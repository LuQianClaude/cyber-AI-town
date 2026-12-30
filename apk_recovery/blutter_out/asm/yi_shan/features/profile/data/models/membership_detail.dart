// lib: , url: package:yi_shan/features/profile/data/models/membership_detail.dart

// class id: 1051802, size: 0x8
class :: {
}

// class id: 329, size: 0x20, field offset: 0x8
class MembershipDetail extends Object {

  factory _ MembershipDetail.fromJson(/* No info */) {
    // ** addr: 0xfb1330, size: 0x284
    // 0xfb1330: EnterFrame
    //     0xfb1330: stp             fp, lr, [SP, #-0x10]!
    //     0xfb1334: mov             fp, SP
    // 0xfb1338: AllocStack(0x30)
    //     0xfb1338: sub             SP, SP, #0x30
    // 0xfb133c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfb133c: mov             x3, x2
    //     0xfb1340: stur            x2, [fp, #-8]
    // 0xfb1344: CheckStackOverflow
    //     0xfb1344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb1348: cmp             SP, x16
    //     0xfb134c: b.ls            #0xfb15ac
    // 0xfb1350: r0 = LoadClassIdInstr(r3)
    //     0xfb1350: ldur            x0, [x3, #-1]
    //     0xfb1354: ubfx            x0, x0, #0xc, #0x14
    // 0xfb1358: mov             x1, x3
    // 0xfb135c: r2 = "is_member"
    //     0xfb135c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e190] "is_member"
    //     0xfb1360: ldr             x2, [x2, #0x190]
    // 0xfb1364: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb1364: add             lr, x0, #0x7a0
    //     0xfb1368: ldr             lr, [x21, lr, lsl #3]
    //     0xfb136c: blr             lr
    // 0xfb1370: mov             x3, x0
    // 0xfb1374: r2 = Null
    //     0xfb1374: mov             x2, NULL
    // 0xfb1378: r1 = Null
    //     0xfb1378: mov             x1, NULL
    // 0xfb137c: stur            x3, [fp, #-0x10]
    // 0xfb1380: r4 = 60
    //     0xfb1380: movz            x4, #0x3c
    // 0xfb1384: branchIfSmi(r0, 0xfb1390)
    //     0xfb1384: tbz             w0, #0, #0xfb1390
    // 0xfb1388: r4 = LoadClassIdInstr(r0)
    //     0xfb1388: ldur            x4, [x0, #-1]
    //     0xfb138c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb1390: cmp             x4, #0x3f
    // 0xfb1394: b.eq            #0xfb13a8
    // 0xfb1398: r8 = bool?
    //     0xfb1398: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xfb139c: r3 = Null
    //     0xfb139c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64748] Null
    //     0xfb13a0: ldr             x3, [x3, #0x748]
    // 0xfb13a4: r0 = bool?()
    //     0xfb13a4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xfb13a8: ldur            x0, [fp, #-0x10]
    // 0xfb13ac: cmp             w0, NULL
    // 0xfb13b0: b.ne            #0xfb13bc
    // 0xfb13b4: r4 = false
    //     0xfb13b4: add             x4, NULL, #0x30  ; false
    // 0xfb13b8: b               #0xfb13c0
    // 0xfb13bc: mov             x4, x0
    // 0xfb13c0: ldur            x3, [fp, #-8]
    // 0xfb13c4: stur            x4, [fp, #-0x10]
    // 0xfb13c8: r0 = LoadClassIdInstr(r3)
    //     0xfb13c8: ldur            x0, [x3, #-1]
    //     0xfb13cc: ubfx            x0, x0, #0xc, #0x14
    // 0xfb13d0: mov             x1, x3
    // 0xfb13d4: r2 = "plan_type"
    //     0xfb13d4: add             x2, PP, #0x24, lsl #12  ; [pp+0x244b8] "plan_type"
    //     0xfb13d8: ldr             x2, [x2, #0x4b8]
    // 0xfb13dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb13dc: add             lr, x0, #0x7a0
    //     0xfb13e0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb13e4: blr             lr
    // 0xfb13e8: mov             x3, x0
    // 0xfb13ec: r2 = Null
    //     0xfb13ec: mov             x2, NULL
    // 0xfb13f0: r1 = Null
    //     0xfb13f0: mov             x1, NULL
    // 0xfb13f4: stur            x3, [fp, #-0x18]
    // 0xfb13f8: r4 = 60
    //     0xfb13f8: movz            x4, #0x3c
    // 0xfb13fc: branchIfSmi(r0, 0xfb1408)
    //     0xfb13fc: tbz             w0, #0, #0xfb1408
    // 0xfb1400: r4 = LoadClassIdInstr(r0)
    //     0xfb1400: ldur            x4, [x0, #-1]
    //     0xfb1404: ubfx            x4, x4, #0xc, #0x14
    // 0xfb1408: sub             x4, x4, #0x5e
    // 0xfb140c: cmp             x4, #1
    // 0xfb1410: b.ls            #0xfb1424
    // 0xfb1414: r8 = String?
    //     0xfb1414: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb1418: r3 = Null
    //     0xfb1418: add             x3, PP, #0x64, lsl #12  ; [pp+0x64758] Null
    //     0xfb141c: ldr             x3, [x3, #0x758]
    // 0xfb1420: r0 = String?()
    //     0xfb1420: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb1424: ldur            x3, [fp, #-8]
    // 0xfb1428: r0 = LoadClassIdInstr(r3)
    //     0xfb1428: ldur            x0, [x3, #-1]
    //     0xfb142c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb1430: mov             x1, x3
    // 0xfb1434: r2 = "plan_label"
    //     0xfb1434: add             x2, PP, #0x24, lsl #12  ; [pp+0x244d0] "plan_label"
    //     0xfb1438: ldr             x2, [x2, #0x4d0]
    // 0xfb143c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb143c: add             lr, x0, #0x7a0
    //     0xfb1440: ldr             lr, [x21, lr, lsl #3]
    //     0xfb1444: blr             lr
    // 0xfb1448: mov             x3, x0
    // 0xfb144c: r2 = Null
    //     0xfb144c: mov             x2, NULL
    // 0xfb1450: r1 = Null
    //     0xfb1450: mov             x1, NULL
    // 0xfb1454: stur            x3, [fp, #-0x20]
    // 0xfb1458: r4 = 60
    //     0xfb1458: movz            x4, #0x3c
    // 0xfb145c: branchIfSmi(r0, 0xfb1468)
    //     0xfb145c: tbz             w0, #0, #0xfb1468
    // 0xfb1460: r4 = LoadClassIdInstr(r0)
    //     0xfb1460: ldur            x4, [x0, #-1]
    //     0xfb1464: ubfx            x4, x4, #0xc, #0x14
    // 0xfb1468: sub             x4, x4, #0x5e
    // 0xfb146c: cmp             x4, #1
    // 0xfb1470: b.ls            #0xfb1484
    // 0xfb1474: r8 = String?
    //     0xfb1474: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb1478: r3 = Null
    //     0xfb1478: add             x3, PP, #0x64, lsl #12  ; [pp+0x64768] Null
    //     0xfb147c: ldr             x3, [x3, #0x768]
    // 0xfb1480: r0 = String?()
    //     0xfb1480: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb1484: ldur            x3, [fp, #-8]
    // 0xfb1488: r0 = LoadClassIdInstr(r3)
    //     0xfb1488: ldur            x0, [x3, #-1]
    //     0xfb148c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb1490: mov             x1, x3
    // 0xfb1494: r2 = "expires_at"
    //     0xfb1494: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] "expires_at"
    //     0xfb1498: ldr             x2, [x2, #0xcc0]
    // 0xfb149c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb149c: add             lr, x0, #0x7a0
    //     0xfb14a0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb14a4: blr             lr
    // 0xfb14a8: mov             x3, x0
    // 0xfb14ac: r2 = Null
    //     0xfb14ac: mov             x2, NULL
    // 0xfb14b0: r1 = Null
    //     0xfb14b0: mov             x1, NULL
    // 0xfb14b4: stur            x3, [fp, #-0x28]
    // 0xfb14b8: r4 = 60
    //     0xfb14b8: movz            x4, #0x3c
    // 0xfb14bc: branchIfSmi(r0, 0xfb14c8)
    //     0xfb14bc: tbz             w0, #0, #0xfb14c8
    // 0xfb14c0: r4 = LoadClassIdInstr(r0)
    //     0xfb14c0: ldur            x4, [x0, #-1]
    //     0xfb14c4: ubfx            x4, x4, #0xc, #0x14
    // 0xfb14c8: sub             x4, x4, #0x5e
    // 0xfb14cc: cmp             x4, #1
    // 0xfb14d0: b.ls            #0xfb14e4
    // 0xfb14d4: r8 = String?
    //     0xfb14d4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb14d8: r3 = Null
    //     0xfb14d8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64778] Null
    //     0xfb14dc: ldr             x3, [x3, #0x778]
    // 0xfb14e0: r0 = String?()
    //     0xfb14e0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb14e4: ldur            x1, [fp, #-8]
    // 0xfb14e8: r0 = LoadClassIdInstr(r1)
    //     0xfb14e8: ldur            x0, [x1, #-1]
    //     0xfb14ec: ubfx            x0, x0, #0xc, #0x14
    // 0xfb14f0: r2 = "member_days"
    //     0xfb14f0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64788] "member_days"
    //     0xfb14f4: ldr             x2, [x2, #0x788]
    // 0xfb14f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb14f8: add             lr, x0, #0x7a0
    //     0xfb14fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfb1500: blr             lr
    // 0xfb1504: mov             x3, x0
    // 0xfb1508: r2 = Null
    //     0xfb1508: mov             x2, NULL
    // 0xfb150c: r1 = Null
    //     0xfb150c: mov             x1, NULL
    // 0xfb1510: stur            x3, [fp, #-8]
    // 0xfb1514: branchIfSmi(r0, 0xfb153c)
    //     0xfb1514: tbz             w0, #0, #0xfb153c
    // 0xfb1518: r4 = LoadClassIdInstr(r0)
    //     0xfb1518: ldur            x4, [x0, #-1]
    //     0xfb151c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb1520: sub             x4, x4, #0x3c
    // 0xfb1524: cmp             x4, #1
    // 0xfb1528: b.ls            #0xfb153c
    // 0xfb152c: r8 = int?
    //     0xfb152c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfb1530: r3 = Null
    //     0xfb1530: add             x3, PP, #0x64, lsl #12  ; [pp+0x64790] Null
    //     0xfb1534: ldr             x3, [x3, #0x790]
    // 0xfb1538: r0 = int?()
    //     0xfb1538: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfb153c: ldur            x0, [fp, #-8]
    // 0xfb1540: cmp             w0, NULL
    // 0xfb1544: b.ne            #0xfb1550
    // 0xfb1548: r4 = 0
    //     0xfb1548: movz            x4, #0
    // 0xfb154c: b               #0xfb1560
    // 0xfb1550: r1 = LoadInt32Instr(r0)
    //     0xfb1550: sbfx            x1, x0, #1, #0x1f
    //     0xfb1554: tbz             w0, #0, #0xfb155c
    //     0xfb1558: ldur            x1, [x0, #7]
    // 0xfb155c: mov             x4, x1
    // 0xfb1560: ldur            x3, [fp, #-0x10]
    // 0xfb1564: ldur            x2, [fp, #-0x18]
    // 0xfb1568: ldur            x1, [fp, #-0x20]
    // 0xfb156c: ldur            x0, [fp, #-0x28]
    // 0xfb1570: stur            x4, [fp, #-0x30]
    // 0xfb1574: r0 = MembershipDetail()
    //     0xfb1574: bl              #0xfb15b4  ; AllocateMembershipDetailStub -> MembershipDetail (size=0x20)
    // 0xfb1578: ldur            x1, [fp, #-0x10]
    // 0xfb157c: StoreField: r0->field_7 = r1
    //     0xfb157c: stur            w1, [x0, #7]
    // 0xfb1580: ldur            x1, [fp, #-0x18]
    // 0xfb1584: StoreField: r0->field_b = r1
    //     0xfb1584: stur            w1, [x0, #0xb]
    // 0xfb1588: ldur            x1, [fp, #-0x20]
    // 0xfb158c: StoreField: r0->field_f = r1
    //     0xfb158c: stur            w1, [x0, #0xf]
    // 0xfb1590: ldur            x1, [fp, #-0x28]
    // 0xfb1594: StoreField: r0->field_13 = r1
    //     0xfb1594: stur            w1, [x0, #0x13]
    // 0xfb1598: ldur            x1, [fp, #-0x30]
    // 0xfb159c: ArrayStore: r0[0] = r1  ; List_8
    //     0xfb159c: stur            x1, [x0, #0x17]
    // 0xfb15a0: LeaveFrame
    //     0xfb15a0: mov             SP, fp
    //     0xfb15a4: ldp             fp, lr, [SP], #0x10
    // 0xfb15a8: ret
    //     0xfb15a8: ret             
    // 0xfb15ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb15ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb15b0: b               #0xfb1350
  }
  get _ expiresAtFormatted(/* No info */) {
    // ** addr: 0x133e9f4, size: 0x344
    // 0x133e9f4: EnterFrame
    //     0x133e9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x133e9f8: mov             fp, SP
    // 0x133e9fc: AllocStack(0x68)
    //     0x133e9fc: sub             SP, SP, #0x68
    // 0x133ea00: SetupParameters(MembershipDetail this /* r1 => r0, fp-0x50 */)
    //     0x133ea00: mov             x0, x1
    //     0x133ea04: stur            x1, [fp, #-0x50]
    // 0x133ea08: CheckStackOverflow
    //     0x133ea08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133ea0c: cmp             SP, x16
    //     0x133ea10: b.ls            #0x133ed1c
    // 0x133ea14: LoadField: r2 = r0->field_13
    //     0x133ea14: ldur            w2, [x0, #0x13]
    // 0x133ea18: DecompressPointer r2
    //     0x133ea18: add             x2, x2, HEAP, lsl #32
    // 0x133ea1c: stur            x2, [fp, #-0x48]
    // 0x133ea20: cmp             w2, NULL
    // 0x133ea24: b.ne            #0x133ea38
    // 0x133ea28: r0 = ""
    //     0x133ea28: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x133ea2c: LeaveFrame
    //     0x133ea2c: mov             SP, fp
    //     0x133ea30: ldp             fp, lr, [SP], #0x10
    // 0x133ea34: ret
    //     0x133ea34: ret             
    // 0x133ea38: mov             x1, x2
    // 0x133ea3c: r0 = parseServerIso()
    //     0x133ea3c: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0x133ea40: mov             x1, x0
    // 0x133ea44: r0 = toLocal()
    //     0x133ea44: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x133ea48: r1 = Null
    //     0x133ea48: mov             x1, NULL
    // 0x133ea4c: r2 = 22
    //     0x133ea4c: movz            x2, #0x16
    // 0x133ea50: stur            x0, [fp, #-0x58]
    // 0x133ea54: r0 = AllocateArray()
    //     0x133ea54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133ea58: stur            x0, [fp, #-0x60]
    // 0x133ea5c: r16 = "于"
    //     0x133ea5c: add             x16, PP, #0x64, lsl #12  ; [pp+0x648c8] "于"
    //     0x133ea60: ldr             x16, [x16, #0x8c8]
    // 0x133ea64: StoreField: r0->field_f = r16
    //     0x133ea64: stur            w16, [x0, #0xf]
    // 0x133ea68: ldur            x1, [fp, #-0x58]
    // 0x133ea6c: r0 = _parts()
    //     0x133ea6c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x133ea70: mov             x2, x0
    // 0x133ea74: LoadField: r0 = r2->field_b
    //     0x133ea74: ldur            w0, [x2, #0xb]
    // 0x133ea78: r1 = LoadInt32Instr(r0)
    //     0x133ea78: sbfx            x1, x0, #1, #0x1f
    // 0x133ea7c: mov             x0, x1
    // 0x133ea80: r1 = 8
    //     0x133ea80: movz            x1, #0x8
    // 0x133ea84: cmp             x1, x0
    // 0x133ea88: b.hs            #0x133ed24
    // 0x133ea8c: LoadField: r0 = r2->field_2f
    //     0x133ea8c: ldur            w0, [x2, #0x2f]
    // 0x133ea90: DecompressPointer r0
    //     0x133ea90: add             x0, x0, HEAP, lsl #32
    // 0x133ea94: ldur            x1, [fp, #-0x60]
    // 0x133ea98: ArrayStore: r1[1] = r0  ; List_4
    //     0x133ea98: add             x25, x1, #0x13
    //     0x133ea9c: str             w0, [x25]
    //     0x133eaa0: tbz             w0, #0, #0x133eabc
    //     0x133eaa4: ldurb           w16, [x1, #-1]
    //     0x133eaa8: ldurb           w17, [x0, #-1]
    //     0x133eaac: and             x16, x17, x16, lsr #2
    //     0x133eab0: tst             x16, HEAP, lsr #32
    //     0x133eab4: b.eq            #0x133eabc
    //     0x133eab8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133eabc: ldur            x0, [fp, #-0x60]
    // 0x133eac0: r16 = "-"
    //     0x133eac0: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x133eac4: ArrayStore: r0[0] = r16  ; List_4
    //     0x133eac4: stur            w16, [x0, #0x17]
    // 0x133eac8: ldur            x1, [fp, #-0x58]
    // 0x133eacc: r0 = _parts()
    //     0x133eacc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x133ead0: mov             x2, x0
    // 0x133ead4: LoadField: r0 = r2->field_b
    //     0x133ead4: ldur            w0, [x2, #0xb]
    // 0x133ead8: r1 = LoadInt32Instr(r0)
    //     0x133ead8: sbfx            x1, x0, #1, #0x1f
    // 0x133eadc: mov             x0, x1
    // 0x133eae0: r1 = 7
    //     0x133eae0: movz            x1, #0x7
    // 0x133eae4: cmp             x1, x0
    // 0x133eae8: b.hs            #0x133ed28
    // 0x133eaec: LoadField: r0 = r2->field_2b
    //     0x133eaec: ldur            w0, [x2, #0x2b]
    // 0x133eaf0: DecompressPointer r0
    //     0x133eaf0: add             x0, x0, HEAP, lsl #32
    // 0x133eaf4: ldur            x1, [fp, #-0x60]
    // 0x133eaf8: ArrayStore: r1[3] = r0  ; List_4
    //     0x133eaf8: add             x25, x1, #0x1b
    //     0x133eafc: str             w0, [x25]
    //     0x133eb00: tbz             w0, #0, #0x133eb1c
    //     0x133eb04: ldurb           w16, [x1, #-1]
    //     0x133eb08: ldurb           w17, [x0, #-1]
    //     0x133eb0c: and             x16, x17, x16, lsr #2
    //     0x133eb10: tst             x16, HEAP, lsr #32
    //     0x133eb14: b.eq            #0x133eb1c
    //     0x133eb18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133eb1c: ldur            x0, [fp, #-0x60]
    // 0x133eb20: r16 = "-"
    //     0x133eb20: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x133eb24: StoreField: r0->field_1f = r16
    //     0x133eb24: stur            w16, [x0, #0x1f]
    // 0x133eb28: ldur            x1, [fp, #-0x58]
    // 0x133eb2c: r0 = _parts()
    //     0x133eb2c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x133eb30: mov             x2, x0
    // 0x133eb34: LoadField: r0 = r2->field_b
    //     0x133eb34: ldur            w0, [x2, #0xb]
    // 0x133eb38: r1 = LoadInt32Instr(r0)
    //     0x133eb38: sbfx            x1, x0, #1, #0x1f
    // 0x133eb3c: mov             x0, x1
    // 0x133eb40: r1 = 5
    //     0x133eb40: movz            x1, #0x5
    // 0x133eb44: cmp             x1, x0
    // 0x133eb48: b.hs            #0x133ed2c
    // 0x133eb4c: LoadField: r0 = r2->field_23
    //     0x133eb4c: ldur            w0, [x2, #0x23]
    // 0x133eb50: DecompressPointer r0
    //     0x133eb50: add             x0, x0, HEAP, lsl #32
    // 0x133eb54: ldur            x1, [fp, #-0x60]
    // 0x133eb58: ArrayStore: r1[5] = r0  ; List_4
    //     0x133eb58: add             x25, x1, #0x23
    //     0x133eb5c: str             w0, [x25]
    //     0x133eb60: tbz             w0, #0, #0x133eb7c
    //     0x133eb64: ldurb           w16, [x1, #-1]
    //     0x133eb68: ldurb           w17, [x0, #-1]
    //     0x133eb6c: and             x16, x17, x16, lsr #2
    //     0x133eb70: tst             x16, HEAP, lsr #32
    //     0x133eb74: b.eq            #0x133eb7c
    //     0x133eb78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133eb7c: ldur            x0, [fp, #-0x60]
    // 0x133eb80: r16 = " "
    //     0x133eb80: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x133eb84: StoreField: r0->field_27 = r16
    //     0x133eb84: stur            w16, [x0, #0x27]
    // 0x133eb88: ldur            x1, [fp, #-0x58]
    // 0x133eb8c: r0 = _parts()
    //     0x133eb8c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x133eb90: mov             x2, x0
    // 0x133eb94: LoadField: r0 = r2->field_b
    //     0x133eb94: ldur            w0, [x2, #0xb]
    // 0x133eb98: r1 = LoadInt32Instr(r0)
    //     0x133eb98: sbfx            x1, x0, #1, #0x1f
    // 0x133eb9c: mov             x0, x1
    // 0x133eba0: r1 = 4
    //     0x133eba0: movz            x1, #0x4
    // 0x133eba4: cmp             x1, x0
    // 0x133eba8: b.hs            #0x133ed30
    // 0x133ebac: LoadField: r0 = r2->field_1f
    //     0x133ebac: ldur            w0, [x2, #0x1f]
    // 0x133ebb0: DecompressPointer r0
    //     0x133ebb0: add             x0, x0, HEAP, lsl #32
    // 0x133ebb4: r1 = 60
    //     0x133ebb4: movz            x1, #0x3c
    // 0x133ebb8: branchIfSmi(r0, 0x133ebc4)
    //     0x133ebb8: tbz             w0, #0, #0x133ebc4
    // 0x133ebbc: r1 = LoadClassIdInstr(r0)
    //     0x133ebbc: ldur            x1, [x0, #-1]
    //     0x133ebc0: ubfx            x1, x1, #0xc, #0x14
    // 0x133ebc4: str             x0, [SP]
    // 0x133ebc8: mov             x0, x1
    // 0x133ebcc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x133ebcc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x133ebd0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x133ebd0: movz            x17, #0xc770
    //     0x133ebd4: add             lr, x0, x17
    //     0x133ebd8: ldr             lr, [x21, lr, lsl #3]
    //     0x133ebdc: blr             lr
    // 0x133ebe0: r1 = LoadClassIdInstr(r0)
    //     0x133ebe0: ldur            x1, [x0, #-1]
    //     0x133ebe4: ubfx            x1, x1, #0xc, #0x14
    // 0x133ebe8: mov             x16, x0
    // 0x133ebec: mov             x0, x1
    // 0x133ebf0: mov             x1, x16
    // 0x133ebf4: r2 = 2
    //     0x133ebf4: movz            x2, #0x2
    // 0x133ebf8: r3 = "0"
    //     0x133ebf8: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x133ebfc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x133ebfc: sub             lr, x0, #0xffc
    //     0x133ec00: ldr             lr, [x21, lr, lsl #3]
    //     0x133ec04: blr             lr
    // 0x133ec08: ldur            x1, [fp, #-0x60]
    // 0x133ec0c: ArrayStore: r1[7] = r0  ; List_4
    //     0x133ec0c: add             x25, x1, #0x2b
    //     0x133ec10: str             w0, [x25]
    //     0x133ec14: tbz             w0, #0, #0x133ec30
    //     0x133ec18: ldurb           w16, [x1, #-1]
    //     0x133ec1c: ldurb           w17, [x0, #-1]
    //     0x133ec20: and             x16, x17, x16, lsr #2
    //     0x133ec24: tst             x16, HEAP, lsr #32
    //     0x133ec28: b.eq            #0x133ec30
    //     0x133ec2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133ec30: ldur            x0, [fp, #-0x60]
    // 0x133ec34: r16 = ":"
    //     0x133ec34: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x133ec38: StoreField: r0->field_2f = r16
    //     0x133ec38: stur            w16, [x0, #0x2f]
    // 0x133ec3c: ldur            x1, [fp, #-0x58]
    // 0x133ec40: r0 = _parts()
    //     0x133ec40: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x133ec44: mov             x2, x0
    // 0x133ec48: LoadField: r0 = r2->field_b
    //     0x133ec48: ldur            w0, [x2, #0xb]
    // 0x133ec4c: r1 = LoadInt32Instr(r0)
    //     0x133ec4c: sbfx            x1, x0, #1, #0x1f
    // 0x133ec50: mov             x0, x1
    // 0x133ec54: r1 = 3
    //     0x133ec54: movz            x1, #0x3
    // 0x133ec58: cmp             x1, x0
    // 0x133ec5c: b.hs            #0x133ed34
    // 0x133ec60: LoadField: r0 = r2->field_1b
    //     0x133ec60: ldur            w0, [x2, #0x1b]
    // 0x133ec64: DecompressPointer r0
    //     0x133ec64: add             x0, x0, HEAP, lsl #32
    // 0x133ec68: r1 = 60
    //     0x133ec68: movz            x1, #0x3c
    // 0x133ec6c: branchIfSmi(r0, 0x133ec78)
    //     0x133ec6c: tbz             w0, #0, #0x133ec78
    // 0x133ec70: r1 = LoadClassIdInstr(r0)
    //     0x133ec70: ldur            x1, [x0, #-1]
    //     0x133ec74: ubfx            x1, x1, #0xc, #0x14
    // 0x133ec78: str             x0, [SP]
    // 0x133ec7c: mov             x0, x1
    // 0x133ec80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x133ec80: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x133ec84: r0 = GDT[cid_x0 + 0xc770]()
    //     0x133ec84: movz            x17, #0xc770
    //     0x133ec88: add             lr, x0, x17
    //     0x133ec8c: ldr             lr, [x21, lr, lsl #3]
    //     0x133ec90: blr             lr
    // 0x133ec94: r1 = LoadClassIdInstr(r0)
    //     0x133ec94: ldur            x1, [x0, #-1]
    //     0x133ec98: ubfx            x1, x1, #0xc, #0x14
    // 0x133ec9c: mov             x16, x0
    // 0x133eca0: mov             x0, x1
    // 0x133eca4: mov             x1, x16
    // 0x133eca8: r2 = 2
    //     0x133eca8: movz            x2, #0x2
    // 0x133ecac: r3 = "0"
    //     0x133ecac: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x133ecb0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x133ecb0: sub             lr, x0, #0xffc
    //     0x133ecb4: ldr             lr, [x21, lr, lsl #3]
    //     0x133ecb8: blr             lr
    // 0x133ecbc: ldur            x1, [fp, #-0x60]
    // 0x133ecc0: ArrayStore: r1[9] = r0  ; List_4
    //     0x133ecc0: add             x25, x1, #0x33
    //     0x133ecc4: str             w0, [x25]
    //     0x133ecc8: tbz             w0, #0, #0x133ece4
    //     0x133eccc: ldurb           w16, [x1, #-1]
    //     0x133ecd0: ldurb           w17, [x0, #-1]
    //     0x133ecd4: and             x16, x17, x16, lsr #2
    //     0x133ecd8: tst             x16, HEAP, lsr #32
    //     0x133ecdc: b.eq            #0x133ece4
    //     0x133ece0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133ece4: ldur            x0, [fp, #-0x60]
    // 0x133ece8: r16 = " 到期"
    //     0x133ece8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64678] " 到期"
    //     0x133ecec: ldr             x16, [x16, #0x678]
    // 0x133ecf0: StoreField: r0->field_37 = r16
    //     0x133ecf0: stur            w16, [x0, #0x37]
    // 0x133ecf4: str             x0, [SP]
    // 0x133ecf8: r0 = _interpolate()
    //     0x133ecf8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x133ecfc: LeaveFrame
    //     0x133ecfc: mov             SP, fp
    //     0x133ed00: ldp             fp, lr, [SP], #0x10
    // 0x133ed04: ret
    //     0x133ed04: ret             
    // 0x133ed08: sub             SP, fp, #0x68
    // 0x133ed0c: ldur            x0, [fp, #-0x48]
    // 0x133ed10: LeaveFrame
    //     0x133ed10: mov             SP, fp
    //     0x133ed14: ldp             fp, lr, [SP], #0x10
    // 0x133ed18: ret
    //     0x133ed18: ret             
    // 0x133ed1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133ed1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133ed20: b               #0x133ea14
    // 0x133ed24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133ed24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133ed28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133ed28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133ed2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133ed2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133ed30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133ed30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133ed34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133ed34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
