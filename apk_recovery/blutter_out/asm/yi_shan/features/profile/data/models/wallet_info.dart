// lib: , url: package:yi_shan/features/profile/data/models/wallet_info.dart

// class id: 1051807, size: 0x8
class :: {
}

// class id: 313, size: 0x18, field offset: 0x8
class MembershipInfo extends Object {

  factory _ MembershipInfo.fromJson(/* No info */) {
    // ** addr: 0xb13320, size: 0x338
    // 0xb13320: EnterFrame
    //     0xb13320: stp             fp, lr, [SP, #-0x10]!
    //     0xb13324: mov             fp, SP
    // 0xb13328: AllocStack(0x28)
    //     0xb13328: sub             SP, SP, #0x28
    // 0xb1332c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb1332c: mov             x3, x2
    //     0xb13330: stur            x2, [fp, #-8]
    // 0xb13334: CheckStackOverflow
    //     0xb13334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13338: cmp             SP, x16
    //     0xb1333c: b.ls            #0xb13650
    // 0xb13340: r0 = LoadClassIdInstr(r3)
    //     0xb13340: ldur            x0, [x3, #-1]
    //     0xb13344: ubfx            x0, x0, #0xc, #0x14
    // 0xb13348: mov             x1, x3
    // 0xb1334c: r2 = "is_member"
    //     0xb1334c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e190] "is_member"
    //     0xb13350: ldr             x2, [x2, #0x190]
    // 0xb13354: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb13354: add             lr, x0, #0x7a0
    //     0xb13358: ldr             lr, [x21, lr, lsl #3]
    //     0xb1335c: blr             lr
    // 0xb13360: mov             x3, x0
    // 0xb13364: r2 = Null
    //     0xb13364: mov             x2, NULL
    // 0xb13368: r1 = Null
    //     0xb13368: mov             x1, NULL
    // 0xb1336c: stur            x3, [fp, #-0x10]
    // 0xb13370: r4 = 60
    //     0xb13370: movz            x4, #0x3c
    // 0xb13374: branchIfSmi(r0, 0xb13380)
    //     0xb13374: tbz             w0, #0, #0xb13380
    // 0xb13378: r4 = LoadClassIdInstr(r0)
    //     0xb13378: ldur            x4, [x0, #-1]
    //     0xb1337c: ubfx            x4, x4, #0xc, #0x14
    // 0xb13380: cmp             x4, #0x3f
    // 0xb13384: b.eq            #0xb13398
    // 0xb13388: r8 = bool?
    //     0xb13388: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb1338c: r3 = Null
    //     0xb1338c: add             x3, PP, #0x24, lsl #12  ; [pp+0x244a8] Null
    //     0xb13390: ldr             x3, [x3, #0x4a8]
    // 0xb13394: r0 = bool?()
    //     0xb13394: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb13398: ldur            x0, [fp, #-0x10]
    // 0xb1339c: cmp             w0, NULL
    // 0xb133a0: b.ne            #0xb133ac
    // 0xb133a4: r4 = false
    //     0xb133a4: add             x4, NULL, #0x30  ; false
    // 0xb133a8: b               #0xb133b0
    // 0xb133ac: mov             x4, x0
    // 0xb133b0: ldur            x3, [fp, #-8]
    // 0xb133b4: stur            x4, [fp, #-0x10]
    // 0xb133b8: r0 = LoadClassIdInstr(r3)
    //     0xb133b8: ldur            x0, [x3, #-1]
    //     0xb133bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb133c0: mov             x1, x3
    // 0xb133c4: r2 = "plan_type"
    //     0xb133c4: add             x2, PP, #0x24, lsl #12  ; [pp+0x244b8] "plan_type"
    //     0xb133c8: ldr             x2, [x2, #0x4b8]
    // 0xb133cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb133cc: add             lr, x0, #0x7a0
    //     0xb133d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb133d4: blr             lr
    // 0xb133d8: mov             x3, x0
    // 0xb133dc: r2 = Null
    //     0xb133dc: mov             x2, NULL
    // 0xb133e0: r1 = Null
    //     0xb133e0: mov             x1, NULL
    // 0xb133e4: stur            x3, [fp, #-0x18]
    // 0xb133e8: r4 = 60
    //     0xb133e8: movz            x4, #0x3c
    // 0xb133ec: branchIfSmi(r0, 0xb133f8)
    //     0xb133ec: tbz             w0, #0, #0xb133f8
    // 0xb133f0: r4 = LoadClassIdInstr(r0)
    //     0xb133f0: ldur            x4, [x0, #-1]
    //     0xb133f4: ubfx            x4, x4, #0xc, #0x14
    // 0xb133f8: sub             x4, x4, #0x5e
    // 0xb133fc: cmp             x4, #1
    // 0xb13400: b.ls            #0xb13414
    // 0xb13404: r8 = String?
    //     0xb13404: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb13408: r3 = Null
    //     0xb13408: add             x3, PP, #0x24, lsl #12  ; [pp+0x244c0] Null
    //     0xb1340c: ldr             x3, [x3, #0x4c0]
    // 0xb13410: r0 = String?()
    //     0xb13410: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb13414: ldur            x3, [fp, #-8]
    // 0xb13418: r0 = LoadClassIdInstr(r3)
    //     0xb13418: ldur            x0, [x3, #-1]
    //     0xb1341c: ubfx            x0, x0, #0xc, #0x14
    // 0xb13420: mov             x1, x3
    // 0xb13424: r2 = "plan_label"
    //     0xb13424: add             x2, PP, #0x24, lsl #12  ; [pp+0x244d0] "plan_label"
    //     0xb13428: ldr             x2, [x2, #0x4d0]
    // 0xb1342c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb1342c: add             lr, x0, #0x7a0
    //     0xb13430: ldr             lr, [x21, lr, lsl #3]
    //     0xb13434: blr             lr
    // 0xb13438: mov             x3, x0
    // 0xb1343c: r2 = Null
    //     0xb1343c: mov             x2, NULL
    // 0xb13440: r1 = Null
    //     0xb13440: mov             x1, NULL
    // 0xb13444: stur            x3, [fp, #-0x20]
    // 0xb13448: r4 = 60
    //     0xb13448: movz            x4, #0x3c
    // 0xb1344c: branchIfSmi(r0, 0xb13458)
    //     0xb1344c: tbz             w0, #0, #0xb13458
    // 0xb13450: r4 = LoadClassIdInstr(r0)
    //     0xb13450: ldur            x4, [x0, #-1]
    //     0xb13454: ubfx            x4, x4, #0xc, #0x14
    // 0xb13458: sub             x4, x4, #0x5e
    // 0xb1345c: cmp             x4, #1
    // 0xb13460: b.ls            #0xb13474
    // 0xb13464: r8 = String?
    //     0xb13464: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb13468: r3 = Null
    //     0xb13468: add             x3, PP, #0x24, lsl #12  ; [pp+0x244d8] Null
    //     0xb1346c: ldr             x3, [x3, #0x4d8]
    // 0xb13470: r0 = String?()
    //     0xb13470: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb13474: ldur            x3, [fp, #-8]
    // 0xb13478: r0 = LoadClassIdInstr(r3)
    //     0xb13478: ldur            x0, [x3, #-1]
    //     0xb1347c: ubfx            x0, x0, #0xc, #0x14
    // 0xb13480: mov             x1, x3
    // 0xb13484: r2 = "duration"
    //     0xb13484: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0xb13488: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb13488: add             lr, x0, #0x7a0
    //     0xb1348c: ldr             lr, [x21, lr, lsl #3]
    //     0xb13490: blr             lr
    // 0xb13494: r2 = Null
    //     0xb13494: mov             x2, NULL
    // 0xb13498: r1 = Null
    //     0xb13498: mov             x1, NULL
    // 0xb1349c: r4 = 60
    //     0xb1349c: movz            x4, #0x3c
    // 0xb134a0: branchIfSmi(r0, 0xb134ac)
    //     0xb134a0: tbz             w0, #0, #0xb134ac
    // 0xb134a4: r4 = LoadClassIdInstr(r0)
    //     0xb134a4: ldur            x4, [x0, #-1]
    //     0xb134a8: ubfx            x4, x4, #0xc, #0x14
    // 0xb134ac: sub             x4, x4, #0x5e
    // 0xb134b0: cmp             x4, #1
    // 0xb134b4: b.ls            #0xb134c8
    // 0xb134b8: r8 = String?
    //     0xb134b8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb134bc: r3 = Null
    //     0xb134bc: add             x3, PP, #0x24, lsl #12  ; [pp+0x244e8] Null
    //     0xb134c0: ldr             x3, [x3, #0x4e8]
    // 0xb134c4: r0 = String?()
    //     0xb134c4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb134c8: ldur            x3, [fp, #-8]
    // 0xb134cc: r0 = LoadClassIdInstr(r3)
    //     0xb134cc: ldur            x0, [x3, #-1]
    //     0xb134d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb134d4: mov             x1, x3
    // 0xb134d8: r2 = "expires_at"
    //     0xb134d8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] "expires_at"
    //     0xb134dc: ldr             x2, [x2, #0xcc0]
    // 0xb134e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb134e0: add             lr, x0, #0x7a0
    //     0xb134e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb134e8: blr             lr
    // 0xb134ec: mov             x3, x0
    // 0xb134f0: r2 = Null
    //     0xb134f0: mov             x2, NULL
    // 0xb134f4: r1 = Null
    //     0xb134f4: mov             x1, NULL
    // 0xb134f8: stur            x3, [fp, #-0x28]
    // 0xb134fc: r4 = 60
    //     0xb134fc: movz            x4, #0x3c
    // 0xb13500: branchIfSmi(r0, 0xb1350c)
    //     0xb13500: tbz             w0, #0, #0xb1350c
    // 0xb13504: r4 = LoadClassIdInstr(r0)
    //     0xb13504: ldur            x4, [x0, #-1]
    //     0xb13508: ubfx            x4, x4, #0xc, #0x14
    // 0xb1350c: sub             x4, x4, #0x5e
    // 0xb13510: cmp             x4, #1
    // 0xb13514: b.ls            #0xb13528
    // 0xb13518: r8 = String?
    //     0xb13518: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb1351c: r3 = Null
    //     0xb1351c: add             x3, PP, #0x24, lsl #12  ; [pp+0x244f8] Null
    //     0xb13520: ldr             x3, [x3, #0x4f8]
    // 0xb13524: r0 = String?()
    //     0xb13524: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb13528: ldur            x3, [fp, #-8]
    // 0xb1352c: r0 = LoadClassIdInstr(r3)
    //     0xb1352c: ldur            x0, [x3, #-1]
    //     0xb13530: ubfx            x0, x0, #0xc, #0x14
    // 0xb13534: mov             x1, x3
    // 0xb13538: r2 = "has_unlimited_persona"
    //     0xb13538: add             x2, PP, #0x24, lsl #12  ; [pp+0x24508] "has_unlimited_persona"
    //     0xb1353c: ldr             x2, [x2, #0x508]
    // 0xb13540: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb13540: add             lr, x0, #0x7a0
    //     0xb13544: ldr             lr, [x21, lr, lsl #3]
    //     0xb13548: blr             lr
    // 0xb1354c: r2 = Null
    //     0xb1354c: mov             x2, NULL
    // 0xb13550: r1 = Null
    //     0xb13550: mov             x1, NULL
    // 0xb13554: r4 = 60
    //     0xb13554: movz            x4, #0x3c
    // 0xb13558: branchIfSmi(r0, 0xb13564)
    //     0xb13558: tbz             w0, #0, #0xb13564
    // 0xb1355c: r4 = LoadClassIdInstr(r0)
    //     0xb1355c: ldur            x4, [x0, #-1]
    //     0xb13560: ubfx            x4, x4, #0xc, #0x14
    // 0xb13564: cmp             x4, #0x3f
    // 0xb13568: b.eq            #0xb1357c
    // 0xb1356c: r8 = bool?
    //     0xb1356c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb13570: r3 = Null
    //     0xb13570: add             x3, PP, #0x24, lsl #12  ; [pp+0x24510] Null
    //     0xb13574: ldr             x3, [x3, #0x510]
    // 0xb13578: r0 = bool?()
    //     0xb13578: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb1357c: ldur            x3, [fp, #-8]
    // 0xb13580: r0 = LoadClassIdInstr(r3)
    //     0xb13580: ldur            x0, [x3, #-1]
    //     0xb13584: ubfx            x0, x0, #0xc, #0x14
    // 0xb13588: mov             x1, x3
    // 0xb1358c: r2 = "has_unlimited_memory"
    //     0xb1358c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24520] "has_unlimited_memory"
    //     0xb13590: ldr             x2, [x2, #0x520]
    // 0xb13594: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb13594: add             lr, x0, #0x7a0
    //     0xb13598: ldr             lr, [x21, lr, lsl #3]
    //     0xb1359c: blr             lr
    // 0xb135a0: r2 = Null
    //     0xb135a0: mov             x2, NULL
    // 0xb135a4: r1 = Null
    //     0xb135a4: mov             x1, NULL
    // 0xb135a8: r4 = 60
    //     0xb135a8: movz            x4, #0x3c
    // 0xb135ac: branchIfSmi(r0, 0xb135b8)
    //     0xb135ac: tbz             w0, #0, #0xb135b8
    // 0xb135b0: r4 = LoadClassIdInstr(r0)
    //     0xb135b0: ldur            x4, [x0, #-1]
    //     0xb135b4: ubfx            x4, x4, #0xc, #0x14
    // 0xb135b8: cmp             x4, #0x3f
    // 0xb135bc: b.eq            #0xb135d0
    // 0xb135c0: r8 = bool?
    //     0xb135c0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb135c4: r3 = Null
    //     0xb135c4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24528] Null
    //     0xb135c8: ldr             x3, [x3, #0x528]
    // 0xb135cc: r0 = bool?()
    //     0xb135cc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb135d0: ldur            x1, [fp, #-8]
    // 0xb135d4: r0 = LoadClassIdInstr(r1)
    //     0xb135d4: ldur            x0, [x1, #-1]
    //     0xb135d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb135dc: r2 = "has_unlimited_archive"
    //     0xb135dc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24538] "has_unlimited_archive"
    //     0xb135e0: ldr             x2, [x2, #0x538]
    // 0xb135e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb135e4: add             lr, x0, #0x7a0
    //     0xb135e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb135ec: blr             lr
    // 0xb135f0: r2 = Null
    //     0xb135f0: mov             x2, NULL
    // 0xb135f4: r1 = Null
    //     0xb135f4: mov             x1, NULL
    // 0xb135f8: r4 = 60
    //     0xb135f8: movz            x4, #0x3c
    // 0xb135fc: branchIfSmi(r0, 0xb13608)
    //     0xb135fc: tbz             w0, #0, #0xb13608
    // 0xb13600: r4 = LoadClassIdInstr(r0)
    //     0xb13600: ldur            x4, [x0, #-1]
    //     0xb13604: ubfx            x4, x4, #0xc, #0x14
    // 0xb13608: cmp             x4, #0x3f
    // 0xb1360c: b.eq            #0xb13620
    // 0xb13610: r8 = bool?
    //     0xb13610: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb13614: r3 = Null
    //     0xb13614: add             x3, PP, #0x24, lsl #12  ; [pp+0x24540] Null
    //     0xb13618: ldr             x3, [x3, #0x540]
    // 0xb1361c: r0 = bool?()
    //     0xb1361c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb13620: r0 = MembershipInfo()
    //     0xb13620: bl              #0xb13658  ; AllocateMembershipInfoStub -> MembershipInfo (size=0x18)
    // 0xb13624: ldur            x1, [fp, #-0x10]
    // 0xb13628: StoreField: r0->field_7 = r1
    //     0xb13628: stur            w1, [x0, #7]
    // 0xb1362c: ldur            x1, [fp, #-0x18]
    // 0xb13630: StoreField: r0->field_b = r1
    //     0xb13630: stur            w1, [x0, #0xb]
    // 0xb13634: ldur            x1, [fp, #-0x20]
    // 0xb13638: StoreField: r0->field_f = r1
    //     0xb13638: stur            w1, [x0, #0xf]
    // 0xb1363c: ldur            x1, [fp, #-0x28]
    // 0xb13640: StoreField: r0->field_13 = r1
    //     0xb13640: stur            w1, [x0, #0x13]
    // 0xb13644: LeaveFrame
    //     0xb13644: mov             SP, fp
    //     0xb13648: ldp             fp, lr, [SP], #0x10
    // 0xb1364c: ret
    //     0xb1364c: ret             
    // 0xb13650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13654: b               #0xb13340
  }
  get _ expiresAtFormatted(/* No info */) {
    // ** addr: 0x10908a8, size: 0x264
    // 0x10908a8: EnterFrame
    //     0x10908a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10908ac: mov             fp, SP
    // 0x10908b0: AllocStack(0x68)
    //     0x10908b0: sub             SP, SP, #0x68
    // 0x10908b4: SetupParameters(MembershipInfo this /* r1 => r0, fp-0x50 */)
    //     0x10908b4: mov             x0, x1
    //     0x10908b8: stur            x1, [fp, #-0x50]
    // 0x10908bc: CheckStackOverflow
    //     0x10908bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10908c0: cmp             SP, x16
    //     0x10908c4: b.ls            #0x1090af8
    // 0x10908c8: LoadField: r2 = r0->field_13
    //     0x10908c8: ldur            w2, [x0, #0x13]
    // 0x10908cc: DecompressPointer r2
    //     0x10908cc: add             x2, x2, HEAP, lsl #32
    // 0x10908d0: stur            x2, [fp, #-0x48]
    // 0x10908d4: cmp             w2, NULL
    // 0x10908d8: b.ne            #0x10908ec
    // 0x10908dc: r0 = ""
    //     0x10908dc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10908e0: LeaveFrame
    //     0x10908e0: mov             SP, fp
    //     0x10908e4: ldp             fp, lr, [SP], #0x10
    // 0x10908e8: ret
    //     0x10908e8: ret             
    // 0x10908ec: mov             x1, x2
    // 0x10908f0: r0 = parseServerIso()
    //     0x10908f0: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0x10908f4: mov             x1, x0
    // 0x10908f8: r0 = toLocal()
    //     0x10908f8: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x10908fc: r1 = Null
    //     0x10908fc: mov             x1, NULL
    // 0x1090900: r2 = 10
    //     0x1090900: movz            x2, #0xa
    // 0x1090904: stur            x0, [fp, #-0x58]
    // 0x1090908: r0 = AllocateArray()
    //     0x1090908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109090c: ldur            x1, [fp, #-0x58]
    // 0x1090910: stur            x0, [fp, #-0x60]
    // 0x1090914: r0 = _parts()
    //     0x1090914: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1090918: mov             x2, x0
    // 0x109091c: LoadField: r0 = r2->field_b
    //     0x109091c: ldur            w0, [x2, #0xb]
    // 0x1090920: r1 = LoadInt32Instr(r0)
    //     0x1090920: sbfx            x1, x0, #1, #0x1f
    // 0x1090924: mov             x0, x1
    // 0x1090928: r1 = 8
    //     0x1090928: movz            x1, #0x8
    // 0x109092c: cmp             x1, x0
    // 0x1090930: b.hs            #0x1090b00
    // 0x1090934: LoadField: r0 = r2->field_2f
    //     0x1090934: ldur            w0, [x2, #0x2f]
    // 0x1090938: DecompressPointer r0
    //     0x1090938: add             x0, x0, HEAP, lsl #32
    // 0x109093c: ldur            x1, [fp, #-0x60]
    // 0x1090940: ArrayStore: r1[0] = r0  ; List_4
    //     0x1090940: add             x25, x1, #0xf
    //     0x1090944: str             w0, [x25]
    //     0x1090948: tbz             w0, #0, #0x1090964
    //     0x109094c: ldurb           w16, [x1, #-1]
    //     0x1090950: ldurb           w17, [x0, #-1]
    //     0x1090954: and             x16, x17, x16, lsr #2
    //     0x1090958: tst             x16, HEAP, lsr #32
    //     0x109095c: b.eq            #0x1090964
    //     0x1090960: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1090964: ldur            x0, [fp, #-0x60]
    // 0x1090968: r16 = "-"
    //     0x1090968: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x109096c: StoreField: r0->field_13 = r16
    //     0x109096c: stur            w16, [x0, #0x13]
    // 0x1090970: ldur            x1, [fp, #-0x58]
    // 0x1090974: r0 = _parts()
    //     0x1090974: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1090978: mov             x2, x0
    // 0x109097c: LoadField: r0 = r2->field_b
    //     0x109097c: ldur            w0, [x2, #0xb]
    // 0x1090980: r1 = LoadInt32Instr(r0)
    //     0x1090980: sbfx            x1, x0, #1, #0x1f
    // 0x1090984: mov             x0, x1
    // 0x1090988: r1 = 7
    //     0x1090988: movz            x1, #0x7
    // 0x109098c: cmp             x1, x0
    // 0x1090990: b.hs            #0x1090b04
    // 0x1090994: LoadField: r0 = r2->field_2b
    //     0x1090994: ldur            w0, [x2, #0x2b]
    // 0x1090998: DecompressPointer r0
    //     0x1090998: add             x0, x0, HEAP, lsl #32
    // 0x109099c: r1 = 60
    //     0x109099c: movz            x1, #0x3c
    // 0x10909a0: branchIfSmi(r0, 0x10909ac)
    //     0x10909a0: tbz             w0, #0, #0x10909ac
    // 0x10909a4: r1 = LoadClassIdInstr(r0)
    //     0x10909a4: ldur            x1, [x0, #-1]
    //     0x10909a8: ubfx            x1, x1, #0xc, #0x14
    // 0x10909ac: str             x0, [SP]
    // 0x10909b0: mov             x0, x1
    // 0x10909b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10909b4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10909b8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10909b8: movz            x17, #0xc770
    //     0x10909bc: add             lr, x0, x17
    //     0x10909c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10909c4: blr             lr
    // 0x10909c8: r1 = LoadClassIdInstr(r0)
    //     0x10909c8: ldur            x1, [x0, #-1]
    //     0x10909cc: ubfx            x1, x1, #0xc, #0x14
    // 0x10909d0: mov             x16, x0
    // 0x10909d4: mov             x0, x1
    // 0x10909d8: mov             x1, x16
    // 0x10909dc: r2 = 2
    //     0x10909dc: movz            x2, #0x2
    // 0x10909e0: r3 = "0"
    //     0x10909e0: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x10909e4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x10909e4: sub             lr, x0, #0xffc
    //     0x10909e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10909ec: blr             lr
    // 0x10909f0: ldur            x1, [fp, #-0x60]
    // 0x10909f4: ArrayStore: r1[2] = r0  ; List_4
    //     0x10909f4: add             x25, x1, #0x17
    //     0x10909f8: str             w0, [x25]
    //     0x10909fc: tbz             w0, #0, #0x1090a18
    //     0x1090a00: ldurb           w16, [x1, #-1]
    //     0x1090a04: ldurb           w17, [x0, #-1]
    //     0x1090a08: and             x16, x17, x16, lsr #2
    //     0x1090a0c: tst             x16, HEAP, lsr #32
    //     0x1090a10: b.eq            #0x1090a18
    //     0x1090a14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1090a18: ldur            x0, [fp, #-0x60]
    // 0x1090a1c: r16 = "-"
    //     0x1090a1c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x1090a20: StoreField: r0->field_1b = r16
    //     0x1090a20: stur            w16, [x0, #0x1b]
    // 0x1090a24: ldur            x1, [fp, #-0x58]
    // 0x1090a28: r0 = _parts()
    //     0x1090a28: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1090a2c: mov             x2, x0
    // 0x1090a30: LoadField: r0 = r2->field_b
    //     0x1090a30: ldur            w0, [x2, #0xb]
    // 0x1090a34: r1 = LoadInt32Instr(r0)
    //     0x1090a34: sbfx            x1, x0, #1, #0x1f
    // 0x1090a38: mov             x0, x1
    // 0x1090a3c: r1 = 5
    //     0x1090a3c: movz            x1, #0x5
    // 0x1090a40: cmp             x1, x0
    // 0x1090a44: b.hs            #0x1090b08
    // 0x1090a48: LoadField: r0 = r2->field_23
    //     0x1090a48: ldur            w0, [x2, #0x23]
    // 0x1090a4c: DecompressPointer r0
    //     0x1090a4c: add             x0, x0, HEAP, lsl #32
    // 0x1090a50: r1 = 60
    //     0x1090a50: movz            x1, #0x3c
    // 0x1090a54: branchIfSmi(r0, 0x1090a60)
    //     0x1090a54: tbz             w0, #0, #0x1090a60
    // 0x1090a58: r1 = LoadClassIdInstr(r0)
    //     0x1090a58: ldur            x1, [x0, #-1]
    //     0x1090a5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1090a60: str             x0, [SP]
    // 0x1090a64: mov             x0, x1
    // 0x1090a68: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1090a68: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1090a6c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1090a6c: movz            x17, #0xc770
    //     0x1090a70: add             lr, x0, x17
    //     0x1090a74: ldr             lr, [x21, lr, lsl #3]
    //     0x1090a78: blr             lr
    // 0x1090a7c: r1 = LoadClassIdInstr(r0)
    //     0x1090a7c: ldur            x1, [x0, #-1]
    //     0x1090a80: ubfx            x1, x1, #0xc, #0x14
    // 0x1090a84: mov             x16, x0
    // 0x1090a88: mov             x0, x1
    // 0x1090a8c: mov             x1, x16
    // 0x1090a90: r2 = 2
    //     0x1090a90: movz            x2, #0x2
    // 0x1090a94: r3 = "0"
    //     0x1090a94: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1090a98: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1090a98: sub             lr, x0, #0xffc
    //     0x1090a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1090aa0: blr             lr
    // 0x1090aa4: ldur            x1, [fp, #-0x60]
    // 0x1090aa8: ArrayStore: r1[4] = r0  ; List_4
    //     0x1090aa8: add             x25, x1, #0x1f
    //     0x1090aac: str             w0, [x25]
    //     0x1090ab0: tbz             w0, #0, #0x1090acc
    //     0x1090ab4: ldurb           w16, [x1, #-1]
    //     0x1090ab8: ldurb           w17, [x0, #-1]
    //     0x1090abc: and             x16, x17, x16, lsr #2
    //     0x1090ac0: tst             x16, HEAP, lsr #32
    //     0x1090ac4: b.eq            #0x1090acc
    //     0x1090ac8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1090acc: ldur            x16, [fp, #-0x60]
    // 0x1090ad0: str             x16, [SP]
    // 0x1090ad4: r0 = _interpolate()
    //     0x1090ad4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1090ad8: LeaveFrame
    //     0x1090ad8: mov             SP, fp
    //     0x1090adc: ldp             fp, lr, [SP], #0x10
    // 0x1090ae0: ret
    //     0x1090ae0: ret             
    // 0x1090ae4: sub             SP, fp, #0x68
    // 0x1090ae8: ldur            x0, [fp, #-0x48]
    // 0x1090aec: LeaveFrame
    //     0x1090aec: mov             SP, fp
    //     0x1090af0: ldp             fp, lr, [SP], #0x10
    // 0x1090af4: ret
    //     0x1090af4: ret             
    // 0x1090af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1090af8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1090afc: b               #0x10908c8
    // 0x1090b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1090b00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1090b04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1090b04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1090b08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1090b08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 314, size: 0x38, field offset: 0x8
class WalletBalance extends Object {

  factory _ WalletBalance.fromJson(/* No info */) {
    // ** addr: 0xe02f88, size: 0x530
    // 0xe02f88: EnterFrame
    //     0xe02f88: stp             fp, lr, [SP, #-0x10]!
    //     0xe02f8c: mov             fp, SP
    // 0xe02f90: AllocStack(0x60)
    //     0xe02f90: sub             SP, SP, #0x60
    // 0xe02f94: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe02f94: mov             x3, x2
    //     0xe02f98: stur            x2, [fp, #-8]
    // 0xe02f9c: CheckStackOverflow
    //     0xe02f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02fa0: cmp             SP, x16
    //     0xe02fa4: b.ls            #0xe034b0
    // 0xe02fa8: r0 = LoadClassIdInstr(r3)
    //     0xe02fa8: ldur            x0, [x3, #-1]
    //     0xe02fac: ubfx            x0, x0, #0xc, #0x14
    // 0xe02fb0: mov             x1, x3
    // 0xe02fb4: r2 = "timed_wallets"
    //     0xe02fb4: add             x2, PP, #0x41, lsl #12  ; [pp+0x41f40] "timed_wallets"
    //     0xe02fb8: ldr             x2, [x2, #0xf40]
    // 0xe02fbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe02fbc: add             lr, x0, #0x7a0
    //     0xe02fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xe02fc4: blr             lr
    // 0xe02fc8: mov             x3, x0
    // 0xe02fcc: r2 = Null
    //     0xe02fcc: mov             x2, NULL
    // 0xe02fd0: r1 = Null
    //     0xe02fd0: mov             x1, NULL
    // 0xe02fd4: stur            x3, [fp, #-0x10]
    // 0xe02fd8: r4 = 60
    //     0xe02fd8: movz            x4, #0x3c
    // 0xe02fdc: branchIfSmi(r0, 0xe02fe8)
    //     0xe02fdc: tbz             w0, #0, #0xe02fe8
    // 0xe02fe0: r4 = LoadClassIdInstr(r0)
    //     0xe02fe0: ldur            x4, [x0, #-1]
    //     0xe02fe4: ubfx            x4, x4, #0xc, #0x14
    // 0xe02fe8: sub             x4, x4, #0x5a
    // 0xe02fec: cmp             x4, #2
    // 0xe02ff0: b.ls            #0xe03008
    // 0xe02ff4: r8 = List?
    //     0xe02ff4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe02ff8: ldr             x8, [x8, #0xb8]
    // 0xe02ffc: r3 = Null
    //     0xe02ffc: add             x3, PP, #0x41, lsl #12  ; [pp+0x41f48] Null
    //     0xe03000: ldr             x3, [x3, #0xf48]
    // 0xe03004: r0 = List?()
    //     0xe03004: bl              #0x989538  ; IsType_List?_Stub
    // 0xe03008: ldur            x0, [fp, #-0x10]
    // 0xe0300c: cmp             w0, NULL
    // 0xe03010: b.ne            #0xe03028
    // 0xe03014: r1 = Null
    //     0xe03014: mov             x1, NULL
    // 0xe03018: r2 = 0
    //     0xe03018: movz            x2, #0
    // 0xe0301c: r0 = _GrowableList()
    //     0xe0301c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe03020: mov             x4, x0
    // 0xe03024: b               #0xe0302c
    // 0xe03028: mov             x4, x0
    // 0xe0302c: ldur            x3, [fp, #-8]
    // 0xe03030: stur            x4, [fp, #-0x10]
    // 0xe03034: r0 = LoadClassIdInstr(r3)
    //     0xe03034: ldur            x0, [x3, #-1]
    //     0xe03038: ubfx            x0, x0, #0xc, #0x14
    // 0xe0303c: mov             x1, x3
    // 0xe03040: r2 = "free_credits"
    //     0xe03040: add             x2, PP, #0x41, lsl #12  ; [pp+0x41f58] "free_credits"
    //     0xe03044: ldr             x2, [x2, #0xf58]
    // 0xe03048: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe03048: add             lr, x0, #0x7a0
    //     0xe0304c: ldr             lr, [x21, lr, lsl #3]
    //     0xe03050: blr             lr
    // 0xe03054: mov             x3, x0
    // 0xe03058: r2 = Null
    //     0xe03058: mov             x2, NULL
    // 0xe0305c: r1 = Null
    //     0xe0305c: mov             x1, NULL
    // 0xe03060: stur            x3, [fp, #-0x18]
    // 0xe03064: branchIfSmi(r0, 0xe0308c)
    //     0xe03064: tbz             w0, #0, #0xe0308c
    // 0xe03068: r4 = LoadClassIdInstr(r0)
    //     0xe03068: ldur            x4, [x0, #-1]
    //     0xe0306c: ubfx            x4, x4, #0xc, #0x14
    // 0xe03070: sub             x4, x4, #0x3c
    // 0xe03074: cmp             x4, #1
    // 0xe03078: b.ls            #0xe0308c
    // 0xe0307c: r8 = int?
    //     0xe0307c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe03080: r3 = Null
    //     0xe03080: add             x3, PP, #0x41, lsl #12  ; [pp+0x41f60] Null
    //     0xe03084: ldr             x3, [x3, #0xf60]
    // 0xe03088: r0 = int?()
    //     0xe03088: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe0308c: ldur            x0, [fp, #-0x18]
    // 0xe03090: cmp             w0, NULL
    // 0xe03094: b.ne            #0xe030a0
    // 0xe03098: r4 = 0
    //     0xe03098: movz            x4, #0
    // 0xe0309c: b               #0xe030b0
    // 0xe030a0: r1 = LoadInt32Instr(r0)
    //     0xe030a0: sbfx            x1, x0, #1, #0x1f
    //     0xe030a4: tbz             w0, #0, #0xe030ac
    //     0xe030a8: ldur            x1, [x0, #7]
    // 0xe030ac: mov             x4, x1
    // 0xe030b0: ldur            x3, [fp, #-8]
    // 0xe030b4: stur            x4, [fp, #-0x20]
    // 0xe030b8: r0 = LoadClassIdInstr(r3)
    //     0xe030b8: ldur            x0, [x3, #-1]
    //     0xe030bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe030c0: mov             x1, x3
    // 0xe030c4: r2 = "permanent_credits"
    //     0xe030c4: add             x2, PP, #0x41, lsl #12  ; [pp+0x41f70] "permanent_credits"
    //     0xe030c8: ldr             x2, [x2, #0xf70]
    // 0xe030cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe030cc: add             lr, x0, #0x7a0
    //     0xe030d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe030d4: blr             lr
    // 0xe030d8: mov             x3, x0
    // 0xe030dc: r2 = Null
    //     0xe030dc: mov             x2, NULL
    // 0xe030e0: r1 = Null
    //     0xe030e0: mov             x1, NULL
    // 0xe030e4: stur            x3, [fp, #-0x18]
    // 0xe030e8: branchIfSmi(r0, 0xe03110)
    //     0xe030e8: tbz             w0, #0, #0xe03110
    // 0xe030ec: r4 = LoadClassIdInstr(r0)
    //     0xe030ec: ldur            x4, [x0, #-1]
    //     0xe030f0: ubfx            x4, x4, #0xc, #0x14
    // 0xe030f4: sub             x4, x4, #0x3c
    // 0xe030f8: cmp             x4, #1
    // 0xe030fc: b.ls            #0xe03110
    // 0xe03100: r8 = int?
    //     0xe03100: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe03104: r3 = Null
    //     0xe03104: add             x3, PP, #0x41, lsl #12  ; [pp+0x41f78] Null
    //     0xe03108: ldr             x3, [x3, #0xf78]
    // 0xe0310c: r0 = int?()
    //     0xe0310c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe03110: ldur            x0, [fp, #-0x18]
    // 0xe03114: cmp             w0, NULL
    // 0xe03118: b.ne            #0xe03124
    // 0xe0311c: r4 = 0
    //     0xe0311c: movz            x4, #0
    // 0xe03120: b               #0xe03134
    // 0xe03124: r1 = LoadInt32Instr(r0)
    //     0xe03124: sbfx            x1, x0, #1, #0x1f
    //     0xe03128: tbz             w0, #0, #0xe03130
    //     0xe0312c: ldur            x1, [x0, #7]
    // 0xe03130: mov             x4, x1
    // 0xe03134: ldur            x3, [fp, #-8]
    // 0xe03138: stur            x4, [fp, #-0x28]
    // 0xe0313c: r0 = LoadClassIdInstr(r3)
    //     0xe0313c: ldur            x0, [x3, #-1]
    //     0xe03140: ubfx            x0, x0, #0xc, #0x14
    // 0xe03144: mov             x1, x3
    // 0xe03148: r2 = "monthly_credits"
    //     0xe03148: add             x2, PP, #0x41, lsl #12  ; [pp+0x41f88] "monthly_credits"
    //     0xe0314c: ldr             x2, [x2, #0xf88]
    // 0xe03150: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe03150: add             lr, x0, #0x7a0
    //     0xe03154: ldr             lr, [x21, lr, lsl #3]
    //     0xe03158: blr             lr
    // 0xe0315c: mov             x3, x0
    // 0xe03160: r2 = Null
    //     0xe03160: mov             x2, NULL
    // 0xe03164: r1 = Null
    //     0xe03164: mov             x1, NULL
    // 0xe03168: stur            x3, [fp, #-0x18]
    // 0xe0316c: branchIfSmi(r0, 0xe03194)
    //     0xe0316c: tbz             w0, #0, #0xe03194
    // 0xe03170: r4 = LoadClassIdInstr(r0)
    //     0xe03170: ldur            x4, [x0, #-1]
    //     0xe03174: ubfx            x4, x4, #0xc, #0x14
    // 0xe03178: sub             x4, x4, #0x3c
    // 0xe0317c: cmp             x4, #1
    // 0xe03180: b.ls            #0xe03194
    // 0xe03184: r8 = int?
    //     0xe03184: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe03188: r3 = Null
    //     0xe03188: add             x3, PP, #0x41, lsl #12  ; [pp+0x41f90] Null
    //     0xe0318c: ldr             x3, [x3, #0xf90]
    // 0xe03190: r0 = int?()
    //     0xe03190: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe03194: ldur            x0, [fp, #-0x18]
    // 0xe03198: cmp             w0, NULL
    // 0xe0319c: b.ne            #0xe031a8
    // 0xe031a0: r5 = 0
    //     0xe031a0: movz            x5, #0
    // 0xe031a4: b               #0xe031b8
    // 0xe031a8: r1 = LoadInt32Instr(r0)
    //     0xe031a8: sbfx            x1, x0, #1, #0x1f
    //     0xe031ac: tbz             w0, #0, #0xe031b4
    //     0xe031b0: ldur            x1, [x0, #7]
    // 0xe031b4: mov             x5, x1
    // 0xe031b8: ldur            x3, [fp, #-8]
    // 0xe031bc: ldur            x4, [fp, #-0x10]
    // 0xe031c0: stur            x5, [fp, #-0x30]
    // 0xe031c4: r0 = LoadClassIdInstr(r3)
    //     0xe031c4: ldur            x0, [x3, #-1]
    //     0xe031c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe031cc: mov             x1, x3
    // 0xe031d0: r2 = "monthly_expires_at"
    //     0xe031d0: add             x2, PP, #0x41, lsl #12  ; [pp+0x41fa0] "monthly_expires_at"
    //     0xe031d4: ldr             x2, [x2, #0xfa0]
    // 0xe031d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe031d8: add             lr, x0, #0x7a0
    //     0xe031dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe031e0: blr             lr
    // 0xe031e4: mov             x3, x0
    // 0xe031e8: r2 = Null
    //     0xe031e8: mov             x2, NULL
    // 0xe031ec: r1 = Null
    //     0xe031ec: mov             x1, NULL
    // 0xe031f0: stur            x3, [fp, #-0x18]
    // 0xe031f4: r4 = 60
    //     0xe031f4: movz            x4, #0x3c
    // 0xe031f8: branchIfSmi(r0, 0xe03204)
    //     0xe031f8: tbz             w0, #0, #0xe03204
    // 0xe031fc: r4 = LoadClassIdInstr(r0)
    //     0xe031fc: ldur            x4, [x0, #-1]
    //     0xe03200: ubfx            x4, x4, #0xc, #0x14
    // 0xe03204: sub             x4, x4, #0x5e
    // 0xe03208: cmp             x4, #1
    // 0xe0320c: b.ls            #0xe03220
    // 0xe03210: r8 = String?
    //     0xe03210: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe03214: r3 = Null
    //     0xe03214: add             x3, PP, #0x41, lsl #12  ; [pp+0x41fa8] Null
    //     0xe03218: ldr             x3, [x3, #0xfa8]
    // 0xe0321c: r0 = String?()
    //     0xe0321c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe03220: ldur            x3, [fp, #-8]
    // 0xe03224: r0 = LoadClassIdInstr(r3)
    //     0xe03224: ldur            x0, [x3, #-1]
    //     0xe03228: ubfx            x0, x0, #0xc, #0x14
    // 0xe0322c: mov             x1, x3
    // 0xe03230: r2 = "timed_credits_total"
    //     0xe03230: add             x2, PP, #0x41, lsl #12  ; [pp+0x41fb8] "timed_credits_total"
    //     0xe03234: ldr             x2, [x2, #0xfb8]
    // 0xe03238: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe03238: add             lr, x0, #0x7a0
    //     0xe0323c: ldr             lr, [x21, lr, lsl #3]
    //     0xe03240: blr             lr
    // 0xe03244: r2 = Null
    //     0xe03244: mov             x2, NULL
    // 0xe03248: r1 = Null
    //     0xe03248: mov             x1, NULL
    // 0xe0324c: branchIfSmi(r0, 0xe03274)
    //     0xe0324c: tbz             w0, #0, #0xe03274
    // 0xe03250: r4 = LoadClassIdInstr(r0)
    //     0xe03250: ldur            x4, [x0, #-1]
    //     0xe03254: ubfx            x4, x4, #0xc, #0x14
    // 0xe03258: sub             x4, x4, #0x3c
    // 0xe0325c: cmp             x4, #1
    // 0xe03260: b.ls            #0xe03274
    // 0xe03264: r8 = int?
    //     0xe03264: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe03268: r3 = Null
    //     0xe03268: add             x3, PP, #0x41, lsl #12  ; [pp+0x41fc0] Null
    //     0xe0326c: ldr             x3, [x3, #0xfc0]
    // 0xe03270: r0 = int?()
    //     0xe03270: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe03274: r1 = Function '<anonymous closure>': static.
    //     0xe03274: add             x1, PP, #0x41, lsl #12  ; [pp+0x41fd0] AnonymousClosure: static (0xe034e4), in [package:yi_shan/features/profile/data/models/wallet_info.dart] WalletBalance::WalletBalance.fromJson (0xe02f88)
    //     0xe03278: ldr             x1, [x1, #0xfd0]
    // 0xe0327c: r2 = Null
    //     0xe0327c: mov             x2, NULL
    // 0xe03280: r0 = AllocateClosure()
    //     0xe03280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe03284: mov             x1, x0
    // 0xe03288: ldur            x0, [fp, #-0x10]
    // 0xe0328c: r2 = LoadClassIdInstr(r0)
    //     0xe0328c: ldur            x2, [x0, #-1]
    //     0xe03290: ubfx            x2, x2, #0xc, #0x14
    // 0xe03294: r16 = <TimedWallet>
    //     0xe03294: add             x16, PP, #0x41, lsl #12  ; [pp+0x41fd8] TypeArguments: <TimedWallet>
    //     0xe03298: ldr             x16, [x16, #0xfd8]
    // 0xe0329c: stp             x0, x16, [SP, #8]
    // 0xe032a0: str             x1, [SP]
    // 0xe032a4: mov             x0, x2
    // 0xe032a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe032a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe032ac: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe032ac: movz            x17, #0x6c04
    //     0xe032b0: movk            x17, #0x1, lsl #16
    //     0xe032b4: add             lr, x0, x17
    //     0xe032b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe032bc: blr             lr
    // 0xe032c0: r1 = LoadClassIdInstr(r0)
    //     0xe032c0: ldur            x1, [x0, #-1]
    //     0xe032c4: ubfx            x1, x1, #0xc, #0x14
    // 0xe032c8: mov             x16, x0
    // 0xe032cc: mov             x0, x1
    // 0xe032d0: mov             x1, x16
    // 0xe032d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe032d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe032d8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe032d8: movz            x17, #0x76ca
    //     0xe032dc: movk            x17, #0x1, lsl #16
    //     0xe032e0: add             lr, x0, x17
    //     0xe032e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe032e8: blr             lr
    // 0xe032ec: mov             x4, x0
    // 0xe032f0: ldur            x3, [fp, #-8]
    // 0xe032f4: stur            x4, [fp, #-0x10]
    // 0xe032f8: r0 = LoadClassIdInstr(r3)
    //     0xe032f8: ldur            x0, [x3, #-1]
    //     0xe032fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe03300: mov             x1, x3
    // 0xe03304: r2 = "timed_earliest_expires_at"
    //     0xe03304: add             x2, PP, #0x41, lsl #12  ; [pp+0x41fe0] "timed_earliest_expires_at"
    //     0xe03308: ldr             x2, [x2, #0xfe0]
    // 0xe0330c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe0330c: add             lr, x0, #0x7a0
    //     0xe03310: ldr             lr, [x21, lr, lsl #3]
    //     0xe03314: blr             lr
    // 0xe03318: r2 = Null
    //     0xe03318: mov             x2, NULL
    // 0xe0331c: r1 = Null
    //     0xe0331c: mov             x1, NULL
    // 0xe03320: r4 = 60
    //     0xe03320: movz            x4, #0x3c
    // 0xe03324: branchIfSmi(r0, 0xe03330)
    //     0xe03324: tbz             w0, #0, #0xe03330
    // 0xe03328: r4 = LoadClassIdInstr(r0)
    //     0xe03328: ldur            x4, [x0, #-1]
    //     0xe0332c: ubfx            x4, x4, #0xc, #0x14
    // 0xe03330: sub             x4, x4, #0x5e
    // 0xe03334: cmp             x4, #1
    // 0xe03338: b.ls            #0xe0334c
    // 0xe0333c: r8 = String?
    //     0xe0333c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe03340: r3 = Null
    //     0xe03340: add             x3, PP, #0x41, lsl #12  ; [pp+0x41fe8] Null
    //     0xe03344: ldr             x3, [x3, #0xfe8]
    // 0xe03348: r0 = String?()
    //     0xe03348: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe0334c: ldur            x3, [fp, #-8]
    // 0xe03350: r0 = LoadClassIdInstr(r3)
    //     0xe03350: ldur            x0, [x3, #-1]
    //     0xe03354: ubfx            x0, x0, #0xc, #0x14
    // 0xe03358: mov             x1, x3
    // 0xe0335c: r2 = "creator_earnings"
    //     0xe0335c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c50] "creator_earnings"
    //     0xe03360: ldr             x2, [x2, #0xc50]
    // 0xe03364: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe03364: add             lr, x0, #0x7a0
    //     0xe03368: ldr             lr, [x21, lr, lsl #3]
    //     0xe0336c: blr             lr
    // 0xe03370: mov             x3, x0
    // 0xe03374: r2 = Null
    //     0xe03374: mov             x2, NULL
    // 0xe03378: r1 = Null
    //     0xe03378: mov             x1, NULL
    // 0xe0337c: stur            x3, [fp, #-0x38]
    // 0xe03380: branchIfSmi(r0, 0xe033a8)
    //     0xe03380: tbz             w0, #0, #0xe033a8
    // 0xe03384: r4 = LoadClassIdInstr(r0)
    //     0xe03384: ldur            x4, [x0, #-1]
    //     0xe03388: ubfx            x4, x4, #0xc, #0x14
    // 0xe0338c: sub             x4, x4, #0x3c
    // 0xe03390: cmp             x4, #1
    // 0xe03394: b.ls            #0xe033a8
    // 0xe03398: r8 = int?
    //     0xe03398: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe0339c: r3 = Null
    //     0xe0339c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41ff8] Null
    //     0xe033a0: ldr             x3, [x3, #0xff8]
    // 0xe033a4: r0 = int?()
    //     0xe033a4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe033a8: ldur            x0, [fp, #-0x38]
    // 0xe033ac: cmp             w0, NULL
    // 0xe033b0: b.ne            #0xe033bc
    // 0xe033b4: r3 = 0
    //     0xe033b4: movz            x3, #0
    // 0xe033b8: b               #0xe033cc
    // 0xe033bc: r1 = LoadInt32Instr(r0)
    //     0xe033bc: sbfx            x1, x0, #1, #0x1f
    //     0xe033c0: tbz             w0, #0, #0xe033c8
    //     0xe033c4: ldur            x1, [x0, #7]
    // 0xe033c8: mov             x3, x1
    // 0xe033cc: ldur            x1, [fp, #-8]
    // 0xe033d0: stur            x3, [fp, #-0x40]
    // 0xe033d4: r0 = LoadClassIdInstr(r1)
    //     0xe033d4: ldur            x0, [x1, #-1]
    //     0xe033d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe033dc: r2 = "total_consumable"
    //     0xe033dc: add             x2, PP, #0x42, lsl #12  ; [pp+0x42008] "total_consumable"
    //     0xe033e0: ldr             x2, [x2, #8]
    // 0xe033e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe033e4: add             lr, x0, #0x7a0
    //     0xe033e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe033ec: blr             lr
    // 0xe033f0: mov             x3, x0
    // 0xe033f4: r2 = Null
    //     0xe033f4: mov             x2, NULL
    // 0xe033f8: r1 = Null
    //     0xe033f8: mov             x1, NULL
    // 0xe033fc: stur            x3, [fp, #-8]
    // 0xe03400: branchIfSmi(r0, 0xe03428)
    //     0xe03400: tbz             w0, #0, #0xe03428
    // 0xe03404: r4 = LoadClassIdInstr(r0)
    //     0xe03404: ldur            x4, [x0, #-1]
    //     0xe03408: ubfx            x4, x4, #0xc, #0x14
    // 0xe0340c: sub             x4, x4, #0x3c
    // 0xe03410: cmp             x4, #1
    // 0xe03414: b.ls            #0xe03428
    // 0xe03418: r8 = int?
    //     0xe03418: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe0341c: r3 = Null
    //     0xe0341c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42010] Null
    //     0xe03420: ldr             x3, [x3, #0x10]
    // 0xe03424: r0 = int?()
    //     0xe03424: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe03428: ldur            x0, [fp, #-8]
    // 0xe0342c: cmp             w0, NULL
    // 0xe03430: b.ne            #0xe0343c
    // 0xe03434: r6 = 0
    //     0xe03434: movz            x6, #0
    // 0xe03438: b               #0xe0344c
    // 0xe0343c: r1 = LoadInt32Instr(r0)
    //     0xe0343c: sbfx            x1, x0, #1, #0x1f
    //     0xe03440: tbz             w0, #0, #0xe03448
    //     0xe03444: ldur            x1, [x0, #7]
    // 0xe03448: mov             x6, x1
    // 0xe0344c: ldur            x5, [fp, #-0x20]
    // 0xe03450: ldur            x4, [fp, #-0x28]
    // 0xe03454: ldur            x3, [fp, #-0x30]
    // 0xe03458: ldur            x2, [fp, #-0x18]
    // 0xe0345c: ldur            x1, [fp, #-0x10]
    // 0xe03460: ldur            x0, [fp, #-0x40]
    // 0xe03464: stur            x6, [fp, #-0x48]
    // 0xe03468: r0 = WalletBalance()
    //     0xe03468: bl              #0xe034b8  ; AllocateWalletBalanceStub -> WalletBalance (size=0x38)
    // 0xe0346c: ldur            x1, [fp, #-0x20]
    // 0xe03470: StoreField: r0->field_7 = r1
    //     0xe03470: stur            x1, [x0, #7]
    // 0xe03474: ldur            x1, [fp, #-0x28]
    // 0xe03478: StoreField: r0->field_f = r1
    //     0xe03478: stur            x1, [x0, #0xf]
    // 0xe0347c: ldur            x1, [fp, #-0x30]
    // 0xe03480: ArrayStore: r0[0] = r1  ; List_8
    //     0xe03480: stur            x1, [x0, #0x17]
    // 0xe03484: ldur            x1, [fp, #-0x18]
    // 0xe03488: StoreField: r0->field_1f = r1
    //     0xe03488: stur            w1, [x0, #0x1f]
    // 0xe0348c: ldur            x1, [fp, #-0x10]
    // 0xe03490: StoreField: r0->field_23 = r1
    //     0xe03490: stur            w1, [x0, #0x23]
    // 0xe03494: ldur            x1, [fp, #-0x40]
    // 0xe03498: StoreField: r0->field_27 = r1
    //     0xe03498: stur            x1, [x0, #0x27]
    // 0xe0349c: ldur            x1, [fp, #-0x48]
    // 0xe034a0: StoreField: r0->field_2f = r1
    //     0xe034a0: stur            x1, [x0, #0x2f]
    // 0xe034a4: LeaveFrame
    //     0xe034a4: mov             SP, fp
    //     0xe034a8: ldp             fp, lr, [SP], #0x10
    // 0xe034ac: ret
    //     0xe034ac: ret             
    // 0xe034b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe034b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe034b4: b               #0xe02fa8
  }
  [closure] static TimedWallet <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe034e4, size: 0x50
    // 0xe034e4: EnterFrame
    //     0xe034e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe034e8: mov             fp, SP
    // 0xe034ec: CheckStackOverflow
    //     0xe034ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe034f0: cmp             SP, x16
    //     0xe034f4: b.ls            #0xe0352c
    // 0xe034f8: ldr             x0, [fp, #0x10]
    // 0xe034fc: r2 = Null
    //     0xe034fc: mov             x2, NULL
    // 0xe03500: r1 = Null
    //     0xe03500: mov             x1, NULL
    // 0xe03504: r8 = Map<String, dynamic>
    //     0xe03504: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe03508: r3 = Null
    //     0xe03508: add             x3, PP, #0x42, lsl #12  ; [pp+0x42020] Null
    //     0xe0350c: ldr             x3, [x3, #0x20]
    // 0xe03510: r0 = Map<String, dynamic>()
    //     0xe03510: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe03514: ldr             x2, [fp, #0x10]
    // 0xe03518: r1 = Null
    //     0xe03518: mov             x1, NULL
    // 0xe0351c: r0 = TimedWallet.fromJson()
    //     0xe0351c: bl              #0xe03534  ; [package:yi_shan/features/profile/data/models/wallet_info.dart] TimedWallet::TimedWallet.fromJson
    // 0xe03520: LeaveFrame
    //     0xe03520: mov             SP, fp
    //     0xe03524: ldp             fp, lr, [SP], #0x10
    // 0xe03528: ret
    //     0xe03528: ret             
    // 0xe0352c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0352c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe03530: b               #0xe034f8
  }
  get _ allTimedWallets(/* No info */) {
    // ** addr: 0x13529dc, size: 0xa8
    // 0x13529dc: EnterFrame
    //     0x13529dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13529e0: mov             fp, SP
    // 0x13529e4: AllocStack(0x20)
    //     0x13529e4: sub             SP, SP, #0x20
    // 0x13529e8: SetupParameters(WalletBalance this /* r1 => r0, fp-0x8 */)
    //     0x13529e8: mov             x0, x1
    //     0x13529ec: stur            x1, [fp, #-8]
    // 0x13529f0: CheckStackOverflow
    //     0x13529f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13529f4: cmp             SP, x16
    //     0x13529f8: b.ls            #0x1352a7c
    // 0x13529fc: LoadField: r2 = r0->field_23
    //     0x13529fc: ldur            w2, [x0, #0x23]
    // 0x1352a00: DecompressPointer r2
    //     0x1352a00: add             x2, x2, HEAP, lsl #32
    // 0x1352a04: r1 = <TimedWallet>
    //     0x1352a04: add             x1, PP, #0x41, lsl #12  ; [pp+0x41fd8] TypeArguments: <TimedWallet>
    //     0x1352a08: ldr             x1, [x1, #0xfd8]
    // 0x1352a0c: r0 = _GrowableList._ofGrowableList()
    //     0x1352a0c: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1352a10: mov             x1, x0
    // 0x1352a14: ldur            x0, [fp, #-8]
    // 0x1352a18: stur            x1, [fp, #-0x20]
    // 0x1352a1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1352a1c: ldur            x2, [x0, #0x17]
    // 0x1352a20: stur            x2, [fp, #-0x18]
    // 0x1352a24: cmp             x2, #0
    // 0x1352a28: b.le            #0x1352a6c
    // 0x1352a2c: LoadField: r3 = r0->field_1f
    //     0x1352a2c: ldur            w3, [x0, #0x1f]
    // 0x1352a30: DecompressPointer r3
    //     0x1352a30: add             x3, x3, HEAP, lsl #32
    // 0x1352a34: stur            x3, [fp, #-0x10]
    // 0x1352a38: r0 = TimedWallet()
    //     0x1352a38: bl              #0xe036c0  ; AllocateTimedWalletStub -> TimedWallet (size=0x18)
    // 0x1352a3c: mov             x1, x0
    // 0x1352a40: ldur            x0, [fp, #-0x18]
    // 0x1352a44: StoreField: r1->field_7 = r0
    //     0x1352a44: stur            x0, [x1, #7]
    // 0x1352a48: ldur            x0, [fp, #-0x10]
    // 0x1352a4c: StoreField: r1->field_f = r0
    //     0x1352a4c: stur            w0, [x1, #0xf]
    // 0x1352a50: r0 = "会员赠送"
    //     0x1352a50: add             x0, PP, #0x64, lsl #12  ; [pp+0x64690] "会员赠送"
    //     0x1352a54: ldr             x0, [x0, #0x690]
    // 0x1352a58: StoreField: r1->field_13 = r0
    //     0x1352a58: stur            w0, [x1, #0x13]
    // 0x1352a5c: mov             x3, x1
    // 0x1352a60: ldur            x1, [fp, #-0x20]
    // 0x1352a64: r2 = 0
    //     0x1352a64: movz            x2, #0
    // 0x1352a68: r0 = insert()
    //     0x1352a68: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x1352a6c: ldur            x0, [fp, #-0x20]
    // 0x1352a70: LeaveFrame
    //     0x1352a70: mov             SP, fp
    //     0x1352a74: ldp             fp, lr, [SP], #0x10
    // 0x1352a78: ret
    //     0x1352a78: ret             
    // 0x1352a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1352a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1352a80: b               #0x13529fc
  }
}

// class id: 315, size: 0x18, field offset: 0x8
//   const constructor, 
class TimedWallet extends Object {

