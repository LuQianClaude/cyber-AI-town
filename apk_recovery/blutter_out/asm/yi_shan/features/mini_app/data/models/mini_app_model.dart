// lib: , url: package:yi_shan/features/mini_app/data/models/mini_app_model.dart

// class id: 1051387, size: 0x8
class :: {

  static _ miniAppCategoryLabel(/* No info */) {
    // ** addr: 0x161dd60, size: 0xb4
    // 0x161dd60: EnterFrame
    //     0x161dd60: stp             fp, lr, [SP, #-0x10]!
    //     0x161dd64: mov             fp, SP
    // 0x161dd68: AllocStack(0x10)
    //     0x161dd68: sub             SP, SP, #0x10
    // 0x161dd6c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x161dd6c: mov             x4, x1
    //     0x161dd70: mov             x3, x2
    //     0x161dd74: stur            x1, [fp, #-8]
    //     0x161dd78: stur            x2, [fp, #-0x10]
    // 0x161dd7c: CheckStackOverflow
    //     0x161dd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161dd80: cmp             SP, x16
    //     0x161dd84: b.ls            #0x161de0c
    // 0x161dd88: r0 = LoadClassIdInstr(r3)
    //     0x161dd88: ldur            x0, [x3, #-1]
    //     0x161dd8c: ubfx            x0, x0, #0xc, #0x14
    // 0x161dd90: mov             x1, x3
    // 0x161dd94: mov             x2, x4
    // 0x161dd98: r0 = GDT[cid_x0 + 0x17003]()
    //     0x161dd98: movz            x17, #0x7003
    //     0x161dd9c: movk            x17, #0x1, lsl #16
    //     0x161dda0: add             lr, x0, x17
    //     0x161dda4: ldr             lr, [x21, lr, lsl #3]
    //     0x161dda8: blr             lr
    // 0x161ddac: tbnz            w0, #4, #0x161dde4
    // 0x161ddb0: ldur            x1, [fp, #-0x10]
    // 0x161ddb4: r0 = LoadClassIdInstr(r1)
    //     0x161ddb4: ldur            x0, [x1, #-1]
    //     0x161ddb8: ubfx            x0, x0, #0xc, #0x14
    // 0x161ddbc: ldur            x2, [fp, #-8]
    // 0x161ddc0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x161ddc0: add             lr, x0, #0x7a0
    //     0x161ddc4: ldr             lr, [x21, lr, lsl #3]
    //     0x161ddc8: blr             lr
    // 0x161ddcc: cmp             w0, NULL
    // 0x161ddd0: b.ne            #0x161ddd8
    // 0x161ddd4: r0 = ""
    //     0x161ddd4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x161ddd8: LeaveFrame
    //     0x161ddd8: mov             SP, fp
    //     0x161dddc: ldp             fp, lr, [SP], #0x10
    // 0x161dde0: ret
    //     0x161dde0: ret             
    // 0x161dde4: ldur            x2, [fp, #-8]
    // 0x161dde8: r1 = _ConstMap len:5
    //     0x161dde8: add             x1, PP, #0x57, lsl #12  ; [pp+0x571d8] Map<String, String>(5)
    //     0x161ddec: ldr             x1, [x1, #0x1d8]
    // 0x161ddf0: r0 = []()
    //     0x161ddf0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x161ddf4: cmp             w0, NULL
    // 0x161ddf8: b.ne            #0x161de00
    // 0x161ddfc: r0 = ""
    //     0x161ddfc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x161de00: LeaveFrame
    //     0x161de00: mov             SP, fp
    //     0x161de04: ldp             fp, lr, [SP], #0x10
    // 0x161de08: ret
    //     0x161de08: ret             
    // 0x161de0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161de0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161de10: b               #0x161dd88
  }
}

// class id: 768, size: 0x14, field offset: 0x8
//   const constructor, 
class MiniAppCommentPage extends Object {

  factory _ MiniAppCommentPage.fromJson(/* No info */) {
    // ** addr: 0xb83aac, size: 0x210
    // 0xb83aac: EnterFrame
    //     0xb83aac: stp             fp, lr, [SP, #-0x10]!
    //     0xb83ab0: mov             fp, SP
    // 0xb83ab4: AllocStack(0x30)
    //     0xb83ab4: sub             SP, SP, #0x30
    // 0xb83ab8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb83ab8: mov             x3, x2
    //     0xb83abc: stur            x2, [fp, #-8]
    // 0xb83ac0: CheckStackOverflow
    //     0xb83ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83ac4: cmp             SP, x16
    //     0xb83ac8: b.ls            #0xb83cb4
    // 0xb83acc: r0 = LoadClassIdInstr(r3)
    //     0xb83acc: ldur            x0, [x3, #-1]
    //     0xb83ad0: ubfx            x0, x0, #0xc, #0x14
    // 0xb83ad4: mov             x1, x3
    // 0xb83ad8: r2 = "items"
    //     0xb83ad8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xb83adc: ldr             x2, [x2, #0x100]
    // 0xb83ae0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb83ae0: add             lr, x0, #0x7a0
    //     0xb83ae4: ldr             lr, [x21, lr, lsl #3]
    //     0xb83ae8: blr             lr
    // 0xb83aec: mov             x3, x0
    // 0xb83af0: r2 = Null
    //     0xb83af0: mov             x2, NULL
    // 0xb83af4: r1 = Null
    //     0xb83af4: mov             x1, NULL
    // 0xb83af8: stur            x3, [fp, #-0x10]
    // 0xb83afc: r4 = 60
    //     0xb83afc: movz            x4, #0x3c
    // 0xb83b00: branchIfSmi(r0, 0xb83b0c)
    //     0xb83b00: tbz             w0, #0, #0xb83b0c
    // 0xb83b04: r4 = LoadClassIdInstr(r0)
    //     0xb83b04: ldur            x4, [x0, #-1]
    //     0xb83b08: ubfx            x4, x4, #0xc, #0x14
    // 0xb83b0c: sub             x4, x4, #0x5a
    // 0xb83b10: cmp             x4, #2
    // 0xb83b14: b.ls            #0xb83b2c
    // 0xb83b18: r8 = List?
    //     0xb83b18: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xb83b1c: ldr             x8, [x8, #0xb8]
    // 0xb83b20: r3 = Null
    //     0xb83b20: add             x3, PP, #0x42, lsl #12  ; [pp+0x42758] Null
    //     0xb83b24: ldr             x3, [x3, #0x758]
    // 0xb83b28: r0 = List?()
    //     0xb83b28: bl              #0x989538  ; IsType_List?_Stub
    // 0xb83b2c: ldur            x0, [fp, #-0x10]
    // 0xb83b30: cmp             w0, NULL
    // 0xb83b34: b.ne            #0xb83b44
    // 0xb83b38: r3 = const []
    //     0xb83b38: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xb83b3c: ldr             x3, [x3, #0xe58]
    // 0xb83b40: b               #0xb83b48
    // 0xb83b44: mov             x3, x0
    // 0xb83b48: ldur            x0, [fp, #-8]
    // 0xb83b4c: stur            x3, [fp, #-0x10]
    // 0xb83b50: r1 = Function '<anonymous closure>': static.
    //     0xb83b50: add             x1, PP, #0x42, lsl #12  ; [pp+0x42768] AnonymousClosure: static (0xb83cc8), in [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppCommentPage::MiniAppCommentPage.fromJson (0xb83aac)
    //     0xb83b54: ldr             x1, [x1, #0x768]
    // 0xb83b58: r2 = Null
    //     0xb83b58: mov             x2, NULL
    // 0xb83b5c: r0 = AllocateClosure()
    //     0xb83b5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb83b60: mov             x1, x0
    // 0xb83b64: ldur            x0, [fp, #-0x10]
    // 0xb83b68: r2 = LoadClassIdInstr(r0)
    //     0xb83b68: ldur            x2, [x0, #-1]
    //     0xb83b6c: ubfx            x2, x2, #0xc, #0x14
    // 0xb83b70: r16 = <MiniAppComment>
    //     0xb83b70: add             x16, PP, #0x42, lsl #12  ; [pp+0x42738] TypeArguments: <MiniAppComment>
    //     0xb83b74: ldr             x16, [x16, #0x738]
    // 0xb83b78: stp             x0, x16, [SP, #8]
    // 0xb83b7c: str             x1, [SP]
    // 0xb83b80: mov             x0, x2
    // 0xb83b84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb83b84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb83b88: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xb83b88: movz            x17, #0x6c04
    //     0xb83b8c: movk            x17, #0x1, lsl #16
    //     0xb83b90: add             lr, x0, x17
    //     0xb83b94: ldr             lr, [x21, lr, lsl #3]
    //     0xb83b98: blr             lr
    // 0xb83b9c: r1 = LoadClassIdInstr(r0)
    //     0xb83b9c: ldur            x1, [x0, #-1]
    //     0xb83ba0: ubfx            x1, x1, #0xc, #0x14
    // 0xb83ba4: mov             x16, x0
    // 0xb83ba8: mov             x0, x1
    // 0xb83bac: mov             x1, x16
    // 0xb83bb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb83bb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb83bb4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xb83bb4: movz            x17, #0x76ca
    //     0xb83bb8: movk            x17, #0x1, lsl #16
    //     0xb83bbc: add             lr, x0, x17
    //     0xb83bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xb83bc4: blr             lr
    // 0xb83bc8: mov             x3, x0
    // 0xb83bcc: ldur            x1, [fp, #-8]
    // 0xb83bd0: stur            x3, [fp, #-0x10]
    // 0xb83bd4: r0 = LoadClassIdInstr(r1)
    //     0xb83bd4: ldur            x0, [x1, #-1]
    //     0xb83bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xb83bdc: r2 = "total"
    //     0xb83bdc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xb83be0: ldr             x2, [x2, #0xc0]
    // 0xb83be4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb83be4: add             lr, x0, #0x7a0
    //     0xb83be8: ldr             lr, [x21, lr, lsl #3]
    //     0xb83bec: blr             lr
    // 0xb83bf0: mov             x3, x0
    // 0xb83bf4: r2 = Null
    //     0xb83bf4: mov             x2, NULL
    // 0xb83bf8: r1 = Null
    //     0xb83bf8: mov             x1, NULL
    // 0xb83bfc: stur            x3, [fp, #-8]
    // 0xb83c00: branchIfSmi(r0, 0xb83c28)
    //     0xb83c00: tbz             w0, #0, #0xb83c28
    // 0xb83c04: r4 = LoadClassIdInstr(r0)
    //     0xb83c04: ldur            x4, [x0, #-1]
    //     0xb83c08: ubfx            x4, x4, #0xc, #0x14
    // 0xb83c0c: sub             x4, x4, #0x3c
    // 0xb83c10: cmp             x4, #2
    // 0xb83c14: b.ls            #0xb83c28
    // 0xb83c18: r8 = num?
    //     0xb83c18: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb83c1c: r3 = Null
    //     0xb83c1c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42770] Null
    //     0xb83c20: ldr             x3, [x3, #0x770]
    // 0xb83c24: r0 = DefaultNullableTypeTest()
    //     0xb83c24: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb83c28: ldur            x0, [fp, #-8]
    // 0xb83c2c: cmp             w0, NULL
    // 0xb83c30: b.ne            #0xb83c3c
    // 0xb83c34: r0 = Null
    //     0xb83c34: mov             x0, NULL
    // 0xb83c38: b               #0xb83c60
    // 0xb83c3c: r1 = 60
    //     0xb83c3c: movz            x1, #0x3c
    // 0xb83c40: branchIfSmi(r0, 0xb83c4c)
    //     0xb83c40: tbz             w0, #0, #0xb83c4c
    // 0xb83c44: r1 = LoadClassIdInstr(r0)
    //     0xb83c44: ldur            x1, [x0, #-1]
    //     0xb83c48: ubfx            x1, x1, #0xc, #0x14
    // 0xb83c4c: str             x0, [SP]
    // 0xb83c50: mov             x0, x1
    // 0xb83c54: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb83c54: sub             lr, x0, #1, lsl #12
    //     0xb83c58: ldr             lr, [x21, lr, lsl #3]
    //     0xb83c5c: blr             lr
    // 0xb83c60: cmp             w0, NULL
    // 0xb83c64: b.ne            #0xb83c7c
    // 0xb83c68: ldur            x1, [fp, #-0x10]
    // 0xb83c6c: LoadField: r0 = r1->field_b
    //     0xb83c6c: ldur            w0, [x1, #0xb]
    // 0xb83c70: r2 = LoadInt32Instr(r0)
    //     0xb83c70: sbfx            x2, x0, #1, #0x1f
    // 0xb83c74: mov             x0, x2
    // 0xb83c78: b               #0xb83c90
    // 0xb83c7c: ldur            x1, [fp, #-0x10]
    // 0xb83c80: r2 = LoadInt32Instr(r0)
    //     0xb83c80: sbfx            x2, x0, #1, #0x1f
    //     0xb83c84: tbz             w0, #0, #0xb83c8c
    //     0xb83c88: ldur            x2, [x0, #7]
    // 0xb83c8c: mov             x0, x2
    // 0xb83c90: stur            x0, [fp, #-0x18]
    // 0xb83c94: r0 = MiniAppCommentPage()
    //     0xb83c94: bl              #0xb83cbc  ; AllocateMiniAppCommentPageStub -> MiniAppCommentPage (size=0x14)
    // 0xb83c98: ldur            x1, [fp, #-0x10]
    // 0xb83c9c: StoreField: r0->field_7 = r1
    //     0xb83c9c: stur            w1, [x0, #7]
    // 0xb83ca0: ldur            x1, [fp, #-0x18]
    // 0xb83ca4: StoreField: r0->field_b = r1
    //     0xb83ca4: stur            x1, [x0, #0xb]
    // 0xb83ca8: LeaveFrame
    //     0xb83ca8: mov             SP, fp
    //     0xb83cac: ldp             fp, lr, [SP], #0x10
    // 0xb83cb0: ret
    //     0xb83cb0: ret             
    // 0xb83cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83cb8: b               #0xb83acc
  }
  [closure] static MiniAppComment <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb83cc8, size: 0x50
    // 0xb83cc8: EnterFrame
    //     0xb83cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb83ccc: mov             fp, SP
    // 0xb83cd0: CheckStackOverflow
    //     0xb83cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83cd4: cmp             SP, x16
    //     0xb83cd8: b.ls            #0xb83d10
    // 0xb83cdc: ldr             x0, [fp, #0x10]
    // 0xb83ce0: r2 = Null
    //     0xb83ce0: mov             x2, NULL
    // 0xb83ce4: r1 = Null
    //     0xb83ce4: mov             x1, NULL
    // 0xb83ce8: r8 = Map<String, dynamic>
    //     0xb83ce8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb83cec: r3 = Null
    //     0xb83cec: add             x3, PP, #0x42, lsl #12  ; [pp+0x42780] Null
    //     0xb83cf0: ldr             x3, [x3, #0x780]
    // 0xb83cf4: r0 = Map<String, dynamic>()
    //     0xb83cf4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb83cf8: ldr             x2, [fp, #0x10]
    // 0xb83cfc: r1 = Null
    //     0xb83cfc: mov             x1, NULL
    // 0xb83d00: r0 = MiniAppComment.fromJson()
    //     0xb83d00: bl              #0xb83d18  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppComment::MiniAppComment.fromJson
    // 0xb83d04: LeaveFrame
    //     0xb83d04: mov             SP, fp
    //     0xb83d08: ldp             fp, lr, [SP], #0x10
    // 0xb83d0c: ret
    //     0xb83d0c: ret             
    // 0xb83d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83d14: b               #0xb83cdc
  }
}

// class id: 769, size: 0x14, field offset: 0x8
//   const constructor, 
class MiniAppTipPage extends Object {

  _ImmutableList<MiniAppTip> field_8;
  _Mint field_c;

  factory _ MiniAppTipPage.fromJson(/* No info */) {
    // ** addr: 0xdb33cc, size: 0x210
    // 0xdb33cc: EnterFrame
    //     0xdb33cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb33d0: mov             fp, SP
    // 0xdb33d4: AllocStack(0x30)
    //     0xdb33d4: sub             SP, SP, #0x30
    // 0xdb33d8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdb33d8: mov             x3, x2
    //     0xdb33dc: stur            x2, [fp, #-8]
    // 0xdb33e0: CheckStackOverflow
    //     0xdb33e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb33e4: cmp             SP, x16
    //     0xdb33e8: b.ls            #0xdb35d4
    // 0xdb33ec: r0 = LoadClassIdInstr(r3)
    //     0xdb33ec: ldur            x0, [x3, #-1]
    //     0xdb33f0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb33f4: mov             x1, x3
    // 0xdb33f8: r2 = "items"
    //     0xdb33f8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xdb33fc: ldr             x2, [x2, #0x100]
    // 0xdb3400: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb3400: add             lr, x0, #0x7a0
    //     0xdb3404: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3408: blr             lr
    // 0xdb340c: mov             x3, x0
    // 0xdb3410: r2 = Null
    //     0xdb3410: mov             x2, NULL
    // 0xdb3414: r1 = Null
    //     0xdb3414: mov             x1, NULL
    // 0xdb3418: stur            x3, [fp, #-0x10]
    // 0xdb341c: r4 = 60
    //     0xdb341c: movz            x4, #0x3c
    // 0xdb3420: branchIfSmi(r0, 0xdb342c)
    //     0xdb3420: tbz             w0, #0, #0xdb342c
    // 0xdb3424: r4 = LoadClassIdInstr(r0)
    //     0xdb3424: ldur            x4, [x0, #-1]
    //     0xdb3428: ubfx            x4, x4, #0xc, #0x14
    // 0xdb342c: sub             x4, x4, #0x5a
    // 0xdb3430: cmp             x4, #2
    // 0xdb3434: b.ls            #0xdb344c
    // 0xdb3438: r8 = List?
    //     0xdb3438: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xdb343c: ldr             x8, [x8, #0xb8]
    // 0xdb3440: r3 = Null
    //     0xdb3440: add             x3, PP, #0x42, lsl #12  ; [pp+0x42450] Null
    //     0xdb3444: ldr             x3, [x3, #0x450]
    // 0xdb3448: r0 = List?()
    //     0xdb3448: bl              #0x989538  ; IsType_List?_Stub
    // 0xdb344c: ldur            x0, [fp, #-0x10]
    // 0xdb3450: cmp             w0, NULL
    // 0xdb3454: b.ne            #0xdb3464
    // 0xdb3458: r3 = const []
    //     0xdb3458: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xdb345c: ldr             x3, [x3, #0xe58]
    // 0xdb3460: b               #0xdb3468
    // 0xdb3464: mov             x3, x0
    // 0xdb3468: ldur            x0, [fp, #-8]
    // 0xdb346c: stur            x3, [fp, #-0x10]
    // 0xdb3470: r1 = Function '<anonymous closure>': static.
    //     0xdb3470: add             x1, PP, #0x42, lsl #12  ; [pp+0x42460] AnonymousClosure: static (0xdb3608), in [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppTipPage::MiniAppTipPage.fromJson (0xdb33cc)
    //     0xdb3474: ldr             x1, [x1, #0x460]
    // 0xdb3478: r2 = Null
    //     0xdb3478: mov             x2, NULL
    // 0xdb347c: r0 = AllocateClosure()
    //     0xdb347c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb3480: mov             x1, x0
    // 0xdb3484: ldur            x0, [fp, #-0x10]
    // 0xdb3488: r2 = LoadClassIdInstr(r0)
    //     0xdb3488: ldur            x2, [x0, #-1]
    //     0xdb348c: ubfx            x2, x2, #0xc, #0x14
    // 0xdb3490: r16 = <MiniAppTip>
    //     0xdb3490: add             x16, PP, #0x42, lsl #12  ; [pp+0x42468] TypeArguments: <MiniAppTip>
    //     0xdb3494: ldr             x16, [x16, #0x468]
    // 0xdb3498: stp             x0, x16, [SP, #8]
    // 0xdb349c: str             x1, [SP]
    // 0xdb34a0: mov             x0, x2
    // 0xdb34a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb34a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb34a8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xdb34a8: movz            x17, #0x6c04
    //     0xdb34ac: movk            x17, #0x1, lsl #16
    //     0xdb34b0: add             lr, x0, x17
    //     0xdb34b4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb34b8: blr             lr
    // 0xdb34bc: r1 = LoadClassIdInstr(r0)
    //     0xdb34bc: ldur            x1, [x0, #-1]
    //     0xdb34c0: ubfx            x1, x1, #0xc, #0x14
    // 0xdb34c4: mov             x16, x0
    // 0xdb34c8: mov             x0, x1
    // 0xdb34cc: mov             x1, x16
    // 0xdb34d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb34d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb34d4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xdb34d4: movz            x17, #0x76ca
    //     0xdb34d8: movk            x17, #0x1, lsl #16
    //     0xdb34dc: add             lr, x0, x17
    //     0xdb34e0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb34e4: blr             lr
    // 0xdb34e8: mov             x3, x0
    // 0xdb34ec: ldur            x1, [fp, #-8]
    // 0xdb34f0: stur            x3, [fp, #-0x10]
    // 0xdb34f4: r0 = LoadClassIdInstr(r1)
    //     0xdb34f4: ldur            x0, [x1, #-1]
    //     0xdb34f8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb34fc: r2 = "total"
    //     0xdb34fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xdb3500: ldr             x2, [x2, #0xc0]
    // 0xdb3504: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb3504: add             lr, x0, #0x7a0
    //     0xdb3508: ldr             lr, [x21, lr, lsl #3]
    //     0xdb350c: blr             lr
    // 0xdb3510: mov             x3, x0
    // 0xdb3514: r2 = Null
    //     0xdb3514: mov             x2, NULL
    // 0xdb3518: r1 = Null
    //     0xdb3518: mov             x1, NULL
    // 0xdb351c: stur            x3, [fp, #-8]
    // 0xdb3520: branchIfSmi(r0, 0xdb3548)
    //     0xdb3520: tbz             w0, #0, #0xdb3548
    // 0xdb3524: r4 = LoadClassIdInstr(r0)
    //     0xdb3524: ldur            x4, [x0, #-1]
    //     0xdb3528: ubfx            x4, x4, #0xc, #0x14
    // 0xdb352c: sub             x4, x4, #0x3c
    // 0xdb3530: cmp             x4, #2
    // 0xdb3534: b.ls            #0xdb3548
    // 0xdb3538: r8 = num?
    //     0xdb3538: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xdb353c: r3 = Null
    //     0xdb353c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42470] Null
    //     0xdb3540: ldr             x3, [x3, #0x470]
    // 0xdb3544: r0 = DefaultNullableTypeTest()
    //     0xdb3544: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xdb3548: ldur            x0, [fp, #-8]
    // 0xdb354c: cmp             w0, NULL
    // 0xdb3550: b.ne            #0xdb355c
    // 0xdb3554: r0 = Null
    //     0xdb3554: mov             x0, NULL
    // 0xdb3558: b               #0xdb3580
    // 0xdb355c: r1 = 60
    //     0xdb355c: movz            x1, #0x3c
    // 0xdb3560: branchIfSmi(r0, 0xdb356c)
    //     0xdb3560: tbz             w0, #0, #0xdb356c
    // 0xdb3564: r1 = LoadClassIdInstr(r0)
    //     0xdb3564: ldur            x1, [x0, #-1]
    //     0xdb3568: ubfx            x1, x1, #0xc, #0x14
    // 0xdb356c: str             x0, [SP]
    // 0xdb3570: mov             x0, x1
    // 0xdb3574: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdb3574: sub             lr, x0, #1, lsl #12
    //     0xdb3578: ldr             lr, [x21, lr, lsl #3]
    //     0xdb357c: blr             lr
    // 0xdb3580: cmp             w0, NULL
    // 0xdb3584: b.ne            #0xdb359c
    // 0xdb3588: ldur            x1, [fp, #-0x10]
    // 0xdb358c: LoadField: r0 = r1->field_b
    //     0xdb358c: ldur            w0, [x1, #0xb]
    // 0xdb3590: r2 = LoadInt32Instr(r0)
    //     0xdb3590: sbfx            x2, x0, #1, #0x1f
    // 0xdb3594: mov             x0, x2
    // 0xdb3598: b               #0xdb35b0
    // 0xdb359c: ldur            x1, [fp, #-0x10]
    // 0xdb35a0: r2 = LoadInt32Instr(r0)
    //     0xdb35a0: sbfx            x2, x0, #1, #0x1f
    //     0xdb35a4: tbz             w0, #0, #0xdb35ac
    //     0xdb35a8: ldur            x2, [x0, #7]
    // 0xdb35ac: mov             x0, x2
    // 0xdb35b0: stur            x0, [fp, #-0x18]
    // 0xdb35b4: r0 = MiniAppTipPage()
    //     0xdb35b4: bl              #0xdb35dc  ; AllocateMiniAppTipPageStub -> MiniAppTipPage (size=0x14)
    // 0xdb35b8: ldur            x1, [fp, #-0x10]
    // 0xdb35bc: StoreField: r0->field_7 = r1
    //     0xdb35bc: stur            w1, [x0, #7]
    // 0xdb35c0: ldur            x1, [fp, #-0x18]
    // 0xdb35c4: StoreField: r0->field_b = r1
    //     0xdb35c4: stur            x1, [x0, #0xb]
    // 0xdb35c8: LeaveFrame
    //     0xdb35c8: mov             SP, fp
    //     0xdb35cc: ldp             fp, lr, [SP], #0x10
    // 0xdb35d0: ret
    //     0xdb35d0: ret             
    // 0xdb35d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb35d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb35d8: b               #0xdb33ec
  }
  [closure] static MiniAppTip <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdb3608, size: 0x50
    // 0xdb3608: EnterFrame
    //     0xdb3608: stp             fp, lr, [SP, #-0x10]!
    //     0xdb360c: mov             fp, SP
    // 0xdb3610: CheckStackOverflow
    //     0xdb3610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3614: cmp             SP, x16
    //     0xdb3618: b.ls            #0xdb3650
    // 0xdb361c: ldr             x0, [fp, #0x10]
    // 0xdb3620: r2 = Null
    //     0xdb3620: mov             x2, NULL
    // 0xdb3624: r1 = Null
    //     0xdb3624: mov             x1, NULL
    // 0xdb3628: r8 = Map<String, dynamic>
    //     0xdb3628: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdb362c: r3 = Null
    //     0xdb362c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42480] Null
    //     0xdb3630: ldr             x3, [x3, #0x480]
    // 0xdb3634: r0 = Map<String, dynamic>()
    //     0xdb3634: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdb3638: ldr             x2, [fp, #0x10]
    // 0xdb363c: r1 = Null
    //     0xdb363c: mov             x1, NULL
    // 0xdb3640: r0 = MiniAppTip.fromJson()
    //     0xdb3640: bl              #0xdb3658  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppTip::MiniAppTip.fromJson
    // 0xdb3644: LeaveFrame
    //     0xdb3644: mov             SP, fp
    //     0xdb3648: ldp             fp, lr, [SP], #0x10
    // 0xdb364c: ret
    //     0xdb364c: ret             
    // 0xdb3650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3654: b               #0xdb361c
  }
}

// class id: 770, size: 0x24, field offset: 0x8
//   const constructor, 
class MiniAppTip extends Object {

