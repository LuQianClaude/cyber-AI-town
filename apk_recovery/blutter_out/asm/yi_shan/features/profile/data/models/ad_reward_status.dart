// lib: , url: package:yi_shan/features/profile/data/models/ad_reward_status.dart

// class id: 1051792, size: 0x8
class :: {
}

// class id: 358, size: 0x3c, field offset: 0x8
class AdRewardStatus extends Object {

  factory _ AdRewardStatus.fromJson(/* No info */) {
    // ** addr: 0xf0e370, size: 0x510
    // 0xf0e370: EnterFrame
    //     0xf0e370: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e374: mov             fp, SP
    // 0xf0e378: AllocStack(0x58)
    //     0xf0e378: sub             SP, SP, #0x58
    // 0xf0e37c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf0e37c: mov             x3, x2
    //     0xf0e380: stur            x2, [fp, #-8]
    // 0xf0e384: CheckStackOverflow
    //     0xf0e384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e388: cmp             SP, x16
    //     0xf0e38c: b.ls            #0xf0e878
    // 0xf0e390: r0 = LoadClassIdInstr(r3)
    //     0xf0e390: ldur            x0, [x3, #-1]
    //     0xf0e394: ubfx            x0, x0, #0xc, #0x14
    // 0xf0e398: mov             x1, x3
    // 0xf0e39c: r2 = "enabled"
    //     0xf0e39c: ldr             x2, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xf0e3a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0e3a0: add             lr, x0, #0x7a0
    //     0xf0e3a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e3a8: blr             lr
    // 0xf0e3ac: mov             x3, x0
    // 0xf0e3b0: r2 = Null
    //     0xf0e3b0: mov             x2, NULL
    // 0xf0e3b4: r1 = Null
    //     0xf0e3b4: mov             x1, NULL
    // 0xf0e3b8: stur            x3, [fp, #-0x10]
    // 0xf0e3bc: r4 = 60
    //     0xf0e3bc: movz            x4, #0x3c
    // 0xf0e3c0: branchIfSmi(r0, 0xf0e3cc)
    //     0xf0e3c0: tbz             w0, #0, #0xf0e3cc
    // 0xf0e3c4: r4 = LoadClassIdInstr(r0)
    //     0xf0e3c4: ldur            x4, [x0, #-1]
    //     0xf0e3c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf0e3cc: cmp             x4, #0x3f
    // 0xf0e3d0: b.eq            #0xf0e3e4
    // 0xf0e3d4: r8 = bool?
    //     0xf0e3d4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf0e3d8: r3 = Null
    //     0xf0e3d8: add             x3, PP, #0x43, lsl #12  ; [pp+0x43bb0] Null
    //     0xf0e3dc: ldr             x3, [x3, #0xbb0]
    // 0xf0e3e0: r0 = bool?()
    //     0xf0e3e0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf0e3e4: ldur            x0, [fp, #-0x10]
    // 0xf0e3e8: cmp             w0, NULL
    // 0xf0e3ec: b.ne            #0xf0e3f8
    // 0xf0e3f0: r4 = false
    //     0xf0e3f0: add             x4, NULL, #0x30  ; false
    // 0xf0e3f4: b               #0xf0e3fc
    // 0xf0e3f8: mov             x4, x0
    // 0xf0e3fc: ldur            x3, [fp, #-8]
    // 0xf0e400: stur            x4, [fp, #-0x10]
    // 0xf0e404: r0 = LoadClassIdInstr(r3)
    //     0xf0e404: ldur            x0, [x3, #-1]
    //     0xf0e408: ubfx            x0, x0, #0xc, #0x14
    // 0xf0e40c: mov             x1, x3
    // 0xf0e410: r2 = "provider"
    //     0xf0e410: add             x2, PP, #0x43, lsl #12  ; [pp+0x43bc0] "provider"
    //     0xf0e414: ldr             x2, [x2, #0xbc0]
    // 0xf0e418: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0e418: add             lr, x0, #0x7a0
    //     0xf0e41c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e420: blr             lr
    // 0xf0e424: mov             x3, x0
    // 0xf0e428: r2 = Null
    //     0xf0e428: mov             x2, NULL
    // 0xf0e42c: r1 = Null
    //     0xf0e42c: mov             x1, NULL
    // 0xf0e430: stur            x3, [fp, #-0x18]
    // 0xf0e434: r4 = 60
    //     0xf0e434: movz            x4, #0x3c
    // 0xf0e438: branchIfSmi(r0, 0xf0e444)
    //     0xf0e438: tbz             w0, #0, #0xf0e444
    // 0xf0e43c: r4 = LoadClassIdInstr(r0)
    //     0xf0e43c: ldur            x4, [x0, #-1]
    //     0xf0e440: ubfx            x4, x4, #0xc, #0x14
    // 0xf0e444: sub             x4, x4, #0x5e
    // 0xf0e448: cmp             x4, #1
    // 0xf0e44c: b.ls            #0xf0e460
    // 0xf0e450: r8 = String?
    //     0xf0e450: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0e454: r3 = Null
    //     0xf0e454: add             x3, PP, #0x43, lsl #12  ; [pp+0x43bc8] Null
    //     0xf0e458: ldr             x3, [x3, #0xbc8]
    // 0xf0e45c: r0 = String?()
    //     0xf0e45c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0e460: ldur            x0, [fp, #-0x18]
    // 0xf0e464: cmp             w0, NULL
    // 0xf0e468: b.ne            #0xf0e478
    // 0xf0e46c: r4 = "gromore"
    //     0xf0e46c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43bd8] "gromore"
    //     0xf0e470: ldr             x4, [x4, #0xbd8]
    // 0xf0e474: b               #0xf0e47c
    // 0xf0e478: mov             x4, x0
    // 0xf0e47c: ldur            x3, [fp, #-8]
    // 0xf0e480: stur            x4, [fp, #-0x18]
    // 0xf0e484: r0 = LoadClassIdInstr(r3)
    //     0xf0e484: ldur            x0, [x3, #-1]
    //     0xf0e488: ubfx            x0, x0, #0xc, #0x14
    // 0xf0e48c: mov             x1, x3
    // 0xf0e490: r2 = "app_id"
    //     0xf0e490: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xf0e494: ldr             x2, [x2, #0x778]
    // 0xf0e498: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0e498: add             lr, x0, #0x7a0
    //     0xf0e49c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e4a0: blr             lr
    // 0xf0e4a4: mov             x3, x0
    // 0xf0e4a8: r2 = Null
    //     0xf0e4a8: mov             x2, NULL
    // 0xf0e4ac: r1 = Null
    //     0xf0e4ac: mov             x1, NULL
    // 0xf0e4b0: stur            x3, [fp, #-0x20]
    // 0xf0e4b4: r4 = 60
    //     0xf0e4b4: movz            x4, #0x3c
    // 0xf0e4b8: branchIfSmi(r0, 0xf0e4c4)
    //     0xf0e4b8: tbz             w0, #0, #0xf0e4c4
    // 0xf0e4bc: r4 = LoadClassIdInstr(r0)
    //     0xf0e4bc: ldur            x4, [x0, #-1]
    //     0xf0e4c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf0e4c4: sub             x4, x4, #0x5e
    // 0xf0e4c8: cmp             x4, #1
    // 0xf0e4cc: b.ls            #0xf0e4e0
    // 0xf0e4d0: r8 = String?
    //     0xf0e4d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0e4d4: r3 = Null
    //     0xf0e4d4: add             x3, PP, #0x43, lsl #12  ; [pp+0x43be0] Null
    //     0xf0e4d8: ldr             x3, [x3, #0xbe0]
    // 0xf0e4dc: r0 = String?()
    //     0xf0e4dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0e4e0: ldur            x0, [fp, #-0x20]
    // 0xf0e4e4: cmp             w0, NULL
    // 0xf0e4e8: b.ne            #0xf0e4f4
    // 0xf0e4ec: r4 = ""
    //     0xf0e4ec: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf0e4f0: b               #0xf0e4f8
    // 0xf0e4f4: mov             x4, x0
    // 0xf0e4f8: ldur            x3, [fp, #-8]
    // 0xf0e4fc: stur            x4, [fp, #-0x20]
    // 0xf0e500: r0 = LoadClassIdInstr(r3)
    //     0xf0e500: ldur            x0, [x3, #-1]
    //     0xf0e504: ubfx            x0, x0, #0xc, #0x14
    // 0xf0e508: mov             x1, x3
    // 0xf0e50c: r2 = "pos_id"
    //     0xf0e50c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43bf0] "pos_id"
    //     0xf0e510: ldr             x2, [x2, #0xbf0]
    // 0xf0e514: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0e514: add             lr, x0, #0x7a0
    //     0xf0e518: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e51c: blr             lr
    // 0xf0e520: mov             x3, x0
    // 0xf0e524: r2 = Null
    //     0xf0e524: mov             x2, NULL
    // 0xf0e528: r1 = Null
    //     0xf0e528: mov             x1, NULL
    // 0xf0e52c: stur            x3, [fp, #-0x28]
    // 0xf0e530: r4 = 60
    //     0xf0e530: movz            x4, #0x3c
    // 0xf0e534: branchIfSmi(r0, 0xf0e540)
    //     0xf0e534: tbz             w0, #0, #0xf0e540
    // 0xf0e538: r4 = LoadClassIdInstr(r0)
    //     0xf0e538: ldur            x4, [x0, #-1]
    //     0xf0e53c: ubfx            x4, x4, #0xc, #0x14
    // 0xf0e540: sub             x4, x4, #0x5e
    // 0xf0e544: cmp             x4, #1
    // 0xf0e548: b.ls            #0xf0e55c
    // 0xf0e54c: r8 = String?
    //     0xf0e54c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0e550: r3 = Null
    //     0xf0e550: add             x3, PP, #0x43, lsl #12  ; [pp+0x43bf8] Null
    //     0xf0e554: ldr             x3, [x3, #0xbf8]
    // 0xf0e558: r0 = String?()
    //     0xf0e558: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0e55c: ldur            x0, [fp, #-0x28]
    // 0xf0e560: cmp             w0, NULL
    // 0xf0e564: b.ne            #0xf0e570
    // 0xf0e568: r4 = ""
    //     0xf0e568: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf0e56c: b               #0xf0e574
    // 0xf0e570: mov             x4, x0
    // 0xf0e574: ldur            x3, [fp, #-8]
    // 0xf0e578: stur            x4, [fp, #-0x28]
    // 0xf0e57c: r0 = LoadClassIdInstr(r3)
    //     0xf0e57c: ldur            x0, [x3, #-1]
    //     0xf0e580: ubfx            x0, x0, #0xc, #0x14
    // 0xf0e584: mov             x1, x3
    // 0xf0e588: r2 = "api_base"
    //     0xf0e588: add             x2, PP, #0x43, lsl #12  ; [pp+0x43c08] "api_base"
    //     0xf0e58c: ldr             x2, [x2, #0xc08]
    // 0xf0e590: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0e590: add             lr, x0, #0x7a0
    //     0xf0e594: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e598: blr             lr
    // 0xf0e59c: mov             x3, x0
    // 0xf0e5a0: r2 = Null
    //     0xf0e5a0: mov             x2, NULL
    // 0xf0e5a4: r1 = Null
    //     0xf0e5a4: mov             x1, NULL
    // 0xf0e5a8: stur            x3, [fp, #-0x30]
    // 0xf0e5ac: r4 = 60
    //     0xf0e5ac: movz            x4, #0x3c
    // 0xf0e5b0: branchIfSmi(r0, 0xf0e5bc)
    //     0xf0e5b0: tbz             w0, #0, #0xf0e5bc
    // 0xf0e5b4: r4 = LoadClassIdInstr(r0)
    //     0xf0e5b4: ldur            x4, [x0, #-1]
    //     0xf0e5b8: ubfx            x4, x4, #0xc, #0x14
    // 0xf0e5bc: sub             x4, x4, #0x5e
    // 0xf0e5c0: cmp             x4, #1
    // 0xf0e5c4: b.ls            #0xf0e5d8
    // 0xf0e5c8: r8 = String?
    //     0xf0e5c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0e5cc: r3 = Null
    //     0xf0e5cc: add             x3, PP, #0x43, lsl #12  ; [pp+0x43c10] Null
    //     0xf0e5d0: ldr             x3, [x3, #0xc10]
    // 0xf0e5d4: r0 = String?()
    //     0xf0e5d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0e5d8: ldur            x0, [fp, #-0x30]
    // 0xf0e5dc: cmp             w0, NULL
    // 0xf0e5e0: b.ne            #0xf0e5ec
    // 0xf0e5e4: r4 = ""
    //     0xf0e5e4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf0e5e8: b               #0xf0e5f0
    // 0xf0e5ec: mov             x4, x0
    // 0xf0e5f0: ldur            x3, [fp, #-8]
    // 0xf0e5f4: stur            x4, [fp, #-0x30]
    // 0xf0e5f8: r0 = LoadClassIdInstr(r3)
    //     0xf0e5f8: ldur            x0, [x3, #-1]
    //     0xf0e5fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf0e600: mov             x1, x3
    // 0xf0e604: r2 = "reward_amount"
    //     0xf0e604: add             x2, PP, #0x43, lsl #12  ; [pp+0x43c20] "reward_amount"
    //     0xf0e608: ldr             x2, [x2, #0xc20]
    // 0xf0e60c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0e60c: add             lr, x0, #0x7a0
    //     0xf0e610: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e614: blr             lr
    // 0xf0e618: mov             x3, x0
    // 0xf0e61c: r2 = Null
    //     0xf0e61c: mov             x2, NULL
    // 0xf0e620: r1 = Null
    //     0xf0e620: mov             x1, NULL
    // 0xf0e624: stur            x3, [fp, #-0x38]
    // 0xf0e628: branchIfSmi(r0, 0xf0e650)
    //     0xf0e628: tbz             w0, #0, #0xf0e650
    // 0xf0e62c: r4 = LoadClassIdInstr(r0)
    //     0xf0e62c: ldur            x4, [x0, #-1]
    //     0xf0e630: ubfx            x4, x4, #0xc, #0x14
    // 0xf0e634: sub             x4, x4, #0x3c
    // 0xf0e638: cmp             x4, #1
    // 0xf0e63c: b.ls            #0xf0e650
    // 0xf0e640: r8 = int?
    //     0xf0e640: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xf0e644: r3 = Null
    //     0xf0e644: add             x3, PP, #0x43, lsl #12  ; [pp+0x43c28] Null
    //     0xf0e648: ldr             x3, [x3, #0xc28]
    // 0xf0e64c: r0 = int?()
    //     0xf0e64c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xf0e650: ldur            x0, [fp, #-0x38]
    // 0xf0e654: cmp             w0, NULL
    // 0xf0e658: b.ne            #0xf0e664
    // 0xf0e65c: r4 = 0
    //     0xf0e65c: movz            x4, #0
    // 0xf0e660: b               #0xf0e674
    // 0xf0e664: r1 = LoadInt32Instr(r0)
    //     0xf0e664: sbfx            x1, x0, #1, #0x1f
    //     0xf0e668: tbz             w0, #0, #0xf0e670
    //     0xf0e66c: ldur            x1, [x0, #7]
    // 0xf0e670: mov             x4, x1
    // 0xf0e674: ldur            x3, [fp, #-8]
    // 0xf0e678: stur            x4, [fp, #-0x40]
    // 0xf0e67c: r0 = LoadClassIdInstr(r3)
    //     0xf0e67c: ldur            x0, [x3, #-1]
    //     0xf0e680: ubfx            x0, x0, #0xc, #0x14
    // 0xf0e684: mov             x1, x3
    // 0xf0e688: r2 = "daily_limit"
    //     0xf0e688: add             x2, PP, #0x43, lsl #12  ; [pp+0x43c38] "daily_limit"
    //     0xf0e68c: ldr             x2, [x2, #0xc38]
    // 0xf0e690: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0e690: add             lr, x0, #0x7a0
    //     0xf0e694: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e698: blr             lr
    // 0xf0e69c: mov             x3, x0
    // 0xf0e6a0: r2 = Null
    //     0xf0e6a0: mov             x2, NULL
    // 0xf0e6a4: r1 = Null
    //     0xf0e6a4: mov             x1, NULL
    // 0xf0e6a8: stur            x3, [fp, #-0x38]
    // 0xf0e6ac: branchIfSmi(r0, 0xf0e6d4)
    //     0xf0e6ac: tbz             w0, #0, #0xf0e6d4
    // 0xf0e6b0: r4 = LoadClassIdInstr(r0)
    //     0xf0e6b0: ldur            x4, [x0, #-1]
    //     0xf0e6b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf0e6b8: sub             x4, x4, #0x3c
    // 0xf0e6bc: cmp             x4, #1
    // 0xf0e6c0: b.ls            #0xf0e6d4
    // 0xf0e6c4: r8 = int?
    //     0xf0e6c4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xf0e6c8: r3 = Null
    //     0xf0e6c8: add             x3, PP, #0x43, lsl #12  ; [pp+0x43c40] Null
    //     0xf0e6cc: ldr             x3, [x3, #0xc40]
    // 0xf0e6d0: r0 = int?()
    //     0xf0e6d0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xf0e6d4: ldur            x0, [fp, #-0x38]
    // 0xf0e6d8: cmp             w0, NULL
    // 0xf0e6dc: b.ne            #0xf0e6e8
    // 0xf0e6e0: r4 = 0
    //     0xf0e6e0: movz            x4, #0
    // 0xf0e6e4: b               #0xf0e6f8
    // 0xf0e6e8: r1 = LoadInt32Instr(r0)
    //     0xf0e6e8: sbfx            x1, x0, #1, #0x1f
    //     0xf0e6ec: tbz             w0, #0, #0xf0e6f4
    //     0xf0e6f0: ldur            x1, [x0, #7]
    // 0xf0e6f4: mov             x4, x1
    // 0xf0e6f8: ldur            x3, [fp, #-8]
    // 0xf0e6fc: stur            x4, [fp, #-0x48]
    // 0xf0e700: r0 = LoadClassIdInstr(r3)
    //     0xf0e700: ldur            x0, [x3, #-1]
    //     0xf0e704: ubfx            x0, x0, #0xc, #0x14
    // 0xf0e708: mov             x1, x3
    // 0xf0e70c: r2 = "watched_today"
    //     0xf0e70c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43c50] "watched_today"
    //     0xf0e710: ldr             x2, [x2, #0xc50]
    // 0xf0e714: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0e714: add             lr, x0, #0x7a0
    //     0xf0e718: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e71c: blr             lr
    // 0xf0e720: mov             x3, x0
    // 0xf0e724: r2 = Null
    //     0xf0e724: mov             x2, NULL
    // 0xf0e728: r1 = Null
    //     0xf0e728: mov             x1, NULL
    // 0xf0e72c: stur            x3, [fp, #-0x38]
    // 0xf0e730: branchIfSmi(r0, 0xf0e758)
    //     0xf0e730: tbz             w0, #0, #0xf0e758
    // 0xf0e734: r4 = LoadClassIdInstr(r0)
    //     0xf0e734: ldur            x4, [x0, #-1]
    //     0xf0e738: ubfx            x4, x4, #0xc, #0x14
    // 0xf0e73c: sub             x4, x4, #0x3c
    // 0xf0e740: cmp             x4, #1
    // 0xf0e744: b.ls            #0xf0e758
    // 0xf0e748: r8 = int?
    //     0xf0e748: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xf0e74c: r3 = Null
    //     0xf0e74c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43c58] Null
    //     0xf0e750: ldr             x3, [x3, #0xc58]
    // 0xf0e754: r0 = int?()
    //     0xf0e754: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xf0e758: ldur            x0, [fp, #-0x38]
    // 0xf0e75c: cmp             w0, NULL
    // 0xf0e760: b.ne            #0xf0e76c
    // 0xf0e764: r3 = 0
    //     0xf0e764: movz            x3, #0
    // 0xf0e768: b               #0xf0e77c
    // 0xf0e76c: r1 = LoadInt32Instr(r0)
    //     0xf0e76c: sbfx            x1, x0, #1, #0x1f
    //     0xf0e770: tbz             w0, #0, #0xf0e778
    //     0xf0e774: ldur            x1, [x0, #7]
    // 0xf0e778: mov             x3, x1
    // 0xf0e77c: ldur            x1, [fp, #-8]
    // 0xf0e780: stur            x3, [fp, #-0x50]
    // 0xf0e784: r0 = LoadClassIdInstr(r1)
    //     0xf0e784: ldur            x0, [x1, #-1]
    //     0xf0e788: ubfx            x0, x0, #0xc, #0x14
    // 0xf0e78c: r2 = "remaining_today"
    //     0xf0e78c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43c68] "remaining_today"
    //     0xf0e790: ldr             x2, [x2, #0xc68]
    // 0xf0e794: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0e794: add             lr, x0, #0x7a0
    //     0xf0e798: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e79c: blr             lr
    // 0xf0e7a0: mov             x3, x0
    // 0xf0e7a4: r2 = Null
    //     0xf0e7a4: mov             x2, NULL
    // 0xf0e7a8: r1 = Null
    //     0xf0e7a8: mov             x1, NULL
    // 0xf0e7ac: stur            x3, [fp, #-8]
    // 0xf0e7b0: branchIfSmi(r0, 0xf0e7d8)
    //     0xf0e7b0: tbz             w0, #0, #0xf0e7d8
    // 0xf0e7b4: r4 = LoadClassIdInstr(r0)
    //     0xf0e7b4: ldur            x4, [x0, #-1]
    //     0xf0e7b8: ubfx            x4, x4, #0xc, #0x14
    // 0xf0e7bc: sub             x4, x4, #0x3c
    // 0xf0e7c0: cmp             x4, #1
    // 0xf0e7c4: b.ls            #0xf0e7d8
    // 0xf0e7c8: r8 = int?
    //     0xf0e7c8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xf0e7cc: r3 = Null
    //     0xf0e7cc: add             x3, PP, #0x43, lsl #12  ; [pp+0x43c70] Null
    //     0xf0e7d0: ldr             x3, [x3, #0xc70]
    // 0xf0e7d4: r0 = int?()
    //     0xf0e7d4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xf0e7d8: ldur            x0, [fp, #-8]
    // 0xf0e7dc: cmp             w0, NULL
    // 0xf0e7e0: b.ne            #0xf0e7ec
    // 0xf0e7e4: r8 = 0
    //     0xf0e7e4: movz            x8, #0
    // 0xf0e7e8: b               #0xf0e7fc
    // 0xf0e7ec: r1 = LoadInt32Instr(r0)
    //     0xf0e7ec: sbfx            x1, x0, #1, #0x1f
    //     0xf0e7f0: tbz             w0, #0, #0xf0e7f8
    //     0xf0e7f4: ldur            x1, [x0, #7]
    // 0xf0e7f8: mov             x8, x1
    // 0xf0e7fc: ldur            x7, [fp, #-0x10]
    // 0xf0e800: ldur            x6, [fp, #-0x18]
    // 0xf0e804: ldur            x5, [fp, #-0x20]
    // 0xf0e808: ldur            x4, [fp, #-0x28]
    // 0xf0e80c: ldur            x3, [fp, #-0x30]
    // 0xf0e810: ldur            x2, [fp, #-0x40]
    // 0xf0e814: ldur            x1, [fp, #-0x48]
    // 0xf0e818: ldur            x0, [fp, #-0x50]
    // 0xf0e81c: stur            x8, [fp, #-0x58]
    // 0xf0e820: r0 = AdRewardStatus()
    //     0xf0e820: bl              #0xf0e880  ; AllocateAdRewardStatusStub -> AdRewardStatus (size=0x3c)
    // 0xf0e824: ldur            x1, [fp, #-0x10]
    // 0xf0e828: StoreField: r0->field_7 = r1
    //     0xf0e828: stur            w1, [x0, #7]
    // 0xf0e82c: ldur            x1, [fp, #-0x18]
    // 0xf0e830: StoreField: r0->field_b = r1
    //     0xf0e830: stur            w1, [x0, #0xb]
    // 0xf0e834: ldur            x1, [fp, #-0x20]
    // 0xf0e838: StoreField: r0->field_f = r1
    //     0xf0e838: stur            w1, [x0, #0xf]
    // 0xf0e83c: ldur            x1, [fp, #-0x28]
    // 0xf0e840: StoreField: r0->field_13 = r1
    //     0xf0e840: stur            w1, [x0, #0x13]
    // 0xf0e844: ldur            x1, [fp, #-0x30]
    // 0xf0e848: ArrayStore: r0[0] = r1  ; List_4
    //     0xf0e848: stur            w1, [x0, #0x17]
    // 0xf0e84c: ldur            x1, [fp, #-0x40]
    // 0xf0e850: StoreField: r0->field_1b = r1
    //     0xf0e850: stur            x1, [x0, #0x1b]
    // 0xf0e854: ldur            x1, [fp, #-0x48]
    // 0xf0e858: StoreField: r0->field_23 = r1
    //     0xf0e858: stur            x1, [x0, #0x23]
    // 0xf0e85c: ldur            x1, [fp, #-0x50]
    // 0xf0e860: StoreField: r0->field_2b = r1
    //     0xf0e860: stur            x1, [x0, #0x2b]
    // 0xf0e864: ldur            x1, [fp, #-0x58]
    // 0xf0e868: StoreField: r0->field_33 = r1
    //     0xf0e868: stur            x1, [x0, #0x33]
    // 0xf0e86c: LeaveFrame
    //     0xf0e86c: mov             SP, fp
    //     0xf0e870: ldp             fp, lr, [SP], #0x10
    // 0xf0e874: ret
    //     0xf0e874: ret             
    // 0xf0e878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e87c: b               #0xf0e390
  }
}
