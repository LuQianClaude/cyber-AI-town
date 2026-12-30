// lib: , url: package:turbo_sdk/at_banner_response.dart

// class id: 1050681, size: 0x8
class :: {
}

// class id: 1601, size: 0x10, field offset: 0x10
class ATBannerResponse extends BaseResponse {

  factory _ ATBannerResponse.withMap(/* No info */) {
    // ** addr: 0x135ff00, size: 0x53c
    // 0x135ff00: EnterFrame
    //     0x135ff00: stp             fp, lr, [SP, #-0x10]!
    //     0x135ff04: mov             fp, SP
    // 0x135ff08: AllocStack(0x30)
    //     0x135ff08: sub             SP, SP, #0x30
    // 0x135ff0c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x135ff0c: mov             x3, x2
    //     0x135ff10: stur            x2, [fp, #-8]
    // 0x135ff14: CheckStackOverflow
    //     0x135ff14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135ff18: cmp             SP, x16
    //     0x135ff1c: b.ls            #0x1360434
    // 0x135ff20: r0 = LoadClassIdInstr(r3)
    //     0x135ff20: ldur            x0, [x3, #-1]
    //     0x135ff24: ubfx            x0, x0, #0xc, #0x14
    // 0x135ff28: mov             x1, x3
    // 0x135ff2c: r2 = "requestMessage"
    //     0x135ff2c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e80] "requestMessage"
    //     0x135ff30: ldr             x2, [x2, #0xe80]
    // 0x135ff34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135ff34: add             lr, x0, #0x7a0
    //     0x135ff38: ldr             lr, [x21, lr, lsl #3]
    //     0x135ff3c: blr             lr
    // 0x135ff40: mov             x4, x0
    // 0x135ff44: ldur            x3, [fp, #-8]
    // 0x135ff48: stur            x4, [fp, #-0x10]
    // 0x135ff4c: r0 = LoadClassIdInstr(r3)
    //     0x135ff4c: ldur            x0, [x3, #-1]
    //     0x135ff50: ubfx            x0, x0, #0xc, #0x14
    // 0x135ff54: mov             x1, x3
    // 0x135ff58: r2 = "placementID"
    //     0x135ff58: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c48] "placementID"
    //     0x135ff5c: ldr             x2, [x2, #0xc48]
    // 0x135ff60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135ff60: add             lr, x0, #0x7a0
    //     0x135ff64: ldr             lr, [x21, lr, lsl #3]
    //     0x135ff68: blr             lr
    // 0x135ff6c: mov             x4, x0
    // 0x135ff70: ldur            x3, [fp, #-8]
    // 0x135ff74: stur            x4, [fp, #-0x18]
    // 0x135ff78: r0 = LoadClassIdInstr(r3)
    //     0x135ff78: ldur            x0, [x3, #-1]
    //     0x135ff7c: ubfx            x0, x0, #0xc, #0x14
    // 0x135ff80: mov             x1, x3
    // 0x135ff84: r2 = "callbackName"
    //     0x135ff84: add             x2, PP, #0x83, lsl #12  ; [pp+0x83dc0] "callbackName"
    //     0x135ff88: ldr             x2, [x2, #0xdc0]
    // 0x135ff8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135ff8c: add             lr, x0, #0x7a0
    //     0x135ff90: ldr             lr, [x21, lr, lsl #3]
    //     0x135ff94: blr             lr
    // 0x135ff98: mov             x4, x0
    // 0x135ff9c: ldur            x3, [fp, #-8]
    // 0x135ffa0: stur            x4, [fp, #-0x20]
    // 0x135ffa4: r0 = LoadClassIdInstr(r3)
    //     0x135ffa4: ldur            x0, [x3, #-1]
    //     0x135ffa8: ubfx            x0, x0, #0xc, #0x14
    // 0x135ffac: mov             x1, x3
    // 0x135ffb0: r2 = "isDeeplinkSuccess"
    //     0x135ffb0: add             x2, PP, #0x83, lsl #12  ; [pp+0x83eb8] "isDeeplinkSuccess"
    //     0x135ffb4: ldr             x2, [x2, #0xeb8]
    // 0x135ffb8: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135ffb8: movz            x17, #0x7003
    //     0x135ffbc: movk            x17, #0x1, lsl #16
    //     0x135ffc0: add             lr, x0, x17
    //     0x135ffc4: ldr             lr, [x21, lr, lsl #3]
    //     0x135ffc8: blr             lr
    // 0x135ffcc: tbnz            w0, #4, #0x1360024
    // 0x135ffd0: ldur            x3, [fp, #-8]
    // 0x135ffd4: r0 = LoadClassIdInstr(r3)
    //     0x135ffd4: ldur            x0, [x3, #-1]
    //     0x135ffd8: ubfx            x0, x0, #0xc, #0x14
    // 0x135ffdc: mov             x1, x3
    // 0x135ffe0: r2 = "isDeeplinkSuccess"
    //     0x135ffe0: add             x2, PP, #0x83, lsl #12  ; [pp+0x83eb8] "isDeeplinkSuccess"
    //     0x135ffe4: ldr             x2, [x2, #0xeb8]
    // 0x135ffe8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135ffe8: add             lr, x0, #0x7a0
    //     0x135ffec: ldr             lr, [x21, lr, lsl #3]
    //     0x135fff0: blr             lr
    // 0x135fff4: r2 = Null
    //     0x135fff4: mov             x2, NULL
    // 0x135fff8: r1 = Null
    //     0x135fff8: mov             x1, NULL
    // 0x135fffc: r4 = 60
    //     0x135fffc: movz            x4, #0x3c
    // 0x1360000: branchIfSmi(r0, 0x136000c)
    //     0x1360000: tbz             w0, #0, #0x136000c
    // 0x1360004: r4 = LoadClassIdInstr(r0)
    //     0x1360004: ldur            x4, [x0, #-1]
    //     0x1360008: ubfx            x4, x4, #0xc, #0x14
    // 0x136000c: cmp             x4, #0x3f
    // 0x1360010: b.eq            #0x1360024
    // 0x1360014: r8 = bool
    //     0x1360014: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x1360018: r3 = Null
    //     0x1360018: add             x3, PP, #0x84, lsl #12  ; [pp+0x84230] Null
    //     0x136001c: ldr             x3, [x3, #0x230]
    // 0x1360020: r0 = bool()
    //     0x1360020: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x1360024: ldur            x3, [fp, #-8]
    // 0x1360028: r0 = LoadClassIdInstr(r3)
    //     0x1360028: ldur            x0, [x3, #-1]
    //     0x136002c: ubfx            x0, x0, #0xc, #0x14
    // 0x1360030: mov             x1, x3
    // 0x1360034: r2 = "extraDic"
    //     0x1360034: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x1360038: ldr             x2, [x2, #0xca8]
    // 0x136003c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x136003c: movz            x17, #0x7003
    //     0x1360040: movk            x17, #0x1, lsl #16
    //     0x1360044: add             lr, x0, x17
    //     0x1360048: ldr             lr, [x21, lr, lsl #3]
    //     0x136004c: blr             lr
    // 0x1360050: tbnz            w0, #4, #0x136007c
    // 0x1360054: ldur            x1, [fp, #-8]
    // 0x1360058: r0 = LoadClassIdInstr(r1)
    //     0x1360058: ldur            x0, [x1, #-1]
    //     0x136005c: ubfx            x0, x0, #0xc, #0x14
    // 0x1360060: r2 = "extraDic"
    //     0x1360060: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x1360064: ldr             x2, [x2, #0xca8]
    // 0x1360068: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1360068: add             lr, x0, #0x7a0
    //     0x136006c: ldr             lr, [x21, lr, lsl #3]
    //     0x1360070: blr             lr
    // 0x1360074: mov             x2, x0
    // 0x1360078: b               #0x13600ac
    // 0x136007c: r1 = Null
    //     0x136007c: mov             x1, NULL
    // 0x1360080: r2 = 4
    //     0x1360080: movz            x2, #0x4
    // 0x1360084: r0 = AllocateArray()
    //     0x1360084: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1360088: r16 = "message"
    //     0x1360088: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x136008c: StoreField: r0->field_f = r16
    //     0x136008c: stur            w16, [x0, #0xf]
    // 0x1360090: r16 = "No additional information"
    //     0x1360090: add             x16, PP, #0x83, lsl #12  ; [pp+0x83dc8] "No additional information"
    //     0x1360094: ldr             x16, [x16, #0xdc8]
    // 0x1360098: StoreField: r0->field_13 = r16
    //     0x1360098: stur            w16, [x0, #0x13]
    // 0x136009c: r16 = <String, String>
    //     0x136009c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x13600a0: stp             x0, x16, [SP]
    // 0x13600a4: r0 = Map._fromLiteral()
    //     0x13600a4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13600a8: mov             x2, x0
    // 0x13600ac: ldur            x1, [fp, #-0x20]
    // 0x13600b0: stur            x2, [fp, #-8]
    // 0x13600b4: r0 = 60
    //     0x13600b4: movz            x0, #0x3c
    // 0x13600b8: branchIfSmi(r1, 0x13600c4)
    //     0x13600b8: tbz             w1, #0, #0x13600c4
    // 0x13600bc: r0 = LoadClassIdInstr(r1)
    //     0x13600bc: ldur            x0, [x1, #-1]
    //     0x13600c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13600c4: r16 = "bannerAdFailToLoadAD"
    //     0x13600c4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84240] "bannerAdFailToLoadAD"
    //     0x13600c8: ldr             x16, [x16, #0x240]
    // 0x13600cc: stp             x16, x1, [SP]
    // 0x13600d0: mov             lr, x0
    // 0x13600d4: ldr             lr, [x21, lr, lsl #3]
    // 0x13600d8: blr             lr
    // 0x13600dc: tbz             w0, #4, #0x1360380
    // 0x13600e0: ldur            x1, [fp, #-0x20]
    // 0x13600e4: r0 = 60
    //     0x13600e4: movz            x0, #0x3c
    // 0x13600e8: branchIfSmi(r1, 0x13600f4)
    //     0x13600e8: tbz             w1, #0, #0x13600f4
    // 0x13600ec: r0 = LoadClassIdInstr(r1)
    //     0x13600ec: ldur            x0, [x1, #-1]
    //     0x13600f0: ubfx            x0, x0, #0xc, #0x14
    // 0x13600f4: r16 = "bannerAdDidFinishLoading"
    //     0x13600f4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84248] "bannerAdDidFinishLoading"
    //     0x13600f8: ldr             x16, [x16, #0x248]
    // 0x13600fc: stp             x16, x1, [SP]
    // 0x1360100: mov             lr, x0
    // 0x1360104: ldr             lr, [x21, lr, lsl #3]
    // 0x1360108: blr             lr
    // 0x136010c: tbz             w0, #4, #0x1360380
    // 0x1360110: ldur            x1, [fp, #-0x20]
    // 0x1360114: r0 = 60
    //     0x1360114: movz            x0, #0x3c
    // 0x1360118: branchIfSmi(r1, 0x1360124)
    //     0x1360118: tbz             w1, #0, #0x1360124
    // 0x136011c: r0 = LoadClassIdInstr(r1)
    //     0x136011c: ldur            x0, [x1, #-1]
    //     0x1360120: ubfx            x0, x0, #0xc, #0x14
    // 0x1360124: r16 = "bannerAdAutoRefreshSucceed"
    //     0x1360124: add             x16, PP, #0x84, lsl #12  ; [pp+0x84250] "bannerAdAutoRefreshSucceed"
    //     0x1360128: ldr             x16, [x16, #0x250]
    // 0x136012c: stp             x16, x1, [SP]
    // 0x1360130: mov             lr, x0
    // 0x1360134: ldr             lr, [x21, lr, lsl #3]
    // 0x1360138: blr             lr
    // 0x136013c: tbz             w0, #4, #0x1360380
    // 0x1360140: ldur            x1, [fp, #-0x20]
    // 0x1360144: r0 = 60
    //     0x1360144: movz            x0, #0x3c
    // 0x1360148: branchIfSmi(r1, 0x1360154)
    //     0x1360148: tbz             w1, #0, #0x1360154
    // 0x136014c: r0 = LoadClassIdInstr(r1)
    //     0x136014c: ldur            x0, [x1, #-1]
    //     0x1360150: ubfx            x0, x0, #0xc, #0x14
    // 0x1360154: r16 = "bannerAdDidClick"
    //     0x1360154: add             x16, PP, #0x84, lsl #12  ; [pp+0x84258] "bannerAdDidClick"
    //     0x1360158: ldr             x16, [x16, #0x258]
    // 0x136015c: stp             x16, x1, [SP]
    // 0x1360160: mov             lr, x0
    // 0x1360164: ldr             lr, [x21, lr, lsl #3]
    // 0x1360168: blr             lr
    // 0x136016c: tbz             w0, #4, #0x1360380
    // 0x1360170: ldur            x1, [fp, #-0x20]
    // 0x1360174: r0 = 60
    //     0x1360174: movz            x0, #0x3c
    // 0x1360178: branchIfSmi(r1, 0x1360184)
    //     0x1360178: tbz             w1, #0, #0x1360184
    // 0x136017c: r0 = LoadClassIdInstr(r1)
    //     0x136017c: ldur            x0, [x1, #-1]
    //     0x1360180: ubfx            x0, x0, #0xc, #0x14
    // 0x1360184: r16 = "bannerAdDidDeepLink"
    //     0x1360184: add             x16, PP, #0x84, lsl #12  ; [pp+0x84260] "bannerAdDidDeepLink"
    //     0x1360188: ldr             x16, [x16, #0x260]
    // 0x136018c: stp             x16, x1, [SP]
    // 0x1360190: mov             lr, x0
    // 0x1360194: ldr             lr, [x21, lr, lsl #3]
    // 0x1360198: blr             lr
    // 0x136019c: tbz             w0, #4, #0x1360380
    // 0x13601a0: ldur            x1, [fp, #-0x20]
    // 0x13601a4: r0 = 60
    //     0x13601a4: movz            x0, #0x3c
    // 0x13601a8: branchIfSmi(r1, 0x13601b4)
    //     0x13601a8: tbz             w1, #0, #0x13601b4
    // 0x13601ac: r0 = LoadClassIdInstr(r1)
    //     0x13601ac: ldur            x0, [x1, #-1]
    //     0x13601b0: ubfx            x0, x0, #0xc, #0x14
    // 0x13601b4: r16 = "bannerAdDidMultipleLoaded"
    //     0x13601b4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84268] "bannerAdDidMultipleLoaded"
    //     0x13601b8: ldr             x16, [x16, #0x268]
    // 0x13601bc: stp             x16, x1, [SP]
    // 0x13601c0: mov             lr, x0
    // 0x13601c4: ldr             lr, [x21, lr, lsl #3]
    // 0x13601c8: blr             lr
    // 0x13601cc: tbz             w0, #4, #0x1360380
    // 0x13601d0: ldur            x1, [fp, #-0x20]
    // 0x13601d4: r0 = 60
    //     0x13601d4: movz            x0, #0x3c
    // 0x13601d8: branchIfSmi(r1, 0x13601e4)
    //     0x13601d8: tbz             w1, #0, #0x13601e4
    // 0x13601dc: r0 = LoadClassIdInstr(r1)
    //     0x13601dc: ldur            x0, [x1, #-1]
    //     0x13601e0: ubfx            x0, x0, #0xc, #0x14
    // 0x13601e4: r16 = "bannerAdDidAdSourceBiddingAttempt"
    //     0x13601e4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84270] "bannerAdDidAdSourceBiddingAttempt"
    //     0x13601e8: ldr             x16, [x16, #0x270]
    // 0x13601ec: stp             x16, x1, [SP]
    // 0x13601f0: mov             lr, x0
    // 0x13601f4: ldr             lr, [x21, lr, lsl #3]
    // 0x13601f8: blr             lr
    // 0x13601fc: tbz             w0, #4, #0x1360380
    // 0x1360200: ldur            x1, [fp, #-0x20]
    // 0x1360204: r0 = 60
    //     0x1360204: movz            x0, #0x3c
    // 0x1360208: branchIfSmi(r1, 0x1360214)
    //     0x1360208: tbz             w1, #0, #0x1360214
    // 0x136020c: r0 = LoadClassIdInstr(r1)
    //     0x136020c: ldur            x0, [x1, #-1]
    //     0x1360210: ubfx            x0, x0, #0xc, #0x14
    // 0x1360214: r16 = "bannerAdDidAdSourceBiddingFilled"
    //     0x1360214: add             x16, PP, #0x84, lsl #12  ; [pp+0x84278] "bannerAdDidAdSourceBiddingFilled"
    //     0x1360218: ldr             x16, [x16, #0x278]
    // 0x136021c: stp             x16, x1, [SP]
    // 0x1360220: mov             lr, x0
    // 0x1360224: ldr             lr, [x21, lr, lsl #3]
    // 0x1360228: blr             lr
    // 0x136022c: tbz             w0, #4, #0x1360380
    // 0x1360230: ldur            x1, [fp, #-0x20]
    // 0x1360234: r0 = 60
    //     0x1360234: movz            x0, #0x3c
    // 0x1360238: branchIfSmi(r1, 0x1360244)
    //     0x1360238: tbz             w1, #0, #0x1360244
    // 0x136023c: r0 = LoadClassIdInstr(r1)
    //     0x136023c: ldur            x0, [x1, #-1]
    //     0x1360240: ubfx            x0, x0, #0xc, #0x14
    // 0x1360244: r16 = "bannerAdDidAdSourceBiddingFail"
    //     0x1360244: add             x16, PP, #0x84, lsl #12  ; [pp+0x84280] "bannerAdDidAdSourceBiddingFail"
    //     0x1360248: ldr             x16, [x16, #0x280]
    // 0x136024c: stp             x16, x1, [SP]
    // 0x1360250: mov             lr, x0
    // 0x1360254: ldr             lr, [x21, lr, lsl #3]
    // 0x1360258: blr             lr
    // 0x136025c: tbz             w0, #4, #0x1360380
    // 0x1360260: ldur            x1, [fp, #-0x20]
    // 0x1360264: r0 = 60
    //     0x1360264: movz            x0, #0x3c
    // 0x1360268: branchIfSmi(r1, 0x1360274)
    //     0x1360268: tbz             w1, #0, #0x1360274
    // 0x136026c: r0 = LoadClassIdInstr(r1)
    //     0x136026c: ldur            x0, [x1, #-1]
    //     0x1360270: ubfx            x0, x0, #0xc, #0x14
    // 0x1360274: r16 = "bannerAdDidAdSourceAttempt"
    //     0x1360274: add             x16, PP, #0x84, lsl #12  ; [pp+0x84288] "bannerAdDidAdSourceAttempt"
    //     0x1360278: ldr             x16, [x16, #0x288]
    // 0x136027c: stp             x16, x1, [SP]
    // 0x1360280: mov             lr, x0
    // 0x1360284: ldr             lr, [x21, lr, lsl #3]
    // 0x1360288: blr             lr
    // 0x136028c: tbz             w0, #4, #0x1360380
    // 0x1360290: ldur            x1, [fp, #-0x20]
    // 0x1360294: r0 = 60
    //     0x1360294: movz            x0, #0x3c
    // 0x1360298: branchIfSmi(r1, 0x13602a4)
    //     0x1360298: tbz             w1, #0, #0x13602a4
    // 0x136029c: r0 = LoadClassIdInstr(r1)
    //     0x136029c: ldur            x0, [x1, #-1]
    //     0x13602a0: ubfx            x0, x0, #0xc, #0x14
    // 0x13602a4: r16 = "bannerAdDidAdSourceLoadFilled"
    //     0x13602a4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84290] "bannerAdDidAdSourceLoadFilled"
    //     0x13602a8: ldr             x16, [x16, #0x290]
    // 0x13602ac: stp             x16, x1, [SP]
    // 0x13602b0: mov             lr, x0
    // 0x13602b4: ldr             lr, [x21, lr, lsl #3]
    // 0x13602b8: blr             lr
    // 0x13602bc: tbz             w0, #4, #0x1360380
    // 0x13602c0: ldur            x1, [fp, #-0x20]
    // 0x13602c4: r0 = 60
    //     0x13602c4: movz            x0, #0x3c
    // 0x13602c8: branchIfSmi(r1, 0x13602d4)
    //     0x13602c8: tbz             w1, #0, #0x13602d4
    // 0x13602cc: r0 = LoadClassIdInstr(r1)
    //     0x13602cc: ldur            x0, [x1, #-1]
    //     0x13602d0: ubfx            x0, x0, #0xc, #0x14
    // 0x13602d4: r16 = "bannerAdDidAdSourceLoadFail"
    //     0x13602d4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84298] "bannerAdDidAdSourceLoadFail"
    //     0x13602d8: ldr             x16, [x16, #0x298]
    // 0x13602dc: stp             x16, x1, [SP]
    // 0x13602e0: mov             lr, x0
    // 0x13602e4: ldr             lr, [x21, lr, lsl #3]
    // 0x13602e8: blr             lr
    // 0x13602ec: tbz             w0, #4, #0x1360380
    // 0x13602f0: ldur            x1, [fp, #-0x20]
    // 0x13602f4: r0 = 60
    //     0x13602f4: movz            x0, #0x3c
    // 0x13602f8: branchIfSmi(r1, 0x1360304)
    //     0x13602f8: tbz             w1, #0, #0x1360304
    // 0x13602fc: r0 = LoadClassIdInstr(r1)
    //     0x13602fc: ldur            x0, [x1, #-1]
    //     0x1360300: ubfx            x0, x0, #0xc, #0x14
    // 0x1360304: r16 = "bannerAdDidShowSucceed"
    //     0x1360304: add             x16, PP, #0x84, lsl #12  ; [pp+0x842a0] "bannerAdDidShowSucceed"
    //     0x1360308: ldr             x16, [x16, #0x2a0]
    // 0x136030c: stp             x16, x1, [SP]
    // 0x1360310: mov             lr, x0
    // 0x1360314: ldr             lr, [x21, lr, lsl #3]
    // 0x1360318: blr             lr
    // 0x136031c: tbz             w0, #4, #0x1360380
    // 0x1360320: ldur            x1, [fp, #-0x20]
    // 0x1360324: r0 = 60
    //     0x1360324: movz            x0, #0x3c
    // 0x1360328: branchIfSmi(r1, 0x1360334)
    //     0x1360328: tbz             w1, #0, #0x1360334
    // 0x136032c: r0 = LoadClassIdInstr(r1)
    //     0x136032c: ldur            x0, [x1, #-1]
    //     0x1360330: ubfx            x0, x0, #0xc, #0x14
    // 0x1360334: r16 = "bannerAdTapCloseButton"
    //     0x1360334: add             x16, PP, #0x84, lsl #12  ; [pp+0x842a8] "bannerAdTapCloseButton"
    //     0x1360338: ldr             x16, [x16, #0x2a8]
    // 0x136033c: stp             x16, x1, [SP]
    // 0x1360340: mov             lr, x0
    // 0x1360344: ldr             lr, [x21, lr, lsl #3]
    // 0x1360348: blr             lr
    // 0x136034c: tbz             w0, #4, #0x1360380
    // 0x1360350: ldur            x0, [fp, #-0x20]
    // 0x1360354: r1 = 60
    //     0x1360354: movz            x1, #0x3c
    // 0x1360358: branchIfSmi(r0, 0x1360364)
    //     0x1360358: tbz             w0, #0, #0x1360364
    // 0x136035c: r1 = LoadClassIdInstr(r0)
    //     0x136035c: ldur            x1, [x0, #-1]
    //     0x1360360: ubfx            x1, x1, #0xc, #0x14
    // 0x1360364: r16 = "bannerAdAutoRefreshFail"
    //     0x1360364: add             x16, PP, #0x84, lsl #12  ; [pp+0x842b0] "bannerAdAutoRefreshFail"
    //     0x1360368: ldr             x16, [x16, #0x2b0]
    // 0x136036c: stp             x16, x0, [SP]
    // 0x1360370: mov             x0, x1
    // 0x1360374: mov             lr, x0
    // 0x1360378: ldr             lr, [x21, lr, lsl #3]
    // 0x136037c: blr             lr
    // 0x1360380: ldur            x4, [fp, #-0x10]
    // 0x1360384: ldur            x3, [fp, #-0x18]
    // 0x1360388: ldur            x0, [fp, #-8]
    // 0x136038c: r2 = Null
    //     0x136038c: mov             x2, NULL
    // 0x1360390: r1 = Null
    //     0x1360390: mov             x1, NULL
    // 0x1360394: r8 = Map
    //     0x1360394: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x1360398: r3 = Null
    //     0x1360398: add             x3, PP, #0x84, lsl #12  ; [pp+0x842b8] Null
    //     0x136039c: ldr             x3, [x3, #0x2b8]
    // 0x13603a0: r0 = Map()
    //     0x13603a0: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x13603a4: ldur            x0, [fp, #-0x10]
    // 0x13603a8: r2 = Null
    //     0x13603a8: mov             x2, NULL
    // 0x13603ac: r1 = Null
    //     0x13603ac: mov             x1, NULL
    // 0x13603b0: r4 = 60
    //     0x13603b0: movz            x4, #0x3c
    // 0x13603b4: branchIfSmi(r0, 0x13603c0)
    //     0x13603b4: tbz             w0, #0, #0x13603c0
    // 0x13603b8: r4 = LoadClassIdInstr(r0)
    //     0x13603b8: ldur            x4, [x0, #-1]
    //     0x13603bc: ubfx            x4, x4, #0xc, #0x14
    // 0x13603c0: sub             x4, x4, #0x5e
    // 0x13603c4: cmp             x4, #1
    // 0x13603c8: b.ls            #0x13603dc
    // 0x13603cc: r8 = String
    //     0x13603cc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x13603d0: r3 = Null
    //     0x13603d0: add             x3, PP, #0x84, lsl #12  ; [pp+0x842c8] Null
    //     0x13603d4: ldr             x3, [x3, #0x2c8]
    // 0x13603d8: r0 = String()
    //     0x13603d8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x13603dc: ldur            x0, [fp, #-0x18]
    // 0x13603e0: r2 = Null
    //     0x13603e0: mov             x2, NULL
    // 0x13603e4: r1 = Null
    //     0x13603e4: mov             x1, NULL
    // 0x13603e8: r4 = 60
    //     0x13603e8: movz            x4, #0x3c
    // 0x13603ec: branchIfSmi(r0, 0x13603f8)
    //     0x13603ec: tbz             w0, #0, #0x13603f8
    // 0x13603f0: r4 = LoadClassIdInstr(r0)
    //     0x13603f0: ldur            x4, [x0, #-1]
    //     0x13603f4: ubfx            x4, x4, #0xc, #0x14
    // 0x13603f8: sub             x4, x4, #0x5e
    // 0x13603fc: cmp             x4, #1
    // 0x1360400: b.ls            #0x1360414
    // 0x1360404: r8 = String
    //     0x1360404: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1360408: r3 = Null
    //     0x1360408: add             x3, PP, #0x84, lsl #12  ; [pp+0x842d8] Null
    //     0x136040c: ldr             x3, [x3, #0x2d8]
    // 0x1360410: r0 = String()
    //     0x1360410: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1360414: r0 = ATBannerResponse()
    //     0x1360414: bl              #0x136045c  ; AllocateATBannerResponseStub -> ATBannerResponse (size=0x10)
    // 0x1360418: ldur            x1, [fp, #-0x10]
    // 0x136041c: StoreField: r0->field_7 = r1
    //     0x136041c: stur            w1, [x0, #7]
    // 0x1360420: ldur            x1, [fp, #-0x18]
    // 0x1360424: StoreField: r0->field_b = r1
    //     0x1360424: stur            w1, [x0, #0xb]
    // 0x1360428: LeaveFrame
    //     0x1360428: mov             SP, fp
    //     0x136042c: ldp             fp, lr, [SP], #0x10
    // 0x1360430: ret
    //     0x1360430: ret             
    // 0x1360434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1360434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1360438: b               #0x135ff20
  }
}
