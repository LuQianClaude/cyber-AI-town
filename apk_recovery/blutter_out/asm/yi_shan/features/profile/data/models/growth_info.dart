// lib: , url: package:yi_shan/features/profile/data/models/growth_info.dart

// class id: 1051800, size: 0x8
class :: {
}

// class id: 332, size: 0x38, field offset: 0x8
//   const constructor, 
class GrowthStatus extends Object {

  factory _ GrowthStatus.fromJson(/* No info */) {
    // ** addr: 0xdfed7c, size: 0xa4c
    // 0xdfed7c: EnterFrame
    //     0xdfed7c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfed80: mov             fp, SP
    // 0xdfed84: AllocStack(0x50)
    //     0xdfed84: sub             SP, SP, #0x50
    // 0xdfed88: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdfed88: mov             x3, x2
    //     0xdfed8c: stur            x2, [fp, #-8]
    // 0xdfed90: CheckStackOverflow
    //     0xdfed90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfed94: cmp             SP, x16
    //     0xdfed98: b.ls            #0xdff7b8
    // 0xdfed9c: r0 = LoadClassIdInstr(r3)
    //     0xdfed9c: ldur            x0, [x3, #-1]
    //     0xdfeda0: ubfx            x0, x0, #0xc, #0x14
    // 0xdfeda4: mov             x1, x3
    // 0xdfeda8: r2 = "levels"
    //     0xdfeda8: add             x2, PP, #0x56, lsl #12  ; [pp+0x567b8] "levels"
    //     0xdfedac: ldr             x2, [x2, #0x7b8]
    // 0xdfedb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdfedb0: add             lr, x0, #0x7a0
    //     0xdfedb4: ldr             lr, [x21, lr, lsl #3]
    //     0xdfedb8: blr             lr
    // 0xdfedbc: r1 = <GrowthLevelItem>
    //     0xdfedbc: add             x1, PP, #0x56, lsl #12  ; [pp+0x567c0] TypeArguments: <GrowthLevelItem>
    //     0xdfedc0: ldr             x1, [x1, #0x7c0]
    // 0xdfedc4: r2 = 0
    //     0xdfedc4: movz            x2, #0
    // 0xdfedc8: stur            x0, [fp, #-0x10]
    // 0xdfedcc: r0 = _GrowableList()
    //     0xdfedcc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdfedd0: mov             x3, x0
    // 0xdfedd4: ldur            x0, [fp, #-0x10]
    // 0xdfedd8: r2 = Null
    //     0xdfedd8: mov             x2, NULL
    // 0xdfeddc: r1 = Null
    //     0xdfeddc: mov             x1, NULL
    // 0xdfede0: stur            x3, [fp, #-0x18]
    // 0xdfede4: cmp             w0, NULL
    // 0xdfede8: b.eq            #0xdfee8c
    // 0xdfedec: branchIfSmi(r0, 0xdfee8c)
    //     0xdfedec: tbz             w0, #0, #0xdfee8c
    // 0xdfedf0: r3 = LoadClassIdInstr(r0)
    //     0xdfedf0: ldur            x3, [x0, #-1]
    //     0xdfedf4: ubfx            x3, x3, #0xc, #0x14
    // 0xdfedf8: r17 = 11071
    //     0xdfedf8: movz            x17, #0x2b3f
    // 0xdfedfc: cmp             x3, x17
    // 0xdfee00: b.eq            #0xdfee94
    // 0xdfee04: sub             x3, x3, #0x5a
    // 0xdfee08: cmp             x3, #2
    // 0xdfee0c: b.ls            #0xdfee94
    // 0xdfee10: r4 = LoadClassIdInstr(r0)
    //     0xdfee10: ldur            x4, [x0, #-1]
    //     0xdfee14: ubfx            x4, x4, #0xc, #0x14
    // 0xdfee18: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xdfee1c: ldr             x3, [x3, #0x18]
    // 0xdfee20: ldr             x3, [x3, x4, lsl #3]
    // 0xdfee24: LoadField: r3 = r3->field_2b
    //     0xdfee24: ldur            w3, [x3, #0x2b]
    // 0xdfee28: DecompressPointer r3
    //     0xdfee28: add             x3, x3, HEAP, lsl #32
    // 0xdfee2c: cmp             w3, NULL
    // 0xdfee30: b.eq            #0xdfee8c
    // 0xdfee34: LoadField: r3 = r3->field_f
    //     0xdfee34: ldur            w3, [x3, #0xf]
    // 0xdfee38: lsr             x3, x3, #3
    // 0xdfee3c: r17 = 11071
    //     0xdfee3c: movz            x17, #0x2b3f
    // 0xdfee40: cmp             x3, x17
    // 0xdfee44: b.eq            #0xdfee94
    // 0xdfee48: r3 = SubtypeTestCache
    //     0xdfee48: add             x3, PP, #0x56, lsl #12  ; [pp+0x567c8] SubtypeTestCache
    //     0xdfee4c: ldr             x3, [x3, #0x7c8]
    // 0xdfee50: r30 = Subtype1TestCacheStub
    //     0xdfee50: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xdfee54: LoadField: r30 = r30->field_7
    //     0xdfee54: ldur            lr, [lr, #7]
    // 0xdfee58: blr             lr
    // 0xdfee5c: cmp             w7, NULL
    // 0xdfee60: b.eq            #0xdfee6c
    // 0xdfee64: tbnz            w7, #4, #0xdfee8c
    // 0xdfee68: b               #0xdfee94
    // 0xdfee6c: r8 = List
    //     0xdfee6c: add             x8, PP, #0x56, lsl #12  ; [pp+0x567d0] Type: List
    //     0xdfee70: ldr             x8, [x8, #0x7d0]
    // 0xdfee74: r3 = SubtypeTestCache
    //     0xdfee74: add             x3, PP, #0x56, lsl #12  ; [pp+0x567d8] SubtypeTestCache
    //     0xdfee78: ldr             x3, [x3, #0x7d8]
    // 0xdfee7c: r30 = InstanceOfStub
    //     0xdfee7c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xdfee80: LoadField: r30 = r30->field_7
    //     0xdfee80: ldur            lr, [lr, #7]
    // 0xdfee84: blr             lr
    // 0xdfee88: b               #0xdfee98
    // 0xdfee8c: r0 = false
    //     0xdfee8c: add             x0, NULL, #0x30  ; false
    // 0xdfee90: b               #0xdfee98
    // 0xdfee94: r0 = true
    //     0xdfee94: add             x0, NULL, #0x20  ; true
    // 0xdfee98: tbnz            w0, #4, #0xdff190
    // 0xdfee9c: ldur            x1, [fp, #-0x10]
    // 0xdfeea0: r0 = LoadClassIdInstr(r1)
    //     0xdfeea0: ldur            x0, [x1, #-1]
    //     0xdfeea4: ubfx            x0, x0, #0xc, #0x14
    // 0xdfeea8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xdfeea8: movz            x17, #0x6864
    //     0xdfeeac: movk            x17, #0x1, lsl #16
    //     0xdfeeb0: add             lr, x0, x17
    //     0xdfeeb4: ldr             lr, [x21, lr, lsl #3]
    //     0xdfeeb8: blr             lr
    // 0xdfeebc: mov             x2, x0
    // 0xdfeec0: stur            x2, [fp, #-0x10]
    // 0xdfeec4: ldur            x3, [fp, #-0x18]
    // 0xdfeec8: CheckStackOverflow
    //     0xdfeec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfeecc: cmp             SP, x16
    //     0xdfeed0: b.ls            #0xdff7c0
    // 0xdfeed4: r0 = LoadClassIdInstr(r2)
    //     0xdfeed4: ldur            x0, [x2, #-1]
    //     0xdfeed8: ubfx            x0, x0, #0xc, #0x14
    // 0xdfeedc: mov             x1, x2
    // 0xdfeee0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xdfeee0: movz            x17, #0xed8e
    //     0xdfeee4: movk            x17, #0x1, lsl #16
    //     0xdfeee8: add             lr, x0, x17
    //     0xdfeeec: ldr             lr, [x21, lr, lsl #3]
    //     0xdfeef0: blr             lr
    // 0xdfeef4: tbnz            w0, #4, #0xdff188
    // 0xdfeef8: ldur            x2, [fp, #-0x10]
    // 0xdfeefc: r0 = LoadClassIdInstr(r2)
    //     0xdfeefc: ldur            x0, [x2, #-1]
    //     0xdfef00: ubfx            x0, x0, #0xc, #0x14
    // 0xdfef04: mov             x1, x2
    // 0xdfef08: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xdfef08: movz            x17, #0xea8e
    //     0xdfef0c: movk            x17, #0x1, lsl #16
    //     0xdfef10: add             lr, x0, x17
    //     0xdfef14: ldr             lr, [x21, lr, lsl #3]
    //     0xdfef18: blr             lr
    // 0xdfef1c: mov             x3, x0
    // 0xdfef20: r2 = Null
    //     0xdfef20: mov             x2, NULL
    // 0xdfef24: r1 = Null
    //     0xdfef24: mov             x1, NULL
    // 0xdfef28: stur            x3, [fp, #-0x20]
    // 0xdfef2c: cmp             w0, NULL
    // 0xdfef30: b.eq            #0xdfef7c
    // 0xdfef34: branchIfSmi(r0, 0xdfef7c)
    //     0xdfef34: tbz             w0, #0, #0xdfef7c
    // 0xdfef38: r3 = SubtypeTestCache
    //     0xdfef38: add             x3, PP, #0x56, lsl #12  ; [pp+0x567e0] SubtypeTestCache
    //     0xdfef3c: ldr             x3, [x3, #0x7e0]
    // 0xdfef40: r30 = Subtype2TestCacheStub
    //     0xdfef40: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xdfef44: LoadField: r30 = r30->field_7
    //     0xdfef44: ldur            lr, [lr, #7]
    // 0xdfef48: blr             lr
    // 0xdfef4c: cmp             w7, NULL
    // 0xdfef50: b.eq            #0xdfef5c
    // 0xdfef54: tbnz            w7, #4, #0xdfef7c
    // 0xdfef58: b               #0xdfef84
    // 0xdfef5c: r8 = Map<String, dynamic>
    //     0xdfef5c: add             x8, PP, #0x56, lsl #12  ; [pp+0x567e8] Type: Map<String, dynamic>
    //     0xdfef60: ldr             x8, [x8, #0x7e8]
    // 0xdfef64: r3 = SubtypeTestCache
    //     0xdfef64: add             x3, PP, #0x56, lsl #12  ; [pp+0x567f0] SubtypeTestCache
    //     0xdfef68: ldr             x3, [x3, #0x7f0]
    // 0xdfef6c: r30 = InstanceOfStub
    //     0xdfef6c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xdfef70: LoadField: r30 = r30->field_7
    //     0xdfef70: ldur            lr, [lr, #7]
    // 0xdfef74: blr             lr
    // 0xdfef78: b               #0xdfef88
    // 0xdfef7c: r0 = false
    //     0xdfef7c: add             x0, NULL, #0x30  ; false
    // 0xdfef80: b               #0xdfef88
    // 0xdfef84: r0 = true
    //     0xdfef84: add             x0, NULL, #0x20  ; true
    // 0xdfef88: tbnz            w0, #4, #0xdff020
    // 0xdfef8c: ldur            x0, [fp, #-0x18]
    // 0xdfef90: ldur            x2, [fp, #-0x20]
    // 0xdfef94: r1 = Null
    //     0xdfef94: mov             x1, NULL
    // 0xdfef98: r0 = GrowthLevelItem.fromJson()
    //     0xdfef98: bl              #0xdff7d4  ; [package:yi_shan/features/profile/data/models/growth_info.dart] GrowthLevelItem::GrowthLevelItem.fromJson
    // 0xdfef9c: mov             x2, x0
    // 0xdfefa0: ldur            x0, [fp, #-0x18]
    // 0xdfefa4: stur            x2, [fp, #-0x30]
    // 0xdfefa8: LoadField: r1 = r0->field_b
    //     0xdfefa8: ldur            w1, [x0, #0xb]
    // 0xdfefac: LoadField: r3 = r0->field_f
    //     0xdfefac: ldur            w3, [x0, #0xf]
    // 0xdfefb0: DecompressPointer r3
    //     0xdfefb0: add             x3, x3, HEAP, lsl #32
    // 0xdfefb4: LoadField: r4 = r3->field_b
    //     0xdfefb4: ldur            w4, [x3, #0xb]
    // 0xdfefb8: r3 = LoadInt32Instr(r1)
    //     0xdfefb8: sbfx            x3, x1, #1, #0x1f
    // 0xdfefbc: stur            x3, [fp, #-0x28]
    // 0xdfefc0: r1 = LoadInt32Instr(r4)
    //     0xdfefc0: sbfx            x1, x4, #1, #0x1f
    // 0xdfefc4: cmp             x3, x1
    // 0xdfefc8: b.ne            #0xdfefd4
    // 0xdfefcc: mov             x1, x0
    // 0xdfefd0: r0 = _growToNextCapacity()
    //     0xdfefd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdfefd4: ldur            x3, [fp, #-0x18]
    // 0xdfefd8: ldur            x2, [fp, #-0x28]
    // 0xdfefdc: add             x0, x2, #1
    // 0xdfefe0: lsl             x1, x0, #1
    // 0xdfefe4: StoreField: r3->field_b = r1
    //     0xdfefe4: stur            w1, [x3, #0xb]
    // 0xdfefe8: LoadField: r1 = r3->field_f
    //     0xdfefe8: ldur            w1, [x3, #0xf]
    // 0xdfefec: DecompressPointer r1
    //     0xdfefec: add             x1, x1, HEAP, lsl #32
    // 0xdfeff0: ldur            x0, [fp, #-0x30]
    // 0xdfeff4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdfeff4: add             x25, x1, x2, lsl #2
    //     0xdfeff8: add             x25, x25, #0xf
    //     0xdfeffc: str             w0, [x25]
    //     0xdff000: tbz             w0, #0, #0xdff01c
    //     0xdff004: ldurb           w16, [x1, #-1]
    //     0xdff008: ldurb           w17, [x0, #-1]
    //     0xdff00c: and             x16, x17, x16, lsr #2
    //     0xdff010: tst             x16, HEAP, lsr #32
    //     0xdff014: b.eq            #0xdff01c
    //     0xdff018: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdff01c: b               #0xdff180
    // 0xdff020: ldur            x3, [fp, #-0x18]
    // 0xdff024: ldur            x0, [fp, #-0x20]
    // 0xdff028: r2 = Null
    //     0xdff028: mov             x2, NULL
    // 0xdff02c: r1 = Null
    //     0xdff02c: mov             x1, NULL
    // 0xdff030: cmp             w0, NULL
    // 0xdff034: b.eq            #0xdff0cc
    // 0xdff038: branchIfSmi(r0, 0xdff0cc)
    //     0xdff038: tbz             w0, #0, #0xdff0cc
    // 0xdff03c: r3 = LoadClassIdInstr(r0)
    //     0xdff03c: ldur            x3, [x0, #-1]
    //     0xdff040: ubfx            x3, x3, #0xc, #0x14
    // 0xdff044: r17 = 11070
    //     0xdff044: movz            x17, #0x2b3e
    // 0xdff048: cmp             x3, x17
    // 0xdff04c: b.eq            #0xdff0d4
    // 0xdff050: r4 = LoadClassIdInstr(r0)
    //     0xdff050: ldur            x4, [x0, #-1]
    //     0xdff054: ubfx            x4, x4, #0xc, #0x14
    // 0xdff058: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xdff05c: ldr             x3, [x3, #0x18]
    // 0xdff060: ldr             x3, [x3, x4, lsl #3]
    // 0xdff064: LoadField: r3 = r3->field_2b
    //     0xdff064: ldur            w3, [x3, #0x2b]
    // 0xdff068: DecompressPointer r3
    //     0xdff068: add             x3, x3, HEAP, lsl #32
    // 0xdff06c: cmp             w3, NULL
    // 0xdff070: b.eq            #0xdff0cc
    // 0xdff074: LoadField: r3 = r3->field_f
    //     0xdff074: ldur            w3, [x3, #0xf]
    // 0xdff078: lsr             x3, x3, #3
    // 0xdff07c: r17 = 11070
    //     0xdff07c: movz            x17, #0x2b3e
    // 0xdff080: cmp             x3, x17
    // 0xdff084: b.eq            #0xdff0d4
    // 0xdff088: r3 = SubtypeTestCache
    //     0xdff088: add             x3, PP, #0x56, lsl #12  ; [pp+0x567f8] SubtypeTestCache
    //     0xdff08c: ldr             x3, [x3, #0x7f8]
    // 0xdff090: r30 = Subtype1TestCacheStub
    //     0xdff090: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xdff094: LoadField: r30 = r30->field_7
    //     0xdff094: ldur            lr, [lr, #7]
    // 0xdff098: blr             lr
    // 0xdff09c: cmp             w7, NULL
    // 0xdff0a0: b.eq            #0xdff0ac
    // 0xdff0a4: tbnz            w7, #4, #0xdff0cc
    // 0xdff0a8: b               #0xdff0d4
    // 0xdff0ac: r8 = Map
    //     0xdff0ac: add             x8, PP, #0x56, lsl #12  ; [pp+0x56800] Type: Map
    //     0xdff0b0: ldr             x8, [x8, #0x800]
    // 0xdff0b4: r3 = SubtypeTestCache
    //     0xdff0b4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56808] SubtypeTestCache
    //     0xdff0b8: ldr             x3, [x3, #0x808]
    // 0xdff0bc: r30 = InstanceOfStub
    //     0xdff0bc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xdff0c0: LoadField: r30 = r30->field_7
    //     0xdff0c0: ldur            lr, [lr, #7]
    // 0xdff0c4: blr             lr
    // 0xdff0c8: b               #0xdff0d8
    // 0xdff0cc: r0 = false
    //     0xdff0cc: add             x0, NULL, #0x30  ; false
    // 0xdff0d0: b               #0xdff0d8
    // 0xdff0d4: r0 = true
    //     0xdff0d4: add             x0, NULL, #0x20  ; true
    // 0xdff0d8: tbnz            w0, #4, #0xdff17c
    // 0xdff0dc: ldur            x0, [fp, #-0x18]
    // 0xdff0e0: ldur            x2, [fp, #-0x20]
    // 0xdff0e4: r1 = <String, dynamic>
    //     0xdff0e4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdff0e8: r0 = LinkedHashMap.from()
    //     0xdff0e8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdff0ec: mov             x2, x0
    // 0xdff0f0: r1 = Null
    //     0xdff0f0: mov             x1, NULL
    // 0xdff0f4: r0 = GrowthLevelItem.fromJson()
    //     0xdff0f4: bl              #0xdff7d4  ; [package:yi_shan/features/profile/data/models/growth_info.dart] GrowthLevelItem::GrowthLevelItem.fromJson
    // 0xdff0f8: mov             x2, x0
    // 0xdff0fc: ldur            x0, [fp, #-0x18]
    // 0xdff100: stur            x2, [fp, #-0x20]
    // 0xdff104: LoadField: r1 = r0->field_b
    //     0xdff104: ldur            w1, [x0, #0xb]
    // 0xdff108: LoadField: r3 = r0->field_f
    //     0xdff108: ldur            w3, [x0, #0xf]
    // 0xdff10c: DecompressPointer r3
    //     0xdff10c: add             x3, x3, HEAP, lsl #32
    // 0xdff110: LoadField: r4 = r3->field_b
    //     0xdff110: ldur            w4, [x3, #0xb]
    // 0xdff114: r3 = LoadInt32Instr(r1)
    //     0xdff114: sbfx            x3, x1, #1, #0x1f
    // 0xdff118: stur            x3, [fp, #-0x28]
    // 0xdff11c: r1 = LoadInt32Instr(r4)
    //     0xdff11c: sbfx            x1, x4, #1, #0x1f
    // 0xdff120: cmp             x3, x1
    // 0xdff124: b.ne            #0xdff130
    // 0xdff128: mov             x1, x0
    // 0xdff12c: r0 = _growToNextCapacity()
    //     0xdff12c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdff130: ldur            x3, [fp, #-0x18]
    // 0xdff134: ldur            x2, [fp, #-0x28]
    // 0xdff138: add             x0, x2, #1
    // 0xdff13c: lsl             x1, x0, #1
    // 0xdff140: StoreField: r3->field_b = r1
    //     0xdff140: stur            w1, [x3, #0xb]
    // 0xdff144: LoadField: r1 = r3->field_f
    //     0xdff144: ldur            w1, [x3, #0xf]
    // 0xdff148: DecompressPointer r1
    //     0xdff148: add             x1, x1, HEAP, lsl #32
    // 0xdff14c: ldur            x0, [fp, #-0x20]
    // 0xdff150: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdff150: add             x25, x1, x2, lsl #2
    //     0xdff154: add             x25, x25, #0xf
    //     0xdff158: str             w0, [x25]
    //     0xdff15c: tbz             w0, #0, #0xdff178
    //     0xdff160: ldurb           w16, [x1, #-1]
    //     0xdff164: ldurb           w17, [x0, #-1]
    //     0xdff168: and             x16, x17, x16, lsr #2
    //     0xdff16c: tst             x16, HEAP, lsr #32
    //     0xdff170: b.eq            #0xdff178
    //     0xdff174: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdff178: b               #0xdff180
    // 0xdff17c: ldur            x3, [fp, #-0x18]
    // 0xdff180: ldur            x2, [fp, #-0x10]
    // 0xdff184: b               #0xdfeec8
    // 0xdff188: ldur            x3, [fp, #-0x18]
    // 0xdff18c: b               #0xdff194
    // 0xdff190: ldur            x3, [fp, #-0x18]
    // 0xdff194: ldur            x4, [fp, #-8]
    // 0xdff198: r0 = LoadClassIdInstr(r4)
    //     0xdff198: ldur            x0, [x4, #-1]
    //     0xdff19c: ubfx            x0, x0, #0xc, #0x14
    // 0xdff1a0: mov             x1, x4
    // 0xdff1a4: r2 = "growth_value"
    //     0xdff1a4: add             x2, PP, #0x56, lsl #12  ; [pp+0x56810] "growth_value"
    //     0xdff1a8: ldr             x2, [x2, #0x810]
    // 0xdff1ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdff1ac: add             lr, x0, #0x7a0
    //     0xdff1b0: ldr             lr, [x21, lr, lsl #3]
    //     0xdff1b4: blr             lr
    // 0xdff1b8: mov             x3, x0
    // 0xdff1bc: r2 = Null
    //     0xdff1bc: mov             x2, NULL
    // 0xdff1c0: r1 = Null
    //     0xdff1c0: mov             x1, NULL
    // 0xdff1c4: stur            x3, [fp, #-0x10]
    // 0xdff1c8: branchIfSmi(r0, 0xdff1f0)
    //     0xdff1c8: tbz             w0, #0, #0xdff1f0
    // 0xdff1cc: r4 = LoadClassIdInstr(r0)
    //     0xdff1cc: ldur            x4, [x0, #-1]
    //     0xdff1d0: ubfx            x4, x4, #0xc, #0x14
    // 0xdff1d4: sub             x4, x4, #0x3c
    // 0xdff1d8: cmp             x4, #2
    // 0xdff1dc: b.ls            #0xdff1f0
    // 0xdff1e0: r8 = num?
    //     0xdff1e0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xdff1e4: r3 = Null
    //     0xdff1e4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56818] Null
    //     0xdff1e8: ldr             x3, [x3, #0x818]
    // 0xdff1ec: r0 = DefaultNullableTypeTest()
    //     0xdff1ec: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xdff1f0: ldur            x0, [fp, #-0x10]
    // 0xdff1f4: cmp             w0, NULL
    // 0xdff1f8: b.ne            #0xdff204
    // 0xdff1fc: r0 = Null
    //     0xdff1fc: mov             x0, NULL
    // 0xdff200: b               #0xdff228
    // 0xdff204: r1 = 60
    //     0xdff204: movz            x1, #0x3c
    // 0xdff208: branchIfSmi(r0, 0xdff214)
    //     0xdff208: tbz             w0, #0, #0xdff214
    // 0xdff20c: r1 = LoadClassIdInstr(r0)
    //     0xdff20c: ldur            x1, [x0, #-1]
    //     0xdff210: ubfx            x1, x1, #0xc, #0x14
    // 0xdff214: str             x0, [SP]
    // 0xdff218: mov             x0, x1
    // 0xdff21c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdff21c: sub             lr, x0, #1, lsl #12
    //     0xdff220: ldr             lr, [x21, lr, lsl #3]
    //     0xdff224: blr             lr
    // 0xdff228: cmp             w0, NULL
    // 0xdff22c: b.ne            #0xdff238
    // 0xdff230: r4 = 0
    //     0xdff230: movz            x4, #0
    // 0xdff234: b               #0xdff248
    // 0xdff238: r1 = LoadInt32Instr(r0)
    //     0xdff238: sbfx            x1, x0, #1, #0x1f
    //     0xdff23c: tbz             w0, #0, #0xdff244
    //     0xdff240: ldur            x1, [x0, #7]
    // 0xdff244: mov             x4, x1
    // 0xdff248: ldur            x3, [fp, #-8]
    // 0xdff24c: stur            x4, [fp, #-0x28]
    // 0xdff250: r0 = LoadClassIdInstr(r3)
    //     0xdff250: ldur            x0, [x3, #-1]
    //     0xdff254: ubfx            x0, x0, #0xc, #0x14
    // 0xdff258: mov             x1, x3
    // 0xdff25c: r2 = "level"
    //     0xdff25c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56828] "level"
    //     0xdff260: ldr             x2, [x2, #0x828]
    // 0xdff264: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdff264: add             lr, x0, #0x7a0
    //     0xdff268: ldr             lr, [x21, lr, lsl #3]
    //     0xdff26c: blr             lr
    // 0xdff270: mov             x3, x0
    // 0xdff274: r2 = Null
    //     0xdff274: mov             x2, NULL
    // 0xdff278: r1 = Null
    //     0xdff278: mov             x1, NULL
    // 0xdff27c: stur            x3, [fp, #-0x10]
    // 0xdff280: branchIfSmi(r0, 0xdff2a8)
    //     0xdff280: tbz             w0, #0, #0xdff2a8
    // 0xdff284: r4 = LoadClassIdInstr(r0)
    //     0xdff284: ldur            x4, [x0, #-1]
    //     0xdff288: ubfx            x4, x4, #0xc, #0x14
    // 0xdff28c: sub             x4, x4, #0x3c
    // 0xdff290: cmp             x4, #2
    // 0xdff294: b.ls            #0xdff2a8
    // 0xdff298: r8 = num?
    //     0xdff298: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xdff29c: r3 = Null
    //     0xdff29c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56830] Null
    //     0xdff2a0: ldr             x3, [x3, #0x830]
    // 0xdff2a4: r0 = DefaultNullableTypeTest()
    //     0xdff2a4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xdff2a8: ldur            x0, [fp, #-0x10]
    // 0xdff2ac: cmp             w0, NULL
    // 0xdff2b0: b.ne            #0xdff2bc
    // 0xdff2b4: r0 = Null
    //     0xdff2b4: mov             x0, NULL
    // 0xdff2b8: b               #0xdff2e0
    // 0xdff2bc: r1 = 60
    //     0xdff2bc: movz            x1, #0x3c
    // 0xdff2c0: branchIfSmi(r0, 0xdff2cc)
    //     0xdff2c0: tbz             w0, #0, #0xdff2cc
    // 0xdff2c4: r1 = LoadClassIdInstr(r0)
    //     0xdff2c4: ldur            x1, [x0, #-1]
    //     0xdff2c8: ubfx            x1, x1, #0xc, #0x14
    // 0xdff2cc: str             x0, [SP]
    // 0xdff2d0: mov             x0, x1
    // 0xdff2d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdff2d4: sub             lr, x0, #1, lsl #12
    //     0xdff2d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdff2dc: blr             lr
    // 0xdff2e0: cmp             w0, NULL
    // 0xdff2e4: b.ne            #0xdff2f0
    // 0xdff2e8: r4 = 0
    //     0xdff2e8: movz            x4, #0
    // 0xdff2ec: b               #0xdff300
    // 0xdff2f0: r1 = LoadInt32Instr(r0)
    //     0xdff2f0: sbfx            x1, x0, #1, #0x1f
    //     0xdff2f4: tbz             w0, #0, #0xdff2fc
    //     0xdff2f8: ldur            x1, [x0, #7]
    // 0xdff2fc: mov             x4, x1
    // 0xdff300: ldur            x3, [fp, #-8]
    // 0xdff304: stur            x4, [fp, #-0x38]
    // 0xdff308: r0 = LoadClassIdInstr(r3)
    //     0xdff308: ldur            x0, [x3, #-1]
    //     0xdff30c: ubfx            x0, x0, #0xc, #0x14
    // 0xdff310: mov             x1, x3
    // 0xdff314: r2 = "level_name"
    //     0xdff314: add             x2, PP, #0x56, lsl #12  ; [pp+0x56840] "level_name"
    //     0xdff318: ldr             x2, [x2, #0x840]
    // 0xdff31c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdff31c: add             lr, x0, #0x7a0
    //     0xdff320: ldr             lr, [x21, lr, lsl #3]
    //     0xdff324: blr             lr
    // 0xdff328: mov             x3, x0
    // 0xdff32c: r2 = Null
    //     0xdff32c: mov             x2, NULL
    // 0xdff330: r1 = Null
    //     0xdff330: mov             x1, NULL
    // 0xdff334: stur            x3, [fp, #-0x10]
    // 0xdff338: r4 = 60
    //     0xdff338: movz            x4, #0x3c
    // 0xdff33c: branchIfSmi(r0, 0xdff348)
    //     0xdff33c: tbz             w0, #0, #0xdff348
    // 0xdff340: r4 = LoadClassIdInstr(r0)
    //     0xdff340: ldur            x4, [x0, #-1]
    //     0xdff344: ubfx            x4, x4, #0xc, #0x14
    // 0xdff348: sub             x4, x4, #0x5e
    // 0xdff34c: cmp             x4, #1
    // 0xdff350: b.ls            #0xdff364
    // 0xdff354: r8 = String?
    //     0xdff354: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdff358: r3 = Null
    //     0xdff358: add             x3, PP, #0x56, lsl #12  ; [pp+0x56848] Null
    //     0xdff35c: ldr             x3, [x3, #0x848]
    // 0xdff360: r0 = String?()
    //     0xdff360: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdff364: ldur            x3, [fp, #-8]
    // 0xdff368: r0 = LoadClassIdInstr(r3)
    //     0xdff368: ldur            x0, [x3, #-1]
    //     0xdff36c: ubfx            x0, x0, #0xc, #0x14
    // 0xdff370: mov             x1, x3
    // 0xdff374: r2 = "level_public"
    //     0xdff374: add             x2, PP, #0x56, lsl #12  ; [pp+0x56858] "level_public"
    //     0xdff378: ldr             x2, [x2, #0x858]
    // 0xdff37c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdff37c: add             lr, x0, #0x7a0
    //     0xdff380: ldr             lr, [x21, lr, lsl #3]
    //     0xdff384: blr             lr
    // 0xdff388: mov             x3, x0
    // 0xdff38c: r2 = Null
    //     0xdff38c: mov             x2, NULL
    // 0xdff390: r1 = Null
    //     0xdff390: mov             x1, NULL
    // 0xdff394: stur            x3, [fp, #-0x20]
    // 0xdff398: r4 = 60
    //     0xdff398: movz            x4, #0x3c
    // 0xdff39c: branchIfSmi(r0, 0xdff3a8)
    //     0xdff39c: tbz             w0, #0, #0xdff3a8
    // 0xdff3a0: r4 = LoadClassIdInstr(r0)
    //     0xdff3a0: ldur            x4, [x0, #-1]
    //     0xdff3a4: ubfx            x4, x4, #0xc, #0x14
    // 0xdff3a8: cmp             x4, #0x3f
    // 0xdff3ac: b.eq            #0xdff3c0
    // 0xdff3b0: r8 = bool?
    //     0xdff3b0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xdff3b4: r3 = Null
    //     0xdff3b4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56860] Null
    //     0xdff3b8: ldr             x3, [x3, #0x860]
    // 0xdff3bc: r0 = bool?()
    //     0xdff3bc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xdff3c0: ldur            x0, [fp, #-0x20]
    // 0xdff3c4: cmp             w0, NULL
    // 0xdff3c8: b.ne            #0xdff3d4
    // 0xdff3cc: r4 = true
    //     0xdff3cc: add             x4, NULL, #0x20  ; true
    // 0xdff3d0: b               #0xdff3d8
    // 0xdff3d4: mov             x4, x0
    // 0xdff3d8: ldur            x3, [fp, #-8]
    // 0xdff3dc: stur            x4, [fp, #-0x20]
    // 0xdff3e0: r0 = LoadClassIdInstr(r3)
    //     0xdff3e0: ldur            x0, [x3, #-1]
    //     0xdff3e4: ubfx            x0, x0, #0xc, #0x14
    // 0xdff3e8: mov             x1, x3
    // 0xdff3ec: r2 = "per_yuan"
    //     0xdff3ec: add             x2, PP, #0x56, lsl #12  ; [pp+0x56870] "per_yuan"
    //     0xdff3f0: ldr             x2, [x2, #0x870]
    // 0xdff3f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdff3f4: add             lr, x0, #0x7a0
    //     0xdff3f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdff3fc: blr             lr
    // 0xdff400: mov             x3, x0
    // 0xdff404: r2 = Null
    //     0xdff404: mov             x2, NULL
    // 0xdff408: r1 = Null
    //     0xdff408: mov             x1, NULL
    // 0xdff40c: stur            x3, [fp, #-0x30]
    // 0xdff410: branchIfSmi(r0, 0xdff438)
    //     0xdff410: tbz             w0, #0, #0xdff438
    // 0xdff414: r4 = LoadClassIdInstr(r0)
    //     0xdff414: ldur            x4, [x0, #-1]
    //     0xdff418: ubfx            x4, x4, #0xc, #0x14
    // 0xdff41c: sub             x4, x4, #0x3c
    // 0xdff420: cmp             x4, #2
    // 0xdff424: b.ls            #0xdff438
    // 0xdff428: r8 = num?
    //     0xdff428: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xdff42c: r3 = Null
    //     0xdff42c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56878] Null
    //     0xdff430: ldr             x3, [x3, #0x878]
    // 0xdff434: r0 = DefaultNullableTypeTest()
    //     0xdff434: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xdff438: ldur            x0, [fp, #-0x30]
    // 0xdff43c: cmp             w0, NULL
    // 0xdff440: b.eq            #0xdff468
    // 0xdff444: r1 = 60
    //     0xdff444: movz            x1, #0x3c
    // 0xdff448: branchIfSmi(r0, 0xdff454)
    //     0xdff448: tbz             w0, #0, #0xdff454
    // 0xdff44c: r1 = LoadClassIdInstr(r0)
    //     0xdff44c: ldur            x1, [x0, #-1]
    //     0xdff450: ubfx            x1, x1, #0xc, #0x14
    // 0xdff454: str             x0, [SP]
    // 0xdff458: mov             x0, x1
    // 0xdff45c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdff45c: sub             lr, x0, #1, lsl #12
    //     0xdff460: ldr             lr, [x21, lr, lsl #3]
    //     0xdff464: blr             lr
    // 0xdff468: ldur            x3, [fp, #-8]
    // 0xdff46c: r0 = LoadClassIdInstr(r3)
    //     0xdff46c: ldur            x0, [x3, #-1]
    //     0xdff470: ubfx            x0, x0, #0xc, #0x14
    // 0xdff474: mov             x1, x3
    // 0xdff478: r2 = "per_paid_credit"
    //     0xdff478: add             x2, PP, #0x56, lsl #12  ; [pp+0x56888] "per_paid_credit"
    //     0xdff47c: ldr             x2, [x2, #0x888]
    // 0xdff480: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdff480: add             lr, x0, #0x7a0
    //     0xdff484: ldr             lr, [x21, lr, lsl #3]
    //     0xdff488: blr             lr
    // 0xdff48c: mov             x3, x0
    // 0xdff490: r2 = Null
    //     0xdff490: mov             x2, NULL
    // 0xdff494: r1 = Null
    //     0xdff494: mov             x1, NULL
    // 0xdff498: stur            x3, [fp, #-0x30]
    // 0xdff49c: branchIfSmi(r0, 0xdff4c4)
    //     0xdff49c: tbz             w0, #0, #0xdff4c4
    // 0xdff4a0: r4 = LoadClassIdInstr(r0)
    //     0xdff4a0: ldur            x4, [x0, #-1]
    //     0xdff4a4: ubfx            x4, x4, #0xc, #0x14
    // 0xdff4a8: sub             x4, x4, #0x3c
    // 0xdff4ac: cmp             x4, #2
    // 0xdff4b0: b.ls            #0xdff4c4
    // 0xdff4b4: r8 = num?
    //     0xdff4b4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xdff4b8: r3 = Null
    //     0xdff4b8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56890] Null
    //     0xdff4bc: ldr             x3, [x3, #0x890]
    // 0xdff4c0: r0 = DefaultNullableTypeTest()
    //     0xdff4c0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xdff4c4: ldur            x0, [fp, #-0x30]
    // 0xdff4c8: cmp             w0, NULL
    // 0xdff4cc: b.eq            #0xdff4f4
    // 0xdff4d0: r1 = 60
    //     0xdff4d0: movz            x1, #0x3c
    // 0xdff4d4: branchIfSmi(r0, 0xdff4e0)
    //     0xdff4d4: tbz             w0, #0, #0xdff4e0
    // 0xdff4d8: r1 = LoadClassIdInstr(r0)
    //     0xdff4d8: ldur            x1, [x0, #-1]
    //     0xdff4dc: ubfx            x1, x1, #0xc, #0x14
    // 0xdff4e0: str             x0, [SP]
    // 0xdff4e4: mov             x0, x1
    // 0xdff4e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdff4e8: sub             lr, x0, #1, lsl #12
    //     0xdff4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xdff4f0: blr             lr
    // 0xdff4f4: ldur            x3, [fp, #-8]
    // 0xdff4f8: r0 = LoadClassIdInstr(r3)
    //     0xdff4f8: ldur            x0, [x3, #-1]
    //     0xdff4fc: ubfx            x0, x0, #0xc, #0x14
    // 0xdff500: mov             x1, x3
    // 0xdff504: r2 = "current_threshold"
    //     0xdff504: add             x2, PP, #0x56, lsl #12  ; [pp+0x568a0] "current_threshold"
    //     0xdff508: ldr             x2, [x2, #0x8a0]
    // 0xdff50c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdff50c: add             lr, x0, #0x7a0
    //     0xdff510: ldr             lr, [x21, lr, lsl #3]
    //     0xdff514: blr             lr
    // 0xdff518: mov             x3, x0
    // 0xdff51c: r2 = Null
    //     0xdff51c: mov             x2, NULL
    // 0xdff520: r1 = Null
    //     0xdff520: mov             x1, NULL
    // 0xdff524: stur            x3, [fp, #-0x30]
    // 0xdff528: branchIfSmi(r0, 0xdff550)
    //     0xdff528: tbz             w0, #0, #0xdff550
    // 0xdff52c: r4 = LoadClassIdInstr(r0)
    //     0xdff52c: ldur            x4, [x0, #-1]
    //     0xdff530: ubfx            x4, x4, #0xc, #0x14
    // 0xdff534: sub             x4, x4, #0x3c
    // 0xdff538: cmp             x4, #2
    // 0xdff53c: b.ls            #0xdff550
    // 0xdff540: r8 = num?
    //     0xdff540: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xdff544: r3 = Null
    //     0xdff544: add             x3, PP, #0x56, lsl #12  ; [pp+0x568a8] Null
    //     0xdff548: ldr             x3, [x3, #0x8a8]
    // 0xdff54c: r0 = DefaultNullableTypeTest()
    //     0xdff54c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xdff550: ldur            x0, [fp, #-0x30]
    // 0xdff554: cmp             w0, NULL
    // 0xdff558: b.ne            #0xdff564
    // 0xdff55c: r0 = Null
    //     0xdff55c: mov             x0, NULL
    // 0xdff560: b               #0xdff588
    // 0xdff564: r1 = 60
    //     0xdff564: movz            x1, #0x3c
    // 0xdff568: branchIfSmi(r0, 0xdff574)
    //     0xdff568: tbz             w0, #0, #0xdff574
    // 0xdff56c: r1 = LoadClassIdInstr(r0)
    //     0xdff56c: ldur            x1, [x0, #-1]
    //     0xdff570: ubfx            x1, x1, #0xc, #0x14
    // 0xdff574: str             x0, [SP]
    // 0xdff578: mov             x0, x1
    // 0xdff57c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdff57c: sub             lr, x0, #1, lsl #12
    //     0xdff580: ldr             lr, [x21, lr, lsl #3]
    //     0xdff584: blr             lr
    // 0xdff588: cmp             w0, NULL
    // 0xdff58c: b.ne            #0xdff598
    // 0xdff590: r4 = 0
    //     0xdff590: movz            x4, #0
    // 0xdff594: b               #0xdff5a8
    // 0xdff598: r1 = LoadInt32Instr(r0)
    //     0xdff598: sbfx            x1, x0, #1, #0x1f
    //     0xdff59c: tbz             w0, #0, #0xdff5a4
    //     0xdff5a0: ldur            x1, [x0, #7]
    // 0xdff5a4: mov             x4, x1
    // 0xdff5a8: ldur            x3, [fp, #-8]
    // 0xdff5ac: stur            x4, [fp, #-0x40]
    // 0xdff5b0: r0 = LoadClassIdInstr(r3)
    //     0xdff5b0: ldur            x0, [x3, #-1]
    //     0xdff5b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdff5b8: mov             x1, x3
    // 0xdff5bc: r2 = "next_level"
    //     0xdff5bc: add             x2, PP, #0x56, lsl #12  ; [pp+0x568b8] "next_level"
    //     0xdff5c0: ldr             x2, [x2, #0x8b8]
    // 0xdff5c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdff5c4: add             lr, x0, #0x7a0
    //     0xdff5c8: ldr             lr, [x21, lr, lsl #3]
    //     0xdff5cc: blr             lr
    // 0xdff5d0: mov             x3, x0
    // 0xdff5d4: r2 = Null
    //     0xdff5d4: mov             x2, NULL
    // 0xdff5d8: r1 = Null
    //     0xdff5d8: mov             x1, NULL
    // 0xdff5dc: stur            x3, [fp, #-0x30]
    // 0xdff5e0: branchIfSmi(r0, 0xdff608)
    //     0xdff5e0: tbz             w0, #0, #0xdff608
    // 0xdff5e4: r4 = LoadClassIdInstr(r0)
    //     0xdff5e4: ldur            x4, [x0, #-1]
    //     0xdff5e8: ubfx            x4, x4, #0xc, #0x14
    // 0xdff5ec: sub             x4, x4, #0x3c
    // 0xdff5f0: cmp             x4, #2
    // 0xdff5f4: b.ls            #0xdff608
    // 0xdff5f8: r8 = num?
    //     0xdff5f8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xdff5fc: r3 = Null
    //     0xdff5fc: add             x3, PP, #0x56, lsl #12  ; [pp+0x568c0] Null
    //     0xdff600: ldr             x3, [x3, #0x8c0]
    // 0xdff604: r0 = DefaultNullableTypeTest()
    //     0xdff604: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xdff608: ldur            x0, [fp, #-0x30]
    // 0xdff60c: cmp             w0, NULL
    // 0xdff610: b.ne            #0xdff61c
    // 0xdff614: r4 = Null
    //     0xdff614: mov             x4, NULL
    // 0xdff618: b               #0xdff644
    // 0xdff61c: r1 = 60
    //     0xdff61c: movz            x1, #0x3c
    // 0xdff620: branchIfSmi(r0, 0xdff62c)
    //     0xdff620: tbz             w0, #0, #0xdff62c
    // 0xdff624: r1 = LoadClassIdInstr(r0)
    //     0xdff624: ldur            x1, [x0, #-1]
    //     0xdff628: ubfx            x1, x1, #0xc, #0x14
    // 0xdff62c: str             x0, [SP]
    // 0xdff630: mov             x0, x1
    // 0xdff634: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdff634: sub             lr, x0, #1, lsl #12
    //     0xdff638: ldr             lr, [x21, lr, lsl #3]
    //     0xdff63c: blr             lr
    // 0xdff640: mov             x4, x0
    // 0xdff644: ldur            x3, [fp, #-8]
    // 0xdff648: stur            x4, [fp, #-0x30]
    // 0xdff64c: r0 = LoadClassIdInstr(r3)
    //     0xdff64c: ldur            x0, [x3, #-1]
    //     0xdff650: ubfx            x0, x0, #0xc, #0x14
    // 0xdff654: mov             x1, x3
    // 0xdff658: r2 = "next_level_name"
    //     0xdff658: add             x2, PP, #0x56, lsl #12  ; [pp+0x568d0] "next_level_name"
    //     0xdff65c: ldr             x2, [x2, #0x8d0]
    // 0xdff660: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdff660: add             lr, x0, #0x7a0
    //     0xdff664: ldr             lr, [x21, lr, lsl #3]
    //     0xdff668: blr             lr
    // 0xdff66c: mov             x3, x0
    // 0xdff670: r2 = Null
    //     0xdff670: mov             x2, NULL
    // 0xdff674: r1 = Null
    //     0xdff674: mov             x1, NULL
    // 0xdff678: stur            x3, [fp, #-0x48]
    // 0xdff67c: r4 = 60
    //     0xdff67c: movz            x4, #0x3c
    // 0xdff680: branchIfSmi(r0, 0xdff68c)
    //     0xdff680: tbz             w0, #0, #0xdff68c
    // 0xdff684: r4 = LoadClassIdInstr(r0)
    //     0xdff684: ldur            x4, [x0, #-1]
    //     0xdff688: ubfx            x4, x4, #0xc, #0x14
    // 0xdff68c: sub             x4, x4, #0x5e
    // 0xdff690: cmp             x4, #1
    // 0xdff694: b.ls            #0xdff6a8
    // 0xdff698: r8 = String?
    //     0xdff698: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdff69c: r3 = Null
    //     0xdff69c: add             x3, PP, #0x56, lsl #12  ; [pp+0x568d8] Null
    //     0xdff6a0: ldr             x3, [x3, #0x8d8]
    // 0xdff6a4: r0 = String?()
    //     0xdff6a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdff6a8: ldur            x1, [fp, #-8]
    // 0xdff6ac: r0 = LoadClassIdInstr(r1)
    //     0xdff6ac: ldur            x0, [x1, #-1]
    //     0xdff6b0: ubfx            x0, x0, #0xc, #0x14
    // 0xdff6b4: r2 = "next_threshold"
    //     0xdff6b4: add             x2, PP, #0x56, lsl #12  ; [pp+0x568e8] "next_threshold"
    //     0xdff6b8: ldr             x2, [x2, #0x8e8]
    // 0xdff6bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdff6bc: add             lr, x0, #0x7a0
    //     0xdff6c0: ldr             lr, [x21, lr, lsl #3]
    //     0xdff6c4: blr             lr
    // 0xdff6c8: mov             x3, x0
    // 0xdff6cc: r2 = Null
    //     0xdff6cc: mov             x2, NULL
    // 0xdff6d0: r1 = Null
    //     0xdff6d0: mov             x1, NULL
    // 0xdff6d4: stur            x3, [fp, #-8]
    // 0xdff6d8: branchIfSmi(r0, 0xdff700)
    //     0xdff6d8: tbz             w0, #0, #0xdff700
    // 0xdff6dc: r4 = LoadClassIdInstr(r0)
    //     0xdff6dc: ldur            x4, [x0, #-1]
    //     0xdff6e0: ubfx            x4, x4, #0xc, #0x14
    // 0xdff6e4: sub             x4, x4, #0x3c
    // 0xdff6e8: cmp             x4, #2
    // 0xdff6ec: b.ls            #0xdff700
    // 0xdff6f0: r8 = num?
    //     0xdff6f0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xdff6f4: r3 = Null
    //     0xdff6f4: add             x3, PP, #0x56, lsl #12  ; [pp+0x568f0] Null
    //     0xdff6f8: ldr             x3, [x3, #0x8f0]
    // 0xdff6fc: r0 = DefaultNullableTypeTest()
    //     0xdff6fc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xdff700: ldur            x0, [fp, #-8]
    // 0xdff704: cmp             w0, NULL
    // 0xdff708: b.ne            #0xdff714
    // 0xdff70c: r8 = Null
    //     0xdff70c: mov             x8, NULL
    // 0xdff710: b               #0xdff73c
    // 0xdff714: r1 = 60
    //     0xdff714: movz            x1, #0x3c
    // 0xdff718: branchIfSmi(r0, 0xdff724)
    //     0xdff718: tbz             w0, #0, #0xdff724
    // 0xdff71c: r1 = LoadClassIdInstr(r0)
    //     0xdff71c: ldur            x1, [x0, #-1]
    //     0xdff720: ubfx            x1, x1, #0xc, #0x14
    // 0xdff724: str             x0, [SP]
    // 0xdff728: mov             x0, x1
    // 0xdff72c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdff72c: sub             lr, x0, #1, lsl #12
    //     0xdff730: ldr             lr, [x21, lr, lsl #3]
    //     0xdff734: blr             lr
    // 0xdff738: mov             x8, x0
    // 0xdff73c: ldur            x7, [fp, #-0x18]
    // 0xdff740: ldur            x6, [fp, #-0x28]
    // 0xdff744: ldur            x5, [fp, #-0x38]
    // 0xdff748: ldur            x4, [fp, #-0x10]
    // 0xdff74c: ldur            x3, [fp, #-0x20]
    // 0xdff750: ldur            x2, [fp, #-0x40]
    // 0xdff754: ldur            x1, [fp, #-0x30]
    // 0xdff758: ldur            x0, [fp, #-0x48]
    // 0xdff75c: stur            x8, [fp, #-8]
    // 0xdff760: r0 = GrowthStatus()
    //     0xdff760: bl              #0xdff7c8  ; AllocateGrowthStatusStub -> GrowthStatus (size=0x38)
    // 0xdff764: ldur            x1, [fp, #-0x28]
    // 0xdff768: StoreField: r0->field_7 = r1
    //     0xdff768: stur            x1, [x0, #7]
    // 0xdff76c: ldur            x1, [fp, #-0x38]
    // 0xdff770: StoreField: r0->field_f = r1
    //     0xdff770: stur            x1, [x0, #0xf]
    // 0xdff774: ldur            x1, [fp, #-0x10]
    // 0xdff778: ArrayStore: r0[0] = r1  ; List_4
    //     0xdff778: stur            w1, [x0, #0x17]
    // 0xdff77c: ldur            x1, [fp, #-0x20]
    // 0xdff780: StoreField: r0->field_1b = r1
    //     0xdff780: stur            w1, [x0, #0x1b]
    // 0xdff784: ldur            x1, [fp, #-0x40]
    // 0xdff788: StoreField: r0->field_1f = r1
    //     0xdff788: stur            x1, [x0, #0x1f]
    // 0xdff78c: ldur            x1, [fp, #-0x30]
    // 0xdff790: StoreField: r0->field_27 = r1
    //     0xdff790: stur            w1, [x0, #0x27]
    // 0xdff794: ldur            x1, [fp, #-0x48]
    // 0xdff798: StoreField: r0->field_2b = r1
    //     0xdff798: stur            w1, [x0, #0x2b]
    // 0xdff79c: ldur            x1, [fp, #-8]
    // 0xdff7a0: StoreField: r0->field_2f = r1
    //     0xdff7a0: stur            w1, [x0, #0x2f]
    // 0xdff7a4: ldur            x1, [fp, #-0x18]
    // 0xdff7a8: StoreField: r0->field_33 = r1
    //     0xdff7a8: stur            w1, [x0, #0x33]
    // 0xdff7ac: LeaveFrame
    //     0xdff7ac: mov             SP, fp
    //     0xdff7b0: ldp             fp, lr, [SP], #0x10
    // 0xdff7b4: ret
    //     0xdff7b4: ret             
    // 0xdff7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff7b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff7bc: b               #0xdfed9c
    // 0xdff7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff7c4: b               #0xdfeed4
  }
  get _ progress(/* No info */) {
    // ** addr: 0x10986f0, size: 0xd8
    // 0x10986f0: EnterFrame
    //     0x10986f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10986f4: mov             fp, SP
    // 0x10986f8: CheckStackOverflow
    //     0x10986f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10986fc: cmp             SP, x16
    //     0x1098700: b.ls            #0x10987ac
    // 0x1098704: LoadField: r0 = r1->field_2f
    //     0x1098704: ldur            w0, [x1, #0x2f]
    // 0x1098708: DecompressPointer r0
    //     0x1098708: add             x0, x0, HEAP, lsl #32
    // 0x109870c: cmp             w0, NULL
    // 0x1098710: b.ne            #0x1098724
    // 0x1098714: d0 = 1.000000
    //     0x1098714: fmov            d0, #1.00000000
    // 0x1098718: LeaveFrame
    //     0x1098718: mov             SP, fp
    //     0x109871c: ldp             fp, lr, [SP], #0x10
    // 0x1098720: ret
    //     0x1098720: ret             
    // 0x1098724: LoadField: r2 = r1->field_1f
    //     0x1098724: ldur            x2, [x1, #0x1f]
    // 0x1098728: r3 = LoadInt32Instr(r0)
    //     0x1098728: sbfx            x3, x0, #1, #0x1f
    //     0x109872c: tbz             w0, #0, #0x1098734
    //     0x1098730: ldur            x3, [x0, #7]
    // 0x1098734: sub             x0, x3, x2
    // 0x1098738: cmp             x0, #0
    // 0x109873c: b.gt            #0x1098750
    // 0x1098740: d0 = 1.000000
    //     0x1098740: fmov            d0, #1.00000000
    // 0x1098744: LeaveFrame
    //     0x1098744: mov             SP, fp
    //     0x1098748: ldp             fp, lr, [SP], #0x10
    // 0x109874c: ret
    //     0x109874c: ret             
    // 0x1098750: LoadField: r3 = r1->field_7
    //     0x1098750: ldur            x3, [x1, #7]
    // 0x1098754: sub             x1, x3, x2
    // 0x1098758: scvtf           d0, x1
    // 0x109875c: scvtf           d1, x0
    // 0x1098760: fdiv            d2, d0, d1
    // 0x1098764: r1 = inline_Allocate_Double()
    //     0x1098764: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1098768: add             x1, x1, #0x10
    //     0x109876c: cmp             x0, x1
    //     0x1098770: b.ls            #0x10987b4
    //     0x1098774: str             x1, [THR, #0x60]  ; THR::top
    //     0x1098778: sub             x1, x1, #0xf
    //     0x109877c: movz            x0, #0xe15c
    //     0x1098780: movk            x0, #0x3, lsl #16
    //     0x1098784: stur            x0, [x1, #-1]
    // 0x1098788: dmb             ishst
    // 0x109878c: StoreField: r1->field_7 = d2
    //     0x109878c: stur            d2, [x1, #7]
    // 0x1098790: r2 = 0.000000
    //     0x1098790: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1098794: r3 = 1.000000
    //     0x1098794: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1098798: r0 = clamp()
    //     0x1098798: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x109879c: LoadField: d0 = r0->field_7
    //     0x109879c: ldur            d0, [x0, #7]
    // 0x10987a0: LeaveFrame
    //     0x10987a0: mov             SP, fp
    //     0x10987a4: ldp             fp, lr, [SP], #0x10
    // 0x10987a8: ret
    //     0x10987a8: ret             
    // 0x10987ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10987ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10987b0: b               #0x1098704
    // 0x10987b4: SaveReg d2
    //     0x10987b4: str             q2, [SP, #-0x10]!
    // 0x10987b8: r0 = AllocateDouble()
    //     0x10987b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10987bc: mov             x1, x0
    // 0x10987c0: RestoreReg d2
    //     0x10987c0: ldr             q2, [SP], #0x10
    // 0x10987c4: b               #0x109878c
  }
}

