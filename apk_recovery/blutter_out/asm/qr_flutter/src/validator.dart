// lib: , url: package:qr_flutter/src/validator.dart

// class id: 1050037, size: 0x8
class :: {
}

// class id: 2358, size: 0x14, field offset: 0x8
class QrValidationResult extends Object {
}

// class id: 2359, size: 0x8, field offset: 0x8
abstract class QrValidator extends Object {

  static _ validate(/* No info */) {
    // ** addr: 0x12f15c8, size: 0x1dc
    // 0x12f15c8: EnterFrame
    //     0x12f15c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f15cc: mov             fp, SP
    // 0x12f15d0: AllocStack(0x58)
    //     0x12f15d0: sub             SP, SP, #0x58
    // 0x12f15d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */)
    //     0x12f15d4: mov             x0, x1
    //     0x12f15d8: stur            x1, [fp, #-0x48]
    //     0x12f15dc: stur            x2, [fp, #-0x50]
    // 0x12f15e0: CheckStackOverflow
    //     0x12f15e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f15e4: cmp             SP, x16
    //     0x12f15e8: b.ls            #0x12f179c
    // 0x12f15ec: cmn             x2, #1
    // 0x12f15f0: b.eq            #0x12f161c
    // 0x12f15f4: r0 = QrCode()
    //     0x12f15f4: bl              #0x12f1f78  ; AllocateQrCodeStub -> QrCode (size=0x28)
    // 0x12f15f8: mov             x1, x0
    // 0x12f15fc: ldur            x2, [fp, #-0x50]
    // 0x12f1600: stur            x0, [fp, #-0x58]
    // 0x12f1604: r0 = QrCode()
    //     0x12f1604: bl              #0x12f1eb4  ; [package:qr/src/qr_code.dart] QrCode::QrCode
    // 0x12f1608: ldur            x1, [fp, #-0x58]
    // 0x12f160c: ldur            x2, [fp, #-0x48]
    // 0x12f1610: r0 = addData()
    //     0x12f1610: bl              #0x12f1d80  ; [package:qr/src/qr_code.dart] QrCode::addData
    // 0x12f1614: ldur            x0, [fp, #-0x58]
    // 0x12f1618: b               #0x12f1628
    // 0x12f161c: ldur            x2, [fp, #-0x48]
    // 0x12f1620: r1 = Null
    //     0x12f1620: mov             x1, NULL
    // 0x12f1624: r0 = QrCode.fromData()
    //     0x12f1624: bl              #0x12f17b0  ; [package:qr/src/qr_code.dart] QrCode::QrCode.fromData
    // 0x12f1628: stur            x0, [fp, #-0x48]
    // 0x12f162c: r0 = QrValidationResult()
    //     0x12f162c: bl              #0x12f17a4  ; AllocateQrValidationResultStub -> QrValidationResult (size=0x14)
    // 0x12f1630: mov             x1, x0
    // 0x12f1634: r0 = Instance_QrValidationStatus
    //     0x12f1634: add             x0, PP, #0x50, lsl #12  ; [pp+0x50628] Obj!QrValidationStatus@1593721
    //     0x12f1638: ldr             x0, [x0, #0x628]
    // 0x12f163c: StoreField: r1->field_7 = r0
    //     0x12f163c: stur            w0, [x1, #7]
    // 0x12f1640: ldur            x0, [fp, #-0x48]
    // 0x12f1644: StoreField: r1->field_b = r0
    //     0x12f1644: stur            w0, [x1, #0xb]
    // 0x12f1648: mov             x0, x1
    // 0x12f164c: LeaveFrame
    //     0x12f164c: mov             SP, fp
    //     0x12f1650: ldp             fp, lr, [SP], #0x10
    // 0x12f1654: ret
    //     0x12f1654: ret             
    // 0x12f1658: sub             SP, fp, #0x58
    // 0x12f165c: mov             x3, x1
    // 0x12f1660: stur            x0, [fp, #-0x48]
    // 0x12f1664: stur            x1, [fp, #-0x58]
    // 0x12f1668: r1 = 60
    //     0x12f1668: movz            x1, #0x3c
    // 0x12f166c: branchIfSmi(r0, 0x12f1678)
    //     0x12f166c: tbz             w0, #0, #0x12f1678
    // 0x12f1670: r1 = LoadClassIdInstr(r0)
    //     0x12f1670: ldur            x1, [x0, #-1]
    //     0x12f1674: ubfx            x1, x1, #0xc, #0x14
    // 0x12f1678: cmp             x1, #0x943
    // 0x12f167c: b.ne            #0x12f16ac
    // 0x12f1680: r0 = QrValidationResult()
    //     0x12f1680: bl              #0x12f17a4  ; AllocateQrValidationResultStub -> QrValidationResult (size=0x14)
    // 0x12f1684: mov             x1, x0
    // 0x12f1688: r0 = Instance_QrValidationStatus
    //     0x12f1688: add             x0, PP, #0x50, lsl #12  ; [pp+0x506b8] Obj!QrValidationStatus@1593701
    //     0x12f168c: ldr             x0, [x0, #0x6b8]
    // 0x12f1690: StoreField: r1->field_7 = r0
    //     0x12f1690: stur            w0, [x1, #7]
    // 0x12f1694: ldur            x4, [fp, #-0x48]
    // 0x12f1698: StoreField: r1->field_f = r4
    //     0x12f1698: stur            w4, [x1, #0xf]
    // 0x12f169c: mov             x0, x1
    // 0x12f16a0: LeaveFrame
    //     0x12f16a0: mov             SP, fp
    //     0x12f16a4: ldp             fp, lr, [SP], #0x10
    // 0x12f16a8: ret
    //     0x12f16a8: ret             
    // 0x12f16ac: mov             x4, x0
    // 0x12f16b0: mov             x0, x4
    // 0x12f16b4: r2 = Null
    //     0x12f16b4: mov             x2, NULL
    // 0x12f16b8: r1 = Null
    //     0x12f16b8: mov             x1, NULL
    // 0x12f16bc: cmp             w0, NULL
    // 0x12f16c0: b.eq            #0x12f174c
    // 0x12f16c4: branchIfSmi(r0, 0x12f174c)
    //     0x12f16c4: tbz             w0, #0, #0x12f174c
    // 0x12f16c8: r3 = LoadClassIdInstr(r0)
    //     0x12f16c8: ldur            x3, [x0, #-1]
    //     0x12f16cc: ubfx            x3, x3, #0xc, #0x14
    // 0x12f16d0: r4 = LoadClassIdInstr(r0)
    //     0x12f16d0: ldur            x4, [x0, #-1]
    //     0x12f16d4: ubfx            x4, x4, #0xc, #0x14
    // 0x12f16d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x12f16dc: ldr             x3, [x3, #0x18]
    // 0x12f16e0: ldr             x3, [x3, x4, lsl #3]
    // 0x12f16e4: LoadField: r3 = r3->field_2b
    //     0x12f16e4: ldur            w3, [x3, #0x2b]
    // 0x12f16e8: DecompressPointer r3
    //     0x12f16e8: add             x3, x3, HEAP, lsl #32
    // 0x12f16ec: cmp             w3, NULL
    // 0x12f16f0: b.eq            #0x12f174c
    // 0x12f16f4: LoadField: r3 = r3->field_f
    //     0x12f16f4: ldur            w3, [x3, #0xf]
    // 0x12f16f8: lsr             x3, x3, #3
    // 0x12f16fc: r17 = 11183
    //     0x12f16fc: movz            x17, #0x2baf
    // 0x12f1700: cmp             x3, x17
    // 0x12f1704: b.eq            #0x12f1754
    // 0x12f1708: r3 = SubtypeTestCache
    //     0x12f1708: add             x3, PP, #0x50, lsl #12  ; [pp+0x506c0] SubtypeTestCache
    //     0x12f170c: ldr             x3, [x3, #0x6c0]
    // 0x12f1710: r30 = Subtype1TestCacheStub
    //     0x12f1710: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x12f1714: LoadField: r30 = r30->field_7
    //     0x12f1714: ldur            lr, [lr, #7]
    // 0x12f1718: blr             lr
    // 0x12f171c: cmp             w7, NULL
    // 0x12f1720: b.eq            #0x12f172c
    // 0x12f1724: tbnz            w7, #4, #0x12f174c
    // 0x12f1728: b               #0x12f1754
    // 0x12f172c: r8 = Exception
    //     0x12f172c: add             x8, PP, #0x50, lsl #12  ; [pp+0x506c8] Type: Exception
    //     0x12f1730: ldr             x8, [x8, #0x6c8]
    // 0x12f1734: r3 = SubtypeTestCache
    //     0x12f1734: add             x3, PP, #0x50, lsl #12  ; [pp+0x506d0] SubtypeTestCache
    //     0x12f1738: ldr             x3, [x3, #0x6d0]
    // 0x12f173c: r30 = InstanceOfStub
    //     0x12f173c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12f1740: LoadField: r30 = r30->field_7
    //     0x12f1740: ldur            lr, [lr, #7]
    // 0x12f1744: blr             lr
    // 0x12f1748: b               #0x12f1758
    // 0x12f174c: r0 = false
    //     0x12f174c: add             x0, NULL, #0x30  ; false
    // 0x12f1750: b               #0x12f1758
    // 0x12f1754: r0 = true
    //     0x12f1754: add             x0, NULL, #0x20  ; true
    // 0x12f1758: tbnz            w0, #4, #0x12f178c
    // 0x12f175c: ldur            x0, [fp, #-0x48]
    // 0x12f1760: r0 = QrValidationResult()
    //     0x12f1760: bl              #0x12f17a4  ; AllocateQrValidationResultStub -> QrValidationResult (size=0x14)
    // 0x12f1764: mov             x1, x0
    // 0x12f1768: r0 = Instance_QrValidationStatus
    //     0x12f1768: add             x0, PP, #0x50, lsl #12  ; [pp+0x506d8] Obj!QrValidationStatus@15936e1
    //     0x12f176c: ldr             x0, [x0, #0x6d8]
    // 0x12f1770: StoreField: r1->field_7 = r0
    //     0x12f1770: stur            w0, [x1, #7]
    // 0x12f1774: ldur            x0, [fp, #-0x48]
    // 0x12f1778: StoreField: r1->field_f = r0
    //     0x12f1778: stur            w0, [x1, #0xf]
    // 0x12f177c: mov             x0, x1
    // 0x12f1780: LeaveFrame
    //     0x12f1780: mov             SP, fp
    //     0x12f1784: ldp             fp, lr, [SP], #0x10
    // 0x12f1788: ret
    //     0x12f1788: ret             
    // 0x12f178c: ldur            x0, [fp, #-0x48]
    // 0x12f1790: ldur            x1, [fp, #-0x58]
    // 0x12f1794: r0 = ReThrow()
    //     0x12f1794: bl              #0x1a64e90  ; ReThrowStub
    // 0x12f1798: brk             #0
    // 0x12f179c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f179c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f17a0: b               #0x12f15ec
  }
}

