// lib: , url: package:yi_shan/features/profile/data/models/invite_stats.dart

// class id: 1051801, size: 0x8
class :: {
}

// class id: 330, size: 0x14, field offset: 0x8
class InviteStats extends Object {

  factory _ InviteStats.fromJson(/* No info */) {
    // ** addr: 0xfb0530, size: 0x1d0
    // 0xfb0530: EnterFrame
    //     0xfb0530: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0534: mov             fp, SP
    // 0xfb0538: AllocStack(0x30)
    //     0xfb0538: sub             SP, SP, #0x30
    // 0xfb053c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfb053c: mov             x3, x2
    //     0xfb0540: stur            x2, [fp, #-8]
    // 0xfb0544: CheckStackOverflow
    //     0xfb0544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0548: cmp             SP, x16
    //     0xfb054c: b.ls            #0xfb06f8
    // 0xfb0550: r0 = LoadClassIdInstr(r3)
    //     0xfb0550: ldur            x0, [x3, #-1]
    //     0xfb0554: ubfx            x0, x0, #0xc, #0x14
    // 0xfb0558: mov             x1, x3
    // 0xfb055c: r2 = "total_invited"
    //     0xfb055c: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e120] "total_invited"
    //     0xfb0560: ldr             x2, [x2, #0x120]
    // 0xfb0564: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb0564: add             lr, x0, #0x7a0
    //     0xfb0568: ldr             lr, [x21, lr, lsl #3]
    //     0xfb056c: blr             lr
    // 0xfb0570: mov             x3, x0
    // 0xfb0574: r2 = Null
    //     0xfb0574: mov             x2, NULL
    // 0xfb0578: r1 = Null
    //     0xfb0578: mov             x1, NULL
    // 0xfb057c: stur            x3, [fp, #-0x10]
    // 0xfb0580: branchIfSmi(r0, 0xfb05a8)
    //     0xfb0580: tbz             w0, #0, #0xfb05a8
    // 0xfb0584: r4 = LoadClassIdInstr(r0)
    //     0xfb0584: ldur            x4, [x0, #-1]
    //     0xfb0588: ubfx            x4, x4, #0xc, #0x14
    // 0xfb058c: sub             x4, x4, #0x3c
    // 0xfb0590: cmp             x4, #1
    // 0xfb0594: b.ls            #0xfb05a8
    // 0xfb0598: r8 = int?
    //     0xfb0598: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfb059c: r3 = Null
    //     0xfb059c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e128] Null
    //     0xfb05a0: ldr             x3, [x3, #0x128]
    // 0xfb05a4: r0 = int?()
    //     0xfb05a4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfb05a8: ldur            x0, [fp, #-0x10]
    // 0xfb05ac: cmp             w0, NULL
    // 0xfb05b0: b.ne            #0xfb05bc
    // 0xfb05b4: r3 = 0
    //     0xfb05b4: movz            x3, #0
    // 0xfb05b8: b               #0xfb05cc
    // 0xfb05bc: r1 = LoadInt32Instr(r0)
    //     0xfb05bc: sbfx            x1, x0, #1, #0x1f
    //     0xfb05c0: tbz             w0, #0, #0xfb05c8
    //     0xfb05c4: ldur            x1, [x0, #7]
    // 0xfb05c8: mov             x3, x1
    // 0xfb05cc: ldur            x1, [fp, #-8]
    // 0xfb05d0: stur            x3, [fp, #-0x18]
    // 0xfb05d4: r0 = LoadClassIdInstr(r1)
    //     0xfb05d4: ldur            x0, [x1, #-1]
    //     0xfb05d8: ubfx            x0, x0, #0xc, #0x14
    // 0xfb05dc: r2 = "invited_users"
    //     0xfb05dc: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e138] "invited_users"
    //     0xfb05e0: ldr             x2, [x2, #0x138]
    // 0xfb05e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb05e4: add             lr, x0, #0x7a0
    //     0xfb05e8: ldr             lr, [x21, lr, lsl #3]
    //     0xfb05ec: blr             lr
    // 0xfb05f0: mov             x3, x0
    // 0xfb05f4: r2 = Null
    //     0xfb05f4: mov             x2, NULL
    // 0xfb05f8: r1 = Null
    //     0xfb05f8: mov             x1, NULL
    // 0xfb05fc: stur            x3, [fp, #-8]
    // 0xfb0600: r4 = 60
    //     0xfb0600: movz            x4, #0x3c
    // 0xfb0604: branchIfSmi(r0, 0xfb0610)
    //     0xfb0604: tbz             w0, #0, #0xfb0610
    // 0xfb0608: r4 = LoadClassIdInstr(r0)
    //     0xfb0608: ldur            x4, [x0, #-1]
    //     0xfb060c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb0610: sub             x4, x4, #0x5a
    // 0xfb0614: cmp             x4, #2
    // 0xfb0618: b.ls            #0xfb0630
    // 0xfb061c: r8 = List?
    //     0xfb061c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xfb0620: ldr             x8, [x8, #0xb8]
    // 0xfb0624: r3 = Null
    //     0xfb0624: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e140] Null
    //     0xfb0628: ldr             x3, [x3, #0x140]
    // 0xfb062c: r0 = List?()
    //     0xfb062c: bl              #0x989538  ; IsType_List?_Stub
    // 0xfb0630: ldur            x0, [fp, #-8]
    // 0xfb0634: cmp             w0, NULL
    // 0xfb0638: b.ne            #0xfb0650
    // 0xfb063c: r1 = Null
    //     0xfb063c: mov             x1, NULL
    // 0xfb0640: r2 = 0
    //     0xfb0640: movz            x2, #0
    // 0xfb0644: r0 = _GrowableList()
    //     0xfb0644: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfb0648: mov             x3, x0
    // 0xfb064c: b               #0xfb0654
    // 0xfb0650: mov             x3, x0
    // 0xfb0654: ldur            x0, [fp, #-0x18]
    // 0xfb0658: stur            x3, [fp, #-8]
    // 0xfb065c: r1 = Function '<anonymous closure>': static.
    //     0xfb065c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e150] AnonymousClosure: static (0xfb070c), in [package:yi_shan/features/profile/data/models/invite_stats.dart] InviteStats::InviteStats.fromJson (0xfb0530)
    //     0xfb0660: ldr             x1, [x1, #0x150]
    // 0xfb0664: r2 = Null
    //     0xfb0664: mov             x2, NULL
    // 0xfb0668: r0 = AllocateClosure()
    //     0xfb0668: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb066c: mov             x1, x0
    // 0xfb0670: ldur            x0, [fp, #-8]
    // 0xfb0674: r2 = LoadClassIdInstr(r0)
    //     0xfb0674: ldur            x2, [x0, #-1]
    //     0xfb0678: ubfx            x2, x2, #0xc, #0x14
    // 0xfb067c: r16 = <InvitedUserItem>
    //     0xfb067c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93800] TypeArguments: <InvitedUserItem>
    //     0xfb0680: ldr             x16, [x16, #0x800]
    // 0xfb0684: stp             x0, x16, [SP, #8]
    // 0xfb0688: str             x1, [SP]
    // 0xfb068c: mov             x0, x2
    // 0xfb0690: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb0690: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb0694: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xfb0694: movz            x17, #0x6c04
    //     0xfb0698: movk            x17, #0x1, lsl #16
    //     0xfb069c: add             lr, x0, x17
    //     0xfb06a0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb06a4: blr             lr
    // 0xfb06a8: r1 = LoadClassIdInstr(r0)
    //     0xfb06a8: ldur            x1, [x0, #-1]
    //     0xfb06ac: ubfx            x1, x1, #0xc, #0x14
    // 0xfb06b0: mov             x16, x0
    // 0xfb06b4: mov             x0, x1
    // 0xfb06b8: mov             x1, x16
    // 0xfb06bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb06bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb06c0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xfb06c0: movz            x17, #0x76ca
    //     0xfb06c4: movk            x17, #0x1, lsl #16
    //     0xfb06c8: add             lr, x0, x17
    //     0xfb06cc: ldr             lr, [x21, lr, lsl #3]
    //     0xfb06d0: blr             lr
    // 0xfb06d4: stur            x0, [fp, #-8]
    // 0xfb06d8: r0 = InviteStats()
    //     0xfb06d8: bl              #0xfb0700  ; AllocateInviteStatsStub -> InviteStats (size=0x14)
    // 0xfb06dc: ldur            x1, [fp, #-0x18]
    // 0xfb06e0: StoreField: r0->field_7 = r1
    //     0xfb06e0: stur            x1, [x0, #7]
    // 0xfb06e4: ldur            x1, [fp, #-8]
    // 0xfb06e8: StoreField: r0->field_f = r1
    //     0xfb06e8: stur            w1, [x0, #0xf]
    // 0xfb06ec: LeaveFrame
    //     0xfb06ec: mov             SP, fp
    //     0xfb06f0: ldp             fp, lr, [SP], #0x10
    // 0xfb06f4: ret
    //     0xfb06f4: ret             
    // 0xfb06f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb06f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb06fc: b               #0xfb0550
  }
  [closure] static InvitedUserItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfb070c, size: 0x50
    // 0xfb070c: EnterFrame
    //     0xfb070c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0710: mov             fp, SP
    // 0xfb0714: CheckStackOverflow
    //     0xfb0714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0718: cmp             SP, x16
    //     0xfb071c: b.ls            #0xfb0754
    // 0xfb0720: ldr             x0, [fp, #0x10]
    // 0xfb0724: r2 = Null
    //     0xfb0724: mov             x2, NULL
    // 0xfb0728: r1 = Null
    //     0xfb0728: mov             x1, NULL
    // 0xfb072c: r8 = Map<String, dynamic>
    //     0xfb072c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfb0730: r3 = Null
    //     0xfb0730: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e158] Null
    //     0xfb0734: ldr             x3, [x3, #0x158]
    // 0xfb0738: r0 = Map<String, dynamic>()
    //     0xfb0738: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfb073c: ldr             x2, [fp, #0x10]
    // 0xfb0740: r1 = Null
    //     0xfb0740: mov             x1, NULL
    // 0xfb0744: r0 = InvitedUserItem.fromJson()
    //     0xfb0744: bl              #0xfb075c  ; [package:yi_shan/features/profile/data/models/invite_stats.dart] InvitedUserItem::InvitedUserItem.fromJson
    // 0xfb0748: LeaveFrame
    //     0xfb0748: mov             SP, fp
    //     0xfb074c: ldp             fp, lr, [SP], #0x10
    // 0xfb0750: ret
    //     0xfb0750: ret             
    // 0xfb0754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb0758: b               #0xfb0720
  }
}