  factory _ MiniAppTip.fromJson(/* No info */) {
    // ** addr: 0xdb3658, size: 0x2f0
    // 0xdb3658: EnterFrame
    //     0xdb3658: stp             fp, lr, [SP, #-0x10]!
    //     0xdb365c: mov             fp, SP
    // 0xdb3660: AllocStack(0x30)
    //     0xdb3660: sub             SP, SP, #0x30
    // 0xdb3664: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdb3664: mov             x3, x2
    //     0xdb3668: stur            x2, [fp, #-8]
    // 0xdb366c: CheckStackOverflow
    //     0xdb366c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3670: cmp             SP, x16
    //     0xdb3674: b.ls            #0xdb3940
    // 0xdb3678: r0 = LoadClassIdInstr(r3)
    //     0xdb3678: ldur            x0, [x3, #-1]
    //     0xdb367c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3680: mov             x1, x3
    // 0xdb3684: r2 = "rank"
    //     0xdb3684: add             x2, PP, #0x42, lsl #12  ; [pp+0x42490] "rank"
    //     0xdb3688: ldr             x2, [x2, #0x490]
    // 0xdb368c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb368c: add             lr, x0, #0x7a0
    //     0xdb3690: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3694: blr             lr
    // 0xdb3698: mov             x3, x0
    // 0xdb369c: r2 = Null
    //     0xdb369c: mov             x2, NULL
    // 0xdb36a0: r1 = Null
    //     0xdb36a0: mov             x1, NULL
    // 0xdb36a4: stur            x3, [fp, #-0x10]
    // 0xdb36a8: branchIfSmi(r0, 0xdb36d0)
    //     0xdb36a8: tbz             w0, #0, #0xdb36d0
    // 0xdb36ac: r4 = LoadClassIdInstr(r0)
    //     0xdb36ac: ldur            x4, [x0, #-1]
    //     0xdb36b0: ubfx            x4, x4, #0xc, #0x14
    // 0xdb36b4: sub             x4, x4, #0x3c
    // 0xdb36b8: cmp             x4, #2
    // 0xdb36bc: b.ls            #0xdb36d0
    // 0xdb36c0: r8 = num?
    //     0xdb36c0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xdb36c4: r3 = Null
    //     0xdb36c4: add             x3, PP, #0x42, lsl #12  ; [pp+0x42498] Null
    //     0xdb36c8: ldr             x3, [x3, #0x498]
    // 0xdb36cc: r0 = DefaultNullableTypeTest()
    //     0xdb36cc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xdb36d0: ldur            x0, [fp, #-0x10]
    // 0xdb36d4: cmp             w0, NULL
    // 0xdb36d8: b.ne            #0xdb36e4
    // 0xdb36dc: r0 = Null
    //     0xdb36dc: mov             x0, NULL
    // 0xdb36e0: b               #0xdb3708
    // 0xdb36e4: r1 = 60
    //     0xdb36e4: movz            x1, #0x3c
    // 0xdb36e8: branchIfSmi(r0, 0xdb36f4)
    //     0xdb36e8: tbz             w0, #0, #0xdb36f4
    // 0xdb36ec: r1 = LoadClassIdInstr(r0)
    //     0xdb36ec: ldur            x1, [x0, #-1]
    //     0xdb36f0: ubfx            x1, x1, #0xc, #0x14
    // 0xdb36f4: str             x0, [SP]
    // 0xdb36f8: mov             x0, x1
    // 0xdb36fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdb36fc: sub             lr, x0, #1, lsl #12
    //     0xdb3700: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3704: blr             lr
    // 0xdb3708: cmp             w0, NULL
    // 0xdb370c: b.ne            #0xdb3718
    // 0xdb3710: r4 = 0
    //     0xdb3710: movz            x4, #0
    // 0xdb3714: b               #0xdb3728
    // 0xdb3718: r1 = LoadInt32Instr(r0)
    //     0xdb3718: sbfx            x1, x0, #1, #0x1f
    //     0xdb371c: tbz             w0, #0, #0xdb3724
    //     0xdb3720: ldur            x1, [x0, #7]
    // 0xdb3724: mov             x4, x1
    // 0xdb3728: ldur            x3, [fp, #-8]
    // 0xdb372c: stur            x4, [fp, #-0x18]
    // 0xdb3730: r0 = LoadClassIdInstr(r3)
    //     0xdb3730: ldur            x0, [x3, #-1]
    //     0xdb3734: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3738: mov             x1, x3
    // 0xdb373c: r2 = "user_id"
    //     0xdb373c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0xdb3740: ldr             x2, [x2, #0x170]
    // 0xdb3744: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb3744: add             lr, x0, #0x7a0
    //     0xdb3748: ldr             lr, [x21, lr, lsl #3]
    //     0xdb374c: blr             lr
    // 0xdb3750: mov             x3, x0
    // 0xdb3754: r2 = Null
    //     0xdb3754: mov             x2, NULL
    // 0xdb3758: r1 = Null
    //     0xdb3758: mov             x1, NULL
    // 0xdb375c: stur            x3, [fp, #-0x10]
    // 0xdb3760: r4 = 60
    //     0xdb3760: movz            x4, #0x3c
    // 0xdb3764: branchIfSmi(r0, 0xdb3770)
    //     0xdb3764: tbz             w0, #0, #0xdb3770
    // 0xdb3768: r4 = LoadClassIdInstr(r0)
    //     0xdb3768: ldur            x4, [x0, #-1]
    //     0xdb376c: ubfx            x4, x4, #0xc, #0x14
    // 0xdb3770: sub             x4, x4, #0x5e
    // 0xdb3774: cmp             x4, #1
    // 0xdb3778: b.ls            #0xdb378c
    // 0xdb377c: r8 = String
    //     0xdb377c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdb3780: r3 = Null
    //     0xdb3780: add             x3, PP, #0x42, lsl #12  ; [pp+0x424a8] Null
    //     0xdb3784: ldr             x3, [x3, #0x4a8]
    // 0xdb3788: r0 = String()
    //     0xdb3788: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdb378c: ldur            x3, [fp, #-8]
    // 0xdb3790: r0 = LoadClassIdInstr(r3)
    //     0xdb3790: ldur            x0, [x3, #-1]
    //     0xdb3794: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3798: mov             x1, x3
    // 0xdb379c: r2 = "stars"
    //     0xdb379c: add             x2, PP, #0x42, lsl #12  ; [pp+0x424b8] "stars"
    //     0xdb37a0: ldr             x2, [x2, #0x4b8]
    // 0xdb37a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb37a4: add             lr, x0, #0x7a0
    //     0xdb37a8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb37ac: blr             lr
    // 0xdb37b0: mov             x3, x0
    // 0xdb37b4: r2 = Null
    //     0xdb37b4: mov             x2, NULL
    // 0xdb37b8: r1 = Null
    //     0xdb37b8: mov             x1, NULL
    // 0xdb37bc: stur            x3, [fp, #-0x20]
    // 0xdb37c0: branchIfSmi(r0, 0xdb37e8)
    //     0xdb37c0: tbz             w0, #0, #0xdb37e8
    // 0xdb37c4: r4 = LoadClassIdInstr(r0)
    //     0xdb37c4: ldur            x4, [x0, #-1]
    //     0xdb37c8: ubfx            x4, x4, #0xc, #0x14
    // 0xdb37cc: sub             x4, x4, #0x3c
    // 0xdb37d0: cmp             x4, #2
    // 0xdb37d4: b.ls            #0xdb37e8
    // 0xdb37d8: r8 = num
    //     0xdb37d8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xdb37dc: r3 = Null
    //     0xdb37dc: add             x3, PP, #0x42, lsl #12  ; [pp+0x424c0] Null
    //     0xdb37e0: ldr             x3, [x3, #0x4c0]
    // 0xdb37e4: r0 = num()
    //     0xdb37e4: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xdb37e8: ldur            x0, [fp, #-0x20]
    // 0xdb37ec: r1 = 60
    //     0xdb37ec: movz            x1, #0x3c
    // 0xdb37f0: branchIfSmi(r0, 0xdb37fc)
    //     0xdb37f0: tbz             w0, #0, #0xdb37fc
    // 0xdb37f4: r1 = LoadClassIdInstr(r0)
    //     0xdb37f4: ldur            x1, [x0, #-1]
    //     0xdb37f8: ubfx            x1, x1, #0xc, #0x14
    // 0xdb37fc: str             x0, [SP]
    // 0xdb3800: mov             x0, x1
    // 0xdb3804: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdb3804: sub             lr, x0, #1, lsl #12
    //     0xdb3808: ldr             lr, [x21, lr, lsl #3]
    //     0xdb380c: blr             lr
    // 0xdb3810: mov             x4, x0
    // 0xdb3814: ldur            x3, [fp, #-8]
    // 0xdb3818: stur            x4, [fp, #-0x20]
    // 0xdb381c: r0 = LoadClassIdInstr(r3)
    //     0xdb381c: ldur            x0, [x3, #-1]
    //     0xdb3820: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3824: mov             x1, x3
    // 0xdb3828: r2 = "user_nickname"
    //     0xdb3828: add             x2, PP, #0x42, lsl #12  ; [pp+0x424d0] "user_nickname"
    //     0xdb382c: ldr             x2, [x2, #0x4d0]
    // 0xdb3830: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb3830: add             lr, x0, #0x7a0
    //     0xdb3834: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3838: blr             lr
    // 0xdb383c: mov             x3, x0
    // 0xdb3840: r2 = Null
    //     0xdb3840: mov             x2, NULL
    // 0xdb3844: r1 = Null
    //     0xdb3844: mov             x1, NULL
    // 0xdb3848: stur            x3, [fp, #-0x28]
    // 0xdb384c: r4 = 60
    //     0xdb384c: movz            x4, #0x3c
    // 0xdb3850: branchIfSmi(r0, 0xdb385c)
    //     0xdb3850: tbz             w0, #0, #0xdb385c
    // 0xdb3854: r4 = LoadClassIdInstr(r0)
    //     0xdb3854: ldur            x4, [x0, #-1]
    //     0xdb3858: ubfx            x4, x4, #0xc, #0x14
    // 0xdb385c: sub             x4, x4, #0x5e
    // 0xdb3860: cmp             x4, #1
    // 0xdb3864: b.ls            #0xdb3878
    // 0xdb3868: r8 = String?
    //     0xdb3868: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb386c: r3 = Null
    //     0xdb386c: add             x3, PP, #0x42, lsl #12  ; [pp+0x424d8] Null
    //     0xdb3870: ldr             x3, [x3, #0x4d8]
    // 0xdb3874: r0 = String?()
    //     0xdb3874: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb3878: ldur            x0, [fp, #-0x28]
    // 0xdb387c: cmp             w0, NULL
    // 0xdb3880: b.ne            #0xdb388c
    // 0xdb3884: r6 = ""
    //     0xdb3884: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdb3888: b               #0xdb3890
    // 0xdb388c: mov             x6, x0
    // 0xdb3890: ldur            x1, [fp, #-8]
    // 0xdb3894: ldur            x5, [fp, #-0x18]
    // 0xdb3898: ldur            x4, [fp, #-0x10]
    // 0xdb389c: ldur            x3, [fp, #-0x20]
    // 0xdb38a0: stur            x6, [fp, #-0x28]
    // 0xdb38a4: r0 = LoadClassIdInstr(r1)
    //     0xdb38a4: ldur            x0, [x1, #-1]
    //     0xdb38a8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb38ac: r2 = "user_avatar_url"
    //     0xdb38ac: add             x2, PP, #0x42, lsl #12  ; [pp+0x424e8] "user_avatar_url"
    //     0xdb38b0: ldr             x2, [x2, #0x4e8]
    // 0xdb38b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb38b4: add             lr, x0, #0x7a0
    //     0xdb38b8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb38bc: blr             lr
    // 0xdb38c0: mov             x3, x0
    // 0xdb38c4: r2 = Null
    //     0xdb38c4: mov             x2, NULL
    // 0xdb38c8: r1 = Null
    //     0xdb38c8: mov             x1, NULL
    // 0xdb38cc: stur            x3, [fp, #-8]
    // 0xdb38d0: r4 = 60
    //     0xdb38d0: movz            x4, #0x3c
    // 0xdb38d4: branchIfSmi(r0, 0xdb38e0)
    //     0xdb38d4: tbz             w0, #0, #0xdb38e0
    // 0xdb38d8: r4 = LoadClassIdInstr(r0)
    //     0xdb38d8: ldur            x4, [x0, #-1]
    //     0xdb38dc: ubfx            x4, x4, #0xc, #0x14
    // 0xdb38e0: sub             x4, x4, #0x5e
    // 0xdb38e4: cmp             x4, #1
    // 0xdb38e8: b.ls            #0xdb38fc
    // 0xdb38ec: r8 = String?
    //     0xdb38ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb38f0: r3 = Null
    //     0xdb38f0: add             x3, PP, #0x42, lsl #12  ; [pp+0x424f0] Null
    //     0xdb38f4: ldr             x3, [x3, #0x4f0]
    // 0xdb38f8: r0 = String?()
    //     0xdb38f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb38fc: r0 = MiniAppTip()
    //     0xdb38fc: bl              #0xdb3948  ; AllocateMiniAppTipStub -> MiniAppTip (size=0x24)
    // 0xdb3900: ldur            x1, [fp, #-0x18]
    // 0xdb3904: StoreField: r0->field_7 = r1
    //     0xdb3904: stur            x1, [x0, #7]
    // 0xdb3908: ldur            x1, [fp, #-0x10]
    // 0xdb390c: StoreField: r0->field_f = r1
    //     0xdb390c: stur            w1, [x0, #0xf]
    // 0xdb3910: ldur            x1, [fp, #-0x20]
    // 0xdb3914: r2 = LoadInt32Instr(r1)
    //     0xdb3914: sbfx            x2, x1, #1, #0x1f
    //     0xdb3918: tbz             w1, #0, #0xdb3920
    //     0xdb391c: ldur            x2, [x1, #7]
    // 0xdb3920: StoreField: r0->field_13 = r2
    //     0xdb3920: stur            x2, [x0, #0x13]
    // 0xdb3924: ldur            x1, [fp, #-0x28]
    // 0xdb3928: StoreField: r0->field_1b = r1
    //     0xdb3928: stur            w1, [x0, #0x1b]
    // 0xdb392c: ldur            x1, [fp, #-8]
    // 0xdb3930: StoreField: r0->field_1f = r1
    //     0xdb3930: stur            w1, [x0, #0x1f]
    // 0xdb3934: LeaveFrame
    //     0xdb3934: mov             SP, fp
    //     0xdb3938: ldp             fp, lr, [SP], #0x10
    // 0xdb393c: ret
    //     0xdb393c: ret             
    // 0xdb3940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3944: b               #0xdb3678
  }
}

// class id: 771, size: 0x3c, field offset: 0x8
//   const constructor, 
class MiniAppComment extends Object {

  factory _ MiniAppComment.fromJson(/* No info */) {
    // ** addr: 0xb83d18, size: 0x6dc
    // 0xb83d18: EnterFrame
    //     0xb83d18: stp             fp, lr, [SP, #-0x10]!
    //     0xb83d1c: mov             fp, SP
    // 0xb83d20: AllocStack(0x70)
    //     0xb83d20: sub             SP, SP, #0x70
    // 0xb83d24: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb83d24: mov             x3, x2
    //     0xb83d28: stur            x2, [fp, #-8]
    // 0xb83d2c: CheckStackOverflow
    //     0xb83d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83d30: cmp             SP, x16
    //     0xb83d34: b.ls            #0xb843ec
    // 0xb83d38: r0 = LoadClassIdInstr(r3)
    //     0xb83d38: ldur            x0, [x3, #-1]
    //     0xb83d3c: ubfx            x0, x0, #0xc, #0x14
    // 0xb83d40: mov             x1, x3
    // 0xb83d44: r2 = "id"
    //     0xb83d44: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb83d48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb83d48: add             lr, x0, #0x7a0
    //     0xb83d4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb83d50: blr             lr
    // 0xb83d54: mov             x3, x0
    // 0xb83d58: r2 = Null
    //     0xb83d58: mov             x2, NULL
    // 0xb83d5c: r1 = Null
    //     0xb83d5c: mov             x1, NULL
    // 0xb83d60: stur            x3, [fp, #-0x10]
    // 0xb83d64: r4 = 60
    //     0xb83d64: movz            x4, #0x3c
    // 0xb83d68: branchIfSmi(r0, 0xb83d74)
    //     0xb83d68: tbz             w0, #0, #0xb83d74
    // 0xb83d6c: r4 = LoadClassIdInstr(r0)
    //     0xb83d6c: ldur            x4, [x0, #-1]
    //     0xb83d70: ubfx            x4, x4, #0xc, #0x14
    // 0xb83d74: sub             x4, x4, #0x5e
    // 0xb83d78: cmp             x4, #1
    // 0xb83d7c: b.ls            #0xb83d90
    // 0xb83d80: r8 = String
    //     0xb83d80: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb83d84: r3 = Null
    //     0xb83d84: add             x3, PP, #0x42, lsl #12  ; [pp+0x42790] Null
    //     0xb83d88: ldr             x3, [x3, #0x790]
    // 0xb83d8c: r0 = String()
    //     0xb83d8c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb83d90: ldur            x3, [fp, #-8]
    // 0xb83d94: r0 = LoadClassIdInstr(r3)
    //     0xb83d94: ldur            x0, [x3, #-1]
    //     0xb83d98: ubfx            x0, x0, #0xc, #0x14
    // 0xb83d9c: mov             x1, x3
    // 0xb83da0: r2 = "app_id"
    //     0xb83da0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xb83da4: ldr             x2, [x2, #0x778]
    // 0xb83da8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb83da8: add             lr, x0, #0x7a0
    //     0xb83dac: ldr             lr, [x21, lr, lsl #3]
    //     0xb83db0: blr             lr
    // 0xb83db4: r2 = Null
    //     0xb83db4: mov             x2, NULL
    // 0xb83db8: r1 = Null
    //     0xb83db8: mov             x1, NULL
    // 0xb83dbc: r4 = 60
    //     0xb83dbc: movz            x4, #0x3c
    // 0xb83dc0: branchIfSmi(r0, 0xb83dcc)
    //     0xb83dc0: tbz             w0, #0, #0xb83dcc
    // 0xb83dc4: r4 = LoadClassIdInstr(r0)
    //     0xb83dc4: ldur            x4, [x0, #-1]
    //     0xb83dc8: ubfx            x4, x4, #0xc, #0x14
    // 0xb83dcc: sub             x4, x4, #0x5e
    // 0xb83dd0: cmp             x4, #1
    // 0xb83dd4: b.ls            #0xb83de8
    // 0xb83dd8: r8 = String
    //     0xb83dd8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb83ddc: r3 = Null
    //     0xb83ddc: add             x3, PP, #0x42, lsl #12  ; [pp+0x427a0] Null
    //     0xb83de0: ldr             x3, [x3, #0x7a0]
    // 0xb83de4: r0 = String()
    //     0xb83de4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb83de8: ldur            x3, [fp, #-8]
    // 0xb83dec: r0 = LoadClassIdInstr(r3)
    //     0xb83dec: ldur            x0, [x3, #-1]
    //     0xb83df0: ubfx            x0, x0, #0xc, #0x14
    // 0xb83df4: mov             x1, x3
    // 0xb83df8: r2 = "user_id"
    //     0xb83df8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0xb83dfc: ldr             x2, [x2, #0x170]
    // 0xb83e00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb83e00: add             lr, x0, #0x7a0
    //     0xb83e04: ldr             lr, [x21, lr, lsl #3]
    //     0xb83e08: blr             lr
    // 0xb83e0c: mov             x3, x0
    // 0xb83e10: r2 = Null
    //     0xb83e10: mov             x2, NULL
    // 0xb83e14: r1 = Null
    //     0xb83e14: mov             x1, NULL
    // 0xb83e18: stur            x3, [fp, #-0x18]
    // 0xb83e1c: r4 = 60
    //     0xb83e1c: movz            x4, #0x3c
    // 0xb83e20: branchIfSmi(r0, 0xb83e2c)
    //     0xb83e20: tbz             w0, #0, #0xb83e2c
    // 0xb83e24: r4 = LoadClassIdInstr(r0)
    //     0xb83e24: ldur            x4, [x0, #-1]
    //     0xb83e28: ubfx            x4, x4, #0xc, #0x14
    // 0xb83e2c: sub             x4, x4, #0x5e
    // 0xb83e30: cmp             x4, #1
    // 0xb83e34: b.ls            #0xb83e48
    // 0xb83e38: r8 = String
    //     0xb83e38: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb83e3c: r3 = Null
    //     0xb83e3c: add             x3, PP, #0x42, lsl #12  ; [pp+0x427b0] Null
    //     0xb83e40: ldr             x3, [x3, #0x7b0]
    // 0xb83e44: r0 = String()
    //     0xb83e44: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb83e48: ldur            x3, [fp, #-8]
    // 0xb83e4c: r0 = LoadClassIdInstr(r3)
    //     0xb83e4c: ldur            x0, [x3, #-1]
    //     0xb83e50: ubfx            x0, x0, #0xc, #0x14
    // 0xb83e54: mov             x1, x3
    // 0xb83e58: r2 = "content"
    //     0xb83e58: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xb83e5c: ldr             x2, [x2, #0xb08]
    // 0xb83e60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb83e60: add             lr, x0, #0x7a0
    //     0xb83e64: ldr             lr, [x21, lr, lsl #3]
    //     0xb83e68: blr             lr
    // 0xb83e6c: mov             x3, x0
    // 0xb83e70: r2 = Null
    //     0xb83e70: mov             x2, NULL
    // 0xb83e74: r1 = Null
    //     0xb83e74: mov             x1, NULL
    // 0xb83e78: stur            x3, [fp, #-0x20]
    // 0xb83e7c: r4 = 60
    //     0xb83e7c: movz            x4, #0x3c
    // 0xb83e80: branchIfSmi(r0, 0xb83e8c)
    //     0xb83e80: tbz             w0, #0, #0xb83e8c
    // 0xb83e84: r4 = LoadClassIdInstr(r0)
    //     0xb83e84: ldur            x4, [x0, #-1]
    //     0xb83e88: ubfx            x4, x4, #0xc, #0x14
    // 0xb83e8c: sub             x4, x4, #0x5e
    // 0xb83e90: cmp             x4, #1
    // 0xb83e94: b.ls            #0xb83ea8
    // 0xb83e98: r8 = String
    //     0xb83e98: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb83e9c: r3 = Null
    //     0xb83e9c: add             x3, PP, #0x42, lsl #12  ; [pp+0x427c0] Null
    //     0xb83ea0: ldr             x3, [x3, #0x7c0]
    // 0xb83ea4: r0 = String()
    //     0xb83ea4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb83ea8: ldur            x3, [fp, #-8]
    // 0xb83eac: r0 = LoadClassIdInstr(r3)
    //     0xb83eac: ldur            x0, [x3, #-1]
    //     0xb83eb0: ubfx            x0, x0, #0xc, #0x14
    // 0xb83eb4: mov             x1, x3
    // 0xb83eb8: r2 = "parent_id"
    //     0xb83eb8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40190] "parent_id"
    //     0xb83ebc: ldr             x2, [x2, #0x190]
    // 0xb83ec0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb83ec0: add             lr, x0, #0x7a0
    //     0xb83ec4: ldr             lr, [x21, lr, lsl #3]
    //     0xb83ec8: blr             lr
    // 0xb83ecc: mov             x3, x0
    // 0xb83ed0: r2 = Null
    //     0xb83ed0: mov             x2, NULL
    // 0xb83ed4: r1 = Null
    //     0xb83ed4: mov             x1, NULL
    // 0xb83ed8: stur            x3, [fp, #-0x28]
    // 0xb83edc: r4 = 60
    //     0xb83edc: movz            x4, #0x3c
    // 0xb83ee0: branchIfSmi(r0, 0xb83eec)
    //     0xb83ee0: tbz             w0, #0, #0xb83eec
    // 0xb83ee4: r4 = LoadClassIdInstr(r0)
    //     0xb83ee4: ldur            x4, [x0, #-1]
    //     0xb83ee8: ubfx            x4, x4, #0xc, #0x14
    // 0xb83eec: sub             x4, x4, #0x5e
    // 0xb83ef0: cmp             x4, #1
    // 0xb83ef4: b.ls            #0xb83f08
    // 0xb83ef8: r8 = String?
    //     0xb83ef8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb83efc: r3 = Null
    //     0xb83efc: add             x3, PP, #0x42, lsl #12  ; [pp+0x427d0] Null
    //     0xb83f00: ldr             x3, [x3, #0x7d0]
    // 0xb83f04: r0 = String?()
    //     0xb83f04: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb83f08: ldur            x3, [fp, #-8]
    // 0xb83f0c: r0 = LoadClassIdInstr(r3)
    //     0xb83f0c: ldur            x0, [x3, #-1]
    //     0xb83f10: ubfx            x0, x0, #0xc, #0x14
    // 0xb83f14: mov             x1, x3
    // 0xb83f18: r2 = "rating"
    //     0xb83f18: add             x2, PP, #0x42, lsl #12  ; [pp+0x427e0] "rating"
    //     0xb83f1c: ldr             x2, [x2, #0x7e0]
    // 0xb83f20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb83f20: add             lr, x0, #0x7a0
    //     0xb83f24: ldr             lr, [x21, lr, lsl #3]
    //     0xb83f28: blr             lr
    // 0xb83f2c: mov             x3, x0
    // 0xb83f30: r2 = Null
    //     0xb83f30: mov             x2, NULL
    // 0xb83f34: r1 = Null
    //     0xb83f34: mov             x1, NULL
    // 0xb83f38: stur            x3, [fp, #-0x30]
    // 0xb83f3c: branchIfSmi(r0, 0xb83f64)
    //     0xb83f3c: tbz             w0, #0, #0xb83f64
    // 0xb83f40: r4 = LoadClassIdInstr(r0)
    //     0xb83f40: ldur            x4, [x0, #-1]
    //     0xb83f44: ubfx            x4, x4, #0xc, #0x14
    // 0xb83f48: sub             x4, x4, #0x3c
    // 0xb83f4c: cmp             x4, #1
    // 0xb83f50: b.ls            #0xb83f64
    // 0xb83f54: r8 = int?
    //     0xb83f54: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb83f58: r3 = Null
    //     0xb83f58: add             x3, PP, #0x42, lsl #12  ; [pp+0x427e8] Null
    //     0xb83f5c: ldr             x3, [x3, #0x7e8]
    // 0xb83f60: r0 = int?()
    //     0xb83f60: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb83f64: ldur            x3, [fp, #-8]
    // 0xb83f68: r0 = LoadClassIdInstr(r3)
    //     0xb83f68: ldur            x0, [x3, #-1]
    //     0xb83f6c: ubfx            x0, x0, #0xc, #0x14
    // 0xb83f70: mov             x1, x3
    // 0xb83f74: r2 = "is_hidden"
    //     0xb83f74: add             x2, PP, #0x42, lsl #12  ; [pp+0x427f8] "is_hidden"
    //     0xb83f78: ldr             x2, [x2, #0x7f8]
    // 0xb83f7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb83f7c: add             lr, x0, #0x7a0
    //     0xb83f80: ldr             lr, [x21, lr, lsl #3]
    //     0xb83f84: blr             lr
    // 0xb83f88: r2 = Null
    //     0xb83f88: mov             x2, NULL
    // 0xb83f8c: r1 = Null
    //     0xb83f8c: mov             x1, NULL
    // 0xb83f90: r4 = 60
    //     0xb83f90: movz            x4, #0x3c
    // 0xb83f94: branchIfSmi(r0, 0xb83fa0)
    //     0xb83f94: tbz             w0, #0, #0xb83fa0
    // 0xb83f98: r4 = LoadClassIdInstr(r0)
    //     0xb83f98: ldur            x4, [x0, #-1]
    //     0xb83f9c: ubfx            x4, x4, #0xc, #0x14
    // 0xb83fa0: cmp             x4, #0x3f
    // 0xb83fa4: b.eq            #0xb83fb8
    // 0xb83fa8: r8 = bool?
    //     0xb83fa8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb83fac: r3 = Null
    //     0xb83fac: add             x3, PP, #0x42, lsl #12  ; [pp+0x42800] Null
    //     0xb83fb0: ldr             x3, [x3, #0x800]
    // 0xb83fb4: r0 = bool?()
    //     0xb83fb4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb83fb8: ldur            x3, [fp, #-8]
    // 0xb83fbc: r0 = LoadClassIdInstr(r3)
    //     0xb83fbc: ldur            x0, [x3, #-1]
    //     0xb83fc0: ubfx            x0, x0, #0xc, #0x14
    // 0xb83fc4: mov             x1, x3
    // 0xb83fc8: r2 = "created_at"
    //     0xb83fc8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xb83fcc: ldr             x2, [x2, #0x338]
    // 0xb83fd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb83fd0: add             lr, x0, #0x7a0
    //     0xb83fd4: ldr             lr, [x21, lr, lsl #3]
    //     0xb83fd8: blr             lr
    // 0xb83fdc: mov             x3, x0
    // 0xb83fe0: r2 = Null
    //     0xb83fe0: mov             x2, NULL
    // 0xb83fe4: r1 = Null
    //     0xb83fe4: mov             x1, NULL
    // 0xb83fe8: stur            x3, [fp, #-0x38]
    // 0xb83fec: r4 = 60
    //     0xb83fec: movz            x4, #0x3c
    // 0xb83ff0: branchIfSmi(r0, 0xb83ffc)
    //     0xb83ff0: tbz             w0, #0, #0xb83ffc
    // 0xb83ff4: r4 = LoadClassIdInstr(r0)
    //     0xb83ff4: ldur            x4, [x0, #-1]
    //     0xb83ff8: ubfx            x4, x4, #0xc, #0x14
    // 0xb83ffc: sub             x4, x4, #0x5e
    // 0xb84000: cmp             x4, #1
    // 0xb84004: b.ls            #0xb84018
    // 0xb84008: r8 = String
    //     0xb84008: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb8400c: r3 = Null
    //     0xb8400c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42810] Null
    //     0xb84010: ldr             x3, [x3, #0x810]
    // 0xb84014: r0 = String()
    //     0xb84014: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb84018: ldur            x1, [fp, #-0x38]
    // 0xb8401c: r0 = parse()
    //     0xb8401c: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0xb84020: mov             x4, x0
    // 0xb84024: ldur            x3, [fp, #-8]
    // 0xb84028: stur            x4, [fp, #-0x38]
    // 0xb8402c: r0 = LoadClassIdInstr(r3)
    //     0xb8402c: ldur            x0, [x3, #-1]
    //     0xb84030: ubfx            x0, x0, #0xc, #0x14
    // 0xb84034: mov             x1, x3
    // 0xb84038: r2 = "updated_at"
    //     0xb84038: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xb8403c: ldr             x2, [x2, #0x340]
    // 0xb84040: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84040: add             lr, x0, #0x7a0
    //     0xb84044: ldr             lr, [x21, lr, lsl #3]
    //     0xb84048: blr             lr
    // 0xb8404c: cmp             w0, NULL
    // 0xb84050: b.eq            #0xb840c4
    // 0xb84054: ldur            x3, [fp, #-8]
    // 0xb84058: r0 = LoadClassIdInstr(r3)
    //     0xb84058: ldur            x0, [x3, #-1]
    //     0xb8405c: ubfx            x0, x0, #0xc, #0x14
    // 0xb84060: mov             x1, x3
    // 0xb84064: r2 = "updated_at"
    //     0xb84064: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xb84068: ldr             x2, [x2, #0x340]
    // 0xb8406c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8406c: add             lr, x0, #0x7a0
    //     0xb84070: ldr             lr, [x21, lr, lsl #3]
    //     0xb84074: blr             lr
    // 0xb84078: mov             x3, x0
    // 0xb8407c: r2 = Null
    //     0xb8407c: mov             x2, NULL
    // 0xb84080: r1 = Null
    //     0xb84080: mov             x1, NULL
    // 0xb84084: stur            x3, [fp, #-0x40]
    // 0xb84088: r4 = 60
    //     0xb84088: movz            x4, #0x3c
    // 0xb8408c: branchIfSmi(r0, 0xb84098)
    //     0xb8408c: tbz             w0, #0, #0xb84098
    // 0xb84090: r4 = LoadClassIdInstr(r0)
    //     0xb84090: ldur            x4, [x0, #-1]
    //     0xb84094: ubfx            x4, x4, #0xc, #0x14
    // 0xb84098: sub             x4, x4, #0x5e
    // 0xb8409c: cmp             x4, #1
    // 0xb840a0: b.ls            #0xb840b4
    // 0xb840a4: r8 = String
    //     0xb840a4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb840a8: r3 = Null
    //     0xb840a8: add             x3, PP, #0x42, lsl #12  ; [pp+0x42820] Null
    //     0xb840ac: ldr             x3, [x3, #0x820]
    // 0xb840b0: r0 = String()
    //     0xb840b0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb840b4: ldur            x1, [fp, #-0x40]
    // 0xb840b8: r0 = parse()
    //     0xb840b8: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0xb840bc: mov             x4, x0
    // 0xb840c0: b               #0xb840c8
    // 0xb840c4: r4 = Null
    //     0xb840c4: mov             x4, NULL
    // 0xb840c8: ldur            x3, [fp, #-8]
    // 0xb840cc: stur            x4, [fp, #-0x40]
    // 0xb840d0: r0 = LoadClassIdInstr(r3)
    //     0xb840d0: ldur            x0, [x3, #-1]
    //     0xb840d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb840d8: mov             x1, x3
    // 0xb840dc: r2 = "user_nickname"
    //     0xb840dc: add             x2, PP, #0x42, lsl #12  ; [pp+0x424d0] "user_nickname"
    //     0xb840e0: ldr             x2, [x2, #0x4d0]
    // 0xb840e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb840e4: add             lr, x0, #0x7a0
    //     0xb840e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb840ec: blr             lr
    // 0xb840f0: mov             x3, x0
    // 0xb840f4: r2 = Null
    //     0xb840f4: mov             x2, NULL
    // 0xb840f8: r1 = Null
    //     0xb840f8: mov             x1, NULL
    // 0xb840fc: stur            x3, [fp, #-0x48]
    // 0xb84100: r4 = 60
    //     0xb84100: movz            x4, #0x3c
    // 0xb84104: branchIfSmi(r0, 0xb84110)
    //     0xb84104: tbz             w0, #0, #0xb84110
    // 0xb84108: r4 = LoadClassIdInstr(r0)
    //     0xb84108: ldur            x4, [x0, #-1]
    //     0xb8410c: ubfx            x4, x4, #0xc, #0x14
    // 0xb84110: sub             x4, x4, #0x5e
    // 0xb84114: cmp             x4, #1
    // 0xb84118: b.ls            #0xb8412c
    // 0xb8411c: r8 = String
    //     0xb8411c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb84120: r3 = Null
    //     0xb84120: add             x3, PP, #0x42, lsl #12  ; [pp+0x42830] Null
    //     0xb84124: ldr             x3, [x3, #0x830]
    // 0xb84128: r0 = String()
    //     0xb84128: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb8412c: ldur            x3, [fp, #-8]
    // 0xb84130: r0 = LoadClassIdInstr(r3)
    //     0xb84130: ldur            x0, [x3, #-1]
    //     0xb84134: ubfx            x0, x0, #0xc, #0x14
    // 0xb84138: mov             x1, x3
    // 0xb8413c: r2 = "user_avatar_url"
    //     0xb8413c: add             x2, PP, #0x42, lsl #12  ; [pp+0x424e8] "user_avatar_url"
    //     0xb84140: ldr             x2, [x2, #0x4e8]
    // 0xb84144: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84144: add             lr, x0, #0x7a0
    //     0xb84148: ldr             lr, [x21, lr, lsl #3]
    //     0xb8414c: blr             lr
    // 0xb84150: mov             x3, x0
    // 0xb84154: r2 = Null
    //     0xb84154: mov             x2, NULL
    // 0xb84158: r1 = Null
    //     0xb84158: mov             x1, NULL
    // 0xb8415c: stur            x3, [fp, #-0x50]
    // 0xb84160: r4 = 60
    //     0xb84160: movz            x4, #0x3c
    // 0xb84164: branchIfSmi(r0, 0xb84170)
    //     0xb84164: tbz             w0, #0, #0xb84170
    // 0xb84168: r4 = LoadClassIdInstr(r0)
    //     0xb84168: ldur            x4, [x0, #-1]
    //     0xb8416c: ubfx            x4, x4, #0xc, #0x14
    // 0xb84170: sub             x4, x4, #0x5e
    // 0xb84174: cmp             x4, #1
    // 0xb84178: b.ls            #0xb8418c
    // 0xb8417c: r8 = String?
    //     0xb8417c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb84180: r3 = Null
    //     0xb84180: add             x3, PP, #0x42, lsl #12  ; [pp+0x42840] Null
    //     0xb84184: ldr             x3, [x3, #0x840]
    // 0xb84188: r0 = String?()
    //     0xb84188: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8418c: ldur            x3, [fp, #-8]
    // 0xb84190: r0 = LoadClassIdInstr(r3)
    //     0xb84190: ldur            x0, [x3, #-1]
    //     0xb84194: ubfx            x0, x0, #0xc, #0x14
    // 0xb84198: mov             x1, x3
    // 0xb8419c: r2 = "user_avatar_frame_url"
    //     0xb8419c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42850] "user_avatar_frame_url"
    //     0xb841a0: ldr             x2, [x2, #0x850]
    // 0xb841a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb841a4: add             lr, x0, #0x7a0
    //     0xb841a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb841ac: blr             lr
    // 0xb841b0: mov             x3, x0
    // 0xb841b4: r2 = Null
    //     0xb841b4: mov             x2, NULL
    // 0xb841b8: r1 = Null
    //     0xb841b8: mov             x1, NULL
    // 0xb841bc: stur            x3, [fp, #-0x58]
    // 0xb841c0: r4 = 60
    //     0xb841c0: movz            x4, #0x3c
    // 0xb841c4: branchIfSmi(r0, 0xb841d0)
    //     0xb841c4: tbz             w0, #0, #0xb841d0
    // 0xb841c8: r4 = LoadClassIdInstr(r0)
    //     0xb841c8: ldur            x4, [x0, #-1]
    //     0xb841cc: ubfx            x4, x4, #0xc, #0x14
    // 0xb841d0: sub             x4, x4, #0x5e
    // 0xb841d4: cmp             x4, #1
    // 0xb841d8: b.ls            #0xb841ec
    // 0xb841dc: r8 = String?
    //     0xb841dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb841e0: r3 = Null
    //     0xb841e0: add             x3, PP, #0x42, lsl #12  ; [pp+0x42858] Null
    //     0xb841e4: ldr             x3, [x3, #0x858]
    // 0xb841e8: r0 = String?()
    //     0xb841e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb841ec: ldur            x3, [fp, #-8]
    // 0xb841f0: r0 = LoadClassIdInstr(r3)
    //     0xb841f0: ldur            x0, [x3, #-1]
    //     0xb841f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb841f8: mov             x1, x3
    // 0xb841fc: r2 = "membership_level"
    //     0xb841fc: add             x2, PP, #0x40, lsl #12  ; [pp+0x402c8] "membership_level"
    //     0xb84200: ldr             x2, [x2, #0x2c8]
    // 0xb84204: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84204: add             lr, x0, #0x7a0
    //     0xb84208: ldr             lr, [x21, lr, lsl #3]
    //     0xb8420c: blr             lr
    // 0xb84210: mov             x3, x0
    // 0xb84214: r2 = Null
    //     0xb84214: mov             x2, NULL
    // 0xb84218: r1 = Null
    //     0xb84218: mov             x1, NULL
    // 0xb8421c: stur            x3, [fp, #-0x60]
    // 0xb84220: r4 = 60
    //     0xb84220: movz            x4, #0x3c
    // 0xb84224: branchIfSmi(r0, 0xb84230)
    //     0xb84224: tbz             w0, #0, #0xb84230
    // 0xb84228: r4 = LoadClassIdInstr(r0)
    //     0xb84228: ldur            x4, [x0, #-1]
    //     0xb8422c: ubfx            x4, x4, #0xc, #0x14
    // 0xb84230: sub             x4, x4, #0x5e
    // 0xb84234: cmp             x4, #1
    // 0xb84238: b.ls            #0xb8424c
    // 0xb8423c: r8 = String?
    //     0xb8423c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb84240: r3 = Null
    //     0xb84240: add             x3, PP, #0x42, lsl #12  ; [pp+0x42868] Null
    //     0xb84244: ldr             x3, [x3, #0x868]
    // 0xb84248: r0 = String?()
    //     0xb84248: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8424c: ldur            x3, [fp, #-8]
    // 0xb84250: r0 = LoadClassIdInstr(r3)
    //     0xb84250: ldur            x0, [x3, #-1]
    //     0xb84254: ubfx            x0, x0, #0xc, #0x14
    // 0xb84258: mov             x1, x3
    // 0xb8425c: r2 = "membership_label"
    //     0xb8425c: add             x2, PP, #0x40, lsl #12  ; [pp+0x402e0] "membership_label"
    //     0xb84260: ldr             x2, [x2, #0x2e0]
    // 0xb84264: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84264: add             lr, x0, #0x7a0
    //     0xb84268: ldr             lr, [x21, lr, lsl #3]
    //     0xb8426c: blr             lr
    // 0xb84270: mov             x3, x0
    // 0xb84274: r2 = Null
    //     0xb84274: mov             x2, NULL
    // 0xb84278: r1 = Null
    //     0xb84278: mov             x1, NULL
    // 0xb8427c: stur            x3, [fp, #-0x68]
    // 0xb84280: r4 = 60
    //     0xb84280: movz            x4, #0x3c
    // 0xb84284: branchIfSmi(r0, 0xb84290)
    //     0xb84284: tbz             w0, #0, #0xb84290
    // 0xb84288: r4 = LoadClassIdInstr(r0)
    //     0xb84288: ldur            x4, [x0, #-1]
    //     0xb8428c: ubfx            x4, x4, #0xc, #0x14
    // 0xb84290: sub             x4, x4, #0x5e
    // 0xb84294: cmp             x4, #1
    // 0xb84298: b.ls            #0xb842ac
    // 0xb8429c: r8 = String?
    //     0xb8429c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb842a0: r3 = Null
    //     0xb842a0: add             x3, PP, #0x42, lsl #12  ; [pp+0x42878] Null
    //     0xb842a4: ldr             x3, [x3, #0x878]
    // 0xb842a8: r0 = String?()
    //     0xb842a8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb842ac: ldur            x1, [fp, #-8]
    // 0xb842b0: r0 = LoadClassIdInstr(r1)
    //     0xb842b0: ldur            x0, [x1, #-1]
    //     0xb842b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb842b8: r2 = "growth_level"
    //     0xb842b8: add             x2, PP, #0x40, lsl #12  ; [pp+0x402f8] "growth_level"
    //     0xb842bc: ldr             x2, [x2, #0x2f8]
    // 0xb842c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb842c0: add             lr, x0, #0x7a0
    //     0xb842c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb842c8: blr             lr
    // 0xb842cc: mov             x3, x0
    // 0xb842d0: r2 = Null
    //     0xb842d0: mov             x2, NULL
    // 0xb842d4: r1 = Null
    //     0xb842d4: mov             x1, NULL
    // 0xb842d8: stur            x3, [fp, #-8]
    // 0xb842dc: branchIfSmi(r0, 0xb84304)
    //     0xb842dc: tbz             w0, #0, #0xb84304
    // 0xb842e0: r4 = LoadClassIdInstr(r0)
    //     0xb842e0: ldur            x4, [x0, #-1]
    //     0xb842e4: ubfx            x4, x4, #0xc, #0x14
    // 0xb842e8: sub             x4, x4, #0x3c
    // 0xb842ec: cmp             x4, #2
    // 0xb842f0: b.ls            #0xb84304
    // 0xb842f4: r8 = num?
    //     0xb842f4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb842f8: r3 = Null
    //     0xb842f8: add             x3, PP, #0x42, lsl #12  ; [pp+0x42888] Null
    //     0xb842fc: ldr             x3, [x3, #0x888]
    // 0xb84300: r0 = DefaultNullableTypeTest()
    //     0xb84300: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb84304: ldur            x0, [fp, #-8]
    // 0xb84308: cmp             w0, NULL
    // 0xb8430c: b.ne            #0xb84318
    // 0xb84310: r12 = Null
    //     0xb84310: mov             x12, NULL
    // 0xb84314: b               #0xb84340
    // 0xb84318: r1 = 60
    //     0xb84318: movz            x1, #0x3c
    // 0xb8431c: branchIfSmi(r0, 0xb84328)
    //     0xb8431c: tbz             w0, #0, #0xb84328
    // 0xb84320: r1 = LoadClassIdInstr(r0)
    //     0xb84320: ldur            x1, [x0, #-1]
    //     0xb84324: ubfx            x1, x1, #0xc, #0x14
    // 0xb84328: str             x0, [SP]
    // 0xb8432c: mov             x0, x1
    // 0xb84330: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb84330: sub             lr, x0, #1, lsl #12
    //     0xb84334: ldr             lr, [x21, lr, lsl #3]
    //     0xb84338: blr             lr
    // 0xb8433c: mov             x12, x0
    // 0xb84340: ldur            x11, [fp, #-0x10]
    // 0xb84344: ldur            x10, [fp, #-0x18]
    // 0xb84348: ldur            x9, [fp, #-0x20]
    // 0xb8434c: ldur            x8, [fp, #-0x28]
    // 0xb84350: ldur            x7, [fp, #-0x30]
    // 0xb84354: ldur            x6, [fp, #-0x38]
    // 0xb84358: ldur            x5, [fp, #-0x40]
    // 0xb8435c: ldur            x4, [fp, #-0x48]
    // 0xb84360: ldur            x3, [fp, #-0x50]
    // 0xb84364: ldur            x2, [fp, #-0x58]
    // 0xb84368: ldur            x1, [fp, #-0x60]
    // 0xb8436c: ldur            x0, [fp, #-0x68]
    // 0xb84370: stur            x12, [fp, #-8]
    // 0xb84374: r0 = MiniAppComment()
    //     0xb84374: bl              #0xb84414  ; AllocateMiniAppCommentStub -> MiniAppComment (size=0x3c)
    // 0xb84378: ldur            x1, [fp, #-0x10]
    // 0xb8437c: StoreField: r0->field_7 = r1
    //     0xb8437c: stur            w1, [x0, #7]
    // 0xb84380: ldur            x1, [fp, #-0x18]
    // 0xb84384: StoreField: r0->field_b = r1
    //     0xb84384: stur            w1, [x0, #0xb]
    // 0xb84388: ldur            x1, [fp, #-0x20]
    // 0xb8438c: StoreField: r0->field_f = r1
    //     0xb8438c: stur            w1, [x0, #0xf]
    // 0xb84390: ldur            x1, [fp, #-0x28]
    // 0xb84394: StoreField: r0->field_13 = r1
    //     0xb84394: stur            w1, [x0, #0x13]
    // 0xb84398: ldur            x1, [fp, #-0x30]
    // 0xb8439c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb8439c: stur            w1, [x0, #0x17]
    // 0xb843a0: ldur            x1, [fp, #-0x38]
    // 0xb843a4: StoreField: r0->field_1b = r1
    //     0xb843a4: stur            w1, [x0, #0x1b]
    // 0xb843a8: ldur            x1, [fp, #-0x40]
    // 0xb843ac: StoreField: r0->field_1f = r1
    //     0xb843ac: stur            w1, [x0, #0x1f]
    // 0xb843b0: ldur            x1, [fp, #-0x48]
    // 0xb843b4: StoreField: r0->field_23 = r1
    //     0xb843b4: stur            w1, [x0, #0x23]
    // 0xb843b8: ldur            x1, [fp, #-0x50]
    // 0xb843bc: StoreField: r0->field_27 = r1
    //     0xb843bc: stur            w1, [x0, #0x27]
    // 0xb843c0: ldur            x1, [fp, #-0x58]
    // 0xb843c4: StoreField: r0->field_2b = r1
    //     0xb843c4: stur            w1, [x0, #0x2b]
    // 0xb843c8: ldur            x1, [fp, #-0x60]
    // 0xb843cc: StoreField: r0->field_2f = r1
    //     0xb843cc: stur            w1, [x0, #0x2f]
    // 0xb843d0: ldur            x1, [fp, #-0x68]
    // 0xb843d4: StoreField: r0->field_33 = r1
    //     0xb843d4: stur            w1, [x0, #0x33]
    // 0xb843d8: ldur            x1, [fp, #-8]
    // 0xb843dc: StoreField: r0->field_37 = r1
    //     0xb843dc: stur            w1, [x0, #0x37]
    // 0xb843e0: LeaveFrame
    //     0xb843e0: mov             SP, fp
    //     0xb843e4: ldp             fp, lr, [SP], #0x10
    // 0xb843e8: ret
    //     0xb843e8: ret             
    // 0xb843ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb843ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb843f0: b               #0xb83d38
  }
}

