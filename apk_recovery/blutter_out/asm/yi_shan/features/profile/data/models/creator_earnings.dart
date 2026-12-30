// lib: , url: package:yi_shan/features/profile/data/models/creator_earnings.dart

// class id: 1051798, size: 0x8
class :: {
}

// class id: 337, size: 0x14, field offset: 0x8
class SettlementModuleAmount extends Object {

  factory _ SettlementModuleAmount.fromJson(/* No info */) {
    // ** addr: 0xfad264, size: 0x184
    // 0xfad264: EnterFrame
    //     0xfad264: stp             fp, lr, [SP, #-0x10]!
    //     0xfad268: mov             fp, SP
    // 0xfad26c: AllocStack(0x18)
    //     0xfad26c: sub             SP, SP, #0x18
    // 0xfad270: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfad270: mov             x3, x2
    //     0xfad274: stur            x2, [fp, #-8]
    // 0xfad278: CheckStackOverflow
    //     0xfad278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad27c: cmp             SP, x16
    //     0xfad280: b.ls            #0xfad3e0
    // 0xfad284: r0 = LoadClassIdInstr(r3)
    //     0xfad284: ldur            x0, [x3, #-1]
    //     0xfad288: ubfx            x0, x0, #0xc, #0x14
    // 0xfad28c: mov             x1, x3
    // 0xfad290: r2 = "module"
    //     0xfad290: add             x2, PP, #0x86, lsl #12  ; [pp+0x86408] "module"
    //     0xfad294: ldr             x2, [x2, #0x408]
    // 0xfad298: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfad298: add             lr, x0, #0x7a0
    //     0xfad29c: ldr             lr, [x21, lr, lsl #3]
    //     0xfad2a0: blr             lr
    // 0xfad2a4: mov             x3, x0
    // 0xfad2a8: r2 = Null
    //     0xfad2a8: mov             x2, NULL
    // 0xfad2ac: r1 = Null
    //     0xfad2ac: mov             x1, NULL
    // 0xfad2b0: stur            x3, [fp, #-0x10]
    // 0xfad2b4: r4 = 60
    //     0xfad2b4: movz            x4, #0x3c
    // 0xfad2b8: branchIfSmi(r0, 0xfad2c4)
    //     0xfad2b8: tbz             w0, #0, #0xfad2c4
    // 0xfad2bc: r4 = LoadClassIdInstr(r0)
    //     0xfad2bc: ldur            x4, [x0, #-1]
    //     0xfad2c0: ubfx            x4, x4, #0xc, #0x14
    // 0xfad2c4: sub             x4, x4, #0x5e
    // 0xfad2c8: cmp             x4, #1
    // 0xfad2cc: b.ls            #0xfad2e0
    // 0xfad2d0: r8 = String?
    //     0xfad2d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfad2d4: r3 = Null
    //     0xfad2d4: add             x3, PP, #0x86, lsl #12  ; [pp+0x86410] Null
    //     0xfad2d8: ldr             x3, [x3, #0x410]
    // 0xfad2dc: r0 = String?()
    //     0xfad2dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfad2e0: ldur            x0, [fp, #-0x10]
    // 0xfad2e4: cmp             w0, NULL
    // 0xfad2e8: b.ne            #0xfad2f4
    // 0xfad2ec: r3 = ""
    //     0xfad2ec: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfad2f0: b               #0xfad2f8
    // 0xfad2f4: mov             x3, x0
    // 0xfad2f8: ldur            x1, [fp, #-8]
    // 0xfad2fc: stur            x3, [fp, #-0x10]
    // 0xfad300: r0 = LoadClassIdInstr(r1)
    //     0xfad300: ldur            x0, [x1, #-1]
    //     0xfad304: ubfx            x0, x0, #0xc, #0x14
    // 0xfad308: r2 = "stones"
    //     0xfad308: add             x2, PP, #0x86, lsl #12  ; [pp+0x86420] "stones"
    //     0xfad30c: ldr             x2, [x2, #0x420]
    // 0xfad310: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfad310: add             lr, x0, #0x7a0
    //     0xfad314: ldr             lr, [x21, lr, lsl #3]
    //     0xfad318: blr             lr
    // 0xfad31c: mov             x3, x0
    // 0xfad320: r2 = Null
    //     0xfad320: mov             x2, NULL
    // 0xfad324: r1 = Null
    //     0xfad324: mov             x1, NULL
    // 0xfad328: stur            x3, [fp, #-8]
    // 0xfad32c: branchIfSmi(r0, 0xfad354)
    //     0xfad32c: tbz             w0, #0, #0xfad354
    // 0xfad330: r4 = LoadClassIdInstr(r0)
    //     0xfad330: ldur            x4, [x0, #-1]
    //     0xfad334: ubfx            x4, x4, #0xc, #0x14
    // 0xfad338: sub             x4, x4, #0x3c
    // 0xfad33c: cmp             x4, #2
    // 0xfad340: b.ls            #0xfad354
    // 0xfad344: r8 = num?
    //     0xfad344: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfad348: r3 = Null
    //     0xfad348: add             x3, PP, #0x86, lsl #12  ; [pp+0x86428] Null
    //     0xfad34c: ldr             x3, [x3, #0x428]
    // 0xfad350: r0 = DefaultNullableTypeTest()
    //     0xfad350: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfad354: ldur            x1, [fp, #-8]
    // 0xfad358: cmp             w1, NULL
    // 0xfad35c: b.ne            #0xfad368
    // 0xfad360: r0 = Null
    //     0xfad360: mov             x0, NULL
    // 0xfad364: b               #0xfad39c
    // 0xfad368: r0 = 60
    //     0xfad368: movz            x0, #0x3c
    // 0xfad36c: branchIfSmi(r1, 0xfad378)
    //     0xfad36c: tbz             w1, #0, #0xfad378
    // 0xfad370: r0 = LoadClassIdInstr(r1)
    //     0xfad370: ldur            x0, [x1, #-1]
    //     0xfad374: ubfx            x0, x0, #0xc, #0x14
    // 0xfad378: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xfad378: sub             lr, x0, #0xfe6
    //     0xfad37c: ldr             lr, [x21, lr, lsl #3]
    //     0xfad380: blr             lr
    // 0xfad384: mov             x2, x0
    // 0xfad388: r0 = BoxInt64Instr(r2)
    //     0xfad388: sbfiz           x0, x2, #1, #0x1f
    //     0xfad38c: cmp             x2, x0, asr #1
    //     0xfad390: b.eq            #0xfad39c
    //     0xfad394: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfad398: stur            x2, [x0, #7]
    // 0xfad39c: cmp             w0, NULL
    // 0xfad3a0: b.ne            #0xfad3ac
    // 0xfad3a4: r1 = 0
    //     0xfad3a4: movz            x1, #0
    // 0xfad3a8: b               #0xfad3b8
    // 0xfad3ac: r1 = LoadInt32Instr(r0)
    //     0xfad3ac: sbfx            x1, x0, #1, #0x1f
    //     0xfad3b0: tbz             w0, #0, #0xfad3b8
    //     0xfad3b4: ldur            x1, [x0, #7]
    // 0xfad3b8: ldur            x0, [fp, #-0x10]
    // 0xfad3bc: stur            x1, [fp, #-0x18]
    // 0xfad3c0: r0 = SettlementModuleAmount()
    //     0xfad3c0: bl              #0xfad3e8  ; AllocateSettlementModuleAmountStub -> SettlementModuleAmount (size=0x14)
    // 0xfad3c4: ldur            x1, [fp, #-0x10]
    // 0xfad3c8: StoreField: r0->field_7 = r1
    //     0xfad3c8: stur            w1, [x0, #7]
    // 0xfad3cc: ldur            x1, [fp, #-0x18]
    // 0xfad3d0: StoreField: r0->field_b = r1
    //     0xfad3d0: stur            x1, [x0, #0xb]
    // 0xfad3d4: LeaveFrame
    //     0xfad3d4: mov             SP, fp
    //     0xfad3d8: ldp             fp, lr, [SP], #0x10
    // 0xfad3dc: ret
    //     0xfad3dc: ret             
    // 0xfad3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad3e4: b               #0xfad284
  }
}

