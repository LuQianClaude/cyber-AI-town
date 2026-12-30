// lib: , url: package:yi_shan/features/phone/data/models/phone_theme_rank_models.dart

// class id: 1051457, size: 0x8
class :: {
}

// class id: 654, size: 0xc, field offset: 0x8
//   const constructor, 
class PhoneThemeLeaderboardResponse extends Object {

  factory _ PhoneThemeLeaderboardResponse.fromJson(/* No info */) {
    // ** addr: 0xf5ac34, size: 0x1dc
    // 0xf5ac34: EnterFrame
    //     0xf5ac34: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ac38: mov             fp, SP
    // 0xf5ac3c: AllocStack(0x20)
    //     0xf5ac3c: sub             SP, SP, #0x20
    // 0xf5ac40: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf5ac40: mov             x3, x2
    //     0xf5ac44: stur            x2, [fp, #-8]
    // 0xf5ac48: CheckStackOverflow
    //     0xf5ac48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ac4c: cmp             SP, x16
    //     0xf5ac50: b.ls            #0xf5ae08
    // 0xf5ac54: r0 = LoadClassIdInstr(r3)
    //     0xf5ac54: ldur            x0, [x3, #-1]
    //     0xf5ac58: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ac5c: mov             x1, x3
    // 0xf5ac60: r2 = "kind"
    //     0xf5ac60: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xf5ac64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5ac64: add             lr, x0, #0x7a0
    //     0xf5ac68: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ac6c: blr             lr
    // 0xf5ac70: r2 = Null
    //     0xf5ac70: mov             x2, NULL
    // 0xf5ac74: r1 = Null
    //     0xf5ac74: mov             x1, NULL
    // 0xf5ac78: r4 = 60
    //     0xf5ac78: movz            x4, #0x3c
    // 0xf5ac7c: branchIfSmi(r0, 0xf5ac88)
    //     0xf5ac7c: tbz             w0, #0, #0xf5ac88
    // 0xf5ac80: r4 = LoadClassIdInstr(r0)
    //     0xf5ac80: ldur            x4, [x0, #-1]
    //     0xf5ac84: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ac88: sub             x4, x4, #0x5e
    // 0xf5ac8c: cmp             x4, #1
    // 0xf5ac90: b.ls            #0xf5aca4
    // 0xf5ac94: r8 = String?
    //     0xf5ac94: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf5ac98: r3 = Null
    //     0xf5ac98: add             x3, PP, #0x60, lsl #12  ; [pp+0x60770] Null
    //     0xf5ac9c: ldr             x3, [x3, #0x770]
    // 0xf5aca0: r0 = String?()
    //     0xf5aca0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5aca4: ldur            x3, [fp, #-8]
    // 0xf5aca8: r0 = LoadClassIdInstr(r3)
    //     0xf5aca8: ldur            x0, [x3, #-1]
    //     0xf5acac: ubfx            x0, x0, #0xc, #0x14
    // 0xf5acb0: mov             x1, x3
    // 0xf5acb4: r2 = "day"
    //     0xf5acb4: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a860] "day"
    //     0xf5acb8: ldr             x2, [x2, #0x860]
    // 0xf5acbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5acbc: add             lr, x0, #0x7a0
    //     0xf5acc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5acc4: blr             lr
    // 0xf5acc8: r2 = Null
    //     0xf5acc8: mov             x2, NULL
    // 0xf5accc: r1 = Null
    //     0xf5accc: mov             x1, NULL
    // 0xf5acd0: r4 = 60
    //     0xf5acd0: movz            x4, #0x3c
    // 0xf5acd4: branchIfSmi(r0, 0xf5ace0)
    //     0xf5acd4: tbz             w0, #0, #0xf5ace0
    // 0xf5acd8: r4 = LoadClassIdInstr(r0)
    //     0xf5acd8: ldur            x4, [x0, #-1]
    //     0xf5acdc: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ace0: sub             x4, x4, #0x5e
    // 0xf5ace4: cmp             x4, #1
    // 0xf5ace8: b.ls            #0xf5acfc
    // 0xf5acec: r8 = String?
    //     0xf5acec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf5acf0: r3 = Null
    //     0xf5acf0: add             x3, PP, #0x60, lsl #12  ; [pp+0x60780] Null
    //     0xf5acf4: ldr             x3, [x3, #0x780]
    // 0xf5acf8: r0 = String?()
    //     0xf5acf8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5acfc: ldur            x1, [fp, #-8]
    // 0xf5ad00: r0 = LoadClassIdInstr(r1)
    //     0xf5ad00: ldur            x0, [x1, #-1]
    //     0xf5ad04: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ad08: r2 = "items"
    //     0xf5ad08: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf5ad0c: ldr             x2, [x2, #0x100]
    // 0xf5ad10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5ad10: add             lr, x0, #0x7a0
    //     0xf5ad14: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ad18: blr             lr
    // 0xf5ad1c: mov             x3, x0
    // 0xf5ad20: r2 = Null
    //     0xf5ad20: mov             x2, NULL
    // 0xf5ad24: r1 = Null
    //     0xf5ad24: mov             x1, NULL
    // 0xf5ad28: stur            x3, [fp, #-8]
    // 0xf5ad2c: r4 = 60
    //     0xf5ad2c: movz            x4, #0x3c
    // 0xf5ad30: branchIfSmi(r0, 0xf5ad3c)
    //     0xf5ad30: tbz             w0, #0, #0xf5ad3c
    // 0xf5ad34: r4 = LoadClassIdInstr(r0)
    //     0xf5ad34: ldur            x4, [x0, #-1]
    //     0xf5ad38: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ad3c: sub             x4, x4, #0x5a
    // 0xf5ad40: cmp             x4, #2
    // 0xf5ad44: b.ls            #0xf5ad5c
    // 0xf5ad48: r8 = List?
    //     0xf5ad48: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf5ad4c: ldr             x8, [x8, #0xb8]
    // 0xf5ad50: r3 = Null
    //     0xf5ad50: add             x3, PP, #0x60, lsl #12  ; [pp+0x60790] Null
    //     0xf5ad54: ldr             x3, [x3, #0x790]
    // 0xf5ad58: r0 = List?()
    //     0xf5ad58: bl              #0x989538  ; IsType_List?_Stub
    // 0xf5ad5c: ldur            x0, [fp, #-8]
    // 0xf5ad60: cmp             w0, NULL
    // 0xf5ad64: b.ne            #0xf5ad70
    // 0xf5ad68: r0 = const []
    //     0xf5ad68: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf5ad6c: ldr             x0, [x0, #0xe58]
    // 0xf5ad70: stur            x0, [fp, #-8]
    // 0xf5ad74: r1 = Function '<anonymous closure>': static.
    //     0xf5ad74: add             x1, PP, #0x60, lsl #12  ; [pp+0x607a0] AnonymousClosure: static (0xf5ae3c), in [package:yi_shan/features/phone/data/models/phone_theme_rank_models.dart] PhoneThemeLeaderboardResponse::PhoneThemeLeaderboardResponse.fromJson (0xf5ac34)
    //     0xf5ad78: ldr             x1, [x1, #0x7a0]
    // 0xf5ad7c: r2 = Null
    //     0xf5ad7c: mov             x2, NULL
    // 0xf5ad80: r0 = AllocateClosure()
    //     0xf5ad80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5ad84: mov             x1, x0
    // 0xf5ad88: ldur            x0, [fp, #-8]
    // 0xf5ad8c: r2 = LoadClassIdInstr(r0)
    //     0xf5ad8c: ldur            x2, [x0, #-1]
    //     0xf5ad90: ubfx            x2, x2, #0xc, #0x14
    // 0xf5ad94: r16 = <PhoneThemeRankEntry>
    //     0xf5ad94: add             x16, PP, #0x60, lsl #12  ; [pp+0x607a8] TypeArguments: <PhoneThemeRankEntry>
    //     0xf5ad98: ldr             x16, [x16, #0x7a8]
    // 0xf5ad9c: stp             x0, x16, [SP, #8]
    // 0xf5ada0: str             x1, [SP]
    // 0xf5ada4: mov             x0, x2
    // 0xf5ada8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5ada8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5adac: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf5adac: movz            x17, #0x6c04
    //     0xf5adb0: movk            x17, #0x1, lsl #16
    //     0xf5adb4: add             lr, x0, x17
    //     0xf5adb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf5adbc: blr             lr
    // 0xf5adc0: r1 = LoadClassIdInstr(r0)
    //     0xf5adc0: ldur            x1, [x0, #-1]
    //     0xf5adc4: ubfx            x1, x1, #0xc, #0x14
    // 0xf5adc8: mov             x16, x0
    // 0xf5adcc: mov             x0, x1
    // 0xf5add0: mov             x1, x16
    // 0xf5add4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5add4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5add8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf5add8: movz            x17, #0x76ca
    //     0xf5addc: movk            x17, #0x1, lsl #16
    //     0xf5ade0: add             lr, x0, x17
    //     0xf5ade4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ade8: blr             lr
    // 0xf5adec: stur            x0, [fp, #-8]
    // 0xf5adf0: r0 = PhoneThemeLeaderboardResponse()
    //     0xf5adf0: bl              #0xf5ae30  ; AllocatePhoneThemeLeaderboardResponseStub -> PhoneThemeLeaderboardResponse (size=0xc)
    // 0xf5adf4: ldur            x1, [fp, #-8]
    // 0xf5adf8: StoreField: r0->field_7 = r1
    //     0xf5adf8: stur            w1, [x0, #7]
    // 0xf5adfc: LeaveFrame
    //     0xf5adfc: mov             SP, fp
    //     0xf5ae00: ldp             fp, lr, [SP], #0x10
    // 0xf5ae04: ret
    //     0xf5ae04: ret             
    // 0xf5ae08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ae08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ae0c: b               #0xf5ac54
  }
  [closure] static PhoneThemeRankEntry <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5ae3c, size: 0x50
    // 0xf5ae3c: EnterFrame
    //     0xf5ae3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ae40: mov             fp, SP
    // 0xf5ae44: CheckStackOverflow
    //     0xf5ae44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ae48: cmp             SP, x16
    //     0xf5ae4c: b.ls            #0xf5ae84
    // 0xf5ae50: ldr             x0, [fp, #0x10]
    // 0xf5ae54: r2 = Null
    //     0xf5ae54: mov             x2, NULL
    // 0xf5ae58: r1 = Null
    //     0xf5ae58: mov             x1, NULL
    // 0xf5ae5c: r8 = Map<String, dynamic>
    //     0xf5ae5c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf5ae60: r3 = Null
    //     0xf5ae60: add             x3, PP, #0x60, lsl #12  ; [pp+0x607b0] Null
    //     0xf5ae64: ldr             x3, [x3, #0x7b0]
    // 0xf5ae68: r0 = Map<String, dynamic>()
    //     0xf5ae68: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf5ae6c: ldr             x2, [fp, #0x10]
    // 0xf5ae70: r1 = Null
    //     0xf5ae70: mov             x1, NULL
    // 0xf5ae74: r0 = PhoneThemeRankEntry.fromJson()
    //     0xf5ae74: bl              #0xf5ae8c  ; [package:yi_shan/features/phone/data/models/phone_theme_rank_models.dart] PhoneThemeRankEntry::PhoneThemeRankEntry.fromJson
    // 0xf5ae78: LeaveFrame
    //     0xf5ae78: mov             SP, fp
    //     0xf5ae7c: ldp             fp, lr, [SP], #0x10
    // 0xf5ae80: ret
    //     0xf5ae80: ret             
    // 0xf5ae84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ae84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ae88: b               #0xf5ae50
  }
}