// class id: 772, size: 0xc, field offset: 0x8
//   const constructor, 
class MiniAppScreenshot extends Object {

  factory _ MiniAppScreenshot.fromJson(/* No info */) {
    // ** addr: 0xb85f5c, size: 0x198
    // 0xb85f5c: EnterFrame
    //     0xb85f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb85f60: mov             fp, SP
    // 0xb85f64: AllocStack(0x10)
    //     0xb85f64: sub             SP, SP, #0x10
    // 0xb85f68: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb85f68: mov             x3, x2
    //     0xb85f6c: stur            x2, [fp, #-8]
    // 0xb85f70: CheckStackOverflow
    //     0xb85f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85f74: cmp             SP, x16
    //     0xb85f78: b.ls            #0xb860ec
    // 0xb85f7c: r0 = LoadClassIdInstr(r3)
    //     0xb85f7c: ldur            x0, [x3, #-1]
    //     0xb85f80: ubfx            x0, x0, #0xc, #0x14
    // 0xb85f84: mov             x1, x3
    // 0xb85f88: r2 = "id"
    //     0xb85f88: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb85f8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85f8c: add             lr, x0, #0x7a0
    //     0xb85f90: ldr             lr, [x21, lr, lsl #3]
    //     0xb85f94: blr             lr
    // 0xb85f98: r2 = Null
    //     0xb85f98: mov             x2, NULL
    // 0xb85f9c: r1 = Null
    //     0xb85f9c: mov             x1, NULL
    // 0xb85fa0: r4 = 60
    //     0xb85fa0: movz            x4, #0x3c
    // 0xb85fa4: branchIfSmi(r0, 0xb85fb0)
    //     0xb85fa4: tbz             w0, #0, #0xb85fb0
    // 0xb85fa8: r4 = LoadClassIdInstr(r0)
    //     0xb85fa8: ldur            x4, [x0, #-1]
    //     0xb85fac: ubfx            x4, x4, #0xc, #0x14
    // 0xb85fb0: sub             x4, x4, #0x5e
    // 0xb85fb4: cmp             x4, #1
    // 0xb85fb8: b.ls            #0xb85fcc
    // 0xb85fbc: r8 = String
    //     0xb85fbc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb85fc0: r3 = Null
    //     0xb85fc0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33438] Null
    //     0xb85fc4: ldr             x3, [x3, #0x438]
    // 0xb85fc8: r0 = String()
    //     0xb85fc8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb85fcc: ldur            x3, [fp, #-8]
    // 0xb85fd0: r0 = LoadClassIdInstr(r3)
    //     0xb85fd0: ldur            x0, [x3, #-1]
    //     0xb85fd4: ubfx            x0, x0, #0xc, #0x14
    // 0xb85fd8: mov             x1, x3
    // 0xb85fdc: r2 = "image_url"
    //     0xb85fdc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xb85fe0: ldr             x2, [x2, #0xae0]
    // 0xb85fe4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85fe4: add             lr, x0, #0x7a0
    //     0xb85fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xb85fec: blr             lr
    // 0xb85ff0: mov             x3, x0
    // 0xb85ff4: r2 = Null
    //     0xb85ff4: mov             x2, NULL
    // 0xb85ff8: r1 = Null
    //     0xb85ff8: mov             x1, NULL
    // 0xb85ffc: stur            x3, [fp, #-0x10]
    // 0xb86000: r4 = 60
    //     0xb86000: movz            x4, #0x3c
    // 0xb86004: branchIfSmi(r0, 0xb86010)
    //     0xb86004: tbz             w0, #0, #0xb86010
    // 0xb86008: r4 = LoadClassIdInstr(r0)
    //     0xb86008: ldur            x4, [x0, #-1]
    //     0xb8600c: ubfx            x4, x4, #0xc, #0x14
    // 0xb86010: sub             x4, x4, #0x5e
    // 0xb86014: cmp             x4, #1
    // 0xb86018: b.ls            #0xb8602c
    // 0xb8601c: r8 = String
    //     0xb8601c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb86020: r3 = Null
    //     0xb86020: add             x3, PP, #0x33, lsl #12  ; [pp+0x33448] Null
    //     0xb86024: ldr             x3, [x3, #0x448]
    // 0xb86028: r0 = String()
    //     0xb86028: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb8602c: ldur            x3, [fp, #-8]
    // 0xb86030: r0 = LoadClassIdInstr(r3)
    //     0xb86030: ldur            x0, [x3, #-1]
    //     0xb86034: ubfx            x0, x0, #0xc, #0x14
    // 0xb86038: mov             x1, x3
    // 0xb8603c: r2 = "caption"
    //     0xb8603c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33458] "caption"
    //     0xb86040: ldr             x2, [x2, #0x458]
    // 0xb86044: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb86044: add             lr, x0, #0x7a0
    //     0xb86048: ldr             lr, [x21, lr, lsl #3]
    //     0xb8604c: blr             lr
    // 0xb86050: r2 = Null
    //     0xb86050: mov             x2, NULL
    // 0xb86054: r1 = Null
    //     0xb86054: mov             x1, NULL
    // 0xb86058: r4 = 60
    //     0xb86058: movz            x4, #0x3c
    // 0xb8605c: branchIfSmi(r0, 0xb86068)
    //     0xb8605c: tbz             w0, #0, #0xb86068
    // 0xb86060: r4 = LoadClassIdInstr(r0)
    //     0xb86060: ldur            x4, [x0, #-1]
    //     0xb86064: ubfx            x4, x4, #0xc, #0x14
    // 0xb86068: sub             x4, x4, #0x5e
    // 0xb8606c: cmp             x4, #1
    // 0xb86070: b.ls            #0xb86084
    // 0xb86074: r8 = String?
    //     0xb86074: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb86078: r3 = Null
    //     0xb86078: add             x3, PP, #0x33, lsl #12  ; [pp+0x33460] Null
    //     0xb8607c: ldr             x3, [x3, #0x460]
    // 0xb86080: r0 = String?()
    //     0xb86080: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb86084: ldur            x1, [fp, #-8]
    // 0xb86088: r0 = LoadClassIdInstr(r1)
    //     0xb86088: ldur            x0, [x1, #-1]
    //     0xb8608c: ubfx            x0, x0, #0xc, #0x14
    // 0xb86090: r2 = "sort_order"
    //     0xb86090: add             x2, PP, #0x33, lsl #12  ; [pp+0x33470] "sort_order"
    //     0xb86094: ldr             x2, [x2, #0x470]
    // 0xb86098: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb86098: add             lr, x0, #0x7a0
    //     0xb8609c: ldr             lr, [x21, lr, lsl #3]
    //     0xb860a0: blr             lr
    // 0xb860a4: r2 = Null
    //     0xb860a4: mov             x2, NULL
    // 0xb860a8: r1 = Null
    //     0xb860a8: mov             x1, NULL
    // 0xb860ac: branchIfSmi(r0, 0xb860d4)
    //     0xb860ac: tbz             w0, #0, #0xb860d4
    // 0xb860b0: r4 = LoadClassIdInstr(r0)
    //     0xb860b0: ldur            x4, [x0, #-1]
    //     0xb860b4: ubfx            x4, x4, #0xc, #0x14
    // 0xb860b8: sub             x4, x4, #0x3c
    // 0xb860bc: cmp             x4, #1
    // 0xb860c0: b.ls            #0xb860d4
    // 0xb860c4: r8 = int?
    //     0xb860c4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb860c8: r3 = Null
    //     0xb860c8: add             x3, PP, #0x33, lsl #12  ; [pp+0x33478] Null
    //     0xb860cc: ldr             x3, [x3, #0x478]
    // 0xb860d0: r0 = int?()
    //     0xb860d0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb860d4: r0 = MiniAppScreenshot()
    //     0xb860d4: bl              #0xb860f4  ; AllocateMiniAppScreenshotStub -> MiniAppScreenshot (size=0xc)
    // 0xb860d8: ldur            x1, [fp, #-0x10]
    // 0xb860dc: StoreField: r0->field_7 = r1
    //     0xb860dc: stur            w1, [x0, #7]
    // 0xb860e0: LeaveFrame
    //     0xb860e0: mov             SP, fp
    //     0xb860e4: ldp             fp, lr, [SP], #0x10
    // 0xb860e8: ret
    //     0xb860e8: ret             
    // 0xb860ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb860ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb860f0: b               #0xb85f7c
  }
}

// class id: 773, size: 0x10, field offset: 0x8
//   const constructor, 
class MiniAppStoreCategory extends Object {

  factory _ MiniAppStoreCategory.fromJson(/* No info */) {
    // ** addr: 0xf223d4, size: 0x1fc
    // 0xf223d4: EnterFrame
    //     0xf223d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf223d8: mov             fp, SP
    // 0xf223dc: AllocStack(0x20)
    //     0xf223dc: sub             SP, SP, #0x20
    // 0xf223e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf223e0: mov             x0, x2
    //     0xf223e4: stur            x2, [fp, #-8]
    // 0xf223e8: CheckStackOverflow
    //     0xf223e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf223ec: cmp             SP, x16
    //     0xf223f0: b.ls            #0xf225c8
    // 0xf223f4: mov             x1, x0
    // 0xf223f8: r2 = "id"
    //     0xf223f8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf223fc: r0 = _getValueOrData()
    //     0xf223fc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf22400: ldur            x3, [fp, #-8]
    // 0xf22404: LoadField: r1 = r3->field_f
    //     0xf22404: ldur            w1, [x3, #0xf]
    // 0xf22408: DecompressPointer r1
    //     0xf22408: add             x1, x1, HEAP, lsl #32
    // 0xf2240c: cmp             w1, w0
    // 0xf22410: b.ne            #0xf2241c
    // 0xf22414: r4 = Null
    //     0xf22414: mov             x4, NULL
    // 0xf22418: b               #0xf22420
    // 0xf2241c: mov             x4, x0
    // 0xf22420: mov             x0, x4
    // 0xf22424: stur            x4, [fp, #-0x10]
    // 0xf22428: r2 = Null
    //     0xf22428: mov             x2, NULL
    // 0xf2242c: r1 = Null
    //     0xf2242c: mov             x1, NULL
    // 0xf22430: r4 = 60
    //     0xf22430: movz            x4, #0x3c
    // 0xf22434: branchIfSmi(r0, 0xf22440)
    //     0xf22434: tbz             w0, #0, #0xf22440
    // 0xf22438: r4 = LoadClassIdInstr(r0)
    //     0xf22438: ldur            x4, [x0, #-1]
    //     0xf2243c: ubfx            x4, x4, #0xc, #0x14
    // 0xf22440: sub             x4, x4, #0x5e
    // 0xf22444: cmp             x4, #1
    // 0xf22448: b.ls            #0xf2245c
    // 0xf2244c: r8 = String?
    //     0xf2244c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf22450: r3 = Null
    //     0xf22450: add             x3, PP, #0x56, lsl #12  ; [pp+0x560c8] Null
    //     0xf22454: ldr             x3, [x3, #0xc8]
    // 0xf22458: r0 = String?()
    //     0xf22458: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf2245c: ldur            x0, [fp, #-0x10]
    // 0xf22460: cmp             w0, NULL
    // 0xf22464: b.ne            #0xf22470
    // 0xf22468: r3 = ""
    //     0xf22468: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf2246c: b               #0xf22474
    // 0xf22470: mov             x3, x0
    // 0xf22474: ldur            x0, [fp, #-8]
    // 0xf22478: mov             x1, x0
    // 0xf2247c: stur            x3, [fp, #-0x10]
    // 0xf22480: r2 = "name"
    //     0xf22480: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf22484: r0 = _getValueOrData()
    //     0xf22484: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf22488: ldur            x3, [fp, #-8]
    // 0xf2248c: LoadField: r1 = r3->field_f
    //     0xf2248c: ldur            w1, [x3, #0xf]
    // 0xf22490: DecompressPointer r1
    //     0xf22490: add             x1, x1, HEAP, lsl #32
    // 0xf22494: cmp             w1, w0
    // 0xf22498: b.ne            #0xf224a4
    // 0xf2249c: r4 = Null
    //     0xf2249c: mov             x4, NULL
    // 0xf224a0: b               #0xf224a8
    // 0xf224a4: mov             x4, x0
    // 0xf224a8: mov             x0, x4
    // 0xf224ac: stur            x4, [fp, #-0x18]
    // 0xf224b0: r2 = Null
    //     0xf224b0: mov             x2, NULL
    // 0xf224b4: r1 = Null
    //     0xf224b4: mov             x1, NULL
    // 0xf224b8: r4 = 60
    //     0xf224b8: movz            x4, #0x3c
    // 0xf224bc: branchIfSmi(r0, 0xf224c8)
    //     0xf224bc: tbz             w0, #0, #0xf224c8
    // 0xf224c0: r4 = LoadClassIdInstr(r0)
    //     0xf224c0: ldur            x4, [x0, #-1]
    //     0xf224c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf224c8: sub             x4, x4, #0x5e
    // 0xf224cc: cmp             x4, #1
    // 0xf224d0: b.ls            #0xf224e4
    // 0xf224d4: r8 = String?
    //     0xf224d4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf224d8: r3 = Null
    //     0xf224d8: add             x3, PP, #0x56, lsl #12  ; [pp+0x560d8] Null
    //     0xf224dc: ldr             x3, [x3, #0xd8]
    // 0xf224e0: r0 = String?()
    //     0xf224e0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf224e4: ldur            x0, [fp, #-0x18]
    // 0xf224e8: cmp             w0, NULL
    // 0xf224ec: b.ne            #0xf224f8
    // 0xf224f0: r3 = ""
    //     0xf224f0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf224f4: b               #0xf224fc
    // 0xf224f8: mov             x3, x0
    // 0xf224fc: ldur            x0, [fp, #-8]
    // 0xf22500: mov             x1, x0
    // 0xf22504: stur            x3, [fp, #-0x18]
    // 0xf22508: r2 = "sort_order"
    //     0xf22508: add             x2, PP, #0x33, lsl #12  ; [pp+0x33470] "sort_order"
    //     0xf2250c: ldr             x2, [x2, #0x470]
    // 0xf22510: r0 = _getValueOrData()
    //     0xf22510: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf22514: mov             x1, x0
    // 0xf22518: ldur            x0, [fp, #-8]
    // 0xf2251c: LoadField: r2 = r0->field_f
    //     0xf2251c: ldur            w2, [x0, #0xf]
    // 0xf22520: DecompressPointer r2
    //     0xf22520: add             x2, x2, HEAP, lsl #32
    // 0xf22524: cmp             w2, w1
    // 0xf22528: b.ne            #0xf22534
    // 0xf2252c: r3 = Null
    //     0xf2252c: mov             x3, NULL
    // 0xf22530: b               #0xf22538
    // 0xf22534: mov             x3, x1
    // 0xf22538: mov             x0, x3
    // 0xf2253c: stur            x3, [fp, #-8]
    // 0xf22540: r2 = Null
    //     0xf22540: mov             x2, NULL
    // 0xf22544: r1 = Null
    //     0xf22544: mov             x1, NULL
    // 0xf22548: branchIfSmi(r0, 0xf22570)
    //     0xf22548: tbz             w0, #0, #0xf22570
    // 0xf2254c: r4 = LoadClassIdInstr(r0)
    //     0xf2254c: ldur            x4, [x0, #-1]
    //     0xf22550: ubfx            x4, x4, #0xc, #0x14
    // 0xf22554: sub             x4, x4, #0x3c
    // 0xf22558: cmp             x4, #2
    // 0xf2255c: b.ls            #0xf22570
    // 0xf22560: r8 = num?
    //     0xf22560: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf22564: r3 = Null
    //     0xf22564: add             x3, PP, #0x56, lsl #12  ; [pp+0x560e8] Null
    //     0xf22568: ldr             x3, [x3, #0xe8]
    // 0xf2256c: r0 = DefaultNullableTypeTest()
    //     0xf2256c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf22570: ldur            x0, [fp, #-8]
    // 0xf22574: cmp             w0, NULL
    // 0xf22578: b.eq            #0xf225a0
    // 0xf2257c: r1 = 60
    //     0xf2257c: movz            x1, #0x3c
    // 0xf22580: branchIfSmi(r0, 0xf2258c)
    //     0xf22580: tbz             w0, #0, #0xf2258c
    // 0xf22584: r1 = LoadClassIdInstr(r0)
    //     0xf22584: ldur            x1, [x0, #-1]
    //     0xf22588: ubfx            x1, x1, #0xc, #0x14
    // 0xf2258c: str             x0, [SP]
    // 0xf22590: mov             x0, x1
    // 0xf22594: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf22594: sub             lr, x0, #1, lsl #12
    //     0xf22598: ldr             lr, [x21, lr, lsl #3]
    //     0xf2259c: blr             lr
    // 0xf225a0: ldur            x1, [fp, #-0x10]
    // 0xf225a4: ldur            x0, [fp, #-0x18]
    // 0xf225a8: r0 = MiniAppStoreCategory()
    //     0xf225a8: bl              #0xf225d0  ; AllocateMiniAppStoreCategoryStub -> MiniAppStoreCategory (size=0x10)
    // 0xf225ac: ldur            x1, [fp, #-0x10]
    // 0xf225b0: StoreField: r0->field_7 = r1
    //     0xf225b0: stur            w1, [x0, #7]
    // 0xf225b4: ldur            x1, [fp, #-0x18]
    // 0xf225b8: StoreField: r0->field_b = r1
    //     0xf225b8: stur            w1, [x0, #0xb]
    // 0xf225bc: LeaveFrame
    //     0xf225bc: mov             SP, fp
    //     0xf225c0: ldp             fp, lr, [SP], #0x10
    // 0xf225c4: ret
    //     0xf225c4: ret             
    // 0xf225c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf225c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf225cc: b               #0xf223f4
  }
}

// class id: 774, size: 0x18, field offset: 0x8
//   const constructor, 
class MiniAppConsumeItem extends Object {