// class id: 338, size: 0x1c, field offset: 0x8
class CreatorEarningsOverview extends Object {

  factory _ CreatorEarningsOverview.fromJson(/* No info */) {
    // ** addr: 0xe3df28, size: 0x3d4
    // 0xe3df28: EnterFrame
    //     0xe3df28: stp             fp, lr, [SP, #-0x10]!
    //     0xe3df2c: mov             fp, SP
    // 0xe3df30: AllocStack(0x38)
    //     0xe3df30: sub             SP, SP, #0x38
    // 0xe3df34: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe3df34: mov             x3, x2
    //     0xe3df38: stur            x2, [fp, #-8]
    // 0xe3df3c: CheckStackOverflow
    //     0xe3df3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3df40: cmp             SP, x16
    //     0xe3df44: b.ls            #0xe3e2f4
    // 0xe3df48: r0 = LoadClassIdInstr(r3)
    //     0xe3df48: ldur            x0, [x3, #-1]
    //     0xe3df4c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3df50: mov             x1, x3
    // 0xe3df54: r2 = "total_earnings"
    //     0xe3df54: add             x2, PP, #0x87, lsl #12  ; [pp+0x87670] "total_earnings"
    //     0xe3df58: ldr             x2, [x2, #0x670]
    // 0xe3df5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3df5c: add             lr, x0, #0x7a0
    //     0xe3df60: ldr             lr, [x21, lr, lsl #3]
    //     0xe3df64: blr             lr
    // 0xe3df68: r2 = Null
    //     0xe3df68: mov             x2, NULL
    // 0xe3df6c: r1 = Null
    //     0xe3df6c: mov             x1, NULL
    // 0xe3df70: branchIfSmi(r0, 0xe3df98)
    //     0xe3df70: tbz             w0, #0, #0xe3df98
    // 0xe3df74: r4 = LoadClassIdInstr(r0)
    //     0xe3df74: ldur            x4, [x0, #-1]
    //     0xe3df78: ubfx            x4, x4, #0xc, #0x14
    // 0xe3df7c: sub             x4, x4, #0x3c
    // 0xe3df80: cmp             x4, #1
    // 0xe3df84: b.ls            #0xe3df98
    // 0xe3df88: r8 = int?
    //     0xe3df88: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3df8c: r3 = Null
    //     0xe3df8c: add             x3, PP, #0x87, lsl #12  ; [pp+0x876f8] Null
    //     0xe3df90: ldr             x3, [x3, #0x6f8]
    // 0xe3df94: r0 = int?()
    //     0xe3df94: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3df98: ldur            x3, [fp, #-8]
    // 0xe3df9c: r0 = LoadClassIdInstr(r3)
    //     0xe3df9c: ldur            x0, [x3, #-1]
    //     0xe3dfa0: ubfx            x0, x0, #0xc, #0x14
    // 0xe3dfa4: mov             x1, x3
    // 0xe3dfa8: r2 = "by_character"
    //     0xe3dfa8: add             x2, PP, #0x87, lsl #12  ; [pp+0x87708] "by_character"
    //     0xe3dfac: ldr             x2, [x2, #0x708]
    // 0xe3dfb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3dfb0: add             lr, x0, #0x7a0
    //     0xe3dfb4: ldr             lr, [x21, lr, lsl #3]
    //     0xe3dfb8: blr             lr
    // 0xe3dfbc: mov             x3, x0
    // 0xe3dfc0: r2 = Null
    //     0xe3dfc0: mov             x2, NULL
    // 0xe3dfc4: r1 = Null
    //     0xe3dfc4: mov             x1, NULL
    // 0xe3dfc8: stur            x3, [fp, #-0x10]
    // 0xe3dfcc: r4 = 60
    //     0xe3dfcc: movz            x4, #0x3c
    // 0xe3dfd0: branchIfSmi(r0, 0xe3dfdc)
    //     0xe3dfd0: tbz             w0, #0, #0xe3dfdc
    // 0xe3dfd4: r4 = LoadClassIdInstr(r0)
    //     0xe3dfd4: ldur            x4, [x0, #-1]
    //     0xe3dfd8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3dfdc: sub             x4, x4, #0x5a
    // 0xe3dfe0: cmp             x4, #2
    // 0xe3dfe4: b.ls            #0xe3dffc
    // 0xe3dfe8: r8 = List?
    //     0xe3dfe8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe3dfec: ldr             x8, [x8, #0xb8]
    // 0xe3dff0: r3 = Null
    //     0xe3dff0: add             x3, PP, #0x87, lsl #12  ; [pp+0x87710] Null
    //     0xe3dff4: ldr             x3, [x3, #0x710]
    // 0xe3dff8: r0 = List?()
    //     0xe3dff8: bl              #0x989538  ; IsType_List?_Stub
    // 0xe3dffc: ldur            x0, [fp, #-0x10]
    // 0xe3e000: cmp             w0, NULL
    // 0xe3e004: b.ne            #0xe3e01c
    // 0xe3e008: r1 = Null
    //     0xe3e008: mov             x1, NULL
    // 0xe3e00c: r2 = 0
    //     0xe3e00c: movz            x2, #0
    // 0xe3e010: r0 = _GrowableList()
    //     0xe3e010: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe3e014: mov             x3, x0
    // 0xe3e018: b               #0xe3e020
    // 0xe3e01c: mov             x3, x0
    // 0xe3e020: ldur            x0, [fp, #-8]
    // 0xe3e024: stur            x3, [fp, #-0x10]
    // 0xe3e028: r1 = Function '<anonymous closure>': static.
    //     0xe3e028: add             x1, PP, #0x87, lsl #12  ; [pp+0x87720] AnonymousClosure: static (0xe3e308), in [package:yi_shan/features/profile/data/models/creator_earnings.dart] CreatorEarningsOverview::CreatorEarningsOverview.fromJson (0xe3df28)
    //     0xe3e02c: ldr             x1, [x1, #0x720]
    // 0xe3e030: r2 = Null
    //     0xe3e030: mov             x2, NULL
    // 0xe3e034: r0 = AllocateClosure()
    //     0xe3e034: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3e038: mov             x1, x0
    // 0xe3e03c: ldur            x0, [fp, #-0x10]
    // 0xe3e040: r2 = LoadClassIdInstr(r0)
    //     0xe3e040: ldur            x2, [x0, #-1]
    //     0xe3e044: ubfx            x2, x2, #0xc, #0x14
    // 0xe3e048: r16 = <CharacterEarningsItem>
    //     0xe3e048: add             x16, PP, #0x87, lsl #12  ; [pp+0x87728] TypeArguments: <CharacterEarningsItem>
    //     0xe3e04c: ldr             x16, [x16, #0x728]
    // 0xe3e050: stp             x0, x16, [SP, #8]
    // 0xe3e054: str             x1, [SP]
    // 0xe3e058: mov             x0, x2
    // 0xe3e05c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3e05c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3e060: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe3e060: movz            x17, #0x6c04
    //     0xe3e064: movk            x17, #0x1, lsl #16
    //     0xe3e068: add             lr, x0, x17
    //     0xe3e06c: ldr             lr, [x21, lr, lsl #3]
    //     0xe3e070: blr             lr
    // 0xe3e074: r1 = LoadClassIdInstr(r0)
    //     0xe3e074: ldur            x1, [x0, #-1]
    //     0xe3e078: ubfx            x1, x1, #0xc, #0x14
    // 0xe3e07c: mov             x16, x0
    // 0xe3e080: mov             x0, x1
    // 0xe3e084: mov             x1, x16
    // 0xe3e088: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3e088: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3e08c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe3e08c: movz            x17, #0x76ca
    //     0xe3e090: movk            x17, #0x1, lsl #16
    //     0xe3e094: add             lr, x0, x17
    //     0xe3e098: ldr             lr, [x21, lr, lsl #3]
    //     0xe3e09c: blr             lr
    // 0xe3e0a0: ldur            x3, [fp, #-8]
    // 0xe3e0a4: r0 = LoadClassIdInstr(r3)
    //     0xe3e0a4: ldur            x0, [x3, #-1]
    //     0xe3e0a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe3e0ac: mov             x1, x3
    // 0xe3e0b0: r2 = "withdrawable_stones"
    //     0xe3e0b0: add             x2, PP, #0x87, lsl #12  ; [pp+0x87730] "withdrawable_stones"
    //     0xe3e0b4: ldr             x2, [x2, #0x730]
    // 0xe3e0b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3e0b8: add             lr, x0, #0x7a0
    //     0xe3e0bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe3e0c0: blr             lr
    // 0xe3e0c4: mov             x3, x0
    // 0xe3e0c8: r2 = Null
    //     0xe3e0c8: mov             x2, NULL
    // 0xe3e0cc: r1 = Null
    //     0xe3e0cc: mov             x1, NULL
    // 0xe3e0d0: stur            x3, [fp, #-0x10]
    // 0xe3e0d4: branchIfSmi(r0, 0xe3e0fc)
    //     0xe3e0d4: tbz             w0, #0, #0xe3e0fc
    // 0xe3e0d8: r4 = LoadClassIdInstr(r0)
    //     0xe3e0d8: ldur            x4, [x0, #-1]
    //     0xe3e0dc: ubfx            x4, x4, #0xc, #0x14
    // 0xe3e0e0: sub             x4, x4, #0x3c
    // 0xe3e0e4: cmp             x4, #1
    // 0xe3e0e8: b.ls            #0xe3e0fc
    // 0xe3e0ec: r8 = int?
    //     0xe3e0ec: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3e0f0: r3 = Null
    //     0xe3e0f0: add             x3, PP, #0x87, lsl #12  ; [pp+0x87738] Null
    //     0xe3e0f4: ldr             x3, [x3, #0x738]
    // 0xe3e0f8: r0 = int?()
    //     0xe3e0f8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3e0fc: ldur            x0, [fp, #-0x10]
    // 0xe3e100: cmp             w0, NULL
    // 0xe3e104: b.ne            #0xe3e110
    // 0xe3e108: r4 = 0
    //     0xe3e108: movz            x4, #0
    // 0xe3e10c: b               #0xe3e120
    // 0xe3e110: r1 = LoadInt32Instr(r0)
    //     0xe3e110: sbfx            x1, x0, #1, #0x1f
    //     0xe3e114: tbz             w0, #0, #0xe3e11c
    //     0xe3e118: ldur            x1, [x0, #7]
    // 0xe3e11c: mov             x4, x1
    // 0xe3e120: ldur            x3, [fp, #-8]
    // 0xe3e124: stur            x4, [fp, #-0x18]
    // 0xe3e128: r0 = LoadClassIdInstr(r3)
    //     0xe3e128: ldur            x0, [x3, #-1]
    //     0xe3e12c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3e130: mov             x1, x3
    // 0xe3e134: r2 = "frozen_stones"
    //     0xe3e134: add             x2, PP, #0x87, lsl #12  ; [pp+0x87748] "frozen_stones"
    //     0xe3e138: ldr             x2, [x2, #0x748]
    // 0xe3e13c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3e13c: add             lr, x0, #0x7a0
    //     0xe3e140: ldr             lr, [x21, lr, lsl #3]
    //     0xe3e144: blr             lr
    // 0xe3e148: mov             x3, x0
    // 0xe3e14c: r2 = Null
    //     0xe3e14c: mov             x2, NULL
    // 0xe3e150: r1 = Null
    //     0xe3e150: mov             x1, NULL
    // 0xe3e154: stur            x3, [fp, #-0x10]
    // 0xe3e158: branchIfSmi(r0, 0xe3e180)
    //     0xe3e158: tbz             w0, #0, #0xe3e180
    // 0xe3e15c: r4 = LoadClassIdInstr(r0)
    //     0xe3e15c: ldur            x4, [x0, #-1]
    //     0xe3e160: ubfx            x4, x4, #0xc, #0x14
    // 0xe3e164: sub             x4, x4, #0x3c
    // 0xe3e168: cmp             x4, #1
    // 0xe3e16c: b.ls            #0xe3e180
    // 0xe3e170: r8 = int?
    //     0xe3e170: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3e174: r3 = Null
    //     0xe3e174: add             x3, PP, #0x87, lsl #12  ; [pp+0x87750] Null
    //     0xe3e178: ldr             x3, [x3, #0x750]
    // 0xe3e17c: r0 = int?()
    //     0xe3e17c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3e180: ldur            x0, [fp, #-0x10]
    // 0xe3e184: cmp             w0, NULL
    // 0xe3e188: b.ne            #0xe3e194
    // 0xe3e18c: r4 = 0
    //     0xe3e18c: movz            x4, #0
    // 0xe3e190: b               #0xe3e1a4
    // 0xe3e194: r1 = LoadInt32Instr(r0)
    //     0xe3e194: sbfx            x1, x0, #1, #0x1f
    //     0xe3e198: tbz             w0, #0, #0xe3e1a0
    //     0xe3e19c: ldur            x1, [x0, #7]
    // 0xe3e1a0: mov             x4, x1
    // 0xe3e1a4: ldur            x3, [fp, #-8]
    // 0xe3e1a8: stur            x4, [fp, #-0x20]
    // 0xe3e1ac: r0 = LoadClassIdInstr(r3)
    //     0xe3e1ac: ldur            x0, [x3, #-1]
    //     0xe3e1b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe3e1b4: mov             x1, x3
    // 0xe3e1b8: r2 = "settled_lifetime_stones"
    //     0xe3e1b8: add             x2, PP, #0x87, lsl #12  ; [pp+0x87760] "settled_lifetime_stones"
    //     0xe3e1bc: ldr             x2, [x2, #0x760]
    // 0xe3e1c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3e1c0: add             lr, x0, #0x7a0
    //     0xe3e1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe3e1c8: blr             lr
    // 0xe3e1cc: r2 = Null
    //     0xe3e1cc: mov             x2, NULL
    // 0xe3e1d0: r1 = Null
    //     0xe3e1d0: mov             x1, NULL
    // 0xe3e1d4: branchIfSmi(r0, 0xe3e1fc)
    //     0xe3e1d4: tbz             w0, #0, #0xe3e1fc
    // 0xe3e1d8: r4 = LoadClassIdInstr(r0)
    //     0xe3e1d8: ldur            x4, [x0, #-1]
    //     0xe3e1dc: ubfx            x4, x4, #0xc, #0x14
    // 0xe3e1e0: sub             x4, x4, #0x3c
    // 0xe3e1e4: cmp             x4, #1
    // 0xe3e1e8: b.ls            #0xe3e1fc
    // 0xe3e1ec: r8 = int?
    //     0xe3e1ec: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3e1f0: r3 = Null
    //     0xe3e1f0: add             x3, PP, #0x87, lsl #12  ; [pp+0x87768] Null
    //     0xe3e1f4: ldr             x3, [x3, #0x768]
    // 0xe3e1f8: r0 = int?()
    //     0xe3e1f8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3e1fc: ldur            x3, [fp, #-8]
    // 0xe3e200: r0 = LoadClassIdInstr(r3)
    //     0xe3e200: ldur            x0, [x3, #-1]
    //     0xe3e204: ubfx            x0, x0, #0xc, #0x14
    // 0xe3e208: mov             x1, x3
    // 0xe3e20c: r2 = "outflow_stones"
    //     0xe3e20c: add             x2, PP, #0x87, lsl #12  ; [pp+0x87778] "outflow_stones"
    //     0xe3e210: ldr             x2, [x2, #0x778]
    // 0xe3e214: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3e214: add             lr, x0, #0x7a0
    //     0xe3e218: ldr             lr, [x21, lr, lsl #3]
    //     0xe3e21c: blr             lr
    // 0xe3e220: r2 = Null
    //     0xe3e220: mov             x2, NULL
    // 0xe3e224: r1 = Null
    //     0xe3e224: mov             x1, NULL
    // 0xe3e228: branchIfSmi(r0, 0xe3e250)
    //     0xe3e228: tbz             w0, #0, #0xe3e250
    // 0xe3e22c: r4 = LoadClassIdInstr(r0)
    //     0xe3e22c: ldur            x4, [x0, #-1]
    //     0xe3e230: ubfx            x4, x4, #0xc, #0x14
    // 0xe3e234: sub             x4, x4, #0x3c
    // 0xe3e238: cmp             x4, #1
    // 0xe3e23c: b.ls            #0xe3e250
    // 0xe3e240: r8 = int?
    //     0xe3e240: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3e244: r3 = Null
    //     0xe3e244: add             x3, PP, #0x87, lsl #12  ; [pp+0x87780] Null
    //     0xe3e248: ldr             x3, [x3, #0x780]
    // 0xe3e24c: r0 = int?()
    //     0xe3e24c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3e250: ldur            x1, [fp, #-8]
    // 0xe3e254: r0 = LoadClassIdInstr(r1)
    //     0xe3e254: ldur            x0, [x1, #-1]
    //     0xe3e258: ubfx            x0, x0, #0xc, #0x14
    // 0xe3e25c: r2 = "has_pending_accrual"
    //     0xe3e25c: add             x2, PP, #0x87, lsl #12  ; [pp+0x87790] "has_pending_accrual"
    //     0xe3e260: ldr             x2, [x2, #0x790]
    // 0xe3e264: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3e264: add             lr, x0, #0x7a0
    //     0xe3e268: ldr             lr, [x21, lr, lsl #3]
    //     0xe3e26c: blr             lr
    // 0xe3e270: mov             x3, x0
    // 0xe3e274: r2 = Null
    //     0xe3e274: mov             x2, NULL
    // 0xe3e278: r1 = Null
    //     0xe3e278: mov             x1, NULL
    // 0xe3e27c: stur            x3, [fp, #-8]
    // 0xe3e280: r4 = 60
    //     0xe3e280: movz            x4, #0x3c
    // 0xe3e284: branchIfSmi(r0, 0xe3e290)
    //     0xe3e284: tbz             w0, #0, #0xe3e290
    // 0xe3e288: r4 = LoadClassIdInstr(r0)
    //     0xe3e288: ldur            x4, [x0, #-1]
    //     0xe3e28c: ubfx            x4, x4, #0xc, #0x14
    // 0xe3e290: cmp             x4, #0x3f
    // 0xe3e294: b.eq            #0xe3e2a8
    // 0xe3e298: r8 = bool?
    //     0xe3e298: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe3e29c: r3 = Null
    //     0xe3e29c: add             x3, PP, #0x87, lsl #12  ; [pp+0x87798] Null
    //     0xe3e2a0: ldr             x3, [x3, #0x798]
    // 0xe3e2a4: r0 = bool?()
    //     0xe3e2a4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe3e2a8: ldur            x0, [fp, #-8]
    // 0xe3e2ac: cmp             w0, NULL
    // 0xe3e2b0: b.ne            #0xe3e2bc
    // 0xe3e2b4: r2 = false
    //     0xe3e2b4: add             x2, NULL, #0x30  ; false
    // 0xe3e2b8: b               #0xe3e2c0
    // 0xe3e2bc: mov             x2, x0
    // 0xe3e2c0: ldur            x1, [fp, #-0x18]
    // 0xe3e2c4: ldur            x0, [fp, #-0x20]
    // 0xe3e2c8: stur            x2, [fp, #-8]
    // 0xe3e2cc: r0 = CreatorEarningsOverview()
    //     0xe3e2cc: bl              #0xe3e2fc  ; AllocateCreatorEarningsOverviewStub -> CreatorEarningsOverview (size=0x1c)
    // 0xe3e2d0: ldur            x1, [fp, #-0x18]
    // 0xe3e2d4: StoreField: r0->field_7 = r1
    //     0xe3e2d4: stur            x1, [x0, #7]
    // 0xe3e2d8: ldur            x1, [fp, #-0x20]
    // 0xe3e2dc: StoreField: r0->field_f = r1
    //     0xe3e2dc: stur            x1, [x0, #0xf]
    // 0xe3e2e0: ldur            x1, [fp, #-8]
    // 0xe3e2e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3e2e4: stur            w1, [x0, #0x17]
    // 0xe3e2e8: LeaveFrame
    //     0xe3e2e8: mov             SP, fp
    //     0xe3e2ec: ldp             fp, lr, [SP], #0x10
    // 0xe3e2f0: ret
    //     0xe3e2f0: ret             
    // 0xe3e2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3e2f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3e2f8: b               #0xe3df48
  }
  [closure] static CharacterEarningsItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe3e308, size: 0x50
    // 0xe3e308: EnterFrame
    //     0xe3e308: stp             fp, lr, [SP, #-0x10]!
    //     0xe3e30c: mov             fp, SP
    // 0xe3e310: CheckStackOverflow
    //     0xe3e310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3e314: cmp             SP, x16
    //     0xe3e318: b.ls            #0xe3e350
    // 0xe3e31c: ldr             x0, [fp, #0x10]
    // 0xe3e320: r2 = Null
    //     0xe3e320: mov             x2, NULL
    // 0xe3e324: r1 = Null
    //     0xe3e324: mov             x1, NULL
    // 0xe3e328: r8 = Map<String, dynamic>
    //     0xe3e328: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3e32c: r3 = Null
    //     0xe3e32c: add             x3, PP, #0x87, lsl #12  ; [pp+0x877a8] Null
    //     0xe3e330: ldr             x3, [x3, #0x7a8]
    // 0xe3e334: r0 = Map<String, dynamic>()
    //     0xe3e334: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe3e338: ldr             x2, [fp, #0x10]
    // 0xe3e33c: r1 = Null
    //     0xe3e33c: mov             x1, NULL
    // 0xe3e340: r0 = CharacterEarningsItem.fromJson()
    //     0xe3e340: bl              #0xe3e358  ; [package:yi_shan/features/profile/data/models/creator_earnings.dart] CharacterEarningsItem::CharacterEarningsItem.fromJson
    // 0xe3e344: LeaveFrame
    //     0xe3e344: mov             SP, fp
    //     0xe3e348: ldp             fp, lr, [SP], #0x10
    // 0xe3e34c: ret
    //     0xe3e34c: ret             
    // 0xe3e350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3e350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3e354: b               #0xe3e31c
  }
}