// class id: 331, size: 0x24, field offset: 0x8
class InvitedUserItem extends Object {

  factory _ InvitedUserItem.fromJson(/* No info */) {
    // ** addr: 0xfb075c, size: 0x300
    // 0xfb075c: EnterFrame
    //     0xfb075c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0760: mov             fp, SP
    // 0xfb0764: AllocStack(0x38)
    //     0xfb0764: sub             SP, SP, #0x38
    // 0xfb0768: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfb0768: mov             x3, x2
    //     0xfb076c: stur            x2, [fp, #-8]
    // 0xfb0770: CheckStackOverflow
    //     0xfb0770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0774: cmp             SP, x16
    //     0xfb0778: b.ls            #0xfb0a54
    // 0xfb077c: r0 = LoadClassIdInstr(r3)
    //     0xfb077c: ldur            x0, [x3, #-1]
    //     0xfb0780: ubfx            x0, x0, #0xc, #0x14
    // 0xfb0784: mov             x1, x3
    // 0xfb0788: r2 = "registered_at"
    //     0xfb0788: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e168] "registered_at"
    //     0xfb078c: ldr             x2, [x2, #0x168]
    // 0xfb0790: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb0790: add             lr, x0, #0x7a0
    //     0xfb0794: ldr             lr, [x21, lr, lsl #3]
    //     0xfb0798: blr             lr
    // 0xfb079c: mov             x1, x0
    // 0xfb07a0: r0 = _parseRegisteredAt()
    //     0xfb07a0: bl              #0xfb0a88  ; [package:yi_shan/features/profile/data/models/invite_stats.dart] InvitedUserItem::_parseRegisteredAt
    // 0xfb07a4: mov             x4, x0
    // 0xfb07a8: ldur            x3, [fp, #-8]
    // 0xfb07ac: stur            x4, [fp, #-0x10]
    // 0xfb07b0: r0 = LoadClassIdInstr(r3)
    //     0xfb07b0: ldur            x0, [x3, #-1]
    //     0xfb07b4: ubfx            x0, x0, #0xc, #0x14
    // 0xfb07b8: mov             x1, x3
    // 0xfb07bc: r2 = "username"
    //     0xfb07bc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xfb07c0: ldr             x2, [x2, #0x198]
    // 0xfb07c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb07c4: add             lr, x0, #0x7a0
    //     0xfb07c8: ldr             lr, [x21, lr, lsl #3]
    //     0xfb07cc: blr             lr
    // 0xfb07d0: mov             x3, x0
    // 0xfb07d4: r2 = Null
    //     0xfb07d4: mov             x2, NULL
    // 0xfb07d8: r1 = Null
    //     0xfb07d8: mov             x1, NULL
    // 0xfb07dc: stur            x3, [fp, #-0x18]
    // 0xfb07e0: r4 = 60
    //     0xfb07e0: movz            x4, #0x3c
    // 0xfb07e4: branchIfSmi(r0, 0xfb07f0)
    //     0xfb07e4: tbz             w0, #0, #0xfb07f0
    // 0xfb07e8: r4 = LoadClassIdInstr(r0)
    //     0xfb07e8: ldur            x4, [x0, #-1]
    //     0xfb07ec: ubfx            x4, x4, #0xc, #0x14
    // 0xfb07f0: sub             x4, x4, #0x5e
    // 0xfb07f4: cmp             x4, #1
    // 0xfb07f8: b.ls            #0xfb080c
    // 0xfb07fc: r8 = String
    //     0xfb07fc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb0800: r3 = Null
    //     0xfb0800: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e170] Null
    //     0xfb0804: ldr             x3, [x3, #0x170]
    // 0xfb0808: r0 = String()
    //     0xfb0808: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb080c: ldur            x3, [fp, #-8]
    // 0xfb0810: r0 = LoadClassIdInstr(r3)
    //     0xfb0810: ldur            x0, [x3, #-1]
    //     0xfb0814: ubfx            x0, x0, #0xc, #0x14
    // 0xfb0818: mov             x1, x3
    // 0xfb081c: r2 = "nickname"
    //     0xfb081c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xfb0820: ldr             x2, [x2, #0xc60]
    // 0xfb0824: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb0824: add             lr, x0, #0x7a0
    //     0xfb0828: ldr             lr, [x21, lr, lsl #3]
    //     0xfb082c: blr             lr
    // 0xfb0830: mov             x3, x0
    // 0xfb0834: r2 = Null
    //     0xfb0834: mov             x2, NULL
    // 0xfb0838: r1 = Null
    //     0xfb0838: mov             x1, NULL
    // 0xfb083c: stur            x3, [fp, #-0x20]
    // 0xfb0840: r4 = 60
    //     0xfb0840: movz            x4, #0x3c
    // 0xfb0844: branchIfSmi(r0, 0xfb0850)
    //     0xfb0844: tbz             w0, #0, #0xfb0850
    // 0xfb0848: r4 = LoadClassIdInstr(r0)
    //     0xfb0848: ldur            x4, [x0, #-1]
    //     0xfb084c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb0850: sub             x4, x4, #0x5e
    // 0xfb0854: cmp             x4, #1
    // 0xfb0858: b.ls            #0xfb086c
    // 0xfb085c: r8 = String?
    //     0xfb085c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb0860: r3 = Null
    //     0xfb0860: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e180] Null
    //     0xfb0864: ldr             x3, [x3, #0x180]
    // 0xfb0868: r0 = String?()
    //     0xfb0868: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb086c: ldur            x3, [fp, #-8]
    // 0xfb0870: r0 = LoadClassIdInstr(r3)
    //     0xfb0870: ldur            x0, [x3, #-1]
    //     0xfb0874: ubfx            x0, x0, #0xc, #0x14
    // 0xfb0878: mov             x1, x3
    // 0xfb087c: r2 = "avatar_url"
    //     0xfb087c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xfb0880: ldr             x2, [x2, #0xae8]
    // 0xfb0884: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb0884: add             lr, x0, #0x7a0
    //     0xfb0888: ldr             lr, [x21, lr, lsl #3]
    //     0xfb088c: blr             lr
    // 0xfb0890: mov             x3, x0
    // 0xfb0894: r2 = Null
    //     0xfb0894: mov             x2, NULL
    // 0xfb0898: r1 = Null
    //     0xfb0898: mov             x1, NULL
    // 0xfb089c: stur            x3, [fp, #-0x28]
    // 0xfb08a0: r4 = 60
    //     0xfb08a0: movz            x4, #0x3c
    // 0xfb08a4: branchIfSmi(r0, 0xfb08b0)
    //     0xfb08a4: tbz             w0, #0, #0xfb08b0
    // 0xfb08a8: r4 = LoadClassIdInstr(r0)
    //     0xfb08a8: ldur            x4, [x0, #-1]
    //     0xfb08ac: ubfx            x4, x4, #0xc, #0x14
    // 0xfb08b0: sub             x4, x4, #0x5e
    // 0xfb08b4: cmp             x4, #1
    // 0xfb08b8: b.ls            #0xfb08cc
    // 0xfb08bc: r8 = String?
    //     0xfb08bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb08c0: r3 = Null
    //     0xfb08c0: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e190] Null
    //     0xfb08c4: ldr             x3, [x3, #0x190]
    // 0xfb08c8: r0 = String?()
    //     0xfb08c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb08cc: ldur            x3, [fp, #-8]
    // 0xfb08d0: r0 = LoadClassIdInstr(r3)
    //     0xfb08d0: ldur            x0, [x3, #-1]
    //     0xfb08d4: ubfx            x0, x0, #0xc, #0x14
    // 0xfb08d8: mov             x1, x3
    // 0xfb08dc: r2 = "reward_granted"
    //     0xfb08dc: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e1a0] "reward_granted"
    //     0xfb08e0: ldr             x2, [x2, #0x1a0]
    // 0xfb08e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb08e4: add             lr, x0, #0x7a0
    //     0xfb08e8: ldr             lr, [x21, lr, lsl #3]
    //     0xfb08ec: blr             lr
    // 0xfb08f0: mov             x3, x0
    // 0xfb08f4: r2 = Null
    //     0xfb08f4: mov             x2, NULL
    // 0xfb08f8: r1 = Null
    //     0xfb08f8: mov             x1, NULL
    // 0xfb08fc: stur            x3, [fp, #-0x30]
    // 0xfb0900: r4 = 60
    //     0xfb0900: movz            x4, #0x3c
    // 0xfb0904: branchIfSmi(r0, 0xfb0910)
    //     0xfb0904: tbz             w0, #0, #0xfb0910
    // 0xfb0908: r4 = LoadClassIdInstr(r0)
    //     0xfb0908: ldur            x4, [x0, #-1]
    //     0xfb090c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb0910: cmp             x4, #0x3f
    // 0xfb0914: b.eq            #0xfb0928
    // 0xfb0918: r8 = bool?
    //     0xfb0918: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xfb091c: r3 = Null
    //     0xfb091c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e1a8] Null
    //     0xfb0920: ldr             x3, [x3, #0x1a8]
    // 0xfb0924: r0 = bool?()
    //     0xfb0924: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xfb0928: ldur            x0, [fp, #-0x30]
    // 0xfb092c: cmp             w0, NULL
    // 0xfb0930: b.ne            #0xfb093c
    // 0xfb0934: r8 = false
    //     0xfb0934: add             x8, NULL, #0x30  ; false
    // 0xfb0938: b               #0xfb0940
    // 0xfb093c: mov             x8, x0
    // 0xfb0940: ldur            x3, [fp, #-8]
    // 0xfb0944: ldur            x7, [fp, #-0x10]
    // 0xfb0948: ldur            x6, [fp, #-0x18]
    // 0xfb094c: ldur            x5, [fp, #-0x20]
    // 0xfb0950: ldur            x4, [fp, #-0x28]
    // 0xfb0954: stur            x8, [fp, #-0x30]
    // 0xfb0958: r0 = LoadClassIdInstr(r3)
    //     0xfb0958: ldur            x0, [x3, #-1]
    //     0xfb095c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb0960: mov             x1, x3
    // 0xfb0964: r2 = "reward_amount"
    //     0xfb0964: add             x2, PP, #0x43, lsl #12  ; [pp+0x43c20] "reward_amount"
    //     0xfb0968: ldr             x2, [x2, #0xc20]
    // 0xfb096c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb096c: add             lr, x0, #0x7a0
    //     0xfb0970: ldr             lr, [x21, lr, lsl #3]
    //     0xfb0974: blr             lr
    // 0xfb0978: mov             x3, x0
    // 0xfb097c: r2 = Null
    //     0xfb097c: mov             x2, NULL
    // 0xfb0980: r1 = Null
    //     0xfb0980: mov             x1, NULL
    // 0xfb0984: stur            x3, [fp, #-0x38]
    // 0xfb0988: branchIfSmi(r0, 0xfb09b0)
    //     0xfb0988: tbz             w0, #0, #0xfb09b0
    // 0xfb098c: r4 = LoadClassIdInstr(r0)
    //     0xfb098c: ldur            x4, [x0, #-1]
    //     0xfb0990: ubfx            x4, x4, #0xc, #0x14
    // 0xfb0994: sub             x4, x4, #0x3c
    // 0xfb0998: cmp             x4, #1
    // 0xfb099c: b.ls            #0xfb09b0
    // 0xfb09a0: r8 = int?
    //     0xfb09a0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfb09a4: r3 = Null
    //     0xfb09a4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e1b8] Null
    //     0xfb09a8: ldr             x3, [x3, #0x1b8]
    // 0xfb09ac: r0 = int?()
    //     0xfb09ac: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfb09b0: ldur            x1, [fp, #-8]
    // 0xfb09b4: r0 = LoadClassIdInstr(r1)
    //     0xfb09b4: ldur            x0, [x1, #-1]
    //     0xfb09b8: ubfx            x0, x0, #0xc, #0x14
    // 0xfb09bc: r2 = "block_reason"
    //     0xfb09bc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a120] "block_reason"
    //     0xfb09c0: ldr             x2, [x2, #0x120]
    // 0xfb09c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb09c4: add             lr, x0, #0x7a0
    //     0xfb09c8: ldr             lr, [x21, lr, lsl #3]
    //     0xfb09cc: blr             lr
    // 0xfb09d0: mov             x3, x0
    // 0xfb09d4: r2 = Null
    //     0xfb09d4: mov             x2, NULL
    // 0xfb09d8: r1 = Null
    //     0xfb09d8: mov             x1, NULL
    // 0xfb09dc: stur            x3, [fp, #-8]
    // 0xfb09e0: r4 = 60
    //     0xfb09e0: movz            x4, #0x3c
    // 0xfb09e4: branchIfSmi(r0, 0xfb09f0)
    //     0xfb09e4: tbz             w0, #0, #0xfb09f0
    // 0xfb09e8: r4 = LoadClassIdInstr(r0)
    //     0xfb09e8: ldur            x4, [x0, #-1]
    //     0xfb09ec: ubfx            x4, x4, #0xc, #0x14
    // 0xfb09f0: sub             x4, x4, #0x5e
    // 0xfb09f4: cmp             x4, #1
    // 0xfb09f8: b.ls            #0xfb0a0c
    // 0xfb09fc: r8 = String?
    //     0xfb09fc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb0a00: r3 = Null
    //     0xfb0a00: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e1c8] Null
    //     0xfb0a04: ldr             x3, [x3, #0x1c8]
    // 0xfb0a08: r0 = String?()
    //     0xfb0a08: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb0a0c: r0 = InvitedUserItem()
    //     0xfb0a0c: bl              #0xfb0a7c  ; AllocateInvitedUserItemStub -> InvitedUserItem (size=0x24)
    // 0xfb0a10: ldur            x1, [fp, #-0x18]
    // 0xfb0a14: StoreField: r0->field_7 = r1
    //     0xfb0a14: stur            w1, [x0, #7]
    // 0xfb0a18: ldur            x1, [fp, #-0x20]
    // 0xfb0a1c: StoreField: r0->field_b = r1
    //     0xfb0a1c: stur            w1, [x0, #0xb]
    // 0xfb0a20: ldur            x1, [fp, #-0x28]
    // 0xfb0a24: StoreField: r0->field_f = r1
    //     0xfb0a24: stur            w1, [x0, #0xf]
    // 0xfb0a28: ldur            x1, [fp, #-0x10]
    // 0xfb0a2c: StoreField: r0->field_13 = r1
    //     0xfb0a2c: stur            w1, [x0, #0x13]
    // 0xfb0a30: ldur            x1, [fp, #-0x30]
    // 0xfb0a34: ArrayStore: r0[0] = r1  ; List_4
    //     0xfb0a34: stur            w1, [x0, #0x17]
    // 0xfb0a38: ldur            x1, [fp, #-0x38]
    // 0xfb0a3c: StoreField: r0->field_1b = r1
    //     0xfb0a3c: stur            w1, [x0, #0x1b]
    // 0xfb0a40: ldur            x1, [fp, #-8]
    // 0xfb0a44: StoreField: r0->field_1f = r1
    //     0xfb0a44: stur            w1, [x0, #0x1f]
    // 0xfb0a48: LeaveFrame
    //     0xfb0a48: mov             SP, fp
    //     0xfb0a4c: ldp             fp, lr, [SP], #0x10
    // 0xfb0a50: ret
    //     0xfb0a50: ret             
    // 0xfb0a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb0a58: b               #0xfb077c
  }
  static _ _parseRegisteredAt(/* No info */) {
    // ** addr: 0xfb0a88, size: 0x108
    // 0xfb0a88: EnterFrame
    //     0xfb0a88: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0a8c: mov             fp, SP
    // 0xfb0a90: AllocStack(0x58)
    //     0xfb0a90: sub             SP, SP, #0x58
    // 0xfb0a94: CheckStackOverflow
    //     0xfb0a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0a98: cmp             SP, x16
    //     0xfb0a9c: b.ls            #0xfb0b88
    // 0xfb0aa0: r0 = 60
    //     0xfb0aa0: movz            x0, #0x3c
    // 0xfb0aa4: branchIfSmi(r1, 0xfb0ab0)
    //     0xfb0aa4: tbz             w1, #0, #0xfb0ab0
    // 0xfb0aa8: r0 = LoadClassIdInstr(r1)
    //     0xfb0aa8: ldur            x0, [x1, #-1]
    //     0xfb0aac: ubfx            x0, x0, #0xc, #0x14
    // 0xfb0ab0: sub             x16, x0, #0x5e
    // 0xfb0ab4: cmp             x16, #1
    // 0xfb0ab8: b.hi            #0xfb0ac4
    // 0xfb0abc: mov             x0, x1
    // 0xfb0ac0: b               #0xfb0afc
    // 0xfb0ac4: cmp             w1, NULL
    // 0xfb0ac8: b.ne            #0xfb0ad4
    // 0xfb0acc: r0 = Null
    //     0xfb0acc: mov             x0, NULL
    // 0xfb0ad0: b               #0xfb0afc
    // 0xfb0ad4: r0 = 60
    //     0xfb0ad4: movz            x0, #0x3c
    // 0xfb0ad8: branchIfSmi(r1, 0xfb0ae4)
    //     0xfb0ad8: tbz             w1, #0, #0xfb0ae4
    // 0xfb0adc: r0 = LoadClassIdInstr(r1)
    //     0xfb0adc: ldur            x0, [x1, #-1]
    //     0xfb0ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb0ae4: str             x1, [SP]
    // 0xfb0ae8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfb0ae8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfb0aec: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfb0aec: movz            x17, #0xc770
    //     0xfb0af0: add             lr, x0, x17
    //     0xfb0af4: ldr             lr, [x21, lr, lsl #3]
    //     0xfb0af8: blr             lr
    // 0xfb0afc: stur            x0, [fp, #-0x50]
    // 0xfb0b00: cmp             w0, NULL
    // 0xfb0b04: b.eq            #0xfb0b68
    // 0xfb0b08: mov             x1, x0
    // 0xfb0b0c: r0 = trim()
    //     0xfb0b0c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfb0b10: LoadField: r1 = r0->field_7
    //     0xfb0b10: ldur            w1, [x0, #7]
    // 0xfb0b14: cbz             w1, #0xfb0b68
    // 0xfb0b18: ldur            x1, [fp, #-0x50]
    // 0xfb0b1c: r0 = parseServerIso()
    //     0xfb0b1c: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xfb0b20: LeaveFrame
    //     0xfb0b20: mov             SP, fp
    //     0xfb0b24: ldp             fp, lr, [SP], #0x10
    // 0xfb0b28: ret
    //     0xfb0b28: ret             
    // 0xfb0b2c: sub             SP, fp, #0x58
    // 0xfb0b30: r0 = DateTime()
    //     0xfb0b30: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xfb0b34: mov             x1, x0
    // 0xfb0b38: r0 = false
    //     0xfb0b38: add             x0, NULL, #0x30  ; false
    // 0xfb0b3c: stur            x1, [fp, #-0x50]
    // 0xfb0b40: StoreField: r1->field_7 = r0
    //     0xfb0b40: stur            w0, [x1, #7]
    // 0xfb0b44: r0 = _getCurrentMicros()
    //     0xfb0b44: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xfb0b48: r1 = LoadInt32Instr(r0)
    //     0xfb0b48: sbfx            x1, x0, #1, #0x1f
    //     0xfb0b4c: tbz             w0, #0, #0xfb0b54
    //     0xfb0b50: ldur            x1, [x0, #7]
    // 0xfb0b54: ldur            x0, [fp, #-0x50]
    // 0xfb0b58: StoreField: r0->field_b = r1
    //     0xfb0b58: stur            x1, [x0, #0xb]
    // 0xfb0b5c: LeaveFrame
    //     0xfb0b5c: mov             SP, fp
    //     0xfb0b60: ldp             fp, lr, [SP], #0x10
    // 0xfb0b64: ret
    //     0xfb0b64: ret             
    // 0xfb0b68: r0 = FormatException()
    //     0xfb0b68: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xfb0b6c: mov             x1, x0
    // 0xfb0b70: r0 = "registered_at required"
    //     0xfb0b70: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e1d8] "registered_at required"
    //     0xfb0b74: ldr             x0, [x0, #0x1d8]
    // 0xfb0b78: StoreField: r1->field_7 = r0
    //     0xfb0b78: stur            w0, [x1, #7]
    // 0xfb0b7c: mov             x0, x1
    // 0xfb0b80: r0 = Throw()
    //     0xfb0b80: bl              #0x1a64ebc  ; ThrowStub
    // 0xfb0b84: brk             #0
    // 0xfb0b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb0b8c: b               #0xfb0aa0
  }
  get _ displayName(/* No info */) {
    // ** addr: 0x1339b68, size: 0x30
    // 0x1339b68: LoadField: r2 = r1->field_b
    //     0x1339b68: ldur            w2, [x1, #0xb]
    // 0x1339b6c: DecompressPointer r2
    //     0x1339b6c: add             x2, x2, HEAP, lsl #32
    // 0x1339b70: cmp             w2, NULL
    // 0x1339b74: b.eq            #0x1339b88
    // 0x1339b78: LoadField: r3 = r2->field_7
    //     0x1339b78: ldur            w3, [x2, #7]
    // 0x1339b7c: cbz             w3, #0x1339b88
    // 0x1339b80: mov             x0, x2
    // 0x1339b84: b               #0x1339b94
    // 0x1339b88: LoadField: r2 = r1->field_7
    //     0x1339b88: ldur            w2, [x1, #7]
    // 0x1339b8c: DecompressPointer r2
    //     0x1339b8c: add             x2, x2, HEAP, lsl #32
    // 0x1339b90: mov             x0, x2
    // 0x1339b94: ret
    //     0x1339b94: ret             
  }
}
