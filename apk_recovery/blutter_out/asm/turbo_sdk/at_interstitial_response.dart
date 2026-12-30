// lib: , url: package:turbo_sdk/at_interstitial_response.dart

// class id: 1050686, size: 0x8
class :: {
}

// class id: 1600, size: 0x10, field offset: 0x10
class ATInterstitialResponse extends BaseResponse {

  factory _ ATInterstitialResponse.withMap(/* No info */) {
    // ** addr: 0x135f908, size: 0x5cc
    // 0x135f908: EnterFrame
    //     0x135f908: stp             fp, lr, [SP, #-0x10]!
    //     0x135f90c: mov             fp, SP
    // 0x135f910: AllocStack(0x30)
    //     0x135f910: sub             SP, SP, #0x30
    // 0x135f914: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x135f914: mov             x3, x2
    //     0x135f918: stur            x2, [fp, #-8]
    // 0x135f91c: CheckStackOverflow
    //     0x135f91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135f920: cmp             SP, x16
    //     0x135f924: b.ls            #0x135fecc
    // 0x135f928: r0 = LoadClassIdInstr(r3)
    //     0x135f928: ldur            x0, [x3, #-1]
    //     0x135f92c: ubfx            x0, x0, #0xc, #0x14
    // 0x135f930: mov             x1, x3
    // 0x135f934: r2 = "requestMessage"
    //     0x135f934: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e80] "requestMessage"
    //     0x135f938: ldr             x2, [x2, #0xe80]
    // 0x135f93c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135f93c: add             lr, x0, #0x7a0
    //     0x135f940: ldr             lr, [x21, lr, lsl #3]
    //     0x135f944: blr             lr
    // 0x135f948: mov             x4, x0
    // 0x135f94c: ldur            x3, [fp, #-8]
    // 0x135f950: stur            x4, [fp, #-0x10]
    // 0x135f954: r0 = LoadClassIdInstr(r3)
    //     0x135f954: ldur            x0, [x3, #-1]
    //     0x135f958: ubfx            x0, x0, #0xc, #0x14
    // 0x135f95c: mov             x1, x3
    // 0x135f960: r2 = "placementID"
    //     0x135f960: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c48] "placementID"
    //     0x135f964: ldr             x2, [x2, #0xc48]
    // 0x135f968: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135f968: add             lr, x0, #0x7a0
    //     0x135f96c: ldr             lr, [x21, lr, lsl #3]
    //     0x135f970: blr             lr
    // 0x135f974: mov             x4, x0
    // 0x135f978: ldur            x3, [fp, #-8]
    // 0x135f97c: stur            x4, [fp, #-0x18]
    // 0x135f980: r0 = LoadClassIdInstr(r3)
    //     0x135f980: ldur            x0, [x3, #-1]
    //     0x135f984: ubfx            x0, x0, #0xc, #0x14
    // 0x135f988: mov             x1, x3
    // 0x135f98c: r2 = "callbackName"
    //     0x135f98c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83dc0] "callbackName"
    //     0x135f990: ldr             x2, [x2, #0xdc0]
    // 0x135f994: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135f994: add             lr, x0, #0x7a0
    //     0x135f998: ldr             lr, [x21, lr, lsl #3]
    //     0x135f99c: blr             lr
    // 0x135f9a0: mov             x4, x0
    // 0x135f9a4: ldur            x3, [fp, #-8]
    // 0x135f9a8: stur            x4, [fp, #-0x20]
    // 0x135f9ac: r0 = LoadClassIdInstr(r3)
    //     0x135f9ac: ldur            x0, [x3, #-1]
    //     0x135f9b0: ubfx            x0, x0, #0xc, #0x14
    // 0x135f9b4: mov             x1, x3
    // 0x135f9b8: r2 = "isDeeplinkSuccess"
    //     0x135f9b8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83eb8] "isDeeplinkSuccess"
    //     0x135f9bc: ldr             x2, [x2, #0xeb8]
    // 0x135f9c0: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135f9c0: movz            x17, #0x7003
    //     0x135f9c4: movk            x17, #0x1, lsl #16
    //     0x135f9c8: add             lr, x0, x17
    //     0x135f9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x135f9d0: blr             lr
    // 0x135f9d4: tbnz            w0, #4, #0x135fa2c
    // 0x135f9d8: ldur            x3, [fp, #-8]
    // 0x135f9dc: r0 = LoadClassIdInstr(r3)
    //     0x135f9dc: ldur            x0, [x3, #-1]
    //     0x135f9e0: ubfx            x0, x0, #0xc, #0x14
    // 0x135f9e4: mov             x1, x3
    // 0x135f9e8: r2 = "isDeeplinkSuccess"
    //     0x135f9e8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83eb8] "isDeeplinkSuccess"
    //     0x135f9ec: ldr             x2, [x2, #0xeb8]
    // 0x135f9f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135f9f0: add             lr, x0, #0x7a0
    //     0x135f9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x135f9f8: blr             lr
    // 0x135f9fc: r2 = Null
    //     0x135f9fc: mov             x2, NULL
    // 0x135fa00: r1 = Null
    //     0x135fa00: mov             x1, NULL
    // 0x135fa04: r4 = 60
    //     0x135fa04: movz            x4, #0x3c
    // 0x135fa08: branchIfSmi(r0, 0x135fa14)
    //     0x135fa08: tbz             w0, #0, #0x135fa14
    // 0x135fa0c: r4 = LoadClassIdInstr(r0)
    //     0x135fa0c: ldur            x4, [x0, #-1]
    //     0x135fa10: ubfx            x4, x4, #0xc, #0x14
    // 0x135fa14: cmp             x4, #0x3f
    // 0x135fa18: b.eq            #0x135fa2c
    // 0x135fa1c: r8 = bool
    //     0x135fa1c: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x135fa20: r3 = Null
    //     0x135fa20: add             x3, PP, #0x84, lsl #12  ; [pp+0x84168] Null
    //     0x135fa24: ldr             x3, [x3, #0x168]
    // 0x135fa28: r0 = bool()
    //     0x135fa28: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x135fa2c: ldur            x3, [fp, #-8]
    // 0x135fa30: r0 = LoadClassIdInstr(r3)
    //     0x135fa30: ldur            x0, [x3, #-1]
    //     0x135fa34: ubfx            x0, x0, #0xc, #0x14
    // 0x135fa38: mov             x1, x3
    // 0x135fa3c: r2 = "extraDic"
    //     0x135fa3c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x135fa40: ldr             x2, [x2, #0xca8]
    // 0x135fa44: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135fa44: movz            x17, #0x7003
    //     0x135fa48: movk            x17, #0x1, lsl #16
    //     0x135fa4c: add             lr, x0, x17
    //     0x135fa50: ldr             lr, [x21, lr, lsl #3]
    //     0x135fa54: blr             lr
    // 0x135fa58: tbnz            w0, #4, #0x135fa84
    // 0x135fa5c: ldur            x1, [fp, #-8]
    // 0x135fa60: r0 = LoadClassIdInstr(r1)
    //     0x135fa60: ldur            x0, [x1, #-1]
    //     0x135fa64: ubfx            x0, x0, #0xc, #0x14
    // 0x135fa68: r2 = "extraDic"
    //     0x135fa68: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x135fa6c: ldr             x2, [x2, #0xca8]
    // 0x135fa70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135fa70: add             lr, x0, #0x7a0
    //     0x135fa74: ldr             lr, [x21, lr, lsl #3]
    //     0x135fa78: blr             lr
    // 0x135fa7c: mov             x2, x0
    // 0x135fa80: b               #0x135fab4
    // 0x135fa84: r1 = Null
    //     0x135fa84: mov             x1, NULL
    // 0x135fa88: r2 = 4
    //     0x135fa88: movz            x2, #0x4
    // 0x135fa8c: r0 = AllocateArray()
    //     0x135fa8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135fa90: r16 = "message"
    //     0x135fa90: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x135fa94: StoreField: r0->field_f = r16
    //     0x135fa94: stur            w16, [x0, #0xf]
    // 0x135fa98: r16 = "No additional information"
    //     0x135fa98: add             x16, PP, #0x83, lsl #12  ; [pp+0x83dc8] "No additional information"
    //     0x135fa9c: ldr             x16, [x16, #0xdc8]
    // 0x135faa0: StoreField: r0->field_13 = r16
    //     0x135faa0: stur            w16, [x0, #0x13]
    // 0x135faa4: r16 = <String, String>
    //     0x135faa4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x135faa8: stp             x0, x16, [SP]
    // 0x135faac: r0 = Map._fromLiteral()
    //     0x135faac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x135fab0: mov             x2, x0
    // 0x135fab4: ldur            x1, [fp, #-0x20]
    // 0x135fab8: stur            x2, [fp, #-8]
    // 0x135fabc: r0 = 60
    //     0x135fabc: movz            x0, #0x3c
    // 0x135fac0: branchIfSmi(r1, 0x135facc)
    //     0x135fac0: tbz             w1, #0, #0x135facc
    // 0x135fac4: r0 = LoadClassIdInstr(r1)
    //     0x135fac4: ldur            x0, [x1, #-1]
    //     0x135fac8: ubfx            x0, x0, #0xc, #0x14
    // 0x135facc: r16 = "interstitialAdFailToLoadAD"
    //     0x135facc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84178] "interstitialAdFailToLoadAD"
    //     0x135fad0: ldr             x16, [x16, #0x178]
    // 0x135fad4: stp             x16, x1, [SP]
    // 0x135fad8: mov             lr, x0
    // 0x135fadc: ldr             lr, [x21, lr, lsl #3]
    // 0x135fae0: blr             lr
    // 0x135fae4: tbz             w0, #4, #0x135fe18
    // 0x135fae8: ldur            x1, [fp, #-0x20]
    // 0x135faec: r0 = 60
    //     0x135faec: movz            x0, #0x3c
    // 0x135faf0: branchIfSmi(r1, 0x135fafc)
    //     0x135faf0: tbz             w1, #0, #0x135fafc
    // 0x135faf4: r0 = LoadClassIdInstr(r1)
    //     0x135faf4: ldur            x0, [x1, #-1]
    //     0x135faf8: ubfx            x0, x0, #0xc, #0x14
    // 0x135fafc: r16 = "interstitialAdDidFinishLoading"
    //     0x135fafc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84180] "interstitialAdDidFinishLoading"
    //     0x135fb00: ldr             x16, [x16, #0x180]
    // 0x135fb04: stp             x16, x1, [SP]
    // 0x135fb08: mov             lr, x0
    // 0x135fb0c: ldr             lr, [x21, lr, lsl #3]
    // 0x135fb10: blr             lr
    // 0x135fb14: tbz             w0, #4, #0x135fe18
    // 0x135fb18: ldur            x1, [fp, #-0x20]
    // 0x135fb1c: r0 = 60
    //     0x135fb1c: movz            x0, #0x3c
    // 0x135fb20: branchIfSmi(r1, 0x135fb2c)
    //     0x135fb20: tbz             w1, #0, #0x135fb2c
    // 0x135fb24: r0 = LoadClassIdInstr(r1)
    //     0x135fb24: ldur            x0, [x1, #-1]
    //     0x135fb28: ubfx            x0, x0, #0xc, #0x14
    // 0x135fb2c: r16 = "interstitialAdDidDeepLink"
    //     0x135fb2c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84188] "interstitialAdDidDeepLink"
    //     0x135fb30: ldr             x16, [x16, #0x188]
    // 0x135fb34: stp             x16, x1, [SP]
    // 0x135fb38: mov             lr, x0
    // 0x135fb3c: ldr             lr, [x21, lr, lsl #3]
    // 0x135fb40: blr             lr
    // 0x135fb44: tbz             w0, #4, #0x135fe18
    // 0x135fb48: ldur            x1, [fp, #-0x20]
    // 0x135fb4c: r0 = 60
    //     0x135fb4c: movz            x0, #0x3c
    // 0x135fb50: branchIfSmi(r1, 0x135fb5c)
    //     0x135fb50: tbz             w1, #0, #0x135fb5c
    // 0x135fb54: r0 = LoadClassIdInstr(r1)
    //     0x135fb54: ldur            x0, [x1, #-1]
    //     0x135fb58: ubfx            x0, x0, #0xc, #0x14
    // 0x135fb5c: r16 = "interstitialAdDidMultipleLoaded"
    //     0x135fb5c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84190] "interstitialAdDidMultipleLoaded"
    //     0x135fb60: ldr             x16, [x16, #0x190]
    // 0x135fb64: stp             x16, x1, [SP]
    // 0x135fb68: mov             lr, x0
    // 0x135fb6c: ldr             lr, [x21, lr, lsl #3]
    // 0x135fb70: blr             lr
    // 0x135fb74: tbz             w0, #4, #0x135fe18
    // 0x135fb78: ldur            x1, [fp, #-0x20]
    // 0x135fb7c: r0 = 60
    //     0x135fb7c: movz            x0, #0x3c
    // 0x135fb80: branchIfSmi(r1, 0x135fb8c)
    //     0x135fb80: tbz             w1, #0, #0x135fb8c
    // 0x135fb84: r0 = LoadClassIdInstr(r1)
    //     0x135fb84: ldur            x0, [x1, #-1]
    //     0x135fb88: ubfx            x0, x0, #0xc, #0x14
    // 0x135fb8c: r16 = "interstitialAdDidAdSourceBiddingAttempt"
    //     0x135fb8c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84198] "interstitialAdDidAdSourceBiddingAttempt"
    //     0x135fb90: ldr             x16, [x16, #0x198]
    // 0x135fb94: stp             x16, x1, [SP]
    // 0x135fb98: mov             lr, x0
    // 0x135fb9c: ldr             lr, [x21, lr, lsl #3]
    // 0x135fba0: blr             lr
    // 0x135fba4: tbz             w0, #4, #0x135fe18
    // 0x135fba8: ldur            x1, [fp, #-0x20]
    // 0x135fbac: r0 = 60
    //     0x135fbac: movz            x0, #0x3c
    // 0x135fbb0: branchIfSmi(r1, 0x135fbbc)
    //     0x135fbb0: tbz             w1, #0, #0x135fbbc
    // 0x135fbb4: r0 = LoadClassIdInstr(r1)
    //     0x135fbb4: ldur            x0, [x1, #-1]
    //     0x135fbb8: ubfx            x0, x0, #0xc, #0x14
    // 0x135fbbc: r16 = "interstitialAdDidAdSourceBiddingFilled"
    //     0x135fbbc: add             x16, PP, #0x84, lsl #12  ; [pp+0x841a0] "interstitialAdDidAdSourceBiddingFilled"
    //     0x135fbc0: ldr             x16, [x16, #0x1a0]
    // 0x135fbc4: stp             x16, x1, [SP]
    // 0x135fbc8: mov             lr, x0
    // 0x135fbcc: ldr             lr, [x21, lr, lsl #3]
    // 0x135fbd0: blr             lr
    // 0x135fbd4: tbz             w0, #4, #0x135fe18
    // 0x135fbd8: ldur            x1, [fp, #-0x20]
    // 0x135fbdc: r0 = 60
    //     0x135fbdc: movz            x0, #0x3c
    // 0x135fbe0: branchIfSmi(r1, 0x135fbec)
    //     0x135fbe0: tbz             w1, #0, #0x135fbec
    // 0x135fbe4: r0 = LoadClassIdInstr(r1)
    //     0x135fbe4: ldur            x0, [x1, #-1]
    //     0x135fbe8: ubfx            x0, x0, #0xc, #0x14
    // 0x135fbec: r16 = "interstitialAdDidAdSourceBiddingFail"
    //     0x135fbec: add             x16, PP, #0x84, lsl #12  ; [pp+0x841a8] "interstitialAdDidAdSourceBiddingFail"
    //     0x135fbf0: ldr             x16, [x16, #0x1a8]
    // 0x135fbf4: stp             x16, x1, [SP]
    // 0x135fbf8: mov             lr, x0
    // 0x135fbfc: ldr             lr, [x21, lr, lsl #3]
    // 0x135fc00: blr             lr
    // 0x135fc04: tbz             w0, #4, #0x135fe18
    // 0x135fc08: ldur            x1, [fp, #-0x20]
    // 0x135fc0c: r0 = 60
    //     0x135fc0c: movz            x0, #0x3c
    // 0x135fc10: branchIfSmi(r1, 0x135fc1c)
    //     0x135fc10: tbz             w1, #0, #0x135fc1c
    // 0x135fc14: r0 = LoadClassIdInstr(r1)
    //     0x135fc14: ldur            x0, [x1, #-1]
    //     0x135fc18: ubfx            x0, x0, #0xc, #0x14
    // 0x135fc1c: r16 = "interstitialAdDidAdSourceAttempt"
    //     0x135fc1c: add             x16, PP, #0x84, lsl #12  ; [pp+0x841b0] "interstitialAdDidAdSourceAttempt"
    //     0x135fc20: ldr             x16, [x16, #0x1b0]
    // 0x135fc24: stp             x16, x1, [SP]
    // 0x135fc28: mov             lr, x0
    // 0x135fc2c: ldr             lr, [x21, lr, lsl #3]
    // 0x135fc30: blr             lr
    // 0x135fc34: tbz             w0, #4, #0x135fe18
    // 0x135fc38: ldur            x1, [fp, #-0x20]
    // 0x135fc3c: r0 = 60
    //     0x135fc3c: movz            x0, #0x3c
    // 0x135fc40: branchIfSmi(r1, 0x135fc4c)
    //     0x135fc40: tbz             w1, #0, #0x135fc4c
    // 0x135fc44: r0 = LoadClassIdInstr(r1)
    //     0x135fc44: ldur            x0, [x1, #-1]
    //     0x135fc48: ubfx            x0, x0, #0xc, #0x14
    // 0x135fc4c: r16 = "interstitialAdDidAdSourceLoadFilled"
    //     0x135fc4c: add             x16, PP, #0x84, lsl #12  ; [pp+0x841b8] "interstitialAdDidAdSourceLoadFilled"
    //     0x135fc50: ldr             x16, [x16, #0x1b8]
    // 0x135fc54: stp             x16, x1, [SP]
    // 0x135fc58: mov             lr, x0
    // 0x135fc5c: ldr             lr, [x21, lr, lsl #3]
    // 0x135fc60: blr             lr
    // 0x135fc64: tbz             w0, #4, #0x135fe18
    // 0x135fc68: ldur            x1, [fp, #-0x20]
    // 0x135fc6c: r0 = 60
    //     0x135fc6c: movz            x0, #0x3c
    // 0x135fc70: branchIfSmi(r1, 0x135fc7c)
    //     0x135fc70: tbz             w1, #0, #0x135fc7c
    // 0x135fc74: r0 = LoadClassIdInstr(r1)
    //     0x135fc74: ldur            x0, [x1, #-1]
    //     0x135fc78: ubfx            x0, x0, #0xc, #0x14
    // 0x135fc7c: r16 = "interstitialAdDidAdSourceLoadFail"
    //     0x135fc7c: add             x16, PP, #0x84, lsl #12  ; [pp+0x841c0] "interstitialAdDidAdSourceLoadFail"
    //     0x135fc80: ldr             x16, [x16, #0x1c0]
    // 0x135fc84: stp             x16, x1, [SP]
    // 0x135fc88: mov             lr, x0
    // 0x135fc8c: ldr             lr, [x21, lr, lsl #3]
    // 0x135fc90: blr             lr
    // 0x135fc94: tbz             w0, #4, #0x135fe18
    // 0x135fc98: ldur            x1, [fp, #-0x20]
    // 0x135fc9c: r0 = 60
    //     0x135fc9c: movz            x0, #0x3c
    // 0x135fca0: branchIfSmi(r1, 0x135fcac)
    //     0x135fca0: tbz             w1, #0, #0x135fcac
    // 0x135fca4: r0 = LoadClassIdInstr(r1)
    //     0x135fca4: ldur            x0, [x1, #-1]
    //     0x135fca8: ubfx            x0, x0, #0xc, #0x14
    // 0x135fcac: r16 = "interstitialAdDidEndPlaying"
    //     0x135fcac: add             x16, PP, #0x84, lsl #12  ; [pp+0x841c8] "interstitialAdDidEndPlaying"
    //     0x135fcb0: ldr             x16, [x16, #0x1c8]
    // 0x135fcb4: stp             x16, x1, [SP]
    // 0x135fcb8: mov             lr, x0
    // 0x135fcbc: ldr             lr, [x21, lr, lsl #3]
    // 0x135fcc0: blr             lr
    // 0x135fcc4: tbz             w0, #4, #0x135fe18
    // 0x135fcc8: ldur            x1, [fp, #-0x20]
    // 0x135fccc: r0 = 60
    //     0x135fccc: movz            x0, #0x3c
    // 0x135fcd0: branchIfSmi(r1, 0x135fcdc)
    //     0x135fcd0: tbz             w1, #0, #0x135fcdc
    // 0x135fcd4: r0 = LoadClassIdInstr(r1)
    //     0x135fcd4: ldur            x0, [x1, #-1]
    //     0x135fcd8: ubfx            x0, x0, #0xc, #0x14
    // 0x135fcdc: r16 = "interstitialAdDidClick"
    //     0x135fcdc: add             x16, PP, #0x84, lsl #12  ; [pp+0x841d0] "interstitialAdDidClick"
    //     0x135fce0: ldr             x16, [x16, #0x1d0]
    // 0x135fce4: stp             x16, x1, [SP]
    // 0x135fce8: mov             lr, x0
    // 0x135fcec: ldr             lr, [x21, lr, lsl #3]
    // 0x135fcf0: blr             lr
    // 0x135fcf4: tbz             w0, #4, #0x135fe18
    // 0x135fcf8: ldur            x1, [fp, #-0x20]
    // 0x135fcfc: r0 = 60
    //     0x135fcfc: movz            x0, #0x3c
    // 0x135fd00: branchIfSmi(r1, 0x135fd0c)
    //     0x135fd00: tbz             w1, #0, #0x135fd0c
    // 0x135fd04: r0 = LoadClassIdInstr(r1)
    //     0x135fd04: ldur            x0, [x1, #-1]
    //     0x135fd08: ubfx            x0, x0, #0xc, #0x14
    // 0x135fd0c: r16 = "interstitialAdDidClose"
    //     0x135fd0c: add             x16, PP, #0x84, lsl #12  ; [pp+0x841d8] "interstitialAdDidClose"
    //     0x135fd10: ldr             x16, [x16, #0x1d8]
    // 0x135fd14: stp             x16, x1, [SP]
    // 0x135fd18: mov             lr, x0
    // 0x135fd1c: ldr             lr, [x21, lr, lsl #3]
    // 0x135fd20: blr             lr
    // 0x135fd24: tbz             w0, #4, #0x135fe18
    // 0x135fd28: ldur            x1, [fp, #-0x20]
    // 0x135fd2c: r0 = 60
    //     0x135fd2c: movz            x0, #0x3c
    // 0x135fd30: branchIfSmi(r1, 0x135fd3c)
    //     0x135fd30: tbz             w1, #0, #0x135fd3c
    // 0x135fd34: r0 = LoadClassIdInstr(r1)
    //     0x135fd34: ldur            x0, [x1, #-1]
    //     0x135fd38: ubfx            x0, x0, #0xc, #0x14
    // 0x135fd3c: r16 = "interstitialAdDidStartPlaying"
    //     0x135fd3c: add             x16, PP, #0x84, lsl #12  ; [pp+0x841e0] "interstitialAdDidStartPlaying"
    //     0x135fd40: ldr             x16, [x16, #0x1e0]
    // 0x135fd44: stp             x16, x1, [SP]
    // 0x135fd48: mov             lr, x0
    // 0x135fd4c: ldr             lr, [x21, lr, lsl #3]
    // 0x135fd50: blr             lr
    // 0x135fd54: tbz             w0, #4, #0x135fe18
    // 0x135fd58: ldur            x1, [fp, #-0x20]
    // 0x135fd5c: r0 = 60
    //     0x135fd5c: movz            x0, #0x3c
    // 0x135fd60: branchIfSmi(r1, 0x135fd6c)
    //     0x135fd60: tbz             w1, #0, #0x135fd6c
    // 0x135fd64: r0 = LoadClassIdInstr(r1)
    //     0x135fd64: ldur            x0, [x1, #-1]
    //     0x135fd68: ubfx            x0, x0, #0xc, #0x14
    // 0x135fd6c: r16 = "interstitialAdDidEndPlaying"
    //     0x135fd6c: add             x16, PP, #0x84, lsl #12  ; [pp+0x841c8] "interstitialAdDidEndPlaying"
    //     0x135fd70: ldr             x16, [x16, #0x1c8]
    // 0x135fd74: stp             x16, x1, [SP]
    // 0x135fd78: mov             lr, x0
    // 0x135fd7c: ldr             lr, [x21, lr, lsl #3]
    // 0x135fd80: blr             lr
    // 0x135fd84: tbz             w0, #4, #0x135fe18
    // 0x135fd88: ldur            x1, [fp, #-0x20]
    // 0x135fd8c: r0 = 60
    //     0x135fd8c: movz            x0, #0x3c
    // 0x135fd90: branchIfSmi(r1, 0x135fd9c)
    //     0x135fd90: tbz             w1, #0, #0x135fd9c
    // 0x135fd94: r0 = LoadClassIdInstr(r1)
    //     0x135fd94: ldur            x0, [x1, #-1]
    //     0x135fd98: ubfx            x0, x0, #0xc, #0x14
    // 0x135fd9c: r16 = "interstitialDidFailToPlayVideo"
    //     0x135fd9c: add             x16, PP, #0x84, lsl #12  ; [pp+0x841e8] "interstitialDidFailToPlayVideo"
    //     0x135fda0: ldr             x16, [x16, #0x1e8]
    // 0x135fda4: stp             x16, x1, [SP]
    // 0x135fda8: mov             lr, x0
    // 0x135fdac: ldr             lr, [x21, lr, lsl #3]
    // 0x135fdb0: blr             lr
    // 0x135fdb4: tbz             w0, #4, #0x135fe18
    // 0x135fdb8: ldur            x1, [fp, #-0x20]
    // 0x135fdbc: r0 = 60
    //     0x135fdbc: movz            x0, #0x3c
    // 0x135fdc0: branchIfSmi(r1, 0x135fdcc)
    //     0x135fdc0: tbz             w1, #0, #0x135fdcc
    // 0x135fdc4: r0 = LoadClassIdInstr(r1)
    //     0x135fdc4: ldur            x0, [x1, #-1]
    //     0x135fdc8: ubfx            x0, x0, #0xc, #0x14
    // 0x135fdcc: r16 = "interstitialDidShowSucceed"
    //     0x135fdcc: add             x16, PP, #0x84, lsl #12  ; [pp+0x841f0] "interstitialDidShowSucceed"
    //     0x135fdd0: ldr             x16, [x16, #0x1f0]
    // 0x135fdd4: stp             x16, x1, [SP]
    // 0x135fdd8: mov             lr, x0
    // 0x135fddc: ldr             lr, [x21, lr, lsl #3]
    // 0x135fde0: blr             lr
    // 0x135fde4: tbz             w0, #4, #0x135fe18
    // 0x135fde8: ldur            x0, [fp, #-0x20]
    // 0x135fdec: r1 = 60
    //     0x135fdec: movz            x1, #0x3c
    // 0x135fdf0: branchIfSmi(r0, 0x135fdfc)
    //     0x135fdf0: tbz             w0, #0, #0x135fdfc
    // 0x135fdf4: r1 = LoadClassIdInstr(r0)
    //     0x135fdf4: ldur            x1, [x0, #-1]
    //     0x135fdf8: ubfx            x1, x1, #0xc, #0x14
    // 0x135fdfc: r16 = "interstitialFailedToShow"
    //     0x135fdfc: add             x16, PP, #0x84, lsl #12  ; [pp+0x841f8] "interstitialFailedToShow"
    //     0x135fe00: ldr             x16, [x16, #0x1f8]
    // 0x135fe04: stp             x16, x0, [SP]
    // 0x135fe08: mov             x0, x1
    // 0x135fe0c: mov             lr, x0
    // 0x135fe10: ldr             lr, [x21, lr, lsl #3]
    // 0x135fe14: blr             lr
    // 0x135fe18: ldur            x4, [fp, #-0x10]
    // 0x135fe1c: ldur            x3, [fp, #-0x18]
    // 0x135fe20: ldur            x0, [fp, #-8]
    // 0x135fe24: r2 = Null
    //     0x135fe24: mov             x2, NULL
    // 0x135fe28: r1 = Null
    //     0x135fe28: mov             x1, NULL
    // 0x135fe2c: r8 = Map
    //     0x135fe2c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x135fe30: r3 = Null
    //     0x135fe30: add             x3, PP, #0x84, lsl #12  ; [pp+0x84200] Null
    //     0x135fe34: ldr             x3, [x3, #0x200]
    // 0x135fe38: r0 = Map()
    //     0x135fe38: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x135fe3c: ldur            x0, [fp, #-0x10]
    // 0x135fe40: r2 = Null
    //     0x135fe40: mov             x2, NULL
    // 0x135fe44: r1 = Null
    //     0x135fe44: mov             x1, NULL
    // 0x135fe48: r4 = 60
    //     0x135fe48: movz            x4, #0x3c
    // 0x135fe4c: branchIfSmi(r0, 0x135fe58)
    //     0x135fe4c: tbz             w0, #0, #0x135fe58
    // 0x135fe50: r4 = LoadClassIdInstr(r0)
    //     0x135fe50: ldur            x4, [x0, #-1]
    //     0x135fe54: ubfx            x4, x4, #0xc, #0x14
    // 0x135fe58: sub             x4, x4, #0x5e
    // 0x135fe5c: cmp             x4, #1
    // 0x135fe60: b.ls            #0x135fe74
    // 0x135fe64: r8 = String
    //     0x135fe64: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x135fe68: r3 = Null
    //     0x135fe68: add             x3, PP, #0x84, lsl #12  ; [pp+0x84210] Null
    //     0x135fe6c: ldr             x3, [x3, #0x210]
    // 0x135fe70: r0 = String()
    //     0x135fe70: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x135fe74: ldur            x0, [fp, #-0x18]
    // 0x135fe78: r2 = Null
    //     0x135fe78: mov             x2, NULL
    // 0x135fe7c: r1 = Null
    //     0x135fe7c: mov             x1, NULL
    // 0x135fe80: r4 = 60
    //     0x135fe80: movz            x4, #0x3c
    // 0x135fe84: branchIfSmi(r0, 0x135fe90)
    //     0x135fe84: tbz             w0, #0, #0x135fe90
    // 0x135fe88: r4 = LoadClassIdInstr(r0)
    //     0x135fe88: ldur            x4, [x0, #-1]
    //     0x135fe8c: ubfx            x4, x4, #0xc, #0x14
    // 0x135fe90: sub             x4, x4, #0x5e
    // 0x135fe94: cmp             x4, #1
    // 0x135fe98: b.ls            #0x135feac
    // 0x135fe9c: r8 = String
    //     0x135fe9c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x135fea0: r3 = Null
    //     0x135fea0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84220] Null
    //     0x135fea4: ldr             x3, [x3, #0x220]
    // 0x135fea8: r0 = String()
    //     0x135fea8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x135feac: r0 = ATInterstitialResponse()
    //     0x135feac: bl              #0x135fef4  ; AllocateATInterstitialResponseStub -> ATInterstitialResponse (size=0x10)
    // 0x135feb0: ldur            x1, [fp, #-0x10]
    // 0x135feb4: StoreField: r0->field_7 = r1
    //     0x135feb4: stur            w1, [x0, #7]
    // 0x135feb8: ldur            x1, [fp, #-0x18]
    // 0x135febc: StoreField: r0->field_b = r1
    //     0x135febc: stur            w1, [x0, #0xb]
    // 0x135fec0: LeaveFrame
    //     0x135fec0: mov             SP, fp
    //     0x135fec4: ldp             fp, lr, [SP], #0x10
    // 0x135fec8: ret
    //     0x135fec8: ret             
    // 0x135fecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135fecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135fed0: b               #0x135f928
  }
}