// class id: 333, size: 0x24, field offset: 0x8
//   const constructor, 
class GrowthLevelItem extends Object {

  factory _ GrowthLevelItem.fromJson(/* No info */) {
    // ** addr: 0xdff7d4, size: 0x474
    // 0xdff7d4: EnterFrame
    //     0xdff7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdff7d8: mov             fp, SP
    // 0xdff7dc: AllocStack(0x38)
    //     0xdff7dc: sub             SP, SP, #0x38
    // 0xdff7e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdff7e0: mov             x3, x2
    //     0xdff7e4: stur            x2, [fp, #-8]
    // 0xdff7e8: CheckStackOverflow
    //     0xdff7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdff7ec: cmp             SP, x16
    //     0xdff7f0: b.ls            #0xdffc40
    // 0xdff7f4: r0 = LoadClassIdInstr(r3)
    //     0xdff7f4: ldur            x0, [x3, #-1]
    //     0xdff7f8: ubfx            x0, x0, #0xc, #0x14
    // 0xdff7fc: mov             x1, x3
    // 0xdff800: r2 = "icon_url"
    //     0xdff800: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e558] "icon_url"
    //     0xdff804: ldr             x2, [x2, #0x558]
    // 0xdff808: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdff808: add             lr, x0, #0x7a0
    //     0xdff80c: ldr             lr, [x21, lr, lsl #3]
    //     0xdff810: blr             lr
    // 0xdff814: mov             x3, x0
    // 0xdff818: r2 = Null
    //     0xdff818: mov             x2, NULL
    // 0xdff81c: r1 = Null
    //     0xdff81c: mov             x1, NULL
    // 0xdff820: stur            x3, [fp, #-0x10]
    // 0xdff824: r4 = 60
    //     0xdff824: movz            x4, #0x3c
    // 0xdff828: branchIfSmi(r0, 0xdff834)
    //     0xdff828: tbz             w0, #0, #0xdff834
    // 0xdff82c: r4 = LoadClassIdInstr(r0)
    //     0xdff82c: ldur            x4, [x0, #-1]
    //     0xdff830: ubfx            x4, x4, #0xc, #0x14
    // 0xdff834: sub             x4, x4, #0x5e
    // 0xdff838: cmp             x4, #1
    // 0xdff83c: b.ls            #0xdff850
    // 0xdff840: r8 = String?
    //     0xdff840: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdff844: r3 = Null
    //     0xdff844: add             x3, PP, #0x56, lsl #12  ; [pp+0x56900] Null
    //     0xdff848: ldr             x3, [x3, #0x900]
    // 0xdff84c: r0 = String?()
    //     0xdff84c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdff850: ldur            x1, [fp, #-0x10]
    // 0xdff854: cmp             w1, NULL
    // 0xdff858: b.ne            #0xdff864
    // 0xdff85c: r4 = Null
    //     0xdff85c: mov             x4, NULL
    // 0xdff860: b               #0xdff86c
    // 0xdff864: r0 = trim()
    //     0xdff864: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdff868: mov             x4, x0
    // 0xdff86c: ldur            x3, [fp, #-8]
    // 0xdff870: stur            x4, [fp, #-0x10]
    // 0xdff874: r0 = LoadClassIdInstr(r3)
    //     0xdff874: ldur            x0, [x3, #-1]
    //     0xdff878: ubfx            x0, x0, #0xc, #0x14
    // 0xdff87c: mov             x1, x3
    // 0xdff880: r2 = "frame_reward"
    //     0xdff880: add             x2, PP, #0x56, lsl #12  ; [pp+0x56910] "frame_reward"
    //     0xdff884: ldr             x2, [x2, #0x910]
    // 0xdff888: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdff888: add             lr, x0, #0x7a0
    //     0xdff88c: ldr             lr, [x21, lr, lsl #3]
    //     0xdff890: blr             lr
    // 0xdff894: mov             x3, x0
    // 0xdff898: r2 = Null
    //     0xdff898: mov             x2, NULL
    // 0xdff89c: r1 = Null
    //     0xdff89c: mov             x1, NULL
    // 0xdff8a0: stur            x3, [fp, #-0x18]
    // 0xdff8a4: cmp             w0, NULL
    // 0xdff8a8: b.eq            #0xdff8f4
    // 0xdff8ac: branchIfSmi(r0, 0xdff8f4)
    //     0xdff8ac: tbz             w0, #0, #0xdff8f4
    // 0xdff8b0: r3 = SubtypeTestCache
    //     0xdff8b0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56918] SubtypeTestCache
    //     0xdff8b4: ldr             x3, [x3, #0x918]
    // 0xdff8b8: r30 = Subtype2TestCacheStub
    //     0xdff8b8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xdff8bc: LoadField: r30 = r30->field_7
    //     0xdff8bc: ldur            lr, [lr, #7]
    // 0xdff8c0: blr             lr
    // 0xdff8c4: cmp             w7, NULL
    // 0xdff8c8: b.eq            #0xdff8d4
    // 0xdff8cc: tbnz            w7, #4, #0xdff8f4
    // 0xdff8d0: b               #0xdff8fc
    // 0xdff8d4: r8 = Map<String, dynamic>
    //     0xdff8d4: add             x8, PP, #0x56, lsl #12  ; [pp+0x56920] Type: Map<String, dynamic>
    //     0xdff8d8: ldr             x8, [x8, #0x920]
    // 0xdff8dc: r3 = SubtypeTestCache
    //     0xdff8dc: add             x3, PP, #0x56, lsl #12  ; [pp+0x56928] SubtypeTestCache
    //     0xdff8e0: ldr             x3, [x3, #0x928]
    // 0xdff8e4: r30 = InstanceOfStub
    //     0xdff8e4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xdff8e8: LoadField: r30 = r30->field_7
    //     0xdff8e8: ldur            lr, [lr, #7]
    // 0xdff8ec: blr             lr
    // 0xdff8f0: b               #0xdff900
    // 0xdff8f4: r0 = false
    //     0xdff8f4: add             x0, NULL, #0x30  ; false
    // 0xdff8f8: b               #0xdff900
    // 0xdff8fc: r0 = true
    //     0xdff8fc: add             x0, NULL, #0x20  ; true
    // 0xdff900: tbnz            w0, #4, #0xdff918
    // 0xdff904: ldur            x2, [fp, #-0x18]
    // 0xdff908: r1 = Null
    //     0xdff908: mov             x1, NULL
    // 0xdff90c: r0 = GrowthLevelFrameReward.fromJson()
    //     0xdff90c: bl              #0xdffc74  ; [package:yi_shan/features/profile/data/models/growth_info.dart] GrowthLevelFrameReward::GrowthLevelFrameReward.fromJson
    // 0xdff910: mov             x4, x0
    // 0xdff914: b               #0xdff9f4
    // 0xdff918: ldur            x0, [fp, #-0x18]
    // 0xdff91c: r2 = Null
    //     0xdff91c: mov             x2, NULL
    // 0xdff920: r1 = Null
    //     0xdff920: mov             x1, NULL
    // 0xdff924: cmp             w0, NULL
    // 0xdff928: b.eq            #0xdff9c0
    // 0xdff92c: branchIfSmi(r0, 0xdff9c0)
    //     0xdff92c: tbz             w0, #0, #0xdff9c0
    // 0xdff930: r3 = LoadClassIdInstr(r0)
    //     0xdff930: ldur            x3, [x0, #-1]
    //     0xdff934: ubfx            x3, x3, #0xc, #0x14
    // 0xdff938: r17 = 11070
    //     0xdff938: movz            x17, #0x2b3e
    // 0xdff93c: cmp             x3, x17
    // 0xdff940: b.eq            #0xdff9c8
    // 0xdff944: r4 = LoadClassIdInstr(r0)
    //     0xdff944: ldur            x4, [x0, #-1]
    //     0xdff948: ubfx            x4, x4, #0xc, #0x14
    // 0xdff94c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xdff950: ldr             x3, [x3, #0x18]
    // 0xdff954: ldr             x3, [x3, x4, lsl #3]
    // 0xdff958: LoadField: r3 = r3->field_2b
    //     0xdff958: ldur            w3, [x3, #0x2b]
    // 0xdff95c: DecompressPointer r3
    //     0xdff95c: add             x3, x3, HEAP, lsl #32
    // 0xdff960: cmp             w3, NULL
    // 0xdff964: b.eq            #0xdff9c0
    // 0xdff968: LoadField: r3 = r3->field_f
    //     0xdff968: ldur            w3, [x3, #0xf]
    // 0xdff96c: lsr             x3, x3, #3
    // 0xdff970: r17 = 11070
    //     0xdff970: movz            x17, #0x2b3e
    // 0xdff974: cmp             x3, x17
    // 0xdff978: b.eq            #0xdff9c8
    // 0xdff97c: r3 = SubtypeTestCache
    //     0xdff97c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56930] SubtypeTestCache
    //     0xdff980: ldr             x3, [x3, #0x930]
    // 0xdff984: r30 = Subtype1TestCacheStub
    //     0xdff984: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xdff988: LoadField: r30 = r30->field_7
    //     0xdff988: ldur            lr, [lr, #7]
    // 0xdff98c: blr             lr
    // 0xdff990: cmp             w7, NULL
    // 0xdff994: b.eq            #0xdff9a0
    // 0xdff998: tbnz            w7, #4, #0xdff9c0
    // 0xdff99c: b               #0xdff9c8
    // 0xdff9a0: r8 = Map
    //     0xdff9a0: add             x8, PP, #0x56, lsl #12  ; [pp+0x56938] Type: Map
    //     0xdff9a4: ldr             x8, [x8, #0x938]
    // 0xdff9a8: r3 = SubtypeTestCache
    //     0xdff9a8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56940] SubtypeTestCache
    //     0xdff9ac: ldr             x3, [x3, #0x940]
    // 0xdff9b0: r30 = InstanceOfStub
    //     0xdff9b0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xdff9b4: LoadField: r30 = r30->field_7
    //     0xdff9b4: ldur            lr, [lr, #7]
    // 0xdff9b8: blr             lr
    // 0xdff9bc: b               #0xdff9cc
    // 0xdff9c0: r0 = false
    //     0xdff9c0: add             x0, NULL, #0x30  ; false
    // 0xdff9c4: b               #0xdff9cc
    // 0xdff9c8: r0 = true
    //     0xdff9c8: add             x0, NULL, #0x20  ; true
    // 0xdff9cc: tbnz            w0, #4, #0xdff9ec
    // 0xdff9d0: ldur            x2, [fp, #-0x18]
    // 0xdff9d4: r1 = <String, dynamic>
    //     0xdff9d4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdff9d8: r0 = LinkedHashMap.from()
    //     0xdff9d8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdff9dc: mov             x2, x0
    // 0xdff9e0: r1 = Null
    //     0xdff9e0: mov             x1, NULL
    // 0xdff9e4: r0 = GrowthLevelFrameReward.fromJson()
    //     0xdff9e4: bl              #0xdffc74  ; [package:yi_shan/features/profile/data/models/growth_info.dart] GrowthLevelFrameReward::GrowthLevelFrameReward.fromJson
    // 0xdff9e8: b               #0xdff9f0
    // 0xdff9ec: r0 = Null
    //     0xdff9ec: mov             x0, NULL
    // 0xdff9f0: mov             x4, x0
    // 0xdff9f4: ldur            x3, [fp, #-8]
    // 0xdff9f8: stur            x4, [fp, #-0x18]
    // 0xdff9fc: r0 = LoadClassIdInstr(r3)
    //     0xdff9fc: ldur            x0, [x3, #-1]
    //     0xdffa00: ubfx            x0, x0, #0xc, #0x14
    // 0xdffa04: mov             x1, x3
    // 0xdffa08: r2 = "level"
    //     0xdffa08: add             x2, PP, #0x56, lsl #12  ; [pp+0x56828] "level"
    //     0xdffa0c: ldr             x2, [x2, #0x828]
    // 0xdffa10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdffa10: add             lr, x0, #0x7a0
    //     0xdffa14: ldr             lr, [x21, lr, lsl #3]
    //     0xdffa18: blr             lr
    // 0xdffa1c: mov             x3, x0
    // 0xdffa20: r2 = Null
    //     0xdffa20: mov             x2, NULL
    // 0xdffa24: r1 = Null
    //     0xdffa24: mov             x1, NULL
    // 0xdffa28: stur            x3, [fp, #-0x20]
    // 0xdffa2c: branchIfSmi(r0, 0xdffa54)
    //     0xdffa2c: tbz             w0, #0, #0xdffa54
    // 0xdffa30: r4 = LoadClassIdInstr(r0)
    //     0xdffa30: ldur            x4, [x0, #-1]
    //     0xdffa34: ubfx            x4, x4, #0xc, #0x14
    // 0xdffa38: sub             x4, x4, #0x3c
    // 0xdffa3c: cmp             x4, #2
    // 0xdffa40: b.ls            #0xdffa54
    // 0xdffa44: r8 = num?
    //     0xdffa44: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xdffa48: r3 = Null
    //     0xdffa48: add             x3, PP, #0x56, lsl #12  ; [pp+0x56948] Null
    //     0xdffa4c: ldr             x3, [x3, #0x948]
    // 0xdffa50: r0 = DefaultNullableTypeTest()
    //     0xdffa50: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xdffa54: ldur            x0, [fp, #-0x20]
    // 0xdffa58: cmp             w0, NULL
    // 0xdffa5c: b.ne            #0xdffa68
    // 0xdffa60: r0 = Null
    //     0xdffa60: mov             x0, NULL
    // 0xdffa64: b               #0xdffa8c
    // 0xdffa68: r1 = 60
    //     0xdffa68: movz            x1, #0x3c
    // 0xdffa6c: branchIfSmi(r0, 0xdffa78)
    //     0xdffa6c: tbz             w0, #0, #0xdffa78
    // 0xdffa70: r1 = LoadClassIdInstr(r0)
    //     0xdffa70: ldur            x1, [x0, #-1]
    //     0xdffa74: ubfx            x1, x1, #0xc, #0x14
    // 0xdffa78: str             x0, [SP]
    // 0xdffa7c: mov             x0, x1
    // 0xdffa80: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdffa80: sub             lr, x0, #1, lsl #12
    //     0xdffa84: ldr             lr, [x21, lr, lsl #3]
    //     0xdffa88: blr             lr
    // 0xdffa8c: cmp             w0, NULL
    // 0xdffa90: b.ne            #0xdffa9c
    // 0xdffa94: r4 = 0
    //     0xdffa94: movz            x4, #0
    // 0xdffa98: b               #0xdffaac
    // 0xdffa9c: r1 = LoadInt32Instr(r0)
    //     0xdffa9c: sbfx            x1, x0, #1, #0x1f
    //     0xdffaa0: tbz             w0, #0, #0xdffaa8
    //     0xdffaa4: ldur            x1, [x0, #7]
    // 0xdffaa8: mov             x4, x1
    // 0xdffaac: ldur            x3, [fp, #-8]
    // 0xdffab0: stur            x4, [fp, #-0x28]
    // 0xdffab4: r0 = LoadClassIdInstr(r3)
    //     0xdffab4: ldur            x0, [x3, #-1]
    //     0xdffab8: ubfx            x0, x0, #0xc, #0x14
    // 0xdffabc: mov             x1, x3
    // 0xdffac0: r2 = "name"
    //     0xdffac0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdffac4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdffac4: add             lr, x0, #0x7a0
    //     0xdffac8: ldr             lr, [x21, lr, lsl #3]
    //     0xdffacc: blr             lr
    // 0xdffad0: mov             x3, x0
    // 0xdffad4: r2 = Null
    //     0xdffad4: mov             x2, NULL
    // 0xdffad8: r1 = Null
    //     0xdffad8: mov             x1, NULL
    // 0xdffadc: stur            x3, [fp, #-0x20]
    // 0xdffae0: r4 = 60
    //     0xdffae0: movz            x4, #0x3c
    // 0xdffae4: branchIfSmi(r0, 0xdffaf0)
    //     0xdffae4: tbz             w0, #0, #0xdffaf0
    // 0xdffae8: r4 = LoadClassIdInstr(r0)
    //     0xdffae8: ldur            x4, [x0, #-1]
    //     0xdffaec: ubfx            x4, x4, #0xc, #0x14
    // 0xdffaf0: sub             x4, x4, #0x5e
    // 0xdffaf4: cmp             x4, #1
    // 0xdffaf8: b.ls            #0xdffb0c
    // 0xdffafc: r8 = String?
    //     0xdffafc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdffb00: r3 = Null
    //     0xdffb00: add             x3, PP, #0x56, lsl #12  ; [pp+0x56958] Null
    //     0xdffb04: ldr             x3, [x3, #0x958]
    // 0xdffb08: r0 = String?()
    //     0xdffb08: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdffb0c: ldur            x0, [fp, #-0x20]
    // 0xdffb10: cmp             w0, NULL
    // 0xdffb14: b.ne            #0xdffb20
    // 0xdffb18: r3 = ""
    //     0xdffb18: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdffb1c: b               #0xdffb24
    // 0xdffb20: mov             x3, x0
    // 0xdffb24: ldur            x1, [fp, #-8]
    // 0xdffb28: stur            x3, [fp, #-0x20]
    // 0xdffb2c: r0 = LoadClassIdInstr(r1)
    //     0xdffb2c: ldur            x0, [x1, #-1]
    //     0xdffb30: ubfx            x0, x0, #0xc, #0x14
    // 0xdffb34: r2 = "threshold"
    //     0xdffb34: add             x2, PP, #0x56, lsl #12  ; [pp+0x56968] "threshold"
    //     0xdffb38: ldr             x2, [x2, #0x968]
    // 0xdffb3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdffb3c: add             lr, x0, #0x7a0
    //     0xdffb40: ldr             lr, [x21, lr, lsl #3]
    //     0xdffb44: blr             lr
    // 0xdffb48: mov             x3, x0
    // 0xdffb4c: r2 = Null
    //     0xdffb4c: mov             x2, NULL
    // 0xdffb50: r1 = Null
    //     0xdffb50: mov             x1, NULL
    // 0xdffb54: stur            x3, [fp, #-8]
    // 0xdffb58: branchIfSmi(r0, 0xdffb80)
    //     0xdffb58: tbz             w0, #0, #0xdffb80
    // 0xdffb5c: r4 = LoadClassIdInstr(r0)
    //     0xdffb5c: ldur            x4, [x0, #-1]
    //     0xdffb60: ubfx            x4, x4, #0xc, #0x14
    // 0xdffb64: sub             x4, x4, #0x3c
    // 0xdffb68: cmp             x4, #2
    // 0xdffb6c: b.ls            #0xdffb80
    // 0xdffb70: r8 = num?
    //     0xdffb70: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xdffb74: r3 = Null
    //     0xdffb74: add             x3, PP, #0x56, lsl #12  ; [pp+0x56970] Null
    //     0xdffb78: ldr             x3, [x3, #0x970]
    // 0xdffb7c: r0 = DefaultNullableTypeTest()
    //     0xdffb7c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xdffb80: ldur            x0, [fp, #-8]
    // 0xdffb84: cmp             w0, NULL
    // 0xdffb88: b.ne            #0xdffb94
    // 0xdffb8c: r0 = Null
    //     0xdffb8c: mov             x0, NULL
    // 0xdffb90: b               #0xdffbb8
    // 0xdffb94: r1 = 60
    //     0xdffb94: movz            x1, #0x3c
    // 0xdffb98: branchIfSmi(r0, 0xdffba4)
    //     0xdffb98: tbz             w0, #0, #0xdffba4
    // 0xdffb9c: r1 = LoadClassIdInstr(r0)
    //     0xdffb9c: ldur            x1, [x0, #-1]
    //     0xdffba0: ubfx            x1, x1, #0xc, #0x14
    // 0xdffba4: str             x0, [SP]
    // 0xdffba8: mov             x0, x1
    // 0xdffbac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdffbac: sub             lr, x0, #1, lsl #12
    //     0xdffbb0: ldr             lr, [x21, lr, lsl #3]
    //     0xdffbb4: blr             lr
    // 0xdffbb8: cmp             w0, NULL
    // 0xdffbbc: b.ne            #0xdffbc8
    // 0xdffbc0: r1 = 0
    //     0xdffbc0: movz            x1, #0
    // 0xdffbc4: b               #0xdffbd4
    // 0xdffbc8: r1 = LoadInt32Instr(r0)
    //     0xdffbc8: sbfx            x1, x0, #1, #0x1f
    //     0xdffbcc: tbz             w0, #0, #0xdffbd4
    //     0xdffbd0: ldur            x1, [x0, #7]
    // 0xdffbd4: ldur            x0, [fp, #-0x10]
    // 0xdffbd8: stur            x1, [fp, #-0x30]
    // 0xdffbdc: cmp             w0, NULL
    // 0xdffbe0: b.eq            #0xdffbec
    // 0xdffbe4: LoadField: r2 = r0->field_7
    //     0xdffbe4: ldur            w2, [x0, #7]
    // 0xdffbe8: cbnz            w2, #0xdffbf4
    // 0xdffbec: r4 = Null
    //     0xdffbec: mov             x4, NULL
    // 0xdffbf0: b               #0xdffbf8
    // 0xdffbf4: mov             x4, x0
    // 0xdffbf8: ldur            x3, [fp, #-0x18]
    // 0xdffbfc: ldur            x2, [fp, #-0x28]
    // 0xdffc00: ldur            x0, [fp, #-0x20]
    // 0xdffc04: stur            x4, [fp, #-8]
    // 0xdffc08: r0 = GrowthLevelItem()
    //     0xdffc08: bl              #0xdffc68  ; AllocateGrowthLevelItemStub -> GrowthLevelItem (size=0x24)
    // 0xdffc0c: ldur            x1, [fp, #-0x28]
    // 0xdffc10: StoreField: r0->field_7 = r1
    //     0xdffc10: stur            x1, [x0, #7]
    // 0xdffc14: ldur            x1, [fp, #-0x20]
    // 0xdffc18: StoreField: r0->field_f = r1
    //     0xdffc18: stur            w1, [x0, #0xf]
    // 0xdffc1c: ldur            x1, [fp, #-0x30]
    // 0xdffc20: StoreField: r0->field_13 = r1
    //     0xdffc20: stur            x1, [x0, #0x13]
    // 0xdffc24: ldur            x1, [fp, #-8]
    // 0xdffc28: StoreField: r0->field_1b = r1
    //     0xdffc28: stur            w1, [x0, #0x1b]
    // 0xdffc2c: ldur            x1, [fp, #-0x18]
    // 0xdffc30: StoreField: r0->field_1f = r1
    //     0xdffc30: stur            w1, [x0, #0x1f]
    // 0xdffc34: LeaveFrame
    //     0xdffc34: mov             SP, fp
    //     0xdffc38: ldp             fp, lr, [SP], #0x10
    // 0xdffc3c: ret
    //     0xdffc3c: ret             
    // 0xdffc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdffc40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdffc44: b               #0xdff7f4
  }
}

