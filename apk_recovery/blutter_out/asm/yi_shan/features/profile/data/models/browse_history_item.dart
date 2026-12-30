// lib: , url: package:yi_shan/features/profile/data/models/browse_history_item.dart

// class id: 1051794, size: 0x8
class :: {
}

// class id: 354, size: 0x14, field offset: 0x8
//   const constructor, 
class BrowseHistoryListResponse extends Object {

  factory _ BrowseHistoryListResponse.fromJson(/* No info */) {
    // ** addr: 0xfaae48, size: 0x230
    // 0xfaae48: EnterFrame
    //     0xfaae48: stp             fp, lr, [SP, #-0x10]!
    //     0xfaae4c: mov             fp, SP
    // 0xfaae50: AllocStack(0x30)
    //     0xfaae50: sub             SP, SP, #0x30
    // 0xfaae54: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfaae54: mov             x3, x2
    //     0xfaae58: stur            x2, [fp, #-8]
    // 0xfaae5c: CheckStackOverflow
    //     0xfaae5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaae60: cmp             SP, x16
    //     0xfaae64: b.ls            #0xfab070
    // 0xfaae68: r0 = LoadClassIdInstr(r3)
    //     0xfaae68: ldur            x0, [x3, #-1]
    //     0xfaae6c: ubfx            x0, x0, #0xc, #0x14
    // 0xfaae70: mov             x1, x3
    // 0xfaae74: r2 = "items"
    //     0xfaae74: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xfaae78: ldr             x2, [x2, #0x100]
    // 0xfaae7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfaae7c: add             lr, x0, #0x7a0
    //     0xfaae80: ldr             lr, [x21, lr, lsl #3]
    //     0xfaae84: blr             lr
    // 0xfaae88: mov             x3, x0
    // 0xfaae8c: r2 = Null
    //     0xfaae8c: mov             x2, NULL
    // 0xfaae90: r1 = Null
    //     0xfaae90: mov             x1, NULL
    // 0xfaae94: stur            x3, [fp, #-0x10]
    // 0xfaae98: r4 = 60
    //     0xfaae98: movz            x4, #0x3c
    // 0xfaae9c: branchIfSmi(r0, 0xfaaea8)
    //     0xfaae9c: tbz             w0, #0, #0xfaaea8
    // 0xfaaea0: r4 = LoadClassIdInstr(r0)
    //     0xfaaea0: ldur            x4, [x0, #-1]
    //     0xfaaea4: ubfx            x4, x4, #0xc, #0x14
    // 0xfaaea8: sub             x4, x4, #0x5a
    // 0xfaaeac: cmp             x4, #2
    // 0xfaaeb0: b.ls            #0xfaaec4
    // 0xfaaeb4: r8 = List
    //     0xfaaeb4: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xfaaeb8: r3 = Null
    //     0xfaaeb8: add             x3, PP, #0x94, lsl #12  ; [pp+0x94038] Null
    //     0xfaaebc: ldr             x3, [x3, #0x38]
    // 0xfaaec0: r0 = List()
    //     0xfaaec0: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xfaaec4: r1 = Function '<anonymous closure>': static.
    //     0xfaaec4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94048] AnonymousClosure: static (0xfab084), in [package:yi_shan/features/profile/data/models/browse_history_item.dart] BrowseHistoryListResponse::BrowseHistoryListResponse.fromJson (0xfaae48)
    //     0xfaaec8: ldr             x1, [x1, #0x48]
    // 0xfaaecc: r2 = Null
    //     0xfaaecc: mov             x2, NULL
    // 0xfaaed0: r0 = AllocateClosure()
    //     0xfaaed0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfaaed4: mov             x1, x0
    // 0xfaaed8: ldur            x0, [fp, #-0x10]
    // 0xfaaedc: r2 = LoadClassIdInstr(r0)
    //     0xfaaedc: ldur            x2, [x0, #-1]
    //     0xfaaee0: ubfx            x2, x2, #0xc, #0x14
    // 0xfaaee4: r16 = <BrowseHistoryItem>
    //     0xfaaee4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84768] TypeArguments: <BrowseHistoryItem>
    //     0xfaaee8: ldr             x16, [x16, #0x768]
    // 0xfaaeec: stp             x0, x16, [SP, #8]
    // 0xfaaef0: str             x1, [SP]
    // 0xfaaef4: mov             x0, x2
    // 0xfaaef8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaaef8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaaefc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xfaaefc: movz            x17, #0x6c04
    //     0xfaaf00: movk            x17, #0x1, lsl #16
    //     0xfaaf04: add             lr, x0, x17
    //     0xfaaf08: ldr             lr, [x21, lr, lsl #3]
    //     0xfaaf0c: blr             lr
    // 0xfaaf10: r1 = LoadClassIdInstr(r0)
    //     0xfaaf10: ldur            x1, [x0, #-1]
    //     0xfaaf14: ubfx            x1, x1, #0xc, #0x14
    // 0xfaaf18: mov             x16, x0
    // 0xfaaf1c: mov             x0, x1
    // 0xfaaf20: mov             x1, x16
    // 0xfaaf24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaaf24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaaf28: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xfaaf28: movz            x17, #0x76ca
    //     0xfaaf2c: movk            x17, #0x1, lsl #16
    //     0xfaaf30: add             lr, x0, x17
    //     0xfaaf34: ldr             lr, [x21, lr, lsl #3]
    //     0xfaaf38: blr             lr
    // 0xfaaf3c: mov             x4, x0
    // 0xfaaf40: ldur            x3, [fp, #-8]
    // 0xfaaf44: stur            x4, [fp, #-0x10]
    // 0xfaaf48: r0 = LoadClassIdInstr(r3)
    //     0xfaaf48: ldur            x0, [x3, #-1]
    //     0xfaaf4c: ubfx            x0, x0, #0xc, #0x14
    // 0xfaaf50: mov             x1, x3
    // 0xfaaf54: r2 = "total"
    //     0xfaaf54: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xfaaf58: ldr             x2, [x2, #0xc0]
    // 0xfaaf5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfaaf5c: add             lr, x0, #0x7a0
    //     0xfaaf60: ldr             lr, [x21, lr, lsl #3]
    //     0xfaaf64: blr             lr
    // 0xfaaf68: mov             x3, x0
    // 0xfaaf6c: r2 = Null
    //     0xfaaf6c: mov             x2, NULL
    // 0xfaaf70: r1 = Null
    //     0xfaaf70: mov             x1, NULL
    // 0xfaaf74: stur            x3, [fp, #-0x18]
    // 0xfaaf78: branchIfSmi(r0, 0xfaafa0)
    //     0xfaaf78: tbz             w0, #0, #0xfaafa0
    // 0xfaaf7c: r4 = LoadClassIdInstr(r0)
    //     0xfaaf7c: ldur            x4, [x0, #-1]
    //     0xfaaf80: ubfx            x4, x4, #0xc, #0x14
    // 0xfaaf84: sub             x4, x4, #0x3c
    // 0xfaaf88: cmp             x4, #1
    // 0xfaaf8c: b.ls            #0xfaafa0
    // 0xfaaf90: r8 = int
    //     0xfaaf90: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xfaaf94: r3 = Null
    //     0xfaaf94: add             x3, PP, #0x94, lsl #12  ; [pp+0x94050] Null
    //     0xfaaf98: ldr             x3, [x3, #0x50]
    // 0xfaaf9c: r0 = int()
    //     0xfaaf9c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xfaafa0: ldur            x3, [fp, #-8]
    // 0xfaafa4: r0 = LoadClassIdInstr(r3)
    //     0xfaafa4: ldur            x0, [x3, #-1]
    //     0xfaafa8: ubfx            x0, x0, #0xc, #0x14
    // 0xfaafac: mov             x1, x3
    // 0xfaafb0: r2 = "page"
    //     0xfaafb0: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfaafb4: ldr             x2, [x2, #0xd0]
    // 0xfaafb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfaafb8: add             lr, x0, #0x7a0
    //     0xfaafbc: ldr             lr, [x21, lr, lsl #3]
    //     0xfaafc0: blr             lr
    // 0xfaafc4: r2 = Null
    //     0xfaafc4: mov             x2, NULL
    // 0xfaafc8: r1 = Null
    //     0xfaafc8: mov             x1, NULL
    // 0xfaafcc: branchIfSmi(r0, 0xfaaff4)
    //     0xfaafcc: tbz             w0, #0, #0xfaaff4
    // 0xfaafd0: r4 = LoadClassIdInstr(r0)
    //     0xfaafd0: ldur            x4, [x0, #-1]
    //     0xfaafd4: ubfx            x4, x4, #0xc, #0x14
    // 0xfaafd8: sub             x4, x4, #0x3c
    // 0xfaafdc: cmp             x4, #1
    // 0xfaafe0: b.ls            #0xfaaff4
    // 0xfaafe4: r8 = int
    //     0xfaafe4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xfaafe8: r3 = Null
    //     0xfaafe8: add             x3, PP, #0x94, lsl #12  ; [pp+0x94060] Null
    //     0xfaafec: ldr             x3, [x3, #0x60]
    // 0xfaaff0: r0 = int()
    //     0xfaaff0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xfaaff4: ldur            x1, [fp, #-8]
    // 0xfaaff8: r0 = LoadClassIdInstr(r1)
    //     0xfaaff8: ldur            x0, [x1, #-1]
    //     0xfaaffc: ubfx            x0, x0, #0xc, #0x14
    // 0xfab000: r2 = "page_size"
    //     0xfab000: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xfab004: ldr             x2, [x2, #0xd8]
    // 0xfab008: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfab008: add             lr, x0, #0x7a0
    //     0xfab00c: ldr             lr, [x21, lr, lsl #3]
    //     0xfab010: blr             lr
    // 0xfab014: r2 = Null
    //     0xfab014: mov             x2, NULL
    // 0xfab018: r1 = Null
    //     0xfab018: mov             x1, NULL
    // 0xfab01c: branchIfSmi(r0, 0xfab044)
    //     0xfab01c: tbz             w0, #0, #0xfab044
    // 0xfab020: r4 = LoadClassIdInstr(r0)
    //     0xfab020: ldur            x4, [x0, #-1]
    //     0xfab024: ubfx            x4, x4, #0xc, #0x14
    // 0xfab028: sub             x4, x4, #0x3c
    // 0xfab02c: cmp             x4, #1
    // 0xfab030: b.ls            #0xfab044
    // 0xfab034: r8 = int
    //     0xfab034: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xfab038: r3 = Null
    //     0xfab038: add             x3, PP, #0x94, lsl #12  ; [pp+0x94070] Null
    //     0xfab03c: ldr             x3, [x3, #0x70]
    // 0xfab040: r0 = int()
    //     0xfab040: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xfab044: r0 = BrowseHistoryListResponse()
    //     0xfab044: bl              #0xfab078  ; AllocateBrowseHistoryListResponseStub -> BrowseHistoryListResponse (size=0x14)
    // 0xfab048: ldur            x1, [fp, #-0x10]
    // 0xfab04c: StoreField: r0->field_7 = r1
    //     0xfab04c: stur            w1, [x0, #7]
    // 0xfab050: ldur            x1, [fp, #-0x18]
    // 0xfab054: r2 = LoadInt32Instr(r1)
    //     0xfab054: sbfx            x2, x1, #1, #0x1f
    //     0xfab058: tbz             w1, #0, #0xfab060
    //     0xfab05c: ldur            x2, [x1, #7]
    // 0xfab060: StoreField: r0->field_b = r2
    //     0xfab060: stur            x2, [x0, #0xb]
    // 0xfab064: LeaveFrame
    //     0xfab064: mov             SP, fp
    //     0xfab068: ldp             fp, lr, [SP], #0x10
    // 0xfab06c: ret
    //     0xfab06c: ret             
    // 0xfab070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfab070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfab074: b               #0xfaae68
  }
  [closure] static BrowseHistoryItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfab084, size: 0x50
    // 0xfab084: EnterFrame
    //     0xfab084: stp             fp, lr, [SP, #-0x10]!
    //     0xfab088: mov             fp, SP
    // 0xfab08c: CheckStackOverflow
    //     0xfab08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfab090: cmp             SP, x16
    //     0xfab094: b.ls            #0xfab0cc
    // 0xfab098: ldr             x0, [fp, #0x10]
    // 0xfab09c: r2 = Null
    //     0xfab09c: mov             x2, NULL
    // 0xfab0a0: r1 = Null
    //     0xfab0a0: mov             x1, NULL
    // 0xfab0a4: r8 = Map<String, dynamic>
    //     0xfab0a4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfab0a8: r3 = Null
    //     0xfab0a8: add             x3, PP, #0x94, lsl #12  ; [pp+0x94080] Null
    //     0xfab0ac: ldr             x3, [x3, #0x80]
    // 0xfab0b0: r0 = Map<String, dynamic>()
    //     0xfab0b0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfab0b4: ldr             x2, [fp, #0x10]
    // 0xfab0b8: r1 = Null
    //     0xfab0b8: mov             x1, NULL
    // 0xfab0bc: r0 = BrowseHistoryItem.fromJson()
    //     0xfab0bc: bl              #0xfab0d4  ; [package:yi_shan/features/profile/data/models/browse_history_item.dart] BrowseHistoryItem::BrowseHistoryItem.fromJson
    // 0xfab0c0: LeaveFrame
    //     0xfab0c0: mov             SP, fp
    //     0xfab0c4: ldp             fp, lr, [SP], #0x10
    // 0xfab0c8: ret
    //     0xfab0c8: ret             
    // 0xfab0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfab0cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfab0d0: b               #0xfab098
  }
}