// class id: 655, size: 0x14, field offset: 0x8
//   const constructor, 
class PhoneThemeRankEntry extends Object {

  factory _ PhoneThemeRankEntry.fromJson(/* No info */) {
    // ** addr: 0xf5ae8c, size: 0x1d8
    // 0xf5ae8c: EnterFrame
    //     0xf5ae8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ae90: mov             fp, SP
    // 0xf5ae94: AllocStack(0x20)
    //     0xf5ae94: sub             SP, SP, #0x20
    // 0xf5ae98: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf5ae98: mov             x3, x2
    //     0xf5ae9c: stur            x2, [fp, #-8]
    // 0xf5aea0: CheckStackOverflow
    //     0xf5aea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5aea4: cmp             SP, x16
    //     0xf5aea8: b.ls            #0xf5b05c
    // 0xf5aeac: r0 = LoadClassIdInstr(r3)
    //     0xf5aeac: ldur            x0, [x3, #-1]
    //     0xf5aeb0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5aeb4: mov             x1, x3
    // 0xf5aeb8: r2 = "rank"
    //     0xf5aeb8: add             x2, PP, #0x42, lsl #12  ; [pp+0x42490] "rank"
    //     0xf5aebc: ldr             x2, [x2, #0x490]
    // 0xf5aec0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5aec0: add             lr, x0, #0x7a0
    //     0xf5aec4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5aec8: blr             lr
    // 0xf5aecc: mov             x3, x0
    // 0xf5aed0: r2 = Null
    //     0xf5aed0: mov             x2, NULL
    // 0xf5aed4: r1 = Null
    //     0xf5aed4: mov             x1, NULL
    // 0xf5aed8: stur            x3, [fp, #-0x10]
    // 0xf5aedc: branchIfSmi(r0, 0xf5af04)
    //     0xf5aedc: tbz             w0, #0, #0xf5af04
    // 0xf5aee0: r4 = LoadClassIdInstr(r0)
    //     0xf5aee0: ldur            x4, [x0, #-1]
    //     0xf5aee4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5aee8: sub             x4, x4, #0x3c
    // 0xf5aeec: cmp             x4, #2
    // 0xf5aef0: b.ls            #0xf5af04
    // 0xf5aef4: r8 = num?
    //     0xf5aef4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf5aef8: r3 = Null
    //     0xf5aef8: add             x3, PP, #0x60, lsl #12  ; [pp+0x607c0] Null
    //     0xf5aefc: ldr             x3, [x3, #0x7c0]
    // 0xf5af00: r0 = DefaultNullableTypeTest()
    //     0xf5af00: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf5af04: ldur            x0, [fp, #-0x10]
    // 0xf5af08: cmp             w0, NULL
    // 0xf5af0c: b.ne            #0xf5af18
    // 0xf5af10: r0 = Null
    //     0xf5af10: mov             x0, NULL
    // 0xf5af14: b               #0xf5af3c
    // 0xf5af18: r1 = 60
    //     0xf5af18: movz            x1, #0x3c
    // 0xf5af1c: branchIfSmi(r0, 0xf5af28)
    //     0xf5af1c: tbz             w0, #0, #0xf5af28
    // 0xf5af20: r1 = LoadClassIdInstr(r0)
    //     0xf5af20: ldur            x1, [x0, #-1]
    //     0xf5af24: ubfx            x1, x1, #0xc, #0x14
    // 0xf5af28: str             x0, [SP]
    // 0xf5af2c: mov             x0, x1
    // 0xf5af30: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf5af30: sub             lr, x0, #1, lsl #12
    //     0xf5af34: ldr             lr, [x21, lr, lsl #3]
    //     0xf5af38: blr             lr
    // 0xf5af3c: cmp             w0, NULL
    // 0xf5af40: b.ne            #0xf5af4c
    // 0xf5af44: r4 = 0
    //     0xf5af44: movz            x4, #0
    // 0xf5af48: b               #0xf5af5c
    // 0xf5af4c: r1 = LoadInt32Instr(r0)
    //     0xf5af4c: sbfx            x1, x0, #1, #0x1f
    //     0xf5af50: tbz             w0, #0, #0xf5af58
    //     0xf5af54: ldur            x1, [x0, #7]
    // 0xf5af58: mov             x4, x1
    // 0xf5af5c: ldur            x3, [fp, #-8]
    // 0xf5af60: stur            x4, [fp, #-0x18]
    // 0xf5af64: r0 = LoadClassIdInstr(r3)
    //     0xf5af64: ldur            x0, [x3, #-1]
    //     0xf5af68: ubfx            x0, x0, #0xc, #0x14
    // 0xf5af6c: mov             x1, x3
    // 0xf5af70: r2 = "score"
    //     0xf5af70: add             x2, PP, #0x58, lsl #12  ; [pp+0x58a18] "score"
    //     0xf5af74: ldr             x2, [x2, #0xa18]
    // 0xf5af78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5af78: add             lr, x0, #0x7a0
    //     0xf5af7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5af80: blr             lr
    // 0xf5af84: mov             x3, x0
    // 0xf5af88: r2 = Null
    //     0xf5af88: mov             x2, NULL
    // 0xf5af8c: r1 = Null
    //     0xf5af8c: mov             x1, NULL
    // 0xf5af90: stur            x3, [fp, #-0x10]
    // 0xf5af94: branchIfSmi(r0, 0xf5afbc)
    //     0xf5af94: tbz             w0, #0, #0xf5afbc
    // 0xf5af98: r4 = LoadClassIdInstr(r0)
    //     0xf5af98: ldur            x4, [x0, #-1]
    //     0xf5af9c: ubfx            x4, x4, #0xc, #0x14
    // 0xf5afa0: sub             x4, x4, #0x3c
    // 0xf5afa4: cmp             x4, #2
    // 0xf5afa8: b.ls            #0xf5afbc
    // 0xf5afac: r8 = num?
    //     0xf5afac: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf5afb0: r3 = Null
    //     0xf5afb0: add             x3, PP, #0x60, lsl #12  ; [pp+0x607d0] Null
    //     0xf5afb4: ldr             x3, [x3, #0x7d0]
    // 0xf5afb8: r0 = DefaultNullableTypeTest()
    //     0xf5afb8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf5afbc: ldur            x0, [fp, #-0x10]
    // 0xf5afc0: cmp             w0, NULL
    // 0xf5afc4: b.eq            #0xf5afec
    // 0xf5afc8: r1 = 60
    //     0xf5afc8: movz            x1, #0x3c
    // 0xf5afcc: branchIfSmi(r0, 0xf5afd8)
    //     0xf5afcc: tbz             w0, #0, #0xf5afd8
    // 0xf5afd0: r1 = LoadClassIdInstr(r0)
    //     0xf5afd0: ldur            x1, [x0, #-1]
    //     0xf5afd4: ubfx            x1, x1, #0xc, #0x14
    // 0xf5afd8: str             x0, [SP]
    // 0xf5afdc: mov             x0, x1
    // 0xf5afe0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf5afe0: sub             lr, x0, #0xffd
    //     0xf5afe4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5afe8: blr             lr
    // 0xf5afec: ldur            x1, [fp, #-8]
    // 0xf5aff0: ldur            x3, [fp, #-0x18]
    // 0xf5aff4: r0 = LoadClassIdInstr(r1)
    //     0xf5aff4: ldur            x0, [x1, #-1]
    //     0xf5aff8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5affc: r2 = "theme"
    //     0xf5affc: add             x2, PP, #0x32, lsl #12  ; [pp+0x32140] "theme"
    //     0xf5b000: ldr             x2, [x2, #0x140]
    // 0xf5b004: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5b004: add             lr, x0, #0x7a0
    //     0xf5b008: ldr             lr, [x21, lr, lsl #3]
    //     0xf5b00c: blr             lr
    // 0xf5b010: mov             x3, x0
    // 0xf5b014: r2 = Null
    //     0xf5b014: mov             x2, NULL
    // 0xf5b018: r1 = Null
    //     0xf5b018: mov             x1, NULL
    // 0xf5b01c: stur            x3, [fp, #-8]
    // 0xf5b020: r8 = Map<String, dynamic>
    //     0xf5b020: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf5b024: r3 = Null
    //     0xf5b024: add             x3, PP, #0x60, lsl #12  ; [pp+0x607e0] Null
    //     0xf5b028: ldr             x3, [x3, #0x7e0]
    // 0xf5b02c: r0 = Map<String, dynamic>()
    //     0xf5b02c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf5b030: ldur            x1, [fp, #-8]
    // 0xf5b034: r0 = _$PhoneThemeStoreItemFromJson()
    //     0xf5b034: bl              #0xe8472c  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreItemFromJson
    // 0xf5b038: stur            x0, [fp, #-8]
    // 0xf5b03c: r0 = PhoneThemeRankEntry()
    //     0xf5b03c: bl              #0xf5b064  ; AllocatePhoneThemeRankEntryStub -> PhoneThemeRankEntry (size=0x14)
    // 0xf5b040: ldur            x1, [fp, #-0x18]
    // 0xf5b044: StoreField: r0->field_7 = r1
    //     0xf5b044: stur            x1, [x0, #7]
    // 0xf5b048: ldur            x1, [fp, #-8]
    // 0xf5b04c: StoreField: r0->field_f = r1
    //     0xf5b04c: stur            w1, [x0, #0xf]
    // 0xf5b050: LeaveFrame
    //     0xf5b050: mov             SP, fp
    //     0xf5b054: ldp             fp, lr, [SP], #0x10
    // 0xf5b058: ret
    //     0xf5b058: ret             
    // 0xf5b05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b05c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b060: b               #0xf5aeac
  }
}