// class id: 339, size: 0x8, field offset: 0x8
class CharacterEarningsItem extends Object {

  factory _ CharacterEarningsItem.fromJson(/* No info */) {
    // ** addr: 0xe3e358, size: 0x1e0
    // 0xe3e358: EnterFrame
    //     0xe3e358: stp             fp, lr, [SP, #-0x10]!
    //     0xe3e35c: mov             fp, SP
    // 0xe3e360: AllocStack(0x8)
    //     0xe3e360: sub             SP, SP, #8
    // 0xe3e364: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe3e364: mov             x3, x2
    //     0xe3e368: stur            x2, [fp, #-8]
    // 0xe3e36c: CheckStackOverflow
    //     0xe3e36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3e370: cmp             SP, x16
    //     0xe3e374: b.ls            #0xe3e530
    // 0xe3e378: r0 = LoadClassIdInstr(r3)
    //     0xe3e378: ldur            x0, [x3, #-1]
    //     0xe3e37c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3e380: mov             x1, x3
    // 0xe3e384: r2 = "character_id"
    //     0xe3e384: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xe3e388: ldr             x2, [x2, #0x188]
    // 0xe3e38c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3e38c: add             lr, x0, #0x7a0
    //     0xe3e390: ldr             lr, [x21, lr, lsl #3]
    //     0xe3e394: blr             lr
    // 0xe3e398: r2 = Null
    //     0xe3e398: mov             x2, NULL
    // 0xe3e39c: r1 = Null
    //     0xe3e39c: mov             x1, NULL
    // 0xe3e3a0: r4 = 60
    //     0xe3e3a0: movz            x4, #0x3c
    // 0xe3e3a4: branchIfSmi(r0, 0xe3e3b0)
    //     0xe3e3a4: tbz             w0, #0, #0xe3e3b0
    // 0xe3e3a8: r4 = LoadClassIdInstr(r0)
    //     0xe3e3a8: ldur            x4, [x0, #-1]
    //     0xe3e3ac: ubfx            x4, x4, #0xc, #0x14
    // 0xe3e3b0: sub             x4, x4, #0x5e
    // 0xe3e3b4: cmp             x4, #1
    // 0xe3e3b8: b.ls            #0xe3e3cc
    // 0xe3e3bc: r8 = String
    //     0xe3e3bc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe3e3c0: r3 = Null
    //     0xe3e3c0: add             x3, PP, #0x87, lsl #12  ; [pp+0x877b8] Null
    //     0xe3e3c4: ldr             x3, [x3, #0x7b8]
    // 0xe3e3c8: r0 = String()
    //     0xe3e3c8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe3e3cc: ldur            x3, [fp, #-8]
    // 0xe3e3d0: r0 = LoadClassIdInstr(r3)
    //     0xe3e3d0: ldur            x0, [x3, #-1]
    //     0xe3e3d4: ubfx            x0, x0, #0xc, #0x14
    // 0xe3e3d8: mov             x1, x3
    // 0xe3e3dc: r2 = "character_name"
    //     0xe3e3dc: add             x2, PP, #0x11, lsl #12  ; [pp+0x111b8] "character_name"
    //     0xe3e3e0: ldr             x2, [x2, #0x1b8]
    // 0xe3e3e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3e3e4: add             lr, x0, #0x7a0
    //     0xe3e3e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe3e3ec: blr             lr
    // 0xe3e3f0: r2 = Null
    //     0xe3e3f0: mov             x2, NULL
    // 0xe3e3f4: r1 = Null
    //     0xe3e3f4: mov             x1, NULL
    // 0xe3e3f8: r4 = 60
    //     0xe3e3f8: movz            x4, #0x3c
    // 0xe3e3fc: branchIfSmi(r0, 0xe3e408)
    //     0xe3e3fc: tbz             w0, #0, #0xe3e408
    // 0xe3e400: r4 = LoadClassIdInstr(r0)
    //     0xe3e400: ldur            x4, [x0, #-1]
    //     0xe3e404: ubfx            x4, x4, #0xc, #0x14
    // 0xe3e408: sub             x4, x4, #0x5e
    // 0xe3e40c: cmp             x4, #1
    // 0xe3e410: b.ls            #0xe3e424
    // 0xe3e414: r8 = String?
    //     0xe3e414: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3e418: r3 = Null
    //     0xe3e418: add             x3, PP, #0x87, lsl #12  ; [pp+0x877c8] Null
    //     0xe3e41c: ldr             x3, [x3, #0x7c8]
    // 0xe3e420: r0 = String?()
    //     0xe3e420: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3e424: ldur            x3, [fp, #-8]
    // 0xe3e428: r0 = LoadClassIdInstr(r3)
    //     0xe3e428: ldur            x0, [x3, #-1]
    //     0xe3e42c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3e430: mov             x1, x3
    // 0xe3e434: r2 = "character_avatar"
    //     0xe3e434: add             x2, PP, #0x11, lsl #12  ; [pp+0x111e8] "character_avatar"
    //     0xe3e438: ldr             x2, [x2, #0x1e8]
    // 0xe3e43c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3e43c: add             lr, x0, #0x7a0
    //     0xe3e440: ldr             lr, [x21, lr, lsl #3]
    //     0xe3e444: blr             lr
    // 0xe3e448: r2 = Null
    //     0xe3e448: mov             x2, NULL
    // 0xe3e44c: r1 = Null
    //     0xe3e44c: mov             x1, NULL
    // 0xe3e450: r4 = 60
    //     0xe3e450: movz            x4, #0x3c
    // 0xe3e454: branchIfSmi(r0, 0xe3e460)
    //     0xe3e454: tbz             w0, #0, #0xe3e460
    // 0xe3e458: r4 = LoadClassIdInstr(r0)
    //     0xe3e458: ldur            x4, [x0, #-1]
    //     0xe3e45c: ubfx            x4, x4, #0xc, #0x14
    // 0xe3e460: sub             x4, x4, #0x5e
    // 0xe3e464: cmp             x4, #1
    // 0xe3e468: b.ls            #0xe3e47c
    // 0xe3e46c: r8 = String?
    //     0xe3e46c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3e470: r3 = Null
    //     0xe3e470: add             x3, PP, #0x87, lsl #12  ; [pp+0x877d8] Null
    //     0xe3e474: ldr             x3, [x3, #0x7d8]
    // 0xe3e478: r0 = String?()
    //     0xe3e478: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3e47c: ldur            x3, [fp, #-8]
    // 0xe3e480: r0 = LoadClassIdInstr(r3)
    //     0xe3e480: ldur            x0, [x3, #-1]
    //     0xe3e484: ubfx            x0, x0, #0xc, #0x14
    // 0xe3e488: mov             x1, x3
    // 0xe3e48c: r2 = "total_earnings"
    //     0xe3e48c: add             x2, PP, #0x87, lsl #12  ; [pp+0x87670] "total_earnings"
    //     0xe3e490: ldr             x2, [x2, #0x670]
    // 0xe3e494: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3e494: add             lr, x0, #0x7a0
    //     0xe3e498: ldr             lr, [x21, lr, lsl #3]
    //     0xe3e49c: blr             lr
    // 0xe3e4a0: r2 = Null
    //     0xe3e4a0: mov             x2, NULL
    // 0xe3e4a4: r1 = Null
    //     0xe3e4a4: mov             x1, NULL
    // 0xe3e4a8: branchIfSmi(r0, 0xe3e4d0)
    //     0xe3e4a8: tbz             w0, #0, #0xe3e4d0
    // 0xe3e4ac: r4 = LoadClassIdInstr(r0)
    //     0xe3e4ac: ldur            x4, [x0, #-1]
    //     0xe3e4b0: ubfx            x4, x4, #0xc, #0x14
    // 0xe3e4b4: sub             x4, x4, #0x3c
    // 0xe3e4b8: cmp             x4, #1
    // 0xe3e4bc: b.ls            #0xe3e4d0
    // 0xe3e4c0: r8 = int?
    //     0xe3e4c0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3e4c4: r3 = Null
    //     0xe3e4c4: add             x3, PP, #0x87, lsl #12  ; [pp+0x877e8] Null
    //     0xe3e4c8: ldr             x3, [x3, #0x7e8]
    // 0xe3e4cc: r0 = int?()
    //     0xe3e4cc: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3e4d0: ldur            x1, [fp, #-8]
    // 0xe3e4d4: r0 = LoadClassIdInstr(r1)
    //     0xe3e4d4: ldur            x0, [x1, #-1]
    //     0xe3e4d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe3e4dc: r2 = "kind"
    //     0xe3e4dc: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xe3e4e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3e4e0: add             lr, x0, #0x7a0
    //     0xe3e4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe3e4e8: blr             lr
    // 0xe3e4ec: r2 = Null
    //     0xe3e4ec: mov             x2, NULL
    // 0xe3e4f0: r1 = Null
    //     0xe3e4f0: mov             x1, NULL
    // 0xe3e4f4: r4 = 60
    //     0xe3e4f4: movz            x4, #0x3c
    // 0xe3e4f8: branchIfSmi(r0, 0xe3e504)
    //     0xe3e4f8: tbz             w0, #0, #0xe3e504
    // 0xe3e4fc: r4 = LoadClassIdInstr(r0)
    //     0xe3e4fc: ldur            x4, [x0, #-1]
    //     0xe3e500: ubfx            x4, x4, #0xc, #0x14
    // 0xe3e504: sub             x4, x4, #0x5e
    // 0xe3e508: cmp             x4, #1
    // 0xe3e50c: b.ls            #0xe3e520
    // 0xe3e510: r8 = String?
    //     0xe3e510: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3e514: r3 = Null
    //     0xe3e514: add             x3, PP, #0x87, lsl #12  ; [pp+0x877f8] Null
    //     0xe3e518: ldr             x3, [x3, #0x7f8]
    // 0xe3e51c: r0 = String?()
    //     0xe3e51c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3e520: r0 = CharacterEarningsItem()
    //     0xe3e520: bl              #0xe3e538  ; AllocateCharacterEarningsItemStub -> CharacterEarningsItem (size=0x8)
    // 0xe3e524: LeaveFrame
    //     0xe3e524: mov             SP, fp
    //     0xe3e528: ldp             fp, lr, [SP], #0x10
    // 0xe3e52c: ret
    //     0xe3e52c: ret             
    // 0xe3e530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3e530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3e534: b               #0xe3e378
  }
}
