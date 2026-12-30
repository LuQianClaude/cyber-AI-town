// lib: , url: package:yi_shan/features/create/data/models/custom_voice_models.dart

// class id: 1051176, size: 0x8
class :: {
}

// class id: 1016, size: 0x8, field offset: 0x8
//   const constructor, 
class CloneVoiceResult extends Object {

  factory _ CloneVoiceResult.fromJson(/* No info */) {
    // ** addr: 0x11c5e20, size: 0x138
    // 0x11c5e20: EnterFrame
    //     0x11c5e20: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5e24: mov             fp, SP
    // 0x11c5e28: AllocStack(0x8)
    //     0x11c5e28: sub             SP, SP, #8
    // 0x11c5e2c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x11c5e2c: mov             x3, x2
    //     0x11c5e30: stur            x2, [fp, #-8]
    // 0x11c5e34: CheckStackOverflow
    //     0x11c5e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c5e38: cmp             SP, x16
    //     0x11c5e3c: b.ls            #0x11c5f50
    // 0x11c5e40: r0 = LoadClassIdInstr(r3)
    //     0x11c5e40: ldur            x0, [x3, #-1]
    //     0x11c5e44: ubfx            x0, x0, #0xc, #0x14
    // 0x11c5e48: mov             x1, x3
    // 0x11c5e4c: r2 = "row_id"
    //     0x11c5e4c: add             x2, PP, #0x97, lsl #12  ; [pp+0x97168] "row_id"
    //     0x11c5e50: ldr             x2, [x2, #0x168]
    // 0x11c5e54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11c5e54: add             lr, x0, #0x7a0
    //     0x11c5e58: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5e5c: blr             lr
    // 0x11c5e60: r2 = Null
    //     0x11c5e60: mov             x2, NULL
    // 0x11c5e64: r1 = Null
    //     0x11c5e64: mov             x1, NULL
    // 0x11c5e68: r4 = 60
    //     0x11c5e68: movz            x4, #0x3c
    // 0x11c5e6c: branchIfSmi(r0, 0x11c5e78)
    //     0x11c5e6c: tbz             w0, #0, #0x11c5e78
    // 0x11c5e70: r4 = LoadClassIdInstr(r0)
    //     0x11c5e70: ldur            x4, [x0, #-1]
    //     0x11c5e74: ubfx            x4, x4, #0xc, #0x14
    // 0x11c5e78: sub             x4, x4, #0x5e
    // 0x11c5e7c: cmp             x4, #1
    // 0x11c5e80: b.ls            #0x11c5e94
    // 0x11c5e84: r8 = String
    //     0x11c5e84: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x11c5e88: r3 = Null
    //     0x11c5e88: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7558] Null
    //     0x11c5e8c: ldr             x3, [x3, #0x558]
    // 0x11c5e90: r0 = String()
    //     0x11c5e90: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x11c5e94: ldur            x3, [fp, #-8]
    // 0x11c5e98: r0 = LoadClassIdInstr(r3)
    //     0x11c5e98: ldur            x0, [x3, #-1]
    //     0x11c5e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x11c5ea0: mov             x1, x3
    // 0x11c5ea4: r2 = "minimax_voice_id"
    //     0x11c5ea4: add             x2, PP, #0x80, lsl #12  ; [pp+0x808e0] "minimax_voice_id"
    //     0x11c5ea8: ldr             x2, [x2, #0x8e0]
    // 0x11c5eac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11c5eac: add             lr, x0, #0x7a0
    //     0x11c5eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5eb4: blr             lr
    // 0x11c5eb8: r2 = Null
    //     0x11c5eb8: mov             x2, NULL
    // 0x11c5ebc: r1 = Null
    //     0x11c5ebc: mov             x1, NULL
    // 0x11c5ec0: r4 = 60
    //     0x11c5ec0: movz            x4, #0x3c
    // 0x11c5ec4: branchIfSmi(r0, 0x11c5ed0)
    //     0x11c5ec4: tbz             w0, #0, #0x11c5ed0
    // 0x11c5ec8: r4 = LoadClassIdInstr(r0)
    //     0x11c5ec8: ldur            x4, [x0, #-1]
    //     0x11c5ecc: ubfx            x4, x4, #0xc, #0x14
    // 0x11c5ed0: sub             x4, x4, #0x5e
    // 0x11c5ed4: cmp             x4, #1
    // 0x11c5ed8: b.ls            #0x11c5eec
    // 0x11c5edc: r8 = String
    //     0x11c5edc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x11c5ee0: r3 = Null
    //     0x11c5ee0: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7568] Null
    //     0x11c5ee4: ldr             x3, [x3, #0x568]
    // 0x11c5ee8: r0 = String()
    //     0x11c5ee8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x11c5eec: ldur            x1, [fp, #-8]
    // 0x11c5ef0: r0 = LoadClassIdInstr(r1)
    //     0x11c5ef0: ldur            x0, [x1, #-1]
    //     0x11c5ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x11c5ef8: r2 = "preview_url"
    //     0x11c5ef8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56980] "preview_url"
    //     0x11c5efc: ldr             x2, [x2, #0x980]
    // 0x11c5f00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11c5f00: add             lr, x0, #0x7a0
    //     0x11c5f04: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5f08: blr             lr
    // 0x11c5f0c: r2 = Null
    //     0x11c5f0c: mov             x2, NULL
    // 0x11c5f10: r1 = Null
    //     0x11c5f10: mov             x1, NULL
    // 0x11c5f14: r4 = 60
    //     0x11c5f14: movz            x4, #0x3c
    // 0x11c5f18: branchIfSmi(r0, 0x11c5f24)
    //     0x11c5f18: tbz             w0, #0, #0x11c5f24
    // 0x11c5f1c: r4 = LoadClassIdInstr(r0)
    //     0x11c5f1c: ldur            x4, [x0, #-1]
    //     0x11c5f20: ubfx            x4, x4, #0xc, #0x14
    // 0x11c5f24: sub             x4, x4, #0x5e
    // 0x11c5f28: cmp             x4, #1
    // 0x11c5f2c: b.ls            #0x11c5f40
    // 0x11c5f30: r8 = String?
    //     0x11c5f30: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11c5f34: r3 = Null
    //     0x11c5f34: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7578] Null
    //     0x11c5f38: ldr             x3, [x3, #0x578]
    // 0x11c5f3c: r0 = String?()
    //     0x11c5f3c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11c5f40: r0 = CloneVoiceResult()
    //     0x11c5f40: bl              #0x11c5f58  ; AllocateCloneVoiceResultStub -> CloneVoiceResult (size=0x8)
    // 0x11c5f44: LeaveFrame
    //     0x11c5f44: mov             SP, fp
    //     0x11c5f48: ldp             fp, lr, [SP], #0x10
    // 0x11c5f4c: ret
    //     0x11c5f4c: ret             
    // 0x11c5f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5f54: b               #0x11c5e40
  }
}

// class id: 1017, size: 0x38, field offset: 0x8
//   const constructor, 
class CustomVoiceOverview extends Object {