// class id: 334, size: 0xc, field offset: 0x8
//   const constructor, 
class GrowthLevelFrameReward extends Object {

  factory _ GrowthLevelFrameReward.fromJson(/* No info */) {
    // ** addr: 0xdffc74, size: 0x180
    // 0xdffc74: EnterFrame
    //     0xdffc74: stp             fp, lr, [SP, #-0x10]!
    //     0xdffc78: mov             fp, SP
    // 0xdffc7c: AllocStack(0x10)
    //     0xdffc7c: sub             SP, SP, #0x10
    // 0xdffc80: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdffc80: mov             x3, x2
    //     0xdffc84: stur            x2, [fp, #-8]
    // 0xdffc88: CheckStackOverflow
    //     0xdffc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdffc8c: cmp             SP, x16
    //     0xdffc90: b.ls            #0xdffdec
    // 0xdffc94: r0 = LoadClassIdInstr(r3)
    //     0xdffc94: ldur            x0, [x3, #-1]
    //     0xdffc98: ubfx            x0, x0, #0xc, #0x14
    // 0xdffc9c: mov             x1, x3
    // 0xdffca0: r2 = "preview_url"
    //     0xdffca0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56980] "preview_url"
    //     0xdffca4: ldr             x2, [x2, #0x980]
    // 0xdffca8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdffca8: add             lr, x0, #0x7a0
    //     0xdffcac: ldr             lr, [x21, lr, lsl #3]
    //     0xdffcb0: blr             lr
    // 0xdffcb4: mov             x3, x0
    // 0xdffcb8: r2 = Null
    //     0xdffcb8: mov             x2, NULL
    // 0xdffcbc: r1 = Null
    //     0xdffcbc: mov             x1, NULL
    // 0xdffcc0: stur            x3, [fp, #-0x10]
    // 0xdffcc4: r4 = 60
    //     0xdffcc4: movz            x4, #0x3c
    // 0xdffcc8: branchIfSmi(r0, 0xdffcd4)
    //     0xdffcc8: tbz             w0, #0, #0xdffcd4
    // 0xdffccc: r4 = LoadClassIdInstr(r0)
    //     0xdffccc: ldur            x4, [x0, #-1]
    //     0xdffcd0: ubfx            x4, x4, #0xc, #0x14
    // 0xdffcd4: sub             x4, x4, #0x5e
    // 0xdffcd8: cmp             x4, #1
    // 0xdffcdc: b.ls            #0xdffcf0
    // 0xdffce0: r8 = String?
    //     0xdffce0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdffce4: r3 = Null
    //     0xdffce4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56988] Null
    //     0xdffce8: ldr             x3, [x3, #0x988]
    // 0xdffcec: r0 = String?()
    //     0xdffcec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdffcf0: ldur            x1, [fp, #-0x10]
    // 0xdffcf4: cmp             w1, NULL
    // 0xdffcf8: b.ne            #0xdffd04
    // 0xdffcfc: r4 = Null
    //     0xdffcfc: mov             x4, NULL
    // 0xdffd00: b               #0xdffd0c
    // 0xdffd04: r0 = trim()
    //     0xdffd04: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdffd08: mov             x4, x0
    // 0xdffd0c: ldur            x3, [fp, #-8]
    // 0xdffd10: stur            x4, [fp, #-0x10]
    // 0xdffd14: r0 = LoadClassIdInstr(r3)
    //     0xdffd14: ldur            x0, [x3, #-1]
    //     0xdffd18: ubfx            x0, x0, #0xc, #0x14
    // 0xdffd1c: mov             x1, x3
    // 0xdffd20: r2 = "frame_id"
    //     0xdffd20: add             x2, PP, #0x56, lsl #12  ; [pp+0x56998] "frame_id"
    //     0xdffd24: ldr             x2, [x2, #0x998]
    // 0xdffd28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdffd28: add             lr, x0, #0x7a0
    //     0xdffd2c: ldr             lr, [x21, lr, lsl #3]
    //     0xdffd30: blr             lr
    // 0xdffd34: r2 = Null
    //     0xdffd34: mov             x2, NULL
    // 0xdffd38: r1 = Null
    //     0xdffd38: mov             x1, NULL
    // 0xdffd3c: r4 = 60
    //     0xdffd3c: movz            x4, #0x3c
    // 0xdffd40: branchIfSmi(r0, 0xdffd4c)
    //     0xdffd40: tbz             w0, #0, #0xdffd4c
    // 0xdffd44: r4 = LoadClassIdInstr(r0)
    //     0xdffd44: ldur            x4, [x0, #-1]
    //     0xdffd48: ubfx            x4, x4, #0xc, #0x14
    // 0xdffd4c: sub             x4, x4, #0x5e
    // 0xdffd50: cmp             x4, #1
    // 0xdffd54: b.ls            #0xdffd68
    // 0xdffd58: r8 = String?
    //     0xdffd58: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdffd5c: r3 = Null
    //     0xdffd5c: add             x3, PP, #0x56, lsl #12  ; [pp+0x569a0] Null
    //     0xdffd60: ldr             x3, [x3, #0x9a0]
    // 0xdffd64: r0 = String?()
    //     0xdffd64: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdffd68: ldur            x1, [fp, #-8]
    // 0xdffd6c: r0 = LoadClassIdInstr(r1)
    //     0xdffd6c: ldur            x0, [x1, #-1]
    //     0xdffd70: ubfx            x0, x0, #0xc, #0x14
    // 0xdffd74: r2 = "name"
    //     0xdffd74: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdffd78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdffd78: add             lr, x0, #0x7a0
    //     0xdffd7c: ldr             lr, [x21, lr, lsl #3]
    //     0xdffd80: blr             lr
    // 0xdffd84: r2 = Null
    //     0xdffd84: mov             x2, NULL
    // 0xdffd88: r1 = Null
    //     0xdffd88: mov             x1, NULL
    // 0xdffd8c: r4 = 60
    //     0xdffd8c: movz            x4, #0x3c
    // 0xdffd90: branchIfSmi(r0, 0xdffd9c)
    //     0xdffd90: tbz             w0, #0, #0xdffd9c
    // 0xdffd94: r4 = LoadClassIdInstr(r0)
    //     0xdffd94: ldur            x4, [x0, #-1]
    //     0xdffd98: ubfx            x4, x4, #0xc, #0x14
    // 0xdffd9c: sub             x4, x4, #0x5e
    // 0xdffda0: cmp             x4, #1
    // 0xdffda4: b.ls            #0xdffdb8
    // 0xdffda8: r8 = String?
    //     0xdffda8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdffdac: r3 = Null
    //     0xdffdac: add             x3, PP, #0x56, lsl #12  ; [pp+0x569b0] Null
    //     0xdffdb0: ldr             x3, [x3, #0x9b0]
    // 0xdffdb4: r0 = String?()
    //     0xdffdb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdffdb8: ldur            x0, [fp, #-0x10]
    // 0xdffdbc: cmp             w0, NULL
    // 0xdffdc0: b.eq            #0xdffdcc
    // 0xdffdc4: LoadField: r1 = r0->field_7
    //     0xdffdc4: ldur            w1, [x0, #7]
    // 0xdffdc8: cbnz            w1, #0xdffdd0
    // 0xdffdcc: r0 = Null
    //     0xdffdcc: mov             x0, NULL
    // 0xdffdd0: stur            x0, [fp, #-8]
    // 0xdffdd4: r0 = GrowthLevelFrameReward()
    //     0xdffdd4: bl              #0xdffdf4  ; AllocateGrowthLevelFrameRewardStub -> GrowthLevelFrameReward (size=0xc)
    // 0xdffdd8: ldur            x1, [fp, #-8]
    // 0xdffddc: StoreField: r0->field_7 = r1
    //     0xdffddc: stur            w1, [x0, #7]
    // 0xdffde0: LeaveFrame
    //     0xdffde0: mov             SP, fp
    //     0xdffde4: ldp             fp, lr, [SP], #0x10
    // 0xdffde8: ret
    //     0xdffde8: ret             
    // 0xdffdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdffdec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdffdf0: b               #0xdffc94
  }
}
