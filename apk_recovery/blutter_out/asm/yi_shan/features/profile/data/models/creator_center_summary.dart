// lib: , url: package:yi_shan/features/profile/data/models/creator_center_summary.dart

// class id: 1051797, size: 0x8
class :: {
}

// class id: 340, size: 0x18, field offset: 0x8
//   const constructor, 
class DeveloperStatusSnapshot extends Object {

  factory _ DeveloperStatusSnapshot.fromJson(/* No info */) {
    // ** addr: 0xe3d63c, size: 0x288
    // 0xe3d63c: EnterFrame
    //     0xe3d63c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d640: mov             fp, SP
    // 0xe3d644: AllocStack(0x30)
    //     0xe3d644: sub             SP, SP, #0x30
    // 0xe3d648: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe3d648: mov             x3, x2
    //     0xe3d64c: stur            x2, [fp, #-8]
    // 0xe3d650: CheckStackOverflow
    //     0xe3d650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d654: cmp             SP, x16
    //     0xe3d658: b.ls            #0xe3d8bc
    // 0xe3d65c: r0 = LoadClassIdInstr(r3)
    //     0xe3d65c: ldur            x0, [x3, #-1]
    //     0xe3d660: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d664: mov             x1, x3
    // 0xe3d668: r2 = "application"
    //     0xe3d668: add             x2, PP, #0x27, lsl #12  ; [pp+0x27df8] "application"
    //     0xe3d66c: ldr             x2, [x2, #0xdf8]
    // 0xe3d670: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d670: add             lr, x0, #0x7a0
    //     0xe3d674: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d678: blr             lr
    // 0xe3d67c: mov             x3, x0
    // 0xe3d680: r2 = Null
    //     0xe3d680: mov             x2, NULL
    // 0xe3d684: r1 = Null
    //     0xe3d684: mov             x1, NULL
    // 0xe3d688: stur            x3, [fp, #-0x10]
    // 0xe3d68c: r8 = Map<String, dynamic>?
    //     0xe3d68c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe3d690: ldr             x8, [x8, #0x280]
    // 0xe3d694: r3 = Null
    //     0xe3d694: add             x3, PP, #0x87, lsl #12  ; [pp+0x875b0] Null
    //     0xe3d698: ldr             x3, [x3, #0x5b0]
    // 0xe3d69c: r0 = Map<String, dynamic>?()
    //     0xe3d69c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe3d6a0: ldur            x3, [fp, #-8]
    // 0xe3d6a4: r0 = LoadClassIdInstr(r3)
    //     0xe3d6a4: ldur            x0, [x3, #-1]
    //     0xe3d6a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d6ac: mov             x1, x3
    // 0xe3d6b0: r2 = "is_developer"
    //     0xe3d6b0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e3b8] "is_developer"
    //     0xe3d6b4: ldr             x2, [x2, #0x3b8]
    // 0xe3d6b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d6b8: add             lr, x0, #0x7a0
    //     0xe3d6bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d6c0: blr             lr
    // 0xe3d6c4: r1 = 60
    //     0xe3d6c4: movz            x1, #0x3c
    // 0xe3d6c8: branchIfSmi(r0, 0xe3d6d4)
    //     0xe3d6c8: tbz             w0, #0, #0xe3d6d4
    // 0xe3d6cc: r1 = LoadClassIdInstr(r0)
    //     0xe3d6cc: ldur            x1, [x0, #-1]
    //     0xe3d6d0: ubfx            x1, x1, #0xc, #0x14
    // 0xe3d6d4: r16 = true
    //     0xe3d6d4: add             x16, NULL, #0x20  ; true
    // 0xe3d6d8: stp             x16, x0, [SP]
    // 0xe3d6dc: mov             x0, x1
    // 0xe3d6e0: mov             lr, x0
    // 0xe3d6e4: ldr             lr, [x21, lr, lsl #3]
    // 0xe3d6e8: blr             lr
    // 0xe3d6ec: mov             x4, x0
    // 0xe3d6f0: ldur            x3, [fp, #-0x10]
    // 0xe3d6f4: stur            x4, [fp, #-0x18]
    // 0xe3d6f8: cmp             w3, NULL
    // 0xe3d6fc: b.ne            #0xe3d708
    // 0xe3d700: r4 = Null
    //     0xe3d700: mov             x4, NULL
    // 0xe3d704: b               #0xe3d730
    // 0xe3d708: r0 = LoadClassIdInstr(r3)
    //     0xe3d708: ldur            x0, [x3, #-1]
    //     0xe3d70c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d710: mov             x1, x3
    // 0xe3d714: r2 = "status"
    //     0xe3d714: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xe3d718: ldr             x2, [x2, #0x6d0]
    // 0xe3d71c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d71c: add             lr, x0, #0x7a0
    //     0xe3d720: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d724: blr             lr
    // 0xe3d728: mov             x4, x0
    // 0xe3d72c: ldur            x3, [fp, #-0x10]
    // 0xe3d730: mov             x0, x4
    // 0xe3d734: stur            x4, [fp, #-0x20]
    // 0xe3d738: r2 = Null
    //     0xe3d738: mov             x2, NULL
    // 0xe3d73c: r1 = Null
    //     0xe3d73c: mov             x1, NULL
    // 0xe3d740: r4 = 60
    //     0xe3d740: movz            x4, #0x3c
    // 0xe3d744: branchIfSmi(r0, 0xe3d750)
    //     0xe3d744: tbz             w0, #0, #0xe3d750
    // 0xe3d748: r4 = LoadClassIdInstr(r0)
    //     0xe3d748: ldur            x4, [x0, #-1]
    //     0xe3d74c: ubfx            x4, x4, #0xc, #0x14
    // 0xe3d750: sub             x4, x4, #0x5e
    // 0xe3d754: cmp             x4, #1
    // 0xe3d758: b.ls            #0xe3d76c
    // 0xe3d75c: r8 = String?
    //     0xe3d75c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3d760: r3 = Null
    //     0xe3d760: add             x3, PP, #0x87, lsl #12  ; [pp+0x875c0] Null
    //     0xe3d764: ldr             x3, [x3, #0x5c0]
    // 0xe3d768: r0 = String?()
    //     0xe3d768: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3d76c: ldur            x1, [fp, #-0x10]
    // 0xe3d770: cmp             w1, NULL
    // 0xe3d774: b.ne            #0xe3d780
    // 0xe3d778: r4 = Null
    //     0xe3d778: mov             x4, NULL
    // 0xe3d77c: b               #0xe3d7a0
    // 0xe3d780: r0 = LoadClassIdInstr(r1)
    //     0xe3d780: ldur            x0, [x1, #-1]
    //     0xe3d784: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d788: r2 = "admin_note"
    //     0xe3d788: add             x2, PP, #0x76, lsl #12  ; [pp+0x763b8] "admin_note"
    //     0xe3d78c: ldr             x2, [x2, #0x3b8]
    // 0xe3d790: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d790: add             lr, x0, #0x7a0
    //     0xe3d794: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d798: blr             lr
    // 0xe3d79c: mov             x4, x0
    // 0xe3d7a0: ldur            x3, [fp, #-8]
    // 0xe3d7a4: mov             x0, x4
    // 0xe3d7a8: stur            x4, [fp, #-0x10]
    // 0xe3d7ac: r2 = Null
    //     0xe3d7ac: mov             x2, NULL
    // 0xe3d7b0: r1 = Null
    //     0xe3d7b0: mov             x1, NULL
    // 0xe3d7b4: r4 = 60
    //     0xe3d7b4: movz            x4, #0x3c
    // 0xe3d7b8: branchIfSmi(r0, 0xe3d7c4)
    //     0xe3d7b8: tbz             w0, #0, #0xe3d7c4
    // 0xe3d7bc: r4 = LoadClassIdInstr(r0)
    //     0xe3d7bc: ldur            x4, [x0, #-1]
    //     0xe3d7c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe3d7c4: sub             x4, x4, #0x5e
    // 0xe3d7c8: cmp             x4, #1
    // 0xe3d7cc: b.ls            #0xe3d7e0
    // 0xe3d7d0: r8 = String?
    //     0xe3d7d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3d7d4: r3 = Null
    //     0xe3d7d4: add             x3, PP, #0x87, lsl #12  ; [pp+0x875d0] Null
    //     0xe3d7d8: ldr             x3, [x3, #0x5d0]
    // 0xe3d7dc: r0 = String?()
    //     0xe3d7dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3d7e0: ldur            x3, [fp, #-8]
    // 0xe3d7e4: r0 = LoadClassIdInstr(r3)
    //     0xe3d7e4: ldur            x0, [x3, #-1]
    //     0xe3d7e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d7ec: mov             x1, x3
    // 0xe3d7f0: r2 = "reapply_after"
    //     0xe3d7f0: add             x2, PP, #0x76, lsl #12  ; [pp+0x763d0] "reapply_after"
    //     0xe3d7f4: ldr             x2, [x2, #0x3d0]
    // 0xe3d7f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d7f8: add             lr, x0, #0x7a0
    //     0xe3d7fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d800: blr             lr
    // 0xe3d804: cmp             w0, NULL
    // 0xe3d808: b.eq            #0xe3d878
    // 0xe3d80c: ldur            x1, [fp, #-8]
    // 0xe3d810: r0 = LoadClassIdInstr(r1)
    //     0xe3d810: ldur            x0, [x1, #-1]
    //     0xe3d814: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d818: r2 = "reapply_after"
    //     0xe3d818: add             x2, PP, #0x76, lsl #12  ; [pp+0x763d0] "reapply_after"
    //     0xe3d81c: ldr             x2, [x2, #0x3d0]
    // 0xe3d820: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d820: add             lr, x0, #0x7a0
    //     0xe3d824: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d828: blr             lr
    // 0xe3d82c: mov             x3, x0
    // 0xe3d830: r2 = Null
    //     0xe3d830: mov             x2, NULL
    // 0xe3d834: r1 = Null
    //     0xe3d834: mov             x1, NULL
    // 0xe3d838: stur            x3, [fp, #-8]
    // 0xe3d83c: r4 = 60
    //     0xe3d83c: movz            x4, #0x3c
    // 0xe3d840: branchIfSmi(r0, 0xe3d84c)
    //     0xe3d840: tbz             w0, #0, #0xe3d84c
    // 0xe3d844: r4 = LoadClassIdInstr(r0)
    //     0xe3d844: ldur            x4, [x0, #-1]
    //     0xe3d848: ubfx            x4, x4, #0xc, #0x14
    // 0xe3d84c: sub             x4, x4, #0x5e
    // 0xe3d850: cmp             x4, #1
    // 0xe3d854: b.ls            #0xe3d868
    // 0xe3d858: r8 = String
    //     0xe3d858: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe3d85c: r3 = Null
    //     0xe3d85c: add             x3, PP, #0x87, lsl #12  ; [pp+0x875e0] Null
    //     0xe3d860: ldr             x3, [x3, #0x5e0]
    // 0xe3d864: r0 = String()
    //     0xe3d864: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe3d868: ldur            x1, [fp, #-8]
    // 0xe3d86c: r0 = tryParse()
    //     0xe3d86c: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xe3d870: mov             x3, x0
    // 0xe3d874: b               #0xe3d87c
    // 0xe3d878: r3 = Null
    //     0xe3d878: mov             x3, NULL
    // 0xe3d87c: ldur            x2, [fp, #-0x18]
    // 0xe3d880: ldur            x1, [fp, #-0x20]
    // 0xe3d884: ldur            x0, [fp, #-0x10]
    // 0xe3d888: stur            x3, [fp, #-8]
    // 0xe3d88c: r0 = DeveloperStatusSnapshot()
    //     0xe3d88c: bl              #0xe3d8c4  ; AllocateDeveloperStatusSnapshotStub -> DeveloperStatusSnapshot (size=0x18)
    // 0xe3d890: ldur            x1, [fp, #-0x18]
    // 0xe3d894: StoreField: r0->field_7 = r1
    //     0xe3d894: stur            w1, [x0, #7]
    // 0xe3d898: ldur            x1, [fp, #-0x20]
    // 0xe3d89c: StoreField: r0->field_b = r1
    //     0xe3d89c: stur            w1, [x0, #0xb]
    // 0xe3d8a0: ldur            x1, [fp, #-0x10]
    // 0xe3d8a4: StoreField: r0->field_f = r1
    //     0xe3d8a4: stur            w1, [x0, #0xf]
    // 0xe3d8a8: ldur            x1, [fp, #-8]
    // 0xe3d8ac: StoreField: r0->field_13 = r1
    //     0xe3d8ac: stur            w1, [x0, #0x13]
    // 0xe3d8b0: LeaveFrame
    //     0xe3d8b0: mov             SP, fp
    //     0xe3d8b4: ldp             fp, lr, [SP], #0x10
    // 0xe3d8b8: ret
    //     0xe3d8b8: ret             
    // 0xe3d8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3d8bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3d8c0: b               #0xe3d65c
  }
}

