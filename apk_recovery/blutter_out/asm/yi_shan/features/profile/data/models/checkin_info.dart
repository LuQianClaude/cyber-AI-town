// lib: , url: package:yi_shan/features/profile/data/models/checkin_info.dart

// class id: 1051795, size: 0x8
class :: {
}

// class id: 352, size: 0x18, field offset: 0x8
class CheckinResult extends Object {

  factory _ CheckinResult.fromJson(/* No info */) {
    // ** addr: 0x1363480, size: 0x248
    // 0x1363480: EnterFrame
    //     0x1363480: stp             fp, lr, [SP, #-0x10]!
    //     0x1363484: mov             fp, SP
    // 0x1363488: AllocStack(0x20)
    //     0x1363488: sub             SP, SP, #0x20
    // 0x136348c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x136348c: mov             x3, x2
    //     0x1363490: stur            x2, [fp, #-8]
    // 0x1363494: CheckStackOverflow
    //     0x1363494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1363498: cmp             SP, x16
    //     0x136349c: b.ls            #0x13636c0
    // 0x13634a0: r0 = LoadClassIdInstr(r3)
    //     0x13634a0: ldur            x0, [x3, #-1]
    //     0x13634a4: ubfx            x0, x0, #0xc, #0x14
    // 0x13634a8: mov             x1, x3
    // 0x13634ac: r2 = "success"
    //     0x13634ac: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c78] "success"
    //     0x13634b0: ldr             x2, [x2, #0xc78]
    // 0x13634b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x13634b4: add             lr, x0, #0x7a0
    //     0x13634b8: ldr             lr, [x21, lr, lsl #3]
    //     0x13634bc: blr             lr
    // 0x13634c0: r2 = Null
    //     0x13634c0: mov             x2, NULL
    // 0x13634c4: r1 = Null
    //     0x13634c4: mov             x1, NULL
    // 0x13634c8: r4 = 60
    //     0x13634c8: movz            x4, #0x3c
    // 0x13634cc: branchIfSmi(r0, 0x13634d8)
    //     0x13634cc: tbz             w0, #0, #0x13634d8
    // 0x13634d0: r4 = LoadClassIdInstr(r0)
    //     0x13634d0: ldur            x4, [x0, #-1]
    //     0x13634d4: ubfx            x4, x4, #0xc, #0x14
    // 0x13634d8: cmp             x4, #0x3f
    // 0x13634dc: b.eq            #0x13634f0
    // 0x13634e0: r8 = bool?
    //     0x13634e0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x13634e4: r3 = Null
    //     0x13634e4: add             x3, PP, #0x84, lsl #12  ; [pp+0x84578] Null
    //     0x13634e8: ldr             x3, [x3, #0x578]
    // 0x13634ec: r0 = bool?()
    //     0x13634ec: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x13634f0: ldur            x3, [fp, #-8]
    // 0x13634f4: r0 = LoadClassIdInstr(r3)
    //     0x13634f4: ldur            x0, [x3, #-1]
    //     0x13634f8: ubfx            x0, x0, #0xc, #0x14
    // 0x13634fc: mov             x1, x3
    // 0x1363500: r2 = "streak_count"
    //     0x1363500: add             x2, PP, #0x61, lsl #12  ; [pp+0x61b48] "streak_count"
    //     0x1363504: ldr             x2, [x2, #0xb48]
    // 0x1363508: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1363508: add             lr, x0, #0x7a0
    //     0x136350c: ldr             lr, [x21, lr, lsl #3]
    //     0x1363510: blr             lr
    // 0x1363514: r2 = Null
    //     0x1363514: mov             x2, NULL
    // 0x1363518: r1 = Null
    //     0x1363518: mov             x1, NULL
    // 0x136351c: branchIfSmi(r0, 0x1363544)
    //     0x136351c: tbz             w0, #0, #0x1363544
    // 0x1363520: r4 = LoadClassIdInstr(r0)
    //     0x1363520: ldur            x4, [x0, #-1]
    //     0x1363524: ubfx            x4, x4, #0xc, #0x14
    // 0x1363528: sub             x4, x4, #0x3c
    // 0x136352c: cmp             x4, #1
    // 0x1363530: b.ls            #0x1363544
    // 0x1363534: r8 = int?
    //     0x1363534: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1363538: r3 = Null
    //     0x1363538: add             x3, PP, #0x84, lsl #12  ; [pp+0x84588] Null
    //     0x136353c: ldr             x3, [x3, #0x588]
    // 0x1363540: r0 = int?()
    //     0x1363540: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1363544: ldur            x3, [fp, #-8]
    // 0x1363548: r0 = LoadClassIdInstr(r3)
    //     0x1363548: ldur            x0, [x3, #-1]
    //     0x136354c: ubfx            x0, x0, #0xc, #0x14
    // 0x1363550: mov             x1, x3
    // 0x1363554: r2 = "reward_amount"
    //     0x1363554: add             x2, PP, #0x43, lsl #12  ; [pp+0x43c20] "reward_amount"
    //     0x1363558: ldr             x2, [x2, #0xc20]
    // 0x136355c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x136355c: add             lr, x0, #0x7a0
    //     0x1363560: ldr             lr, [x21, lr, lsl #3]
    //     0x1363564: blr             lr
    // 0x1363568: mov             x3, x0
    // 0x136356c: r2 = Null
    //     0x136356c: mov             x2, NULL
    // 0x1363570: r1 = Null
    //     0x1363570: mov             x1, NULL
    // 0x1363574: stur            x3, [fp, #-0x10]
    // 0x1363578: branchIfSmi(r0, 0x13635a0)
    //     0x1363578: tbz             w0, #0, #0x13635a0
    // 0x136357c: r4 = LoadClassIdInstr(r0)
    //     0x136357c: ldur            x4, [x0, #-1]
    //     0x1363580: ubfx            x4, x4, #0xc, #0x14
    // 0x1363584: sub             x4, x4, #0x3c
    // 0x1363588: cmp             x4, #1
    // 0x136358c: b.ls            #0x13635a0
    // 0x1363590: r8 = int?
    //     0x1363590: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1363594: r3 = Null
    //     0x1363594: add             x3, PP, #0x84, lsl #12  ; [pp+0x84598] Null
    //     0x1363598: ldr             x3, [x3, #0x598]
    // 0x136359c: r0 = int?()
    //     0x136359c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x13635a0: ldur            x0, [fp, #-0x10]
    // 0x13635a4: cmp             w0, NULL
    // 0x13635a8: b.ne            #0x13635b4
    // 0x13635ac: r4 = 0
    //     0x13635ac: movz            x4, #0
    // 0x13635b0: b               #0x13635c4
    // 0x13635b4: r1 = LoadInt32Instr(r0)
    //     0x13635b4: sbfx            x1, x0, #1, #0x1f
    //     0x13635b8: tbz             w0, #0, #0x13635c0
    //     0x13635bc: ldur            x1, [x0, #7]
    // 0x13635c0: mov             x4, x1
    // 0x13635c4: ldur            x3, [fp, #-8]
    // 0x13635c8: stur            x4, [fp, #-0x18]
    // 0x13635cc: r0 = LoadClassIdInstr(r3)
    //     0x13635cc: ldur            x0, [x3, #-1]
    //     0x13635d0: ubfx            x0, x0, #0xc, #0x14
    // 0x13635d4: mov             x1, x3
    // 0x13635d8: r2 = "bonus_amount"
    //     0x13635d8: add             x2, PP, #0x84, lsl #12  ; [pp+0x845a8] "bonus_amount"
    //     0x13635dc: ldr             x2, [x2, #0x5a8]
    // 0x13635e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x13635e0: add             lr, x0, #0x7a0
    //     0x13635e4: ldr             lr, [x21, lr, lsl #3]
    //     0x13635e8: blr             lr
    // 0x13635ec: mov             x3, x0
    // 0x13635f0: r2 = Null
    //     0x13635f0: mov             x2, NULL
    // 0x13635f4: r1 = Null
    //     0x13635f4: mov             x1, NULL
    // 0x13635f8: stur            x3, [fp, #-0x10]
    // 0x13635fc: branchIfSmi(r0, 0x1363624)
    //     0x13635fc: tbz             w0, #0, #0x1363624
    // 0x1363600: r4 = LoadClassIdInstr(r0)
    //     0x1363600: ldur            x4, [x0, #-1]
    //     0x1363604: ubfx            x4, x4, #0xc, #0x14
    // 0x1363608: sub             x4, x4, #0x3c
    // 0x136360c: cmp             x4, #1
    // 0x1363610: b.ls            #0x1363624
    // 0x1363614: r8 = int?
    //     0x1363614: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1363618: r3 = Null
    //     0x1363618: add             x3, PP, #0x84, lsl #12  ; [pp+0x845b0] Null
    //     0x136361c: ldr             x3, [x3, #0x5b0]
    // 0x1363620: r0 = int?()
    //     0x1363620: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1363624: ldur            x0, [fp, #-0x10]
    // 0x1363628: cmp             w0, NULL
    // 0x136362c: b.ne            #0x1363638
    // 0x1363630: r4 = 0
    //     0x1363630: movz            x4, #0
    // 0x1363634: b               #0x1363648
    // 0x1363638: r1 = LoadInt32Instr(r0)
    //     0x1363638: sbfx            x1, x0, #1, #0x1f
    //     0x136363c: tbz             w0, #0, #0x1363644
    //     0x1363640: ldur            x1, [x0, #7]
    // 0x1363644: mov             x4, x1
    // 0x1363648: ldur            x1, [fp, #-8]
    // 0x136364c: ldur            x3, [fp, #-0x18]
    // 0x1363650: stur            x4, [fp, #-0x20]
    // 0x1363654: r0 = LoadClassIdInstr(r1)
    //     0x1363654: ldur            x0, [x1, #-1]
    //     0x1363658: ubfx            x0, x0, #0xc, #0x14
    // 0x136365c: r2 = "message"
    //     0x136365c: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x1363660: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1363660: add             lr, x0, #0x7a0
    //     0x1363664: ldr             lr, [x21, lr, lsl #3]
    //     0x1363668: blr             lr
    // 0x136366c: r2 = Null
    //     0x136366c: mov             x2, NULL
    // 0x1363670: r1 = Null
    //     0x1363670: mov             x1, NULL
    // 0x1363674: r4 = 60
    //     0x1363674: movz            x4, #0x3c
    // 0x1363678: branchIfSmi(r0, 0x1363684)
    //     0x1363678: tbz             w0, #0, #0x1363684
    // 0x136367c: r4 = LoadClassIdInstr(r0)
    //     0x136367c: ldur            x4, [x0, #-1]
    //     0x1363680: ubfx            x4, x4, #0xc, #0x14
    // 0x1363684: sub             x4, x4, #0x5e
    // 0x1363688: cmp             x4, #1
    // 0x136368c: b.ls            #0x13636a0
    // 0x1363690: r8 = String?
    //     0x1363690: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1363694: r3 = Null
    //     0x1363694: add             x3, PP, #0x84, lsl #12  ; [pp+0x845c0] Null
    //     0x1363698: ldr             x3, [x3, #0x5c0]
    // 0x136369c: r0 = String?()
    //     0x136369c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x13636a0: r0 = CheckinResult()
    //     0x13636a0: bl              #0x13636c8  ; AllocateCheckinResultStub -> CheckinResult (size=0x18)
    // 0x13636a4: ldur            x1, [fp, #-0x18]
    // 0x13636a8: StoreField: r0->field_7 = r1
    //     0x13636a8: stur            x1, [x0, #7]
    // 0x13636ac: ldur            x1, [fp, #-0x20]
    // 0x13636b0: StoreField: r0->field_f = r1
    //     0x13636b0: stur            x1, [x0, #0xf]
    // 0x13636b4: LeaveFrame
    //     0x13636b4: mov             SP, fp
    //     0x13636b8: ldp             fp, lr, [SP], #0x10
    // 0x13636bc: ret
    //     0x13636bc: ret             
    // 0x13636c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13636c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13636c4: b               #0x13634a0
  }
}