  factory _ CustomVoiceOverview.fromJson(/* No info */) {
    // ** addr: 0xefd858, size: 0x624
    // 0xefd858: EnterFrame
    //     0xefd858: stp             fp, lr, [SP, #-0x10]!
    //     0xefd85c: mov             fp, SP
    // 0xefd860: AllocStack(0x60)
    //     0xefd860: sub             SP, SP, #0x60
    // 0xefd864: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xefd864: mov             x3, x2
    //     0xefd868: stur            x2, [fp, #-8]
    // 0xefd86c: CheckStackOverflow
    //     0xefd86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd870: cmp             SP, x16
    //     0xefd874: b.ls            #0xefde74
    // 0xefd878: r0 = LoadClassIdInstr(r3)
    //     0xefd878: ldur            x0, [x3, #-1]
    //     0xefd87c: ubfx            x0, x0, #0xc, #0x14
    // 0xefd880: mov             x1, x3
    // 0xefd884: r2 = "voices"
    //     0xefd884: add             x2, PP, #0x78, lsl #12  ; [pp+0x785a8] "voices"
    //     0xefd888: ldr             x2, [x2, #0x5a8]
    // 0xefd88c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefd88c: add             lr, x0, #0x7a0
    //     0xefd890: ldr             lr, [x21, lr, lsl #3]
    //     0xefd894: blr             lr
    // 0xefd898: mov             x3, x0
    // 0xefd89c: r2 = Null
    //     0xefd89c: mov             x2, NULL
    // 0xefd8a0: r1 = Null
    //     0xefd8a0: mov             x1, NULL
    // 0xefd8a4: stur            x3, [fp, #-0x10]
    // 0xefd8a8: r4 = 60
    //     0xefd8a8: movz            x4, #0x3c
    // 0xefd8ac: branchIfSmi(r0, 0xefd8b8)
    //     0xefd8ac: tbz             w0, #0, #0xefd8b8
    // 0xefd8b0: r4 = LoadClassIdInstr(r0)
    //     0xefd8b0: ldur            x4, [x0, #-1]
    //     0xefd8b4: ubfx            x4, x4, #0xc, #0x14
    // 0xefd8b8: sub             x4, x4, #0x5a
    // 0xefd8bc: cmp             x4, #2
    // 0xefd8c0: b.ls            #0xefd8d8
    // 0xefd8c4: r8 = List?
    //     0xefd8c4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xefd8c8: ldr             x8, [x8, #0xb8]
    // 0xefd8cc: r3 = Null
    //     0xefd8cc: add             x3, PP, #0x80, lsl #12  ; [pp+0x807d8] Null
    //     0xefd8d0: ldr             x3, [x3, #0x7d8]
    // 0xefd8d4: r0 = List?()
    //     0xefd8d4: bl              #0x989538  ; IsType_List?_Stub
    // 0xefd8d8: ldur            x0, [fp, #-0x10]
    // 0xefd8dc: cmp             w0, NULL
    // 0xefd8e0: b.ne            #0xefd8f8
    // 0xefd8e4: r1 = Null
    //     0xefd8e4: mov             x1, NULL
    // 0xefd8e8: r2 = 0
    //     0xefd8e8: movz            x2, #0
    // 0xefd8ec: r0 = _GrowableList()
    //     0xefd8ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xefd8f0: mov             x4, x0
    // 0xefd8f4: b               #0xefd8fc
    // 0xefd8f8: mov             x4, x0
    // 0xefd8fc: ldur            x3, [fp, #-8]
    // 0xefd900: stur            x4, [fp, #-0x10]
    // 0xefd904: r0 = LoadClassIdInstr(r3)
    //     0xefd904: ldur            x0, [x3, #-1]
    //     0xefd908: ubfx            x0, x0, #0xc, #0x14
    // 0xefd90c: mov             x1, x3
    // 0xefd910: r2 = "slot_price_permanent"
    //     0xefd910: add             x2, PP, #0x80, lsl #12  ; [pp+0x807e8] "slot_price_permanent"
    //     0xefd914: ldr             x2, [x2, #0x7e8]
    // 0xefd918: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefd918: add             lr, x0, #0x7a0
    //     0xefd91c: ldr             lr, [x21, lr, lsl #3]
    //     0xefd920: blr             lr
    // 0xefd924: mov             x3, x0
    // 0xefd928: r2 = Null
    //     0xefd928: mov             x2, NULL
    // 0xefd92c: r1 = Null
    //     0xefd92c: mov             x1, NULL
    // 0xefd930: stur            x3, [fp, #-0x18]
    // 0xefd934: branchIfSmi(r0, 0xefd95c)
    //     0xefd934: tbz             w0, #0, #0xefd95c
    // 0xefd938: r4 = LoadClassIdInstr(r0)
    //     0xefd938: ldur            x4, [x0, #-1]
    //     0xefd93c: ubfx            x4, x4, #0xc, #0x14
    // 0xefd940: sub             x4, x4, #0x3c
    // 0xefd944: cmp             x4, #2
    // 0xefd948: b.ls            #0xefd95c
    // 0xefd94c: r8 = num?
    //     0xefd94c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xefd950: r3 = Null
    //     0xefd950: add             x3, PP, #0x80, lsl #12  ; [pp+0x807f0] Null
    //     0xefd954: ldr             x3, [x3, #0x7f0]
    // 0xefd958: r0 = DefaultNullableTypeTest()
    //     0xefd958: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xefd95c: ldur            x0, [fp, #-0x18]
    // 0xefd960: cmp             w0, NULL
    // 0xefd964: b.ne            #0xefd970
    // 0xefd968: r0 = Null
    //     0xefd968: mov             x0, NULL
    // 0xefd96c: b               #0xefd994
    // 0xefd970: r1 = 60
    //     0xefd970: movz            x1, #0x3c
    // 0xefd974: branchIfSmi(r0, 0xefd980)
    //     0xefd974: tbz             w0, #0, #0xefd980
    // 0xefd978: r1 = LoadClassIdInstr(r0)
    //     0xefd978: ldur            x1, [x0, #-1]
    //     0xefd97c: ubfx            x1, x1, #0xc, #0x14
    // 0xefd980: str             x0, [SP]
    // 0xefd984: mov             x0, x1
    // 0xefd988: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefd988: sub             lr, x0, #1, lsl #12
    //     0xefd98c: ldr             lr, [x21, lr, lsl #3]
    //     0xefd990: blr             lr
    // 0xefd994: cmp             w0, NULL
    // 0xefd998: b.ne            #0xefd9a4
    // 0xefd99c: r4 = 700
    //     0xefd99c: movz            x4, #0x2bc
    // 0xefd9a0: b               #0xefd9b4
    // 0xefd9a4: r1 = LoadInt32Instr(r0)
    //     0xefd9a4: sbfx            x1, x0, #1, #0x1f
    //     0xefd9a8: tbz             w0, #0, #0xefd9b0
    //     0xefd9ac: ldur            x1, [x0, #7]
    // 0xefd9b0: mov             x4, x1
    // 0xefd9b4: ldur            x3, [fp, #-8]
    // 0xefd9b8: stur            x4, [fp, #-0x20]
    // 0xefd9bc: r0 = LoadClassIdInstr(r3)
    //     0xefd9bc: ldur            x0, [x3, #-1]
    //     0xefd9c0: ubfx            x0, x0, #0xc, #0x14
    // 0xefd9c4: mov             x1, x3
    // 0xefd9c8: r2 = "has_active_membership"
    //     0xefd9c8: add             x2, PP, #0x80, lsl #12  ; [pp+0x80800] "has_active_membership"
    //     0xefd9cc: ldr             x2, [x2, #0x800]
    // 0xefd9d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefd9d0: add             lr, x0, #0x7a0
    //     0xefd9d4: ldr             lr, [x21, lr, lsl #3]
    //     0xefd9d8: blr             lr
    // 0xefd9dc: mov             x3, x0
    // 0xefd9e0: r2 = Null
    //     0xefd9e0: mov             x2, NULL
    // 0xefd9e4: r1 = Null
    //     0xefd9e4: mov             x1, NULL
    // 0xefd9e8: stur            x3, [fp, #-0x18]
    // 0xefd9ec: r4 = 60
    //     0xefd9ec: movz            x4, #0x3c
    // 0xefd9f0: branchIfSmi(r0, 0xefd9fc)
    //     0xefd9f0: tbz             w0, #0, #0xefd9fc
    // 0xefd9f4: r4 = LoadClassIdInstr(r0)
    //     0xefd9f4: ldur            x4, [x0, #-1]
    //     0xefd9f8: ubfx            x4, x4, #0xc, #0x14
    // 0xefd9fc: cmp             x4, #0x3f
    // 0xefda00: b.eq            #0xefda14
    // 0xefda04: r8 = bool?
    //     0xefda04: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xefda08: r3 = Null
    //     0xefda08: add             x3, PP, #0x80, lsl #12  ; [pp+0x80808] Null
    //     0xefda0c: ldr             x3, [x3, #0x808]
    // 0xefda10: r0 = bool?()
    //     0xefda10: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xefda14: ldur            x0, [fp, #-0x18]
    // 0xefda18: cmp             w0, NULL
    // 0xefda1c: b.ne            #0xefda28
    // 0xefda20: r4 = false
    //     0xefda20: add             x4, NULL, #0x30  ; false
    // 0xefda24: b               #0xefda2c
    // 0xefda28: mov             x4, x0
    // 0xefda2c: ldur            x3, [fp, #-8]
    // 0xefda30: stur            x4, [fp, #-0x18]
    // 0xefda34: r0 = LoadClassIdInstr(r3)
    //     0xefda34: ldur            x0, [x3, #-1]
    //     0xefda38: ubfx            x0, x0, #0xc, #0x14
    // 0xefda3c: mov             x1, x3
    // 0xefda40: r2 = "membership_bonus_slots"
    //     0xefda40: add             x2, PP, #0x80, lsl #12  ; [pp+0x80818] "membership_bonus_slots"
    //     0xefda44: ldr             x2, [x2, #0x818]
    // 0xefda48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefda48: add             lr, x0, #0x7a0
    //     0xefda4c: ldr             lr, [x21, lr, lsl #3]
    //     0xefda50: blr             lr
    // 0xefda54: mov             x3, x0
    // 0xefda58: r2 = Null
    //     0xefda58: mov             x2, NULL
    // 0xefda5c: r1 = Null
    //     0xefda5c: mov             x1, NULL
    // 0xefda60: stur            x3, [fp, #-0x28]
    // 0xefda64: branchIfSmi(r0, 0xefda8c)
    //     0xefda64: tbz             w0, #0, #0xefda8c
    // 0xefda68: r4 = LoadClassIdInstr(r0)
    //     0xefda68: ldur            x4, [x0, #-1]
    //     0xefda6c: ubfx            x4, x4, #0xc, #0x14
    // 0xefda70: sub             x4, x4, #0x3c
    // 0xefda74: cmp             x4, #2
    // 0xefda78: b.ls            #0xefda8c
    // 0xefda7c: r8 = num?
    //     0xefda7c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xefda80: r3 = Null
    //     0xefda80: add             x3, PP, #0x80, lsl #12  ; [pp+0x80820] Null
    //     0xefda84: ldr             x3, [x3, #0x820]
    // 0xefda88: r0 = DefaultNullableTypeTest()
    //     0xefda88: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xefda8c: ldur            x0, [fp, #-0x28]
    // 0xefda90: cmp             w0, NULL
    // 0xefda94: b.ne            #0xefdaa0
    // 0xefda98: r0 = Null
    //     0xefda98: mov             x0, NULL
    // 0xefda9c: b               #0xefdac4
    // 0xefdaa0: r1 = 60
    //     0xefdaa0: movz            x1, #0x3c
    // 0xefdaa4: branchIfSmi(r0, 0xefdab0)
    //     0xefdaa4: tbz             w0, #0, #0xefdab0
    // 0xefdaa8: r1 = LoadClassIdInstr(r0)
    //     0xefdaa8: ldur            x1, [x0, #-1]
    //     0xefdaac: ubfx            x1, x1, #0xc, #0x14
    // 0xefdab0: str             x0, [SP]
    // 0xefdab4: mov             x0, x1
    // 0xefdab8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefdab8: sub             lr, x0, #1, lsl #12
    //     0xefdabc: ldr             lr, [x21, lr, lsl #3]
    //     0xefdac0: blr             lr
    // 0xefdac4: cmp             w0, NULL
    // 0xefdac8: b.ne            #0xefdad4
    // 0xefdacc: r4 = 1
    //     0xefdacc: movz            x4, #0x1
    // 0xefdad0: b               #0xefdae4
    // 0xefdad4: r1 = LoadInt32Instr(r0)
    //     0xefdad4: sbfx            x1, x0, #1, #0x1f
    //     0xefdad8: tbz             w0, #0, #0xefdae0
    //     0xefdadc: ldur            x1, [x0, #7]
    // 0xefdae0: mov             x4, x1
    // 0xefdae4: ldur            x3, [fp, #-8]
    // 0xefdae8: stur            x4, [fp, #-0x30]
    // 0xefdaec: r0 = LoadClassIdInstr(r3)
    //     0xefdaec: ldur            x0, [x3, #-1]
    //     0xefdaf0: ubfx            x0, x0, #0xc, #0x14
    // 0xefdaf4: mov             x1, x3
    // 0xefdaf8: r2 = "paid_slot_rows"
    //     0xefdaf8: add             x2, PP, #0x80, lsl #12  ; [pp+0x80830] "paid_slot_rows"
    //     0xefdafc: ldr             x2, [x2, #0x830]
    // 0xefdb00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefdb00: add             lr, x0, #0x7a0
    //     0xefdb04: ldr             lr, [x21, lr, lsl #3]
    //     0xefdb08: blr             lr
    // 0xefdb0c: mov             x3, x0
    // 0xefdb10: r2 = Null
    //     0xefdb10: mov             x2, NULL
    // 0xefdb14: r1 = Null
    //     0xefdb14: mov             x1, NULL
    // 0xefdb18: stur            x3, [fp, #-0x28]
    // 0xefdb1c: branchIfSmi(r0, 0xefdb44)
    //     0xefdb1c: tbz             w0, #0, #0xefdb44
    // 0xefdb20: r4 = LoadClassIdInstr(r0)
    //     0xefdb20: ldur            x4, [x0, #-1]
    //     0xefdb24: ubfx            x4, x4, #0xc, #0x14
    // 0xefdb28: sub             x4, x4, #0x3c
    // 0xefdb2c: cmp             x4, #2
    // 0xefdb30: b.ls            #0xefdb44
    // 0xefdb34: r8 = num?
    //     0xefdb34: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xefdb38: r3 = Null
    //     0xefdb38: add             x3, PP, #0x80, lsl #12  ; [pp+0x80838] Null
    //     0xefdb3c: ldr             x3, [x3, #0x838]
    // 0xefdb40: r0 = DefaultNullableTypeTest()
    //     0xefdb40: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xefdb44: ldur            x0, [fp, #-0x28]
    // 0xefdb48: cmp             w0, NULL
    // 0xefdb4c: b.eq            #0xefdb74
    // 0xefdb50: r1 = 60
    //     0xefdb50: movz            x1, #0x3c
    // 0xefdb54: branchIfSmi(r0, 0xefdb60)
    //     0xefdb54: tbz             w0, #0, #0xefdb60
    // 0xefdb58: r1 = LoadClassIdInstr(r0)
    //     0xefdb58: ldur            x1, [x0, #-1]
    //     0xefdb5c: ubfx            x1, x1, #0xc, #0x14
    // 0xefdb60: str             x0, [SP]
    // 0xefdb64: mov             x0, x1
    // 0xefdb68: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefdb68: sub             lr, x0, #1, lsl #12
    //     0xefdb6c: ldr             lr, [x21, lr, lsl #3]
    //     0xefdb70: blr             lr
    // 0xefdb74: ldur            x3, [fp, #-8]
    // 0xefdb78: r0 = LoadClassIdInstr(r3)
    //     0xefdb78: ldur            x0, [x3, #-1]
    //     0xefdb7c: ubfx            x0, x0, #0xc, #0x14
    // 0xefdb80: mov             x1, x3
    // 0xefdb84: r2 = "used_rows"
    //     0xefdb84: add             x2, PP, #0x80, lsl #12  ; [pp+0x80848] "used_rows"
    //     0xefdb88: ldr             x2, [x2, #0x848]
    // 0xefdb8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefdb8c: add             lr, x0, #0x7a0
    //     0xefdb90: ldr             lr, [x21, lr, lsl #3]
    //     0xefdb94: blr             lr
    // 0xefdb98: mov             x3, x0
    // 0xefdb9c: r2 = Null
    //     0xefdb9c: mov             x2, NULL
    // 0xefdba0: r1 = Null
    //     0xefdba0: mov             x1, NULL
    // 0xefdba4: stur            x3, [fp, #-0x28]
    // 0xefdba8: branchIfSmi(r0, 0xefdbd0)
    //     0xefdba8: tbz             w0, #0, #0xefdbd0
    // 0xefdbac: r4 = LoadClassIdInstr(r0)
    //     0xefdbac: ldur            x4, [x0, #-1]
    //     0xefdbb0: ubfx            x4, x4, #0xc, #0x14
    // 0xefdbb4: sub             x4, x4, #0x3c
    // 0xefdbb8: cmp             x4, #2
    // 0xefdbbc: b.ls            #0xefdbd0
    // 0xefdbc0: r8 = num?
    //     0xefdbc0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xefdbc4: r3 = Null
    //     0xefdbc4: add             x3, PP, #0x80, lsl #12  ; [pp+0x80850] Null
    //     0xefdbc8: ldr             x3, [x3, #0x850]
    // 0xefdbcc: r0 = DefaultNullableTypeTest()
    //     0xefdbcc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xefdbd0: ldur            x0, [fp, #-0x28]
    // 0xefdbd4: cmp             w0, NULL
    // 0xefdbd8: b.ne            #0xefdbe4
    // 0xefdbdc: r0 = Null
    //     0xefdbdc: mov             x0, NULL
    // 0xefdbe0: b               #0xefdc08
    // 0xefdbe4: r1 = 60
    //     0xefdbe4: movz            x1, #0x3c
    // 0xefdbe8: branchIfSmi(r0, 0xefdbf4)
    //     0xefdbe8: tbz             w0, #0, #0xefdbf4
    // 0xefdbec: r1 = LoadClassIdInstr(r0)
    //     0xefdbec: ldur            x1, [x0, #-1]
    //     0xefdbf0: ubfx            x1, x1, #0xc, #0x14
    // 0xefdbf4: str             x0, [SP]
    // 0xefdbf8: mov             x0, x1
    // 0xefdbfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefdbfc: sub             lr, x0, #1, lsl #12
    //     0xefdc00: ldr             lr, [x21, lr, lsl #3]
    //     0xefdc04: blr             lr
    // 0xefdc08: cmp             w0, NULL
    // 0xefdc0c: b.ne            #0xefdc18
    // 0xefdc10: r4 = 0
    //     0xefdc10: movz            x4, #0
    // 0xefdc14: b               #0xefdc28
    // 0xefdc18: r1 = LoadInt32Instr(r0)
    //     0xefdc18: sbfx            x1, x0, #1, #0x1f
    //     0xefdc1c: tbz             w0, #0, #0xefdc24
    //     0xefdc20: ldur            x1, [x0, #7]
    // 0xefdc24: mov             x4, x1
    // 0xefdc28: ldur            x3, [fp, #-8]
    // 0xefdc2c: stur            x4, [fp, #-0x38]
    // 0xefdc30: r0 = LoadClassIdInstr(r3)
    //     0xefdc30: ldur            x0, [x3, #-1]
    //     0xefdc34: ubfx            x0, x0, #0xc, #0x14
    // 0xefdc38: mov             x1, x3
    // 0xefdc3c: r2 = "max_slots"
    //     0xefdc3c: add             x2, PP, #0x80, lsl #12  ; [pp+0x80860] "max_slots"
    //     0xefdc40: ldr             x2, [x2, #0x860]
    // 0xefdc44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefdc44: add             lr, x0, #0x7a0
    //     0xefdc48: ldr             lr, [x21, lr, lsl #3]
    //     0xefdc4c: blr             lr
    // 0xefdc50: mov             x3, x0
    // 0xefdc54: r2 = Null
    //     0xefdc54: mov             x2, NULL
    // 0xefdc58: r1 = Null
    //     0xefdc58: mov             x1, NULL
    // 0xefdc5c: stur            x3, [fp, #-0x28]
    // 0xefdc60: branchIfSmi(r0, 0xefdc88)
    //     0xefdc60: tbz             w0, #0, #0xefdc88
    // 0xefdc64: r4 = LoadClassIdInstr(r0)
    //     0xefdc64: ldur            x4, [x0, #-1]
    //     0xefdc68: ubfx            x4, x4, #0xc, #0x14
    // 0xefdc6c: sub             x4, x4, #0x3c
    // 0xefdc70: cmp             x4, #2
    // 0xefdc74: b.ls            #0xefdc88
    // 0xefdc78: r8 = num?
    //     0xefdc78: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xefdc7c: r3 = Null
    //     0xefdc7c: add             x3, PP, #0x80, lsl #12  ; [pp+0x80868] Null
    //     0xefdc80: ldr             x3, [x3, #0x868]
    // 0xefdc84: r0 = DefaultNullableTypeTest()
    //     0xefdc84: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xefdc88: ldur            x0, [fp, #-0x28]
    // 0xefdc8c: cmp             w0, NULL
    // 0xefdc90: b.ne            #0xefdc9c
    // 0xefdc94: r0 = Null
    //     0xefdc94: mov             x0, NULL
    // 0xefdc98: b               #0xefdcc0
    // 0xefdc9c: r1 = 60
    //     0xefdc9c: movz            x1, #0x3c
    // 0xefdca0: branchIfSmi(r0, 0xefdcac)
    //     0xefdca0: tbz             w0, #0, #0xefdcac
    // 0xefdca4: r1 = LoadClassIdInstr(r0)
    //     0xefdca4: ldur            x1, [x0, #-1]
    //     0xefdca8: ubfx            x1, x1, #0xc, #0x14
    // 0xefdcac: str             x0, [SP]
    // 0xefdcb0: mov             x0, x1
    // 0xefdcb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefdcb4: sub             lr, x0, #1, lsl #12
    //     0xefdcb8: ldr             lr, [x21, lr, lsl #3]
    //     0xefdcbc: blr             lr
    // 0xefdcc0: cmp             w0, NULL
    // 0xefdcc4: b.ne            #0xefdcd0
    // 0xefdcc8: r3 = 0
    //     0xefdcc8: movz            x3, #0
    // 0xefdccc: b               #0xefdce0
    // 0xefdcd0: r1 = LoadInt32Instr(r0)
    //     0xefdcd0: sbfx            x1, x0, #1, #0x1f
    //     0xefdcd4: tbz             w0, #0, #0xefdcdc
    //     0xefdcd8: ldur            x1, [x0, #7]
    // 0xefdcdc: mov             x3, x1
    // 0xefdce0: ldur            x1, [fp, #-8]
    // 0xefdce4: stur            x3, [fp, #-0x40]
    // 0xefdce8: r0 = LoadClassIdInstr(r1)
    //     0xefdce8: ldur            x0, [x1, #-1]
    //     0xefdcec: ubfx            x0, x0, #0xc, #0x14
    // 0xefdcf0: r2 = "permanent_credits"
    //     0xefdcf0: add             x2, PP, #0x41, lsl #12  ; [pp+0x41f70] "permanent_credits"
    //     0xefdcf4: ldr             x2, [x2, #0xf70]
    // 0xefdcf8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefdcf8: add             lr, x0, #0x7a0
    //     0xefdcfc: ldr             lr, [x21, lr, lsl #3]
    //     0xefdd00: blr             lr
    // 0xefdd04: mov             x3, x0
    // 0xefdd08: r2 = Null
    //     0xefdd08: mov             x2, NULL
    // 0xefdd0c: r1 = Null
    //     0xefdd0c: mov             x1, NULL
    // 0xefdd10: stur            x3, [fp, #-8]
    // 0xefdd14: branchIfSmi(r0, 0xefdd3c)
    //     0xefdd14: tbz             w0, #0, #0xefdd3c
    // 0xefdd18: r4 = LoadClassIdInstr(r0)
    //     0xefdd18: ldur            x4, [x0, #-1]
    //     0xefdd1c: ubfx            x4, x4, #0xc, #0x14
    // 0xefdd20: sub             x4, x4, #0x3c
    // 0xefdd24: cmp             x4, #2
    // 0xefdd28: b.ls            #0xefdd3c
    // 0xefdd2c: r8 = num?
    //     0xefdd2c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xefdd30: r3 = Null
    //     0xefdd30: add             x3, PP, #0x80, lsl #12  ; [pp+0x80878] Null
    //     0xefdd34: ldr             x3, [x3, #0x878]
    // 0xefdd38: r0 = DefaultNullableTypeTest()
    //     0xefdd38: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xefdd3c: ldur            x0, [fp, #-8]
    // 0xefdd40: cmp             w0, NULL
    // 0xefdd44: b.ne            #0xefdd50
    // 0xefdd48: r0 = Null
    //     0xefdd48: mov             x0, NULL
    // 0xefdd4c: b               #0xefdd74
    // 0xefdd50: r1 = 60
    //     0xefdd50: movz            x1, #0x3c
    // 0xefdd54: branchIfSmi(r0, 0xefdd60)
    //     0xefdd54: tbz             w0, #0, #0xefdd60
    // 0xefdd58: r1 = LoadClassIdInstr(r0)
    //     0xefdd58: ldur            x1, [x0, #-1]
    //     0xefdd5c: ubfx            x1, x1, #0xc, #0x14
    // 0xefdd60: str             x0, [SP]
    // 0xefdd64: mov             x0, x1
    // 0xefdd68: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefdd68: sub             lr, x0, #1, lsl #12
    //     0xefdd6c: ldr             lr, [x21, lr, lsl #3]
    //     0xefdd70: blr             lr
    // 0xefdd74: cmp             w0, NULL
    // 0xefdd78: b.ne            #0xefdd84
    // 0xefdd7c: r8 = 0
    //     0xefdd7c: movz            x8, #0
    // 0xefdd80: b               #0xefdd94
    // 0xefdd84: r1 = LoadInt32Instr(r0)
    //     0xefdd84: sbfx            x1, x0, #1, #0x1f
    //     0xefdd88: tbz             w0, #0, #0xefdd90
    //     0xefdd8c: ldur            x1, [x0, #7]
    // 0xefdd90: mov             x8, x1
    // 0xefdd94: ldur            x7, [fp, #-0x10]
    // 0xefdd98: ldur            x6, [fp, #-0x20]
    // 0xefdd9c: ldur            x5, [fp, #-0x18]
    // 0xefdda0: ldur            x4, [fp, #-0x30]
    // 0xefdda4: ldur            x3, [fp, #-0x38]
    // 0xefdda8: ldur            x0, [fp, #-0x40]
    // 0xefddac: stur            x8, [fp, #-0x48]
    // 0xefddb0: r1 = Function '<anonymous closure>': static.
    //     0xefddb0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80888] AnonymousClosure: static (0xefde88), in [package:yi_shan/features/create/data/models/custom_voice_models.dart] CustomVoiceOverview::CustomVoiceOverview.fromJson (0xefd858)
    //     0xefddb4: ldr             x1, [x1, #0x888]
    // 0xefddb8: r2 = Null
    //     0xefddb8: mov             x2, NULL
    // 0xefddbc: r0 = AllocateClosure()
    //     0xefddbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefddc0: mov             x1, x0
    // 0xefddc4: ldur            x0, [fp, #-0x10]
    // 0xefddc8: r2 = LoadClassIdInstr(r0)
    //     0xefddc8: ldur            x2, [x0, #-1]
    //     0xefddcc: ubfx            x2, x2, #0xc, #0x14
    // 0xefddd0: r16 = <CustomVoiceRow>
    //     0xefddd0: add             x16, PP, #0x80, lsl #12  ; [pp+0x80890] TypeArguments: <CustomVoiceRow>
    //     0xefddd4: ldr             x16, [x16, #0x890]
    // 0xefddd8: stp             x0, x16, [SP, #8]
    // 0xefdddc: str             x1, [SP]
    // 0xefdde0: mov             x0, x2
    // 0xefdde4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefdde4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefdde8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xefdde8: movz            x17, #0x6c04
    //     0xefddec: movk            x17, #0x1, lsl #16
    //     0xefddf0: add             lr, x0, x17
    //     0xefddf4: ldr             lr, [x21, lr, lsl #3]
    //     0xefddf8: blr             lr
    // 0xefddfc: r1 = LoadClassIdInstr(r0)
    //     0xefddfc: ldur            x1, [x0, #-1]
    //     0xefde00: ubfx            x1, x1, #0xc, #0x14
    // 0xefde04: mov             x16, x0
    // 0xefde08: mov             x0, x1
    // 0xefde0c: mov             x1, x16
    // 0xefde10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefde10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefde14: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xefde14: movz            x17, #0x76ca
    //     0xefde18: movk            x17, #0x1, lsl #16
    //     0xefde1c: add             lr, x0, x17
    //     0xefde20: ldr             lr, [x21, lr, lsl #3]
    //     0xefde24: blr             lr
    // 0xefde28: stur            x0, [fp, #-8]
    // 0xefde2c: r0 = CustomVoiceOverview()
    //     0xefde2c: bl              #0xefde7c  ; AllocateCustomVoiceOverviewStub -> CustomVoiceOverview (size=0x38)
    // 0xefde30: ldur            x1, [fp, #-0x20]
    // 0xefde34: StoreField: r0->field_7 = r1
    //     0xefde34: stur            x1, [x0, #7]
    // 0xefde38: ldur            x1, [fp, #-0x18]
    // 0xefde3c: StoreField: r0->field_f = r1
    //     0xefde3c: stur            w1, [x0, #0xf]
    // 0xefde40: ldur            x1, [fp, #-0x30]
    // 0xefde44: StoreField: r0->field_13 = r1
    //     0xefde44: stur            x1, [x0, #0x13]
    // 0xefde48: ldur            x1, [fp, #-0x38]
    // 0xefde4c: StoreField: r0->field_1b = r1
    //     0xefde4c: stur            x1, [x0, #0x1b]
    // 0xefde50: ldur            x1, [fp, #-0x40]
    // 0xefde54: StoreField: r0->field_23 = r1
    //     0xefde54: stur            x1, [x0, #0x23]
    // 0xefde58: ldur            x1, [fp, #-0x48]
    // 0xefde5c: StoreField: r0->field_2b = r1
    //     0xefde5c: stur            x1, [x0, #0x2b]
    // 0xefde60: ldur            x1, [fp, #-8]
    // 0xefde64: StoreField: r0->field_33 = r1
    //     0xefde64: stur            w1, [x0, #0x33]
    // 0xefde68: LeaveFrame
    //     0xefde68: mov             SP, fp
    //     0xefde6c: ldp             fp, lr, [SP], #0x10
    // 0xefde70: ret
    //     0xefde70: ret             
    // 0xefde74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefde74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefde78: b               #0xefd878
  }
  [closure] static CustomVoiceRow <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xefde88, size: 0x50
    // 0xefde88: EnterFrame
    //     0xefde88: stp             fp, lr, [SP, #-0x10]!
    //     0xefde8c: mov             fp, SP
    // 0xefde90: CheckStackOverflow
    //     0xefde90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefde94: cmp             SP, x16
    //     0xefde98: b.ls            #0xefded0
    // 0xefde9c: ldr             x0, [fp, #0x10]
    // 0xefdea0: r2 = Null
    //     0xefdea0: mov             x2, NULL
    // 0xefdea4: r1 = Null
    //     0xefdea4: mov             x1, NULL
    // 0xefdea8: r8 = Map<String, dynamic>
    //     0xefdea8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xefdeac: r3 = Null
    //     0xefdeac: add             x3, PP, #0x80, lsl #12  ; [pp+0x80898] Null
    //     0xefdeb0: ldr             x3, [x3, #0x898]
    // 0xefdeb4: r0 = Map<String, dynamic>()
    //     0xefdeb4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xefdeb8: ldr             x2, [fp, #0x10]
    // 0xefdebc: r1 = Null
    //     0xefdebc: mov             x1, NULL
    // 0xefdec0: r0 = CustomVoiceRow.fromJson()
    //     0xefdec0: bl              #0xefded8  ; [package:yi_shan/features/create/data/models/custom_voice_models.dart] CustomVoiceRow::CustomVoiceRow.fromJson
    // 0xefdec4: LeaveFrame
    //     0xefdec4: mov             SP, fp
    //     0xefdec8: ldp             fp, lr, [SP], #0x10
    // 0xefdecc: ret
    //     0xefdecc: ret             
    // 0xefded0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefded0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefded4: b               #0xefde9c
  }
}