// class id: 341, size: 0x20, field offset: 0x8
class CreatorMiniappSummary extends Object {

  factory _ CreatorMiniappSummary.fromJson(/* No info */) {
    // ** addr: 0xe3d8d0, size: 0x32c
    // 0xe3d8d0: EnterFrame
    //     0xe3d8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d8d4: mov             fp, SP
    // 0xe3d8d8: AllocStack(0x28)
    //     0xe3d8d8: sub             SP, SP, #0x28
    // 0xe3d8dc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe3d8dc: mov             x3, x2
    //     0xe3d8e0: stur            x2, [fp, #-8]
    // 0xe3d8e4: CheckStackOverflow
    //     0xe3d8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d8e8: cmp             SP, x16
    //     0xe3d8ec: b.ls            #0xe3dbf4
    // 0xe3d8f0: r0 = LoadClassIdInstr(r3)
    //     0xe3d8f0: ldur            x0, [x3, #-1]
    //     0xe3d8f4: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d8f8: mov             x1, x3
    // 0xe3d8fc: r2 = "total_count"
    //     0xe3d8fc: add             x2, PP, #0x30, lsl #12  ; [pp+0x30e88] "total_count"
    //     0xe3d900: ldr             x2, [x2, #0xe88]
    // 0xe3d904: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d904: add             lr, x0, #0x7a0
    //     0xe3d908: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d90c: blr             lr
    // 0xe3d910: mov             x3, x0
    // 0xe3d914: r2 = Null
    //     0xe3d914: mov             x2, NULL
    // 0xe3d918: r1 = Null
    //     0xe3d918: mov             x1, NULL
    // 0xe3d91c: stur            x3, [fp, #-0x10]
    // 0xe3d920: branchIfSmi(r0, 0xe3d948)
    //     0xe3d920: tbz             w0, #0, #0xe3d948
    // 0xe3d924: r4 = LoadClassIdInstr(r0)
    //     0xe3d924: ldur            x4, [x0, #-1]
    //     0xe3d928: ubfx            x4, x4, #0xc, #0x14
    // 0xe3d92c: sub             x4, x4, #0x3c
    // 0xe3d930: cmp             x4, #1
    // 0xe3d934: b.ls            #0xe3d948
    // 0xe3d938: r8 = int?
    //     0xe3d938: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3d93c: r3 = Null
    //     0xe3d93c: add             x3, PP, #0x87, lsl #12  ; [pp+0x875f0] Null
    //     0xe3d940: ldr             x3, [x3, #0x5f0]
    // 0xe3d944: r0 = int?()
    //     0xe3d944: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3d948: ldur            x0, [fp, #-0x10]
    // 0xe3d94c: cmp             w0, NULL
    // 0xe3d950: b.ne            #0xe3d95c
    // 0xe3d954: r4 = 0
    //     0xe3d954: movz            x4, #0
    // 0xe3d958: b               #0xe3d96c
    // 0xe3d95c: r1 = LoadInt32Instr(r0)
    //     0xe3d95c: sbfx            x1, x0, #1, #0x1f
    //     0xe3d960: tbz             w0, #0, #0xe3d968
    //     0xe3d964: ldur            x1, [x0, #7]
    // 0xe3d968: mov             x4, x1
    // 0xe3d96c: ldur            x3, [fp, #-8]
    // 0xe3d970: stur            x4, [fp, #-0x18]
    // 0xe3d974: r0 = LoadClassIdInstr(r3)
    //     0xe3d974: ldur            x0, [x3, #-1]
    //     0xe3d978: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d97c: mov             x1, x3
    // 0xe3d980: r2 = "published_count"
    //     0xe3d980: add             x2, PP, #0x87, lsl #12  ; [pp+0x87600] "published_count"
    //     0xe3d984: ldr             x2, [x2, #0x600]
    // 0xe3d988: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d988: add             lr, x0, #0x7a0
    //     0xe3d98c: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d990: blr             lr
    // 0xe3d994: r2 = Null
    //     0xe3d994: mov             x2, NULL
    // 0xe3d998: r1 = Null
    //     0xe3d998: mov             x1, NULL
    // 0xe3d99c: branchIfSmi(r0, 0xe3d9c4)
    //     0xe3d99c: tbz             w0, #0, #0xe3d9c4
    // 0xe3d9a0: r4 = LoadClassIdInstr(r0)
    //     0xe3d9a0: ldur            x4, [x0, #-1]
    //     0xe3d9a4: ubfx            x4, x4, #0xc, #0x14
    // 0xe3d9a8: sub             x4, x4, #0x3c
    // 0xe3d9ac: cmp             x4, #1
    // 0xe3d9b0: b.ls            #0xe3d9c4
    // 0xe3d9b4: r8 = int?
    //     0xe3d9b4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3d9b8: r3 = Null
    //     0xe3d9b8: add             x3, PP, #0x87, lsl #12  ; [pp+0x87608] Null
    //     0xe3d9bc: ldr             x3, [x3, #0x608]
    // 0xe3d9c0: r0 = int?()
    //     0xe3d9c0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3d9c4: ldur            x3, [fp, #-8]
    // 0xe3d9c8: r0 = LoadClassIdInstr(r3)
    //     0xe3d9c8: ldur            x0, [x3, #-1]
    //     0xe3d9cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d9d0: mov             x1, x3
    // 0xe3d9d4: r2 = "pending_count"
    //     0xe3d9d4: add             x2, PP, #0x87, lsl #12  ; [pp+0x87618] "pending_count"
    //     0xe3d9d8: ldr             x2, [x2, #0x618]
    // 0xe3d9dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d9dc: add             lr, x0, #0x7a0
    //     0xe3d9e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d9e4: blr             lr
    // 0xe3d9e8: r2 = Null
    //     0xe3d9e8: mov             x2, NULL
    // 0xe3d9ec: r1 = Null
    //     0xe3d9ec: mov             x1, NULL
    // 0xe3d9f0: branchIfSmi(r0, 0xe3da18)
    //     0xe3d9f0: tbz             w0, #0, #0xe3da18
    // 0xe3d9f4: r4 = LoadClassIdInstr(r0)
    //     0xe3d9f4: ldur            x4, [x0, #-1]
    //     0xe3d9f8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3d9fc: sub             x4, x4, #0x3c
    // 0xe3da00: cmp             x4, #1
    // 0xe3da04: b.ls            #0xe3da18
    // 0xe3da08: r8 = int?
    //     0xe3da08: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3da0c: r3 = Null
    //     0xe3da0c: add             x3, PP, #0x87, lsl #12  ; [pp+0x87620] Null
    //     0xe3da10: ldr             x3, [x3, #0x620]
    // 0xe3da14: r0 = int?()
    //     0xe3da14: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3da18: ldur            x3, [fp, #-8]
    // 0xe3da1c: r0 = LoadClassIdInstr(r3)
    //     0xe3da1c: ldur            x0, [x3, #-1]
    //     0xe3da20: ubfx            x0, x0, #0xc, #0x14
    // 0xe3da24: mov             x1, x3
    // 0xe3da28: r2 = "draft_count"
    //     0xe3da28: add             x2, PP, #0x87, lsl #12  ; [pp+0x87630] "draft_count"
    //     0xe3da2c: ldr             x2, [x2, #0x630]
    // 0xe3da30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3da30: add             lr, x0, #0x7a0
    //     0xe3da34: ldr             lr, [x21, lr, lsl #3]
    //     0xe3da38: blr             lr
    // 0xe3da3c: r2 = Null
    //     0xe3da3c: mov             x2, NULL
    // 0xe3da40: r1 = Null
    //     0xe3da40: mov             x1, NULL
    // 0xe3da44: branchIfSmi(r0, 0xe3da6c)
    //     0xe3da44: tbz             w0, #0, #0xe3da6c
    // 0xe3da48: r4 = LoadClassIdInstr(r0)
    //     0xe3da48: ldur            x4, [x0, #-1]
    //     0xe3da4c: ubfx            x4, x4, #0xc, #0x14
    // 0xe3da50: sub             x4, x4, #0x3c
    // 0xe3da54: cmp             x4, #1
    // 0xe3da58: b.ls            #0xe3da6c
    // 0xe3da5c: r8 = int?
    //     0xe3da5c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3da60: r3 = Null
    //     0xe3da60: add             x3, PP, #0x87, lsl #12  ; [pp+0x87638] Null
    //     0xe3da64: ldr             x3, [x3, #0x638]
    // 0xe3da68: r0 = int?()
    //     0xe3da68: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3da6c: ldur            x3, [fp, #-8]
    // 0xe3da70: r0 = LoadClassIdInstr(r3)
    //     0xe3da70: ldur            x0, [x3, #-1]
    //     0xe3da74: ubfx            x0, x0, #0xc, #0x14
    // 0xe3da78: mov             x1, x3
    // 0xe3da7c: r2 = "total_installs"
    //     0xe3da7c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a60] "total_installs"
    //     0xe3da80: ldr             x2, [x2, #0xa60]
    // 0xe3da84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3da84: add             lr, x0, #0x7a0
    //     0xe3da88: ldr             lr, [x21, lr, lsl #3]
    //     0xe3da8c: blr             lr
    // 0xe3da90: mov             x3, x0
    // 0xe3da94: r2 = Null
    //     0xe3da94: mov             x2, NULL
    // 0xe3da98: r1 = Null
    //     0xe3da98: mov             x1, NULL
    // 0xe3da9c: stur            x3, [fp, #-0x10]
    // 0xe3daa0: branchIfSmi(r0, 0xe3dac8)
    //     0xe3daa0: tbz             w0, #0, #0xe3dac8
    // 0xe3daa4: r4 = LoadClassIdInstr(r0)
    //     0xe3daa4: ldur            x4, [x0, #-1]
    //     0xe3daa8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3daac: sub             x4, x4, #0x3c
    // 0xe3dab0: cmp             x4, #1
    // 0xe3dab4: b.ls            #0xe3dac8
    // 0xe3dab8: r8 = int?
    //     0xe3dab8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3dabc: r3 = Null
    //     0xe3dabc: add             x3, PP, #0x87, lsl #12  ; [pp+0x87648] Null
    //     0xe3dac0: ldr             x3, [x3, #0x648]
    // 0xe3dac4: r0 = int?()
    //     0xe3dac4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3dac8: ldur            x0, [fp, #-0x10]
    // 0xe3dacc: cmp             w0, NULL
    // 0xe3dad0: b.ne            #0xe3dadc
    // 0xe3dad4: r4 = 0
    //     0xe3dad4: movz            x4, #0
    // 0xe3dad8: b               #0xe3daec
    // 0xe3dadc: r1 = LoadInt32Instr(r0)
    //     0xe3dadc: sbfx            x1, x0, #1, #0x1f
    //     0xe3dae0: tbz             w0, #0, #0xe3dae8
    //     0xe3dae4: ldur            x1, [x0, #7]
    // 0xe3dae8: mov             x4, x1
    // 0xe3daec: ldur            x3, [fp, #-8]
    // 0xe3daf0: stur            x4, [fp, #-0x20]
    // 0xe3daf4: r0 = LoadClassIdInstr(r3)
    //     0xe3daf4: ldur            x0, [x3, #-1]
    //     0xe3daf8: ubfx            x0, x0, #0xc, #0x14
    // 0xe3dafc: mov             x1, x3
    // 0xe3db00: r2 = "total_comments"
    //     0xe3db00: add             x2, PP, #0x87, lsl #12  ; [pp+0x87658] "total_comments"
    //     0xe3db04: ldr             x2, [x2, #0x658]
    // 0xe3db08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3db08: add             lr, x0, #0x7a0
    //     0xe3db0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe3db10: blr             lr
    // 0xe3db14: mov             x3, x0
    // 0xe3db18: r2 = Null
    //     0xe3db18: mov             x2, NULL
    // 0xe3db1c: r1 = Null
    //     0xe3db1c: mov             x1, NULL
    // 0xe3db20: stur            x3, [fp, #-0x10]
    // 0xe3db24: branchIfSmi(r0, 0xe3db4c)
    //     0xe3db24: tbz             w0, #0, #0xe3db4c
    // 0xe3db28: r4 = LoadClassIdInstr(r0)
    //     0xe3db28: ldur            x4, [x0, #-1]
    //     0xe3db2c: ubfx            x4, x4, #0xc, #0x14
    // 0xe3db30: sub             x4, x4, #0x3c
    // 0xe3db34: cmp             x4, #1
    // 0xe3db38: b.ls            #0xe3db4c
    // 0xe3db3c: r8 = int?
    //     0xe3db3c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3db40: r3 = Null
    //     0xe3db40: add             x3, PP, #0x87, lsl #12  ; [pp+0x87660] Null
    //     0xe3db44: ldr             x3, [x3, #0x660]
    // 0xe3db48: r0 = int?()
    //     0xe3db48: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3db4c: ldur            x0, [fp, #-0x10]
    // 0xe3db50: cmp             w0, NULL
    // 0xe3db54: b.ne            #0xe3db60
    // 0xe3db58: r5 = 0
    //     0xe3db58: movz            x5, #0
    // 0xe3db5c: b               #0xe3db70
    // 0xe3db60: r1 = LoadInt32Instr(r0)
    //     0xe3db60: sbfx            x1, x0, #1, #0x1f
    //     0xe3db64: tbz             w0, #0, #0xe3db6c
    //     0xe3db68: ldur            x1, [x0, #7]
    // 0xe3db6c: mov             x5, x1
    // 0xe3db70: ldur            x1, [fp, #-8]
    // 0xe3db74: ldur            x4, [fp, #-0x18]
    // 0xe3db78: ldur            x3, [fp, #-0x20]
    // 0xe3db7c: stur            x5, [fp, #-0x28]
    // 0xe3db80: r0 = LoadClassIdInstr(r1)
    //     0xe3db80: ldur            x0, [x1, #-1]
    //     0xe3db84: ubfx            x0, x0, #0xc, #0x14
    // 0xe3db88: r2 = "total_earnings"
    //     0xe3db88: add             x2, PP, #0x87, lsl #12  ; [pp+0x87670] "total_earnings"
    //     0xe3db8c: ldr             x2, [x2, #0x670]
    // 0xe3db90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3db90: add             lr, x0, #0x7a0
    //     0xe3db94: ldr             lr, [x21, lr, lsl #3]
    //     0xe3db98: blr             lr
    // 0xe3db9c: r2 = Null
    //     0xe3db9c: mov             x2, NULL
    // 0xe3dba0: r1 = Null
    //     0xe3dba0: mov             x1, NULL
    // 0xe3dba4: branchIfSmi(r0, 0xe3dbcc)
    //     0xe3dba4: tbz             w0, #0, #0xe3dbcc
    // 0xe3dba8: r4 = LoadClassIdInstr(r0)
    //     0xe3dba8: ldur            x4, [x0, #-1]
    //     0xe3dbac: ubfx            x4, x4, #0xc, #0x14
    // 0xe3dbb0: sub             x4, x4, #0x3c
    // 0xe3dbb4: cmp             x4, #1
    // 0xe3dbb8: b.ls            #0xe3dbcc
    // 0xe3dbbc: r8 = int?
    //     0xe3dbbc: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3dbc0: r3 = Null
    //     0xe3dbc0: add             x3, PP, #0x87, lsl #12  ; [pp+0x87678] Null
    //     0xe3dbc4: ldr             x3, [x3, #0x678]
    // 0xe3dbc8: r0 = int?()
    //     0xe3dbc8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3dbcc: r0 = CreatorMiniappSummary()
    //     0xe3dbcc: bl              #0xe3dbfc  ; AllocateCreatorMiniappSummaryStub -> CreatorMiniappSummary (size=0x20)
    // 0xe3dbd0: ldur            x1, [fp, #-0x18]
    // 0xe3dbd4: StoreField: r0->field_7 = r1
    //     0xe3dbd4: stur            x1, [x0, #7]
    // 0xe3dbd8: ldur            x1, [fp, #-0x20]
    // 0xe3dbdc: StoreField: r0->field_f = r1
    //     0xe3dbdc: stur            x1, [x0, #0xf]
    // 0xe3dbe0: ldur            x1, [fp, #-0x28]
    // 0xe3dbe4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3dbe4: stur            x1, [x0, #0x17]
    // 0xe3dbe8: LeaveFrame
    //     0xe3dbe8: mov             SP, fp
    //     0xe3dbec: ldp             fp, lr, [SP], #0x10
    // 0xe3dbf0: ret
    //     0xe3dbf0: ret             
    // 0xe3dbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3dbf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3dbf8: b               #0xe3d8f0
  }
}

