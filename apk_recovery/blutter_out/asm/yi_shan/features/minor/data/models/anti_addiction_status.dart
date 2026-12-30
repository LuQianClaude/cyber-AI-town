// lib: , url: package:yi_shan/features/minor/data/models/anti_addiction_status.dart

// class id: 1051419, size: 0x8
class :: {
}

// class id: 750, size: 0x44, field offset: 0x8
//   const constructor, 
class AntiAddictionStatus extends Object {

  bool field_8;
  bool field_c;
  _OneByteString field_10;
  _OneByteString field_14;
  _Mint field_18;
  _Mint field_20;
  _Mint field_28;
  bool field_30;
  bool field_34;
  bool field_3c;
  _OneByteString field_40;

  factory _ AntiAddictionStatus.fromJson(/* No info */) {
    // ** addr: 0xad8594, size: 0x714
    // 0xad8594: EnterFrame
    //     0xad8594: stp             fp, lr, [SP, #-0x10]!
    //     0xad8598: mov             fp, SP
    // 0xad859c: AllocStack(0x68)
    //     0xad859c: sub             SP, SP, #0x68
    // 0xad85a0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xad85a0: mov             x3, x2
    //     0xad85a4: stur            x2, [fp, #-8]
    // 0xad85a8: CheckStackOverflow
    //     0xad85a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad85ac: cmp             SP, x16
    //     0xad85b0: b.ls            #0xad8ca0
    // 0xad85b4: r0 = LoadClassIdInstr(r3)
    //     0xad85b4: ldur            x0, [x3, #-1]
    //     0xad85b8: ubfx            x0, x0, #0xc, #0x14
    // 0xad85bc: mov             x1, x3
    // 0xad85c0: r2 = "applicable"
    //     0xad85c0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a038] "applicable"
    //     0xad85c4: ldr             x2, [x2, #0x38]
    // 0xad85c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad85c8: add             lr, x0, #0x7a0
    //     0xad85cc: ldr             lr, [x21, lr, lsl #3]
    //     0xad85d0: blr             lr
    // 0xad85d4: mov             x3, x0
    // 0xad85d8: r2 = Null
    //     0xad85d8: mov             x2, NULL
    // 0xad85dc: r1 = Null
    //     0xad85dc: mov             x1, NULL
    // 0xad85e0: stur            x3, [fp, #-0x10]
    // 0xad85e4: r4 = 60
    //     0xad85e4: movz            x4, #0x3c
    // 0xad85e8: branchIfSmi(r0, 0xad85f4)
    //     0xad85e8: tbz             w0, #0, #0xad85f4
    // 0xad85ec: r4 = LoadClassIdInstr(r0)
    //     0xad85ec: ldur            x4, [x0, #-1]
    //     0xad85f0: ubfx            x4, x4, #0xc, #0x14
    // 0xad85f4: cmp             x4, #0x3f
    // 0xad85f8: b.eq            #0xad860c
    // 0xad85fc: r8 = bool?
    //     0xad85fc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xad8600: r3 = Null
    //     0xad8600: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a040] Null
    //     0xad8604: ldr             x3, [x3, #0x40]
    // 0xad8608: r0 = bool?()
    //     0xad8608: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xad860c: ldur            x0, [fp, #-0x10]
    // 0xad8610: cmp             w0, NULL
    // 0xad8614: b.ne            #0xad8620
    // 0xad8618: r4 = false
    //     0xad8618: add             x4, NULL, #0x30  ; false
    // 0xad861c: b               #0xad8624
    // 0xad8620: mov             x4, x0
    // 0xad8624: ldur            x3, [fp, #-8]
    // 0xad8628: stur            x4, [fp, #-0x10]
    // 0xad862c: r0 = LoadClassIdInstr(r3)
    //     0xad862c: ldur            x0, [x3, #-1]
    //     0xad8630: ubfx            x0, x0, #0xc, #0x14
    // 0xad8634: mov             x1, x3
    // 0xad8638: r2 = "curfew_active"
    //     0xad8638: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a050] "curfew_active"
    //     0xad863c: ldr             x2, [x2, #0x50]
    // 0xad8640: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad8640: add             lr, x0, #0x7a0
    //     0xad8644: ldr             lr, [x21, lr, lsl #3]
    //     0xad8648: blr             lr
    // 0xad864c: mov             x3, x0
    // 0xad8650: r2 = Null
    //     0xad8650: mov             x2, NULL
    // 0xad8654: r1 = Null
    //     0xad8654: mov             x1, NULL
    // 0xad8658: stur            x3, [fp, #-0x18]
    // 0xad865c: r4 = 60
    //     0xad865c: movz            x4, #0x3c
    // 0xad8660: branchIfSmi(r0, 0xad866c)
    //     0xad8660: tbz             w0, #0, #0xad866c
    // 0xad8664: r4 = LoadClassIdInstr(r0)
    //     0xad8664: ldur            x4, [x0, #-1]
    //     0xad8668: ubfx            x4, x4, #0xc, #0x14
    // 0xad866c: cmp             x4, #0x3f
    // 0xad8670: b.eq            #0xad8684
    // 0xad8674: r8 = bool?
    //     0xad8674: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xad8678: r3 = Null
    //     0xad8678: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a058] Null
    //     0xad867c: ldr             x3, [x3, #0x58]
    // 0xad8680: r0 = bool?()
    //     0xad8680: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xad8684: ldur            x0, [fp, #-0x18]
    // 0xad8688: cmp             w0, NULL
    // 0xad868c: b.ne            #0xad8698
    // 0xad8690: r4 = false
    //     0xad8690: add             x4, NULL, #0x30  ; false
    // 0xad8694: b               #0xad869c
    // 0xad8698: mov             x4, x0
    // 0xad869c: ldur            x3, [fp, #-8]
    // 0xad86a0: stur            x4, [fp, #-0x18]
    // 0xad86a4: r0 = LoadClassIdInstr(r3)
    //     0xad86a4: ldur            x0, [x3, #-1]
    //     0xad86a8: ubfx            x0, x0, #0xc, #0x14
    // 0xad86ac: mov             x1, x3
    // 0xad86b0: r2 = "curfew_start"
    //     0xad86b0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a068] "curfew_start"
    //     0xad86b4: ldr             x2, [x2, #0x68]
    // 0xad86b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad86b8: add             lr, x0, #0x7a0
    //     0xad86bc: ldr             lr, [x21, lr, lsl #3]
    //     0xad86c0: blr             lr
    // 0xad86c4: mov             x3, x0
    // 0xad86c8: r2 = Null
    //     0xad86c8: mov             x2, NULL
    // 0xad86cc: r1 = Null
    //     0xad86cc: mov             x1, NULL
    // 0xad86d0: stur            x3, [fp, #-0x20]
    // 0xad86d4: r4 = 60
    //     0xad86d4: movz            x4, #0x3c
    // 0xad86d8: branchIfSmi(r0, 0xad86e4)
    //     0xad86d8: tbz             w0, #0, #0xad86e4
    // 0xad86dc: r4 = LoadClassIdInstr(r0)
    //     0xad86dc: ldur            x4, [x0, #-1]
    //     0xad86e0: ubfx            x4, x4, #0xc, #0x14
    // 0xad86e4: sub             x4, x4, #0x5e
    // 0xad86e8: cmp             x4, #1
    // 0xad86ec: b.ls            #0xad8700
    // 0xad86f0: r8 = String?
    //     0xad86f0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xad86f4: r3 = Null
    //     0xad86f4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a070] Null
    //     0xad86f8: ldr             x3, [x3, #0x70]
    // 0xad86fc: r0 = String?()
    //     0xad86fc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xad8700: ldur            x0, [fp, #-0x20]
    // 0xad8704: cmp             w0, NULL
    // 0xad8708: b.ne            #0xad8718
    // 0xad870c: r4 = "22:00"
    //     0xad870c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a080] "22:00"
    //     0xad8710: ldr             x4, [x4, #0x80]
    // 0xad8714: b               #0xad871c
    // 0xad8718: mov             x4, x0
    // 0xad871c: ldur            x3, [fp, #-8]
    // 0xad8720: stur            x4, [fp, #-0x20]
    // 0xad8724: r0 = LoadClassIdInstr(r3)
    //     0xad8724: ldur            x0, [x3, #-1]
    //     0xad8728: ubfx            x0, x0, #0xc, #0x14
    // 0xad872c: mov             x1, x3
    // 0xad8730: r2 = "curfew_end"
    //     0xad8730: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a088] "curfew_end"
    //     0xad8734: ldr             x2, [x2, #0x88]
    // 0xad8738: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad8738: add             lr, x0, #0x7a0
    //     0xad873c: ldr             lr, [x21, lr, lsl #3]
    //     0xad8740: blr             lr
    // 0xad8744: mov             x3, x0
    // 0xad8748: r2 = Null
    //     0xad8748: mov             x2, NULL
    // 0xad874c: r1 = Null
    //     0xad874c: mov             x1, NULL
    // 0xad8750: stur            x3, [fp, #-0x28]
    // 0xad8754: r4 = 60
    //     0xad8754: movz            x4, #0x3c
    // 0xad8758: branchIfSmi(r0, 0xad8764)
    //     0xad8758: tbz             w0, #0, #0xad8764
    // 0xad875c: r4 = LoadClassIdInstr(r0)
    //     0xad875c: ldur            x4, [x0, #-1]
    //     0xad8760: ubfx            x4, x4, #0xc, #0x14
    // 0xad8764: sub             x4, x4, #0x5e
    // 0xad8768: cmp             x4, #1
    // 0xad876c: b.ls            #0xad8780
    // 0xad8770: r8 = String?
    //     0xad8770: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xad8774: r3 = Null
    //     0xad8774: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a090] Null
    //     0xad8778: ldr             x3, [x3, #0x90]
    // 0xad877c: r0 = String?()
    //     0xad877c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xad8780: ldur            x0, [fp, #-0x28]
    // 0xad8784: cmp             w0, NULL
    // 0xad8788: b.ne            #0xad8798
    // 0xad878c: r4 = "06:00"
    //     0xad878c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a0a0] "06:00"
    //     0xad8790: ldr             x4, [x4, #0xa0]
    // 0xad8794: b               #0xad879c
    // 0xad8798: mov             x4, x0
    // 0xad879c: ldur            x3, [fp, #-8]
    // 0xad87a0: stur            x4, [fp, #-0x28]
    // 0xad87a4: r0 = LoadClassIdInstr(r3)
    //     0xad87a4: ldur            x0, [x3, #-1]
    //     0xad87a8: ubfx            x0, x0, #0xc, #0x14
    // 0xad87ac: mov             x1, x3
    // 0xad87b0: r2 = "daily_limit_seconds"
    //     0xad87b0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a0a8] "daily_limit_seconds"
    //     0xad87b4: ldr             x2, [x2, #0xa8]
    // 0xad87b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad87b8: add             lr, x0, #0x7a0
    //     0xad87bc: ldr             lr, [x21, lr, lsl #3]
    //     0xad87c0: blr             lr
    // 0xad87c4: mov             x3, x0
    // 0xad87c8: r2 = Null
    //     0xad87c8: mov             x2, NULL
    // 0xad87cc: r1 = Null
    //     0xad87cc: mov             x1, NULL
    // 0xad87d0: stur            x3, [fp, #-0x30]
    // 0xad87d4: branchIfSmi(r0, 0xad87fc)
    //     0xad87d4: tbz             w0, #0, #0xad87fc
    // 0xad87d8: r4 = LoadClassIdInstr(r0)
    //     0xad87d8: ldur            x4, [x0, #-1]
    //     0xad87dc: ubfx            x4, x4, #0xc, #0x14
    // 0xad87e0: sub             x4, x4, #0x3c
    // 0xad87e4: cmp             x4, #2
    // 0xad87e8: b.ls            #0xad87fc
    // 0xad87ec: r8 = num?
    //     0xad87ec: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xad87f0: r3 = Null
    //     0xad87f0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a0b0] Null
    //     0xad87f4: ldr             x3, [x3, #0xb0]
    // 0xad87f8: r0 = DefaultNullableTypeTest()
    //     0xad87f8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xad87fc: ldur            x0, [fp, #-0x30]
    // 0xad8800: cmp             w0, NULL
    // 0xad8804: b.ne            #0xad8810
    // 0xad8808: r0 = Null
    //     0xad8808: mov             x0, NULL
    // 0xad880c: b               #0xad8834
    // 0xad8810: r1 = 60
    //     0xad8810: movz            x1, #0x3c
    // 0xad8814: branchIfSmi(r0, 0xad8820)
    //     0xad8814: tbz             w0, #0, #0xad8820
    // 0xad8818: r1 = LoadClassIdInstr(r0)
    //     0xad8818: ldur            x1, [x0, #-1]
    //     0xad881c: ubfx            x1, x1, #0xc, #0x14
    // 0xad8820: str             x0, [SP]
    // 0xad8824: mov             x0, x1
    // 0xad8828: r0 = GDT[cid_x0 + -0x1000]()
    //     0xad8828: sub             lr, x0, #1, lsl #12
    //     0xad882c: ldr             lr, [x21, lr, lsl #3]
    //     0xad8830: blr             lr
    // 0xad8834: cmp             w0, NULL
    // 0xad8838: b.ne            #0xad8844
    // 0xad883c: r4 = 0
    //     0xad883c: movz            x4, #0
    // 0xad8840: b               #0xad8854
    // 0xad8844: r1 = LoadInt32Instr(r0)
    //     0xad8844: sbfx            x1, x0, #1, #0x1f
    //     0xad8848: tbz             w0, #0, #0xad8850
    //     0xad884c: ldur            x1, [x0, #7]
    // 0xad8850: mov             x4, x1
    // 0xad8854: ldur            x3, [fp, #-8]
    // 0xad8858: stur            x4, [fp, #-0x38]
    // 0xad885c: r0 = LoadClassIdInstr(r3)
    //     0xad885c: ldur            x0, [x3, #-1]
    //     0xad8860: ubfx            x0, x0, #0xc, #0x14
    // 0xad8864: mov             x1, x3
    // 0xad8868: r2 = "used_seconds"
    //     0xad8868: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a0c0] "used_seconds"
    //     0xad886c: ldr             x2, [x2, #0xc0]
    // 0xad8870: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad8870: add             lr, x0, #0x7a0
    //     0xad8874: ldr             lr, [x21, lr, lsl #3]
    //     0xad8878: blr             lr
    // 0xad887c: mov             x3, x0
    // 0xad8880: r2 = Null
    //     0xad8880: mov             x2, NULL
    // 0xad8884: r1 = Null
    //     0xad8884: mov             x1, NULL
    // 0xad8888: stur            x3, [fp, #-0x30]
    // 0xad888c: branchIfSmi(r0, 0xad88b4)
    //     0xad888c: tbz             w0, #0, #0xad88b4
    // 0xad8890: r4 = LoadClassIdInstr(r0)
    //     0xad8890: ldur            x4, [x0, #-1]
    //     0xad8894: ubfx            x4, x4, #0xc, #0x14
    // 0xad8898: sub             x4, x4, #0x3c
    // 0xad889c: cmp             x4, #2
    // 0xad88a0: b.ls            #0xad88b4
    // 0xad88a4: r8 = num?
    //     0xad88a4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xad88a8: r3 = Null
    //     0xad88a8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a0c8] Null
    //     0xad88ac: ldr             x3, [x3, #0xc8]
    // 0xad88b0: r0 = DefaultNullableTypeTest()
    //     0xad88b0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xad88b4: ldur            x0, [fp, #-0x30]
    // 0xad88b8: cmp             w0, NULL
    // 0xad88bc: b.ne            #0xad88c8
    // 0xad88c0: r0 = Null
    //     0xad88c0: mov             x0, NULL
    // 0xad88c4: b               #0xad88ec
    // 0xad88c8: r1 = 60
    //     0xad88c8: movz            x1, #0x3c
    // 0xad88cc: branchIfSmi(r0, 0xad88d8)
    //     0xad88cc: tbz             w0, #0, #0xad88d8
    // 0xad88d0: r1 = LoadClassIdInstr(r0)
    //     0xad88d0: ldur            x1, [x0, #-1]
    //     0xad88d4: ubfx            x1, x1, #0xc, #0x14
    // 0xad88d8: str             x0, [SP]
    // 0xad88dc: mov             x0, x1
    // 0xad88e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xad88e0: sub             lr, x0, #1, lsl #12
    //     0xad88e4: ldr             lr, [x21, lr, lsl #3]
    //     0xad88e8: blr             lr
    // 0xad88ec: cmp             w0, NULL
    // 0xad88f0: b.ne            #0xad88fc
    // 0xad88f4: r4 = 0
    //     0xad88f4: movz            x4, #0
    // 0xad88f8: b               #0xad890c
    // 0xad88fc: r1 = LoadInt32Instr(r0)
    //     0xad88fc: sbfx            x1, x0, #1, #0x1f
    //     0xad8900: tbz             w0, #0, #0xad8908
    //     0xad8904: ldur            x1, [x0, #7]
    // 0xad8908: mov             x4, x1
    // 0xad890c: ldur            x3, [fp, #-8]
    // 0xad8910: stur            x4, [fp, #-0x40]
    // 0xad8914: r0 = LoadClassIdInstr(r3)
    //     0xad8914: ldur            x0, [x3, #-1]
    //     0xad8918: ubfx            x0, x0, #0xc, #0x14
    // 0xad891c: mov             x1, x3
    // 0xad8920: r2 = "remaining_seconds"
    //     0xad8920: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a0d8] "remaining_seconds"
    //     0xad8924: ldr             x2, [x2, #0xd8]
    // 0xad8928: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad8928: add             lr, x0, #0x7a0
    //     0xad892c: ldr             lr, [x21, lr, lsl #3]
    //     0xad8930: blr             lr
    // 0xad8934: mov             x3, x0
    // 0xad8938: r2 = Null
    //     0xad8938: mov             x2, NULL
    // 0xad893c: r1 = Null
    //     0xad893c: mov             x1, NULL
    // 0xad8940: stur            x3, [fp, #-0x30]
    // 0xad8944: branchIfSmi(r0, 0xad896c)
    //     0xad8944: tbz             w0, #0, #0xad896c
    // 0xad8948: r4 = LoadClassIdInstr(r0)
    //     0xad8948: ldur            x4, [x0, #-1]
    //     0xad894c: ubfx            x4, x4, #0xc, #0x14
    // 0xad8950: sub             x4, x4, #0x3c
    // 0xad8954: cmp             x4, #2
    // 0xad8958: b.ls            #0xad896c
    // 0xad895c: r8 = num?
    //     0xad895c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xad8960: r3 = Null
    //     0xad8960: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a0e0] Null
    //     0xad8964: ldr             x3, [x3, #0xe0]
    // 0xad8968: r0 = DefaultNullableTypeTest()
    //     0xad8968: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xad896c: ldur            x0, [fp, #-0x30]
    // 0xad8970: cmp             w0, NULL
    // 0xad8974: b.ne            #0xad8980
    // 0xad8978: r0 = Null
    //     0xad8978: mov             x0, NULL
    // 0xad897c: b               #0xad89a4
    // 0xad8980: r1 = 60
    //     0xad8980: movz            x1, #0x3c
    // 0xad8984: branchIfSmi(r0, 0xad8990)
    //     0xad8984: tbz             w0, #0, #0xad8990
    // 0xad8988: r1 = LoadClassIdInstr(r0)
    //     0xad8988: ldur            x1, [x0, #-1]
    //     0xad898c: ubfx            x1, x1, #0xc, #0x14
    // 0xad8990: str             x0, [SP]
    // 0xad8994: mov             x0, x1
    // 0xad8998: r0 = GDT[cid_x0 + -0x1000]()
    //     0xad8998: sub             lr, x0, #1, lsl #12
    //     0xad899c: ldr             lr, [x21, lr, lsl #3]
    //     0xad89a0: blr             lr
    // 0xad89a4: cmp             w0, NULL
    // 0xad89a8: b.ne            #0xad89b4
    // 0xad89ac: r4 = 0
    //     0xad89ac: movz            x4, #0
    // 0xad89b0: b               #0xad89c4
    // 0xad89b4: r1 = LoadInt32Instr(r0)
    //     0xad89b4: sbfx            x1, x0, #1, #0x1f
    //     0xad89b8: tbz             w0, #0, #0xad89c0
    //     0xad89bc: ldur            x1, [x0, #7]
    // 0xad89c0: mov             x4, x1
    // 0xad89c4: ldur            x3, [fp, #-8]
    // 0xad89c8: stur            x4, [fp, #-0x48]
    // 0xad89cc: r0 = LoadClassIdInstr(r3)
    //     0xad89cc: ldur            x0, [x3, #-1]
    //     0xad89d0: ubfx            x0, x0, #0xc, #0x14
    // 0xad89d4: mov             x1, x3
    // 0xad89d8: r2 = "time_exhausted"
    //     0xad89d8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a0f0] "time_exhausted"
    //     0xad89dc: ldr             x2, [x2, #0xf0]
    // 0xad89e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad89e0: add             lr, x0, #0x7a0
    //     0xad89e4: ldr             lr, [x21, lr, lsl #3]
    //     0xad89e8: blr             lr
    // 0xad89ec: mov             x3, x0
    // 0xad89f0: r2 = Null
    //     0xad89f0: mov             x2, NULL
    // 0xad89f4: r1 = Null
    //     0xad89f4: mov             x1, NULL
    // 0xad89f8: stur            x3, [fp, #-0x30]
    // 0xad89fc: r4 = 60
    //     0xad89fc: movz            x4, #0x3c
    // 0xad8a00: branchIfSmi(r0, 0xad8a0c)
    //     0xad8a00: tbz             w0, #0, #0xad8a0c
    // 0xad8a04: r4 = LoadClassIdInstr(r0)
    //     0xad8a04: ldur            x4, [x0, #-1]
    //     0xad8a08: ubfx            x4, x4, #0xc, #0x14
    // 0xad8a0c: cmp             x4, #0x3f
    // 0xad8a10: b.eq            #0xad8a24
    // 0xad8a14: r8 = bool?
    //     0xad8a14: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xad8a18: r3 = Null
    //     0xad8a18: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a0f8] Null
    //     0xad8a1c: ldr             x3, [x3, #0xf8]
    // 0xad8a20: r0 = bool?()
    //     0xad8a20: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xad8a24: ldur            x0, [fp, #-0x30]
    // 0xad8a28: cmp             w0, NULL
    // 0xad8a2c: b.ne            #0xad8a38
    // 0xad8a30: r4 = false
    //     0xad8a30: add             x4, NULL, #0x30  ; false
    // 0xad8a34: b               #0xad8a3c
    // 0xad8a38: mov             x4, x0
    // 0xad8a3c: ldur            x3, [fp, #-8]
    // 0xad8a40: stur            x4, [fp, #-0x30]
    // 0xad8a44: r0 = LoadClassIdInstr(r3)
    //     0xad8a44: ldur            x0, [x3, #-1]
    //     0xad8a48: ubfx            x0, x0, #0xc, #0x14
    // 0xad8a4c: mov             x1, x3
    // 0xad8a50: r2 = "blocked"
    //     0xad8a50: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a108] "blocked"
    //     0xad8a54: ldr             x2, [x2, #0x108]
    // 0xad8a58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad8a58: add             lr, x0, #0x7a0
    //     0xad8a5c: ldr             lr, [x21, lr, lsl #3]
    //     0xad8a60: blr             lr
    // 0xad8a64: mov             x3, x0
    // 0xad8a68: r2 = Null
    //     0xad8a68: mov             x2, NULL
    // 0xad8a6c: r1 = Null
    //     0xad8a6c: mov             x1, NULL
    // 0xad8a70: stur            x3, [fp, #-0x50]
    // 0xad8a74: r4 = 60
    //     0xad8a74: movz            x4, #0x3c
    // 0xad8a78: branchIfSmi(r0, 0xad8a84)
    //     0xad8a78: tbz             w0, #0, #0xad8a84
    // 0xad8a7c: r4 = LoadClassIdInstr(r0)
    //     0xad8a7c: ldur            x4, [x0, #-1]
    //     0xad8a80: ubfx            x4, x4, #0xc, #0x14
    // 0xad8a84: cmp             x4, #0x3f
    // 0xad8a88: b.eq            #0xad8a9c
    // 0xad8a8c: r8 = bool?
    //     0xad8a8c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xad8a90: r3 = Null
    //     0xad8a90: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a110] Null
    //     0xad8a94: ldr             x3, [x3, #0x110]
    // 0xad8a98: r0 = bool?()
    //     0xad8a98: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xad8a9c: ldur            x0, [fp, #-0x50]
    // 0xad8aa0: cmp             w0, NULL
    // 0xad8aa4: b.ne            #0xad8ab0
    // 0xad8aa8: r4 = false
    //     0xad8aa8: add             x4, NULL, #0x30  ; false
    // 0xad8aac: b               #0xad8ab4
    // 0xad8ab0: mov             x4, x0
    // 0xad8ab4: ldur            x3, [fp, #-8]
    // 0xad8ab8: stur            x4, [fp, #-0x50]
    // 0xad8abc: r0 = LoadClassIdInstr(r3)
    //     0xad8abc: ldur            x0, [x3, #-1]
    //     0xad8ac0: ubfx            x0, x0, #0xc, #0x14
    // 0xad8ac4: mov             x1, x3
    // 0xad8ac8: r2 = "block_reason"
    //     0xad8ac8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a120] "block_reason"
    //     0xad8acc: ldr             x2, [x2, #0x120]
    // 0xad8ad0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad8ad0: add             lr, x0, #0x7a0
    //     0xad8ad4: ldr             lr, [x21, lr, lsl #3]
    //     0xad8ad8: blr             lr
    // 0xad8adc: mov             x3, x0
    // 0xad8ae0: r2 = Null
    //     0xad8ae0: mov             x2, NULL
    // 0xad8ae4: r1 = Null
    //     0xad8ae4: mov             x1, NULL
    // 0xad8ae8: stur            x3, [fp, #-0x58]
    // 0xad8aec: r4 = 60
    //     0xad8aec: movz            x4, #0x3c
    // 0xad8af0: branchIfSmi(r0, 0xad8afc)
    //     0xad8af0: tbz             w0, #0, #0xad8afc
    // 0xad8af4: r4 = LoadClassIdInstr(r0)
    //     0xad8af4: ldur            x4, [x0, #-1]
    //     0xad8af8: ubfx            x4, x4, #0xc, #0x14
    // 0xad8afc: sub             x4, x4, #0x5e
    // 0xad8b00: cmp             x4, #1
    // 0xad8b04: b.ls            #0xad8b18
    // 0xad8b08: r8 = String?
    //     0xad8b08: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xad8b0c: r3 = Null
    //     0xad8b0c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a128] Null
    //     0xad8b10: ldr             x3, [x3, #0x128]
    // 0xad8b14: r0 = String?()
    //     0xad8b14: bl              #0x986f44  ; IsType_String?_Stub
    // 0xad8b18: ldur            x3, [fp, #-8]
    // 0xad8b1c: r0 = LoadClassIdInstr(r3)
    //     0xad8b1c: ldur            x0, [x3, #-1]
    //     0xad8b20: ubfx            x0, x0, #0xc, #0x14
    // 0xad8b24: mov             x1, x3
    // 0xad8b28: r2 = "should_rest"
    //     0xad8b28: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a138] "should_rest"
    //     0xad8b2c: ldr             x2, [x2, #0x138]
    // 0xad8b30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad8b30: add             lr, x0, #0x7a0
    //     0xad8b34: ldr             lr, [x21, lr, lsl #3]
    //     0xad8b38: blr             lr
    // 0xad8b3c: mov             x3, x0
    // 0xad8b40: r2 = Null
    //     0xad8b40: mov             x2, NULL
    // 0xad8b44: r1 = Null
    //     0xad8b44: mov             x1, NULL
    // 0xad8b48: stur            x3, [fp, #-0x60]
    // 0xad8b4c: r4 = 60
    //     0xad8b4c: movz            x4, #0x3c
    // 0xad8b50: branchIfSmi(r0, 0xad8b5c)
    //     0xad8b50: tbz             w0, #0, #0xad8b5c
    // 0xad8b54: r4 = LoadClassIdInstr(r0)
    //     0xad8b54: ldur            x4, [x0, #-1]
    //     0xad8b58: ubfx            x4, x4, #0xc, #0x14
    // 0xad8b5c: cmp             x4, #0x3f
    // 0xad8b60: b.eq            #0xad8b74
    // 0xad8b64: r8 = bool?
    //     0xad8b64: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xad8b68: r3 = Null
    //     0xad8b68: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a140] Null
    //     0xad8b6c: ldr             x3, [x3, #0x140]
    // 0xad8b70: r0 = bool?()
    //     0xad8b70: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xad8b74: ldur            x0, [fp, #-0x60]
    // 0xad8b78: cmp             w0, NULL
    // 0xad8b7c: b.ne            #0xad8b88
    // 0xad8b80: r3 = false
    //     0xad8b80: add             x3, NULL, #0x30  ; false
    // 0xad8b84: b               #0xad8b8c
    // 0xad8b88: mov             x3, x0
    // 0xad8b8c: ldur            x1, [fp, #-8]
    // 0xad8b90: stur            x3, [fp, #-0x60]
    // 0xad8b94: r0 = LoadClassIdInstr(r1)
    //     0xad8b94: ldur            x0, [x1, #-1]
    //     0xad8b98: ubfx            x0, x0, #0xc, #0x14
    // 0xad8b9c: r2 = "message"
    //     0xad8b9c: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xad8ba0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad8ba0: add             lr, x0, #0x7a0
    //     0xad8ba4: ldr             lr, [x21, lr, lsl #3]
    //     0xad8ba8: blr             lr
    // 0xad8bac: mov             x3, x0
    // 0xad8bb0: r2 = Null
    //     0xad8bb0: mov             x2, NULL
    // 0xad8bb4: r1 = Null
    //     0xad8bb4: mov             x1, NULL
    // 0xad8bb8: stur            x3, [fp, #-8]
    // 0xad8bbc: r4 = 60
    //     0xad8bbc: movz            x4, #0x3c
    // 0xad8bc0: branchIfSmi(r0, 0xad8bcc)
    //     0xad8bc0: tbz             w0, #0, #0xad8bcc
    // 0xad8bc4: r4 = LoadClassIdInstr(r0)
    //     0xad8bc4: ldur            x4, [x0, #-1]
    //     0xad8bc8: ubfx            x4, x4, #0xc, #0x14
    // 0xad8bcc: sub             x4, x4, #0x5e
    // 0xad8bd0: cmp             x4, #1
    // 0xad8bd4: b.ls            #0xad8be8
    // 0xad8bd8: r8 = String?
    //     0xad8bd8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xad8bdc: r3 = Null
    //     0xad8bdc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a150] Null
    //     0xad8be0: ldr             x3, [x3, #0x150]
    // 0xad8be4: r0 = String?()
    //     0xad8be4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xad8be8: ldur            x0, [fp, #-8]
    // 0xad8bec: cmp             w0, NULL
    // 0xad8bf0: b.ne            #0xad8bfc
    // 0xad8bf4: r11 = ""
    //     0xad8bf4: ldr             x11, [PP, #0x160]  ; [pp+0x160] ""
    // 0xad8bf8: b               #0xad8c00
    // 0xad8bfc: mov             x11, x0
    // 0xad8c00: ldur            x10, [fp, #-0x10]
    // 0xad8c04: ldur            x9, [fp, #-0x18]
    // 0xad8c08: ldur            x8, [fp, #-0x20]
    // 0xad8c0c: ldur            x7, [fp, #-0x28]
    // 0xad8c10: ldur            x6, [fp, #-0x38]
    // 0xad8c14: ldur            x5, [fp, #-0x40]
    // 0xad8c18: ldur            x4, [fp, #-0x48]
    // 0xad8c1c: ldur            x3, [fp, #-0x30]
    // 0xad8c20: ldur            x2, [fp, #-0x50]
    // 0xad8c24: ldur            x1, [fp, #-0x58]
    // 0xad8c28: ldur            x0, [fp, #-0x60]
    // 0xad8c2c: stur            x11, [fp, #-8]
    // 0xad8c30: r0 = AntiAddictionStatus()
    //     0xad8c30: bl              #0xad8cc8  ; AllocateAntiAddictionStatusStub -> AntiAddictionStatus (size=0x44)
    // 0xad8c34: ldur            x1, [fp, #-0x10]
    // 0xad8c38: StoreField: r0->field_7 = r1
    //     0xad8c38: stur            w1, [x0, #7]
    // 0xad8c3c: ldur            x1, [fp, #-0x18]
    // 0xad8c40: StoreField: r0->field_b = r1
    //     0xad8c40: stur            w1, [x0, #0xb]
    // 0xad8c44: ldur            x1, [fp, #-0x20]
    // 0xad8c48: StoreField: r0->field_f = r1
    //     0xad8c48: stur            w1, [x0, #0xf]
    // 0xad8c4c: ldur            x1, [fp, #-0x28]
    // 0xad8c50: StoreField: r0->field_13 = r1
    //     0xad8c50: stur            w1, [x0, #0x13]
    // 0xad8c54: ldur            x1, [fp, #-0x38]
    // 0xad8c58: ArrayStore: r0[0] = r1  ; List_8
    //     0xad8c58: stur            x1, [x0, #0x17]
    // 0xad8c5c: ldur            x1, [fp, #-0x40]
    // 0xad8c60: StoreField: r0->field_1f = r1
    //     0xad8c60: stur            x1, [x0, #0x1f]
    // 0xad8c64: ldur            x1, [fp, #-0x48]
    // 0xad8c68: StoreField: r0->field_27 = r1
    //     0xad8c68: stur            x1, [x0, #0x27]
    // 0xad8c6c: ldur            x1, [fp, #-0x30]
    // 0xad8c70: StoreField: r0->field_2f = r1
    //     0xad8c70: stur            w1, [x0, #0x2f]
    // 0xad8c74: ldur            x1, [fp, #-0x50]
    // 0xad8c78: StoreField: r0->field_33 = r1
    //     0xad8c78: stur            w1, [x0, #0x33]
    // 0xad8c7c: ldur            x1, [fp, #-0x58]
    // 0xad8c80: StoreField: r0->field_37 = r1
    //     0xad8c80: stur            w1, [x0, #0x37]
    // 0xad8c84: ldur            x1, [fp, #-0x60]
    // 0xad8c88: StoreField: r0->field_3b = r1
    //     0xad8c88: stur            w1, [x0, #0x3b]
    // 0xad8c8c: ldur            x1, [fp, #-8]
    // 0xad8c90: StoreField: r0->field_3f = r1
    //     0xad8c90: stur            w1, [x0, #0x3f]
    // 0xad8c94: LeaveFrame
    //     0xad8c94: mov             SP, fp
    //     0xad8c98: ldp             fp, lr, [SP], #0x10
    // 0xad8c9c: ret
    //     0xad8c9c: ret             
    // 0xad8ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8ca4: b               #0xad85b4
  }
}