// class id: 353, size: 0x1c, field offset: 0x8
class CheckinStatus extends Object {

  factory _ CheckinStatus.fromJson(/* No info */) {
    // ** addr: 0xfb4d00, size: 0x278
    // 0xfb4d00: EnterFrame
    //     0xfb4d00: stp             fp, lr, [SP, #-0x10]!
    //     0xfb4d04: mov             fp, SP
    // 0xfb4d08: AllocStack(0x28)
    //     0xfb4d08: sub             SP, SP, #0x28
    // 0xfb4d0c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfb4d0c: mov             x3, x2
    //     0xfb4d10: stur            x2, [fp, #-8]
    // 0xfb4d14: CheckStackOverflow
    //     0xfb4d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb4d18: cmp             SP, x16
    //     0xfb4d1c: b.ls            #0xfb4f70
    // 0xfb4d20: r0 = LoadClassIdInstr(r3)
    //     0xfb4d20: ldur            x0, [x3, #-1]
    //     0xfb4d24: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4d28: mov             x1, x3
    // 0xfb4d2c: r2 = "checked_in_today"
    //     0xfb4d2c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61b30] "checked_in_today"
    //     0xfb4d30: ldr             x2, [x2, #0xb30]
    // 0xfb4d34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4d34: add             lr, x0, #0x7a0
    //     0xfb4d38: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4d3c: blr             lr
    // 0xfb4d40: mov             x3, x0
    // 0xfb4d44: r2 = Null
    //     0xfb4d44: mov             x2, NULL
    // 0xfb4d48: r1 = Null
    //     0xfb4d48: mov             x1, NULL
    // 0xfb4d4c: stur            x3, [fp, #-0x10]
    // 0xfb4d50: r4 = 60
    //     0xfb4d50: movz            x4, #0x3c
    // 0xfb4d54: branchIfSmi(r0, 0xfb4d60)
    //     0xfb4d54: tbz             w0, #0, #0xfb4d60
    // 0xfb4d58: r4 = LoadClassIdInstr(r0)
    //     0xfb4d58: ldur            x4, [x0, #-1]
    //     0xfb4d5c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4d60: cmp             x4, #0x3f
    // 0xfb4d64: b.eq            #0xfb4d78
    // 0xfb4d68: r8 = bool?
    //     0xfb4d68: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xfb4d6c: r3 = Null
    //     0xfb4d6c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61b38] Null
    //     0xfb4d70: ldr             x3, [x3, #0xb38]
    // 0xfb4d74: r0 = bool?()
    //     0xfb4d74: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xfb4d78: ldur            x0, [fp, #-0x10]
    // 0xfb4d7c: cmp             w0, NULL
    // 0xfb4d80: b.ne            #0xfb4d8c
    // 0xfb4d84: r4 = false
    //     0xfb4d84: add             x4, NULL, #0x30  ; false
    // 0xfb4d88: b               #0xfb4d90
    // 0xfb4d8c: mov             x4, x0
    // 0xfb4d90: ldur            x3, [fp, #-8]
    // 0xfb4d94: stur            x4, [fp, #-0x10]
    // 0xfb4d98: r0 = LoadClassIdInstr(r3)
    //     0xfb4d98: ldur            x0, [x3, #-1]
    //     0xfb4d9c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4da0: mov             x1, x3
    // 0xfb4da4: r2 = "streak_count"
    //     0xfb4da4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61b48] "streak_count"
    //     0xfb4da8: ldr             x2, [x2, #0xb48]
    // 0xfb4dac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4dac: add             lr, x0, #0x7a0
    //     0xfb4db0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4db4: blr             lr
    // 0xfb4db8: mov             x3, x0
    // 0xfb4dbc: r2 = Null
    //     0xfb4dbc: mov             x2, NULL
    // 0xfb4dc0: r1 = Null
    //     0xfb4dc0: mov             x1, NULL
    // 0xfb4dc4: stur            x3, [fp, #-0x18]
    // 0xfb4dc8: branchIfSmi(r0, 0xfb4df0)
    //     0xfb4dc8: tbz             w0, #0, #0xfb4df0
    // 0xfb4dcc: r4 = LoadClassIdInstr(r0)
    //     0xfb4dcc: ldur            x4, [x0, #-1]
    //     0xfb4dd0: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4dd4: sub             x4, x4, #0x3c
    // 0xfb4dd8: cmp             x4, #1
    // 0xfb4ddc: b.ls            #0xfb4df0
    // 0xfb4de0: r8 = int?
    //     0xfb4de0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfb4de4: r3 = Null
    //     0xfb4de4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61b50] Null
    //     0xfb4de8: ldr             x3, [x3, #0xb50]
    // 0xfb4dec: r0 = int?()
    //     0xfb4dec: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfb4df0: ldur            x0, [fp, #-0x18]
    // 0xfb4df4: cmp             w0, NULL
    // 0xfb4df8: b.ne            #0xfb4e04
    // 0xfb4dfc: r4 = 0
    //     0xfb4dfc: movz            x4, #0
    // 0xfb4e00: b               #0xfb4e14
    // 0xfb4e04: r1 = LoadInt32Instr(r0)
    //     0xfb4e04: sbfx            x1, x0, #1, #0x1f
    //     0xfb4e08: tbz             w0, #0, #0xfb4e10
    //     0xfb4e0c: ldur            x1, [x0, #7]
    // 0xfb4e10: mov             x4, x1
    // 0xfb4e14: ldur            x3, [fp, #-8]
    // 0xfb4e18: stur            x4, [fp, #-0x20]
    // 0xfb4e1c: r0 = LoadClassIdInstr(r3)
    //     0xfb4e1c: ldur            x0, [x3, #-1]
    //     0xfb4e20: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4e24: mov             x1, x3
    // 0xfb4e28: r2 = "next_bonus_day"
    //     0xfb4e28: add             x2, PP, #0x61, lsl #12  ; [pp+0x61b60] "next_bonus_day"
    //     0xfb4e2c: ldr             x2, [x2, #0xb60]
    // 0xfb4e30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4e30: add             lr, x0, #0x7a0
    //     0xfb4e34: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4e38: blr             lr
    // 0xfb4e3c: r2 = Null
    //     0xfb4e3c: mov             x2, NULL
    // 0xfb4e40: r1 = Null
    //     0xfb4e40: mov             x1, NULL
    // 0xfb4e44: branchIfSmi(r0, 0xfb4e6c)
    //     0xfb4e44: tbz             w0, #0, #0xfb4e6c
    // 0xfb4e48: r4 = LoadClassIdInstr(r0)
    //     0xfb4e48: ldur            x4, [x0, #-1]
    //     0xfb4e4c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4e50: sub             x4, x4, #0x3c
    // 0xfb4e54: cmp             x4, #1
    // 0xfb4e58: b.ls            #0xfb4e6c
    // 0xfb4e5c: r8 = int?
    //     0xfb4e5c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfb4e60: r3 = Null
    //     0xfb4e60: add             x3, PP, #0x61, lsl #12  ; [pp+0x61b68] Null
    //     0xfb4e64: ldr             x3, [x3, #0xb68]
    // 0xfb4e68: r0 = int?()
    //     0xfb4e68: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfb4e6c: ldur            x3, [fp, #-8]
    // 0xfb4e70: r0 = LoadClassIdInstr(r3)
    //     0xfb4e70: ldur            x0, [x3, #-1]
    //     0xfb4e74: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4e78: mov             x1, x3
    // 0xfb4e7c: r2 = "next_bonus_amount"
    //     0xfb4e7c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61b78] "next_bonus_amount"
    //     0xfb4e80: ldr             x2, [x2, #0xb78]
    // 0xfb4e84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4e84: add             lr, x0, #0x7a0
    //     0xfb4e88: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4e8c: blr             lr
    // 0xfb4e90: r2 = Null
    //     0xfb4e90: mov             x2, NULL
    // 0xfb4e94: r1 = Null
    //     0xfb4e94: mov             x1, NULL
    // 0xfb4e98: branchIfSmi(r0, 0xfb4ec0)
    //     0xfb4e98: tbz             w0, #0, #0xfb4ec0
    // 0xfb4e9c: r4 = LoadClassIdInstr(r0)
    //     0xfb4e9c: ldur            x4, [x0, #-1]
    //     0xfb4ea0: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4ea4: sub             x4, x4, #0x3c
    // 0xfb4ea8: cmp             x4, #1
    // 0xfb4eac: b.ls            #0xfb4ec0
    // 0xfb4eb0: r8 = int?
    //     0xfb4eb0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfb4eb4: r3 = Null
    //     0xfb4eb4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61b80] Null
    //     0xfb4eb8: ldr             x3, [x3, #0xb80]
    // 0xfb4ebc: r0 = int?()
    //     0xfb4ebc: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfb4ec0: ldur            x1, [fp, #-8]
    // 0xfb4ec4: r0 = LoadClassIdInstr(r1)
    //     0xfb4ec4: ldur            x0, [x1, #-1]
    //     0xfb4ec8: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4ecc: r2 = "total_checkin_reward"
    //     0xfb4ecc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61b90] "total_checkin_reward"
    //     0xfb4ed0: ldr             x2, [x2, #0xb90]
    // 0xfb4ed4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4ed4: add             lr, x0, #0x7a0
    //     0xfb4ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4edc: blr             lr
    // 0xfb4ee0: mov             x3, x0
    // 0xfb4ee4: r2 = Null
    //     0xfb4ee4: mov             x2, NULL
    // 0xfb4ee8: r1 = Null
    //     0xfb4ee8: mov             x1, NULL
    // 0xfb4eec: stur            x3, [fp, #-8]
    // 0xfb4ef0: branchIfSmi(r0, 0xfb4f18)
    //     0xfb4ef0: tbz             w0, #0, #0xfb4f18
    // 0xfb4ef4: r4 = LoadClassIdInstr(r0)
    //     0xfb4ef4: ldur            x4, [x0, #-1]
    //     0xfb4ef8: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4efc: sub             x4, x4, #0x3c
    // 0xfb4f00: cmp             x4, #1
    // 0xfb4f04: b.ls            #0xfb4f18
    // 0xfb4f08: r8 = int?
    //     0xfb4f08: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfb4f0c: r3 = Null
    //     0xfb4f0c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61b98] Null
    //     0xfb4f10: ldr             x3, [x3, #0xb98]
    // 0xfb4f14: r0 = int?()
    //     0xfb4f14: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfb4f18: ldur            x0, [fp, #-8]
    // 0xfb4f1c: cmp             w0, NULL
    // 0xfb4f20: b.ne            #0xfb4f2c
    // 0xfb4f24: r2 = 0
    //     0xfb4f24: movz            x2, #0
    // 0xfb4f28: b               #0xfb4f3c
    // 0xfb4f2c: r1 = LoadInt32Instr(r0)
    //     0xfb4f2c: sbfx            x1, x0, #1, #0x1f
    //     0xfb4f30: tbz             w0, #0, #0xfb4f38
    //     0xfb4f34: ldur            x1, [x0, #7]
    // 0xfb4f38: mov             x2, x1
    // 0xfb4f3c: ldur            x1, [fp, #-0x10]
    // 0xfb4f40: ldur            x0, [fp, #-0x20]
    // 0xfb4f44: stur            x2, [fp, #-0x28]
    // 0xfb4f48: r0 = CheckinStatus()
    //     0xfb4f48: bl              #0xfb4f78  ; AllocateCheckinStatusStub -> CheckinStatus (size=0x1c)
    // 0xfb4f4c: ldur            x1, [fp, #-0x10]
    // 0xfb4f50: StoreField: r0->field_7 = r1
    //     0xfb4f50: stur            w1, [x0, #7]
    // 0xfb4f54: ldur            x1, [fp, #-0x20]
    // 0xfb4f58: StoreField: r0->field_b = r1
    //     0xfb4f58: stur            x1, [x0, #0xb]
    // 0xfb4f5c: ldur            x1, [fp, #-0x28]
    // 0xfb4f60: StoreField: r0->field_13 = r1
    //     0xfb4f60: stur            x1, [x0, #0x13]
    // 0xfb4f64: LeaveFrame
    //     0xfb4f64: mov             SP, fp
    //     0xfb4f68: ldp             fp, lr, [SP], #0x10
    // 0xfb4f6c: ret
    //     0xfb4f6c: ret             
    // 0xfb4f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb4f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb4f74: b               #0xfb4d20
  }
}
