// lib: , url: package:turbo_sdk/at_rewarded_response.dart

// class id: 1050690, size: 0x8
class :: {
}

// class id: 1598, size: 0x14, field offset: 0x10
class ATRewardResponse extends BaseResponse {

  factory _ ATRewardResponse.withMap(/* No info */) {
    // ** addr: 0x135eaac, size: 0x77c
    // 0x135eaac: EnterFrame
    //     0x135eaac: stp             fp, lr, [SP, #-0x10]!
    //     0x135eab0: mov             fp, SP
    // 0x135eab4: AllocStack(0x30)
    //     0x135eab4: sub             SP, SP, #0x30
    // 0x135eab8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x135eab8: mov             x3, x2
    //     0x135eabc: stur            x2, [fp, #-8]
    // 0x135eac0: CheckStackOverflow
    //     0x135eac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135eac4: cmp             SP, x16
    //     0x135eac8: b.ls            #0x135f220
    // 0x135eacc: r0 = LoadClassIdInstr(r3)
    //     0x135eacc: ldur            x0, [x3, #-1]
    //     0x135ead0: ubfx            x0, x0, #0xc, #0x14
    // 0x135ead4: mov             x1, x3
    // 0x135ead8: r2 = "requestMessage"
    //     0x135ead8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e80] "requestMessage"
    //     0x135eadc: ldr             x2, [x2, #0xe80]
    // 0x135eae0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135eae0: add             lr, x0, #0x7a0
    //     0x135eae4: ldr             lr, [x21, lr, lsl #3]
    //     0x135eae8: blr             lr
    // 0x135eaec: mov             x4, x0
    // 0x135eaf0: ldur            x3, [fp, #-8]
    // 0x135eaf4: stur            x4, [fp, #-0x10]
    // 0x135eaf8: r0 = LoadClassIdInstr(r3)
    //     0x135eaf8: ldur            x0, [x3, #-1]
    //     0x135eafc: ubfx            x0, x0, #0xc, #0x14
    // 0x135eb00: mov             x1, x3
    // 0x135eb04: r2 = "placementID"
    //     0x135eb04: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c48] "placementID"
    //     0x135eb08: ldr             x2, [x2, #0xc48]
    // 0x135eb0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135eb0c: add             lr, x0, #0x7a0
    //     0x135eb10: ldr             lr, [x21, lr, lsl #3]
    //     0x135eb14: blr             lr
    // 0x135eb18: mov             x4, x0
    // 0x135eb1c: ldur            x3, [fp, #-8]
    // 0x135eb20: stur            x4, [fp, #-0x18]
    // 0x135eb24: r0 = LoadClassIdInstr(r3)
    //     0x135eb24: ldur            x0, [x3, #-1]
    //     0x135eb28: ubfx            x0, x0, #0xc, #0x14
    // 0x135eb2c: mov             x1, x3
    // 0x135eb30: r2 = "callbackName"
    //     0x135eb30: add             x2, PP, #0x83, lsl #12  ; [pp+0x83dc0] "callbackName"
    //     0x135eb34: ldr             x2, [x2, #0xdc0]
    // 0x135eb38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135eb38: add             lr, x0, #0x7a0
    //     0x135eb3c: ldr             lr, [x21, lr, lsl #3]
    //     0x135eb40: blr             lr
    // 0x135eb44: mov             x4, x0
    // 0x135eb48: ldur            x3, [fp, #-8]
    // 0x135eb4c: stur            x4, [fp, #-0x20]
    // 0x135eb50: r0 = LoadClassIdInstr(r3)
    //     0x135eb50: ldur            x0, [x3, #-1]
    //     0x135eb54: ubfx            x0, x0, #0xc, #0x14
    // 0x135eb58: mov             x1, x3
    // 0x135eb5c: r2 = "isDeeplinkSuccess"
    //     0x135eb5c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83eb8] "isDeeplinkSuccess"
    //     0x135eb60: ldr             x2, [x2, #0xeb8]
    // 0x135eb64: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135eb64: movz            x17, #0x7003
    //     0x135eb68: movk            x17, #0x1, lsl #16
    //     0x135eb6c: add             lr, x0, x17
    //     0x135eb70: ldr             lr, [x21, lr, lsl #3]
    //     0x135eb74: blr             lr
    // 0x135eb78: tbnz            w0, #4, #0x135ebd0
    // 0x135eb7c: ldur            x3, [fp, #-8]
    // 0x135eb80: r0 = LoadClassIdInstr(r3)
    //     0x135eb80: ldur            x0, [x3, #-1]
    //     0x135eb84: ubfx            x0, x0, #0xc, #0x14
    // 0x135eb88: mov             x1, x3
    // 0x135eb8c: r2 = "isDeeplinkSuccess"
    //     0x135eb8c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83eb8] "isDeeplinkSuccess"
    //     0x135eb90: ldr             x2, [x2, #0xeb8]
    // 0x135eb94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135eb94: add             lr, x0, #0x7a0
    //     0x135eb98: ldr             lr, [x21, lr, lsl #3]
    //     0x135eb9c: blr             lr
    // 0x135eba0: r2 = Null
    //     0x135eba0: mov             x2, NULL
    // 0x135eba4: r1 = Null
    //     0x135eba4: mov             x1, NULL
    // 0x135eba8: r4 = 60
    //     0x135eba8: movz            x4, #0x3c
    // 0x135ebac: branchIfSmi(r0, 0x135ebb8)
    //     0x135ebac: tbz             w0, #0, #0x135ebb8
    // 0x135ebb0: r4 = LoadClassIdInstr(r0)
    //     0x135ebb0: ldur            x4, [x0, #-1]
    //     0x135ebb4: ubfx            x4, x4, #0xc, #0x14
    // 0x135ebb8: cmp             x4, #0x3f
    // 0x135ebbc: b.eq            #0x135ebd0
    // 0x135ebc0: r8 = bool
    //     0x135ebc0: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x135ebc4: r3 = Null
    //     0x135ebc4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83f78] Null
    //     0x135ebc8: ldr             x3, [x3, #0xf78]
    // 0x135ebcc: r0 = bool()
    //     0x135ebcc: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x135ebd0: ldur            x3, [fp, #-8]
    // 0x135ebd4: r0 = LoadClassIdInstr(r3)
    //     0x135ebd4: ldur            x0, [x3, #-1]
    //     0x135ebd8: ubfx            x0, x0, #0xc, #0x14
    // 0x135ebdc: mov             x1, x3
    // 0x135ebe0: r2 = "extraDic"
    //     0x135ebe0: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x135ebe4: ldr             x2, [x2, #0xca8]
    // 0x135ebe8: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135ebe8: movz            x17, #0x7003
    //     0x135ebec: movk            x17, #0x1, lsl #16
    //     0x135ebf0: add             lr, x0, x17
    //     0x135ebf4: ldr             lr, [x21, lr, lsl #3]
    //     0x135ebf8: blr             lr
    // 0x135ebfc: tbnz            w0, #4, #0x135ec28
    // 0x135ec00: ldur            x1, [fp, #-8]
    // 0x135ec04: r0 = LoadClassIdInstr(r1)
    //     0x135ec04: ldur            x0, [x1, #-1]
    //     0x135ec08: ubfx            x0, x0, #0xc, #0x14
    // 0x135ec0c: r2 = "extraDic"
    //     0x135ec0c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x135ec10: ldr             x2, [x2, #0xca8]
    // 0x135ec14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135ec14: add             lr, x0, #0x7a0
    //     0x135ec18: ldr             lr, [x21, lr, lsl #3]
    //     0x135ec1c: blr             lr
    // 0x135ec20: mov             x2, x0
    // 0x135ec24: b               #0x135ec58
    // 0x135ec28: r1 = Null
    //     0x135ec28: mov             x1, NULL
    // 0x135ec2c: r2 = 4
    //     0x135ec2c: movz            x2, #0x4
    // 0x135ec30: r0 = AllocateArray()
    //     0x135ec30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135ec34: r16 = "message"
    //     0x135ec34: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x135ec38: StoreField: r0->field_f = r16
    //     0x135ec38: stur            w16, [x0, #0xf]
    // 0x135ec3c: r16 = "No additional information"
    //     0x135ec3c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83dc8] "No additional information"
    //     0x135ec40: ldr             x16, [x16, #0xdc8]
    // 0x135ec44: StoreField: r0->field_13 = r16
    //     0x135ec44: stur            w16, [x0, #0x13]
    // 0x135ec48: r16 = <String, String>
    //     0x135ec48: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x135ec4c: stp             x0, x16, [SP]
    // 0x135ec50: r0 = Map._fromLiteral()
    //     0x135ec50: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x135ec54: mov             x2, x0
    // 0x135ec58: ldur            x1, [fp, #-0x20]
    // 0x135ec5c: stur            x2, [fp, #-8]
    // 0x135ec60: r0 = 60
    //     0x135ec60: movz            x0, #0x3c
    // 0x135ec64: branchIfSmi(r1, 0x135ec70)
    //     0x135ec64: tbz             w1, #0, #0x135ec70
    // 0x135ec68: r0 = LoadClassIdInstr(r1)
    //     0x135ec68: ldur            x0, [x1, #-1]
    //     0x135ec6c: ubfx            x0, x0, #0xc, #0x14
    // 0x135ec70: r16 = "rewardedVideoDidFailToLoad"
    //     0x135ec70: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f88] "rewardedVideoDidFailToLoad"
    //     0x135ec74: ldr             x16, [x16, #0xf88]
    // 0x135ec78: stp             x16, x1, [SP]
    // 0x135ec7c: mov             lr, x0
    // 0x135ec80: ldr             lr, [x21, lr, lsl #3]
    // 0x135ec84: blr             lr
    // 0x135ec88: tbnz            w0, #4, #0x135ec98
    // 0x135ec8c: r5 = Instance_RewardedStatus
    //     0x135ec8c: add             x5, PP, #0x83, lsl #12  ; [pp+0x83f90] Obj!RewardedStatus@15930c1
    //     0x135ec90: ldr             x5, [x5, #0xf90]
    // 0x135ec94: b               #0x135f160
    // 0x135ec98: ldur            x1, [fp, #-0x20]
    // 0x135ec9c: r0 = 60
    //     0x135ec9c: movz            x0, #0x3c
    // 0x135eca0: branchIfSmi(r1, 0x135ecac)
    //     0x135eca0: tbz             w1, #0, #0x135ecac
    // 0x135eca4: r0 = LoadClassIdInstr(r1)
    //     0x135eca4: ldur            x0, [x1, #-1]
    //     0x135eca8: ubfx            x0, x0, #0xc, #0x14
    // 0x135ecac: r16 = "rewardedVideoDidFinishLoading"
    //     0x135ecac: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f98] "rewardedVideoDidFinishLoading"
    //     0x135ecb0: ldr             x16, [x16, #0xf98]
    // 0x135ecb4: stp             x16, x1, [SP]
    // 0x135ecb8: mov             lr, x0
    // 0x135ecbc: ldr             lr, [x21, lr, lsl #3]
    // 0x135ecc0: blr             lr
    // 0x135ecc4: tbnz            w0, #4, #0x135ecd4
    // 0x135ecc8: r0 = Instance_RewardedStatus
    //     0x135ecc8: add             x0, PP, #0x83, lsl #12  ; [pp+0x83fa0] Obj!RewardedStatus@15930a1
    //     0x135eccc: ldr             x0, [x0, #0xfa0]
    // 0x135ecd0: b               #0x135f15c
    // 0x135ecd4: ldur            x1, [fp, #-0x20]
    // 0x135ecd8: r0 = 60
    //     0x135ecd8: movz            x0, #0x3c
    // 0x135ecdc: branchIfSmi(r1, 0x135ece8)
    //     0x135ecdc: tbz             w1, #0, #0x135ece8
    // 0x135ece0: r0 = LoadClassIdInstr(r1)
    //     0x135ece0: ldur            x0, [x1, #-1]
    //     0x135ece4: ubfx            x0, x0, #0xc, #0x14
    // 0x135ece8: r16 = "rewardedVideoDidStartPlaying"
    //     0x135ece8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83fa8] "rewardedVideoDidStartPlaying"
    //     0x135ecec: ldr             x16, [x16, #0xfa8]
    // 0x135ecf0: stp             x16, x1, [SP]
    // 0x135ecf4: mov             lr, x0
    // 0x135ecf8: ldr             lr, [x21, lr, lsl #3]
    // 0x135ecfc: blr             lr
    // 0x135ed00: tbnz            w0, #4, #0x135ed10
    // 0x135ed04: r0 = Instance_RewardedStatus
    //     0x135ed04: add             x0, PP, #0x83, lsl #12  ; [pp+0x83fb0] Obj!RewardedStatus@1593081
    //     0x135ed08: ldr             x0, [x0, #0xfb0]
    // 0x135ed0c: b               #0x135f15c
    // 0x135ed10: ldur            x1, [fp, #-0x20]
    // 0x135ed14: r0 = 60
    //     0x135ed14: movz            x0, #0x3c
    // 0x135ed18: branchIfSmi(r1, 0x135ed24)
    //     0x135ed18: tbz             w1, #0, #0x135ed24
    // 0x135ed1c: r0 = LoadClassIdInstr(r1)
    //     0x135ed1c: ldur            x0, [x1, #-1]
    //     0x135ed20: ubfx            x0, x0, #0xc, #0x14
    // 0x135ed24: r16 = "rewardedVideoDidEndPlaying"
    //     0x135ed24: add             x16, PP, #0x83, lsl #12  ; [pp+0x83fb8] "rewardedVideoDidEndPlaying"
    //     0x135ed28: ldr             x16, [x16, #0xfb8]
    // 0x135ed2c: stp             x16, x1, [SP]
    // 0x135ed30: mov             lr, x0
    // 0x135ed34: ldr             lr, [x21, lr, lsl #3]
    // 0x135ed38: blr             lr
    // 0x135ed3c: tbnz            w0, #4, #0x135ed4c
    // 0x135ed40: r0 = Instance_RewardedStatus
    //     0x135ed40: add             x0, PP, #0x83, lsl #12  ; [pp+0x83fc0] Obj!RewardedStatus@1593061
    //     0x135ed44: ldr             x0, [x0, #0xfc0]
    // 0x135ed48: b               #0x135f15c
    // 0x135ed4c: ldur            x1, [fp, #-0x20]
    // 0x135ed50: r0 = 60
    //     0x135ed50: movz            x0, #0x3c
    // 0x135ed54: branchIfSmi(r1, 0x135ed60)
    //     0x135ed54: tbz             w1, #0, #0x135ed60
    // 0x135ed58: r0 = LoadClassIdInstr(r1)
    //     0x135ed58: ldur            x0, [x1, #-1]
    //     0x135ed5c: ubfx            x0, x0, #0xc, #0x14
    // 0x135ed60: r16 = "rewardedVideoDidFailToPlay"
    //     0x135ed60: add             x16, PP, #0x83, lsl #12  ; [pp+0x83fc8] "rewardedVideoDidFailToPlay"
    //     0x135ed64: ldr             x16, [x16, #0xfc8]
    // 0x135ed68: stp             x16, x1, [SP]
    // 0x135ed6c: mov             lr, x0
    // 0x135ed70: ldr             lr, [x21, lr, lsl #3]
    // 0x135ed74: blr             lr
    // 0x135ed78: tbnz            w0, #4, #0x135ed88
    // 0x135ed7c: r0 = Instance_RewardedStatus
    //     0x135ed7c: add             x0, PP, #0x83, lsl #12  ; [pp+0x83fd0] Obj!RewardedStatus@1593041
    //     0x135ed80: ldr             x0, [x0, #0xfd0]
    // 0x135ed84: b               #0x135f15c
    // 0x135ed88: ldur            x1, [fp, #-0x20]
    // 0x135ed8c: r0 = 60
    //     0x135ed8c: movz            x0, #0x3c
    // 0x135ed90: branchIfSmi(r1, 0x135ed9c)
    //     0x135ed90: tbz             w1, #0, #0x135ed9c
    // 0x135ed94: r0 = LoadClassIdInstr(r1)
    //     0x135ed94: ldur            x0, [x1, #-1]
    //     0x135ed98: ubfx            x0, x0, #0xc, #0x14
    // 0x135ed9c: r16 = "rewardedVideoDidRewardSuccess"
    //     0x135ed9c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83fd8] "rewardedVideoDidRewardSuccess"
    //     0x135eda0: ldr             x16, [x16, #0xfd8]
    // 0x135eda4: stp             x16, x1, [SP]
    // 0x135eda8: mov             lr, x0
    // 0x135edac: ldr             lr, [x21, lr, lsl #3]
    // 0x135edb0: blr             lr
    // 0x135edb4: tbnz            w0, #4, #0x135edcc
    // 0x135edb8: ldur            x1, [fp, #-8]
    // 0x135edbc: r0 = sendPostRequest()
    //     0x135edbc: bl              #0x135f234  ; [package:turbo_sdk/at_rewarded_response.dart] ATRewardResponse::sendPostRequest
    // 0x135edc0: r0 = Instance_RewardedStatus
    //     0x135edc0: add             x0, PP, #0x83, lsl #12  ; [pp+0x83fe0] Obj!RewardedStatus@1593021
    //     0x135edc4: ldr             x0, [x0, #0xfe0]
    // 0x135edc8: b               #0x135f15c
    // 0x135edcc: ldur            x1, [fp, #-0x20]
    // 0x135edd0: r0 = 60
    //     0x135edd0: movz            x0, #0x3c
    // 0x135edd4: branchIfSmi(r1, 0x135ede0)
    //     0x135edd4: tbz             w1, #0, #0x135ede0
    // 0x135edd8: r0 = LoadClassIdInstr(r1)
    //     0x135edd8: ldur            x0, [x1, #-1]
    //     0x135eddc: ubfx            x0, x0, #0xc, #0x14
    // 0x135ede0: r16 = "rewardedVideoDidClick"
    //     0x135ede0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83fe8] "rewardedVideoDidClick"
    //     0x135ede4: ldr             x16, [x16, #0xfe8]
    // 0x135ede8: stp             x16, x1, [SP]
    // 0x135edec: mov             lr, x0
    // 0x135edf0: ldr             lr, [x21, lr, lsl #3]
    // 0x135edf4: blr             lr
    // 0x135edf8: tbnz            w0, #4, #0x135ee08
    // 0x135edfc: r0 = Instance_RewardedStatus
    //     0x135edfc: add             x0, PP, #0x83, lsl #12  ; [pp+0x83ff0] Obj!RewardedStatus@1593001
    //     0x135ee00: ldr             x0, [x0, #0xff0]
    // 0x135ee04: b               #0x135f15c
    // 0x135ee08: ldur            x1, [fp, #-0x20]
    // 0x135ee0c: r0 = 60
    //     0x135ee0c: movz            x0, #0x3c
    // 0x135ee10: branchIfSmi(r1, 0x135ee1c)
    //     0x135ee10: tbz             w1, #0, #0x135ee1c
    // 0x135ee14: r0 = LoadClassIdInstr(r1)
    //     0x135ee14: ldur            x0, [x1, #-1]
    //     0x135ee18: ubfx            x0, x0, #0xc, #0x14
    // 0x135ee1c: r16 = "rewardedVideoDidClose"
    //     0x135ee1c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83ff8] "rewardedVideoDidClose"
    //     0x135ee20: ldr             x16, [x16, #0xff8]
    // 0x135ee24: stp             x16, x1, [SP]
    // 0x135ee28: mov             lr, x0
    // 0x135ee2c: ldr             lr, [x21, lr, lsl #3]
    // 0x135ee30: blr             lr
    // 0x135ee34: tbnz            w0, #4, #0x135ee44
    // 0x135ee38: r0 = Instance_RewardedStatus
    //     0x135ee38: add             x0, PP, #0x84, lsl #12  ; [pp+0x84000] Obj!RewardedStatus@1592fe1
    //     0x135ee3c: ldr             x0, [x0]
    // 0x135ee40: b               #0x135f15c
    // 0x135ee44: ldur            x1, [fp, #-0x20]
    // 0x135ee48: r0 = 60
    //     0x135ee48: movz            x0, #0x3c
    // 0x135ee4c: branchIfSmi(r1, 0x135ee58)
    //     0x135ee4c: tbz             w1, #0, #0x135ee58
    // 0x135ee50: r0 = LoadClassIdInstr(r1)
    //     0x135ee50: ldur            x0, [x1, #-1]
    //     0x135ee54: ubfx            x0, x0, #0xc, #0x14
    // 0x135ee58: r16 = "rewardedVideoDidDeepLink"
    //     0x135ee58: add             x16, PP, #0x84, lsl #12  ; [pp+0x84008] "rewardedVideoDidDeepLink"
    //     0x135ee5c: ldr             x16, [x16, #8]
    // 0x135ee60: stp             x16, x1, [SP]
    // 0x135ee64: mov             lr, x0
    // 0x135ee68: ldr             lr, [x21, lr, lsl #3]
    // 0x135ee6c: blr             lr
    // 0x135ee70: tbnz            w0, #4, #0x135ee80
    // 0x135ee74: r0 = Instance_RewardedStatus
    //     0x135ee74: add             x0, PP, #0x84, lsl #12  ; [pp+0x84010] Obj!RewardedStatus@1592fc1
    //     0x135ee78: ldr             x0, [x0, #0x10]
    // 0x135ee7c: b               #0x135f15c
    // 0x135ee80: ldur            x1, [fp, #-0x20]
    // 0x135ee84: r0 = 60
    //     0x135ee84: movz            x0, #0x3c
    // 0x135ee88: branchIfSmi(r1, 0x135ee94)
    //     0x135ee88: tbz             w1, #0, #0x135ee94
    // 0x135ee8c: r0 = LoadClassIdInstr(r1)
    //     0x135ee8c: ldur            x0, [x1, #-1]
    //     0x135ee90: ubfx            x0, x0, #0xc, #0x14
    // 0x135ee94: r16 = "rewardedVideoDidAgainStartPlaying"
    //     0x135ee94: add             x16, PP, #0x84, lsl #12  ; [pp+0x84018] "rewardedVideoDidAgainStartPlaying"
    //     0x135ee98: ldr             x16, [x16, #0x18]
    // 0x135ee9c: stp             x16, x1, [SP]
    // 0x135eea0: mov             lr, x0
    // 0x135eea4: ldr             lr, [x21, lr, lsl #3]
    // 0x135eea8: blr             lr
    // 0x135eeac: tbnz            w0, #4, #0x135eebc
    // 0x135eeb0: r0 = Instance_RewardedStatus
    //     0x135eeb0: add             x0, PP, #0x84, lsl #12  ; [pp+0x84020] Obj!RewardedStatus@1592fa1
    //     0x135eeb4: ldr             x0, [x0, #0x20]
    // 0x135eeb8: b               #0x135f15c
    // 0x135eebc: ldur            x1, [fp, #-0x20]
    // 0x135eec0: r0 = 60
    //     0x135eec0: movz            x0, #0x3c
    // 0x135eec4: branchIfSmi(r1, 0x135eed0)
    //     0x135eec4: tbz             w1, #0, #0x135eed0
    // 0x135eec8: r0 = LoadClassIdInstr(r1)
    //     0x135eec8: ldur            x0, [x1, #-1]
    //     0x135eecc: ubfx            x0, x0, #0xc, #0x14
    // 0x135eed0: r16 = "rewardedVideoDidAgainEndPlaying"
    //     0x135eed0: add             x16, PP, #0x84, lsl #12  ; [pp+0x84028] "rewardedVideoDidAgainEndPlaying"
    //     0x135eed4: ldr             x16, [x16, #0x28]
    // 0x135eed8: stp             x16, x1, [SP]
    // 0x135eedc: mov             lr, x0
    // 0x135eee0: ldr             lr, [x21, lr, lsl #3]
    // 0x135eee4: blr             lr
    // 0x135eee8: tbnz            w0, #4, #0x135eef8
    // 0x135eeec: r0 = Instance_RewardedStatus
    //     0x135eeec: add             x0, PP, #0x84, lsl #12  ; [pp+0x84030] Obj!RewardedStatus@1592f81
    //     0x135eef0: ldr             x0, [x0, #0x30]
    // 0x135eef4: b               #0x135f15c
    // 0x135eef8: ldur            x1, [fp, #-0x20]
    // 0x135eefc: r0 = 60
    //     0x135eefc: movz            x0, #0x3c
    // 0x135ef00: branchIfSmi(r1, 0x135ef0c)
    //     0x135ef00: tbz             w1, #0, #0x135ef0c
    // 0x135ef04: r0 = LoadClassIdInstr(r1)
    //     0x135ef04: ldur            x0, [x1, #-1]
    //     0x135ef08: ubfx            x0, x0, #0xc, #0x14
    // 0x135ef0c: r16 = "rewardedVideoDidAgainFailToPlay"
    //     0x135ef0c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84038] "rewardedVideoDidAgainFailToPlay"
    //     0x135ef10: ldr             x16, [x16, #0x38]
    // 0x135ef14: stp             x16, x1, [SP]
    // 0x135ef18: mov             lr, x0
    // 0x135ef1c: ldr             lr, [x21, lr, lsl #3]
    // 0x135ef20: blr             lr
    // 0x135ef24: tbnz            w0, #4, #0x135ef34
    // 0x135ef28: r0 = Instance_RewardedStatus
    //     0x135ef28: add             x0, PP, #0x84, lsl #12  ; [pp+0x84040] Obj!RewardedStatus@1592f61
    //     0x135ef2c: ldr             x0, [x0, #0x40]
    // 0x135ef30: b               #0x135f15c
    // 0x135ef34: ldur            x1, [fp, #-0x20]
    // 0x135ef38: r0 = 60
    //     0x135ef38: movz            x0, #0x3c
    // 0x135ef3c: branchIfSmi(r1, 0x135ef48)
    //     0x135ef3c: tbz             w1, #0, #0x135ef48
    // 0x135ef40: r0 = LoadClassIdInstr(r1)
    //     0x135ef40: ldur            x0, [x1, #-1]
    //     0x135ef44: ubfx            x0, x0, #0xc, #0x14
    // 0x135ef48: r16 = "rewardedVideoDidAgainClick"
    //     0x135ef48: add             x16, PP, #0x84, lsl #12  ; [pp+0x84048] "rewardedVideoDidAgainClick"
    //     0x135ef4c: ldr             x16, [x16, #0x48]
    // 0x135ef50: stp             x16, x1, [SP]
    // 0x135ef54: mov             lr, x0
    // 0x135ef58: ldr             lr, [x21, lr, lsl #3]
    // 0x135ef5c: blr             lr
    // 0x135ef60: tbnz            w0, #4, #0x135ef70
    // 0x135ef64: r0 = Instance_RewardedStatus
    //     0x135ef64: add             x0, PP, #0x84, lsl #12  ; [pp+0x84050] Obj!RewardedStatus@1592f41
    //     0x135ef68: ldr             x0, [x0, #0x50]
    // 0x135ef6c: b               #0x135f15c
    // 0x135ef70: ldur            x1, [fp, #-0x20]
    // 0x135ef74: r0 = 60
    //     0x135ef74: movz            x0, #0x3c
    // 0x135ef78: branchIfSmi(r1, 0x135ef84)
    //     0x135ef78: tbz             w1, #0, #0x135ef84
    // 0x135ef7c: r0 = LoadClassIdInstr(r1)
    //     0x135ef7c: ldur            x0, [x1, #-1]
    //     0x135ef80: ubfx            x0, x0, #0xc, #0x14
    // 0x135ef84: r16 = "rewardedVideoDidAgainRewardSuccess"
    //     0x135ef84: add             x16, PP, #0x84, lsl #12  ; [pp+0x84058] "rewardedVideoDidAgainRewardSuccess"
    //     0x135ef88: ldr             x16, [x16, #0x58]
    // 0x135ef8c: stp             x16, x1, [SP]
    // 0x135ef90: mov             lr, x0
    // 0x135ef94: ldr             lr, [x21, lr, lsl #3]
    // 0x135ef98: blr             lr
    // 0x135ef9c: tbnz            w0, #4, #0x135efac
    // 0x135efa0: r0 = Instance_RewardedStatus
    //     0x135efa0: add             x0, PP, #0x84, lsl #12  ; [pp+0x84060] Obj!RewardedStatus@1592f21
    //     0x135efa4: ldr             x0, [x0, #0x60]
    // 0x135efa8: b               #0x135f15c
    // 0x135efac: ldur            x1, [fp, #-0x20]
    // 0x135efb0: r0 = 60
    //     0x135efb0: movz            x0, #0x3c
    // 0x135efb4: branchIfSmi(r1, 0x135efc0)
    //     0x135efb4: tbz             w1, #0, #0x135efc0
    // 0x135efb8: r0 = LoadClassIdInstr(r1)
    //     0x135efb8: ldur            x0, [x1, #-1]
    //     0x135efbc: ubfx            x0, x0, #0xc, #0x14
    // 0x135efc0: r16 = "rewardedVideoDidMultipleLoaded"
    //     0x135efc0: add             x16, PP, #0x84, lsl #12  ; [pp+0x84068] "rewardedVideoDidMultipleLoaded"
    //     0x135efc4: ldr             x16, [x16, #0x68]
    // 0x135efc8: stp             x16, x1, [SP]
    // 0x135efcc: mov             lr, x0
    // 0x135efd0: ldr             lr, [x21, lr, lsl #3]
    // 0x135efd4: blr             lr
    // 0x135efd8: tbnz            w0, #4, #0x135efe8
    // 0x135efdc: r0 = Instance_RewardedStatus
    //     0x135efdc: add             x0, PP, #0x84, lsl #12  ; [pp+0x84070] Obj!RewardedStatus@1592f01
    //     0x135efe0: ldr             x0, [x0, #0x70]
    // 0x135efe4: b               #0x135f15c
    // 0x135efe8: ldur            x1, [fp, #-0x20]
    // 0x135efec: r0 = 60
    //     0x135efec: movz            x0, #0x3c
    // 0x135eff0: branchIfSmi(r1, 0x135effc)
    //     0x135eff0: tbz             w1, #0, #0x135effc
    // 0x135eff4: r0 = LoadClassIdInstr(r1)
    //     0x135eff4: ldur            x0, [x1, #-1]
    //     0x135eff8: ubfx            x0, x0, #0xc, #0x14
    // 0x135effc: r16 = "rewardedVideoDidAdSourceBiddingAttempt"
    //     0x135effc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84078] "rewardedVideoDidAdSourceBiddingAttempt"
    //     0x135f000: ldr             x16, [x16, #0x78]
    // 0x135f004: stp             x16, x1, [SP]
    // 0x135f008: mov             lr, x0
    // 0x135f00c: ldr             lr, [x21, lr, lsl #3]
    // 0x135f010: blr             lr
    // 0x135f014: tbnz            w0, #4, #0x135f024
    // 0x135f018: r0 = Instance_RewardedStatus
    //     0x135f018: add             x0, PP, #0x84, lsl #12  ; [pp+0x84080] Obj!RewardedStatus@1592ee1
    //     0x135f01c: ldr             x0, [x0, #0x80]
    // 0x135f020: b               #0x135f15c
    // 0x135f024: ldur            x1, [fp, #-0x20]
    // 0x135f028: r0 = 60
    //     0x135f028: movz            x0, #0x3c
    // 0x135f02c: branchIfSmi(r1, 0x135f038)
    //     0x135f02c: tbz             w1, #0, #0x135f038
    // 0x135f030: r0 = LoadClassIdInstr(r1)
    //     0x135f030: ldur            x0, [x1, #-1]
    //     0x135f034: ubfx            x0, x0, #0xc, #0x14
    // 0x135f038: r16 = "rewardedVideoDidAdSourceBiddingFilled"
    //     0x135f038: add             x16, PP, #0x84, lsl #12  ; [pp+0x84088] "rewardedVideoDidAdSourceBiddingFilled"
    //     0x135f03c: ldr             x16, [x16, #0x88]
    // 0x135f040: stp             x16, x1, [SP]
    // 0x135f044: mov             lr, x0
    // 0x135f048: ldr             lr, [x21, lr, lsl #3]
    // 0x135f04c: blr             lr
    // 0x135f050: tbnz            w0, #4, #0x135f060
    // 0x135f054: r0 = Instance_RewardedStatus
    //     0x135f054: add             x0, PP, #0x84, lsl #12  ; [pp+0x84090] Obj!RewardedStatus@1592ec1
    //     0x135f058: ldr             x0, [x0, #0x90]
    // 0x135f05c: b               #0x135f15c
    // 0x135f060: ldur            x1, [fp, #-0x20]
    // 0x135f064: r0 = 60
    //     0x135f064: movz            x0, #0x3c
    // 0x135f068: branchIfSmi(r1, 0x135f074)
    //     0x135f068: tbz             w1, #0, #0x135f074
    // 0x135f06c: r0 = LoadClassIdInstr(r1)
    //     0x135f06c: ldur            x0, [x1, #-1]
    //     0x135f070: ubfx            x0, x0, #0xc, #0x14
    // 0x135f074: r16 = "rewardedVideoDidAdSourceBiddingFail"
    //     0x135f074: add             x16, PP, #0x84, lsl #12  ; [pp+0x84098] "rewardedVideoDidAdSourceBiddingFail"
    //     0x135f078: ldr             x16, [x16, #0x98]
    // 0x135f07c: stp             x16, x1, [SP]
    // 0x135f080: mov             lr, x0
    // 0x135f084: ldr             lr, [x21, lr, lsl #3]
    // 0x135f088: blr             lr
    // 0x135f08c: tbnz            w0, #4, #0x135f09c
    // 0x135f090: r0 = Instance_RewardedStatus
    //     0x135f090: add             x0, PP, #0x84, lsl #12  ; [pp+0x840a0] Obj!RewardedStatus@1592ea1
    //     0x135f094: ldr             x0, [x0, #0xa0]
    // 0x135f098: b               #0x135f15c
    // 0x135f09c: ldur            x1, [fp, #-0x20]
    // 0x135f0a0: r0 = 60
    //     0x135f0a0: movz            x0, #0x3c
    // 0x135f0a4: branchIfSmi(r1, 0x135f0b0)
    //     0x135f0a4: tbz             w1, #0, #0x135f0b0
    // 0x135f0a8: r0 = LoadClassIdInstr(r1)
    //     0x135f0a8: ldur            x0, [x1, #-1]
    //     0x135f0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x135f0b0: r16 = "rewardedVideoDidAdSourceAttempt"
    //     0x135f0b0: add             x16, PP, #0x84, lsl #12  ; [pp+0x840a8] "rewardedVideoDidAdSourceAttempt"
    //     0x135f0b4: ldr             x16, [x16, #0xa8]
    // 0x135f0b8: stp             x16, x1, [SP]
    // 0x135f0bc: mov             lr, x0
    // 0x135f0c0: ldr             lr, [x21, lr, lsl #3]
    // 0x135f0c4: blr             lr
    // 0x135f0c8: tbnz            w0, #4, #0x135f0d8
    // 0x135f0cc: r0 = Instance_RewardedStatus
    //     0x135f0cc: add             x0, PP, #0x84, lsl #12  ; [pp+0x840b0] Obj!RewardedStatus@1592e81
    //     0x135f0d0: ldr             x0, [x0, #0xb0]
    // 0x135f0d4: b               #0x135f15c
    // 0x135f0d8: ldur            x1, [fp, #-0x20]
    // 0x135f0dc: r0 = 60
    //     0x135f0dc: movz            x0, #0x3c
    // 0x135f0e0: branchIfSmi(r1, 0x135f0ec)
    //     0x135f0e0: tbz             w1, #0, #0x135f0ec
    // 0x135f0e4: r0 = LoadClassIdInstr(r1)
    //     0x135f0e4: ldur            x0, [x1, #-1]
    //     0x135f0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x135f0ec: r16 = "rewardedVideoDidAdSourceLoadFilled"
    //     0x135f0ec: add             x16, PP, #0x84, lsl #12  ; [pp+0x840b8] "rewardedVideoDidAdSourceLoadFilled"
    //     0x135f0f0: ldr             x16, [x16, #0xb8]
    // 0x135f0f4: stp             x16, x1, [SP]
    // 0x135f0f8: mov             lr, x0
    // 0x135f0fc: ldr             lr, [x21, lr, lsl #3]
    // 0x135f100: blr             lr
    // 0x135f104: tbnz            w0, #4, #0x135f114
    // 0x135f108: r0 = Instance_RewardedStatus
    //     0x135f108: add             x0, PP, #0x84, lsl #12  ; [pp+0x840c0] Obj!RewardedStatus@1592e61
    //     0x135f10c: ldr             x0, [x0, #0xc0]
    // 0x135f110: b               #0x135f15c
    // 0x135f114: ldur            x0, [fp, #-0x20]
    // 0x135f118: r1 = 60
    //     0x135f118: movz            x1, #0x3c
    // 0x135f11c: branchIfSmi(r0, 0x135f128)
    //     0x135f11c: tbz             w0, #0, #0x135f128
    // 0x135f120: r1 = LoadClassIdInstr(r0)
    //     0x135f120: ldur            x1, [x0, #-1]
    //     0x135f124: ubfx            x1, x1, #0xc, #0x14
    // 0x135f128: r16 = "rewardedVideoDidAdSourceLoadFail"
    //     0x135f128: add             x16, PP, #0x84, lsl #12  ; [pp+0x840c8] "rewardedVideoDidAdSourceLoadFail"
    //     0x135f12c: ldr             x16, [x16, #0xc8]
    // 0x135f130: stp             x16, x0, [SP]
    // 0x135f134: mov             x0, x1
    // 0x135f138: mov             lr, x0
    // 0x135f13c: ldr             lr, [x21, lr, lsl #3]
    // 0x135f140: blr             lr
    // 0x135f144: tbnz            w0, #4, #0x135f154
    // 0x135f148: r0 = Instance_RewardedStatus
    //     0x135f148: add             x0, PP, #0x84, lsl #12  ; [pp+0x840d0] Obj!RewardedStatus@1592e41
    //     0x135f14c: ldr             x0, [x0, #0xd0]
    // 0x135f150: b               #0x135f15c
    // 0x135f154: r0 = Instance_RewardedStatus
    //     0x135f154: add             x0, PP, #0x84, lsl #12  ; [pp+0x840d8] Obj!RewardedStatus@1592e21
    //     0x135f158: ldr             x0, [x0, #0xd8]
    // 0x135f15c: mov             x5, x0
    // 0x135f160: ldur            x4, [fp, #-0x10]
    // 0x135f164: ldur            x3, [fp, #-0x18]
    // 0x135f168: ldur            x0, [fp, #-8]
    // 0x135f16c: stur            x5, [fp, #-0x20]
    // 0x135f170: r2 = Null
    //     0x135f170: mov             x2, NULL
    // 0x135f174: r1 = Null
    //     0x135f174: mov             x1, NULL
    // 0x135f178: r8 = Map
    //     0x135f178: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x135f17c: r3 = Null
    //     0x135f17c: add             x3, PP, #0x84, lsl #12  ; [pp+0x840e0] Null
    //     0x135f180: ldr             x3, [x3, #0xe0]
    // 0x135f184: r0 = Map()
    //     0x135f184: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x135f188: ldur            x0, [fp, #-0x10]
    // 0x135f18c: r2 = Null
    //     0x135f18c: mov             x2, NULL
    // 0x135f190: r1 = Null
    //     0x135f190: mov             x1, NULL
    // 0x135f194: r4 = 60
    //     0x135f194: movz            x4, #0x3c
    // 0x135f198: branchIfSmi(r0, 0x135f1a4)
    //     0x135f198: tbz             w0, #0, #0x135f1a4
    // 0x135f19c: r4 = LoadClassIdInstr(r0)
    //     0x135f19c: ldur            x4, [x0, #-1]
    //     0x135f1a0: ubfx            x4, x4, #0xc, #0x14
    // 0x135f1a4: sub             x4, x4, #0x5e
    // 0x135f1a8: cmp             x4, #1
    // 0x135f1ac: b.ls            #0x135f1c0
    // 0x135f1b0: r8 = String
    //     0x135f1b0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x135f1b4: r3 = Null
    //     0x135f1b4: add             x3, PP, #0x84, lsl #12  ; [pp+0x840f0] Null
    //     0x135f1b8: ldr             x3, [x3, #0xf0]
    // 0x135f1bc: r0 = String()
    //     0x135f1bc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x135f1c0: ldur            x0, [fp, #-0x18]
    // 0x135f1c4: r2 = Null
    //     0x135f1c4: mov             x2, NULL
    // 0x135f1c8: r1 = Null
    //     0x135f1c8: mov             x1, NULL
    // 0x135f1cc: r4 = 60
    //     0x135f1cc: movz            x4, #0x3c
    // 0x135f1d0: branchIfSmi(r0, 0x135f1dc)
    //     0x135f1d0: tbz             w0, #0, #0x135f1dc
    // 0x135f1d4: r4 = LoadClassIdInstr(r0)
    //     0x135f1d4: ldur            x4, [x0, #-1]
    //     0x135f1d8: ubfx            x4, x4, #0xc, #0x14
    // 0x135f1dc: sub             x4, x4, #0x5e
    // 0x135f1e0: cmp             x4, #1
    // 0x135f1e4: b.ls            #0x135f1f8
    // 0x135f1e8: r8 = String
    //     0x135f1e8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x135f1ec: r3 = Null
    //     0x135f1ec: add             x3, PP, #0x84, lsl #12  ; [pp+0x84100] Null
    //     0x135f1f0: ldr             x3, [x3, #0x100]
    // 0x135f1f4: r0 = String()
    //     0x135f1f4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x135f1f8: r0 = ATRewardResponse()
    //     0x135f1f8: bl              #0x135f228  ; AllocateATRewardResponseStub -> ATRewardResponse (size=0x14)
    // 0x135f1fc: ldur            x1, [fp, #-0x20]
    // 0x135f200: StoreField: r0->field_f = r1
    //     0x135f200: stur            w1, [x0, #0xf]
    // 0x135f204: ldur            x1, [fp, #-0x10]
    // 0x135f208: StoreField: r0->field_7 = r1
    //     0x135f208: stur            w1, [x0, #7]
    // 0x135f20c: ldur            x1, [fp, #-0x18]
    // 0x135f210: StoreField: r0->field_b = r1
    //     0x135f210: stur            w1, [x0, #0xb]
    // 0x135f214: LeaveFrame
    //     0x135f214: mov             SP, fp
    //     0x135f218: ldp             fp, lr, [SP], #0x10
    // 0x135f21c: ret
    //     0x135f21c: ret             
    // 0x135f220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135f220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135f224: b               #0x135eacc
  }
  static void sendPostRequest(dynamic) async {
    // ** addr: 0x135f234, size: 0x390
    // 0x135f234: EnterFrame
    //     0x135f234: stp             fp, lr, [SP, #-0x10]!
    //     0x135f238: mov             fp, SP
    // 0x135f23c: AllocStack(0x120)
    //     0x135f23c: sub             SP, SP, #0x120
    // 0x135f240: SetupParameters(dynamic _ /* r1 => r1, fp-0xb0 */)
    //     0x135f240: stur            NULL, [fp, #-8]
    //     0x135f244: stur            x1, [fp, #-0xb0]
    // 0x135f248: CheckStackOverflow
    //     0x135f248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135f24c: cmp             SP, x16
    //     0x135f250: b.ls            #0x135f5b8
    // 0x135f254: InitAsync() -> Future<void?>
    //     0x135f254: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x135f258: bl              #0xac251c  ; InitAsyncStub
    // 0x135f25c: r0 = getInstance()
    //     0x135f25c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x135f260: mov             x1, x0
    // 0x135f264: stur            x1, [fp, #-0xb8]
    // 0x135f268: r0 = Await()
    //     0x135f268: bl              #0xac22d8  ; AwaitStub
    // 0x135f26c: mov             x1, x0
    // 0x135f270: r2 = "rewardId"
    //     0x135f270: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c90] "rewardId"
    //     0x135f274: ldr             x2, [x2, #0xc90]
    // 0x135f278: stur            x0, [fp, #-0xb8]
    // 0x135f27c: r0 = get()
    //     0x135f27c: bl              #0x135f8ac  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::get
    // 0x135f280: stur            x0, [fp, #-0xc0]
    // 0x135f284: r0 = current()
    //     0x135f284: bl              #0x9de42c  ; [dart:_http] HttpOverrides::current
    // 0x135f288: r0 = _HttpClient()
    //     0x135f288: bl              #0x9e01f8  ; Allocate_HttpClientStub -> _HttpClient (size=0x4c)
    // 0x135f28c: mov             x1, x0
    // 0x135f290: stur            x0, [fp, #-0xc8]
    // 0x135f294: r0 = _HttpClient()
    //     0x135f294: bl              #0x9dfed4  ; [dart:_http] _HttpClient::_HttpClient
    // 0x135f298: r0 = LoadStaticField(0x1938)
    //     0x135f298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x135f29c: ldr             x0, [x0, #0x3270]
    // 0x135f2a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135f2a4: cmp             w0, w16
    // 0x135f2a8: b.ne            #0x135f2b8
    // 0x135f2ac: r2 = mainUrl
    //     0x135f2ac: add             x2, PP, #0x84, lsl #12  ; [pp+0x84110] Field <TurboInitSDK.mainUrl>: static late (offset: 0x1938)
    //     0x135f2b0: ldr             x2, [x2, #0x110]
    // 0x135f2b4: r0 = InitLateStaticField()
    //     0x135f2b4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x135f2b8: r1 = Null
    //     0x135f2b8: mov             x1, NULL
    // 0x135f2bc: r2 = 6
    //     0x135f2bc: movz            x2, #0x6
    // 0x135f2c0: stur            x0, [fp, #-0xd0]
    // 0x135f2c4: r0 = AllocateArray()
    //     0x135f2c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135f2c8: mov             x1, x0
    // 0x135f2cc: ldur            x0, [fp, #-0xd0]
    // 0x135f2d0: StoreField: r1->field_f = r0
    //     0x135f2d0: stur            w0, [x1, #0xf]
    // 0x135f2d4: r16 = "/api/sdk/reward/v2/self/"
    //     0x135f2d4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84118] "/api/sdk/reward/v2/self/"
    //     0x135f2d8: ldr             x16, [x16, #0x118]
    // 0x135f2dc: StoreField: r1->field_13 = r16
    //     0x135f2dc: stur            w16, [x1, #0x13]
    // 0x135f2e0: ldur            x0, [fp, #-0xc0]
    // 0x135f2e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x135f2e4: stur            w0, [x1, #0x17]
    // 0x135f2e8: str             x1, [SP]
    // 0x135f2ec: r0 = _interpolate()
    //     0x135f2ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135f2f0: stur            x0, [fp, #-0xc0]
    // 0x135f2f4: mov             x1, x0
    // 0x135f2f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135f2f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135f2fc: r0 = parse()
    //     0x135f2fc: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x135f300: ldur            x1, [fp, #-0xc8]
    // 0x135f304: mov             x2, x0
    // 0x135f308: r0 = postUrl()
    //     0x135f308: bl              #0x135f874  ; [dart:_http] _HttpClient::postUrl
    // 0x135f30c: mov             x1, x0
    // 0x135f310: stur            x1, [fp, #-0xd0]
    // 0x135f314: r0 = Await()
    //     0x135f314: bl              #0xac22d8  ; AwaitStub
    // 0x135f318: stur            x0, [fp, #-0xd0]
    // 0x135f31c: LoadField: r1 = r0->field_37
    //     0x135f31c: ldur            w1, [x0, #0x37]
    // 0x135f320: DecompressPointer r1
    //     0x135f320: add             x1, x1, HEAP, lsl #32
    // 0x135f324: r2 = "Content-Type"
    //     0x135f324: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b0] "Content-Type"
    //     0x135f328: ldr             x2, [x2, #0x7b0]
    // 0x135f32c: r3 = "application/json"
    //     0x135f32c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8e0] "application/json"
    //     0x135f330: ldr             x3, [x3, #0x8e0]
    // 0x135f334: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x135f334: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x135f338: r0 = set()
    //     0x135f338: bl              #0x9d2658  ; [dart:_http] _HttpHeaders::set
    // 0x135f33c: ldur            x1, [fp, #-0xb8]
    // 0x135f340: r2 = "userIdKey"
    //     0x135f340: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c80] "userIdKey"
    //     0x135f344: ldr             x2, [x2, #0xc80]
    // 0x135f348: r0 = get()
    //     0x135f348: bl              #0x135f8ac  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::get
    // 0x135f34c: ldur            x1, [fp, #-0xb8]
    // 0x135f350: r2 = "userDataKey"
    //     0x135f350: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c88] "userDataKey"
    //     0x135f354: ldr             x2, [x2, #0xc88]
    // 0x135f358: stur            x0, [fp, #-0xd8]
    // 0x135f35c: r0 = get()
    //     0x135f35c: bl              #0x135f8ac  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::get
    // 0x135f360: stur            x0, [fp, #-0xe0]
    // 0x135f364: r0 = DeviceInfoPlugin()
    //     0x135f364: bl              #0xdbf654  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0x135f368: mov             x1, x0
    // 0x135f36c: stur            x0, [fp, #-0xe8]
    // 0x135f370: r0 = androidInfo()
    //     0x135f370: bl              #0xdbe604  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0x135f374: mov             x1, x0
    // 0x135f378: stur            x1, [fp, #-0xf0]
    // 0x135f37c: r0 = Await()
    //     0x135f37c: bl              #0xac22d8  ; AwaitStub
    // 0x135f380: stur            x0, [fp, #-0xf8]
    // 0x135f384: LoadField: r3 = r0->field_1b
    //     0x135f384: ldur            w3, [x0, #0x1b]
    // 0x135f388: DecompressPointer r3
    //     0x135f388: add             x3, x3, HEAP, lsl #32
    // 0x135f38c: stur            x3, [fp, #-0xf0]
    // 0x135f390: r1 = Null
    //     0x135f390: mov             x1, NULL
    // 0x135f394: r2 = 16
    //     0x135f394: movz            x2, #0x10
    // 0x135f398: r0 = AllocateArray()
    //     0x135f398: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135f39c: stur            x0, [fp, #-0x100]
    // 0x135f3a0: r16 = "user_id"
    //     0x135f3a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0x135f3a4: ldr             x16, [x16, #0x170]
    // 0x135f3a8: StoreField: r0->field_f = r16
    //     0x135f3a8: stur            w16, [x0, #0xf]
    // 0x135f3ac: ldur            x1, [fp, #-0xd8]
    // 0x135f3b0: StoreField: r0->field_13 = r1
    //     0x135f3b0: stur            w1, [x0, #0x13]
    // 0x135f3b4: r16 = "user_custom_data"
    //     0x135f3b4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84120] "user_custom_data"
    //     0x135f3b8: ldr             x16, [x16, #0x120]
    // 0x135f3bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x135f3bc: stur            w16, [x0, #0x17]
    // 0x135f3c0: ldur            x2, [fp, #-0xe0]
    // 0x135f3c4: StoreField: r0->field_1b = r2
    //     0x135f3c4: stur            w2, [x0, #0x1b]
    // 0x135f3c8: r16 = "device_id"
    //     0x135f3c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a90] "device_id"
    //     0x135f3cc: ldr             x16, [x16, #0xa90]
    // 0x135f3d0: StoreField: r0->field_1f = r16
    //     0x135f3d0: stur            w16, [x0, #0x1f]
    // 0x135f3d4: ldur            x3, [fp, #-0xf0]
    // 0x135f3d8: StoreField: r0->field_23 = r3
    //     0x135f3d8: stur            w3, [x0, #0x23]
    // 0x135f3dc: r16 = "network_id"
    //     0x135f3dc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84128] "network_id"
    //     0x135f3e0: ldr             x16, [x16, #0x128]
    // 0x135f3e4: StoreField: r0->field_27 = r16
    //     0x135f3e4: stur            w16, [x0, #0x27]
    // 0x135f3e8: ldur            x16, [fp, #-0xb0]
    // 0x135f3ec: r30 = "network_firm_id"
    //     0x135f3ec: add             lr, PP, #0x84, lsl #12  ; [pp+0x84130] "network_firm_id"
    //     0x135f3f0: ldr             lr, [lr, #0x130]
    // 0x135f3f4: stp             lr, x16, [SP]
    // 0x135f3f8: r4 = 0
    //     0x135f3f8: movz            x4, #0
    // 0x135f3fc: ldr             x0, [SP, #8]
    // 0x135f400: r30 = 140480621083556
    //     0x135f400: add             x16, PP, #0x84, lsl #12  ; [pp+0x84138] IMM: 0x7fc431847ba4
    //     0x135f404: ldp             lr, x5, [x16, #0x138]
    // 0x135f408: blr             lr
    // 0x135f40c: str             x0, [SP]
    // 0x135f410: r0 = _interpolateSingle()
    //     0x135f410: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x135f414: ldur            x1, [fp, #-0x100]
    // 0x135f418: ArrayStore: r1[7] = r0  ; List_4
    //     0x135f418: add             x25, x1, #0x2b
    //     0x135f41c: str             w0, [x25]
    //     0x135f420: tbz             w0, #0, #0x135f43c
    //     0x135f424: ldurb           w16, [x1, #-1]
    //     0x135f428: ldurb           w17, [x0, #-1]
    //     0x135f42c: and             x16, x17, x16, lsr #2
    //     0x135f430: tst             x16, HEAP, lsr #32
    //     0x135f434: b.eq            #0x135f43c
    //     0x135f438: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x135f43c: r16 = <String, dynamic>
    //     0x135f43c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x135f440: ldur            lr, [fp, #-0x100]
    // 0x135f444: stp             lr, x16, [SP]
    // 0x135f448: r0 = Map._fromLiteral()
    //     0x135f448: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x135f44c: mov             x2, x0
    // 0x135f450: r1 = Instance_JsonCodec
    //     0x135f450: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0x135f454: stur            x0, [fp, #-0x100]
    // 0x135f458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x135f458: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x135f45c: r0 = encode()
    //     0x135f45c: bl              #0x191ae4c  ; [dart:convert] JsonCodec::encode
    // 0x135f460: mov             x2, x0
    // 0x135f464: r1 = Instance_Utf8Encoder
    //     0x135f464: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x135f468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x135f468: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x135f46c: r0 = convert()
    //     0x135f46c: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x135f470: ldur            x1, [fp, #-0xd0]
    // 0x135f474: mov             x2, x0
    // 0x135f478: r0 = add()
    //     0x135f478: bl              #0xb7f140  ; [dart:_http] _HttpClientRequest::add
    // 0x135f47c: ldur            x1, [fp, #-0xd0]
    // 0x135f480: r0 = close()
    //     0x135f480: bl              #0xacfb94  ; [dart:_http] _HttpClientRequest::close
    // 0x135f484: mov             x1, x0
    // 0x135f488: r17 = -264
    //     0x135f488: movn            x17, #0x107
    // 0x135f48c: str             x1, [fp, x17]
    // 0x135f490: r0 = Await()
    //     0x135f490: bl              #0xac22d8  ; AwaitStub
    // 0x135f494: r17 = -264
    //     0x135f494: movn            x17, #0x107
    // 0x135f498: str             x0, [fp, x17]
    // 0x135f49c: LoadField: r1 = r0->field_b
    //     0x135f49c: ldur            w1, [x0, #0xb]
    // 0x135f4a0: DecompressPointer r1
    //     0x135f4a0: add             x1, x1, HEAP, lsl #32
    // 0x135f4a4: LoadField: r3 = r1->field_1f
    //     0x135f4a4: ldur            w3, [x1, #0x1f]
    // 0x135f4a8: DecompressPointer r3
    //     0x135f4a8: add             x3, x3, HEAP, lsl #32
    // 0x135f4ac: r17 = -272
    //     0x135f4ac: movn            x17, #0x10f
    // 0x135f4b0: str             x3, [fp, x17]
    // 0x135f4b4: cmp             w3, NULL
    // 0x135f4b8: b.eq            #0x135f5c0
    // 0x135f4bc: cmp             w3, #0x190
    // 0x135f4c0: b.ne            #0x135f4f8
    // 0x135f4c4: mov             x2, x0
    // 0x135f4c8: r1 = Instance_Utf8Decoder
    //     0x135f4c8: ldr             x1, [PP, #0x3050]  ; [pp+0x3050] Obj!Utf8Decoder@158c941
    // 0x135f4cc: r0 = bind()
    //     0x135f4cc: bl              #0x19039f8  ; [dart:convert] Converter::bind
    // 0x135f4d0: mov             x1, x0
    // 0x135f4d4: r0 = join()
    //     0x135f4d4: bl              #0x135f5c4  ; [dart:async] Stream::join
    // 0x135f4d8: mov             x1, x0
    // 0x135f4dc: stur            x1, [fp, #-0xb0]
    // 0x135f4e0: r0 = Await()
    //     0x135f4e0: bl              #0xac22d8  ; AwaitStub
    // 0x135f4e4: r1 = "Response: 200"
    //     0x135f4e4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84148] "Response: 200"
    //     0x135f4e8: ldr             x1, [x1, #0x148]
    // 0x135f4ec: stur            x0, [fp, #-0xb0]
    // 0x135f4f0: r0 = print()
    //     0x135f4f0: bl              #0xa025c4  ; [dart:core] ::print
    // 0x135f4f4: b               #0x135f574
    // 0x135f4f8: r1 = Null
    //     0x135f4f8: mov             x1, NULL
    // 0x135f4fc: r2 = 4
    //     0x135f4fc: movz            x2, #0x4
    // 0x135f500: r0 = AllocateArray()
    //     0x135f500: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135f504: r16 = "Response Error: "
    //     0x135f504: add             x16, PP, #0x84, lsl #12  ; [pp+0x84150] "Response Error: "
    //     0x135f508: ldr             x16, [x16, #0x150]
    // 0x135f50c: StoreField: r0->field_f = r16
    //     0x135f50c: stur            w16, [x0, #0xf]
    // 0x135f510: r17 = -272
    //     0x135f510: movn            x17, #0x10f
    // 0x135f514: ldr             x1, [fp, x17]
    // 0x135f518: StoreField: r0->field_13 = r1
    //     0x135f518: stur            w1, [x0, #0x13]
    // 0x135f51c: str             x0, [SP]
    // 0x135f520: r0 = _interpolate()
    //     0x135f520: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135f524: mov             x1, x0
    // 0x135f528: r0 = print()
    //     0x135f528: bl              #0xa025c4  ; [dart:core] ::print
    // 0x135f52c: b               #0x135f574
    // 0x135f530: sub             SP, fp, #0x120
    // 0x135f534: mov             x3, x0
    // 0x135f538: stur            x0, [fp, #-0xb0]
    // 0x135f53c: mov             x0, x1
    // 0x135f540: stur            x1, [fp, #-0xb8]
    // 0x135f544: r1 = Null
    //     0x135f544: mov             x1, NULL
    // 0x135f548: r2 = 4
    //     0x135f548: movz            x2, #0x4
    // 0x135f54c: r0 = AllocateArray()
    //     0x135f54c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135f550: r16 = "Request failed: "
    //     0x135f550: add             x16, PP, #0x84, lsl #12  ; [pp+0x84158] "Request failed: "
    //     0x135f554: ldr             x16, [x16, #0x158]
    // 0x135f558: StoreField: r0->field_f = r16
    //     0x135f558: stur            w16, [x0, #0xf]
    // 0x135f55c: ldur            x1, [fp, #-0xb0]
    // 0x135f560: StoreField: r0->field_13 = r1
    //     0x135f560: stur            w1, [x0, #0x13]
    // 0x135f564: str             x0, [SP]
    // 0x135f568: r0 = _interpolate()
    //     0x135f568: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135f56c: mov             x1, x0
    // 0x135f570: r0 = print()
    //     0x135f570: bl              #0xa025c4  ; [dart:core] ::print
    // 0x135f574: ldur            x1, [fp, #-0xc8]
    // 0x135f578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135f578: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135f57c: r0 = close()
    //     0x135f57c: bl              #0xa60e48  ; [dart:_http] _HttpClient::close
    // 0x135f580: r0 = Null
    //     0x135f580: mov             x0, NULL
    // 0x135f584: r0 = ReturnAsyncNotFuture()
    //     0x135f584: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135f588: sub             SP, fp, #0x120
    // 0x135f58c: mov             x2, x0
    // 0x135f590: stur            x0, [fp, #-0xb0]
    // 0x135f594: mov             x0, x1
    // 0x135f598: stur            x1, [fp, #-0xb8]
    // 0x135f59c: ldur            x1, [fp, #-0xc8]
    // 0x135f5a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135f5a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135f5a4: r0 = close()
    //     0x135f5a4: bl              #0xa60e48  ; [dart:_http] _HttpClient::close
    // 0x135f5a8: ldur            x0, [fp, #-0xb0]
    // 0x135f5ac: ldur            x1, [fp, #-0xb8]
    // 0x135f5b0: r0 = ReThrow()
    //     0x135f5b0: bl              #0x1a64e90  ; ReThrowStub
    // 0x135f5b4: brk             #0
    // 0x135f5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135f5b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135f5bc: b               #0x135f254
    // 0x135f5c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135f5c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11408, size: 0x14, field offset: 0x14
enum RewardedStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef86c, size: 0x64
    // 0x18ef86c: EnterFrame
    //     0x18ef86c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef870: mov             fp, SP
    // 0x18ef874: AllocStack(0x10)
    //     0x18ef874: sub             SP, SP, #0x10
    // 0x18ef878: SetupParameters(RewardedStatus this /* r1 => r0, fp-0x8 */)
    //     0x18ef878: mov             x0, x1
    //     0x18ef87c: stur            x1, [fp, #-8]
    // 0x18ef880: CheckStackOverflow
    //     0x18ef880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef884: cmp             SP, x16
    //     0x18ef888: b.ls            #0x18ef8c8
    // 0x18ef88c: r1 = Null
    //     0x18ef88c: mov             x1, NULL
    // 0x18ef890: r2 = 4
    //     0x18ef890: movz            x2, #0x4
    // 0x18ef894: r0 = AllocateArray()
    //     0x18ef894: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef898: r16 = "RewardedStatus."
    //     0x18ef898: add             x16, PP, #0x97, lsl #12  ; [pp+0x97a98] "RewardedStatus."
    //     0x18ef89c: ldr             x16, [x16, #0xa98]
    // 0x18ef8a0: StoreField: r0->field_f = r16
    //     0x18ef8a0: stur            w16, [x0, #0xf]
    // 0x18ef8a4: ldur            x1, [fp, #-8]
    // 0x18ef8a8: LoadField: r2 = r1->field_f
    //     0x18ef8a8: ldur            w2, [x1, #0xf]
    // 0x18ef8ac: DecompressPointer r2
    //     0x18ef8ac: add             x2, x2, HEAP, lsl #32
    // 0x18ef8b0: StoreField: r0->field_13 = r2
    //     0x18ef8b0: stur            w2, [x0, #0x13]
    // 0x18ef8b4: str             x0, [SP]
    // 0x18ef8b8: r0 = _interpolate()
    //     0x18ef8b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef8bc: LeaveFrame
    //     0x18ef8bc: mov             SP, fp
    //     0x18ef8c0: ldp             fp, lr, [SP], #0x10
    // 0x18ef8c4: ret
    //     0x18ef8c4: ret             
    // 0x18ef8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef8cc: b               #0x18ef88c
  }
}
