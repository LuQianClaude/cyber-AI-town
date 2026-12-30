// lib: , url: package:source_span/src/location.dart

// class id: 1050599, size: 0x8
class :: {
}

// class id: 1700, size: 0x24, field offset: 0x8
class SourceLocation extends Object
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0xbd4864, size: 0xc4
    // 0xbd4864: EnterFrame
    //     0xbd4864: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4868: mov             fp, SP
    // 0xbd486c: AllocStack(0x18)
    //     0xbd486c: sub             SP, SP, #0x18
    // 0xbd4870: SetupParameters(SourceLocation this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbd4870: mov             x4, x1
    //     0xbd4874: mov             x3, x2
    //     0xbd4878: stur            x1, [fp, #-8]
    //     0xbd487c: stur            x2, [fp, #-0x10]
    // 0xbd4880: CheckStackOverflow
    //     0xbd4880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4884: cmp             SP, x16
    //     0xbd4888: b.ls            #0xbd4920
    // 0xbd488c: mov             x0, x3
    // 0xbd4890: r2 = Null
    //     0xbd4890: mov             x2, NULL
    // 0xbd4894: r1 = Null
    //     0xbd4894: mov             x1, NULL
    // 0xbd4898: r4 = 60
    //     0xbd4898: movz            x4, #0x3c
    // 0xbd489c: branchIfSmi(r0, 0xbd48a8)
    //     0xbd489c: tbz             w0, #0, #0xbd48a8
    // 0xbd48a0: r4 = LoadClassIdInstr(r0)
    //     0xbd48a0: ldur            x4, [x0, #-1]
    //     0xbd48a4: ubfx            x4, x4, #0xc, #0x14
    // 0xbd48a8: sub             x4, x4, #0x6a4
    // 0xbd48ac: cmp             x4, #2
    // 0xbd48b0: b.ls            #0xbd48c8
    // 0xbd48b4: r8 = SourceLocation
    //     0xbd48b4: add             x8, PP, #0x18, lsl #12  ; [pp+0x18ab8] Type: SourceLocation
    //     0xbd48b8: ldr             x8, [x8, #0xab8]
    // 0xbd48bc: r3 = Null
    //     0xbd48bc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ad0] Null
    //     0xbd48c0: ldr             x3, [x3, #0xad0]
    // 0xbd48c4: r0 = DefaultTypeTest()
    //     0xbd48c4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbd48c8: ldur            x2, [fp, #-0x10]
    // 0xbd48cc: r0 = LoadClassIdInstr(r2)
    //     0xbd48cc: ldur            x0, [x2, #-1]
    //     0xbd48d0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd48d4: mov             x1, x2
    // 0xbd48d8: r0 = GDT[cid_x0 + -0xffb]()
    //     0xbd48d8: sub             lr, x0, #0xffb
    //     0xbd48dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbd48e0: blr             lr
    // 0xbd48e4: ldur            x0, [fp, #-8]
    // 0xbd48e8: LoadField: r2 = r0->field_b
    //     0xbd48e8: ldur            x2, [x0, #0xb]
    // 0xbd48ec: ldur            x1, [fp, #-0x10]
    // 0xbd48f0: stur            x2, [fp, #-0x18]
    // 0xbd48f4: r0 = LoadClassIdInstr(r1)
    //     0xbd48f4: ldur            x0, [x1, #-1]
    //     0xbd48f8: ubfx            x0, x0, #0xc, #0x14
    // 0xbd48fc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbd48fc: sub             lr, x0, #0xffc
    //     0xbd4900: ldr             lr, [x21, lr, lsl #3]
    //     0xbd4904: blr             lr
    // 0xbd4908: ldur            x1, [fp, #-0x18]
    // 0xbd490c: sub             x2, x1, x0
    // 0xbd4910: mov             x0, x2
    // 0xbd4914: LeaveFrame
    //     0xbd4914: mov             SP, fp
    //     0xbd4918: ldp             fp, lr, [SP], #0x10
    // 0xbd491c: ret
    //     0xbd491c: ret             
    // 0xbd4920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4924: b               #0xbd488c
  }
  _ toString(/* No info */) {
    // ** addr: 0x17eb040, size: 0xc8
    // 0x17eb040: EnterFrame
    //     0x17eb040: stp             fp, lr, [SP, #-0x10]!
    //     0x17eb044: mov             fp, SP
    // 0x17eb048: AllocStack(0x10)
    //     0x17eb048: sub             SP, SP, #0x10
    // 0x17eb04c: CheckStackOverflow
    //     0x17eb04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eb050: cmp             SP, x16
    //     0x17eb054: b.ls            #0x17eb100
    // 0x17eb058: r1 = Null
    //     0x17eb058: mov             x1, NULL
    // 0x17eb05c: r2 = 14
    //     0x17eb05c: movz            x2, #0xe
    // 0x17eb060: r0 = AllocateArray()
    //     0x17eb060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17eb064: mov             x2, x0
    // 0x17eb068: stur            x2, [fp, #-8]
    // 0x17eb06c: r16 = "<"
    //     0x17eb06c: ldr             x16, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0x17eb070: StoreField: r2->field_f = r16
    //     0x17eb070: stur            w16, [x2, #0xf]
    // 0x17eb074: r16 = SourceLocation
    //     0x17eb074: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ab8] Type: SourceLocation
    //     0x17eb078: ldr             x16, [x16, #0xab8]
    // 0x17eb07c: StoreField: r2->field_13 = r16
    //     0x17eb07c: stur            w16, [x2, #0x13]
    // 0x17eb080: r16 = ": "
    //     0x17eb080: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x17eb084: ArrayStore: r2[0] = r16  ; List_4
    //     0x17eb084: stur            w16, [x2, #0x17]
    // 0x17eb088: ldr             x3, [fp, #0x10]
    // 0x17eb08c: LoadField: r4 = r3->field_b
    //     0x17eb08c: ldur            x4, [x3, #0xb]
    // 0x17eb090: r0 = BoxInt64Instr(r4)
    //     0x17eb090: sbfiz           x0, x4, #1, #0x1f
    //     0x17eb094: cmp             x4, x0, asr #1
    //     0x17eb098: b.eq            #0x17eb0a4
    //     0x17eb09c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17eb0a0: stur            x4, [x0, #7]
    // 0x17eb0a4: StoreField: r2->field_1b = r0
    //     0x17eb0a4: stur            w0, [x2, #0x1b]
    // 0x17eb0a8: r16 = " "
    //     0x17eb0a8: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17eb0ac: StoreField: r2->field_1f = r16
    //     0x17eb0ac: stur            w16, [x2, #0x1f]
    // 0x17eb0b0: mov             x1, x3
    // 0x17eb0b4: r0 = toolString()
    //     0x17eb0b4: bl              #0x1a4a90c  ; [package:source_span/src/location.dart] SourceLocation::toolString
    // 0x17eb0b8: ldur            x1, [fp, #-8]
    // 0x17eb0bc: ArrayStore: r1[5] = r0  ; List_4
    //     0x17eb0bc: add             x25, x1, #0x23
    //     0x17eb0c0: str             w0, [x25]
    //     0x17eb0c4: tbz             w0, #0, #0x17eb0e0
    //     0x17eb0c8: ldurb           w16, [x1, #-1]
    //     0x17eb0cc: ldurb           w17, [x0, #-1]
    //     0x17eb0d0: and             x16, x17, x16, lsr #2
    //     0x17eb0d4: tst             x16, HEAP, lsr #32
    //     0x17eb0d8: b.eq            #0x17eb0e0
    //     0x17eb0dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eb0e0: ldur            x0, [fp, #-8]
    // 0x17eb0e4: r16 = ">"
    //     0x17eb0e4: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x17eb0e8: StoreField: r0->field_27 = r16
    //     0x17eb0e8: stur            w16, [x0, #0x27]
    // 0x17eb0ec: str             x0, [SP]
    // 0x17eb0f0: r0 = _interpolate()
    //     0x17eb0f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17eb0f4: LeaveFrame
    //     0x17eb0f4: mov             SP, fp
    //     0x17eb0f8: ldp             fp, lr, [SP], #0x10
    // 0x17eb0fc: ret
    //     0x17eb0fc: ret             
    // 0x17eb100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eb100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eb104: b               #0x17eb058
  }
  _ SourceLocation(/* No info */) {
    // ** addr: 0x17f1680, size: 0x1b0
    // 0x17f1680: EnterFrame
    //     0x17f1680: stp             fp, lr, [SP, #-0x10]!
    //     0x17f1684: mov             fp, SP
    // 0x17f1688: AllocStack(0x28)
    //     0x17f1688: sub             SP, SP, #0x28
    // 0x17f168c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x17f168c: mov             x0, x2
    //     0x17f1690: stur            x2, [fp, #-8]
    //     0x17f1694: stur            x5, [fp, #-0x18]
    //     0x17f1698: stur            x3, [fp, #-0x20]
    // 0x17f169c: CheckStackOverflow
    //     0x17f169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f16a0: cmp             SP, x16
    //     0x17f16a4: b.ls            #0x17f1828
    // 0x17f16a8: StoreField: r1->field_b = r0
    //     0x17f16a8: stur            x0, [x1, #0xb]
    // 0x17f16ac: StoreField: r1->field_13 = r5
    //     0x17f16ac: stur            x5, [x1, #0x13]
    // 0x17f16b0: StoreField: r1->field_1b = r3
    //     0x17f16b0: stur            x3, [x1, #0x1b]
    // 0x17f16b4: tbnz            x0, #0x3f, #0x17f16d0
    // 0x17f16b8: tbnz            x5, #0x3f, #0x17f1740
    // 0x17f16bc: tbnz            x3, #0x3f, #0x17f17b4
    // 0x17f16c0: r0 = Null
    //     0x17f16c0: mov             x0, NULL
    // 0x17f16c4: LeaveFrame
    //     0x17f16c4: mov             SP, fp
    //     0x17f16c8: ldp             fp, lr, [SP], #0x10
    // 0x17f16cc: ret
    //     0x17f16cc: ret             
    // 0x17f16d0: r1 = Null
    //     0x17f16d0: mov             x1, NULL
    // 0x17f16d4: r2 = 6
    //     0x17f16d4: movz            x2, #0x6
    // 0x17f16d8: r0 = AllocateArray()
    //     0x17f16d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f16dc: mov             x2, x0
    // 0x17f16e0: r16 = "Offset may not be negative, was "
    //     0x17f16e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15658] "Offset may not be negative, was "
    //     0x17f16e4: ldr             x16, [x16, #0x658]
    // 0x17f16e8: StoreField: r2->field_f = r16
    //     0x17f16e8: stur            w16, [x2, #0xf]
    // 0x17f16ec: ldur            x3, [fp, #-8]
    // 0x17f16f0: r0 = BoxInt64Instr(r3)
    //     0x17f16f0: sbfiz           x0, x3, #1, #0x1f
    //     0x17f16f4: cmp             x3, x0, asr #1
    //     0x17f16f8: b.eq            #0x17f1704
    //     0x17f16fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f1700: stur            x3, [x0, #7]
    // 0x17f1704: StoreField: r2->field_13 = r0
    //     0x17f1704: stur            w0, [x2, #0x13]
    // 0x17f1708: r16 = "."
    //     0x17f1708: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x17f170c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f170c: stur            w16, [x2, #0x17]
    // 0x17f1710: str             x2, [SP]
    // 0x17f1714: r0 = _interpolate()
    //     0x17f1714: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f1718: stur            x0, [fp, #-0x10]
    // 0x17f171c: r0 = RangeError()
    //     0x17f171c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x17f1720: mov             x1, x0
    // 0x17f1724: ldur            x0, [fp, #-0x10]
    // 0x17f1728: ArrayStore: r1[0] = r0  ; List_4
    //     0x17f1728: stur            w0, [x1, #0x17]
    // 0x17f172c: r0 = false
    //     0x17f172c: add             x0, NULL, #0x30  ; false
    // 0x17f1730: StoreField: r1->field_b = r0
    //     0x17f1730: stur            w0, [x1, #0xb]
    // 0x17f1734: mov             x0, x1
    // 0x17f1738: r0 = Throw()
    //     0x17f1738: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f173c: brk             #0
    // 0x17f1740: r0 = false
    //     0x17f1740: add             x0, NULL, #0x30  ; false
    // 0x17f1744: r1 = Null
    //     0x17f1744: mov             x1, NULL
    // 0x17f1748: r2 = 6
    //     0x17f1748: movz            x2, #0x6
    // 0x17f174c: r0 = AllocateArray()
    //     0x17f174c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f1750: mov             x2, x0
    // 0x17f1754: r16 = "Line may not be negative, was "
    //     0x17f1754: add             x16, PP, #0x15, lsl #12  ; [pp+0x158e0] "Line may not be negative, was "
    //     0x17f1758: ldr             x16, [x16, #0x8e0]
    // 0x17f175c: StoreField: r2->field_f = r16
    //     0x17f175c: stur            w16, [x2, #0xf]
    // 0x17f1760: ldur            x3, [fp, #-0x18]
    // 0x17f1764: r0 = BoxInt64Instr(r3)
    //     0x17f1764: sbfiz           x0, x3, #1, #0x1f
    //     0x17f1768: cmp             x3, x0, asr #1
    //     0x17f176c: b.eq            #0x17f1778
    //     0x17f1770: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f1774: stur            x3, [x0, #7]
    // 0x17f1778: StoreField: r2->field_13 = r0
    //     0x17f1778: stur            w0, [x2, #0x13]
    // 0x17f177c: r16 = "."
    //     0x17f177c: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x17f1780: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f1780: stur            w16, [x2, #0x17]
    // 0x17f1784: str             x2, [SP]
    // 0x17f1788: r0 = _interpolate()
    //     0x17f1788: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f178c: stur            x0, [fp, #-0x10]
    // 0x17f1790: r0 = RangeError()
    //     0x17f1790: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x17f1794: mov             x1, x0
    // 0x17f1798: ldur            x0, [fp, #-0x10]
    // 0x17f179c: ArrayStore: r1[0] = r0  ; List_4
    //     0x17f179c: stur            w0, [x1, #0x17]
    // 0x17f17a0: r0 = false
    //     0x17f17a0: add             x0, NULL, #0x30  ; false
    // 0x17f17a4: StoreField: r1->field_b = r0
    //     0x17f17a4: stur            w0, [x1, #0xb]
    // 0x17f17a8: mov             x0, x1
    // 0x17f17ac: r0 = Throw()
    //     0x17f17ac: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f17b0: brk             #0
    // 0x17f17b4: r0 = false
    //     0x17f17b4: add             x0, NULL, #0x30  ; false
    // 0x17f17b8: r1 = Null
    //     0x17f17b8: mov             x1, NULL
    // 0x17f17bc: r2 = 6
    //     0x17f17bc: movz            x2, #0x6
    // 0x17f17c0: r0 = AllocateArray()
    //     0x17f17c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f17c4: mov             x2, x0
    // 0x17f17c8: r16 = "Column may not be negative, was "
    //     0x17f17c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x158e8] "Column may not be negative, was "
    //     0x17f17cc: ldr             x16, [x16, #0x8e8]
    // 0x17f17d0: StoreField: r2->field_f = r16
    //     0x17f17d0: stur            w16, [x2, #0xf]
    // 0x17f17d4: ldur            x3, [fp, #-0x20]
    // 0x17f17d8: r0 = BoxInt64Instr(r3)
    //     0x17f17d8: sbfiz           x0, x3, #1, #0x1f
    //     0x17f17dc: cmp             x3, x0, asr #1
    //     0x17f17e0: b.eq            #0x17f17ec
    //     0x17f17e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f17e8: stur            x3, [x0, #7]
    // 0x17f17ec: StoreField: r2->field_13 = r0
    //     0x17f17ec: stur            w0, [x2, #0x13]
    // 0x17f17f0: r16 = "."
    //     0x17f17f0: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x17f17f4: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f17f4: stur            w16, [x2, #0x17]
    // 0x17f17f8: str             x2, [SP]
    // 0x17f17fc: r0 = _interpolate()
    //     0x17f17fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f1800: stur            x0, [fp, #-0x10]
    // 0x17f1804: r0 = RangeError()
    //     0x17f1804: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x17f1808: mov             x1, x0
    // 0x17f180c: ldur            x0, [fp, #-0x10]
    // 0x17f1810: ArrayStore: r1[0] = r0  ; List_4
    //     0x17f1810: stur            w0, [x1, #0x17]
    // 0x17f1814: r0 = false
    //     0x17f1814: add             x0, NULL, #0x30  ; false
    // 0x17f1818: StoreField: r1->field_b = r0
    //     0x17f1818: stur            w0, [x1, #0xb]
    // 0x17f181c: mov             x0, x1
    // 0x17f1820: r0 = Throw()
    //     0x17f1820: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f1824: brk             #0
    // 0x17f1828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f1828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f182c: b               #0x17f16a8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a1ee4, size: 0xc4
    // 0x19a1ee4: EnterFrame
    //     0x19a1ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a1ee8: mov             fp, SP
    // 0x19a1eec: AllocStack(0x8)
    //     0x19a1eec: sub             SP, SP, #8
    // 0x19a1ef0: CheckStackOverflow
    //     0x19a1ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a1ef4: cmp             SP, x16
    //     0x19a1ef8: b.ls            #0x19a1fa0
    // 0x19a1efc: ldr             x2, [fp, #0x10]
    // 0x19a1f00: cmp             w2, NULL
    // 0x19a1f04: b.ne            #0x19a1f18
    // 0x19a1f08: r0 = false
    //     0x19a1f08: add             x0, NULL, #0x30  ; false
    // 0x19a1f0c: LeaveFrame
    //     0x19a1f0c: mov             SP, fp
    //     0x19a1f10: ldp             fp, lr, [SP], #0x10
    // 0x19a1f14: ret
    //     0x19a1f14: ret             
    // 0x19a1f18: r0 = 60
    //     0x19a1f18: movz            x0, #0x3c
    // 0x19a1f1c: branchIfSmi(r2, 0x19a1f28)
    //     0x19a1f1c: tbz             w2, #0, #0x19a1f28
    // 0x19a1f20: r0 = LoadClassIdInstr(r2)
    //     0x19a1f20: ldur            x0, [x2, #-1]
    //     0x19a1f24: ubfx            x0, x0, #0xc, #0x14
    // 0x19a1f28: sub             x16, x0, #0x6a4
    // 0x19a1f2c: cmp             x16, #2
    // 0x19a1f30: b.hi            #0x19a1f90
    // 0x19a1f34: ldr             x3, [fp, #0x18]
    // 0x19a1f38: r0 = LoadClassIdInstr(r2)
    //     0x19a1f38: ldur            x0, [x2, #-1]
    //     0x19a1f3c: ubfx            x0, x0, #0xc, #0x14
    // 0x19a1f40: mov             x1, x2
    // 0x19a1f44: r0 = GDT[cid_x0 + -0xffb]()
    //     0x19a1f44: sub             lr, x0, #0xffb
    //     0x19a1f48: ldr             lr, [x21, lr, lsl #3]
    //     0x19a1f4c: blr             lr
    // 0x19a1f50: ldr             x0, [fp, #0x18]
    // 0x19a1f54: LoadField: r2 = r0->field_b
    //     0x19a1f54: ldur            x2, [x0, #0xb]
    // 0x19a1f58: ldr             x1, [fp, #0x10]
    // 0x19a1f5c: stur            x2, [fp, #-8]
    // 0x19a1f60: r0 = LoadClassIdInstr(r1)
    //     0x19a1f60: ldur            x0, [x1, #-1]
    //     0x19a1f64: ubfx            x0, x0, #0xc, #0x14
    // 0x19a1f68: r0 = GDT[cid_x0 + -0xffc]()
    //     0x19a1f68: sub             lr, x0, #0xffc
    //     0x19a1f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a1f70: blr             lr
    // 0x19a1f74: ldur            x1, [fp, #-8]
    // 0x19a1f78: cmp             x1, x0
    // 0x19a1f7c: r16 = true
    //     0x19a1f7c: add             x16, NULL, #0x20  ; true
    // 0x19a1f80: r17 = false
    //     0x19a1f80: add             x17, NULL, #0x30  ; false
    // 0x19a1f84: csel            x2, x16, x17, eq
    // 0x19a1f88: mov             x0, x2
    // 0x19a1f8c: b               #0x19a1f94
    // 0x19a1f90: r0 = false
    //     0x19a1f90: add             x0, NULL, #0x30  ; false
    // 0x19a1f94: LeaveFrame
    //     0x19a1f94: mov             SP, fp
    //     0x19a1f98: ldp             fp, lr, [SP], #0x10
    // 0x19a1f9c: ret
    //     0x19a1f9c: ret             
    // 0x19a1fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a1fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a1fa4: b               #0x19a1efc
  }
  get _ toolString(/* No info */) {
    // ** addr: 0x1a4a90c, size: 0xac
    // 0x1a4a90c: EnterFrame
    //     0x1a4a90c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4a910: mov             fp, SP
    // 0x1a4a914: AllocStack(0x10)
    //     0x1a4a914: sub             SP, SP, #0x10
    // 0x1a4a918: SetupParameters(SourceLocation this /* r1 => r0, fp-0x8 */)
    //     0x1a4a918: mov             x0, x1
    //     0x1a4a91c: stur            x1, [fp, #-8]
    // 0x1a4a920: CheckStackOverflow
    //     0x1a4a920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4a924: cmp             SP, x16
    //     0x1a4a928: b.ls            #0x1a4a9b0
    // 0x1a4a92c: r1 = Null
    //     0x1a4a92c: mov             x1, NULL
    // 0x1a4a930: r2 = 10
    //     0x1a4a930: movz            x2, #0xa
    // 0x1a4a934: r0 = AllocateArray()
    //     0x1a4a934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a4a938: mov             x2, x0
    // 0x1a4a93c: r16 = "unknown source"
    //     0x1a4a93c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ab0] "unknown source"
    //     0x1a4a940: ldr             x16, [x16, #0xab0]
    // 0x1a4a944: StoreField: r2->field_f = r16
    //     0x1a4a944: stur            w16, [x2, #0xf]
    // 0x1a4a948: r16 = ":"
    //     0x1a4a948: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1a4a94c: StoreField: r2->field_13 = r16
    //     0x1a4a94c: stur            w16, [x2, #0x13]
    // 0x1a4a950: ldur            x3, [fp, #-8]
    // 0x1a4a954: LoadField: r0 = r3->field_13
    //     0x1a4a954: ldur            x0, [x3, #0x13]
    // 0x1a4a958: add             x4, x0, #1
    // 0x1a4a95c: r0 = BoxInt64Instr(r4)
    //     0x1a4a95c: sbfiz           x0, x4, #1, #0x1f
    //     0x1a4a960: cmp             x4, x0, asr #1
    //     0x1a4a964: b.eq            #0x1a4a970
    //     0x1a4a968: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a4a96c: stur            x4, [x0, #7]
    // 0x1a4a970: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a4a970: stur            w0, [x2, #0x17]
    // 0x1a4a974: r16 = ":"
    //     0x1a4a974: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1a4a978: StoreField: r2->field_1b = r16
    //     0x1a4a978: stur            w16, [x2, #0x1b]
    // 0x1a4a97c: LoadField: r0 = r3->field_1b
    //     0x1a4a97c: ldur            x0, [x3, #0x1b]
    // 0x1a4a980: add             x3, x0, #1
    // 0x1a4a984: r0 = BoxInt64Instr(r3)
    //     0x1a4a984: sbfiz           x0, x3, #1, #0x1f
    //     0x1a4a988: cmp             x3, x0, asr #1
    //     0x1a4a98c: b.eq            #0x1a4a998
    //     0x1a4a990: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a4a994: stur            x3, [x0, #7]
    // 0x1a4a998: StoreField: r2->field_1f = r0
    //     0x1a4a998: stur            w0, [x2, #0x1f]
    // 0x1a4a99c: str             x2, [SP]
    // 0x1a4a9a0: r0 = _interpolate()
    //     0x1a4a9a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a4a9a4: LeaveFrame
    //     0x1a4a9a4: mov             SP, fp
    //     0x1a4a9a8: ldp             fp, lr, [SP], #0x10
    // 0x1a4a9ac: ret
    //     0x1a4a9ac: ret             
    // 0x1a4a9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4a9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4a9b4: b               #0x1a4a92c
  }
  _ distance(/* No info */) {
    // ** addr: 0x1a4ab3c, size: 0x90
    // 0x1a4ab3c: EnterFrame
    //     0x1a4ab3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4ab40: mov             fp, SP
    // 0x1a4ab44: AllocStack(0x18)
    //     0x1a4ab44: sub             SP, SP, #0x18
    // 0x1a4ab48: SetupParameters(SourceLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a4ab48: mov             x3, x1
    //     0x1a4ab4c: stur            x1, [fp, #-8]
    //     0x1a4ab50: stur            x2, [fp, #-0x10]
    // 0x1a4ab54: CheckStackOverflow
    //     0x1a4ab54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4ab58: cmp             SP, x16
    //     0x1a4ab5c: b.ls            #0x1a4abc4
    // 0x1a4ab60: r0 = LoadClassIdInstr(r2)
    //     0x1a4ab60: ldur            x0, [x2, #-1]
    //     0x1a4ab64: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4ab68: mov             x1, x2
    // 0x1a4ab6c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1a4ab6c: sub             lr, x0, #0xffb
    //     0x1a4ab70: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4ab74: blr             lr
    // 0x1a4ab78: ldur            x0, [fp, #-8]
    // 0x1a4ab7c: LoadField: r2 = r0->field_b
    //     0x1a4ab7c: ldur            x2, [x0, #0xb]
    // 0x1a4ab80: ldur            x1, [fp, #-0x10]
    // 0x1a4ab84: stur            x2, [fp, #-0x18]
    // 0x1a4ab88: r0 = LoadClassIdInstr(r1)
    //     0x1a4ab88: ldur            x0, [x1, #-1]
    //     0x1a4ab8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4ab90: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1a4ab90: sub             lr, x0, #0xffc
    //     0x1a4ab94: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4ab98: blr             lr
    // 0x1a4ab9c: ldur            x1, [fp, #-0x18]
    // 0x1a4aba0: sub             x2, x1, x0
    // 0x1a4aba4: tbz             x2, #0x3f, #0x1a4abb4
    // 0x1a4aba8: neg             x1, x2
    // 0x1a4abac: mov             x0, x1
    // 0x1a4abb0: b               #0x1a4abb8
    // 0x1a4abb4: mov             x0, x2
    // 0x1a4abb8: LeaveFrame
    //     0x1a4abb8: mov             SP, fp
    //     0x1a4abbc: ldp             fp, lr, [SP], #0x10
    // 0x1a4abc0: ret
    //     0x1a4abc0: ret             
    // 0x1a4abc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4abc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4abc8: b               #0x1a4ab60
  }
  const get _ offset(/* No info */) {
    // ** addr: 0x1a4b000, size: 0x8
    // 0x1a4b000: LoadField: r0 = r1->field_b
    //     0x1a4b000: ldur            x0, [x1, #0xb]
    // 0x1a4b004: ret
    //     0x1a4b004: ret             
  }
  const get _ column(/* No info */) {
    // ** addr: 0x1a4b084, size: 0x8
    // 0x1a4b084: LoadField: r0 = r1->field_1b
    //     0x1a4b084: ldur            x0, [x1, #0x1b]
    // 0x1a4b088: ret
    //     0x1a4b088: ret             
  }
  const get _ line(/* No info */) {
    // ** addr: 0x1a4b08c, size: 0x8
    // 0x1a4b08c: LoadField: r0 = r1->field_13
    //     0x1a4b08c: ldur            x0, [x1, #0x13]
    // 0x1a4b090: ret
    //     0x1a4b090: ret             
  }
}