// class id: 1018, size: 0x1c, field offset: 0x8
//   const constructor, 
class CustomVoiceRow extends Object {

  factory _ CustomVoiceRow.fromJson(/* No info */) {
    // ** addr: 0xefded8, size: 0x34c
    // 0xefded8: EnterFrame
    //     0xefded8: stp             fp, lr, [SP, #-0x10]!
    //     0xefdedc: mov             fp, SP
    // 0xefdee0: AllocStack(0x30)
    //     0xefdee0: sub             SP, SP, #0x30
    // 0xefdee4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xefdee4: mov             x3, x2
    //     0xefdee8: stur            x2, [fp, #-8]
    // 0xefdeec: CheckStackOverflow
    //     0xefdeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefdef0: cmp             SP, x16
    //     0xefdef4: b.ls            #0xefe21c
    // 0xefdef8: r0 = LoadClassIdInstr(r3)
    //     0xefdef8: ldur            x0, [x3, #-1]
    //     0xefdefc: ubfx            x0, x0, #0xc, #0x14
    // 0xefdf00: mov             x1, x3
    // 0xefdf04: r2 = "id"
    //     0xefdf04: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xefdf08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefdf08: add             lr, x0, #0x7a0
    //     0xefdf0c: ldr             lr, [x21, lr, lsl #3]
    //     0xefdf10: blr             lr
    // 0xefdf14: r2 = Null
    //     0xefdf14: mov             x2, NULL
    // 0xefdf18: r1 = Null
    //     0xefdf18: mov             x1, NULL
    // 0xefdf1c: r4 = 60
    //     0xefdf1c: movz            x4, #0x3c
    // 0xefdf20: branchIfSmi(r0, 0xefdf2c)
    //     0xefdf20: tbz             w0, #0, #0xefdf2c
    // 0xefdf24: r4 = LoadClassIdInstr(r0)
    //     0xefdf24: ldur            x4, [x0, #-1]
    //     0xefdf28: ubfx            x4, x4, #0xc, #0x14
    // 0xefdf2c: sub             x4, x4, #0x5e
    // 0xefdf30: cmp             x4, #1
    // 0xefdf34: b.ls            #0xefdf48
    // 0xefdf38: r8 = String
    //     0xefdf38: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xefdf3c: r3 = Null
    //     0xefdf3c: add             x3, PP, #0x80, lsl #12  ; [pp+0x808a8] Null
    //     0xefdf40: ldr             x3, [x3, #0x8a8]
    // 0xefdf44: r0 = String()
    //     0xefdf44: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xefdf48: ldur            x3, [fp, #-8]
    // 0xefdf4c: r0 = LoadClassIdInstr(r3)
    //     0xefdf4c: ldur            x0, [x3, #-1]
    //     0xefdf50: ubfx            x0, x0, #0xc, #0x14
    // 0xefdf54: mov             x1, x3
    // 0xefdf58: r2 = "slot_source"
    //     0xefdf58: add             x2, PP, #0x80, lsl #12  ; [pp+0x808b8] "slot_source"
    //     0xefdf5c: ldr             x2, [x2, #0x8b8]
    // 0xefdf60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefdf60: add             lr, x0, #0x7a0
    //     0xefdf64: ldr             lr, [x21, lr, lsl #3]
    //     0xefdf68: blr             lr
    // 0xefdf6c: mov             x3, x0
    // 0xefdf70: r2 = Null
    //     0xefdf70: mov             x2, NULL
    // 0xefdf74: r1 = Null
    //     0xefdf74: mov             x1, NULL
    // 0xefdf78: stur            x3, [fp, #-0x10]
    // 0xefdf7c: r4 = 60
    //     0xefdf7c: movz            x4, #0x3c
    // 0xefdf80: branchIfSmi(r0, 0xefdf8c)
    //     0xefdf80: tbz             w0, #0, #0xefdf8c
    // 0xefdf84: r4 = LoadClassIdInstr(r0)
    //     0xefdf84: ldur            x4, [x0, #-1]
    //     0xefdf88: ubfx            x4, x4, #0xc, #0x14
    // 0xefdf8c: sub             x4, x4, #0x5e
    // 0xefdf90: cmp             x4, #1
    // 0xefdf94: b.ls            #0xefdfa8
    // 0xefdf98: r8 = String
    //     0xefdf98: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xefdf9c: r3 = Null
    //     0xefdf9c: add             x3, PP, #0x80, lsl #12  ; [pp+0x808c0] Null
    //     0xefdfa0: ldr             x3, [x3, #0x8c0]
    // 0xefdfa4: r0 = String()
    //     0xefdfa4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xefdfa8: ldur            x3, [fp, #-8]
    // 0xefdfac: r0 = LoadClassIdInstr(r3)
    //     0xefdfac: ldur            x0, [x3, #-1]
    //     0xefdfb0: ubfx            x0, x0, #0xc, #0x14
    // 0xefdfb4: mov             x1, x3
    // 0xefdfb8: r2 = "display_name"
    //     0xefdfb8: add             x2, PP, #0x11, lsl #12  ; [pp+0x111d0] "display_name"
    //     0xefdfbc: ldr             x2, [x2, #0x1d0]
    // 0xefdfc0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefdfc0: add             lr, x0, #0x7a0
    //     0xefdfc4: ldr             lr, [x21, lr, lsl #3]
    //     0xefdfc8: blr             lr
    // 0xefdfcc: mov             x3, x0
    // 0xefdfd0: r2 = Null
    //     0xefdfd0: mov             x2, NULL
    // 0xefdfd4: r1 = Null
    //     0xefdfd4: mov             x1, NULL
    // 0xefdfd8: stur            x3, [fp, #-0x18]
    // 0xefdfdc: r4 = 60
    //     0xefdfdc: movz            x4, #0x3c
    // 0xefdfe0: branchIfSmi(r0, 0xefdfec)
    //     0xefdfe0: tbz             w0, #0, #0xefdfec
    // 0xefdfe4: r4 = LoadClassIdInstr(r0)
    //     0xefdfe4: ldur            x4, [x0, #-1]
    //     0xefdfe8: ubfx            x4, x4, #0xc, #0x14
    // 0xefdfec: sub             x4, x4, #0x5e
    // 0xefdff0: cmp             x4, #1
    // 0xefdff4: b.ls            #0xefe008
    // 0xefdff8: r8 = String
    //     0xefdff8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xefdffc: r3 = Null
    //     0xefdffc: add             x3, PP, #0x80, lsl #12  ; [pp+0x808d0] Null
    //     0xefe000: ldr             x3, [x3, #0x8d0]
    // 0xefe004: r0 = String()
    //     0xefe004: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xefe008: ldur            x3, [fp, #-8]
    // 0xefe00c: r0 = LoadClassIdInstr(r3)
    //     0xefe00c: ldur            x0, [x3, #-1]
    //     0xefe010: ubfx            x0, x0, #0xc, #0x14
    // 0xefe014: mov             x1, x3
    // 0xefe018: r2 = "minimax_voice_id"
    //     0xefe018: add             x2, PP, #0x80, lsl #12  ; [pp+0x808e0] "minimax_voice_id"
    //     0xefe01c: ldr             x2, [x2, #0x8e0]
    // 0xefe020: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefe020: add             lr, x0, #0x7a0
    //     0xefe024: ldr             lr, [x21, lr, lsl #3]
    //     0xefe028: blr             lr
    // 0xefe02c: mov             x3, x0
    // 0xefe030: r2 = Null
    //     0xefe030: mov             x2, NULL
    // 0xefe034: r1 = Null
    //     0xefe034: mov             x1, NULL
    // 0xefe038: stur            x3, [fp, #-0x20]
    // 0xefe03c: r4 = 60
    //     0xefe03c: movz            x4, #0x3c
    // 0xefe040: branchIfSmi(r0, 0xefe04c)
    //     0xefe040: tbz             w0, #0, #0xefe04c
    // 0xefe044: r4 = LoadClassIdInstr(r0)
    //     0xefe044: ldur            x4, [x0, #-1]
    //     0xefe048: ubfx            x4, x4, #0xc, #0x14
    // 0xefe04c: sub             x4, x4, #0x5e
    // 0xefe050: cmp             x4, #1
    // 0xefe054: b.ls            #0xefe068
    // 0xefe058: r8 = String?
    //     0xefe058: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xefe05c: r3 = Null
    //     0xefe05c: add             x3, PP, #0x80, lsl #12  ; [pp+0x808e8] Null
    //     0xefe060: ldr             x3, [x3, #0x8e8]
    // 0xefe064: r0 = String?()
    //     0xefe064: bl              #0x986f44  ; IsType_String?_Stub
    // 0xefe068: ldur            x3, [fp, #-8]
    // 0xefe06c: r0 = LoadClassIdInstr(r3)
    //     0xefe06c: ldur            x0, [x3, #-1]
    //     0xefe070: ubfx            x0, x0, #0xc, #0x14
    // 0xefe074: mov             x1, x3
    // 0xefe078: r2 = "status"
    //     0xefe078: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xefe07c: ldr             x2, [x2, #0x6d0]
    // 0xefe080: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefe080: add             lr, x0, #0x7a0
    //     0xefe084: ldr             lr, [x21, lr, lsl #3]
    //     0xefe088: blr             lr
    // 0xefe08c: mov             x3, x0
    // 0xefe090: r2 = Null
    //     0xefe090: mov             x2, NULL
    // 0xefe094: r1 = Null
    //     0xefe094: mov             x1, NULL
    // 0xefe098: stur            x3, [fp, #-0x28]
    // 0xefe09c: r4 = 60
    //     0xefe09c: movz            x4, #0x3c
    // 0xefe0a0: branchIfSmi(r0, 0xefe0ac)
    //     0xefe0a0: tbz             w0, #0, #0xefe0ac
    // 0xefe0a4: r4 = LoadClassIdInstr(r0)
    //     0xefe0a4: ldur            x4, [x0, #-1]
    //     0xefe0a8: ubfx            x4, x4, #0xc, #0x14
    // 0xefe0ac: sub             x4, x4, #0x5e
    // 0xefe0b0: cmp             x4, #1
    // 0xefe0b4: b.ls            #0xefe0c8
    // 0xefe0b8: r8 = String
    //     0xefe0b8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xefe0bc: r3 = Null
    //     0xefe0bc: add             x3, PP, #0x80, lsl #12  ; [pp+0x808f8] Null
    //     0xefe0c0: ldr             x3, [x3, #0x8f8]
    // 0xefe0c4: r0 = String()
    //     0xefe0c4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xefe0c8: ldur            x3, [fp, #-8]
    // 0xefe0cc: r0 = LoadClassIdInstr(r3)
    //     0xefe0cc: ldur            x0, [x3, #-1]
    //     0xefe0d0: ubfx            x0, x0, #0xc, #0x14
    // 0xefe0d4: mov             x1, x3
    // 0xefe0d8: r2 = "preview_url"
    //     0xefe0d8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56980] "preview_url"
    //     0xefe0dc: ldr             x2, [x2, #0x980]
    // 0xefe0e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefe0e0: add             lr, x0, #0x7a0
    //     0xefe0e4: ldr             lr, [x21, lr, lsl #3]
    //     0xefe0e8: blr             lr
    // 0xefe0ec: r2 = Null
    //     0xefe0ec: mov             x2, NULL
    // 0xefe0f0: r1 = Null
    //     0xefe0f0: mov             x1, NULL
    // 0xefe0f4: r4 = 60
    //     0xefe0f4: movz            x4, #0x3c
    // 0xefe0f8: branchIfSmi(r0, 0xefe104)
    //     0xefe0f8: tbz             w0, #0, #0xefe104
    // 0xefe0fc: r4 = LoadClassIdInstr(r0)
    //     0xefe0fc: ldur            x4, [x0, #-1]
    //     0xefe100: ubfx            x4, x4, #0xc, #0x14
    // 0xefe104: sub             x4, x4, #0x5e
    // 0xefe108: cmp             x4, #1
    // 0xefe10c: b.ls            #0xefe120
    // 0xefe110: r8 = String?
    //     0xefe110: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xefe114: r3 = Null
    //     0xefe114: add             x3, PP, #0x80, lsl #12  ; [pp+0x80908] Null
    //     0xefe118: ldr             x3, [x3, #0x908]
    // 0xefe11c: r0 = String?()
    //     0xefe11c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xefe120: ldur            x3, [fp, #-8]
    // 0xefe124: r0 = LoadClassIdInstr(r3)
    //     0xefe124: ldur            x0, [x3, #-1]
    //     0xefe128: ubfx            x0, x0, #0xc, #0x14
    // 0xefe12c: mov             x1, x3
    // 0xefe130: r2 = "error_message"
    //     0xefe130: add             x2, PP, #0x18, lsl #12  ; [pp+0x18718] "error_message"
    //     0xefe134: ldr             x2, [x2, #0x718]
    // 0xefe138: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefe138: add             lr, x0, #0x7a0
    //     0xefe13c: ldr             lr, [x21, lr, lsl #3]
    //     0xefe140: blr             lr
    // 0xefe144: mov             x3, x0
    // 0xefe148: r2 = Null
    //     0xefe148: mov             x2, NULL
    // 0xefe14c: r1 = Null
    //     0xefe14c: mov             x1, NULL
    // 0xefe150: stur            x3, [fp, #-0x30]
    // 0xefe154: r4 = 60
    //     0xefe154: movz            x4, #0x3c
    // 0xefe158: branchIfSmi(r0, 0xefe164)
    //     0xefe158: tbz             w0, #0, #0xefe164
    // 0xefe15c: r4 = LoadClassIdInstr(r0)
    //     0xefe15c: ldur            x4, [x0, #-1]
    //     0xefe160: ubfx            x4, x4, #0xc, #0x14
    // 0xefe164: sub             x4, x4, #0x5e
    // 0xefe168: cmp             x4, #1
    // 0xefe16c: b.ls            #0xefe180
    // 0xefe170: r8 = String?
    //     0xefe170: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xefe174: r3 = Null
    //     0xefe174: add             x3, PP, #0x80, lsl #12  ; [pp+0x80918] Null
    //     0xefe178: ldr             x3, [x3, #0x918]
    // 0xefe17c: r0 = String?()
    //     0xefe17c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xefe180: ldur            x1, [fp, #-8]
    // 0xefe184: r0 = LoadClassIdInstr(r1)
    //     0xefe184: ldur            x0, [x1, #-1]
    //     0xefe188: ubfx            x0, x0, #0xc, #0x14
    // 0xefe18c: r2 = "created_at"
    //     0xefe18c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xefe190: ldr             x2, [x2, #0x338]
    // 0xefe194: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefe194: add             lr, x0, #0x7a0
    //     0xefe198: ldr             lr, [x21, lr, lsl #3]
    //     0xefe19c: blr             lr
    // 0xefe1a0: mov             x3, x0
    // 0xefe1a4: r2 = Null
    //     0xefe1a4: mov             x2, NULL
    // 0xefe1a8: r1 = Null
    //     0xefe1a8: mov             x1, NULL
    // 0xefe1ac: stur            x3, [fp, #-8]
    // 0xefe1b0: r4 = 60
    //     0xefe1b0: movz            x4, #0x3c
    // 0xefe1b4: branchIfSmi(r0, 0xefe1c0)
    //     0xefe1b4: tbz             w0, #0, #0xefe1c0
    // 0xefe1b8: r4 = LoadClassIdInstr(r0)
    //     0xefe1b8: ldur            x4, [x0, #-1]
    //     0xefe1bc: ubfx            x4, x4, #0xc, #0x14
    // 0xefe1c0: sub             x4, x4, #0x5e
    // 0xefe1c4: cmp             x4, #1
    // 0xefe1c8: b.ls            #0xefe1dc
    // 0xefe1cc: r8 = String
    //     0xefe1cc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xefe1d0: r3 = Null
    //     0xefe1d0: add             x3, PP, #0x80, lsl #12  ; [pp+0x80928] Null
    //     0xefe1d4: ldr             x3, [x3, #0x928]
    // 0xefe1d8: r0 = String()
    //     0xefe1d8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xefe1dc: ldur            x1, [fp, #-8]
    // 0xefe1e0: r0 = parse()
    //     0xefe1e0: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0xefe1e4: r0 = CustomVoiceRow()
    //     0xefe1e4: bl              #0xefe224  ; AllocateCustomVoiceRowStub -> CustomVoiceRow (size=0x1c)
    // 0xefe1e8: ldur            x1, [fp, #-0x10]
    // 0xefe1ec: StoreField: r0->field_7 = r1
    //     0xefe1ec: stur            w1, [x0, #7]
    // 0xefe1f0: ldur            x1, [fp, #-0x18]
    // 0xefe1f4: StoreField: r0->field_b = r1
    //     0xefe1f4: stur            w1, [x0, #0xb]
    // 0xefe1f8: ldur            x1, [fp, #-0x20]
    // 0xefe1fc: StoreField: r0->field_f = r1
    //     0xefe1fc: stur            w1, [x0, #0xf]
    // 0xefe200: ldur            x1, [fp, #-0x28]
    // 0xefe204: StoreField: r0->field_13 = r1
    //     0xefe204: stur            w1, [x0, #0x13]
    // 0xefe208: ldur            x1, [fp, #-0x30]
    // 0xefe20c: ArrayStore: r0[0] = r1  ; List_4
    //     0xefe20c: stur            w1, [x0, #0x17]
    // 0xefe210: LeaveFrame
    //     0xefe210: mov             SP, fp
    //     0xefe214: ldp             fp, lr, [SP], #0x10
    // 0xefe218: ret
    //     0xefe218: ret             
    // 0xefe21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe21c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe220: b               #0xefdef8
  }
}