// class id: 342, size: 0x28, field offset: 0x8
class CreatorCenterStats extends Object {

  factory _ CreatorCenterStats.fromJson(/* No info */) {
    // ** addr: 0xe3dc08, size: 0x314
    // 0xe3dc08: EnterFrame
    //     0xe3dc08: stp             fp, lr, [SP, #-0x10]!
    //     0xe3dc0c: mov             fp, SP
    // 0xe3dc10: AllocStack(0x30)
    //     0xe3dc10: sub             SP, SP, #0x30
    // 0xe3dc14: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe3dc14: mov             x3, x2
    //     0xe3dc18: stur            x2, [fp, #-8]
    // 0xe3dc1c: CheckStackOverflow
    //     0xe3dc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3dc20: cmp             SP, x16
    //     0xe3dc24: b.ls            #0xe3df14
    // 0xe3dc28: r0 = LoadClassIdInstr(r3)
    //     0xe3dc28: ldur            x0, [x3, #-1]
    //     0xe3dc2c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3dc30: mov             x1, x3
    // 0xe3dc34: r2 = "follower_count"
    //     0xe3dc34: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e308] "follower_count"
    //     0xe3dc38: ldr             x2, [x2, #0x308]
    // 0xe3dc3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3dc3c: add             lr, x0, #0x7a0
    //     0xe3dc40: ldr             lr, [x21, lr, lsl #3]
    //     0xe3dc44: blr             lr
    // 0xe3dc48: r2 = Null
    //     0xe3dc48: mov             x2, NULL
    // 0xe3dc4c: r1 = Null
    //     0xe3dc4c: mov             x1, NULL
    // 0xe3dc50: branchIfSmi(r0, 0xe3dc78)
    //     0xe3dc50: tbz             w0, #0, #0xe3dc78
    // 0xe3dc54: r4 = LoadClassIdInstr(r0)
    //     0xe3dc54: ldur            x4, [x0, #-1]
    //     0xe3dc58: ubfx            x4, x4, #0xc, #0x14
    // 0xe3dc5c: sub             x4, x4, #0x3c
    // 0xe3dc60: cmp             x4, #1
    // 0xe3dc64: b.ls            #0xe3dc78
    // 0xe3dc68: r8 = int?
    //     0xe3dc68: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3dc6c: r3 = Null
    //     0xe3dc6c: add             x3, PP, #0x87, lsl #12  ; [pp+0x87688] Null
    //     0xe3dc70: ldr             x3, [x3, #0x688]
    // 0xe3dc74: r0 = int?()
    //     0xe3dc74: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3dc78: ldur            x3, [fp, #-8]
    // 0xe3dc7c: r0 = LoadClassIdInstr(r3)
    //     0xe3dc7c: ldur            x0, [x3, #-1]
    //     0xe3dc80: ubfx            x0, x0, #0xc, #0x14
    // 0xe3dc84: mov             x1, x3
    // 0xe3dc88: r2 = "interaction_count"
    //     0xe3dc88: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e338] "interaction_count"
    //     0xe3dc8c: ldr             x2, [x2, #0x338]
    // 0xe3dc90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3dc90: add             lr, x0, #0x7a0
    //     0xe3dc94: ldr             lr, [x21, lr, lsl #3]
    //     0xe3dc98: blr             lr
    // 0xe3dc9c: r2 = Null
    //     0xe3dc9c: mov             x2, NULL
    // 0xe3dca0: r1 = Null
    //     0xe3dca0: mov             x1, NULL
    // 0xe3dca4: branchIfSmi(r0, 0xe3dccc)
    //     0xe3dca4: tbz             w0, #0, #0xe3dccc
    // 0xe3dca8: r4 = LoadClassIdInstr(r0)
    //     0xe3dca8: ldur            x4, [x0, #-1]
    //     0xe3dcac: ubfx            x4, x4, #0xc, #0x14
    // 0xe3dcb0: sub             x4, x4, #0x3c
    // 0xe3dcb4: cmp             x4, #1
    // 0xe3dcb8: b.ls            #0xe3dccc
    // 0xe3dcbc: r8 = int?
    //     0xe3dcbc: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3dcc0: r3 = Null
    //     0xe3dcc0: add             x3, PP, #0x87, lsl #12  ; [pp+0x87698] Null
    //     0xe3dcc4: ldr             x3, [x3, #0x698]
    // 0xe3dcc8: r0 = int?()
    //     0xe3dcc8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3dccc: ldur            x3, [fp, #-8]
    // 0xe3dcd0: r0 = LoadClassIdInstr(r3)
    //     0xe3dcd0: ldur            x0, [x3, #-1]
    //     0xe3dcd4: ubfx            x0, x0, #0xc, #0x14
    // 0xe3dcd8: mov             x1, x3
    // 0xe3dcdc: r2 = "character_chat_total"
    //     0xe3dcdc: add             x2, PP, #0x64, lsl #12  ; [pp+0x64228] "character_chat_total"
    //     0xe3dce0: ldr             x2, [x2, #0x228]
    // 0xe3dce4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3dce4: add             lr, x0, #0x7a0
    //     0xe3dce8: ldr             lr, [x21, lr, lsl #3]
    //     0xe3dcec: blr             lr
    // 0xe3dcf0: mov             x3, x0
    // 0xe3dcf4: r2 = Null
    //     0xe3dcf4: mov             x2, NULL
    // 0xe3dcf8: r1 = Null
    //     0xe3dcf8: mov             x1, NULL
    // 0xe3dcfc: stur            x3, [fp, #-0x10]
    // 0xe3dd00: branchIfSmi(r0, 0xe3dd28)
    //     0xe3dd00: tbz             w0, #0, #0xe3dd28
    // 0xe3dd04: r4 = LoadClassIdInstr(r0)
    //     0xe3dd04: ldur            x4, [x0, #-1]
    //     0xe3dd08: ubfx            x4, x4, #0xc, #0x14
    // 0xe3dd0c: sub             x4, x4, #0x3c
    // 0xe3dd10: cmp             x4, #1
    // 0xe3dd14: b.ls            #0xe3dd28
    // 0xe3dd18: r8 = int?
    //     0xe3dd18: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3dd1c: r3 = Null
    //     0xe3dd1c: add             x3, PP, #0x87, lsl #12  ; [pp+0x876a8] Null
    //     0xe3dd20: ldr             x3, [x3, #0x6a8]
    // 0xe3dd24: r0 = int?()
    //     0xe3dd24: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3dd28: ldur            x0, [fp, #-0x10]
    // 0xe3dd2c: cmp             w0, NULL
    // 0xe3dd30: b.ne            #0xe3dd3c
    // 0xe3dd34: r4 = 0
    //     0xe3dd34: movz            x4, #0
    // 0xe3dd38: b               #0xe3dd4c
    // 0xe3dd3c: r1 = LoadInt32Instr(r0)
    //     0xe3dd3c: sbfx            x1, x0, #1, #0x1f
    //     0xe3dd40: tbz             w0, #0, #0xe3dd48
    //     0xe3dd44: ldur            x1, [x0, #7]
    // 0xe3dd48: mov             x4, x1
    // 0xe3dd4c: ldur            x3, [fp, #-8]
    // 0xe3dd50: stur            x4, [fp, #-0x18]
    // 0xe3dd54: r0 = LoadClassIdInstr(r3)
    //     0xe3dd54: ldur            x0, [x3, #-1]
    //     0xe3dd58: ubfx            x0, x0, #0xc, #0x14
    // 0xe3dd5c: mov             x1, x3
    // 0xe3dd60: r2 = "character_like_total"
    //     0xe3dd60: add             x2, PP, #0x64, lsl #12  ; [pp+0x64240] "character_like_total"
    //     0xe3dd64: ldr             x2, [x2, #0x240]
    // 0xe3dd68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3dd68: add             lr, x0, #0x7a0
    //     0xe3dd6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe3dd70: blr             lr
    // 0xe3dd74: mov             x3, x0
    // 0xe3dd78: r2 = Null
    //     0xe3dd78: mov             x2, NULL
    // 0xe3dd7c: r1 = Null
    //     0xe3dd7c: mov             x1, NULL
    // 0xe3dd80: stur            x3, [fp, #-0x10]
    // 0xe3dd84: branchIfSmi(r0, 0xe3ddac)
    //     0xe3dd84: tbz             w0, #0, #0xe3ddac
    // 0xe3dd88: r4 = LoadClassIdInstr(r0)
    //     0xe3dd88: ldur            x4, [x0, #-1]
    //     0xe3dd8c: ubfx            x4, x4, #0xc, #0x14
    // 0xe3dd90: sub             x4, x4, #0x3c
    // 0xe3dd94: cmp             x4, #1
    // 0xe3dd98: b.ls            #0xe3ddac
    // 0xe3dd9c: r8 = int?
    //     0xe3dd9c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3dda0: r3 = Null
    //     0xe3dda0: add             x3, PP, #0x87, lsl #12  ; [pp+0x876b8] Null
    //     0xe3dda4: ldr             x3, [x3, #0x6b8]
    // 0xe3dda8: r0 = int?()
    //     0xe3dda8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3ddac: ldur            x0, [fp, #-0x10]
    // 0xe3ddb0: cmp             w0, NULL
    // 0xe3ddb4: b.ne            #0xe3ddc0
    // 0xe3ddb8: r4 = 0
    //     0xe3ddb8: movz            x4, #0
    // 0xe3ddbc: b               #0xe3ddd0
    // 0xe3ddc0: r1 = LoadInt32Instr(r0)
    //     0xe3ddc0: sbfx            x1, x0, #1, #0x1f
    //     0xe3ddc4: tbz             w0, #0, #0xe3ddcc
    //     0xe3ddc8: ldur            x1, [x0, #7]
    // 0xe3ddcc: mov             x4, x1
    // 0xe3ddd0: ldur            x3, [fp, #-8]
    // 0xe3ddd4: stur            x4, [fp, #-0x20]
    // 0xe3ddd8: r0 = LoadClassIdInstr(r3)
    //     0xe3ddd8: ldur            x0, [x3, #-1]
    //     0xe3dddc: ubfx            x0, x0, #0xc, #0x14
    // 0xe3dde0: mov             x1, x3
    // 0xe3dde4: r2 = "character_comment_total"
    //     0xe3dde4: add             x2, PP, #0x87, lsl #12  ; [pp+0x876c8] "character_comment_total"
    //     0xe3dde8: ldr             x2, [x2, #0x6c8]
    // 0xe3ddec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3ddec: add             lr, x0, #0x7a0
    //     0xe3ddf0: ldr             lr, [x21, lr, lsl #3]
    //     0xe3ddf4: blr             lr
    // 0xe3ddf8: mov             x3, x0
    // 0xe3ddfc: r2 = Null
    //     0xe3ddfc: mov             x2, NULL
    // 0xe3de00: r1 = Null
    //     0xe3de00: mov             x1, NULL
    // 0xe3de04: stur            x3, [fp, #-0x10]
    // 0xe3de08: branchIfSmi(r0, 0xe3de30)
    //     0xe3de08: tbz             w0, #0, #0xe3de30
    // 0xe3de0c: r4 = LoadClassIdInstr(r0)
    //     0xe3de0c: ldur            x4, [x0, #-1]
    //     0xe3de10: ubfx            x4, x4, #0xc, #0x14
    // 0xe3de14: sub             x4, x4, #0x3c
    // 0xe3de18: cmp             x4, #1
    // 0xe3de1c: b.ls            #0xe3de30
    // 0xe3de20: r8 = int?
    //     0xe3de20: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3de24: r3 = Null
    //     0xe3de24: add             x3, PP, #0x87, lsl #12  ; [pp+0x876d0] Null
    //     0xe3de28: ldr             x3, [x3, #0x6d0]
    // 0xe3de2c: r0 = int?()
    //     0xe3de2c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3de30: ldur            x0, [fp, #-0x10]
    // 0xe3de34: cmp             w0, NULL
    // 0xe3de38: b.ne            #0xe3de44
    // 0xe3de3c: r3 = 0
    //     0xe3de3c: movz            x3, #0
    // 0xe3de40: b               #0xe3de54
    // 0xe3de44: r1 = LoadInt32Instr(r0)
    //     0xe3de44: sbfx            x1, x0, #1, #0x1f
    //     0xe3de48: tbz             w0, #0, #0xe3de50
    //     0xe3de4c: ldur            x1, [x0, #7]
    // 0xe3de50: mov             x3, x1
    // 0xe3de54: ldur            x1, [fp, #-8]
    // 0xe3de58: stur            x3, [fp, #-0x28]
    // 0xe3de5c: r0 = LoadClassIdInstr(r1)
    //     0xe3de5c: ldur            x0, [x1, #-1]
    //     0xe3de60: ubfx            x0, x0, #0xc, #0x14
    // 0xe3de64: r2 = "character_count"
    //     0xe3de64: add             x2, PP, #0x87, lsl #12  ; [pp+0x876e0] "character_count"
    //     0xe3de68: ldr             x2, [x2, #0x6e0]
    // 0xe3de6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3de6c: add             lr, x0, #0x7a0
    //     0xe3de70: ldr             lr, [x21, lr, lsl #3]
    //     0xe3de74: blr             lr
    // 0xe3de78: mov             x3, x0
    // 0xe3de7c: r2 = Null
    //     0xe3de7c: mov             x2, NULL
    // 0xe3de80: r1 = Null
    //     0xe3de80: mov             x1, NULL
    // 0xe3de84: stur            x3, [fp, #-8]
    // 0xe3de88: branchIfSmi(r0, 0xe3deb0)
    //     0xe3de88: tbz             w0, #0, #0xe3deb0
    // 0xe3de8c: r4 = LoadClassIdInstr(r0)
    //     0xe3de8c: ldur            x4, [x0, #-1]
    //     0xe3de90: ubfx            x4, x4, #0xc, #0x14
    // 0xe3de94: sub             x4, x4, #0x3c
    // 0xe3de98: cmp             x4, #1
    // 0xe3de9c: b.ls            #0xe3deb0
    // 0xe3dea0: r8 = int?
    //     0xe3dea0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3dea4: r3 = Null
    //     0xe3dea4: add             x3, PP, #0x87, lsl #12  ; [pp+0x876e8] Null
    //     0xe3dea8: ldr             x3, [x3, #0x6e8]
    // 0xe3deac: r0 = int?()
    //     0xe3deac: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3deb0: ldur            x0, [fp, #-8]
    // 0xe3deb4: cmp             w0, NULL
    // 0xe3deb8: b.ne            #0xe3dec4
    // 0xe3debc: r3 = 0
    //     0xe3debc: movz            x3, #0
    // 0xe3dec0: b               #0xe3ded4
    // 0xe3dec4: r1 = LoadInt32Instr(r0)
    //     0xe3dec4: sbfx            x1, x0, #1, #0x1f
    //     0xe3dec8: tbz             w0, #0, #0xe3ded0
    //     0xe3decc: ldur            x1, [x0, #7]
    // 0xe3ded0: mov             x3, x1
    // 0xe3ded4: ldur            x2, [fp, #-0x18]
    // 0xe3ded8: ldur            x1, [fp, #-0x20]
    // 0xe3dedc: ldur            x0, [fp, #-0x28]
    // 0xe3dee0: stur            x3, [fp, #-0x30]
    // 0xe3dee4: r0 = CreatorCenterStats()
    //     0xe3dee4: bl              #0xe3df1c  ; AllocateCreatorCenterStatsStub -> CreatorCenterStats (size=0x28)
    // 0xe3dee8: ldur            x1, [fp, #-0x18]
    // 0xe3deec: StoreField: r0->field_7 = r1
    //     0xe3deec: stur            x1, [x0, #7]
    // 0xe3def0: ldur            x1, [fp, #-0x20]
    // 0xe3def4: StoreField: r0->field_f = r1
    //     0xe3def4: stur            x1, [x0, #0xf]
    // 0xe3def8: ldur            x1, [fp, #-0x28]
    // 0xe3defc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3defc: stur            x1, [x0, #0x17]
    // 0xe3df00: ldur            x1, [fp, #-0x30]
    // 0xe3df04: StoreField: r0->field_1f = r1
    //     0xe3df04: stur            x1, [x0, #0x1f]
    // 0xe3df08: LeaveFrame
    //     0xe3df08: mov             SP, fp
    //     0xe3df0c: ldp             fp, lr, [SP], #0x10
    // 0xe3df10: ret
    //     0xe3df10: ret             
    // 0xe3df14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3df14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3df18: b               #0xe3dc28
  }
}