  factory _ TimedWallet.fromJson(/* No info */) {
    // ** addr: 0xe03534, size: 0x18c
    // 0xe03534: EnterFrame
    //     0xe03534: stp             fp, lr, [SP, #-0x10]!
    //     0xe03538: mov             fp, SP
    // 0xe0353c: AllocStack(0x18)
    //     0xe0353c: sub             SP, SP, #0x18
    // 0xe03540: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe03540: mov             x3, x2
    //     0xe03544: stur            x2, [fp, #-8]
    // 0xe03548: CheckStackOverflow
    //     0xe03548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0354c: cmp             SP, x16
    //     0xe03550: b.ls            #0xe036b8
    // 0xe03554: r0 = LoadClassIdInstr(r3)
    //     0xe03554: ldur            x0, [x3, #-1]
    //     0xe03558: ubfx            x0, x0, #0xc, #0x14
    // 0xe0355c: mov             x1, x3
    // 0xe03560: r2 = "balance"
    //     0xe03560: add             x2, PP, #0x24, lsl #12  ; [pp+0x24150] "balance"
    //     0xe03564: ldr             x2, [x2, #0x150]
    // 0xe03568: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe03568: add             lr, x0, #0x7a0
    //     0xe0356c: ldr             lr, [x21, lr, lsl #3]
    //     0xe03570: blr             lr
    // 0xe03574: mov             x3, x0
    // 0xe03578: r2 = Null
    //     0xe03578: mov             x2, NULL
    // 0xe0357c: r1 = Null
    //     0xe0357c: mov             x1, NULL
    // 0xe03580: stur            x3, [fp, #-0x10]
    // 0xe03584: branchIfSmi(r0, 0xe035ac)
    //     0xe03584: tbz             w0, #0, #0xe035ac
    // 0xe03588: r4 = LoadClassIdInstr(r0)
    //     0xe03588: ldur            x4, [x0, #-1]
    //     0xe0358c: ubfx            x4, x4, #0xc, #0x14
    // 0xe03590: sub             x4, x4, #0x3c
    // 0xe03594: cmp             x4, #1
    // 0xe03598: b.ls            #0xe035ac
    // 0xe0359c: r8 = int?
    //     0xe0359c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe035a0: r3 = Null
    //     0xe035a0: add             x3, PP, #0x42, lsl #12  ; [pp+0x42030] Null
    //     0xe035a4: ldr             x3, [x3, #0x30]
    // 0xe035a8: r0 = int?()
    //     0xe035a8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe035ac: ldur            x0, [fp, #-0x10]
    // 0xe035b0: cmp             w0, NULL
    // 0xe035b4: b.ne            #0xe035c0
    // 0xe035b8: r4 = 0
    //     0xe035b8: movz            x4, #0
    // 0xe035bc: b               #0xe035d0
    // 0xe035c0: r1 = LoadInt32Instr(r0)
    //     0xe035c0: sbfx            x1, x0, #1, #0x1f
    //     0xe035c4: tbz             w0, #0, #0xe035cc
    //     0xe035c8: ldur            x1, [x0, #7]
    // 0xe035cc: mov             x4, x1
    // 0xe035d0: ldur            x3, [fp, #-8]
    // 0xe035d4: stur            x4, [fp, #-0x18]
    // 0xe035d8: r0 = LoadClassIdInstr(r3)
    //     0xe035d8: ldur            x0, [x3, #-1]
    //     0xe035dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe035e0: mov             x1, x3
    // 0xe035e4: r2 = "expires_at"
    //     0xe035e4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] "expires_at"
    //     0xe035e8: ldr             x2, [x2, #0xcc0]
    // 0xe035ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe035ec: add             lr, x0, #0x7a0
    //     0xe035f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe035f4: blr             lr
    // 0xe035f8: mov             x3, x0
    // 0xe035fc: r2 = Null
    //     0xe035fc: mov             x2, NULL
    // 0xe03600: r1 = Null
    //     0xe03600: mov             x1, NULL
    // 0xe03604: stur            x3, [fp, #-0x10]
    // 0xe03608: r4 = 60
    //     0xe03608: movz            x4, #0x3c
    // 0xe0360c: branchIfSmi(r0, 0xe03618)
    //     0xe0360c: tbz             w0, #0, #0xe03618
    // 0xe03610: r4 = LoadClassIdInstr(r0)
    //     0xe03610: ldur            x4, [x0, #-1]
    //     0xe03614: ubfx            x4, x4, #0xc, #0x14
    // 0xe03618: sub             x4, x4, #0x5e
    // 0xe0361c: cmp             x4, #1
    // 0xe03620: b.ls            #0xe03634
    // 0xe03624: r8 = String?
    //     0xe03624: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe03628: r3 = Null
    //     0xe03628: add             x3, PP, #0x42, lsl #12  ; [pp+0x42040] Null
    //     0xe0362c: ldr             x3, [x3, #0x40]
    // 0xe03630: r0 = String?()
    //     0xe03630: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe03634: ldur            x1, [fp, #-8]
    // 0xe03638: r0 = LoadClassIdInstr(r1)
    //     0xe03638: ldur            x0, [x1, #-1]
    //     0xe0363c: ubfx            x0, x0, #0xc, #0x14
    // 0xe03640: r2 = "source_label"
    //     0xe03640: add             x2, PP, #0x42, lsl #12  ; [pp+0x42050] "source_label"
    //     0xe03644: ldr             x2, [x2, #0x50]
    // 0xe03648: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe03648: add             lr, x0, #0x7a0
    //     0xe0364c: ldr             lr, [x21, lr, lsl #3]
    //     0xe03650: blr             lr
    // 0xe03654: mov             x3, x0
    // 0xe03658: r2 = Null
    //     0xe03658: mov             x2, NULL
    // 0xe0365c: r1 = Null
    //     0xe0365c: mov             x1, NULL
    // 0xe03660: stur            x3, [fp, #-8]
    // 0xe03664: r4 = 60
    //     0xe03664: movz            x4, #0x3c
    // 0xe03668: branchIfSmi(r0, 0xe03674)
    //     0xe03668: tbz             w0, #0, #0xe03674
    // 0xe0366c: r4 = LoadClassIdInstr(r0)
    //     0xe0366c: ldur            x4, [x0, #-1]
    //     0xe03670: ubfx            x4, x4, #0xc, #0x14
    // 0xe03674: sub             x4, x4, #0x5e
    // 0xe03678: cmp             x4, #1
    // 0xe0367c: b.ls            #0xe03690
    // 0xe03680: r8 = String?
    //     0xe03680: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe03684: r3 = Null
    //     0xe03684: add             x3, PP, #0x42, lsl #12  ; [pp+0x42058] Null
    //     0xe03688: ldr             x3, [x3, #0x58]
    // 0xe0368c: r0 = String?()
    //     0xe0368c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe03690: r0 = TimedWallet()
    //     0xe03690: bl              #0xe036c0  ; AllocateTimedWalletStub -> TimedWallet (size=0x18)
    // 0xe03694: ldur            x1, [fp, #-0x18]
    // 0xe03698: StoreField: r0->field_7 = r1
    //     0xe03698: stur            x1, [x0, #7]
    // 0xe0369c: ldur            x1, [fp, #-0x10]
    // 0xe036a0: StoreField: r0->field_f = r1
    //     0xe036a0: stur            w1, [x0, #0xf]
    // 0xe036a4: ldur            x1, [fp, #-8]
    // 0xe036a8: StoreField: r0->field_13 = r1
    //     0xe036a8: stur            w1, [x0, #0x13]
    // 0xe036ac: LeaveFrame
    //     0xe036ac: mov             SP, fp
    //     0xe036b0: ldp             fp, lr, [SP], #0x10
    // 0xe036b4: ret
    //     0xe036b4: ret             
    // 0xe036b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe036b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe036bc: b               #0xe03554
  }
}