  [closure] static MiniAppConsumeItem MiniAppConsumeItem.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb85c9c, size: 0x34
    // 0xb85c9c: EnterFrame
    //     0xb85c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb85ca0: mov             fp, SP
    // 0xb85ca4: CheckStackOverflow
    //     0xb85ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85ca8: cmp             SP, x16
    //     0xb85cac: b.ls            #0xb85cc8
    // 0xb85cb0: ldr             x2, [fp, #0x10]
    // 0xb85cb4: r1 = Null
    //     0xb85cb4: mov             x1, NULL
    // 0xb85cb8: r0 = MiniAppConsumeItem.fromJson()
    //     0xb85cb8: bl              #0xb85cd0  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppConsumeItem::MiniAppConsumeItem.fromJson
    // 0xb85cbc: LeaveFrame
    //     0xb85cbc: mov             SP, fp
    //     0xb85cc0: ldp             fp, lr, [SP], #0x10
    // 0xb85cc4: ret
    //     0xb85cc4: ret             
    // 0xb85cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85ccc: b               #0xb85cb0
  }
  factory MiniAppConsumeItem MiniAppConsumeItem.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb85cd0, size: 0x230
    // 0xb85cd0: EnterFrame
    //     0xb85cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb85cd4: mov             fp, SP
    // 0xb85cd8: AllocStack(0x20)
    //     0xb85cd8: sub             SP, SP, #0x20
    // 0xb85cdc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb85cdc: mov             x3, x2
    //     0xb85ce0: stur            x2, [fp, #-8]
    // 0xb85ce4: CheckStackOverflow
    //     0xb85ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85ce8: cmp             SP, x16
    //     0xb85cec: b.ls            #0xb85ef8
    // 0xb85cf0: r0 = LoadClassIdInstr(r3)
    //     0xb85cf0: ldur            x0, [x3, #-1]
    //     0xb85cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xb85cf8: mov             x1, x3
    // 0xb85cfc: r2 = "key"
    //     0xb85cfc: ldr             x2, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0xb85d00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85d00: add             lr, x0, #0x7a0
    //     0xb85d04: ldr             lr, [x21, lr, lsl #3]
    //     0xb85d08: blr             lr
    // 0xb85d0c: mov             x3, x0
    // 0xb85d10: r2 = Null
    //     0xb85d10: mov             x2, NULL
    // 0xb85d14: r1 = Null
    //     0xb85d14: mov             x1, NULL
    // 0xb85d18: stur            x3, [fp, #-0x10]
    // 0xb85d1c: r4 = 60
    //     0xb85d1c: movz            x4, #0x3c
    // 0xb85d20: branchIfSmi(r0, 0xb85d2c)
    //     0xb85d20: tbz             w0, #0, #0xb85d2c
    // 0xb85d24: r4 = LoadClassIdInstr(r0)
    //     0xb85d24: ldur            x4, [x0, #-1]
    //     0xb85d28: ubfx            x4, x4, #0xc, #0x14
    // 0xb85d2c: sub             x4, x4, #0x5e
    // 0xb85d30: cmp             x4, #1
    // 0xb85d34: b.ls            #0xb85d48
    // 0xb85d38: r8 = String?
    //     0xb85d38: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb85d3c: r3 = Null
    //     0xb85d3c: add             x3, PP, #0x33, lsl #12  ; [pp+0x334b8] Null
    //     0xb85d40: ldr             x3, [x3, #0x4b8]
    // 0xb85d44: r0 = String?()
    //     0xb85d44: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb85d48: ldur            x0, [fp, #-0x10]
    // 0xb85d4c: cmp             w0, NULL
    // 0xb85d50: b.ne            #0xb85d60
    // 0xb85d54: r4 = "custom"
    //     0xb85d54: add             x4, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0xb85d58: ldr             x4, [x4, #0x7b0]
    // 0xb85d5c: b               #0xb85d64
    // 0xb85d60: mov             x4, x0
    // 0xb85d64: ldur            x3, [fp, #-8]
    // 0xb85d68: stur            x4, [fp, #-0x10]
    // 0xb85d6c: r0 = LoadClassIdInstr(r3)
    //     0xb85d6c: ldur            x0, [x3, #-1]
    //     0xb85d70: ubfx            x0, x0, #0xc, #0x14
    // 0xb85d74: mov             x1, x3
    // 0xb85d78: r2 = "label"
    //     0xb85d78: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xb85d7c: ldr             x2, [x2, #0xe60]
    // 0xb85d80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85d80: add             lr, x0, #0x7a0
    //     0xb85d84: ldr             lr, [x21, lr, lsl #3]
    //     0xb85d88: blr             lr
    // 0xb85d8c: mov             x3, x0
    // 0xb85d90: r2 = Null
    //     0xb85d90: mov             x2, NULL
    // 0xb85d94: r1 = Null
    //     0xb85d94: mov             x1, NULL
    // 0xb85d98: stur            x3, [fp, #-0x18]
    // 0xb85d9c: r4 = 60
    //     0xb85d9c: movz            x4, #0x3c
    // 0xb85da0: branchIfSmi(r0, 0xb85dac)
    //     0xb85da0: tbz             w0, #0, #0xb85dac
    // 0xb85da4: r4 = LoadClassIdInstr(r0)
    //     0xb85da4: ldur            x4, [x0, #-1]
    //     0xb85da8: ubfx            x4, x4, #0xc, #0x14
    // 0xb85dac: sub             x4, x4, #0x5e
    // 0xb85db0: cmp             x4, #1
    // 0xb85db4: b.ls            #0xb85dc8
    // 0xb85db8: r8 = String?
    //     0xb85db8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb85dbc: r3 = Null
    //     0xb85dbc: add             x3, PP, #0x33, lsl #12  ; [pp+0x334c8] Null
    //     0xb85dc0: ldr             x3, [x3, #0x4c8]
    // 0xb85dc4: r0 = String?()
    //     0xb85dc4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb85dc8: ldur            x0, [fp, #-0x18]
    // 0xb85dcc: cmp             w0, NULL
    // 0xb85dd0: b.ne            #0xb85ddc
    // 0xb85dd4: r4 = ""
    //     0xb85dd4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb85dd8: b               #0xb85de0
    // 0xb85ddc: mov             x4, x0
    // 0xb85de0: ldur            x3, [fp, #-8]
    // 0xb85de4: stur            x4, [fp, #-0x18]
    // 0xb85de8: r0 = LoadClassIdInstr(r3)
    //     0xb85de8: ldur            x0, [x3, #-1]
    //     0xb85dec: ubfx            x0, x0, #0xc, #0x14
    // 0xb85df0: mov             x1, x3
    // 0xb85df4: r2 = "frequency"
    //     0xb85df4: add             x2, PP, #0x33, lsl #12  ; [pp+0x334d8] "frequency"
    //     0xb85df8: ldr             x2, [x2, #0x4d8]
    // 0xb85dfc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85dfc: add             lr, x0, #0x7a0
    //     0xb85e00: ldr             lr, [x21, lr, lsl #3]
    //     0xb85e04: blr             lr
    // 0xb85e08: mov             x3, x0
    // 0xb85e0c: r2 = Null
    //     0xb85e0c: mov             x2, NULL
    // 0xb85e10: r1 = Null
    //     0xb85e10: mov             x1, NULL
    // 0xb85e14: stur            x3, [fp, #-0x20]
    // 0xb85e18: r4 = 60
    //     0xb85e18: movz            x4, #0x3c
    // 0xb85e1c: branchIfSmi(r0, 0xb85e28)
    //     0xb85e1c: tbz             w0, #0, #0xb85e28
    // 0xb85e20: r4 = LoadClassIdInstr(r0)
    //     0xb85e20: ldur            x4, [x0, #-1]
    //     0xb85e24: ubfx            x4, x4, #0xc, #0x14
    // 0xb85e28: sub             x4, x4, #0x5e
    // 0xb85e2c: cmp             x4, #1
    // 0xb85e30: b.ls            #0xb85e44
    // 0xb85e34: r8 = String?
    //     0xb85e34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb85e38: r3 = Null
    //     0xb85e38: add             x3, PP, #0x33, lsl #12  ; [pp+0x334e0] Null
    //     0xb85e3c: ldr             x3, [x3, #0x4e0]
    // 0xb85e40: r0 = String?()
    //     0xb85e40: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb85e44: ldur            x0, [fp, #-0x20]
    // 0xb85e48: cmp             w0, NULL
    // 0xb85e4c: b.ne            #0xb85e5c
    // 0xb85e50: r5 = "occasional"
    //     0xb85e50: add             x5, PP, #0x33, lsl #12  ; [pp+0x334f0] "occasional"
    //     0xb85e54: ldr             x5, [x5, #0x4f0]
    // 0xb85e58: b               #0xb85e60
    // 0xb85e5c: mov             x5, x0
    // 0xb85e60: ldur            x1, [fp, #-8]
    // 0xb85e64: ldur            x4, [fp, #-0x10]
    // 0xb85e68: ldur            x3, [fp, #-0x18]
    // 0xb85e6c: stur            x5, [fp, #-0x20]
    // 0xb85e70: r0 = LoadClassIdInstr(r1)
    //     0xb85e70: ldur            x0, [x1, #-1]
    //     0xb85e74: ubfx            x0, x0, #0xc, #0x14
    // 0xb85e78: r2 = "note"
    //     0xb85e78: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ff50] "note"
    //     0xb85e7c: ldr             x2, [x2, #0xf50]
    // 0xb85e80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85e80: add             lr, x0, #0x7a0
    //     0xb85e84: ldr             lr, [x21, lr, lsl #3]
    //     0xb85e88: blr             lr
    // 0xb85e8c: mov             x3, x0
    // 0xb85e90: r2 = Null
    //     0xb85e90: mov             x2, NULL
    // 0xb85e94: r1 = Null
    //     0xb85e94: mov             x1, NULL
    // 0xb85e98: stur            x3, [fp, #-8]
    // 0xb85e9c: r4 = 60
    //     0xb85e9c: movz            x4, #0x3c
    // 0xb85ea0: branchIfSmi(r0, 0xb85eac)
    //     0xb85ea0: tbz             w0, #0, #0xb85eac
    // 0xb85ea4: r4 = LoadClassIdInstr(r0)
    //     0xb85ea4: ldur            x4, [x0, #-1]
    //     0xb85ea8: ubfx            x4, x4, #0xc, #0x14
    // 0xb85eac: sub             x4, x4, #0x5e
    // 0xb85eb0: cmp             x4, #1
    // 0xb85eb4: b.ls            #0xb85ec8
    // 0xb85eb8: r8 = String?
    //     0xb85eb8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb85ebc: r3 = Null
    //     0xb85ebc: add             x3, PP, #0x33, lsl #12  ; [pp+0x334f8] Null
    //     0xb85ec0: ldr             x3, [x3, #0x4f8]
    // 0xb85ec4: r0 = String?()
    //     0xb85ec4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb85ec8: r0 = MiniAppConsumeItem()
    //     0xb85ec8: bl              #0xb85f00  ; AllocateMiniAppConsumeItemStub -> MiniAppConsumeItem (size=0x18)
    // 0xb85ecc: ldur            x1, [fp, #-0x10]
    // 0xb85ed0: StoreField: r0->field_7 = r1
    //     0xb85ed0: stur            w1, [x0, #7]
    // 0xb85ed4: ldur            x1, [fp, #-0x18]
    // 0xb85ed8: StoreField: r0->field_b = r1
    //     0xb85ed8: stur            w1, [x0, #0xb]
    // 0xb85edc: ldur            x1, [fp, #-0x20]
    // 0xb85ee0: StoreField: r0->field_f = r1
    //     0xb85ee0: stur            w1, [x0, #0xf]
    // 0xb85ee4: ldur            x1, [fp, #-8]
    // 0xb85ee8: StoreField: r0->field_13 = r1
    //     0xb85ee8: stur            w1, [x0, #0x13]
    // 0xb85eec: LeaveFrame
    //     0xb85eec: mov             SP, fp
    //     0xb85ef0: ldp             fp, lr, [SP], #0x10
    // 0xb85ef4: ret
    //     0xb85ef4: ret             
    // 0xb85ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85efc: b               #0xb85cf0
  }
  get _ frequencyLabel(/* No info */) {
    // ** addr: 0x16f89ac, size: 0x4c
    // 0x16f89ac: EnterFrame
    //     0x16f89ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16f89b0: mov             fp, SP
    // 0x16f89b4: CheckStackOverflow
    //     0x16f89b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f89b8: cmp             SP, x16
    //     0x16f89bc: b.ls            #0x16f89f0
    // 0x16f89c0: LoadField: r2 = r1->field_f
    //     0x16f89c0: ldur            w2, [x1, #0xf]
    // 0x16f89c4: DecompressPointer r2
    //     0x16f89c4: add             x2, x2, HEAP, lsl #32
    // 0x16f89c8: r1 = _ConstMap len:4
    //     0x16f89c8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ce8] Map<String, String>(4)
    //     0x16f89cc: ldr             x1, [x1, #0xce8]
    // 0x16f89d0: r0 = []()
    //     0x16f89d0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x16f89d4: cmp             w0, NULL
    // 0x16f89d8: b.ne            #0x16f89e4
    // 0x16f89dc: r0 = "按需触发"
    //     0x16f89dc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55cf0] "按需触发"
    //     0x16f89e0: ldr             x0, [x0, #0xcf0]
    // 0x16f89e4: LeaveFrame
    //     0x16f89e4: mov             SP, fp
    //     0x16f89e8: ldp             fp, lr, [SP], #0x10
    // 0x16f89ec: ret
    //     0x16f89ec: ret             
    // 0x16f89f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f89f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f89f4: b               #0x16f89c0
  }
}

// class id: 775, size: 0x10, field offset: 0x8
//   const constructor, 
class MiniAppConsumption extends Object {

  static _ fromJson(/* No info */) {
    // ** addr: 0xb85a74, size: 0x21c
    // 0xb85a74: EnterFrame
    //     0xb85a74: stp             fp, lr, [SP, #-0x10]!
    //     0xb85a78: mov             fp, SP
    // 0xb85a7c: AllocStack(0x28)
    //     0xb85a7c: sub             SP, SP, #0x28
    // 0xb85a80: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb85a80: mov             x3, x1
    //     0xb85a84: stur            x1, [fp, #-8]
    // 0xb85a88: CheckStackOverflow
    //     0xb85a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85a8c: cmp             SP, x16
    //     0xb85a90: b.ls            #0xb85c88
    // 0xb85a94: cmp             w3, NULL
    // 0xb85a98: b.ne            #0xb85aac
    // 0xb85a9c: r0 = Null
    //     0xb85a9c: mov             x0, NULL
    // 0xb85aa0: LeaveFrame
    //     0xb85aa0: mov             SP, fp
    //     0xb85aa4: ldp             fp, lr, [SP], #0x10
    // 0xb85aa8: ret
    //     0xb85aa8: ret             
    // 0xb85aac: r0 = LoadClassIdInstr(r3)
    //     0xb85aac: ldur            x0, [x3, #-1]
    //     0xb85ab0: ubfx            x0, x0, #0xc, #0x14
    // 0xb85ab4: mov             x1, x3
    // 0xb85ab8: r2 = "items"
    //     0xb85ab8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xb85abc: ldr             x2, [x2, #0x100]
    // 0xb85ac0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85ac0: add             lr, x0, #0x7a0
    //     0xb85ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xb85ac8: blr             lr
    // 0xb85acc: mov             x3, x0
    // 0xb85ad0: r2 = Null
    //     0xb85ad0: mov             x2, NULL
    // 0xb85ad4: r1 = Null
    //     0xb85ad4: mov             x1, NULL
    // 0xb85ad8: stur            x3, [fp, #-0x10]
    // 0xb85adc: r4 = 60
    //     0xb85adc: movz            x4, #0x3c
    // 0xb85ae0: branchIfSmi(r0, 0xb85aec)
    //     0xb85ae0: tbz             w0, #0, #0xb85aec
    // 0xb85ae4: r4 = LoadClassIdInstr(r0)
    //     0xb85ae4: ldur            x4, [x0, #-1]
    //     0xb85ae8: ubfx            x4, x4, #0xc, #0x14
    // 0xb85aec: sub             x4, x4, #0x5a
    // 0xb85af0: cmp             x4, #2
    // 0xb85af4: b.ls            #0xb85b0c
    // 0xb85af8: r8 = List?
    //     0xb85af8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xb85afc: ldr             x8, [x8, #0xb8]
    // 0xb85b00: r3 = Null
    //     0xb85b00: add             x3, PP, #0x33, lsl #12  ; [pp+0x33488] Null
    //     0xb85b04: ldr             x3, [x3, #0x488]
    // 0xb85b08: r0 = List?()
    //     0xb85b08: bl              #0x989538  ; IsType_List?_Stub
    // 0xb85b0c: ldur            x0, [fp, #-0x10]
    // 0xb85b10: cmp             w0, NULL
    // 0xb85b14: b.ne            #0xb85b20
    // 0xb85b18: r0 = const []
    //     0xb85b18: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xb85b1c: ldr             x0, [x0, #0xe58]
    // 0xb85b20: ldur            x1, [fp, #-8]
    // 0xb85b24: r2 = LoadClassIdInstr(r0)
    //     0xb85b24: ldur            x2, [x0, #-1]
    //     0xb85b28: ubfx            x2, x2, #0xc, #0x14
    // 0xb85b2c: r16 = <Map<String, dynamic>>
    //     0xb85b2c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xb85b30: stp             x0, x16, [SP]
    // 0xb85b34: mov             x0, x2
    // 0xb85b38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb85b38: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb85b3c: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xb85b3c: movz            x17, #0x690a
    //     0xb85b40: movk            x17, #0x1, lsl #16
    //     0xb85b44: add             lr, x0, x17
    //     0xb85b48: ldr             lr, [x21, lr, lsl #3]
    //     0xb85b4c: blr             lr
    // 0xb85b50: r16 = <MiniAppConsumeItem>
    //     0xb85b50: add             x16, PP, #0x33, lsl #12  ; [pp+0x33498] TypeArguments: <MiniAppConsumeItem>
    //     0xb85b54: ldr             x16, [x16, #0x498]
    // 0xb85b58: stp             x0, x16, [SP, #8]
    // 0xb85b5c: r16 = Closure: (Map<String, dynamic>) => MiniAppConsumeItem from Function 'MiniAppConsumeItem.fromJson': static.
    //     0xb85b5c: add             x16, PP, #0x33, lsl #12  ; [pp+0x334a0] Closure: (Map<String, dynamic>) => MiniAppConsumeItem from Function 'MiniAppConsumeItem.fromJson': static. (0x7fc431a49c9c)
    //     0xb85b60: ldr             x16, [x16, #0x4a0]
    // 0xb85b64: str             x16, [SP]
    // 0xb85b68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb85b68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb85b6c: r0 = map()
    //     0xb85b6c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xb85b70: LoadField: r1 = r0->field_7
    //     0xb85b70: ldur            w1, [x0, #7]
    // 0xb85b74: DecompressPointer r1
    //     0xb85b74: add             x1, x1, HEAP, lsl #32
    // 0xb85b78: mov             x2, x0
    // 0xb85b7c: r0 = _GrowableList.of()
    //     0xb85b7c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb85b80: mov             x3, x0
    // 0xb85b84: ldur            x1, [fp, #-8]
    // 0xb85b88: stur            x3, [fp, #-0x10]
    // 0xb85b8c: r0 = LoadClassIdInstr(r1)
    //     0xb85b8c: ldur            x0, [x1, #-1]
    //     0xb85b90: ubfx            x0, x0, #0xc, #0x14
    // 0xb85b94: r2 = "summary"
    //     0xb85b94: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e828] "summary"
    //     0xb85b98: ldr             x2, [x2, #0x828]
    // 0xb85b9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85b9c: add             lr, x0, #0x7a0
    //     0xb85ba0: ldr             lr, [x21, lr, lsl #3]
    //     0xb85ba4: blr             lr
    // 0xb85ba8: mov             x3, x0
    // 0xb85bac: r2 = Null
    //     0xb85bac: mov             x2, NULL
    // 0xb85bb0: r1 = Null
    //     0xb85bb0: mov             x1, NULL
    // 0xb85bb4: stur            x3, [fp, #-8]
    // 0xb85bb8: r4 = 60
    //     0xb85bb8: movz            x4, #0x3c
    // 0xb85bbc: branchIfSmi(r0, 0xb85bc8)
    //     0xb85bbc: tbz             w0, #0, #0xb85bc8
    // 0xb85bc0: r4 = LoadClassIdInstr(r0)
    //     0xb85bc0: ldur            x4, [x0, #-1]
    //     0xb85bc4: ubfx            x4, x4, #0xc, #0x14
    // 0xb85bc8: sub             x4, x4, #0x5e
    // 0xb85bcc: cmp             x4, #1
    // 0xb85bd0: b.ls            #0xb85be4
    // 0xb85bd4: r8 = String?
    //     0xb85bd4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb85bd8: r3 = Null
    //     0xb85bd8: add             x3, PP, #0x33, lsl #12  ; [pp+0x334a8] Null
    //     0xb85bdc: ldr             x3, [x3, #0x4a8]
    // 0xb85be0: r0 = String?()
    //     0xb85be0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb85be4: ldur            x1, [fp, #-8]
    // 0xb85be8: cmp             w1, NULL
    // 0xb85bec: b.ne            #0xb85bf8
    // 0xb85bf0: r1 = Null
    //     0xb85bf0: mov             x1, NULL
    // 0xb85bf4: b               #0xb85c00
    // 0xb85bf8: r0 = trim()
    //     0xb85bf8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xb85bfc: mov             x1, x0
    // 0xb85c00: ldur            x0, [fp, #-0x10]
    // 0xb85c04: LoadField: r2 = r0->field_b
    //     0xb85c04: ldur            w2, [x0, #0xb]
    // 0xb85c08: cbnz            w2, #0xb85c2c
    // 0xb85c0c: cmp             w1, NULL
    // 0xb85c10: b.eq            #0xb85c1c
    // 0xb85c14: LoadField: r2 = r1->field_7
    //     0xb85c14: ldur            w2, [x1, #7]
    // 0xb85c18: cbnz            w2, #0xb85c2c
    // 0xb85c1c: r0 = Null
    //     0xb85c1c: mov             x0, NULL
    // 0xb85c20: LeaveFrame
    //     0xb85c20: mov             SP, fp
    //     0xb85c24: ldp             fp, lr, [SP], #0x10
    // 0xb85c28: ret
    //     0xb85c28: ret             
    // 0xb85c2c: cmp             w1, NULL
    // 0xb85c30: b.ne            #0xb85c3c
    // 0xb85c34: r2 = Null
    //     0xb85c34: mov             x2, NULL
    // 0xb85c38: b               #0xb85c54
    // 0xb85c3c: LoadField: r2 = r1->field_7
    //     0xb85c3c: ldur            w2, [x1, #7]
    // 0xb85c40: cbz             w2, #0xb85c4c
    // 0xb85c44: r3 = false
    //     0xb85c44: add             x3, NULL, #0x30  ; false
    // 0xb85c48: b               #0xb85c50
    // 0xb85c4c: r3 = true
    //     0xb85c4c: add             x3, NULL, #0x20  ; true
    // 0xb85c50: mov             x2, x3
    // 0xb85c54: cmp             w2, NULL
    // 0xb85c58: b.eq            #0xb85c60
    // 0xb85c5c: tbnz            w2, #4, #0xb85c64
    // 0xb85c60: r1 = Null
    //     0xb85c60: mov             x1, NULL
    // 0xb85c64: stur            x1, [fp, #-8]
    // 0xb85c68: r0 = MiniAppConsumption()
    //     0xb85c68: bl              #0xb85c90  ; AllocateMiniAppConsumptionStub -> MiniAppConsumption (size=0x10)
    // 0xb85c6c: ldur            x1, [fp, #-0x10]
    // 0xb85c70: StoreField: r0->field_7 = r1
    //     0xb85c70: stur            w1, [x0, #7]
    // 0xb85c74: ldur            x1, [fp, #-8]
    // 0xb85c78: StoreField: r0->field_b = r1
    //     0xb85c78: stur            w1, [x0, #0xb]
    // 0xb85c7c: LeaveFrame
    //     0xb85c7c: mov             SP, fp
    //     0xb85c80: ldp             fp, lr, [SP], #0x10
    // 0xb85c84: ret
    //     0xb85c84: ret             
    // 0xb85c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85c8c: b               #0xb85a94
  }
  get _ fingerprint(/* No info */) {
    // ** addr: 0xe7c970, size: 0xec
    // 0xe7c970: EnterFrame
    //     0xe7c970: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c974: mov             fp, SP
    // 0xe7c978: AllocStack(0x38)
    //     0xe7c978: sub             SP, SP, #0x38
    // 0xe7c97c: SetupParameters(MiniAppConsumption this /* r1 => r0, fp-0x10 */)
    //     0xe7c97c: mov             x0, x1
    //     0xe7c980: stur            x1, [fp, #-0x10]
    // 0xe7c984: CheckStackOverflow
    //     0xe7c984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7c988: cmp             SP, x16
    //     0xe7c98c: b.ls            #0xe7ca54
    // 0xe7c990: LoadField: r1 = r0->field_b
    //     0xe7c990: ldur            w1, [x0, #0xb]
    // 0xe7c994: DecompressPointer r1
    //     0xe7c994: add             x1, x1, HEAP, lsl #32
    // 0xe7c998: cmp             w1, NULL
    // 0xe7c99c: b.ne            #0xe7c9a8
    // 0xe7c9a0: r4 = ""
    //     0xe7c9a0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe7c9a4: b               #0xe7c9ac
    // 0xe7c9a8: mov             x4, x1
    // 0xe7c9ac: r3 = 2
    //     0xe7c9ac: movz            x3, #0x2
    // 0xe7c9b0: mov             x2, x3
    // 0xe7c9b4: stur            x4, [fp, #-8]
    // 0xe7c9b8: r1 = Null
    //     0xe7c9b8: mov             x1, NULL
    // 0xe7c9bc: r0 = AllocateArray()
    //     0xe7c9bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7c9c0: mov             x2, x0
    // 0xe7c9c4: ldur            x0, [fp, #-8]
    // 0xe7c9c8: stur            x2, [fp, #-0x18]
    // 0xe7c9cc: StoreField: r2->field_f = r0
    //     0xe7c9cc: stur            w0, [x2, #0xf]
    // 0xe7c9d0: r1 = <String>
    //     0xe7c9d0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe7c9d4: r0 = AllocateGrowableArray()
    //     0xe7c9d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe7c9d8: mov             x3, x0
    // 0xe7c9dc: ldur            x0, [fp, #-0x18]
    // 0xe7c9e0: stur            x3, [fp, #-0x20]
    // 0xe7c9e4: StoreField: r3->field_f = r0
    //     0xe7c9e4: stur            w0, [x3, #0xf]
    // 0xe7c9e8: r0 = 2
    //     0xe7c9e8: movz            x0, #0x2
    // 0xe7c9ec: StoreField: r3->field_b = r0
    //     0xe7c9ec: stur            w0, [x3, #0xb]
    // 0xe7c9f0: ldur            x0, [fp, #-0x10]
    // 0xe7c9f4: LoadField: r4 = r0->field_7
    //     0xe7c9f4: ldur            w4, [x0, #7]
    // 0xe7c9f8: DecompressPointer r4
    //     0xe7c9f8: add             x4, x4, HEAP, lsl #32
    // 0xe7c9fc: stur            x4, [fp, #-8]
    // 0xe7ca00: r1 = Function '<anonymous closure>':.
    //     0xe7ca00: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f360] AnonymousClosure: (0xe7ca5c), in [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppConsumption::fingerprint (0xe7c970)
    //     0xe7ca04: ldr             x1, [x1, #0x360]
    // 0xe7ca08: r2 = Null
    //     0xe7ca08: mov             x2, NULL
    // 0xe7ca0c: r0 = AllocateClosure()
    //     0xe7ca0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7ca10: r16 = <String>
    //     0xe7ca10: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe7ca14: ldur            lr, [fp, #-8]
    // 0xe7ca18: stp             lr, x16, [SP, #8]
    // 0xe7ca1c: str             x0, [SP]
    // 0xe7ca20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7ca20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7ca24: r0 = map()
    //     0xe7ca24: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe7ca28: ldur            x1, [fp, #-0x20]
    // 0xe7ca2c: mov             x2, x0
    // 0xe7ca30: r0 = addAll()
    //     0xe7ca30: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xe7ca34: r16 = "#"
    //     0xe7ca34: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xe7ca38: str             x16, [SP]
    // 0xe7ca3c: ldur            x1, [fp, #-0x20]
    // 0xe7ca40: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe7ca40: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe7ca44: r0 = join()
    //     0xe7ca44: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0xe7ca48: LeaveFrame
    //     0xe7ca48: mov             SP, fp
    //     0xe7ca4c: ldp             fp, lr, [SP], #0x10
    // 0xe7ca50: ret
    //     0xe7ca50: ret             
    // 0xe7ca54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ca54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ca58: b               #0xe7c990
  }
  [closure] String <anonymous closure>(dynamic, MiniAppConsumeItem) {
    // ** addr: 0xe7ca5c, size: 0xbc
    // 0xe7ca5c: EnterFrame
    //     0xe7ca5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ca60: mov             fp, SP
    // 0xe7ca64: AllocStack(0x10)
    //     0xe7ca64: sub             SP, SP, #0x10
    // 0xe7ca68: CheckStackOverflow
    //     0xe7ca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ca6c: cmp             SP, x16
    //     0xe7ca70: b.ls            #0xe7cb10
    // 0xe7ca74: ldr             x0, [fp, #0x10]
    // 0xe7ca78: LoadField: r3 = r0->field_7
    //     0xe7ca78: ldur            w3, [x0, #7]
    // 0xe7ca7c: DecompressPointer r3
    //     0xe7ca7c: add             x3, x3, HEAP, lsl #32
    // 0xe7ca80: stur            x3, [fp, #-8]
    // 0xe7ca84: r1 = Null
    //     0xe7ca84: mov             x1, NULL
    // 0xe7ca88: r2 = 14
    //     0xe7ca88: movz            x2, #0xe
    // 0xe7ca8c: r0 = AllocateArray()
    //     0xe7ca8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7ca90: mov             x1, x0
    // 0xe7ca94: ldur            x0, [fp, #-8]
    // 0xe7ca98: StoreField: r1->field_f = r0
    //     0xe7ca98: stur            w0, [x1, #0xf]
    // 0xe7ca9c: r16 = "|"
    //     0xe7ca9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0xe7caa0: ldr             x16, [x16, #0x130]
    // 0xe7caa4: StoreField: r1->field_13 = r16
    //     0xe7caa4: stur            w16, [x1, #0x13]
    // 0xe7caa8: ldr             x0, [fp, #0x10]
    // 0xe7caac: LoadField: r2 = r0->field_b
    //     0xe7caac: ldur            w2, [x0, #0xb]
    // 0xe7cab0: DecompressPointer r2
    //     0xe7cab0: add             x2, x2, HEAP, lsl #32
    // 0xe7cab4: ArrayStore: r1[0] = r2  ; List_4
    //     0xe7cab4: stur            w2, [x1, #0x17]
    // 0xe7cab8: r16 = "|"
    //     0xe7cab8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0xe7cabc: ldr             x16, [x16, #0x130]
    // 0xe7cac0: StoreField: r1->field_1b = r16
    //     0xe7cac0: stur            w16, [x1, #0x1b]
    // 0xe7cac4: LoadField: r2 = r0->field_f
    //     0xe7cac4: ldur            w2, [x0, #0xf]
    // 0xe7cac8: DecompressPointer r2
    //     0xe7cac8: add             x2, x2, HEAP, lsl #32
    // 0xe7cacc: StoreField: r1->field_1f = r2
    //     0xe7cacc: stur            w2, [x1, #0x1f]
    // 0xe7cad0: r16 = "|"
    //     0xe7cad0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0xe7cad4: ldr             x16, [x16, #0x130]
    // 0xe7cad8: StoreField: r1->field_23 = r16
    //     0xe7cad8: stur            w16, [x1, #0x23]
    // 0xe7cadc: LoadField: r2 = r0->field_13
    //     0xe7cadc: ldur            w2, [x0, #0x13]
    // 0xe7cae0: DecompressPointer r2
    //     0xe7cae0: add             x2, x2, HEAP, lsl #32
    // 0xe7cae4: cmp             w2, NULL
    // 0xe7cae8: b.ne            #0xe7caf4
    // 0xe7caec: r0 = ""
    //     0xe7caec: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe7caf0: b               #0xe7caf8
    // 0xe7caf4: mov             x0, x2
    // 0xe7caf8: StoreField: r1->field_27 = r0
    //     0xe7caf8: stur            w0, [x1, #0x27]
    // 0xe7cafc: str             x1, [SP]
    // 0xe7cb00: r0 = _interpolate()
    //     0xe7cb00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe7cb04: LeaveFrame
    //     0xe7cb04: mov             SP, fp
    //     0xe7cb08: ldp             fp, lr, [SP], #0x10
    // 0xe7cb0c: ret
    //     0xe7cb0c: ret             
    // 0xe7cb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7cb10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7cb14: b               #0xe7ca74
  }
}

// class id: 776, size: 0xd0, field offset: 0x8
class MiniAppModel extends Object {