// class id: 355, size: 0x2c, field offset: 0x8
//   const constructor, 
class BrowseHistoryItem extends Object {

  factory _ BrowseHistoryItem.fromJson(/* No info */) {
    // ** addr: 0xfab0d4, size: 0x528
    // 0xfab0d4: EnterFrame
    //     0xfab0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfab0d8: mov             fp, SP
    // 0xfab0dc: AllocStack(0x48)
    //     0xfab0dc: sub             SP, SP, #0x48
    // 0xfab0e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfab0e0: mov             x3, x2
    //     0xfab0e4: stur            x2, [fp, #-8]
    // 0xfab0e8: CheckStackOverflow
    //     0xfab0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfab0ec: cmp             SP, x16
    //     0xfab0f0: b.ls            #0xfab5f4
    // 0xfab0f4: r0 = LoadClassIdInstr(r3)
    //     0xfab0f4: ldur            x0, [x3, #-1]
    //     0xfab0f8: ubfx            x0, x0, #0xc, #0x14
    // 0xfab0fc: mov             x1, x3
    // 0xfab100: r2 = "image_meta"
    //     0xfab100: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c988] "image_meta"
    //     0xfab104: ldr             x2, [x2, #0x988]
    // 0xfab108: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfab108: add             lr, x0, #0x7a0
    //     0xfab10c: ldr             lr, [x21, lr, lsl #3]
    //     0xfab110: blr             lr
    // 0xfab114: mov             x3, x0
    // 0xfab118: r2 = Null
    //     0xfab118: mov             x2, NULL
    // 0xfab11c: r1 = Null
    //     0xfab11c: mov             x1, NULL
    // 0xfab120: stur            x3, [fp, #-0x10]
    // 0xfab124: cmp             w0, NULL
    // 0xfab128: b.eq            #0xfab174
    // 0xfab12c: branchIfSmi(r0, 0xfab174)
    //     0xfab12c: tbz             w0, #0, #0xfab174
    // 0xfab130: r3 = SubtypeTestCache
    //     0xfab130: add             x3, PP, #0x94, lsl #12  ; [pp+0x94090] SubtypeTestCache
    //     0xfab134: ldr             x3, [x3, #0x90]
    // 0xfab138: r30 = Subtype2TestCacheStub
    //     0xfab138: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xfab13c: LoadField: r30 = r30->field_7
    //     0xfab13c: ldur            lr, [lr, #7]
    // 0xfab140: blr             lr
    // 0xfab144: cmp             w7, NULL
    // 0xfab148: b.eq            #0xfab154
    // 0xfab14c: tbnz            w7, #4, #0xfab174
    // 0xfab150: b               #0xfab17c
    // 0xfab154: r8 = Map<String, dynamic>
    //     0xfab154: add             x8, PP, #0x94, lsl #12  ; [pp+0x94098] Type: Map<String, dynamic>
    //     0xfab158: ldr             x8, [x8, #0x98]
    // 0xfab15c: r3 = SubtypeTestCache
    //     0xfab15c: add             x3, PP, #0x94, lsl #12  ; [pp+0x940a0] SubtypeTestCache
    //     0xfab160: ldr             x3, [x3, #0xa0]
    // 0xfab164: r30 = InstanceOfStub
    //     0xfab164: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfab168: LoadField: r30 = r30->field_7
    //     0xfab168: ldur            lr, [lr, #7]
    // 0xfab16c: blr             lr
    // 0xfab170: b               #0xfab180
    // 0xfab174: r0 = false
    //     0xfab174: add             x0, NULL, #0x30  ; false
    // 0xfab178: b               #0xfab180
    // 0xfab17c: r0 = true
    //     0xfab17c: add             x0, NULL, #0x20  ; true
    // 0xfab180: tbnz            w0, #4, #0xfab18c
    // 0xfab184: ldur            x4, [fp, #-0x10]
    // 0xfab188: b               #0xfab25c
    // 0xfab18c: ldur            x0, [fp, #-0x10]
    // 0xfab190: r2 = Null
    //     0xfab190: mov             x2, NULL
    // 0xfab194: r1 = Null
    //     0xfab194: mov             x1, NULL
    // 0xfab198: cmp             w0, NULL
    // 0xfab19c: b.eq            #0xfab234
    // 0xfab1a0: branchIfSmi(r0, 0xfab234)
    //     0xfab1a0: tbz             w0, #0, #0xfab234
    // 0xfab1a4: r3 = LoadClassIdInstr(r0)
    //     0xfab1a4: ldur            x3, [x0, #-1]
    //     0xfab1a8: ubfx            x3, x3, #0xc, #0x14
    // 0xfab1ac: r17 = 11070
    //     0xfab1ac: movz            x17, #0x2b3e
    // 0xfab1b0: cmp             x3, x17
    // 0xfab1b4: b.eq            #0xfab23c
    // 0xfab1b8: r4 = LoadClassIdInstr(r0)
    //     0xfab1b8: ldur            x4, [x0, #-1]
    //     0xfab1bc: ubfx            x4, x4, #0xc, #0x14
    // 0xfab1c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfab1c4: ldr             x3, [x3, #0x18]
    // 0xfab1c8: ldr             x3, [x3, x4, lsl #3]
    // 0xfab1cc: LoadField: r3 = r3->field_2b
    //     0xfab1cc: ldur            w3, [x3, #0x2b]
    // 0xfab1d0: DecompressPointer r3
    //     0xfab1d0: add             x3, x3, HEAP, lsl #32
    // 0xfab1d4: cmp             w3, NULL
    // 0xfab1d8: b.eq            #0xfab234
    // 0xfab1dc: LoadField: r3 = r3->field_f
    //     0xfab1dc: ldur            w3, [x3, #0xf]
    // 0xfab1e0: lsr             x3, x3, #3
    // 0xfab1e4: r17 = 11070
    //     0xfab1e4: movz            x17, #0x2b3e
    // 0xfab1e8: cmp             x3, x17
    // 0xfab1ec: b.eq            #0xfab23c
    // 0xfab1f0: r3 = SubtypeTestCache
    //     0xfab1f0: add             x3, PP, #0x94, lsl #12  ; [pp+0x940a8] SubtypeTestCache
    //     0xfab1f4: ldr             x3, [x3, #0xa8]
    // 0xfab1f8: r30 = Subtype1TestCacheStub
    //     0xfab1f8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfab1fc: LoadField: r30 = r30->field_7
    //     0xfab1fc: ldur            lr, [lr, #7]
    // 0xfab200: blr             lr
    // 0xfab204: cmp             w7, NULL
    // 0xfab208: b.eq            #0xfab214
    // 0xfab20c: tbnz            w7, #4, #0xfab234
    // 0xfab210: b               #0xfab23c
    // 0xfab214: r8 = Map
    //     0xfab214: add             x8, PP, #0x94, lsl #12  ; [pp+0x940b0] Type: Map
    //     0xfab218: ldr             x8, [x8, #0xb0]
    // 0xfab21c: r3 = SubtypeTestCache
    //     0xfab21c: add             x3, PP, #0x94, lsl #12  ; [pp+0x940b8] SubtypeTestCache
    //     0xfab220: ldr             x3, [x3, #0xb8]
    // 0xfab224: r30 = InstanceOfStub
    //     0xfab224: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfab228: LoadField: r30 = r30->field_7
    //     0xfab228: ldur            lr, [lr, #7]
    // 0xfab22c: blr             lr
    // 0xfab230: b               #0xfab240
    // 0xfab234: r0 = false
    //     0xfab234: add             x0, NULL, #0x30  ; false
    // 0xfab238: b               #0xfab240
    // 0xfab23c: r0 = true
    //     0xfab23c: add             x0, NULL, #0x20  ; true
    // 0xfab240: tbnz            w0, #4, #0xfab254
    // 0xfab244: ldur            x2, [fp, #-0x10]
    // 0xfab248: r1 = <String, dynamic>
    //     0xfab248: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfab24c: r0 = LinkedHashMap.from()
    //     0xfab24c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xfab250: b               #0xfab258
    // 0xfab254: r0 = Null
    //     0xfab254: mov             x0, NULL
    // 0xfab258: mov             x4, x0
    // 0xfab25c: ldur            x3, [fp, #-8]
    // 0xfab260: stur            x4, [fp, #-0x10]
    // 0xfab264: r0 = LoadClassIdInstr(r3)
    //     0xfab264: ldur            x0, [x3, #-1]
    //     0xfab268: ubfx            x0, x0, #0xc, #0x14
    // 0xfab26c: mov             x1, x3
    // 0xfab270: r2 = "character_id"
    //     0xfab270: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xfab274: ldr             x2, [x2, #0x188]
    // 0xfab278: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfab278: add             lr, x0, #0x7a0
    //     0xfab27c: ldr             lr, [x21, lr, lsl #3]
    //     0xfab280: blr             lr
    // 0xfab284: mov             x3, x0
    // 0xfab288: r2 = Null
    //     0xfab288: mov             x2, NULL
    // 0xfab28c: r1 = Null
    //     0xfab28c: mov             x1, NULL
    // 0xfab290: stur            x3, [fp, #-0x18]
    // 0xfab294: r4 = 60
    //     0xfab294: movz            x4, #0x3c
    // 0xfab298: branchIfSmi(r0, 0xfab2a4)
    //     0xfab298: tbz             w0, #0, #0xfab2a4
    // 0xfab29c: r4 = LoadClassIdInstr(r0)
    //     0xfab29c: ldur            x4, [x0, #-1]
    //     0xfab2a0: ubfx            x4, x4, #0xc, #0x14
    // 0xfab2a4: sub             x4, x4, #0x5e
    // 0xfab2a8: cmp             x4, #1
    // 0xfab2ac: b.ls            #0xfab2c0
    // 0xfab2b0: r8 = String
    //     0xfab2b0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfab2b4: r3 = Null
    //     0xfab2b4: add             x3, PP, #0x94, lsl #12  ; [pp+0x940c0] Null
    //     0xfab2b8: ldr             x3, [x3, #0xc0]
    // 0xfab2bc: r0 = String()
    //     0xfab2bc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfab2c0: ldur            x3, [fp, #-8]
    // 0xfab2c4: r0 = LoadClassIdInstr(r3)
    //     0xfab2c4: ldur            x0, [x3, #-1]
    //     0xfab2c8: ubfx            x0, x0, #0xc, #0x14
    // 0xfab2cc: mov             x1, x3
    // 0xfab2d0: r2 = "character_name"
    //     0xfab2d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x111b8] "character_name"
    //     0xfab2d4: ldr             x2, [x2, #0x1b8]
    // 0xfab2d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfab2d8: add             lr, x0, #0x7a0
    //     0xfab2dc: ldr             lr, [x21, lr, lsl #3]
    //     0xfab2e0: blr             lr
    // 0xfab2e4: mov             x3, x0
    // 0xfab2e8: r2 = Null
    //     0xfab2e8: mov             x2, NULL
    // 0xfab2ec: r1 = Null
    //     0xfab2ec: mov             x1, NULL
    // 0xfab2f0: stur            x3, [fp, #-0x20]
    // 0xfab2f4: r4 = 60
    //     0xfab2f4: movz            x4, #0x3c
    // 0xfab2f8: branchIfSmi(r0, 0xfab304)
    //     0xfab2f8: tbz             w0, #0, #0xfab304
    // 0xfab2fc: r4 = LoadClassIdInstr(r0)
    //     0xfab2fc: ldur            x4, [x0, #-1]
    //     0xfab300: ubfx            x4, x4, #0xc, #0x14
    // 0xfab304: sub             x4, x4, #0x5e
    // 0xfab308: cmp             x4, #1
    // 0xfab30c: b.ls            #0xfab320
    // 0xfab310: r8 = String?
    //     0xfab310: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfab314: r3 = Null
    //     0xfab314: add             x3, PP, #0x94, lsl #12  ; [pp+0x940d0] Null
    //     0xfab318: ldr             x3, [x3, #0xd0]
    // 0xfab31c: r0 = String?()
    //     0xfab31c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfab320: ldur            x3, [fp, #-8]
    // 0xfab324: r0 = LoadClassIdInstr(r3)
    //     0xfab324: ldur            x0, [x3, #-1]
    //     0xfab328: ubfx            x0, x0, #0xc, #0x14
    // 0xfab32c: mov             x1, x3
    // 0xfab330: r2 = "portrait_url"
    //     0xfab330: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xfab334: ldr             x2, [x2, #0x218]
    // 0xfab338: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfab338: add             lr, x0, #0x7a0
    //     0xfab33c: ldr             lr, [x21, lr, lsl #3]
    //     0xfab340: blr             lr
    // 0xfab344: mov             x3, x0
    // 0xfab348: r2 = Null
    //     0xfab348: mov             x2, NULL
    // 0xfab34c: r1 = Null
    //     0xfab34c: mov             x1, NULL
    // 0xfab350: stur            x3, [fp, #-0x28]
    // 0xfab354: r4 = 60
    //     0xfab354: movz            x4, #0x3c
    // 0xfab358: branchIfSmi(r0, 0xfab364)
    //     0xfab358: tbz             w0, #0, #0xfab364
    // 0xfab35c: r4 = LoadClassIdInstr(r0)
    //     0xfab35c: ldur            x4, [x0, #-1]
    //     0xfab360: ubfx            x4, x4, #0xc, #0x14
    // 0xfab364: sub             x4, x4, #0x5e
    // 0xfab368: cmp             x4, #1
    // 0xfab36c: b.ls            #0xfab380
    // 0xfab370: r8 = String?
    //     0xfab370: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfab374: r3 = Null
    //     0xfab374: add             x3, PP, #0x94, lsl #12  ; [pp+0x940e0] Null
    //     0xfab378: ldr             x3, [x3, #0xe0]
    // 0xfab37c: r0 = String?()
    //     0xfab37c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfab380: ldur            x3, [fp, #-8]
    // 0xfab384: r0 = LoadClassIdInstr(r3)
    //     0xfab384: ldur            x0, [x3, #-1]
    //     0xfab388: ubfx            x0, x0, #0xc, #0x14
    // 0xfab38c: mov             x1, x3
    // 0xfab390: r2 = "cover_url"
    //     0xfab390: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xfab394: ldr             x2, [x2, #0x200]
    // 0xfab398: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfab398: add             lr, x0, #0x7a0
    //     0xfab39c: ldr             lr, [x21, lr, lsl #3]
    //     0xfab3a0: blr             lr
    // 0xfab3a4: mov             x3, x0
    // 0xfab3a8: r2 = Null
    //     0xfab3a8: mov             x2, NULL
    // 0xfab3ac: r1 = Null
    //     0xfab3ac: mov             x1, NULL
    // 0xfab3b0: stur            x3, [fp, #-0x30]
    // 0xfab3b4: r4 = 60
    //     0xfab3b4: movz            x4, #0x3c
    // 0xfab3b8: branchIfSmi(r0, 0xfab3c4)
    //     0xfab3b8: tbz             w0, #0, #0xfab3c4
    // 0xfab3bc: r4 = LoadClassIdInstr(r0)
    //     0xfab3bc: ldur            x4, [x0, #-1]
    //     0xfab3c0: ubfx            x4, x4, #0xc, #0x14
    // 0xfab3c4: sub             x4, x4, #0x5e
    // 0xfab3c8: cmp             x4, #1
    // 0xfab3cc: b.ls            #0xfab3e0
    // 0xfab3d0: r8 = String?
    //     0xfab3d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfab3d4: r3 = Null
    //     0xfab3d4: add             x3, PP, #0x94, lsl #12  ; [pp+0x940f0] Null
    //     0xfab3d8: ldr             x3, [x3, #0xf0]
    // 0xfab3dc: r0 = String?()
    //     0xfab3dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfab3e0: ldur            x3, [fp, #-8]
    // 0xfab3e4: r0 = LoadClassIdInstr(r3)
    //     0xfab3e4: ldur            x0, [x3, #-1]
    //     0xfab3e8: ubfx            x0, x0, #0xc, #0x14
    // 0xfab3ec: mov             x1, x3
    // 0xfab3f0: r2 = "default_bg_url"
    //     0xfab3f0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11248] "default_bg_url"
    //     0xfab3f4: ldr             x2, [x2, #0x248]
    // 0xfab3f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfab3f8: add             lr, x0, #0x7a0
    //     0xfab3fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfab400: blr             lr
    // 0xfab404: mov             x3, x0
    // 0xfab408: r2 = Null
    //     0xfab408: mov             x2, NULL
    // 0xfab40c: r1 = Null
    //     0xfab40c: mov             x1, NULL
    // 0xfab410: stur            x3, [fp, #-0x38]
    // 0xfab414: r4 = 60
    //     0xfab414: movz            x4, #0x3c
    // 0xfab418: branchIfSmi(r0, 0xfab424)
    //     0xfab418: tbz             w0, #0, #0xfab424
    // 0xfab41c: r4 = LoadClassIdInstr(r0)
    //     0xfab41c: ldur            x4, [x0, #-1]
    //     0xfab420: ubfx            x4, x4, #0xc, #0x14
    // 0xfab424: sub             x4, x4, #0x5e
    // 0xfab428: cmp             x4, #1
    // 0xfab42c: b.ls            #0xfab440
    // 0xfab430: r8 = String?
    //     0xfab430: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfab434: r3 = Null
    //     0xfab434: add             x3, PP, #0x94, lsl #12  ; [pp+0x94100] Null
    //     0xfab438: ldr             x3, [x3, #0x100]
    // 0xfab43c: r0 = String?()
    //     0xfab43c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfab440: ldur            x3, [fp, #-8]
    // 0xfab444: r0 = LoadClassIdInstr(r3)
    //     0xfab444: ldur            x0, [x3, #-1]
    //     0xfab448: ubfx            x0, x0, #0xc, #0x14
    // 0xfab44c: mov             x1, x3
    // 0xfab450: r2 = "avatar_url"
    //     0xfab450: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xfab454: ldr             x2, [x2, #0xae8]
    // 0xfab458: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfab458: add             lr, x0, #0x7a0
    //     0xfab45c: ldr             lr, [x21, lr, lsl #3]
    //     0xfab460: blr             lr
    // 0xfab464: mov             x3, x0
    // 0xfab468: r2 = Null
    //     0xfab468: mov             x2, NULL
    // 0xfab46c: r1 = Null
    //     0xfab46c: mov             x1, NULL
    // 0xfab470: stur            x3, [fp, #-0x40]
    // 0xfab474: r4 = 60
    //     0xfab474: movz            x4, #0x3c
    // 0xfab478: branchIfSmi(r0, 0xfab484)
    //     0xfab478: tbz             w0, #0, #0xfab484
    // 0xfab47c: r4 = LoadClassIdInstr(r0)
    //     0xfab47c: ldur            x4, [x0, #-1]
    //     0xfab480: ubfx            x4, x4, #0xc, #0x14
    // 0xfab484: sub             x4, x4, #0x5e
    // 0xfab488: cmp             x4, #1
    // 0xfab48c: b.ls            #0xfab4a0
    // 0xfab490: r8 = String?
    //     0xfab490: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfab494: r3 = Null
    //     0xfab494: add             x3, PP, #0x94, lsl #12  ; [pp+0x94110] Null
    //     0xfab498: ldr             x3, [x3, #0x110]
    // 0xfab49c: r0 = String?()
    //     0xfab49c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfab4a0: ldur            x3, [fp, #-8]
    // 0xfab4a4: r0 = LoadClassIdInstr(r3)
    //     0xfab4a4: ldur            x0, [x3, #-1]
    //     0xfab4a8: ubfx            x0, x0, #0xc, #0x14
    // 0xfab4ac: mov             x1, x3
    // 0xfab4b0: r2 = "is_opaque_portrait"
    //     0xfab4b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0xfab4b4: ldr             x2, [x2, #0x230]
    // 0xfab4b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfab4b8: add             lr, x0, #0x7a0
    //     0xfab4bc: ldr             lr, [x21, lr, lsl #3]
    //     0xfab4c0: blr             lr
    // 0xfab4c4: mov             x3, x0
    // 0xfab4c8: r2 = Null
    //     0xfab4c8: mov             x2, NULL
    // 0xfab4cc: r1 = Null
    //     0xfab4cc: mov             x1, NULL
    // 0xfab4d0: stur            x3, [fp, #-0x48]
    // 0xfab4d4: r4 = 60
    //     0xfab4d4: movz            x4, #0x3c
    // 0xfab4d8: branchIfSmi(r0, 0xfab4e4)
    //     0xfab4d8: tbz             w0, #0, #0xfab4e4
    // 0xfab4dc: r4 = LoadClassIdInstr(r0)
    //     0xfab4dc: ldur            x4, [x0, #-1]
    //     0xfab4e0: ubfx            x4, x4, #0xc, #0x14
    // 0xfab4e4: cmp             x4, #0x3f
    // 0xfab4e8: b.eq            #0xfab4fc
    // 0xfab4ec: r8 = bool?
    //     0xfab4ec: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xfab4f0: r3 = Null
    //     0xfab4f0: add             x3, PP, #0x94, lsl #12  ; [pp+0x94120] Null
    //     0xfab4f4: ldr             x3, [x3, #0x120]
    // 0xfab4f8: r0 = bool?()
    //     0xfab4f8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xfab4fc: ldur            x0, [fp, #-0x48]
    // 0xfab500: cmp             w0, NULL
    // 0xfab504: b.ne            #0xfab510
    // 0xfab508: r10 = false
    //     0xfab508: add             x10, NULL, #0x30  ; false
    // 0xfab50c: b               #0xfab514
    // 0xfab510: mov             x10, x0
    // 0xfab514: ldur            x1, [fp, #-8]
    // 0xfab518: ldur            x9, [fp, #-0x10]
    // 0xfab51c: ldur            x8, [fp, #-0x18]
    // 0xfab520: ldur            x7, [fp, #-0x20]
    // 0xfab524: ldur            x6, [fp, #-0x28]
    // 0xfab528: ldur            x5, [fp, #-0x30]
    // 0xfab52c: ldur            x4, [fp, #-0x38]
    // 0xfab530: ldur            x3, [fp, #-0x40]
    // 0xfab534: stur            x10, [fp, #-0x48]
    // 0xfab538: r0 = LoadClassIdInstr(r1)
    //     0xfab538: ldur            x0, [x1, #-1]
    //     0xfab53c: ubfx            x0, x0, #0xc, #0x14
    // 0xfab540: r2 = "browsed_at"
    //     0xfab540: add             x2, PP, #0x94, lsl #12  ; [pp+0x94130] "browsed_at"
    //     0xfab544: ldr             x2, [x2, #0x130]
    // 0xfab548: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfab548: add             lr, x0, #0x7a0
    //     0xfab54c: ldr             lr, [x21, lr, lsl #3]
    //     0xfab550: blr             lr
    // 0xfab554: mov             x3, x0
    // 0xfab558: r2 = Null
    //     0xfab558: mov             x2, NULL
    // 0xfab55c: r1 = Null
    //     0xfab55c: mov             x1, NULL
    // 0xfab560: stur            x3, [fp, #-8]
    // 0xfab564: r4 = 60
    //     0xfab564: movz            x4, #0x3c
    // 0xfab568: branchIfSmi(r0, 0xfab574)
    //     0xfab568: tbz             w0, #0, #0xfab574
    // 0xfab56c: r4 = LoadClassIdInstr(r0)
    //     0xfab56c: ldur            x4, [x0, #-1]
    //     0xfab570: ubfx            x4, x4, #0xc, #0x14
    // 0xfab574: sub             x4, x4, #0x5e
    // 0xfab578: cmp             x4, #1
    // 0xfab57c: b.ls            #0xfab590
    // 0xfab580: r8 = String
    //     0xfab580: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfab584: r3 = Null
    //     0xfab584: add             x3, PP, #0x94, lsl #12  ; [pp+0x94138] Null
    //     0xfab588: ldr             x3, [x3, #0x138]
    // 0xfab58c: r0 = String()
    //     0xfab58c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfab590: ldur            x1, [fp, #-8]
    // 0xfab594: r0 = parse()
    //     0xfab594: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0xfab598: stur            x0, [fp, #-8]
    // 0xfab59c: r0 = BrowseHistoryItem()
    //     0xfab59c: bl              #0xfab61c  ; AllocateBrowseHistoryItemStub -> BrowseHistoryItem (size=0x2c)
    // 0xfab5a0: ldur            x1, [fp, #-0x18]
    // 0xfab5a4: StoreField: r0->field_7 = r1
    //     0xfab5a4: stur            w1, [x0, #7]
    // 0xfab5a8: ldur            x1, [fp, #-0x20]
    // 0xfab5ac: StoreField: r0->field_b = r1
    //     0xfab5ac: stur            w1, [x0, #0xb]
    // 0xfab5b0: ldur            x1, [fp, #-0x28]
    // 0xfab5b4: StoreField: r0->field_f = r1
    //     0xfab5b4: stur            w1, [x0, #0xf]
    // 0xfab5b8: ldur            x1, [fp, #-0x30]
    // 0xfab5bc: StoreField: r0->field_13 = r1
    //     0xfab5bc: stur            w1, [x0, #0x13]
    // 0xfab5c0: ldur            x1, [fp, #-0x38]
    // 0xfab5c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xfab5c4: stur            w1, [x0, #0x17]
    // 0xfab5c8: ldur            x1, [fp, #-0x40]
    // 0xfab5cc: StoreField: r0->field_1b = r1
    //     0xfab5cc: stur            w1, [x0, #0x1b]
    // 0xfab5d0: ldur            x1, [fp, #-0x48]
    // 0xfab5d4: StoreField: r0->field_1f = r1
    //     0xfab5d4: stur            w1, [x0, #0x1f]
    // 0xfab5d8: ldur            x1, [fp, #-0x10]
    // 0xfab5dc: StoreField: r0->field_23 = r1
    //     0xfab5dc: stur            w1, [x0, #0x23]
    // 0xfab5e0: ldur            x1, [fp, #-8]
    // 0xfab5e4: StoreField: r0->field_27 = r1
    //     0xfab5e4: stur            w1, [x0, #0x27]
    // 0xfab5e8: LeaveFrame
    //     0xfab5e8: mov             SP, fp
    //     0xfab5ec: ldp             fp, lr, [SP], #0x10
    // 0xfab5f0: ret
    //     0xfab5f0: ret             
    // 0xfab5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfab5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfab5f8: b               #0xfab0f4
  }
}