// class id: 343, size: 0x1c, field offset: 0x8
class CreatorCenterSummary extends Object {

  factory _ CreatorCenterSummary.fromJson(/* No info */) {
    // ** addr: 0xe3d240, size: 0x20c
    // 0xe3d240: EnterFrame
    //     0xe3d240: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d244: mov             fp, SP
    // 0xe3d248: AllocStack(0x28)
    //     0xe3d248: sub             SP, SP, #0x28
    // 0xe3d24c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe3d24c: mov             x3, x2
    //     0xe3d250: stur            x2, [fp, #-8]
    // 0xe3d254: CheckStackOverflow
    //     0xe3d254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d258: cmp             SP, x16
    //     0xe3d25c: b.ls            #0xe3d444
    // 0xe3d260: r0 = LoadClassIdInstr(r3)
    //     0xe3d260: ldur            x0, [x3, #-1]
    //     0xe3d264: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d268: mov             x1, x3
    // 0xe3d26c: r2 = "earnings"
    //     0xe3d26c: add             x2, PP, #0x87, lsl #12  ; [pp+0x87548] "earnings"
    //     0xe3d270: ldr             x2, [x2, #0x548]
    // 0xe3d274: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d274: add             lr, x0, #0x7a0
    //     0xe3d278: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d27c: blr             lr
    // 0xe3d280: mov             x3, x0
    // 0xe3d284: r2 = Null
    //     0xe3d284: mov             x2, NULL
    // 0xe3d288: r1 = Null
    //     0xe3d288: mov             x1, NULL
    // 0xe3d28c: stur            x3, [fp, #-0x10]
    // 0xe3d290: r8 = Map<String, dynamic>
    //     0xe3d290: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3d294: r3 = Null
    //     0xe3d294: add             x3, PP, #0x87, lsl #12  ; [pp+0x87550] Null
    //     0xe3d298: ldr             x3, [x3, #0x550]
    // 0xe3d29c: r0 = Map<String, dynamic>()
    //     0xe3d29c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe3d2a0: ldur            x2, [fp, #-0x10]
    // 0xe3d2a4: r1 = Null
    //     0xe3d2a4: mov             x1, NULL
    // 0xe3d2a8: r0 = CreatorEarningsOverview.fromJson()
    //     0xe3d2a8: bl              #0xe3df28  ; [package:yi_shan/features/profile/data/models/creator_earnings.dart] CreatorEarningsOverview::CreatorEarningsOverview.fromJson
    // 0xe3d2ac: mov             x4, x0
    // 0xe3d2b0: ldur            x3, [fp, #-8]
    // 0xe3d2b4: stur            x4, [fp, #-0x10]
    // 0xe3d2b8: r0 = LoadClassIdInstr(r3)
    //     0xe3d2b8: ldur            x0, [x3, #-1]
    //     0xe3d2bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d2c0: mov             x1, x3
    // 0xe3d2c4: r2 = "stats"
    //     0xe3d2c4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cc8] "stats"
    //     0xe3d2c8: ldr             x2, [x2, #0xcc8]
    // 0xe3d2cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d2cc: add             lr, x0, #0x7a0
    //     0xe3d2d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d2d4: blr             lr
    // 0xe3d2d8: mov             x3, x0
    // 0xe3d2dc: r2 = Null
    //     0xe3d2dc: mov             x2, NULL
    // 0xe3d2e0: r1 = Null
    //     0xe3d2e0: mov             x1, NULL
    // 0xe3d2e4: stur            x3, [fp, #-0x18]
    // 0xe3d2e8: r8 = Map<String, dynamic>
    //     0xe3d2e8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3d2ec: r3 = Null
    //     0xe3d2ec: add             x3, PP, #0x87, lsl #12  ; [pp+0x87560] Null
    //     0xe3d2f0: ldr             x3, [x3, #0x560]
    // 0xe3d2f4: r0 = Map<String, dynamic>()
    //     0xe3d2f4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe3d2f8: ldur            x2, [fp, #-0x18]
    // 0xe3d2fc: r1 = Null
    //     0xe3d2fc: mov             x1, NULL
    // 0xe3d300: r0 = CreatorCenterStats.fromJson()
    //     0xe3d300: bl              #0xe3dc08  ; [package:yi_shan/features/profile/data/models/creator_center_summary.dart] CreatorCenterStats::CreatorCenterStats.fromJson
    // 0xe3d304: mov             x4, x0
    // 0xe3d308: ldur            x3, [fp, #-8]
    // 0xe3d30c: stur            x4, [fp, #-0x18]
    // 0xe3d310: r0 = LoadClassIdInstr(r3)
    //     0xe3d310: ldur            x0, [x3, #-1]
    //     0xe3d314: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d318: mov             x1, x3
    // 0xe3d31c: r2 = "miniapp"
    //     0xe3d31c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33948] "miniapp"
    //     0xe3d320: ldr             x2, [x2, #0x948]
    // 0xe3d324: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d324: add             lr, x0, #0x7a0
    //     0xe3d328: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d32c: blr             lr
    // 0xe3d330: mov             x3, x0
    // 0xe3d334: r2 = Null
    //     0xe3d334: mov             x2, NULL
    // 0xe3d338: r1 = Null
    //     0xe3d338: mov             x1, NULL
    // 0xe3d33c: stur            x3, [fp, #-0x20]
    // 0xe3d340: r8 = Map<String, dynamic>
    //     0xe3d340: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3d344: r3 = Null
    //     0xe3d344: add             x3, PP, #0x87, lsl #12  ; [pp+0x87570] Null
    //     0xe3d348: ldr             x3, [x3, #0x570]
    // 0xe3d34c: r0 = Map<String, dynamic>()
    //     0xe3d34c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe3d350: ldur            x2, [fp, #-0x20]
    // 0xe3d354: r1 = Null
    //     0xe3d354: mov             x1, NULL
    // 0xe3d358: r0 = CreatorMiniappSummary.fromJson()
    //     0xe3d358: bl              #0xe3d8d0  ; [package:yi_shan/features/profile/data/models/creator_center_summary.dart] CreatorMiniappSummary::CreatorMiniappSummary.fromJson
    // 0xe3d35c: mov             x4, x0
    // 0xe3d360: ldur            x3, [fp, #-8]
    // 0xe3d364: stur            x4, [fp, #-0x20]
    // 0xe3d368: r0 = LoadClassIdInstr(r3)
    //     0xe3d368: ldur            x0, [x3, #-1]
    //     0xe3d36c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d370: mov             x1, x3
    // 0xe3d374: r2 = "developer"
    //     0xe3d374: add             x2, PP, #0x87, lsl #12  ; [pp+0x87580] "developer"
    //     0xe3d378: ldr             x2, [x2, #0x580]
    // 0xe3d37c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d37c: add             lr, x0, #0x7a0
    //     0xe3d380: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d384: blr             lr
    // 0xe3d388: mov             x3, x0
    // 0xe3d38c: r2 = Null
    //     0xe3d38c: mov             x2, NULL
    // 0xe3d390: r1 = Null
    //     0xe3d390: mov             x1, NULL
    // 0xe3d394: stur            x3, [fp, #-0x28]
    // 0xe3d398: r8 = Map<String, dynamic>
    //     0xe3d398: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3d39c: r3 = Null
    //     0xe3d39c: add             x3, PP, #0x87, lsl #12  ; [pp+0x87588] Null
    //     0xe3d3a0: ldr             x3, [x3, #0x588]
    // 0xe3d3a4: r0 = Map<String, dynamic>()
    //     0xe3d3a4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe3d3a8: ldur            x2, [fp, #-0x28]
    // 0xe3d3ac: r1 = Null
    //     0xe3d3ac: mov             x1, NULL
    // 0xe3d3b0: r0 = DeveloperStatusSnapshot.fromJson()
    //     0xe3d3b0: bl              #0xe3d63c  ; [package:yi_shan/features/profile/data/models/creator_center_summary.dart] DeveloperStatusSnapshot::DeveloperStatusSnapshot.fromJson
    // 0xe3d3b4: mov             x3, x0
    // 0xe3d3b8: ldur            x1, [fp, #-8]
    // 0xe3d3bc: stur            x3, [fp, #-0x28]
    // 0xe3d3c0: r0 = LoadClassIdInstr(r1)
    //     0xe3d3c0: ldur            x0, [x1, #-1]
    //     0xe3d3c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d3c8: r2 = "activities"
    //     0xe3d3c8: add             x2, PP, #0x87, lsl #12  ; [pp+0x87598] "activities"
    //     0xe3d3cc: ldr             x2, [x2, #0x598]
    // 0xe3d3d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d3d0: add             lr, x0, #0x7a0
    //     0xe3d3d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d3d8: blr             lr
    // 0xe3d3dc: mov             x3, x0
    // 0xe3d3e0: r2 = Null
    //     0xe3d3e0: mov             x2, NULL
    // 0xe3d3e4: r1 = Null
    //     0xe3d3e4: mov             x1, NULL
    // 0xe3d3e8: stur            x3, [fp, #-8]
    // 0xe3d3ec: r8 = Map<String, dynamic>
    //     0xe3d3ec: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3d3f0: r3 = Null
    //     0xe3d3f0: add             x3, PP, #0x87, lsl #12  ; [pp+0x875a0] Null
    //     0xe3d3f4: ldr             x3, [x3, #0x5a0]
    // 0xe3d3f8: r0 = Map<String, dynamic>()
    //     0xe3d3f8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe3d3fc: ldur            x2, [fp, #-8]
    // 0xe3d400: r1 = Null
    //     0xe3d400: mov             x1, NULL
    // 0xe3d404: r0 = CreatorActivityListResponse.fromJson()
    //     0xe3d404: bl              #0xe3d458  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] CreatorActivityListResponse::CreatorActivityListResponse.fromJson
    // 0xe3d408: stur            x0, [fp, #-8]
    // 0xe3d40c: r0 = CreatorCenterSummary()
    //     0xe3d40c: bl              #0xe3d44c  ; AllocateCreatorCenterSummaryStub -> CreatorCenterSummary (size=0x1c)
    // 0xe3d410: ldur            x1, [fp, #-0x10]
    // 0xe3d414: StoreField: r0->field_7 = r1
    //     0xe3d414: stur            w1, [x0, #7]
    // 0xe3d418: ldur            x1, [fp, #-0x18]
    // 0xe3d41c: StoreField: r0->field_b = r1
    //     0xe3d41c: stur            w1, [x0, #0xb]
    // 0xe3d420: ldur            x1, [fp, #-0x20]
    // 0xe3d424: StoreField: r0->field_f = r1
    //     0xe3d424: stur            w1, [x0, #0xf]
    // 0xe3d428: ldur            x1, [fp, #-0x28]
    // 0xe3d42c: StoreField: r0->field_13 = r1
    //     0xe3d42c: stur            w1, [x0, #0x13]
    // 0xe3d430: ldur            x1, [fp, #-8]
    // 0xe3d434: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3d434: stur            w1, [x0, #0x17]
    // 0xe3d438: LeaveFrame
    //     0xe3d438: mov             SP, fp
    //     0xe3d43c: ldp             fp, lr, [SP], #0x10
    // 0xe3d440: ret
    //     0xe3d440: ret             
    // 0xe3d444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3d444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3d448: b               #0xe3d260
  }
}