  factory _ MiniAppModel.fromJson(/* No info */) {
    // ** addr: 0xb844e8, size: 0x1560
    // 0xb844e8: EnterFrame
    //     0xb844e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb844ec: mov             fp, SP
    // 0xb844f0: AllocStack(0x170)
    //     0xb844f0: sub             SP, SP, #0x170
    // 0xb844f4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb844f4: mov             x3, x2
    //     0xb844f8: stur            x2, [fp, #-8]
    // 0xb844fc: CheckStackOverflow
    //     0xb844fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84500: cmp             SP, x16
    //     0xb84504: b.ls            #0xb85a40
    // 0xb84508: r0 = LoadClassIdInstr(r3)
    //     0xb84508: ldur            x0, [x3, #-1]
    //     0xb8450c: ubfx            x0, x0, #0xc, #0x14
    // 0xb84510: mov             x1, x3
    // 0xb84514: r2 = "id"
    //     0xb84514: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb84518: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84518: add             lr, x0, #0x7a0
    //     0xb8451c: ldr             lr, [x21, lr, lsl #3]
    //     0xb84520: blr             lr
    // 0xb84524: mov             x3, x0
    // 0xb84528: r2 = Null
    //     0xb84528: mov             x2, NULL
    // 0xb8452c: r1 = Null
    //     0xb8452c: mov             x1, NULL
    // 0xb84530: stur            x3, [fp, #-0x10]
    // 0xb84534: r4 = 60
    //     0xb84534: movz            x4, #0x3c
    // 0xb84538: branchIfSmi(r0, 0xb84544)
    //     0xb84538: tbz             w0, #0, #0xb84544
    // 0xb8453c: r4 = LoadClassIdInstr(r0)
    //     0xb8453c: ldur            x4, [x0, #-1]
    //     0xb84540: ubfx            x4, x4, #0xc, #0x14
    // 0xb84544: sub             x4, x4, #0x5e
    // 0xb84548: cmp             x4, #1
    // 0xb8454c: b.ls            #0xb84560
    // 0xb84550: r8 = String
    //     0xb84550: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb84554: r3 = Null
    //     0xb84554: add             x3, PP, #0x33, lsl #12  ; [pp+0x330a8] Null
    //     0xb84558: ldr             x3, [x3, #0xa8]
    // 0xb8455c: r0 = String()
    //     0xb8455c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb84560: ldur            x3, [fp, #-8]
    // 0xb84564: r0 = LoadClassIdInstr(r3)
    //     0xb84564: ldur            x0, [x3, #-1]
    //     0xb84568: ubfx            x0, x0, #0xc, #0x14
    // 0xb8456c: mov             x1, x3
    // 0xb84570: r2 = "creator_id"
    //     0xb84570: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a00] "creator_id"
    //     0xb84574: ldr             x2, [x2, #0xa00]
    // 0xb84578: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84578: add             lr, x0, #0x7a0
    //     0xb8457c: ldr             lr, [x21, lr, lsl #3]
    //     0xb84580: blr             lr
    // 0xb84584: mov             x3, x0
    // 0xb84588: r2 = Null
    //     0xb84588: mov             x2, NULL
    // 0xb8458c: r1 = Null
    //     0xb8458c: mov             x1, NULL
    // 0xb84590: stur            x3, [fp, #-0x18]
    // 0xb84594: r4 = 60
    //     0xb84594: movz            x4, #0x3c
    // 0xb84598: branchIfSmi(r0, 0xb845a4)
    //     0xb84598: tbz             w0, #0, #0xb845a4
    // 0xb8459c: r4 = LoadClassIdInstr(r0)
    //     0xb8459c: ldur            x4, [x0, #-1]
    //     0xb845a0: ubfx            x4, x4, #0xc, #0x14
    // 0xb845a4: sub             x4, x4, #0x5e
    // 0xb845a8: cmp             x4, #1
    // 0xb845ac: b.ls            #0xb845c0
    // 0xb845b0: r8 = String
    //     0xb845b0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb845b4: r3 = Null
    //     0xb845b4: add             x3, PP, #0x33, lsl #12  ; [pp+0x330b8] Null
    //     0xb845b8: ldr             x3, [x3, #0xb8]
    // 0xb845bc: r0 = String()
    //     0xb845bc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb845c0: ldur            x3, [fp, #-8]
    // 0xb845c4: r0 = LoadClassIdInstr(r3)
    //     0xb845c4: ldur            x0, [x3, #-1]
    //     0xb845c8: ubfx            x0, x0, #0xc, #0x14
    // 0xb845cc: mov             x1, x3
    // 0xb845d0: r2 = "name"
    //     0xb845d0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xb845d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb845d4: add             lr, x0, #0x7a0
    //     0xb845d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb845dc: blr             lr
    // 0xb845e0: mov             x3, x0
    // 0xb845e4: r2 = Null
    //     0xb845e4: mov             x2, NULL
    // 0xb845e8: r1 = Null
    //     0xb845e8: mov             x1, NULL
    // 0xb845ec: stur            x3, [fp, #-0x20]
    // 0xb845f0: r4 = 60
    //     0xb845f0: movz            x4, #0x3c
    // 0xb845f4: branchIfSmi(r0, 0xb84600)
    //     0xb845f4: tbz             w0, #0, #0xb84600
    // 0xb845f8: r4 = LoadClassIdInstr(r0)
    //     0xb845f8: ldur            x4, [x0, #-1]
    //     0xb845fc: ubfx            x4, x4, #0xc, #0x14
    // 0xb84600: sub             x4, x4, #0x5e
    // 0xb84604: cmp             x4, #1
    // 0xb84608: b.ls            #0xb8461c
    // 0xb8460c: r8 = String
    //     0xb8460c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb84610: r3 = Null
    //     0xb84610: add             x3, PP, #0x33, lsl #12  ; [pp+0x330c8] Null
    //     0xb84614: ldr             x3, [x3, #0xc8]
    // 0xb84618: r0 = String()
    //     0xb84618: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb8461c: ldur            x3, [fp, #-8]
    // 0xb84620: r0 = LoadClassIdInstr(r3)
    //     0xb84620: ldur            x0, [x3, #-1]
    //     0xb84624: ubfx            x0, x0, #0xc, #0x14
    // 0xb84628: mov             x1, x3
    // 0xb8462c: r2 = "icon"
    //     0xb8462c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12de0] "icon"
    //     0xb84630: ldr             x2, [x2, #0xde0]
    // 0xb84634: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84634: add             lr, x0, #0x7a0
    //     0xb84638: ldr             lr, [x21, lr, lsl #3]
    //     0xb8463c: blr             lr
    // 0xb84640: mov             x3, x0
    // 0xb84644: r2 = Null
    //     0xb84644: mov             x2, NULL
    // 0xb84648: r1 = Null
    //     0xb84648: mov             x1, NULL
    // 0xb8464c: stur            x3, [fp, #-0x28]
    // 0xb84650: r4 = 60
    //     0xb84650: movz            x4, #0x3c
    // 0xb84654: branchIfSmi(r0, 0xb84660)
    //     0xb84654: tbz             w0, #0, #0xb84660
    // 0xb84658: r4 = LoadClassIdInstr(r0)
    //     0xb84658: ldur            x4, [x0, #-1]
    //     0xb8465c: ubfx            x4, x4, #0xc, #0x14
    // 0xb84660: sub             x4, x4, #0x5e
    // 0xb84664: cmp             x4, #1
    // 0xb84668: b.ls            #0xb8467c
    // 0xb8466c: r8 = String?
    //     0xb8466c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb84670: r3 = Null
    //     0xb84670: add             x3, PP, #0x33, lsl #12  ; [pp+0x330d8] Null
    //     0xb84674: ldr             x3, [x3, #0xd8]
    // 0xb84678: r0 = String?()
    //     0xb84678: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8467c: ldur            x3, [fp, #-8]
    // 0xb84680: r0 = LoadClassIdInstr(r3)
    //     0xb84680: ldur            x0, [x3, #-1]
    //     0xb84684: ubfx            x0, x0, #0xc, #0x14
    // 0xb84688: mov             x1, x3
    // 0xb8468c: r2 = "description"
    //     0xb8468c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xb84690: ldr             x2, [x2, #0x208]
    // 0xb84694: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84694: add             lr, x0, #0x7a0
    //     0xb84698: ldr             lr, [x21, lr, lsl #3]
    //     0xb8469c: blr             lr
    // 0xb846a0: mov             x3, x0
    // 0xb846a4: r2 = Null
    //     0xb846a4: mov             x2, NULL
    // 0xb846a8: r1 = Null
    //     0xb846a8: mov             x1, NULL
    // 0xb846ac: stur            x3, [fp, #-0x30]
    // 0xb846b0: r4 = 60
    //     0xb846b0: movz            x4, #0x3c
    // 0xb846b4: branchIfSmi(r0, 0xb846c0)
    //     0xb846b4: tbz             w0, #0, #0xb846c0
    // 0xb846b8: r4 = LoadClassIdInstr(r0)
    //     0xb846b8: ldur            x4, [x0, #-1]
    //     0xb846bc: ubfx            x4, x4, #0xc, #0x14
    // 0xb846c0: sub             x4, x4, #0x5e
    // 0xb846c4: cmp             x4, #1
    // 0xb846c8: b.ls            #0xb846dc
    // 0xb846cc: r8 = String?
    //     0xb846cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb846d0: r3 = Null
    //     0xb846d0: add             x3, PP, #0x33, lsl #12  ; [pp+0x330e8] Null
    //     0xb846d4: ldr             x3, [x3, #0xe8]
    // 0xb846d8: r0 = String?()
    //     0xb846d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb846dc: ldur            x3, [fp, #-8]
    // 0xb846e0: r0 = LoadClassIdInstr(r3)
    //     0xb846e0: ldur            x0, [x3, #-1]
    //     0xb846e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb846e8: mov             x1, x3
    // 0xb846ec: r2 = "version"
    //     0xb846ec: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xb846f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb846f0: add             lr, x0, #0x7a0
    //     0xb846f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb846f8: blr             lr
    // 0xb846fc: mov             x3, x0
    // 0xb84700: r2 = Null
    //     0xb84700: mov             x2, NULL
    // 0xb84704: r1 = Null
    //     0xb84704: mov             x1, NULL
    // 0xb84708: stur            x3, [fp, #-0x38]
    // 0xb8470c: r4 = 60
    //     0xb8470c: movz            x4, #0x3c
    // 0xb84710: branchIfSmi(r0, 0xb8471c)
    //     0xb84710: tbz             w0, #0, #0xb8471c
    // 0xb84714: r4 = LoadClassIdInstr(r0)
    //     0xb84714: ldur            x4, [x0, #-1]
    //     0xb84718: ubfx            x4, x4, #0xc, #0x14
    // 0xb8471c: sub             x4, x4, #0x5e
    // 0xb84720: cmp             x4, #1
    // 0xb84724: b.ls            #0xb84738
    // 0xb84728: r8 = String
    //     0xb84728: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb8472c: r3 = Null
    //     0xb8472c: add             x3, PP, #0x33, lsl #12  ; [pp+0x330f8] Null
    //     0xb84730: ldr             x3, [x3, #0xf8]
    // 0xb84734: r0 = String()
    //     0xb84734: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb84738: ldur            x3, [fp, #-8]
    // 0xb8473c: r0 = LoadClassIdInstr(r3)
    //     0xb8473c: ldur            x0, [x3, #-1]
    //     0xb84740: ubfx            x0, x0, #0xc, #0x14
    // 0xb84744: mov             x1, x3
    // 0xb84748: r2 = "status"
    //     0xb84748: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xb8474c: ldr             x2, [x2, #0x6d0]
    // 0xb84750: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84750: add             lr, x0, #0x7a0
    //     0xb84754: ldr             lr, [x21, lr, lsl #3]
    //     0xb84758: blr             lr
    // 0xb8475c: mov             x3, x0
    // 0xb84760: r2 = Null
    //     0xb84760: mov             x2, NULL
    // 0xb84764: r1 = Null
    //     0xb84764: mov             x1, NULL
    // 0xb84768: stur            x3, [fp, #-0x40]
    // 0xb8476c: r4 = 60
    //     0xb8476c: movz            x4, #0x3c
    // 0xb84770: branchIfSmi(r0, 0xb8477c)
    //     0xb84770: tbz             w0, #0, #0xb8477c
    // 0xb84774: r4 = LoadClassIdInstr(r0)
    //     0xb84774: ldur            x4, [x0, #-1]
    //     0xb84778: ubfx            x4, x4, #0xc, #0x14
    // 0xb8477c: sub             x4, x4, #0x5e
    // 0xb84780: cmp             x4, #1
    // 0xb84784: b.ls            #0xb84798
    // 0xb84788: r8 = String
    //     0xb84788: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb8478c: r3 = Null
    //     0xb8478c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33108] Null
    //     0xb84790: ldr             x3, [x3, #0x108]
    // 0xb84794: r0 = String()
    //     0xb84794: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb84798: ldur            x3, [fp, #-8]
    // 0xb8479c: r0 = LoadClassIdInstr(r3)
    //     0xb8479c: ldur            x0, [x3, #-1]
    //     0xb847a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb847a4: mov             x1, x3
    // 0xb847a8: r2 = "manifest"
    //     0xb847a8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33118] "manifest"
    //     0xb847ac: ldr             x2, [x2, #0x118]
    // 0xb847b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb847b0: add             lr, x0, #0x7a0
    //     0xb847b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb847b8: blr             lr
    // 0xb847bc: mov             x3, x0
    // 0xb847c0: r2 = Null
    //     0xb847c0: mov             x2, NULL
    // 0xb847c4: r1 = Null
    //     0xb847c4: mov             x1, NULL
    // 0xb847c8: stur            x3, [fp, #-0x48]
    // 0xb847cc: r8 = Map<String, dynamic>?
    //     0xb847cc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb847d0: ldr             x8, [x8, #0x280]
    // 0xb847d4: r3 = Null
    //     0xb847d4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33120] Null
    //     0xb847d8: ldr             x3, [x3, #0x120]
    // 0xb847dc: r0 = Map<String, dynamic>?()
    //     0xb847dc: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb847e0: ldur            x3, [fp, #-8]
    // 0xb847e4: r0 = LoadClassIdInstr(r3)
    //     0xb847e4: ldur            x0, [x3, #-1]
    //     0xb847e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb847ec: mov             x1, x3
    // 0xb847f0: r2 = "entry_url"
    //     0xb847f0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33130] "entry_url"
    //     0xb847f4: ldr             x2, [x2, #0x130]
    // 0xb847f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb847f8: add             lr, x0, #0x7a0
    //     0xb847fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb84800: blr             lr
    // 0xb84804: mov             x3, x0
    // 0xb84808: r2 = Null
    //     0xb84808: mov             x2, NULL
    // 0xb8480c: r1 = Null
    //     0xb8480c: mov             x1, NULL
    // 0xb84810: stur            x3, [fp, #-0x50]
    // 0xb84814: r4 = 60
    //     0xb84814: movz            x4, #0x3c
    // 0xb84818: branchIfSmi(r0, 0xb84824)
    //     0xb84818: tbz             w0, #0, #0xb84824
    // 0xb8481c: r4 = LoadClassIdInstr(r0)
    //     0xb8481c: ldur            x4, [x0, #-1]
    //     0xb84820: ubfx            x4, x4, #0xc, #0x14
    // 0xb84824: sub             x4, x4, #0x5e
    // 0xb84828: cmp             x4, #1
    // 0xb8482c: b.ls            #0xb84840
    // 0xb84830: r8 = String?
    //     0xb84830: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb84834: r3 = Null
    //     0xb84834: add             x3, PP, #0x33, lsl #12  ; [pp+0x33138] Null
    //     0xb84838: ldr             x3, [x3, #0x138]
    // 0xb8483c: r0 = String?()
    //     0xb8483c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb84840: ldur            x3, [fp, #-8]
    // 0xb84844: r0 = LoadClassIdInstr(r3)
    //     0xb84844: ldur            x0, [x3, #-1]
    //     0xb84848: ubfx            x0, x0, #0xc, #0x14
    // 0xb8484c: mov             x1, x3
    // 0xb84850: r2 = "bundle_size"
    //     0xb84850: add             x2, PP, #0x32, lsl #12  ; [pp+0x322e0] "bundle_size"
    //     0xb84854: ldr             x2, [x2, #0x2e0]
    // 0xb84858: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84858: add             lr, x0, #0x7a0
    //     0xb8485c: ldr             lr, [x21, lr, lsl #3]
    //     0xb84860: blr             lr
    // 0xb84864: mov             x3, x0
    // 0xb84868: r2 = Null
    //     0xb84868: mov             x2, NULL
    // 0xb8486c: r1 = Null
    //     0xb8486c: mov             x1, NULL
    // 0xb84870: stur            x3, [fp, #-0x58]
    // 0xb84874: branchIfSmi(r0, 0xb8489c)
    //     0xb84874: tbz             w0, #0, #0xb8489c
    // 0xb84878: r4 = LoadClassIdInstr(r0)
    //     0xb84878: ldur            x4, [x0, #-1]
    //     0xb8487c: ubfx            x4, x4, #0xc, #0x14
    // 0xb84880: sub             x4, x4, #0x3c
    // 0xb84884: cmp             x4, #1
    // 0xb84888: b.ls            #0xb8489c
    // 0xb8488c: r8 = int?
    //     0xb8488c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb84890: r3 = Null
    //     0xb84890: add             x3, PP, #0x33, lsl #12  ; [pp+0x33148] Null
    //     0xb84894: ldr             x3, [x3, #0x148]
    // 0xb84898: r0 = int?()
    //     0xb84898: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb8489c: ldur            x0, [fp, #-0x58]
    // 0xb848a0: cmp             w0, NULL
    // 0xb848a4: b.ne            #0xb848b0
    // 0xb848a8: r4 = 0
    //     0xb848a8: movz            x4, #0
    // 0xb848ac: b               #0xb848c0
    // 0xb848b0: r1 = LoadInt32Instr(r0)
    //     0xb848b0: sbfx            x1, x0, #1, #0x1f
    //     0xb848b4: tbz             w0, #0, #0xb848bc
    //     0xb848b8: ldur            x1, [x0, #7]
    // 0xb848bc: mov             x4, x1
    // 0xb848c0: ldur            x3, [fp, #-8]
    // 0xb848c4: stur            x4, [fp, #-0x60]
    // 0xb848c8: r0 = LoadClassIdInstr(r3)
    //     0xb848c8: ldur            x0, [x3, #-1]
    //     0xb848cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb848d0: mov             x1, x3
    // 0xb848d4: r2 = "file_count"
    //     0xb848d4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33158] "file_count"
    //     0xb848d8: ldr             x2, [x2, #0x158]
    // 0xb848dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb848dc: add             lr, x0, #0x7a0
    //     0xb848e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb848e4: blr             lr
    // 0xb848e8: mov             x3, x0
    // 0xb848ec: r2 = Null
    //     0xb848ec: mov             x2, NULL
    // 0xb848f0: r1 = Null
    //     0xb848f0: mov             x1, NULL
    // 0xb848f4: stur            x3, [fp, #-0x58]
    // 0xb848f8: branchIfSmi(r0, 0xb84920)
    //     0xb848f8: tbz             w0, #0, #0xb84920
    // 0xb848fc: r4 = LoadClassIdInstr(r0)
    //     0xb848fc: ldur            x4, [x0, #-1]
    //     0xb84900: ubfx            x4, x4, #0xc, #0x14
    // 0xb84904: sub             x4, x4, #0x3c
    // 0xb84908: cmp             x4, #1
    // 0xb8490c: b.ls            #0xb84920
    // 0xb84910: r8 = int?
    //     0xb84910: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb84914: r3 = Null
    //     0xb84914: add             x3, PP, #0x33, lsl #12  ; [pp+0x33160] Null
    //     0xb84918: ldr             x3, [x3, #0x160]
    // 0xb8491c: r0 = int?()
    //     0xb8491c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb84920: ldur            x0, [fp, #-0x58]
    // 0xb84924: cmp             w0, NULL
    // 0xb84928: b.ne            #0xb84934
    // 0xb8492c: r4 = 0
    //     0xb8492c: movz            x4, #0
    // 0xb84930: b               #0xb84944
    // 0xb84934: r1 = LoadInt32Instr(r0)
    //     0xb84934: sbfx            x1, x0, #1, #0x1f
    //     0xb84938: tbz             w0, #0, #0xb84940
    //     0xb8493c: ldur            x1, [x0, #7]
    // 0xb84940: mov             x4, x1
    // 0xb84944: ldur            x3, [fp, #-8]
    // 0xb84948: stur            x4, [fp, #-0x68]
    // 0xb8494c: r0 = LoadClassIdInstr(r3)
    //     0xb8494c: ldur            x0, [x3, #-1]
    //     0xb84950: ubfx            x0, x0, #0xc, #0x14
    // 0xb84954: mov             x1, x3
    // 0xb84958: r2 = "install_count"
    //     0xb84958: add             x2, PP, #0x33, lsl #12  ; [pp+0x33170] "install_count"
    //     0xb8495c: ldr             x2, [x2, #0x170]
    // 0xb84960: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84960: add             lr, x0, #0x7a0
    //     0xb84964: ldr             lr, [x21, lr, lsl #3]
    //     0xb84968: blr             lr
    // 0xb8496c: mov             x3, x0
    // 0xb84970: r2 = Null
    //     0xb84970: mov             x2, NULL
    // 0xb84974: r1 = Null
    //     0xb84974: mov             x1, NULL
    // 0xb84978: stur            x3, [fp, #-0x58]
    // 0xb8497c: branchIfSmi(r0, 0xb849a4)
    //     0xb8497c: tbz             w0, #0, #0xb849a4
    // 0xb84980: r4 = LoadClassIdInstr(r0)
    //     0xb84980: ldur            x4, [x0, #-1]
    //     0xb84984: ubfx            x4, x4, #0xc, #0x14
    // 0xb84988: sub             x4, x4, #0x3c
    // 0xb8498c: cmp             x4, #1
    // 0xb84990: b.ls            #0xb849a4
    // 0xb84994: r8 = int?
    //     0xb84994: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb84998: r3 = Null
    //     0xb84998: add             x3, PP, #0x33, lsl #12  ; [pp+0x33178] Null
    //     0xb8499c: ldr             x3, [x3, #0x178]
    // 0xb849a0: r0 = int?()
    //     0xb849a0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb849a4: ldur            x0, [fp, #-0x58]
    // 0xb849a8: cmp             w0, NULL
    // 0xb849ac: b.ne            #0xb849b8
    // 0xb849b0: r4 = 0
    //     0xb849b0: movz            x4, #0
    // 0xb849b4: b               #0xb849c8
    // 0xb849b8: r1 = LoadInt32Instr(r0)
    //     0xb849b8: sbfx            x1, x0, #1, #0x1f
    //     0xb849bc: tbz             w0, #0, #0xb849c4
    //     0xb849c0: ldur            x1, [x0, #7]
    // 0xb849c4: mov             x4, x1
    // 0xb849c8: ldur            x3, [fp, #-8]
    // 0xb849cc: stur            x4, [fp, #-0x70]
    // 0xb849d0: r0 = LoadClassIdInstr(r3)
    //     0xb849d0: ldur            x0, [x3, #-1]
    //     0xb849d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb849d8: mov             x1, x3
    // 0xb849dc: r2 = "creator_earnings"
    //     0xb849dc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c50] "creator_earnings"
    //     0xb849e0: ldr             x2, [x2, #0xc50]
    // 0xb849e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb849e4: add             lr, x0, #0x7a0
    //     0xb849e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb849ec: blr             lr
    // 0xb849f0: mov             x3, x0
    // 0xb849f4: r2 = Null
    //     0xb849f4: mov             x2, NULL
    // 0xb849f8: r1 = Null
    //     0xb849f8: mov             x1, NULL
    // 0xb849fc: stur            x3, [fp, #-0x58]
    // 0xb84a00: branchIfSmi(r0, 0xb84a28)
    //     0xb84a00: tbz             w0, #0, #0xb84a28
    // 0xb84a04: r4 = LoadClassIdInstr(r0)
    //     0xb84a04: ldur            x4, [x0, #-1]
    //     0xb84a08: ubfx            x4, x4, #0xc, #0x14
    // 0xb84a0c: sub             x4, x4, #0x3c
    // 0xb84a10: cmp             x4, #1
    // 0xb84a14: b.ls            #0xb84a28
    // 0xb84a18: r8 = int?
    //     0xb84a18: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb84a1c: r3 = Null
    //     0xb84a1c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33188] Null
    //     0xb84a20: ldr             x3, [x3, #0x188]
    // 0xb84a24: r0 = int?()
    //     0xb84a24: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb84a28: ldur            x0, [fp, #-0x58]
    // 0xb84a2c: cmp             w0, NULL
    // 0xb84a30: b.ne            #0xb84a3c
    // 0xb84a34: r4 = 0
    //     0xb84a34: movz            x4, #0
    // 0xb84a38: b               #0xb84a4c
    // 0xb84a3c: r1 = LoadInt32Instr(r0)
    //     0xb84a3c: sbfx            x1, x0, #1, #0x1f
    //     0xb84a40: tbz             w0, #0, #0xb84a48
    //     0xb84a44: ldur            x1, [x0, #7]
    // 0xb84a48: mov             x4, x1
    // 0xb84a4c: ldur            x3, [fp, #-8]
    // 0xb84a50: stur            x4, [fp, #-0x78]
    // 0xb84a54: r0 = LoadClassIdInstr(r3)
    //     0xb84a54: ldur            x0, [x3, #-1]
    //     0xb84a58: ubfx            x0, x0, #0xc, #0x14
    // 0xb84a5c: mov             x1, x3
    // 0xb84a60: r2 = "created_at"
    //     0xb84a60: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xb84a64: ldr             x2, [x2, #0x338]
    // 0xb84a68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84a68: add             lr, x0, #0x7a0
    //     0xb84a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xb84a70: blr             lr
    // 0xb84a74: mov             x3, x0
    // 0xb84a78: r2 = Null
    //     0xb84a78: mov             x2, NULL
    // 0xb84a7c: r1 = Null
    //     0xb84a7c: mov             x1, NULL
    // 0xb84a80: stur            x3, [fp, #-0x58]
    // 0xb84a84: r4 = 60
    //     0xb84a84: movz            x4, #0x3c
    // 0xb84a88: branchIfSmi(r0, 0xb84a94)
    //     0xb84a88: tbz             w0, #0, #0xb84a94
    // 0xb84a8c: r4 = LoadClassIdInstr(r0)
    //     0xb84a8c: ldur            x4, [x0, #-1]
    //     0xb84a90: ubfx            x4, x4, #0xc, #0x14
    // 0xb84a94: sub             x4, x4, #0x5e
    // 0xb84a98: cmp             x4, #1
    // 0xb84a9c: b.ls            #0xb84ab0
    // 0xb84aa0: r8 = String
    //     0xb84aa0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb84aa4: r3 = Null
    //     0xb84aa4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33198] Null
    //     0xb84aa8: ldr             x3, [x3, #0x198]
    // 0xb84aac: r0 = String()
    //     0xb84aac: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb84ab0: ldur            x1, [fp, #-0x58]
    // 0xb84ab4: r0 = parse()
    //     0xb84ab4: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0xb84ab8: mov             x4, x0
    // 0xb84abc: ldur            x3, [fp, #-8]
    // 0xb84ac0: stur            x4, [fp, #-0x58]
    // 0xb84ac4: r0 = LoadClassIdInstr(r3)
    //     0xb84ac4: ldur            x0, [x3, #-1]
    //     0xb84ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xb84acc: mov             x1, x3
    // 0xb84ad0: r2 = "brief"
    //     0xb84ad0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0xb84ad4: ldr             x2, [x2, #0xb70]
    // 0xb84ad8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84ad8: add             lr, x0, #0x7a0
    //     0xb84adc: ldr             lr, [x21, lr, lsl #3]
    //     0xb84ae0: blr             lr
    // 0xb84ae4: mov             x3, x0
    // 0xb84ae8: r2 = Null
    //     0xb84ae8: mov             x2, NULL
    // 0xb84aec: r1 = Null
    //     0xb84aec: mov             x1, NULL
    // 0xb84af0: stur            x3, [fp, #-0x80]
    // 0xb84af4: r4 = 60
    //     0xb84af4: movz            x4, #0x3c
    // 0xb84af8: branchIfSmi(r0, 0xb84b04)
    //     0xb84af8: tbz             w0, #0, #0xb84b04
    // 0xb84afc: r4 = LoadClassIdInstr(r0)
    //     0xb84afc: ldur            x4, [x0, #-1]
    //     0xb84b00: ubfx            x4, x4, #0xc, #0x14
    // 0xb84b04: sub             x4, x4, #0x5e
    // 0xb84b08: cmp             x4, #1
    // 0xb84b0c: b.ls            #0xb84b20
    // 0xb84b10: r8 = String?
    //     0xb84b10: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb84b14: r3 = Null
    //     0xb84b14: add             x3, PP, #0x33, lsl #12  ; [pp+0x331a8] Null
    //     0xb84b18: ldr             x3, [x3, #0x1a8]
    // 0xb84b1c: r0 = String?()
    //     0xb84b1c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb84b20: ldur            x3, [fp, #-8]
    // 0xb84b24: r0 = LoadClassIdInstr(r3)
    //     0xb84b24: ldur            x0, [x3, #-1]
    //     0xb84b28: ubfx            x0, x0, #0xc, #0x14
    // 0xb84b2c: mov             x1, x3
    // 0xb84b30: r2 = "description_long"
    //     0xb84b30: add             x2, PP, #0x32, lsl #12  ; [pp+0x32198] "description_long"
    //     0xb84b34: ldr             x2, [x2, #0x198]
    // 0xb84b38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84b38: add             lr, x0, #0x7a0
    //     0xb84b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xb84b40: blr             lr
    // 0xb84b44: mov             x3, x0
    // 0xb84b48: r2 = Null
    //     0xb84b48: mov             x2, NULL
    // 0xb84b4c: r1 = Null
    //     0xb84b4c: mov             x1, NULL
    // 0xb84b50: stur            x3, [fp, #-0x88]
    // 0xb84b54: r4 = 60
    //     0xb84b54: movz            x4, #0x3c
    // 0xb84b58: branchIfSmi(r0, 0xb84b64)
    //     0xb84b58: tbz             w0, #0, #0xb84b64
    // 0xb84b5c: r4 = LoadClassIdInstr(r0)
    //     0xb84b5c: ldur            x4, [x0, #-1]
    //     0xb84b60: ubfx            x4, x4, #0xc, #0x14
    // 0xb84b64: sub             x4, x4, #0x5e
    // 0xb84b68: cmp             x4, #1
    // 0xb84b6c: b.ls            #0xb84b80
    // 0xb84b70: r8 = String?
    //     0xb84b70: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb84b74: r3 = Null
    //     0xb84b74: add             x3, PP, #0x33, lsl #12  ; [pp+0x331b8] Null
    //     0xb84b78: ldr             x3, [x3, #0x1b8]
    // 0xb84b7c: r0 = String?()
    //     0xb84b7c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb84b80: ldur            x3, [fp, #-8]
    // 0xb84b84: r0 = LoadClassIdInstr(r3)
    //     0xb84b84: ldur            x0, [x3, #-1]
    //     0xb84b88: ubfx            x0, x0, #0xc, #0x14
    // 0xb84b8c: mov             x1, x3
    // 0xb84b90: r2 = "category"
    //     0xb84b90: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xb84b94: ldr             x2, [x2, #0x138]
    // 0xb84b98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84b98: add             lr, x0, #0x7a0
    //     0xb84b9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb84ba0: blr             lr
    // 0xb84ba4: mov             x3, x0
    // 0xb84ba8: r2 = Null
    //     0xb84ba8: mov             x2, NULL
    // 0xb84bac: r1 = Null
    //     0xb84bac: mov             x1, NULL
    // 0xb84bb0: stur            x3, [fp, #-0x90]
    // 0xb84bb4: r4 = 60
    //     0xb84bb4: movz            x4, #0x3c
    // 0xb84bb8: branchIfSmi(r0, 0xb84bc4)
    //     0xb84bb8: tbz             w0, #0, #0xb84bc4
    // 0xb84bbc: r4 = LoadClassIdInstr(r0)
    //     0xb84bbc: ldur            x4, [x0, #-1]
    //     0xb84bc0: ubfx            x4, x4, #0xc, #0x14
    // 0xb84bc4: sub             x4, x4, #0x5e
    // 0xb84bc8: cmp             x4, #1
    // 0xb84bcc: b.ls            #0xb84be0
    // 0xb84bd0: r8 = String?
    //     0xb84bd0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb84bd4: r3 = Null
    //     0xb84bd4: add             x3, PP, #0x33, lsl #12  ; [pp+0x331c8] Null
    //     0xb84bd8: ldr             x3, [x3, #0x1c8]
    // 0xb84bdc: r0 = String?()
    //     0xb84bdc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb84be0: ldur            x0, [fp, #-0x90]
    // 0xb84be4: cmp             w0, NULL
    // 0xb84be8: b.ne            #0xb84bf8
    // 0xb84bec: r4 = "other"
    //     0xb84bec: add             x4, PP, #0x27, lsl #12  ; [pp+0x27ac0] "other"
    //     0xb84bf0: ldr             x4, [x4, #0xac0]
    // 0xb84bf4: b               #0xb84bfc
    // 0xb84bf8: mov             x4, x0
    // 0xb84bfc: ldur            x3, [fp, #-8]
    // 0xb84c00: stur            x4, [fp, #-0x90]
    // 0xb84c04: r0 = LoadClassIdInstr(r3)
    //     0xb84c04: ldur            x0, [x3, #-1]
    //     0xb84c08: ubfx            x0, x0, #0xc, #0x14
    // 0xb84c0c: mov             x1, x3
    // 0xb84c10: r2 = "publisher_display_name"
    //     0xb84c10: add             x2, PP, #0x33, lsl #12  ; [pp+0x331d8] "publisher_display_name"
    //     0xb84c14: ldr             x2, [x2, #0x1d8]
    // 0xb84c18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84c18: add             lr, x0, #0x7a0
    //     0xb84c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb84c20: blr             lr
    // 0xb84c24: mov             x3, x0
    // 0xb84c28: r2 = Null
    //     0xb84c28: mov             x2, NULL
    // 0xb84c2c: r1 = Null
    //     0xb84c2c: mov             x1, NULL
    // 0xb84c30: stur            x3, [fp, #-0x98]
    // 0xb84c34: r4 = 60
    //     0xb84c34: movz            x4, #0x3c
    // 0xb84c38: branchIfSmi(r0, 0xb84c44)
    //     0xb84c38: tbz             w0, #0, #0xb84c44
    // 0xb84c3c: r4 = LoadClassIdInstr(r0)
    //     0xb84c3c: ldur            x4, [x0, #-1]
    //     0xb84c40: ubfx            x4, x4, #0xc, #0x14
    // 0xb84c44: sub             x4, x4, #0x5e
    // 0xb84c48: cmp             x4, #1
    // 0xb84c4c: b.ls            #0xb84c60
    // 0xb84c50: r8 = String?
    //     0xb84c50: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb84c54: r3 = Null
    //     0xb84c54: add             x3, PP, #0x33, lsl #12  ; [pp+0x331e0] Null
    //     0xb84c58: ldr             x3, [x3, #0x1e0]
    // 0xb84c5c: r0 = String?()
    //     0xb84c5c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb84c60: ldur            x3, [fp, #-8]
    // 0xb84c64: r0 = LoadClassIdInstr(r3)
    //     0xb84c64: ldur            x0, [x3, #-1]
    //     0xb84c68: ubfx            x0, x0, #0xc, #0x14
    // 0xb84c6c: mov             x1, x3
    // 0xb84c70: r2 = "publisher_avatar_url"
    //     0xb84c70: add             x2, PP, #0x33, lsl #12  ; [pp+0x331f0] "publisher_avatar_url"
    //     0xb84c74: ldr             x2, [x2, #0x1f0]
    // 0xb84c78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84c78: add             lr, x0, #0x7a0
    //     0xb84c7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb84c80: blr             lr
    // 0xb84c84: mov             x3, x0
    // 0xb84c88: r2 = Null
    //     0xb84c88: mov             x2, NULL
    // 0xb84c8c: r1 = Null
    //     0xb84c8c: mov             x1, NULL
    // 0xb84c90: stur            x3, [fp, #-0xa0]
    // 0xb84c94: r4 = 60
    //     0xb84c94: movz            x4, #0x3c
    // 0xb84c98: branchIfSmi(r0, 0xb84ca4)
    //     0xb84c98: tbz             w0, #0, #0xb84ca4
    // 0xb84c9c: r4 = LoadClassIdInstr(r0)
    //     0xb84c9c: ldur            x4, [x0, #-1]
    //     0xb84ca0: ubfx            x4, x4, #0xc, #0x14
    // 0xb84ca4: sub             x4, x4, #0x5e
    // 0xb84ca8: cmp             x4, #1
    // 0xb84cac: b.ls            #0xb84cc0
    // 0xb84cb0: r8 = String?
    //     0xb84cb0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb84cb4: r3 = Null
    //     0xb84cb4: add             x3, PP, #0x33, lsl #12  ; [pp+0x331f8] Null
    //     0xb84cb8: ldr             x3, [x3, #0x1f8]
    // 0xb84cbc: r0 = String?()
    //     0xb84cbc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb84cc0: ldur            x3, [fp, #-8]
    // 0xb84cc4: r0 = LoadClassIdInstr(r3)
    //     0xb84cc4: ldur            x0, [x3, #-1]
    //     0xb84cc8: ubfx            x0, x0, #0xc, #0x14
    // 0xb84ccc: mov             x1, x3
    // 0xb84cd0: r2 = "is_official"
    //     0xb84cd0: add             x2, PP, #0x32, lsl #12  ; [pp+0x32250] "is_official"
    //     0xb84cd4: ldr             x2, [x2, #0x250]
    // 0xb84cd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84cd8: add             lr, x0, #0x7a0
    //     0xb84cdc: ldr             lr, [x21, lr, lsl #3]
    //     0xb84ce0: blr             lr
    // 0xb84ce4: mov             x3, x0
    // 0xb84ce8: r2 = Null
    //     0xb84ce8: mov             x2, NULL
    // 0xb84cec: r1 = Null
    //     0xb84cec: mov             x1, NULL
    // 0xb84cf0: stur            x3, [fp, #-0xa8]
    // 0xb84cf4: r4 = 60
    //     0xb84cf4: movz            x4, #0x3c
    // 0xb84cf8: branchIfSmi(r0, 0xb84d04)
    //     0xb84cf8: tbz             w0, #0, #0xb84d04
    // 0xb84cfc: r4 = LoadClassIdInstr(r0)
    //     0xb84cfc: ldur            x4, [x0, #-1]
    //     0xb84d00: ubfx            x4, x4, #0xc, #0x14
    // 0xb84d04: cmp             x4, #0x3f
    // 0xb84d08: b.eq            #0xb84d1c
    // 0xb84d0c: r8 = bool?
    //     0xb84d0c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb84d10: r3 = Null
    //     0xb84d10: add             x3, PP, #0x33, lsl #12  ; [pp+0x33208] Null
    //     0xb84d14: ldr             x3, [x3, #0x208]
    // 0xb84d18: r0 = bool?()
    //     0xb84d18: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb84d1c: ldur            x0, [fp, #-0xa8]
    // 0xb84d20: cmp             w0, NULL
    // 0xb84d24: b.ne            #0xb84d30
    // 0xb84d28: r4 = false
    //     0xb84d28: add             x4, NULL, #0x30  ; false
    // 0xb84d2c: b               #0xb84d34
    // 0xb84d30: mov             x4, x0
    // 0xb84d34: ldur            x3, [fp, #-8]
    // 0xb84d38: stur            x4, [fp, #-0xa8]
    // 0xb84d3c: r0 = LoadClassIdInstr(r3)
    //     0xb84d3c: ldur            x0, [x3, #-1]
    //     0xb84d40: ubfx            x0, x0, #0xc, #0x14
    // 0xb84d44: mov             x1, x3
    // 0xb84d48: r2 = "is_editors_pick"
    //     0xb84d48: add             x2, PP, #0x32, lsl #12  ; [pp+0x32268] "is_editors_pick"
    //     0xb84d4c: ldr             x2, [x2, #0x268]
    // 0xb84d50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84d50: add             lr, x0, #0x7a0
    //     0xb84d54: ldr             lr, [x21, lr, lsl #3]
    //     0xb84d58: blr             lr
    // 0xb84d5c: mov             x3, x0
    // 0xb84d60: r2 = Null
    //     0xb84d60: mov             x2, NULL
    // 0xb84d64: r1 = Null
    //     0xb84d64: mov             x1, NULL
    // 0xb84d68: stur            x3, [fp, #-0xb0]
    // 0xb84d6c: r4 = 60
    //     0xb84d6c: movz            x4, #0x3c
    // 0xb84d70: branchIfSmi(r0, 0xb84d7c)
    //     0xb84d70: tbz             w0, #0, #0xb84d7c
    // 0xb84d74: r4 = LoadClassIdInstr(r0)
    //     0xb84d74: ldur            x4, [x0, #-1]
    //     0xb84d78: ubfx            x4, x4, #0xc, #0x14
    // 0xb84d7c: cmp             x4, #0x3f
    // 0xb84d80: b.eq            #0xb84d94
    // 0xb84d84: r8 = bool?
    //     0xb84d84: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb84d88: r3 = Null
    //     0xb84d88: add             x3, PP, #0x33, lsl #12  ; [pp+0x33218] Null
    //     0xb84d8c: ldr             x3, [x3, #0x218]
    // 0xb84d90: r0 = bool?()
    //     0xb84d90: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb84d94: ldur            x0, [fp, #-0xb0]
    // 0xb84d98: cmp             w0, NULL
    // 0xb84d9c: b.ne            #0xb84da8
    // 0xb84da0: r4 = false
    //     0xb84da0: add             x4, NULL, #0x30  ; false
    // 0xb84da4: b               #0xb84dac
    // 0xb84da8: mov             x4, x0
    // 0xb84dac: ldur            x3, [fp, #-8]
    // 0xb84db0: stur            x4, [fp, #-0xb0]
    // 0xb84db4: r0 = LoadClassIdInstr(r3)
    //     0xb84db4: ldur            x0, [x3, #-1]
    //     0xb84db8: ubfx            x0, x0, #0xc, #0x14
    // 0xb84dbc: mov             x1, x3
    // 0xb84dc0: r2 = "price_kind"
    //     0xb84dc0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33228] "price_kind"
    //     0xb84dc4: ldr             x2, [x2, #0x228]
    // 0xb84dc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84dc8: add             lr, x0, #0x7a0
    //     0xb84dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xb84dd0: blr             lr
    // 0xb84dd4: mov             x3, x0
    // 0xb84dd8: r2 = Null
    //     0xb84dd8: mov             x2, NULL
    // 0xb84ddc: r1 = Null
    //     0xb84ddc: mov             x1, NULL
    // 0xb84de0: stur            x3, [fp, #-0xb8]
    // 0xb84de4: r4 = 60
    //     0xb84de4: movz            x4, #0x3c
    // 0xb84de8: branchIfSmi(r0, 0xb84df4)
    //     0xb84de8: tbz             w0, #0, #0xb84df4
    // 0xb84dec: r4 = LoadClassIdInstr(r0)
    //     0xb84dec: ldur            x4, [x0, #-1]
    //     0xb84df0: ubfx            x4, x4, #0xc, #0x14
    // 0xb84df4: sub             x4, x4, #0x5e
    // 0xb84df8: cmp             x4, #1
    // 0xb84dfc: b.ls            #0xb84e10
    // 0xb84e00: r8 = String?
    //     0xb84e00: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb84e04: r3 = Null
    //     0xb84e04: add             x3, PP, #0x33, lsl #12  ; [pp+0x33230] Null
    //     0xb84e08: ldr             x3, [x3, #0x230]
    // 0xb84e0c: r0 = String?()
    //     0xb84e0c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb84e10: ldur            x0, [fp, #-0xb8]
    // 0xb84e14: cmp             w0, NULL
    // 0xb84e18: b.ne            #0xb84e28
    // 0xb84e1c: r4 = "free"
    //     0xb84e1c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fa40] "free"
    //     0xb84e20: ldr             x4, [x4, #0xa40]
    // 0xb84e24: b               #0xb84e2c
    // 0xb84e28: mov             x4, x0
    // 0xb84e2c: ldur            x3, [fp, #-8]
    // 0xb84e30: stur            x4, [fp, #-0xb8]
    // 0xb84e34: r0 = LoadClassIdInstr(r3)
    //     0xb84e34: ldur            x0, [x3, #-1]
    //     0xb84e38: ubfx            x0, x0, #0xc, #0x14
    // 0xb84e3c: mov             x1, x3
    // 0xb84e40: r2 = "price_stars"
    //     0xb84e40: add             x2, PP, #0x33, lsl #12  ; [pp+0x33240] "price_stars"
    //     0xb84e44: ldr             x2, [x2, #0x240]
    // 0xb84e48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84e48: add             lr, x0, #0x7a0
    //     0xb84e4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb84e50: blr             lr
    // 0xb84e54: mov             x3, x0
    // 0xb84e58: r2 = Null
    //     0xb84e58: mov             x2, NULL
    // 0xb84e5c: r1 = Null
    //     0xb84e5c: mov             x1, NULL
    // 0xb84e60: stur            x3, [fp, #-0xc0]
    // 0xb84e64: branchIfSmi(r0, 0xb84e8c)
    //     0xb84e64: tbz             w0, #0, #0xb84e8c
    // 0xb84e68: r4 = LoadClassIdInstr(r0)
    //     0xb84e68: ldur            x4, [x0, #-1]
    //     0xb84e6c: ubfx            x4, x4, #0xc, #0x14
    // 0xb84e70: sub             x4, x4, #0x3c
    // 0xb84e74: cmp             x4, #1
    // 0xb84e78: b.ls            #0xb84e8c
    // 0xb84e7c: r8 = int?
    //     0xb84e7c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb84e80: r3 = Null
    //     0xb84e80: add             x3, PP, #0x33, lsl #12  ; [pp+0x33248] Null
    //     0xb84e84: ldr             x3, [x3, #0x248]
    // 0xb84e88: r0 = int?()
    //     0xb84e88: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb84e8c: ldur            x0, [fp, #-0xc0]
    // 0xb84e90: cmp             w0, NULL
    // 0xb84e94: b.ne            #0xb84ea0
    // 0xb84e98: r4 = 0
    //     0xb84e98: movz            x4, #0
    // 0xb84e9c: b               #0xb84eb0
    // 0xb84ea0: r1 = LoadInt32Instr(r0)
    //     0xb84ea0: sbfx            x1, x0, #1, #0x1f
    //     0xb84ea4: tbz             w0, #0, #0xb84eac
    //     0xb84ea8: ldur            x1, [x0, #7]
    // 0xb84eac: mov             x4, x1
    // 0xb84eb0: ldur            x3, [fp, #-8]
    // 0xb84eb4: stur            x4, [fp, #-0xc8]
    // 0xb84eb8: r0 = LoadClassIdInstr(r3)
    //     0xb84eb8: ldur            x0, [x3, #-1]
    //     0xb84ebc: ubfx            x0, x0, #0xc, #0x14
    // 0xb84ec0: mov             x1, x3
    // 0xb84ec4: r2 = "audit_note"
    //     0xb84ec4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33258] "audit_note"
    //     0xb84ec8: ldr             x2, [x2, #0x258]
    // 0xb84ecc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84ecc: add             lr, x0, #0x7a0
    //     0xb84ed0: ldr             lr, [x21, lr, lsl #3]
    //     0xb84ed4: blr             lr
    // 0xb84ed8: mov             x3, x0
    // 0xb84edc: r2 = Null
    //     0xb84edc: mov             x2, NULL
    // 0xb84ee0: r1 = Null
    //     0xb84ee0: mov             x1, NULL
    // 0xb84ee4: stur            x3, [fp, #-0xc0]
    // 0xb84ee8: r4 = 60
    //     0xb84ee8: movz            x4, #0x3c
    // 0xb84eec: branchIfSmi(r0, 0xb84ef8)
    //     0xb84eec: tbz             w0, #0, #0xb84ef8
    // 0xb84ef0: r4 = LoadClassIdInstr(r0)
    //     0xb84ef0: ldur            x4, [x0, #-1]
    //     0xb84ef4: ubfx            x4, x4, #0xc, #0x14
    // 0xb84ef8: sub             x4, x4, #0x5e
    // 0xb84efc: cmp             x4, #1
    // 0xb84f00: b.ls            #0xb84f14
    // 0xb84f04: r8 = String?
    //     0xb84f04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb84f08: r3 = Null
    //     0xb84f08: add             x3, PP, #0x33, lsl #12  ; [pp+0x33260] Null
    //     0xb84f0c: ldr             x3, [x3, #0x260]
    // 0xb84f10: r0 = String?()
    //     0xb84f10: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb84f14: ldur            x3, [fp, #-8]
    // 0xb84f18: r0 = LoadClassIdInstr(r3)
    //     0xb84f18: ldur            x0, [x3, #-1]
    //     0xb84f1c: ubfx            x0, x0, #0xc, #0x14
    // 0xb84f20: mov             x1, x3
    // 0xb84f24: r2 = "submitted_at"
    //     0xb84f24: add             x2, PP, #0x33, lsl #12  ; [pp+0x33270] "submitted_at"
    //     0xb84f28: ldr             x2, [x2, #0x270]
    // 0xb84f2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84f2c: add             lr, x0, #0x7a0
    //     0xb84f30: ldr             lr, [x21, lr, lsl #3]
    //     0xb84f34: blr             lr
    // 0xb84f38: cmp             w0, NULL
    // 0xb84f3c: b.eq            #0xb84fb0
    // 0xb84f40: ldur            x3, [fp, #-8]
    // 0xb84f44: r0 = LoadClassIdInstr(r3)
    //     0xb84f44: ldur            x0, [x3, #-1]
    //     0xb84f48: ubfx            x0, x0, #0xc, #0x14
    // 0xb84f4c: mov             x1, x3
    // 0xb84f50: r2 = "submitted_at"
    //     0xb84f50: add             x2, PP, #0x33, lsl #12  ; [pp+0x33270] "submitted_at"
    //     0xb84f54: ldr             x2, [x2, #0x270]
    // 0xb84f58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84f58: add             lr, x0, #0x7a0
    //     0xb84f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb84f60: blr             lr
    // 0xb84f64: mov             x3, x0
    // 0xb84f68: r2 = Null
    //     0xb84f68: mov             x2, NULL
    // 0xb84f6c: r1 = Null
    //     0xb84f6c: mov             x1, NULL
    // 0xb84f70: stur            x3, [fp, #-0xd0]
    // 0xb84f74: r4 = 60
    //     0xb84f74: movz            x4, #0x3c
    // 0xb84f78: branchIfSmi(r0, 0xb84f84)
    //     0xb84f78: tbz             w0, #0, #0xb84f84
    // 0xb84f7c: r4 = LoadClassIdInstr(r0)
    //     0xb84f7c: ldur            x4, [x0, #-1]
    //     0xb84f80: ubfx            x4, x4, #0xc, #0x14
    // 0xb84f84: sub             x4, x4, #0x5e
    // 0xb84f88: cmp             x4, #1
    // 0xb84f8c: b.ls            #0xb84fa0
    // 0xb84f90: r8 = String
    //     0xb84f90: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb84f94: r3 = Null
    //     0xb84f94: add             x3, PP, #0x33, lsl #12  ; [pp+0x33278] Null
    //     0xb84f98: ldr             x3, [x3, #0x278]
    // 0xb84f9c: r0 = String()
    //     0xb84f9c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb84fa0: ldur            x1, [fp, #-0xd0]
    // 0xb84fa4: r0 = parse()
    //     0xb84fa4: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0xb84fa8: mov             x4, x0
    // 0xb84fac: b               #0xb84fb4
    // 0xb84fb0: r4 = Null
    //     0xb84fb0: mov             x4, NULL
    // 0xb84fb4: ldur            x3, [fp, #-8]
    // 0xb84fb8: stur            x4, [fp, #-0xd0]
    // 0xb84fbc: r0 = LoadClassIdInstr(r3)
    //     0xb84fbc: ldur            x0, [x3, #-1]
    //     0xb84fc0: ubfx            x0, x0, #0xc, #0x14
    // 0xb84fc4: mov             x1, x3
    // 0xb84fc8: r2 = "published_at"
    //     0xb84fc8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33288] "published_at"
    //     0xb84fcc: ldr             x2, [x2, #0x288]
    // 0xb84fd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84fd0: add             lr, x0, #0x7a0
    //     0xb84fd4: ldr             lr, [x21, lr, lsl #3]
    //     0xb84fd8: blr             lr
    // 0xb84fdc: cmp             w0, NULL
    // 0xb84fe0: b.eq            #0xb85054
    // 0xb84fe4: ldur            x3, [fp, #-8]
    // 0xb84fe8: r0 = LoadClassIdInstr(r3)
    //     0xb84fe8: ldur            x0, [x3, #-1]
    //     0xb84fec: ubfx            x0, x0, #0xc, #0x14
    // 0xb84ff0: mov             x1, x3
    // 0xb84ff4: r2 = "published_at"
    //     0xb84ff4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33288] "published_at"
    //     0xb84ff8: ldr             x2, [x2, #0x288]
    // 0xb84ffc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb84ffc: add             lr, x0, #0x7a0
    //     0xb85000: ldr             lr, [x21, lr, lsl #3]
    //     0xb85004: blr             lr
    // 0xb85008: mov             x3, x0
    // 0xb8500c: r2 = Null
    //     0xb8500c: mov             x2, NULL
    // 0xb85010: r1 = Null
    //     0xb85010: mov             x1, NULL
    // 0xb85014: stur            x3, [fp, #-0xd8]
    // 0xb85018: r4 = 60
    //     0xb85018: movz            x4, #0x3c
    // 0xb8501c: branchIfSmi(r0, 0xb85028)
    //     0xb8501c: tbz             w0, #0, #0xb85028
    // 0xb85020: r4 = LoadClassIdInstr(r0)
    //     0xb85020: ldur            x4, [x0, #-1]
    //     0xb85024: ubfx            x4, x4, #0xc, #0x14
    // 0xb85028: sub             x4, x4, #0x5e
    // 0xb8502c: cmp             x4, #1
    // 0xb85030: b.ls            #0xb85044
    // 0xb85034: r8 = String
    //     0xb85034: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb85038: r3 = Null
    //     0xb85038: add             x3, PP, #0x33, lsl #12  ; [pp+0x33290] Null
    //     0xb8503c: ldr             x3, [x3, #0x290]
    // 0xb85040: r0 = String()
    //     0xb85040: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb85044: ldur            x1, [fp, #-0xd8]
    // 0xb85048: r0 = parse()
    //     0xb85048: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0xb8504c: mov             x4, x0
    // 0xb85050: b               #0xb85058
    // 0xb85054: r4 = Null
    //     0xb85054: mov             x4, NULL
    // 0xb85058: ldur            x3, [fp, #-8]
    // 0xb8505c: stur            x4, [fp, #-0xd8]
    // 0xb85060: r0 = LoadClassIdInstr(r3)
    //     0xb85060: ldur            x0, [x3, #-1]
    //     0xb85064: ubfx            x0, x0, #0xc, #0x14
    // 0xb85068: mov             x1, x3
    // 0xb8506c: r2 = "screenshots"
    //     0xb8506c: add             x2, PP, #0x33, lsl #12  ; [pp+0x332a0] "screenshots"
    //     0xb85070: ldr             x2, [x2, #0x2a0]
    // 0xb85074: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85074: add             lr, x0, #0x7a0
    //     0xb85078: ldr             lr, [x21, lr, lsl #3]
    //     0xb8507c: blr             lr
    // 0xb85080: mov             x3, x0
    // 0xb85084: r2 = Null
    //     0xb85084: mov             x2, NULL
    // 0xb85088: r1 = Null
    //     0xb85088: mov             x1, NULL
    // 0xb8508c: stur            x3, [fp, #-0xe0]
    // 0xb85090: r4 = 60
    //     0xb85090: movz            x4, #0x3c
    // 0xb85094: branchIfSmi(r0, 0xb850a0)
    //     0xb85094: tbz             w0, #0, #0xb850a0
    // 0xb85098: r4 = LoadClassIdInstr(r0)
    //     0xb85098: ldur            x4, [x0, #-1]
    //     0xb8509c: ubfx            x4, x4, #0xc, #0x14
    // 0xb850a0: sub             x4, x4, #0x5a
    // 0xb850a4: cmp             x4, #2
    // 0xb850a8: b.ls            #0xb850c0
    // 0xb850ac: r8 = List?
    //     0xb850ac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xb850b0: ldr             x8, [x8, #0xb8]
    // 0xb850b4: r3 = Null
    //     0xb850b4: add             x3, PP, #0x33, lsl #12  ; [pp+0x332a8] Null
    //     0xb850b8: ldr             x3, [x3, #0x2a8]
    // 0xb850bc: r0 = List?()
    //     0xb850bc: bl              #0x989538  ; IsType_List?_Stub
    // 0xb850c0: ldur            x0, [fp, #-0xe0]
    // 0xb850c4: cmp             w0, NULL
    // 0xb850c8: b.ne            #0xb850d4
    // 0xb850cc: r0 = Null
    //     0xb850cc: mov             x0, NULL
    // 0xb850d0: b               #0xb8514c
    // 0xb850d4: r1 = Function '<anonymous closure>': static.
    //     0xb850d4: add             x1, PP, #0x33, lsl #12  ; [pp+0x332b8] AnonymousClosure: static (0xb85f0c), in [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::MiniAppModel.fromJson (0xb844e8)
    //     0xb850d8: ldr             x1, [x1, #0x2b8]
    // 0xb850dc: r2 = Null
    //     0xb850dc: mov             x2, NULL
    // 0xb850e0: r0 = AllocateClosure()
    //     0xb850e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb850e4: mov             x1, x0
    // 0xb850e8: ldur            x0, [fp, #-0xe0]
    // 0xb850ec: r2 = LoadClassIdInstr(r0)
    //     0xb850ec: ldur            x2, [x0, #-1]
    //     0xb850f0: ubfx            x2, x2, #0xc, #0x14
    // 0xb850f4: r16 = <MiniAppScreenshot>
    //     0xb850f4: add             x16, PP, #0x33, lsl #12  ; [pp+0x332c0] TypeArguments: <MiniAppScreenshot>
    //     0xb850f8: ldr             x16, [x16, #0x2c0]
    // 0xb850fc: stp             x0, x16, [SP, #8]
    // 0xb85100: str             x1, [SP]
    // 0xb85104: mov             x0, x2
    // 0xb85108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb85108: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8510c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xb8510c: movz            x17, #0x6c04
    //     0xb85110: movk            x17, #0x1, lsl #16
    //     0xb85114: add             lr, x0, x17
    //     0xb85118: ldr             lr, [x21, lr, lsl #3]
    //     0xb8511c: blr             lr
    // 0xb85120: r1 = LoadClassIdInstr(r0)
    //     0xb85120: ldur            x1, [x0, #-1]
    //     0xb85124: ubfx            x1, x1, #0xc, #0x14
    // 0xb85128: mov             x16, x0
    // 0xb8512c: mov             x0, x1
    // 0xb85130: mov             x1, x16
    // 0xb85134: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb85134: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb85138: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xb85138: movz            x17, #0x76ca
    //     0xb8513c: movk            x17, #0x1, lsl #16
    //     0xb85140: add             lr, x0, x17
    //     0xb85144: ldr             lr, [x21, lr, lsl #3]
    //     0xb85148: blr             lr
    // 0xb8514c: cmp             w0, NULL
    // 0xb85150: b.ne            #0xb85160
    // 0xb85154: r4 = const []
    //     0xb85154: add             x4, PP, #0x33, lsl #12  ; [pp+0x332c8] List<MiniAppScreenshot>(0)
    //     0xb85158: ldr             x4, [x4, #0x2c8]
    // 0xb8515c: b               #0xb85164
    // 0xb85160: mov             x4, x0
    // 0xb85164: ldur            x3, [fp, #-8]
    // 0xb85168: stur            x4, [fp, #-0xe0]
    // 0xb8516c: r0 = LoadClassIdInstr(r3)
    //     0xb8516c: ldur            x0, [x3, #-1]
    //     0xb85170: ubfx            x0, x0, #0xc, #0x14
    // 0xb85174: mov             x1, x3
    // 0xb85178: r2 = "comments_count"
    //     0xb85178: add             x2, PP, #0x32, lsl #12  ; [pp+0x32378] "comments_count"
    //     0xb8517c: ldr             x2, [x2, #0x378]
    // 0xb85180: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85180: add             lr, x0, #0x7a0
    //     0xb85184: ldr             lr, [x21, lr, lsl #3]
    //     0xb85188: blr             lr
    // 0xb8518c: mov             x3, x0
    // 0xb85190: r2 = Null
    //     0xb85190: mov             x2, NULL
    // 0xb85194: r1 = Null
    //     0xb85194: mov             x1, NULL
    // 0xb85198: stur            x3, [fp, #-0xe8]
    // 0xb8519c: branchIfSmi(r0, 0xb851c4)
    //     0xb8519c: tbz             w0, #0, #0xb851c4
    // 0xb851a0: r4 = LoadClassIdInstr(r0)
    //     0xb851a0: ldur            x4, [x0, #-1]
    //     0xb851a4: ubfx            x4, x4, #0xc, #0x14
    // 0xb851a8: sub             x4, x4, #0x3c
    // 0xb851ac: cmp             x4, #1
    // 0xb851b0: b.ls            #0xb851c4
    // 0xb851b4: r8 = int?
    //     0xb851b4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb851b8: r3 = Null
    //     0xb851b8: add             x3, PP, #0x33, lsl #12  ; [pp+0x332d0] Null
    //     0xb851bc: ldr             x3, [x3, #0x2d0]
    // 0xb851c0: r0 = int?()
    //     0xb851c0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb851c4: ldur            x0, [fp, #-0xe8]
    // 0xb851c8: cmp             w0, NULL
    // 0xb851cc: b.ne            #0xb851d8
    // 0xb851d0: r4 = 0
    //     0xb851d0: movz            x4, #0
    // 0xb851d4: b               #0xb851e8
    // 0xb851d8: r1 = LoadInt32Instr(r0)
    //     0xb851d8: sbfx            x1, x0, #1, #0x1f
    //     0xb851dc: tbz             w0, #0, #0xb851e4
    //     0xb851e0: ldur            x1, [x0, #7]
    // 0xb851e4: mov             x4, x1
    // 0xb851e8: ldur            x3, [fp, #-8]
    // 0xb851ec: stur            x4, [fp, #-0xf0]
    // 0xb851f0: r0 = LoadClassIdInstr(r3)
    //     0xb851f0: ldur            x0, [x3, #-1]
    //     0xb851f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb851f8: mov             x1, x3
    // 0xb851fc: r2 = "avg_rating"
    //     0xb851fc: add             x2, PP, #0x32, lsl #12  ; [pp+0x32390] "avg_rating"
    //     0xb85200: ldr             x2, [x2, #0x390]
    // 0xb85204: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85204: add             lr, x0, #0x7a0
    //     0xb85208: ldr             lr, [x21, lr, lsl #3]
    //     0xb8520c: blr             lr
    // 0xb85210: mov             x3, x0
    // 0xb85214: r2 = Null
    //     0xb85214: mov             x2, NULL
    // 0xb85218: r1 = Null
    //     0xb85218: mov             x1, NULL
    // 0xb8521c: stur            x3, [fp, #-0xe8]
    // 0xb85220: branchIfSmi(r0, 0xb85248)
    //     0xb85220: tbz             w0, #0, #0xb85248
    // 0xb85224: r4 = LoadClassIdInstr(r0)
    //     0xb85224: ldur            x4, [x0, #-1]
    //     0xb85228: ubfx            x4, x4, #0xc, #0x14
    // 0xb8522c: sub             x4, x4, #0x3c
    // 0xb85230: cmp             x4, #2
    // 0xb85234: b.ls            #0xb85248
    // 0xb85238: r8 = num?
    //     0xb85238: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb8523c: r3 = Null
    //     0xb8523c: add             x3, PP, #0x33, lsl #12  ; [pp+0x332e0] Null
    //     0xb85240: ldr             x3, [x3, #0x2e0]
    // 0xb85244: r0 = DefaultNullableTypeTest()
    //     0xb85244: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb85248: ldur            x0, [fp, #-0xe8]
    // 0xb8524c: cmp             w0, NULL
    // 0xb85250: b.ne            #0xb8525c
    // 0xb85254: r4 = Null
    //     0xb85254: mov             x4, NULL
    // 0xb85258: b               #0xb85284
    // 0xb8525c: r1 = 60
    //     0xb8525c: movz            x1, #0x3c
    // 0xb85260: branchIfSmi(r0, 0xb8526c)
    //     0xb85260: tbz             w0, #0, #0xb8526c
    // 0xb85264: r1 = LoadClassIdInstr(r0)
    //     0xb85264: ldur            x1, [x0, #-1]
    //     0xb85268: ubfx            x1, x1, #0xc, #0x14
    // 0xb8526c: str             x0, [SP]
    // 0xb85270: mov             x0, x1
    // 0xb85274: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb85274: sub             lr, x0, #0xffd
    //     0xb85278: ldr             lr, [x21, lr, lsl #3]
    //     0xb8527c: blr             lr
    // 0xb85280: mov             x4, x0
    // 0xb85284: ldur            x3, [fp, #-8]
    // 0xb85288: stur            x4, [fp, #-0xe8]
    // 0xb8528c: r0 = LoadClassIdInstr(r3)
    //     0xb8528c: ldur            x0, [x3, #-1]
    //     0xb85290: ubfx            x0, x0, #0xc, #0x14
    // 0xb85294: mov             x1, x3
    // 0xb85298: r2 = "rating_count"
    //     0xb85298: add             x2, PP, #0x32, lsl #12  ; [pp+0x323a8] "rating_count"
    //     0xb8529c: ldr             x2, [x2, #0x3a8]
    // 0xb852a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb852a0: add             lr, x0, #0x7a0
    //     0xb852a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb852a8: blr             lr
    // 0xb852ac: mov             x3, x0
    // 0xb852b0: r2 = Null
    //     0xb852b0: mov             x2, NULL
    // 0xb852b4: r1 = Null
    //     0xb852b4: mov             x1, NULL
    // 0xb852b8: stur            x3, [fp, #-0xf8]
    // 0xb852bc: branchIfSmi(r0, 0xb852e4)
    //     0xb852bc: tbz             w0, #0, #0xb852e4
    // 0xb852c0: r4 = LoadClassIdInstr(r0)
    //     0xb852c0: ldur            x4, [x0, #-1]
    //     0xb852c4: ubfx            x4, x4, #0xc, #0x14
    // 0xb852c8: sub             x4, x4, #0x3c
    // 0xb852cc: cmp             x4, #1
    // 0xb852d0: b.ls            #0xb852e4
    // 0xb852d4: r8 = int?
    //     0xb852d4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb852d8: r3 = Null
    //     0xb852d8: add             x3, PP, #0x33, lsl #12  ; [pp+0x332f0] Null
    //     0xb852dc: ldr             x3, [x3, #0x2f0]
    // 0xb852e0: r0 = int?()
    //     0xb852e0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb852e4: ldur            x0, [fp, #-0xf8]
    // 0xb852e8: cmp             w0, NULL
    // 0xb852ec: b.ne            #0xb852f8
    // 0xb852f0: r4 = 0
    //     0xb852f0: movz            x4, #0
    // 0xb852f4: b               #0xb85308
    // 0xb852f8: r1 = LoadInt32Instr(r0)
    //     0xb852f8: sbfx            x1, x0, #1, #0x1f
    //     0xb852fc: tbz             w0, #0, #0xb85304
    //     0xb85300: ldur            x1, [x0, #7]
    // 0xb85304: mov             x4, x1
    // 0xb85308: ldur            x3, [fp, #-8]
    // 0xb8530c: stur            x4, [fp, #-0x100]
    // 0xb85310: r0 = LoadClassIdInstr(r3)
    //     0xb85310: ldur            x0, [x3, #-1]
    //     0xb85314: ubfx            x0, x0, #0xc, #0x14
    // 0xb85318: mov             x1, x3
    // 0xb8531c: r2 = "my_rating"
    //     0xb8531c: add             x2, PP, #0x32, lsl #12  ; [pp+0x323c0] "my_rating"
    //     0xb85320: ldr             x2, [x2, #0x3c0]
    // 0xb85324: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85324: add             lr, x0, #0x7a0
    //     0xb85328: ldr             lr, [x21, lr, lsl #3]
    //     0xb8532c: blr             lr
    // 0xb85330: mov             x3, x0
    // 0xb85334: r2 = Null
    //     0xb85334: mov             x2, NULL
    // 0xb85338: r1 = Null
    //     0xb85338: mov             x1, NULL
    // 0xb8533c: stur            x3, [fp, #-0xf8]
    // 0xb85340: branchIfSmi(r0, 0xb85368)
    //     0xb85340: tbz             w0, #0, #0xb85368
    // 0xb85344: r4 = LoadClassIdInstr(r0)
    //     0xb85344: ldur            x4, [x0, #-1]
    //     0xb85348: ubfx            x4, x4, #0xc, #0x14
    // 0xb8534c: sub             x4, x4, #0x3c
    // 0xb85350: cmp             x4, #1
    // 0xb85354: b.ls            #0xb85368
    // 0xb85358: r8 = int?
    //     0xb85358: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb8535c: r3 = Null
    //     0xb8535c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33300] Null
    //     0xb85360: ldr             x3, [x3, #0x300]
    // 0xb85364: r0 = int?()
    //     0xb85364: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb85368: ldur            x3, [fp, #-8]
    // 0xb8536c: r0 = LoadClassIdInstr(r3)
    //     0xb8536c: ldur            x0, [x3, #-1]
    //     0xb85370: ubfx            x0, x0, #0xc, #0x14
    // 0xb85374: mov             x1, x3
    // 0xb85378: r2 = "release_notes"
    //     0xb85378: add             x2, PP, #0x32, lsl #12  ; [pp+0x32310] "release_notes"
    //     0xb8537c: ldr             x2, [x2, #0x310]
    // 0xb85380: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85380: add             lr, x0, #0x7a0
    //     0xb85384: ldr             lr, [x21, lr, lsl #3]
    //     0xb85388: blr             lr
    // 0xb8538c: mov             x3, x0
    // 0xb85390: r2 = Null
    //     0xb85390: mov             x2, NULL
    // 0xb85394: r1 = Null
    //     0xb85394: mov             x1, NULL
    // 0xb85398: r17 = -264
    //     0xb85398: movn            x17, #0x107
    // 0xb8539c: str             x3, [fp, x17]
    // 0xb853a0: r4 = 60
    //     0xb853a0: movz            x4, #0x3c
    // 0xb853a4: branchIfSmi(r0, 0xb853b0)
    //     0xb853a4: tbz             w0, #0, #0xb853b0
    // 0xb853a8: r4 = LoadClassIdInstr(r0)
    //     0xb853a8: ldur            x4, [x0, #-1]
    //     0xb853ac: ubfx            x4, x4, #0xc, #0x14
    // 0xb853b0: sub             x4, x4, #0x5e
    // 0xb853b4: cmp             x4, #1
    // 0xb853b8: b.ls            #0xb853cc
    // 0xb853bc: r8 = String?
    //     0xb853bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb853c0: r3 = Null
    //     0xb853c0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33310] Null
    //     0xb853c4: ldr             x3, [x3, #0x310]
    // 0xb853c8: r0 = String?()
    //     0xb853c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb853cc: ldur            x3, [fp, #-8]
    // 0xb853d0: r0 = LoadClassIdInstr(r3)
    //     0xb853d0: ldur            x0, [x3, #-1]
    //     0xb853d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb853d8: mov             x1, x3
    // 0xb853dc: r2 = "pending_version"
    //     0xb853dc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33320] "pending_version"
    //     0xb853e0: ldr             x2, [x2, #0x320]
    // 0xb853e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb853e4: add             lr, x0, #0x7a0
    //     0xb853e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb853ec: blr             lr
    // 0xb853f0: mov             x3, x0
    // 0xb853f4: r2 = Null
    //     0xb853f4: mov             x2, NULL
    // 0xb853f8: r1 = Null
    //     0xb853f8: mov             x1, NULL
    // 0xb853fc: r17 = -272
    //     0xb853fc: movn            x17, #0x10f
    // 0xb85400: str             x3, [fp, x17]
    // 0xb85404: r4 = 60
    //     0xb85404: movz            x4, #0x3c
    // 0xb85408: branchIfSmi(r0, 0xb85414)
    //     0xb85408: tbz             w0, #0, #0xb85414
    // 0xb8540c: r4 = LoadClassIdInstr(r0)
    //     0xb8540c: ldur            x4, [x0, #-1]
    //     0xb85410: ubfx            x4, x4, #0xc, #0x14
    // 0xb85414: sub             x4, x4, #0x5e
    // 0xb85418: cmp             x4, #1
    // 0xb8541c: b.ls            #0xb85430
    // 0xb85420: r8 = String?
    //     0xb85420: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb85424: r3 = Null
    //     0xb85424: add             x3, PP, #0x33, lsl #12  ; [pp+0x33328] Null
    //     0xb85428: ldr             x3, [x3, #0x328]
    // 0xb8542c: r0 = String?()
    //     0xb8542c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb85430: ldur            x3, [fp, #-8]
    // 0xb85434: r0 = LoadClassIdInstr(r3)
    //     0xb85434: ldur            x0, [x3, #-1]
    //     0xb85438: ubfx            x0, x0, #0xc, #0x14
    // 0xb8543c: mov             x1, x3
    // 0xb85440: r2 = "pending_release_notes"
    //     0xb85440: add             x2, PP, #0x33, lsl #12  ; [pp+0x33338] "pending_release_notes"
    //     0xb85444: ldr             x2, [x2, #0x338]
    // 0xb85448: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85448: add             lr, x0, #0x7a0
    //     0xb8544c: ldr             lr, [x21, lr, lsl #3]
    //     0xb85450: blr             lr
    // 0xb85454: mov             x3, x0
    // 0xb85458: r2 = Null
    //     0xb85458: mov             x2, NULL
    // 0xb8545c: r1 = Null
    //     0xb8545c: mov             x1, NULL
    // 0xb85460: r17 = -280
    //     0xb85460: movn            x17, #0x117
    // 0xb85464: str             x3, [fp, x17]
    // 0xb85468: r4 = 60
    //     0xb85468: movz            x4, #0x3c
    // 0xb8546c: branchIfSmi(r0, 0xb85478)
    //     0xb8546c: tbz             w0, #0, #0xb85478
    // 0xb85470: r4 = LoadClassIdInstr(r0)
    //     0xb85470: ldur            x4, [x0, #-1]
    //     0xb85474: ubfx            x4, x4, #0xc, #0x14
    // 0xb85478: sub             x4, x4, #0x5e
    // 0xb8547c: cmp             x4, #1
    // 0xb85480: b.ls            #0xb85494
    // 0xb85484: r8 = String?
    //     0xb85484: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb85488: r3 = Null
    //     0xb85488: add             x3, PP, #0x33, lsl #12  ; [pp+0x33340] Null
    //     0xb8548c: ldr             x3, [x3, #0x340]
    // 0xb85490: r0 = String?()
    //     0xb85490: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb85494: ldur            x3, [fp, #-8]
    // 0xb85498: r0 = LoadClassIdInstr(r3)
    //     0xb85498: ldur            x0, [x3, #-1]
    //     0xb8549c: ubfx            x0, x0, #0xc, #0x14
    // 0xb854a0: mov             x1, x3
    // 0xb854a4: r2 = "pending_entry_url"
    //     0xb854a4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33350] "pending_entry_url"
    //     0xb854a8: ldr             x2, [x2, #0x350]
    // 0xb854ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb854ac: add             lr, x0, #0x7a0
    //     0xb854b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb854b4: blr             lr
    // 0xb854b8: mov             x3, x0
    // 0xb854bc: r2 = Null
    //     0xb854bc: mov             x2, NULL
    // 0xb854c0: r1 = Null
    //     0xb854c0: mov             x1, NULL
    // 0xb854c4: r17 = -288
    //     0xb854c4: movn            x17, #0x11f
    // 0xb854c8: str             x3, [fp, x17]
    // 0xb854cc: r4 = 60
    //     0xb854cc: movz            x4, #0x3c
    // 0xb854d0: branchIfSmi(r0, 0xb854dc)
    //     0xb854d0: tbz             w0, #0, #0xb854dc
    // 0xb854d4: r4 = LoadClassIdInstr(r0)
    //     0xb854d4: ldur            x4, [x0, #-1]
    //     0xb854d8: ubfx            x4, x4, #0xc, #0x14
    // 0xb854dc: sub             x4, x4, #0x5e
    // 0xb854e0: cmp             x4, #1
    // 0xb854e4: b.ls            #0xb854f8
    // 0xb854e8: r8 = String?
    //     0xb854e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb854ec: r3 = Null
    //     0xb854ec: add             x3, PP, #0x33, lsl #12  ; [pp+0x33358] Null
    //     0xb854f0: ldr             x3, [x3, #0x358]
    // 0xb854f4: r0 = String?()
    //     0xb854f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb854f8: ldur            x3, [fp, #-8]
    // 0xb854fc: r0 = LoadClassIdInstr(r3)
    //     0xb854fc: ldur            x0, [x3, #-1]
    //     0xb85500: ubfx            x0, x0, #0xc, #0x14
    // 0xb85504: mov             x1, x3
    // 0xb85508: r2 = "installed_version"
    //     0xb85508: add             x2, PP, #0x33, lsl #12  ; [pp+0x33368] "installed_version"
    //     0xb8550c: ldr             x2, [x2, #0x368]
    // 0xb85510: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85510: add             lr, x0, #0x7a0
    //     0xb85514: ldr             lr, [x21, lr, lsl #3]
    //     0xb85518: blr             lr
    // 0xb8551c: mov             x3, x0
    // 0xb85520: r2 = Null
    //     0xb85520: mov             x2, NULL
    // 0xb85524: r1 = Null
    //     0xb85524: mov             x1, NULL
    // 0xb85528: r17 = -296
    //     0xb85528: movn            x17, #0x127
    // 0xb8552c: str             x3, [fp, x17]
    // 0xb85530: r4 = 60
    //     0xb85530: movz            x4, #0x3c
    // 0xb85534: branchIfSmi(r0, 0xb85540)
    //     0xb85534: tbz             w0, #0, #0xb85540
    // 0xb85538: r4 = LoadClassIdInstr(r0)
    //     0xb85538: ldur            x4, [x0, #-1]
    //     0xb8553c: ubfx            x4, x4, #0xc, #0x14
    // 0xb85540: sub             x4, x4, #0x5e
    // 0xb85544: cmp             x4, #1
    // 0xb85548: b.ls            #0xb8555c
    // 0xb8554c: r8 = String?
    //     0xb8554c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb85550: r3 = Null
    //     0xb85550: add             x3, PP, #0x33, lsl #12  ; [pp+0x33370] Null
    //     0xb85554: ldr             x3, [x3, #0x370]
    // 0xb85558: r0 = String?()
    //     0xb85558: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8555c: ldur            x3, [fp, #-8]
    // 0xb85560: r0 = LoadClassIdInstr(r3)
    //     0xb85560: ldur            x0, [x3, #-1]
    //     0xb85564: ubfx            x0, x0, #0xc, #0x14
    // 0xb85568: mov             x1, x3
    // 0xb8556c: r2 = "has_update"
    //     0xb8556c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33380] "has_update"
    //     0xb85570: ldr             x2, [x2, #0x380]
    // 0xb85574: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85574: add             lr, x0, #0x7a0
    //     0xb85578: ldr             lr, [x21, lr, lsl #3]
    //     0xb8557c: blr             lr
    // 0xb85580: mov             x3, x0
    // 0xb85584: r2 = Null
    //     0xb85584: mov             x2, NULL
    // 0xb85588: r1 = Null
    //     0xb85588: mov             x1, NULL
    // 0xb8558c: r17 = -304
    //     0xb8558c: movn            x17, #0x12f
    // 0xb85590: str             x3, [fp, x17]
    // 0xb85594: r4 = 60
    //     0xb85594: movz            x4, #0x3c
    // 0xb85598: branchIfSmi(r0, 0xb855a4)
    //     0xb85598: tbz             w0, #0, #0xb855a4
    // 0xb8559c: r4 = LoadClassIdInstr(r0)
    //     0xb8559c: ldur            x4, [x0, #-1]
    //     0xb855a0: ubfx            x4, x4, #0xc, #0x14
    // 0xb855a4: cmp             x4, #0x3f
    // 0xb855a8: b.eq            #0xb855bc
    // 0xb855ac: r8 = bool?
    //     0xb855ac: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb855b0: r3 = Null
    //     0xb855b0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33388] Null
    //     0xb855b4: ldr             x3, [x3, #0x388]
    // 0xb855b8: r0 = bool?()
    //     0xb855b8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb855bc: ldur            x3, [fp, #-8]
    // 0xb855c0: r0 = LoadClassIdInstr(r3)
    //     0xb855c0: ldur            x0, [x3, #-1]
    //     0xb855c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb855c8: mov             x1, x3
    // 0xb855cc: r2 = "render_build"
    //     0xb855cc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33398] "render_build"
    //     0xb855d0: ldr             x2, [x2, #0x398]
    // 0xb855d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb855d4: add             lr, x0, #0x7a0
    //     0xb855d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb855dc: blr             lr
    // 0xb855e0: mov             x3, x0
    // 0xb855e4: r2 = Null
    //     0xb855e4: mov             x2, NULL
    // 0xb855e8: r1 = Null
    //     0xb855e8: mov             x1, NULL
    // 0xb855ec: r17 = -312
    //     0xb855ec: movn            x17, #0x137
    // 0xb855f0: str             x3, [fp, x17]
    // 0xb855f4: r4 = 60
    //     0xb855f4: movz            x4, #0x3c
    // 0xb855f8: branchIfSmi(r0, 0xb85604)
    //     0xb855f8: tbz             w0, #0, #0xb85604
    // 0xb855fc: r4 = LoadClassIdInstr(r0)
    //     0xb855fc: ldur            x4, [x0, #-1]
    //     0xb85600: ubfx            x4, x4, #0xc, #0x14
    // 0xb85604: sub             x4, x4, #0x5e
    // 0xb85608: cmp             x4, #1
    // 0xb8560c: b.ls            #0xb85620
    // 0xb85610: r8 = String?
    //     0xb85610: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb85614: r3 = Null
    //     0xb85614: add             x3, PP, #0x33, lsl #12  ; [pp+0x333a0] Null
    //     0xb85618: ldr             x3, [x3, #0x3a0]
    // 0xb8561c: r0 = String?()
    //     0xb8561c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb85620: ldur            x3, [fp, #-8]
    // 0xb85624: r0 = LoadClassIdInstr(r3)
    //     0xb85624: ldur            x0, [x3, #-1]
    //     0xb85628: ubfx            x0, x0, #0xc, #0x14
    // 0xb8562c: mov             x1, x3
    // 0xb85630: r2 = "pending_build"
    //     0xb85630: add             x2, PP, #0x33, lsl #12  ; [pp+0x333b0] "pending_build"
    //     0xb85634: ldr             x2, [x2, #0x3b0]
    // 0xb85638: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85638: add             lr, x0, #0x7a0
    //     0xb8563c: ldr             lr, [x21, lr, lsl #3]
    //     0xb85640: blr             lr
    // 0xb85644: mov             x3, x0
    // 0xb85648: r2 = Null
    //     0xb85648: mov             x2, NULL
    // 0xb8564c: r1 = Null
    //     0xb8564c: mov             x1, NULL
    // 0xb85650: r17 = -320
    //     0xb85650: movn            x17, #0x13f
    // 0xb85654: str             x3, [fp, x17]
    // 0xb85658: r4 = 60
    //     0xb85658: movz            x4, #0x3c
    // 0xb8565c: branchIfSmi(r0, 0xb85668)
    //     0xb8565c: tbz             w0, #0, #0xb85668
    // 0xb85660: r4 = LoadClassIdInstr(r0)
    //     0xb85660: ldur            x4, [x0, #-1]
    //     0xb85664: ubfx            x4, x4, #0xc, #0x14
    // 0xb85668: sub             x4, x4, #0x5e
    // 0xb8566c: cmp             x4, #1
    // 0xb85670: b.ls            #0xb85684
    // 0xb85674: r8 = String?
    //     0xb85674: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb85678: r3 = Null
    //     0xb85678: add             x3, PP, #0x33, lsl #12  ; [pp+0x333b8] Null
    //     0xb8567c: ldr             x3, [x3, #0x3b8]
    // 0xb85680: r0 = String?()
    //     0xb85680: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb85684: ldur            x3, [fp, #-8]
    // 0xb85688: r0 = LoadClassIdInstr(r3)
    //     0xb85688: ldur            x0, [x3, #-1]
    //     0xb8568c: ubfx            x0, x0, #0xc, #0x14
    // 0xb85690: mov             x1, x3
    // 0xb85694: r2 = "intro_video_url"
    //     0xb85694: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a60] "intro_video_url"
    //     0xb85698: ldr             x2, [x2, #0xa60]
    // 0xb8569c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8569c: add             lr, x0, #0x7a0
    //     0xb856a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb856a4: blr             lr
    // 0xb856a8: mov             x3, x0
    // 0xb856ac: r2 = Null
    //     0xb856ac: mov             x2, NULL
    // 0xb856b0: r1 = Null
    //     0xb856b0: mov             x1, NULL
    // 0xb856b4: r17 = -328
    //     0xb856b4: movn            x17, #0x147
    // 0xb856b8: str             x3, [fp, x17]
    // 0xb856bc: r4 = 60
    //     0xb856bc: movz            x4, #0x3c
    // 0xb856c0: branchIfSmi(r0, 0xb856cc)
    //     0xb856c0: tbz             w0, #0, #0xb856cc
    // 0xb856c4: r4 = LoadClassIdInstr(r0)
    //     0xb856c4: ldur            x4, [x0, #-1]
    //     0xb856c8: ubfx            x4, x4, #0xc, #0x14
    // 0xb856cc: sub             x4, x4, #0x5e
    // 0xb856d0: cmp             x4, #1
    // 0xb856d4: b.ls            #0xb856e8
    // 0xb856d8: r8 = String?
    //     0xb856d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb856dc: r3 = Null
    //     0xb856dc: add             x3, PP, #0x33, lsl #12  ; [pp+0x333c8] Null
    //     0xb856e0: ldr             x3, [x3, #0x3c8]
    // 0xb856e4: r0 = String?()
    //     0xb856e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb856e8: ldur            x3, [fp, #-8]
    // 0xb856ec: r0 = LoadClassIdInstr(r3)
    //     0xb856ec: ldur            x0, [x3, #-1]
    //     0xb856f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb856f4: mov             x1, x3
    // 0xb856f8: r2 = "editors_pick_order"
    //     0xb856f8: add             x2, PP, #0x33, lsl #12  ; [pp+0x333d8] "editors_pick_order"
    //     0xb856fc: ldr             x2, [x2, #0x3d8]
    // 0xb85700: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85700: add             lr, x0, #0x7a0
    //     0xb85704: ldr             lr, [x21, lr, lsl #3]
    //     0xb85708: blr             lr
    // 0xb8570c: mov             x3, x0
    // 0xb85710: r2 = Null
    //     0xb85710: mov             x2, NULL
    // 0xb85714: r1 = Null
    //     0xb85714: mov             x1, NULL
    // 0xb85718: r17 = -336
    //     0xb85718: movn            x17, #0x14f
    // 0xb8571c: str             x3, [fp, x17]
    // 0xb85720: branchIfSmi(r0, 0xb85748)
    //     0xb85720: tbz             w0, #0, #0xb85748
    // 0xb85724: r4 = LoadClassIdInstr(r0)
    //     0xb85724: ldur            x4, [x0, #-1]
    //     0xb85728: ubfx            x4, x4, #0xc, #0x14
    // 0xb8572c: sub             x4, x4, #0x3c
    // 0xb85730: cmp             x4, #1
    // 0xb85734: b.ls            #0xb85748
    // 0xb85738: r8 = int?
    //     0xb85738: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb8573c: r3 = Null
    //     0xb8573c: add             x3, PP, #0x33, lsl #12  ; [pp+0x333e0] Null
    //     0xb85740: ldr             x3, [x3, #0x3e0]
    // 0xb85744: r0 = int?()
    //     0xb85744: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb85748: ldur            x3, [fp, #-8]
    // 0xb8574c: r0 = LoadClassIdInstr(r3)
    //     0xb8574c: ldur            x0, [x3, #-1]
    //     0xb85750: ubfx            x0, x0, #0xc, #0x14
    // 0xb85754: mov             x1, x3
    // 0xb85758: r2 = "launch_mode"
    //     0xb85758: add             x2, PP, #0x33, lsl #12  ; [pp+0x333f0] "launch_mode"
    //     0xb8575c: ldr             x2, [x2, #0x3f0]
    // 0xb85760: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85760: add             lr, x0, #0x7a0
    //     0xb85764: ldr             lr, [x21, lr, lsl #3]
    //     0xb85768: blr             lr
    // 0xb8576c: mov             x3, x0
    // 0xb85770: r2 = Null
    //     0xb85770: mov             x2, NULL
    // 0xb85774: r1 = Null
    //     0xb85774: mov             x1, NULL
    // 0xb85778: r17 = -344
    //     0xb85778: movn            x17, #0x157
    // 0xb8577c: str             x3, [fp, x17]
    // 0xb85780: r4 = 60
    //     0xb85780: movz            x4, #0x3c
    // 0xb85784: branchIfSmi(r0, 0xb85790)
    //     0xb85784: tbz             w0, #0, #0xb85790
    // 0xb85788: r4 = LoadClassIdInstr(r0)
    //     0xb85788: ldur            x4, [x0, #-1]
    //     0xb8578c: ubfx            x4, x4, #0xc, #0x14
    // 0xb85790: sub             x4, x4, #0x5e
    // 0xb85794: cmp             x4, #1
    // 0xb85798: b.ls            #0xb857ac
    // 0xb8579c: r8 = String?
    //     0xb8579c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb857a0: r3 = Null
    //     0xb857a0: add             x3, PP, #0x33, lsl #12  ; [pp+0x333f8] Null
    //     0xb857a4: ldr             x3, [x3, #0x3f8]
    // 0xb857a8: r0 = String?()
    //     0xb857a8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb857ac: r17 = -344
    //     0xb857ac: movn            x17, #0x157
    // 0xb857b0: ldr             x0, [fp, x17]
    // 0xb857b4: cmp             w0, NULL
    // 0xb857b8: b.ne            #0xb857d8
    // 0xb857bc: SaveReg r0
    //     0xb857bc: str             x0, [SP, #-8]!
    // 0xb857c0: r0 = "compatible"
    //     0xb857c0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33408] "compatible"
    //     0xb857c4: ldr             x0, [x0, #0x408]
    // 0xb857c8: r17 = -344
    //     0xb857c8: movn            x17, #0x157
    // 0xb857cc: str             x0, [fp, x17]
    // 0xb857d0: RestoreReg r0
    //     0xb857d0: ldr             x0, [SP], #8
    // 0xb857d4: b               #0xb857e0
    // 0xb857d8: r17 = -344
    //     0xb857d8: movn            x17, #0x157
    // 0xb857dc: str             x0, [fp, x17]
    // 0xb857e0: ldur            x1, [fp, #-8]
    // 0xb857e4: ldur            x2, [fp, #-0xc8]
    // 0xb857e8: ldur            x0, [fp, #-0xc0]
    // 0xb857ec: ldur            x25, [fp, #-0xd0]
    // 0xb857f0: ldur            x24, [fp, #-0xd8]
    // 0xb857f4: ldur            x23, [fp, #-0xe0]
    // 0xb857f8: ldur            x20, [fp, #-0xf0]
    // 0xb857fc: ldur            x19, [fp, #-0xe8]
    // 0xb85800: ldur            x14, [fp, #-0x100]
    // 0xb85804: ldur            x13, [fp, #-0xf8]
    // 0xb85808: r17 = -264
    //     0xb85808: movn            x17, #0x107
    // 0xb8580c: ldr             x12, [fp, x17]
    // 0xb85810: r17 = -272
    //     0xb85810: movn            x17, #0x10f
    // 0xb85814: ldr             x11, [fp, x17]
    // 0xb85818: r17 = -280
    //     0xb85818: movn            x17, #0x117
    // 0xb8581c: ldr             x10, [fp, x17]
    // 0xb85820: r17 = -288
    //     0xb85820: movn            x17, #0x11f
    // 0xb85824: ldr             x9, [fp, x17]
    // 0xb85828: r17 = -296
    //     0xb85828: movn            x17, #0x127
    // 0xb8582c: ldr             x8, [fp, x17]
    // 0xb85830: r17 = -304
    //     0xb85830: movn            x17, #0x12f
    // 0xb85834: ldr             x7, [fp, x17]
    // 0xb85838: r17 = -312
    //     0xb85838: movn            x17, #0x137
    // 0xb8583c: ldr             x6, [fp, x17]
    // 0xb85840: r17 = -320
    //     0xb85840: movn            x17, #0x13f
    // 0xb85844: ldr             x5, [fp, x17]
    // 0xb85848: r17 = -328
    //     0xb85848: movn            x17, #0x147
    // 0xb8584c: ldr             x4, [fp, x17]
    // 0xb85850: r17 = -336
    //     0xb85850: movn            x17, #0x14f
    // 0xb85854: ldr             x3, [fp, x17]
    // 0xb85858: r3 = LoadClassIdInstr(r1)
    //     0xb85858: ldur            x3, [x1, #-1]
    //     0xb8585c: ubfx            x3, x3, #0xc, #0x14
    // 0xb85860: mov             x0, x3
    // 0xb85864: mov             x3, x2
    // 0xb85868: r2 = "consumption"
    //     0xb85868: add             x2, PP, #0x33, lsl #12  ; [pp+0x33410] "consumption"
    //     0xb8586c: ldr             x2, [x2, #0x410]
    // 0xb85870: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb85870: add             lr, x0, #0x7a0
    //     0xb85874: ldr             lr, [x21, lr, lsl #3]
    //     0xb85878: blr             lr
    // 0xb8587c: mov             x3, x0
    // 0xb85880: r2 = Null
    //     0xb85880: mov             x2, NULL
    // 0xb85884: r1 = Null
    //     0xb85884: mov             x1, NULL
    // 0xb85888: stur            x3, [fp, #-8]
    // 0xb8588c: r8 = Map<String, dynamic>?
    //     0xb8588c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb85890: ldr             x8, [x8, #0x280]
    // 0xb85894: r3 = Null
    //     0xb85894: add             x3, PP, #0x33, lsl #12  ; [pp+0x33418] Null
    //     0xb85898: ldr             x3, [x3, #0x418]
    // 0xb8589c: r0 = Map<String, dynamic>?()
    //     0xb8589c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb858a0: ldur            x1, [fp, #-8]
    // 0xb858a4: r0 = fromJson()
    //     0xb858a4: bl              #0xb85a74  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppConsumption::fromJson
    // 0xb858a8: stur            x0, [fp, #-8]
    // 0xb858ac: r0 = MiniAppModel()
    //     0xb858ac: bl              #0xb85a68  ; AllocateMiniAppModelStub -> MiniAppModel (size=0xd0)
    // 0xb858b0: ldur            x1, [fp, #-0x10]
    // 0xb858b4: StoreField: r0->field_7 = r1
    //     0xb858b4: stur            w1, [x0, #7]
    // 0xb858b8: ldur            x1, [fp, #-0x18]
    // 0xb858bc: StoreField: r0->field_b = r1
    //     0xb858bc: stur            w1, [x0, #0xb]
    // 0xb858c0: ldur            x1, [fp, #-0x20]
    // 0xb858c4: StoreField: r0->field_f = r1
    //     0xb858c4: stur            w1, [x0, #0xf]
    // 0xb858c8: ldur            x1, [fp, #-0x28]
    // 0xb858cc: StoreField: r0->field_13 = r1
    //     0xb858cc: stur            w1, [x0, #0x13]
    // 0xb858d0: ldur            x1, [fp, #-0x30]
    // 0xb858d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb858d4: stur            w1, [x0, #0x17]
    // 0xb858d8: ldur            x1, [fp, #-0x38]
    // 0xb858dc: StoreField: r0->field_1b = r1
    //     0xb858dc: stur            w1, [x0, #0x1b]
    // 0xb858e0: ldur            x1, [fp, #-0x40]
    // 0xb858e4: StoreField: r0->field_1f = r1
    //     0xb858e4: stur            w1, [x0, #0x1f]
    // 0xb858e8: ldur            x1, [fp, #-0x48]
    // 0xb858ec: StoreField: r0->field_23 = r1
    //     0xb858ec: stur            w1, [x0, #0x23]
    // 0xb858f0: ldur            x1, [fp, #-0x50]
    // 0xb858f4: StoreField: r0->field_27 = r1
    //     0xb858f4: stur            w1, [x0, #0x27]
    // 0xb858f8: ldur            x1, [fp, #-0x60]
    // 0xb858fc: StoreField: r0->field_2b = r1
    //     0xb858fc: stur            x1, [x0, #0x2b]
    // 0xb85900: ldur            x1, [fp, #-0x68]
    // 0xb85904: StoreField: r0->field_33 = r1
    //     0xb85904: stur            x1, [x0, #0x33]
    // 0xb85908: ldur            x1, [fp, #-0x70]
    // 0xb8590c: StoreField: r0->field_3b = r1
    //     0xb8590c: stur            x1, [x0, #0x3b]
    // 0xb85910: ldur            x1, [fp, #-0x78]
    // 0xb85914: StoreField: r0->field_43 = r1
    //     0xb85914: stur            x1, [x0, #0x43]
    // 0xb85918: ldur            x1, [fp, #-0x58]
    // 0xb8591c: StoreField: r0->field_4b = r1
    //     0xb8591c: stur            w1, [x0, #0x4b]
    // 0xb85920: ldur            x1, [fp, #-0x80]
    // 0xb85924: StoreField: r0->field_4f = r1
    //     0xb85924: stur            w1, [x0, #0x4f]
    // 0xb85928: ldur            x1, [fp, #-0x88]
    // 0xb8592c: StoreField: r0->field_53 = r1
    //     0xb8592c: stur            w1, [x0, #0x53]
    // 0xb85930: ldur            x1, [fp, #-0x90]
    // 0xb85934: StoreField: r0->field_57 = r1
    //     0xb85934: stur            w1, [x0, #0x57]
    // 0xb85938: ldur            x1, [fp, #-0x98]
    // 0xb8593c: StoreField: r0->field_5b = r1
    //     0xb8593c: stur            w1, [x0, #0x5b]
    // 0xb85940: ldur            x1, [fp, #-0xa0]
    // 0xb85944: StoreField: r0->field_5f = r1
    //     0xb85944: stur            w1, [x0, #0x5f]
    // 0xb85948: ldur            x1, [fp, #-0xa8]
    // 0xb8594c: StoreField: r0->field_63 = r1
    //     0xb8594c: stur            w1, [x0, #0x63]
    // 0xb85950: ldur            x1, [fp, #-0xb0]
    // 0xb85954: StoreField: r0->field_67 = r1
    //     0xb85954: stur            w1, [x0, #0x67]
    // 0xb85958: ldur            x1, [fp, #-0xb8]
    // 0xb8595c: StoreField: r0->field_6b = r1
    //     0xb8595c: stur            w1, [x0, #0x6b]
    // 0xb85960: ldur            x1, [fp, #-0xc8]
    // 0xb85964: StoreField: r0->field_6f = r1
    //     0xb85964: stur            x1, [x0, #0x6f]
    // 0xb85968: ldur            x1, [fp, #-0xc0]
    // 0xb8596c: StoreField: r0->field_77 = r1
    //     0xb8596c: stur            w1, [x0, #0x77]
    // 0xb85970: ldur            x1, [fp, #-0xd0]
    // 0xb85974: StoreField: r0->field_7b = r1
    //     0xb85974: stur            w1, [x0, #0x7b]
    // 0xb85978: ldur            x1, [fp, #-0xd8]
    // 0xb8597c: StoreField: r0->field_7f = r1
    //     0xb8597c: stur            w1, [x0, #0x7f]
    // 0xb85980: ldur            x1, [fp, #-0xe0]
    // 0xb85984: StoreField: r0->field_83 = r1
    //     0xb85984: stur            w1, [x0, #0x83]
    // 0xb85988: ldur            x1, [fp, #-0xf0]
    // 0xb8598c: StoreField: r0->field_87 = r1
    //     0xb8598c: stur            x1, [x0, #0x87]
    // 0xb85990: ldur            x1, [fp, #-0xe8]
    // 0xb85994: StoreField: r0->field_8f = r1
    //     0xb85994: stur            w1, [x0, #0x8f]
    // 0xb85998: ldur            x1, [fp, #-0x100]
    // 0xb8599c: StoreField: r0->field_93 = r1
    //     0xb8599c: stur            x1, [x0, #0x93]
    // 0xb859a0: ldur            x1, [fp, #-0xf8]
    // 0xb859a4: StoreField: r0->field_9b = r1
    //     0xb859a4: stur            w1, [x0, #0x9b]
    // 0xb859a8: r17 = -264
    //     0xb859a8: movn            x17, #0x107
    // 0xb859ac: ldr             x1, [fp, x17]
    // 0xb859b0: StoreField: r0->field_9f = r1
    //     0xb859b0: stur            w1, [x0, #0x9f]
    // 0xb859b4: r17 = -272
    //     0xb859b4: movn            x17, #0x10f
    // 0xb859b8: ldr             x1, [fp, x17]
    // 0xb859bc: StoreField: r0->field_a3 = r1
    //     0xb859bc: stur            w1, [x0, #0xa3]
    // 0xb859c0: r17 = -280
    //     0xb859c0: movn            x17, #0x117
    // 0xb859c4: ldr             x1, [fp, x17]
    // 0xb859c8: StoreField: r0->field_a7 = r1
    //     0xb859c8: stur            w1, [x0, #0xa7]
    // 0xb859cc: r17 = -288
    //     0xb859cc: movn            x17, #0x11f
    // 0xb859d0: ldr             x1, [fp, x17]
    // 0xb859d4: StoreField: r0->field_ab = r1
    //     0xb859d4: stur            w1, [x0, #0xab]
    // 0xb859d8: r17 = -296
    //     0xb859d8: movn            x17, #0x127
    // 0xb859dc: ldr             x1, [fp, x17]
    // 0xb859e0: StoreField: r0->field_af = r1
    //     0xb859e0: stur            w1, [x0, #0xaf]
    // 0xb859e4: r17 = -304
    //     0xb859e4: movn            x17, #0x12f
    // 0xb859e8: ldr             x1, [fp, x17]
    // 0xb859ec: StoreField: r0->field_b3 = r1
    //     0xb859ec: stur            w1, [x0, #0xb3]
    // 0xb859f0: r17 = -312
    //     0xb859f0: movn            x17, #0x137
    // 0xb859f4: ldr             x1, [fp, x17]
    // 0xb859f8: StoreField: r0->field_b7 = r1
    //     0xb859f8: stur            w1, [x0, #0xb7]
    // 0xb859fc: r17 = -320
    //     0xb859fc: movn            x17, #0x13f
    // 0xb85a00: ldr             x1, [fp, x17]
    // 0xb85a04: StoreField: r0->field_bb = r1
    //     0xb85a04: stur            w1, [x0, #0xbb]
    // 0xb85a08: r17 = -328
    //     0xb85a08: movn            x17, #0x147
    // 0xb85a0c: ldr             x1, [fp, x17]
    // 0xb85a10: StoreField: r0->field_bf = r1
    //     0xb85a10: stur            w1, [x0, #0xbf]
    // 0xb85a14: r17 = -336
    //     0xb85a14: movn            x17, #0x14f
    // 0xb85a18: ldr             x1, [fp, x17]
    // 0xb85a1c: StoreField: r0->field_c3 = r1
    //     0xb85a1c: stur            w1, [x0, #0xc3]
    // 0xb85a20: r17 = -344
    //     0xb85a20: movn            x17, #0x157
    // 0xb85a24: ldr             x1, [fp, x17]
    // 0xb85a28: StoreField: r0->field_c7 = r1
    //     0xb85a28: stur            w1, [x0, #0xc7]
    // 0xb85a2c: ldur            x1, [fp, #-8]
    // 0xb85a30: StoreField: r0->field_cb = r1
    //     0xb85a30: stur            w1, [x0, #0xcb]
    // 0xb85a34: LeaveFrame
    //     0xb85a34: mov             SP, fp
    //     0xb85a38: ldp             fp, lr, [SP], #0x10
    // 0xb85a3c: ret
    //     0xb85a3c: ret             
    // 0xb85a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85a44: b               #0xb84508
  }
  [closure] static MiniAppScreenshot <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb85f0c, size: 0x50
    // 0xb85f0c: EnterFrame
    //     0xb85f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb85f10: mov             fp, SP
    // 0xb85f14: CheckStackOverflow
    //     0xb85f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85f18: cmp             SP, x16
    //     0xb85f1c: b.ls            #0xb85f54
    // 0xb85f20: ldr             x0, [fp, #0x10]
    // 0xb85f24: r2 = Null
    //     0xb85f24: mov             x2, NULL
    // 0xb85f28: r1 = Null
    //     0xb85f28: mov             x1, NULL
    // 0xb85f2c: r8 = Map<String, dynamic>
    //     0xb85f2c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb85f30: r3 = Null
    //     0xb85f30: add             x3, PP, #0x33, lsl #12  ; [pp+0x33428] Null
    //     0xb85f34: ldr             x3, [x3, #0x428]
    // 0xb85f38: r0 = Map<String, dynamic>()
    //     0xb85f38: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb85f3c: ldr             x2, [fp, #0x10]
    // 0xb85f40: r1 = Null
    //     0xb85f40: mov             x1, NULL
    // 0xb85f44: r0 = MiniAppScreenshot.fromJson()
    //     0xb85f44: bl              #0xb85f5c  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppScreenshot::MiniAppScreenshot.fromJson
    // 0xb85f48: LeaveFrame
    //     0xb85f48: mov             SP, fp
    //     0xb85f4c: ldp             fp, lr, [SP], #0x10
    // 0xb85f50: ret
    //     0xb85f50: ret             
    // 0xb85f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85f54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85f58: b               #0xb85f20
  }
  get _ requiresStory(/* No info */) {
    // ** addr: 0xe7d40c, size: 0x58
    // 0xe7d40c: EnterFrame
    //     0xe7d40c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d410: mov             fp, SP
    // 0xe7d414: AllocStack(0x10)
    //     0xe7d414: sub             SP, SP, #0x10
    // 0xe7d418: CheckStackOverflow
    //     0xe7d418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d41c: cmp             SP, x16
    //     0xe7d420: b.ls            #0xe7d45c
    // 0xe7d424: LoadField: r0 = r1->field_c7
    //     0xe7d424: ldur            w0, [x1, #0xc7]
    // 0xe7d428: DecompressPointer r0
    //     0xe7d428: add             x0, x0, HEAP, lsl #32
    // 0xe7d42c: r1 = LoadClassIdInstr(r0)
    //     0xe7d42c: ldur            x1, [x0, #-1]
    //     0xe7d430: ubfx            x1, x1, #0xc, #0x14
    // 0xe7d434: r16 = "story"
    //     0xe7d434: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] "story"
    //     0xe7d438: ldr             x16, [x16, #0x5f0]
    // 0xe7d43c: stp             x16, x0, [SP]
    // 0xe7d440: mov             x0, x1
    // 0xe7d444: mov             lr, x0
    // 0xe7d448: ldr             lr, [x21, lr, lsl #3]
    // 0xe7d44c: blr             lr
    // 0xe7d450: LeaveFrame
    //     0xe7d450: mov             SP, fp
    //     0xe7d454: ldp             fp, lr, [SP], #0x10
    // 0xe7d458: ret
    //     0xe7d458: ret             
    // 0xe7d45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d45c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d460: b               #0xe7d424
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf4030c, size: 0x3f8
    // 0xf4030c: EnterFrame
    //     0xf4030c: stp             fp, lr, [SP, #-0x10]!
    //     0xf40310: mov             fp, SP
    // 0xf40314: AllocStack(0x150)
    //     0xf40314: sub             SP, SP, #0x150
    // 0xf40318: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, {dynamic installCount = Null /* r0 */})
    //     0xf40318: stur            x2, [fp, #-0x10]
    //     0xf4031c: ldur            w0, [x4, #0x13]
    //     0xf40320: ldur            w3, [x4, #0x1f]
    //     0xf40324: add             x3, x3, HEAP, lsl #32
    //     0xf40328: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ec0] "installCount"
    //     0xf4032c: ldr             x16, [x16, #0xec0]
    //     0xf40330: cmp             w3, w16
    //     0xf40334: b.ne            #0xf40350
    //     0xf40338: ldur            w3, [x4, #0x23]
    //     0xf4033c: add             x3, x3, HEAP, lsl #32
    //     0xf40340: sub             w4, w0, w3
    //     0xf40344: add             x0, fp, w4, sxtw #2
    //     0xf40348: ldr             x0, [x0, #8]
    //     0xf4034c: b               #0xf40354
    //     0xf40350: mov             x0, NULL
    // 0xf40354: LoadField: r3 = r1->field_7
    //     0xf40354: ldur            w3, [x1, #7]
    // 0xf40358: DecompressPointer r3
    //     0xf40358: add             x3, x3, HEAP, lsl #32
    // 0xf4035c: stur            x3, [fp, #-0x18]
    // 0xf40360: LoadField: r4 = r1->field_b
    //     0xf40360: ldur            w4, [x1, #0xb]
    // 0xf40364: DecompressPointer r4
    //     0xf40364: add             x4, x4, HEAP, lsl #32
    // 0xf40368: stur            x4, [fp, #-0x20]
    // 0xf4036c: LoadField: r5 = r1->field_f
    //     0xf4036c: ldur            w5, [x1, #0xf]
    // 0xf40370: DecompressPointer r5
    //     0xf40370: add             x5, x5, HEAP, lsl #32
    // 0xf40374: stur            x5, [fp, #-0x28]
    // 0xf40378: LoadField: r6 = r1->field_13
    //     0xf40378: ldur            w6, [x1, #0x13]
    // 0xf4037c: DecompressPointer r6
    //     0xf4037c: add             x6, x6, HEAP, lsl #32
    // 0xf40380: stur            x6, [fp, #-0x30]
    // 0xf40384: ArrayLoad: r7 = r1[0]  ; List_4
    //     0xf40384: ldur            w7, [x1, #0x17]
    // 0xf40388: DecompressPointer r7
    //     0xf40388: add             x7, x7, HEAP, lsl #32
    // 0xf4038c: stur            x7, [fp, #-0x38]
    // 0xf40390: LoadField: r8 = r1->field_1b
    //     0xf40390: ldur            w8, [x1, #0x1b]
    // 0xf40394: DecompressPointer r8
    //     0xf40394: add             x8, x8, HEAP, lsl #32
    // 0xf40398: stur            x8, [fp, #-0x40]
    // 0xf4039c: LoadField: r9 = r1->field_1f
    //     0xf4039c: ldur            w9, [x1, #0x1f]
    // 0xf403a0: DecompressPointer r9
    //     0xf403a0: add             x9, x9, HEAP, lsl #32
    // 0xf403a4: stur            x9, [fp, #-0x48]
    // 0xf403a8: LoadField: r10 = r1->field_23
    //     0xf403a8: ldur            w10, [x1, #0x23]
    // 0xf403ac: DecompressPointer r10
    //     0xf403ac: add             x10, x10, HEAP, lsl #32
    // 0xf403b0: stur            x10, [fp, #-0x50]
    // 0xf403b4: LoadField: r11 = r1->field_27
    //     0xf403b4: ldur            w11, [x1, #0x27]
    // 0xf403b8: DecompressPointer r11
    //     0xf403b8: add             x11, x11, HEAP, lsl #32
    // 0xf403bc: stur            x11, [fp, #-0x58]
    // 0xf403c0: LoadField: r12 = r1->field_2b
    //     0xf403c0: ldur            x12, [x1, #0x2b]
    // 0xf403c4: stur            x12, [fp, #-0x60]
    // 0xf403c8: LoadField: r13 = r1->field_33
    //     0xf403c8: ldur            x13, [x1, #0x33]
    // 0xf403cc: stur            x13, [fp, #-0x68]
    // 0xf403d0: cmp             w0, NULL
    // 0xf403d4: b.ne            #0xf403e0
    // 0xf403d8: LoadField: r0 = r1->field_3b
    //     0xf403d8: ldur            x0, [x1, #0x3b]
    // 0xf403dc: b               #0xf403f0
    // 0xf403e0: r14 = LoadInt32Instr(r0)
    //     0xf403e0: sbfx            x14, x0, #1, #0x1f
    //     0xf403e4: tbz             w0, #0, #0xf403ec
    //     0xf403e8: ldur            x14, [x0, #7]
    // 0xf403ec: mov             x0, x14
    // 0xf403f0: stur            x0, [fp, #-8]
    // 0xf403f4: LoadField: r14 = r1->field_43
    //     0xf403f4: ldur            x14, [x1, #0x43]
    // 0xf403f8: stur            x14, [fp, #-0x70]
    // 0xf403fc: LoadField: r19 = r1->field_4b
    //     0xf403fc: ldur            w19, [x1, #0x4b]
    // 0xf40400: DecompressPointer r19
    //     0xf40400: add             x19, x19, HEAP, lsl #32
    // 0xf40404: stur            x19, [fp, #-0x78]
    // 0xf40408: LoadField: r20 = r1->field_4f
    //     0xf40408: ldur            w20, [x1, #0x4f]
    // 0xf4040c: DecompressPointer r20
    //     0xf4040c: add             x20, x20, HEAP, lsl #32
    // 0xf40410: stur            x20, [fp, #-0x80]
    // 0xf40414: LoadField: r23 = r1->field_53
    //     0xf40414: ldur            w23, [x1, #0x53]
    // 0xf40418: DecompressPointer r23
    //     0xf40418: add             x23, x23, HEAP, lsl #32
    // 0xf4041c: stur            x23, [fp, #-0x88]
    // 0xf40420: LoadField: r24 = r1->field_57
    //     0xf40420: ldur            w24, [x1, #0x57]
    // 0xf40424: DecompressPointer r24
    //     0xf40424: add             x24, x24, HEAP, lsl #32
    // 0xf40428: stur            x24, [fp, #-0x90]
    // 0xf4042c: LoadField: r25 = r1->field_5b
    //     0xf4042c: ldur            w25, [x1, #0x5b]
    // 0xf40430: DecompressPointer r25
    //     0xf40430: add             x25, x25, HEAP, lsl #32
    // 0xf40434: stur            x25, [fp, #-0x98]
    // 0xf40438: LoadField: r0 = r1->field_5f
    //     0xf40438: ldur            w0, [x1, #0x5f]
    // 0xf4043c: DecompressPointer r0
    //     0xf4043c: add             x0, x0, HEAP, lsl #32
    // 0xf40440: stur            x0, [fp, #-0xa0]
    // 0xf40444: LoadField: r2 = r1->field_63
    //     0xf40444: ldur            w2, [x1, #0x63]
    // 0xf40448: DecompressPointer r2
    //     0xf40448: add             x2, x2, HEAP, lsl #32
    // 0xf4044c: stur            x2, [fp, #-0xc8]
    // 0xf40450: LoadField: r3 = r1->field_67
    //     0xf40450: ldur            w3, [x1, #0x67]
    // 0xf40454: DecompressPointer r3
    //     0xf40454: add             x3, x3, HEAP, lsl #32
    // 0xf40458: stur            x3, [fp, #-0xc0]
    // 0xf4045c: LoadField: r4 = r1->field_6b
    //     0xf4045c: ldur            w4, [x1, #0x6b]
    // 0xf40460: DecompressPointer r4
    //     0xf40460: add             x4, x4, HEAP, lsl #32
    // 0xf40464: stur            x4, [fp, #-0xd0]
    // 0xf40468: LoadField: r5 = r1->field_6f
    //     0xf40468: ldur            x5, [x1, #0x6f]
    // 0xf4046c: stur            x5, [fp, #-0xd8]
    // 0xf40470: LoadField: r6 = r1->field_77
    //     0xf40470: ldur            w6, [x1, #0x77]
    // 0xf40474: DecompressPointer r6
    //     0xf40474: add             x6, x6, HEAP, lsl #32
    // 0xf40478: stur            x6, [fp, #-0xe0]
    // 0xf4047c: LoadField: r7 = r1->field_7b
    //     0xf4047c: ldur            w7, [x1, #0x7b]
    // 0xf40480: DecompressPointer r7
    //     0xf40480: add             x7, x7, HEAP, lsl #32
    // 0xf40484: stur            x7, [fp, #-0xe8]
    // 0xf40488: LoadField: r8 = r1->field_7f
    //     0xf40488: ldur            w8, [x1, #0x7f]
    // 0xf4048c: DecompressPointer r8
    //     0xf4048c: add             x8, x8, HEAP, lsl #32
    // 0xf40490: stur            x8, [fp, #-0xf0]
    // 0xf40494: LoadField: r9 = r1->field_83
    //     0xf40494: ldur            w9, [x1, #0x83]
    // 0xf40498: DecompressPointer r9
    //     0xf40498: add             x9, x9, HEAP, lsl #32
    // 0xf4049c: stur            x9, [fp, #-0xf8]
    // 0xf404a0: LoadField: r10 = r1->field_87
    //     0xf404a0: ldur            x10, [x1, #0x87]
    // 0xf404a4: stur            x10, [fp, #-0x100]
    // 0xf404a8: LoadField: r11 = r1->field_8f
    //     0xf404a8: ldur            w11, [x1, #0x8f]
    // 0xf404ac: DecompressPointer r11
    //     0xf404ac: add             x11, x11, HEAP, lsl #32
    // 0xf404b0: r17 = -264
    //     0xf404b0: movn            x17, #0x107
    // 0xf404b4: str             x11, [fp, x17]
    // 0xf404b8: LoadField: r12 = r1->field_93
    //     0xf404b8: ldur            x12, [x1, #0x93]
    // 0xf404bc: r17 = -272
    //     0xf404bc: movn            x17, #0x10f
    // 0xf404c0: str             x12, [fp, x17]
    // 0xf404c4: LoadField: r13 = r1->field_9b
    //     0xf404c4: ldur            w13, [x1, #0x9b]
    // 0xf404c8: DecompressPointer r13
    //     0xf404c8: add             x13, x13, HEAP, lsl #32
    // 0xf404cc: r17 = -280
    //     0xf404cc: movn            x17, #0x117
    // 0xf404d0: str             x13, [fp, x17]
    // 0xf404d4: LoadField: r14 = r1->field_9f
    //     0xf404d4: ldur            w14, [x1, #0x9f]
    // 0xf404d8: DecompressPointer r14
    //     0xf404d8: add             x14, x14, HEAP, lsl #32
    // 0xf404dc: r17 = -288
    //     0xf404dc: movn            x17, #0x11f
    // 0xf404e0: str             x14, [fp, x17]
    // 0xf404e4: LoadField: r19 = r1->field_a3
    //     0xf404e4: ldur            w19, [x1, #0xa3]
    // 0xf404e8: DecompressPointer r19
    //     0xf404e8: add             x19, x19, HEAP, lsl #32
    // 0xf404ec: r17 = -296
    //     0xf404ec: movn            x17, #0x127
    // 0xf404f0: str             x19, [fp, x17]
    // 0xf404f4: LoadField: r20 = r1->field_a7
    //     0xf404f4: ldur            w20, [x1, #0xa7]
    // 0xf404f8: DecompressPointer r20
    //     0xf404f8: add             x20, x20, HEAP, lsl #32
    // 0xf404fc: r17 = -304
    //     0xf404fc: movn            x17, #0x12f
    // 0xf40500: str             x20, [fp, x17]
    // 0xf40504: LoadField: r23 = r1->field_ab
    //     0xf40504: ldur            w23, [x1, #0xab]
    // 0xf40508: DecompressPointer r23
    //     0xf40508: add             x23, x23, HEAP, lsl #32
    // 0xf4050c: r17 = -312
    //     0xf4050c: movn            x17, #0x137
    // 0xf40510: str             x23, [fp, x17]
    // 0xf40514: LoadField: r24 = r1->field_b7
    //     0xf40514: ldur            w24, [x1, #0xb7]
    // 0xf40518: DecompressPointer r24
    //     0xf40518: add             x24, x24, HEAP, lsl #32
    // 0xf4051c: r17 = -320
    //     0xf4051c: movn            x17, #0x13f
    // 0xf40520: str             x24, [fp, x17]
    // 0xf40524: LoadField: r25 = r1->field_bb
    //     0xf40524: ldur            w25, [x1, #0xbb]
    // 0xf40528: DecompressPointer r25
    //     0xf40528: add             x25, x25, HEAP, lsl #32
    // 0xf4052c: r17 = -328
    //     0xf4052c: movn            x17, #0x147
    // 0xf40530: str             x25, [fp, x17]
    // 0xf40534: LoadField: r0 = r1->field_bf
    //     0xf40534: ldur            w0, [x1, #0xbf]
    // 0xf40538: DecompressPointer r0
    //     0xf40538: add             x0, x0, HEAP, lsl #32
    // 0xf4053c: stur            x0, [fp, #-0xa8]
    // 0xf40540: LoadField: r0 = r1->field_c3
    //     0xf40540: ldur            w0, [x1, #0xc3]
    // 0xf40544: DecompressPointer r0
    //     0xf40544: add             x0, x0, HEAP, lsl #32
    // 0xf40548: stur            x0, [fp, #-0xb0]
    // 0xf4054c: LoadField: r0 = r1->field_c7
    //     0xf4054c: ldur            w0, [x1, #0xc7]
    // 0xf40550: DecompressPointer r0
    //     0xf40550: add             x0, x0, HEAP, lsl #32
    // 0xf40554: stur            x0, [fp, #-0xb8]
    // 0xf40558: LoadField: r0 = r1->field_cb
    //     0xf40558: ldur            w0, [x1, #0xcb]
    // 0xf4055c: DecompressPointer r0
    //     0xf4055c: add             x0, x0, HEAP, lsl #32
    // 0xf40560: ldur            x3, [fp, #-0xa8]
    // 0xf40564: ldur            x2, [fp, #-0xb0]
    // 0xf40568: ldur            x1, [fp, #-0xb8]
    // 0xf4056c: r17 = -336
    //     0xf4056c: movn            x17, #0x14f
    // 0xf40570: str             x0, [fp, x17]
    // 0xf40574: r0 = MiniAppModel()
    //     0xf40574: bl              #0xb85a68  ; AllocateMiniAppModelStub -> MiniAppModel (size=0xd0)
    // 0xf40578: ldur            x1, [fp, #-0x18]
    // 0xf4057c: StoreField: r0->field_7 = r1
    //     0xf4057c: stur            w1, [x0, #7]
    // 0xf40580: ldur            x1, [fp, #-0x20]
    // 0xf40584: StoreField: r0->field_b = r1
    //     0xf40584: stur            w1, [x0, #0xb]
    // 0xf40588: ldur            x1, [fp, #-0x28]
    // 0xf4058c: StoreField: r0->field_f = r1
    //     0xf4058c: stur            w1, [x0, #0xf]
    // 0xf40590: ldur            x1, [fp, #-0x30]
    // 0xf40594: StoreField: r0->field_13 = r1
    //     0xf40594: stur            w1, [x0, #0x13]
    // 0xf40598: ldur            x1, [fp, #-0x38]
    // 0xf4059c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf4059c: stur            w1, [x0, #0x17]
    // 0xf405a0: ldur            x1, [fp, #-0x40]
    // 0xf405a4: StoreField: r0->field_1b = r1
    //     0xf405a4: stur            w1, [x0, #0x1b]
    // 0xf405a8: ldur            x1, [fp, #-0x48]
    // 0xf405ac: StoreField: r0->field_1f = r1
    //     0xf405ac: stur            w1, [x0, #0x1f]
    // 0xf405b0: ldur            x1, [fp, #-0x50]
    // 0xf405b4: StoreField: r0->field_23 = r1
    //     0xf405b4: stur            w1, [x0, #0x23]
    // 0xf405b8: ldur            x1, [fp, #-0x58]
    // 0xf405bc: StoreField: r0->field_27 = r1
    //     0xf405bc: stur            w1, [x0, #0x27]
    // 0xf405c0: ldur            x1, [fp, #-0x60]
    // 0xf405c4: StoreField: r0->field_2b = r1
    //     0xf405c4: stur            x1, [x0, #0x2b]
    // 0xf405c8: ldur            x1, [fp, #-0x68]
    // 0xf405cc: StoreField: r0->field_33 = r1
    //     0xf405cc: stur            x1, [x0, #0x33]
    // 0xf405d0: ldur            x1, [fp, #-8]
    // 0xf405d4: StoreField: r0->field_3b = r1
    //     0xf405d4: stur            x1, [x0, #0x3b]
    // 0xf405d8: ldur            x1, [fp, #-0x70]
    // 0xf405dc: StoreField: r0->field_43 = r1
    //     0xf405dc: stur            x1, [x0, #0x43]
    // 0xf405e0: ldur            x1, [fp, #-0x78]
    // 0xf405e4: StoreField: r0->field_4b = r1
    //     0xf405e4: stur            w1, [x0, #0x4b]
    // 0xf405e8: ldur            x1, [fp, #-0x80]
    // 0xf405ec: StoreField: r0->field_4f = r1
    //     0xf405ec: stur            w1, [x0, #0x4f]
    // 0xf405f0: ldur            x1, [fp, #-0x88]
    // 0xf405f4: StoreField: r0->field_53 = r1
    //     0xf405f4: stur            w1, [x0, #0x53]
    // 0xf405f8: ldur            x1, [fp, #-0x90]
    // 0xf405fc: StoreField: r0->field_57 = r1
    //     0xf405fc: stur            w1, [x0, #0x57]
    // 0xf40600: ldur            x1, [fp, #-0x98]
    // 0xf40604: StoreField: r0->field_5b = r1
    //     0xf40604: stur            w1, [x0, #0x5b]
    // 0xf40608: ldur            x1, [fp, #-0xa0]
    // 0xf4060c: StoreField: r0->field_5f = r1
    //     0xf4060c: stur            w1, [x0, #0x5f]
    // 0xf40610: ldur            x1, [fp, #-0xc8]
    // 0xf40614: StoreField: r0->field_63 = r1
    //     0xf40614: stur            w1, [x0, #0x63]
    // 0xf40618: ldur            x1, [fp, #-0xc0]
    // 0xf4061c: StoreField: r0->field_67 = r1
    //     0xf4061c: stur            w1, [x0, #0x67]
    // 0xf40620: ldur            x1, [fp, #-0xd0]
    // 0xf40624: StoreField: r0->field_6b = r1
    //     0xf40624: stur            w1, [x0, #0x6b]
    // 0xf40628: ldur            x1, [fp, #-0xd8]
    // 0xf4062c: StoreField: r0->field_6f = r1
    //     0xf4062c: stur            x1, [x0, #0x6f]
    // 0xf40630: ldur            x1, [fp, #-0xe0]
    // 0xf40634: StoreField: r0->field_77 = r1
    //     0xf40634: stur            w1, [x0, #0x77]
    // 0xf40638: ldur            x1, [fp, #-0xe8]
    // 0xf4063c: StoreField: r0->field_7b = r1
    //     0xf4063c: stur            w1, [x0, #0x7b]
    // 0xf40640: ldur            x1, [fp, #-0xf0]
    // 0xf40644: StoreField: r0->field_7f = r1
    //     0xf40644: stur            w1, [x0, #0x7f]
    // 0xf40648: ldur            x1, [fp, #-0xf8]
    // 0xf4064c: StoreField: r0->field_83 = r1
    //     0xf4064c: stur            w1, [x0, #0x83]
    // 0xf40650: ldur            x1, [fp, #-0x100]
    // 0xf40654: StoreField: r0->field_87 = r1
    //     0xf40654: stur            x1, [x0, #0x87]
    // 0xf40658: r17 = -264
    //     0xf40658: movn            x17, #0x107
    // 0xf4065c: ldr             x1, [fp, x17]
    // 0xf40660: StoreField: r0->field_8f = r1
    //     0xf40660: stur            w1, [x0, #0x8f]
    // 0xf40664: r17 = -272
    //     0xf40664: movn            x17, #0x10f
    // 0xf40668: ldr             x1, [fp, x17]
    // 0xf4066c: StoreField: r0->field_93 = r1
    //     0xf4066c: stur            x1, [x0, #0x93]
    // 0xf40670: r17 = -280
    //     0xf40670: movn            x17, #0x117
    // 0xf40674: ldr             x1, [fp, x17]
    // 0xf40678: StoreField: r0->field_9b = r1
    //     0xf40678: stur            w1, [x0, #0x9b]
    // 0xf4067c: r17 = -288
    //     0xf4067c: movn            x17, #0x11f
    // 0xf40680: ldr             x1, [fp, x17]
    // 0xf40684: StoreField: r0->field_9f = r1
    //     0xf40684: stur            w1, [x0, #0x9f]
    // 0xf40688: r17 = -296
    //     0xf40688: movn            x17, #0x127
    // 0xf4068c: ldr             x1, [fp, x17]
    // 0xf40690: StoreField: r0->field_a3 = r1
    //     0xf40690: stur            w1, [x0, #0xa3]
    // 0xf40694: r17 = -304
    //     0xf40694: movn            x17, #0x12f
    // 0xf40698: ldr             x1, [fp, x17]
    // 0xf4069c: StoreField: r0->field_a7 = r1
    //     0xf4069c: stur            w1, [x0, #0xa7]
    // 0xf406a0: r17 = -312
    //     0xf406a0: movn            x17, #0x137
    // 0xf406a4: ldr             x1, [fp, x17]
    // 0xf406a8: StoreField: r0->field_ab = r1
    //     0xf406a8: stur            w1, [x0, #0xab]
    // 0xf406ac: ldur            x1, [fp, #-0x10]
    // 0xf406b0: StoreField: r0->field_af = r1
    //     0xf406b0: stur            w1, [x0, #0xaf]
    // 0xf406b4: r1 = false
    //     0xf406b4: add             x1, NULL, #0x30  ; false
    // 0xf406b8: StoreField: r0->field_b3 = r1
    //     0xf406b8: stur            w1, [x0, #0xb3]
    // 0xf406bc: r17 = -320
    //     0xf406bc: movn            x17, #0x13f
    // 0xf406c0: ldr             x1, [fp, x17]
    // 0xf406c4: StoreField: r0->field_b7 = r1
    //     0xf406c4: stur            w1, [x0, #0xb7]
    // 0xf406c8: r17 = -328
    //     0xf406c8: movn            x17, #0x147
    // 0xf406cc: ldr             x1, [fp, x17]
    // 0xf406d0: StoreField: r0->field_bb = r1
    //     0xf406d0: stur            w1, [x0, #0xbb]
    // 0xf406d4: ldur            x1, [fp, #-0xa8]
    // 0xf406d8: StoreField: r0->field_bf = r1
    //     0xf406d8: stur            w1, [x0, #0xbf]
    // 0xf406dc: ldur            x1, [fp, #-0xb0]
    // 0xf406e0: StoreField: r0->field_c3 = r1
    //     0xf406e0: stur            w1, [x0, #0xc3]
    // 0xf406e4: ldur            x1, [fp, #-0xb8]
    // 0xf406e8: StoreField: r0->field_c7 = r1
    //     0xf406e8: stur            w1, [x0, #0xc7]
    // 0xf406ec: r17 = -336
    //     0xf406ec: movn            x17, #0x14f
    // 0xf406f0: ldr             x1, [fp, x17]
    // 0xf406f4: StoreField: r0->field_cb = r1
    //     0xf406f4: stur            w1, [x0, #0xcb]
    // 0xf406f8: LeaveFrame
    //     0xf406f8: mov             SP, fp
    //     0xf406fc: ldp             fp, lr, [SP], #0x10
    // 0xf40700: ret
    //     0xf40700: ret             
  }
  get _ supportsStory(/* No info */) {
    // ** addr: 0x1239d30, size: 0x60
    // 0x1239d30: EnterFrame
    //     0x1239d30: stp             fp, lr, [SP, #-0x10]!
    //     0x1239d34: mov             fp, SP
    // 0x1239d38: AllocStack(0x10)
    //     0x1239d38: sub             SP, SP, #0x10
    // 0x1239d3c: CheckStackOverflow
    //     0x1239d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239d40: cmp             SP, x16
    //     0x1239d44: b.ls            #0x1239d88
    // 0x1239d48: LoadField: r0 = r1->field_c7
    //     0x1239d48: ldur            w0, [x1, #0xc7]
    // 0x1239d4c: DecompressPointer r0
    //     0x1239d4c: add             x0, x0, HEAP, lsl #32
    // 0x1239d50: r1 = LoadClassIdInstr(r0)
    //     0x1239d50: ldur            x1, [x0, #-1]
    //     0x1239d54: ubfx            x1, x1, #0xc, #0x14
    // 0x1239d58: r16 = "standalone"
    //     0x1239d58: add             x16, PP, #0x42, lsl #12  ; [pp+0x423b8] "standalone"
    //     0x1239d5c: ldr             x16, [x16, #0x3b8]
    // 0x1239d60: stp             x16, x0, [SP]
    // 0x1239d64: mov             x0, x1
    // 0x1239d68: mov             lr, x0
    // 0x1239d6c: ldr             lr, [x21, lr, lsl #3]
    // 0x1239d70: blr             lr
    // 0x1239d74: eor             x1, x0, #0x10
    // 0x1239d78: mov             x0, x1
    // 0x1239d7c: LeaveFrame
    //     0x1239d7c: mov             SP, fp
    //     0x1239d80: ldp             fp, lr, [SP], #0x10
    // 0x1239d84: ret
    //     0x1239d84: ret             
    // 0x1239d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239d8c: b               #0x1239d48
  }
}