// class id: 11487, size: 0x14, field offset: 0x14
enum QrValidationStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef038, size: 0x64
    // 0x18ef038: EnterFrame
    //     0x18ef038: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef03c: mov             fp, SP
    // 0x18ef040: AllocStack(0x10)
    //     0x18ef040: sub             SP, SP, #0x10
    // 0x18ef044: SetupParameters(QrValidationStatus this /* r1 => r0, fp-0x8 */)
    //     0x18ef044: mov             x0, x1
    //     0x18ef048: stur            x1, [fp, #-8]
    // 0x18ef04c: CheckStackOverflow
    //     0x18ef04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef050: cmp             SP, x16
    //     0x18ef054: b.ls            #0x18ef094
    // 0x18ef058: r1 = Null
    //     0x18ef058: mov             x1, NULL
    // 0x18ef05c: r2 = 4
    //     0x18ef05c: movz            x2, #0x4
    // 0x18ef060: r0 = AllocateArray()
    //     0x18ef060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef064: r16 = "QrValidationStatus."
    //     0x18ef064: add             x16, PP, #0x66, lsl #12  ; [pp+0x66c48] "QrValidationStatus."
    //     0x18ef068: ldr             x16, [x16, #0xc48]
    // 0x18ef06c: StoreField: r0->field_f = r16
    //     0x18ef06c: stur            w16, [x0, #0xf]
    // 0x18ef070: ldur            x1, [fp, #-8]
    // 0x18ef074: LoadField: r2 = r1->field_f
    //     0x18ef074: ldur            w2, [x1, #0xf]
    // 0x18ef078: DecompressPointer r2
    //     0x18ef078: add             x2, x2, HEAP, lsl #32
    // 0x18ef07c: StoreField: r0->field_13 = r2
    //     0x18ef07c: stur            w2, [x0, #0x13]
    // 0x18ef080: str             x0, [SP]
    // 0x18ef084: r0 = _interpolate()
    //     0x18ef084: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef088: LeaveFrame
    //     0x18ef088: mov             SP, fp
    //     0x18ef08c: ldp             fp, lr, [SP], #0x10
    // 0x18ef090: ret
    //     0x18ef090: ret             
    // 0x18ef094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef098: b               #0x18ef058
  }
}
