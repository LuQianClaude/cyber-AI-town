// lib: , url: package:yi_shan/features/profile/data/models/user_profile_info.dart

// class id: 1051806, size: 0x8
class :: {
}

// class id: 316, size: 0x80, field offset: 0x8
class UserProfileInfo extends Object {

  factory _ UserProfileInfo.fromJson(/* No info */) {
    // ** addr: 0xe03b8c, size: 0xe24
    // 0xe03b8c: EnterFrame
    //     0xe03b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe03b90: mov             fp, SP
    // 0xe03b94: AllocStack(0xc0)
    //     0xe03b94: sub             SP, SP, #0xc0
    // 0xe03b98: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe03b98: mov             x3, x2
    //     0xe03b9c: stur            x2, [fp, #-8]
    // 0xe03ba0: CheckStackOverflow
    //     0xe03ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03ba4: cmp             SP, x16
    //     0xe03ba8: b.ls            #0xe049a0
    // 0xe03bac: r0 = LoadClassIdInstr(r3)
    //     0xe03bac: ldur            x0, [x3, #-1]
    //     0xe03bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xe03bb4: mov             x1, x3
    // 0xe03bb8: r2 = "honor_titles"
    //     0xe03bb8: add             x2, PP, #0x36, lsl #12  ; [pp+0x360f8] "honor_titles"
    //     0xe03bbc: ldr             x2, [x2, #0xf8]
    // 0xe03bc0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe03bc0: add             lr, x0, #0x7a0
    //     0xe03bc4: ldr             lr, [x21, lr, lsl #3]
    //     0xe03bc8: blr             lr
    // 0xe03bcc: r1 = <HonorTitleItem>
    //     0xe03bcc: add             x1, PP, #0x36, lsl #12  ; [pp+0x36118] TypeArguments: <HonorTitleItem>
    //     0xe03bd0: ldr             x1, [x1, #0x118]
    // 0xe03bd4: r2 = 0
    //     0xe03bd4: movz            x2, #0
    // 0xe03bd8: stur            x0, [fp, #-0x10]
    // 0xe03bdc: r0 = _GrowableList()
    //     0xe03bdc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe03be0: mov             x3, x0
    // 0xe03be4: ldur            x0, [fp, #-0x10]
    // 0xe03be8: r2 = Null
    //     0xe03be8: mov             x2, NULL
    // 0xe03bec: r1 = Null
    //     0xe03bec: mov             x1, NULL
    // 0xe03bf0: stur            x3, [fp, #-0x18]
    // 0xe03bf4: cmp             w0, NULL
    // 0xe03bf8: b.eq            #0xe03c9c
    // 0xe03bfc: branchIfSmi(r0, 0xe03c9c)
    //     0xe03bfc: tbz             w0, #0, #0xe03c9c
    // 0xe03c00: r3 = LoadClassIdInstr(r0)
    //     0xe03c00: ldur            x3, [x0, #-1]
    //     0xe03c04: ubfx            x3, x3, #0xc, #0x14
    // 0xe03c08: r17 = 11071
    //     0xe03c08: movz            x17, #0x2b3f
    // 0xe03c0c: cmp             x3, x17
    // 0xe03c10: b.eq            #0xe03ca4
    // 0xe03c14: sub             x3, x3, #0x5a
    // 0xe03c18: cmp             x3, #2
    // 0xe03c1c: b.ls            #0xe03ca4
    // 0xe03c20: r4 = LoadClassIdInstr(r0)
    //     0xe03c20: ldur            x4, [x0, #-1]
    //     0xe03c24: ubfx            x4, x4, #0xc, #0x14
    // 0xe03c28: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe03c2c: ldr             x3, [x3, #0x18]
    // 0xe03c30: ldr             x3, [x3, x4, lsl #3]
    // 0xe03c34: LoadField: r3 = r3->field_2b
    //     0xe03c34: ldur            w3, [x3, #0x2b]
    // 0xe03c38: DecompressPointer r3
    //     0xe03c38: add             x3, x3, HEAP, lsl #32
    // 0xe03c3c: cmp             w3, NULL
    // 0xe03c40: b.eq            #0xe03c9c
    // 0xe03c44: LoadField: r3 = r3->field_f
    //     0xe03c44: ldur            w3, [x3, #0xf]
    // 0xe03c48: lsr             x3, x3, #3
    // 0xe03c4c: r17 = 11071
    //     0xe03c4c: movz            x17, #0x2b3f
    // 0xe03c50: cmp             x3, x17
    // 0xe03c54: b.eq            #0xe03ca4
    // 0xe03c58: r3 = SubtypeTestCache
    //     0xe03c58: add             x3, PP, #0x64, lsl #12  ; [pp+0x64148] SubtypeTestCache
    //     0xe03c5c: ldr             x3, [x3, #0x148]
    // 0xe03c60: r30 = Subtype1TestCacheStub
    //     0xe03c60: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe03c64: LoadField: r30 = r30->field_7
    //     0xe03c64: ldur            lr, [lr, #7]
    // 0xe03c68: blr             lr
    // 0xe03c6c: cmp             w7, NULL
    // 0xe03c70: b.eq            #0xe03c7c
    // 0xe03c74: tbnz            w7, #4, #0xe03c9c
    // 0xe03c78: b               #0xe03ca4
    // 0xe03c7c: r8 = List
    //     0xe03c7c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64150] Type: List
    //     0xe03c80: ldr             x8, [x8, #0x150]
    // 0xe03c84: r3 = SubtypeTestCache
    //     0xe03c84: add             x3, PP, #0x64, lsl #12  ; [pp+0x64158] SubtypeTestCache
    //     0xe03c88: ldr             x3, [x3, #0x158]
    // 0xe03c8c: r30 = InstanceOfStub
    //     0xe03c8c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe03c90: LoadField: r30 = r30->field_7
    //     0xe03c90: ldur            lr, [lr, #7]
    // 0xe03c94: blr             lr
    // 0xe03c98: b               #0xe03ca8
    // 0xe03c9c: r0 = false
    //     0xe03c9c: add             x0, NULL, #0x30  ; false
    // 0xe03ca0: b               #0xe03ca8
    // 0xe03ca4: r0 = true
    //     0xe03ca4: add             x0, NULL, #0x20  ; true
    // 0xe03ca8: tbnz            w0, #4, #0xe03e44
    // 0xe03cac: ldur            x1, [fp, #-0x10]
    // 0xe03cb0: r0 = LoadClassIdInstr(r1)
    //     0xe03cb0: ldur            x0, [x1, #-1]
    //     0xe03cb4: ubfx            x0, x0, #0xc, #0x14
    // 0xe03cb8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe03cb8: movz            x17, #0x6864
    //     0xe03cbc: movk            x17, #0x1, lsl #16
    //     0xe03cc0: add             lr, x0, x17
    //     0xe03cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xe03cc8: blr             lr
    // 0xe03ccc: mov             x2, x0
    // 0xe03cd0: stur            x2, [fp, #-0x10]
    // 0xe03cd4: ldur            x3, [fp, #-0x18]
    // 0xe03cd8: CheckStackOverflow
    //     0xe03cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03cdc: cmp             SP, x16
    //     0xe03ce0: b.ls            #0xe049a8
    // 0xe03ce4: r0 = LoadClassIdInstr(r2)
    //     0xe03ce4: ldur            x0, [x2, #-1]
    //     0xe03ce8: ubfx            x0, x0, #0xc, #0x14
    // 0xe03cec: mov             x1, x2
    // 0xe03cf0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe03cf0: movz            x17, #0xed8e
    //     0xe03cf4: movk            x17, #0x1, lsl #16
    //     0xe03cf8: add             lr, x0, x17
    //     0xe03cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xe03d00: blr             lr
    // 0xe03d04: tbnz            w0, #4, #0xe03e3c
    // 0xe03d08: ldur            x2, [fp, #-0x10]
    // 0xe03d0c: r0 = LoadClassIdInstr(r2)
    //     0xe03d0c: ldur            x0, [x2, #-1]
    //     0xe03d10: ubfx            x0, x0, #0xc, #0x14
    // 0xe03d14: mov             x1, x2
    // 0xe03d18: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe03d18: movz            x17, #0xea8e
    //     0xe03d1c: movk            x17, #0x1, lsl #16
    //     0xe03d20: add             lr, x0, x17
    //     0xe03d24: ldr             lr, [x21, lr, lsl #3]
    //     0xe03d28: blr             lr
    // 0xe03d2c: mov             x3, x0
    // 0xe03d30: r2 = Null
    //     0xe03d30: mov             x2, NULL
    // 0xe03d34: r1 = Null
    //     0xe03d34: mov             x1, NULL
    // 0xe03d38: stur            x3, [fp, #-0x20]
    // 0xe03d3c: cmp             w0, NULL
    // 0xe03d40: b.eq            #0xe03d8c
    // 0xe03d44: branchIfSmi(r0, 0xe03d8c)
    //     0xe03d44: tbz             w0, #0, #0xe03d8c
    // 0xe03d48: r3 = SubtypeTestCache
    //     0xe03d48: add             x3, PP, #0x64, lsl #12  ; [pp+0x64160] SubtypeTestCache
    //     0xe03d4c: ldr             x3, [x3, #0x160]
    // 0xe03d50: r30 = Subtype2TestCacheStub
    //     0xe03d50: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xe03d54: LoadField: r30 = r30->field_7
    //     0xe03d54: ldur            lr, [lr, #7]
    // 0xe03d58: blr             lr
    // 0xe03d5c: cmp             w7, NULL
    // 0xe03d60: b.eq            #0xe03d6c
    // 0xe03d64: tbnz            w7, #4, #0xe03d8c
    // 0xe03d68: b               #0xe03d94
    // 0xe03d6c: r8 = Map<String, dynamic>
    //     0xe03d6c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64168] Type: Map<String, dynamic>
    //     0xe03d70: ldr             x8, [x8, #0x168]
    // 0xe03d74: r3 = SubtypeTestCache
    //     0xe03d74: add             x3, PP, #0x64, lsl #12  ; [pp+0x64170] SubtypeTestCache
    //     0xe03d78: ldr             x3, [x3, #0x170]
    // 0xe03d7c: r30 = InstanceOfStub
    //     0xe03d7c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe03d80: LoadField: r30 = r30->field_7
    //     0xe03d80: ldur            lr, [lr, #7]
    // 0xe03d84: blr             lr
    // 0xe03d88: b               #0xe03d98
    // 0xe03d8c: r0 = false
    //     0xe03d8c: add             x0, NULL, #0x30  ; false
    // 0xe03d90: b               #0xe03d98
    // 0xe03d94: r0 = true
    //     0xe03d94: add             x0, NULL, #0x20  ; true
    // 0xe03d98: tbnz            w0, #4, #0xe03e30
    // 0xe03d9c: ldur            x0, [fp, #-0x18]
    // 0xe03da0: ldur            x2, [fp, #-0x20]
    // 0xe03da4: r1 = Null
    //     0xe03da4: mov             x1, NULL
    // 0xe03da8: r0 = HonorTitleItem.fromJson()
    //     0xe03da8: bl              #0xb8e438  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] HonorTitleItem::HonorTitleItem.fromJson
    // 0xe03dac: mov             x2, x0
    // 0xe03db0: ldur            x0, [fp, #-0x18]
    // 0xe03db4: stur            x2, [fp, #-0x20]
    // 0xe03db8: LoadField: r1 = r0->field_b
    //     0xe03db8: ldur            w1, [x0, #0xb]
    // 0xe03dbc: LoadField: r3 = r0->field_f
    //     0xe03dbc: ldur            w3, [x0, #0xf]
    // 0xe03dc0: DecompressPointer r3
    //     0xe03dc0: add             x3, x3, HEAP, lsl #32
    // 0xe03dc4: LoadField: r4 = r3->field_b
    //     0xe03dc4: ldur            w4, [x3, #0xb]
    // 0xe03dc8: r3 = LoadInt32Instr(r1)
    //     0xe03dc8: sbfx            x3, x1, #1, #0x1f
    // 0xe03dcc: stur            x3, [fp, #-0x28]
    // 0xe03dd0: r1 = LoadInt32Instr(r4)
    //     0xe03dd0: sbfx            x1, x4, #1, #0x1f
    // 0xe03dd4: cmp             x3, x1
    // 0xe03dd8: b.ne            #0xe03de4
    // 0xe03ddc: mov             x1, x0
    // 0xe03de0: r0 = _growToNextCapacity()
    //     0xe03de0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe03de4: ldur            x3, [fp, #-0x18]
    // 0xe03de8: ldur            x2, [fp, #-0x28]
    // 0xe03dec: add             x0, x2, #1
    // 0xe03df0: lsl             x1, x0, #1
    // 0xe03df4: StoreField: r3->field_b = r1
    //     0xe03df4: stur            w1, [x3, #0xb]
    // 0xe03df8: LoadField: r1 = r3->field_f
    //     0xe03df8: ldur            w1, [x3, #0xf]
    // 0xe03dfc: DecompressPointer r1
    //     0xe03dfc: add             x1, x1, HEAP, lsl #32
    // 0xe03e00: ldur            x0, [fp, #-0x20]
    // 0xe03e04: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe03e04: add             x25, x1, x2, lsl #2
    //     0xe03e08: add             x25, x25, #0xf
    //     0xe03e0c: str             w0, [x25]
    //     0xe03e10: tbz             w0, #0, #0xe03e2c
    //     0xe03e14: ldurb           w16, [x1, #-1]
    //     0xe03e18: ldurb           w17, [x0, #-1]
    //     0xe03e1c: and             x16, x17, x16, lsr #2
    //     0xe03e20: tst             x16, HEAP, lsr #32
    //     0xe03e24: b.eq            #0xe03e2c
    //     0xe03e28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe03e2c: b               #0xe03e34
    // 0xe03e30: ldur            x3, [fp, #-0x18]
    // 0xe03e34: ldur            x2, [fp, #-0x10]
    // 0xe03e38: b               #0xe03cd8
    // 0xe03e3c: ldur            x3, [fp, #-0x18]
    // 0xe03e40: b               #0xe03e48
    // 0xe03e44: ldur            x3, [fp, #-0x18]
    // 0xe03e48: ldur            x4, [fp, #-8]
    // 0xe03e4c: r0 = LoadClassIdInstr(r4)
    //     0xe03e4c: ldur            x0, [x4, #-1]
    //     0xe03e50: ubfx            x0, x0, #0xc, #0x14
    // 0xe03e54: mov             x1, x4
    // 0xe03e58: r2 = "id"
    //     0xe03e58: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe03e5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe03e5c: add             lr, x0, #0x7a0
    //     0xe03e60: ldr             lr, [x21, lr, lsl #3]
    //     0xe03e64: blr             lr
    // 0xe03e68: mov             x3, x0
    // 0xe03e6c: r2 = Null
    //     0xe03e6c: mov             x2, NULL
    // 0xe03e70: r1 = Null
    //     0xe03e70: mov             x1, NULL
    // 0xe03e74: stur            x3, [fp, #-0x10]
    // 0xe03e78: r4 = 60
    //     0xe03e78: movz            x4, #0x3c
    // 0xe03e7c: branchIfSmi(r0, 0xe03e88)
    //     0xe03e7c: tbz             w0, #0, #0xe03e88
    // 0xe03e80: r4 = LoadClassIdInstr(r0)
    //     0xe03e80: ldur            x4, [x0, #-1]
    //     0xe03e84: ubfx            x4, x4, #0xc, #0x14
    // 0xe03e88: sub             x4, x4, #0x5e
    // 0xe03e8c: cmp             x4, #1
    // 0xe03e90: b.ls            #0xe03ea4
    // 0xe03e94: r8 = String
    //     0xe03e94: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe03e98: r3 = Null
    //     0xe03e98: add             x3, PP, #0x64, lsl #12  ; [pp+0x64178] Null
    //     0xe03e9c: ldr             x3, [x3, #0x178]
    // 0xe03ea0: r0 = String()
    //     0xe03ea0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe03ea4: ldur            x3, [fp, #-8]
    // 0xe03ea8: r0 = LoadClassIdInstr(r3)
    //     0xe03ea8: ldur            x0, [x3, #-1]
    //     0xe03eac: ubfx            x0, x0, #0xc, #0x14
    // 0xe03eb0: mov             x1, x3
    // 0xe03eb4: r2 = "username"
    //     0xe03eb4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xe03eb8: ldr             x2, [x2, #0x198]
    // 0xe03ebc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe03ebc: add             lr, x0, #0x7a0
    //     0xe03ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xe03ec4: blr             lr
    // 0xe03ec8: mov             x3, x0
    // 0xe03ecc: r2 = Null
    //     0xe03ecc: mov             x2, NULL
    // 0xe03ed0: r1 = Null
    //     0xe03ed0: mov             x1, NULL
    // 0xe03ed4: stur            x3, [fp, #-0x20]
    // 0xe03ed8: r4 = 60
    //     0xe03ed8: movz            x4, #0x3c
    // 0xe03edc: branchIfSmi(r0, 0xe03ee8)
    //     0xe03edc: tbz             w0, #0, #0xe03ee8
    // 0xe03ee0: r4 = LoadClassIdInstr(r0)
    //     0xe03ee0: ldur            x4, [x0, #-1]
    //     0xe03ee4: ubfx            x4, x4, #0xc, #0x14
    // 0xe03ee8: sub             x4, x4, #0x5e
    // 0xe03eec: cmp             x4, #1
    // 0xe03ef0: b.ls            #0xe03f04
    // 0xe03ef4: r8 = String
    //     0xe03ef4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe03ef8: r3 = Null
    //     0xe03ef8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64188] Null
    //     0xe03efc: ldr             x3, [x3, #0x188]
    // 0xe03f00: r0 = String()
    //     0xe03f00: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe03f04: ldur            x3, [fp, #-8]
    // 0xe03f08: r0 = LoadClassIdInstr(r3)
    //     0xe03f08: ldur            x0, [x3, #-1]
    //     0xe03f0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe03f10: mov             x1, x3
    // 0xe03f14: r2 = "nickname"
    //     0xe03f14: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xe03f18: ldr             x2, [x2, #0xc60]
    // 0xe03f1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe03f1c: add             lr, x0, #0x7a0
    //     0xe03f20: ldr             lr, [x21, lr, lsl #3]
    //     0xe03f24: blr             lr
    // 0xe03f28: mov             x3, x0
    // 0xe03f2c: r2 = Null
    //     0xe03f2c: mov             x2, NULL
    // 0xe03f30: r1 = Null
    //     0xe03f30: mov             x1, NULL
    // 0xe03f34: stur            x3, [fp, #-0x30]
    // 0xe03f38: r4 = 60
    //     0xe03f38: movz            x4, #0x3c
    // 0xe03f3c: branchIfSmi(r0, 0xe03f48)
    //     0xe03f3c: tbz             w0, #0, #0xe03f48
    // 0xe03f40: r4 = LoadClassIdInstr(r0)
    //     0xe03f40: ldur            x4, [x0, #-1]
    //     0xe03f44: ubfx            x4, x4, #0xc, #0x14
    // 0xe03f48: sub             x4, x4, #0x5e
    // 0xe03f4c: cmp             x4, #1
    // 0xe03f50: b.ls            #0xe03f64
    // 0xe03f54: r8 = String?
    //     0xe03f54: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe03f58: r3 = Null
    //     0xe03f58: add             x3, PP, #0x64, lsl #12  ; [pp+0x64198] Null
    //     0xe03f5c: ldr             x3, [x3, #0x198]
    // 0xe03f60: r0 = String?()
    //     0xe03f60: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe03f64: ldur            x3, [fp, #-8]
    // 0xe03f68: r0 = LoadClassIdInstr(r3)
    //     0xe03f68: ldur            x0, [x3, #-1]
    //     0xe03f6c: ubfx            x0, x0, #0xc, #0x14
    // 0xe03f70: mov             x1, x3
    // 0xe03f74: r2 = "avatar_url"
    //     0xe03f74: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe03f78: ldr             x2, [x2, #0xae8]
    // 0xe03f7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe03f7c: add             lr, x0, #0x7a0
    //     0xe03f80: ldr             lr, [x21, lr, lsl #3]
    //     0xe03f84: blr             lr
    // 0xe03f88: mov             x3, x0
    // 0xe03f8c: r2 = Null
    //     0xe03f8c: mov             x2, NULL
    // 0xe03f90: r1 = Null
    //     0xe03f90: mov             x1, NULL
    // 0xe03f94: stur            x3, [fp, #-0x38]
    // 0xe03f98: r4 = 60
    //     0xe03f98: movz            x4, #0x3c
    // 0xe03f9c: branchIfSmi(r0, 0xe03fa8)
    //     0xe03f9c: tbz             w0, #0, #0xe03fa8
    // 0xe03fa0: r4 = LoadClassIdInstr(r0)
    //     0xe03fa0: ldur            x4, [x0, #-1]
    //     0xe03fa4: ubfx            x4, x4, #0xc, #0x14
    // 0xe03fa8: sub             x4, x4, #0x5e
    // 0xe03fac: cmp             x4, #1
    // 0xe03fb0: b.ls            #0xe03fc4
    // 0xe03fb4: r8 = String?
    //     0xe03fb4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe03fb8: r3 = Null
    //     0xe03fb8: add             x3, PP, #0x64, lsl #12  ; [pp+0x641a8] Null
    //     0xe03fbc: ldr             x3, [x3, #0x1a8]
    // 0xe03fc0: r0 = String?()
    //     0xe03fc0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe03fc4: ldur            x3, [fp, #-8]
    // 0xe03fc8: r0 = LoadClassIdInstr(r3)
    //     0xe03fc8: ldur            x0, [x3, #-1]
    //     0xe03fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xe03fd0: mov             x1, x3
    // 0xe03fd4: r2 = "banner_url"
    //     0xe03fd4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e258] "banner_url"
    //     0xe03fd8: ldr             x2, [x2, #0x258]
    // 0xe03fdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe03fdc: add             lr, x0, #0x7a0
    //     0xe03fe0: ldr             lr, [x21, lr, lsl #3]
    //     0xe03fe4: blr             lr
    // 0xe03fe8: mov             x3, x0
    // 0xe03fec: r2 = Null
    //     0xe03fec: mov             x2, NULL
    // 0xe03ff0: r1 = Null
    //     0xe03ff0: mov             x1, NULL
    // 0xe03ff4: stur            x3, [fp, #-0x40]
    // 0xe03ff8: r4 = 60
    //     0xe03ff8: movz            x4, #0x3c
    // 0xe03ffc: branchIfSmi(r0, 0xe04008)
    //     0xe03ffc: tbz             w0, #0, #0xe04008
    // 0xe04000: r4 = LoadClassIdInstr(r0)
    //     0xe04000: ldur            x4, [x0, #-1]
    //     0xe04004: ubfx            x4, x4, #0xc, #0x14
    // 0xe04008: sub             x4, x4, #0x5e
    // 0xe0400c: cmp             x4, #1
    // 0xe04010: b.ls            #0xe04024
    // 0xe04014: r8 = String?
    //     0xe04014: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe04018: r3 = Null
    //     0xe04018: add             x3, PP, #0x64, lsl #12  ; [pp+0x641b8] Null
    //     0xe0401c: ldr             x3, [x3, #0x1b8]
    // 0xe04020: r0 = String?()
    //     0xe04020: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe04024: ldur            x3, [fp, #-8]
    // 0xe04028: r0 = LoadClassIdInstr(r3)
    //     0xe04028: ldur            x0, [x3, #-1]
    //     0xe0402c: ubfx            x0, x0, #0xc, #0x14
    // 0xe04030: mov             x1, x3
    // 0xe04034: r2 = "signature"
    //     0xe04034: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e270] "signature"
    //     0xe04038: ldr             x2, [x2, #0x270]
    // 0xe0403c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe0403c: add             lr, x0, #0x7a0
    //     0xe04040: ldr             lr, [x21, lr, lsl #3]
    //     0xe04044: blr             lr
    // 0xe04048: mov             x3, x0
    // 0xe0404c: r2 = Null
    //     0xe0404c: mov             x2, NULL
    // 0xe04050: r1 = Null
    //     0xe04050: mov             x1, NULL
    // 0xe04054: stur            x3, [fp, #-0x48]
    // 0xe04058: r4 = 60
    //     0xe04058: movz            x4, #0x3c
    // 0xe0405c: branchIfSmi(r0, 0xe04068)
    //     0xe0405c: tbz             w0, #0, #0xe04068
    // 0xe04060: r4 = LoadClassIdInstr(r0)
    //     0xe04060: ldur            x4, [x0, #-1]
    //     0xe04064: ubfx            x4, x4, #0xc, #0x14
    // 0xe04068: sub             x4, x4, #0x5e
    // 0xe0406c: cmp             x4, #1
    // 0xe04070: b.ls            #0xe04084
    // 0xe04074: r8 = String?
    //     0xe04074: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe04078: r3 = Null
    //     0xe04078: add             x3, PP, #0x64, lsl #12  ; [pp+0x641c8] Null
    //     0xe0407c: ldr             x3, [x3, #0x1c8]
    // 0xe04080: r0 = String?()
    //     0xe04080: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe04084: ldur            x3, [fp, #-8]
    // 0xe04088: r0 = LoadClassIdInstr(r3)
    //     0xe04088: ldur            x0, [x3, #-1]
    //     0xe0408c: ubfx            x0, x0, #0xc, #0x14
    // 0xe04090: mov             x1, x3
    // 0xe04094: r2 = "display_id"
    //     0xe04094: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e298] "display_id"
    //     0xe04098: ldr             x2, [x2, #0x298]
    // 0xe0409c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe0409c: add             lr, x0, #0x7a0
    //     0xe040a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe040a4: blr             lr
    // 0xe040a8: mov             x3, x0
    // 0xe040ac: r2 = Null
    //     0xe040ac: mov             x2, NULL
    // 0xe040b0: r1 = Null
    //     0xe040b0: mov             x1, NULL
    // 0xe040b4: stur            x3, [fp, #-0x50]
    // 0xe040b8: branchIfSmi(r0, 0xe040e0)
    //     0xe040b8: tbz             w0, #0, #0xe040e0
    // 0xe040bc: r4 = LoadClassIdInstr(r0)
    //     0xe040bc: ldur            x4, [x0, #-1]
    //     0xe040c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe040c4: sub             x4, x4, #0x3c
    // 0xe040c8: cmp             x4, #1
    // 0xe040cc: b.ls            #0xe040e0
    // 0xe040d0: r8 = int?
    //     0xe040d0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe040d4: r3 = Null
    //     0xe040d4: add             x3, PP, #0x64, lsl #12  ; [pp+0x641d8] Null
    //     0xe040d8: ldr             x3, [x3, #0x1d8]
    // 0xe040dc: r0 = int?()
    //     0xe040dc: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe040e0: ldur            x0, [fp, #-0x50]
    // 0xe040e4: cmp             w0, NULL
    // 0xe040e8: b.ne            #0xe040f4
    // 0xe040ec: r4 = 0
    //     0xe040ec: movz            x4, #0
    // 0xe040f0: b               #0xe04104
    // 0xe040f4: r1 = LoadInt32Instr(r0)
    //     0xe040f4: sbfx            x1, x0, #1, #0x1f
    //     0xe040f8: tbz             w0, #0, #0xe04100
    //     0xe040fc: ldur            x1, [x0, #7]
    // 0xe04100: mov             x4, x1
    // 0xe04104: ldur            x3, [fp, #-8]
    // 0xe04108: stur            x4, [fp, #-0x28]
    // 0xe0410c: r0 = LoadClassIdInstr(r3)
    //     0xe0410c: ldur            x0, [x3, #-1]
    //     0xe04110: ubfx            x0, x0, #0xc, #0x14
    // 0xe04114: mov             x1, x3
    // 0xe04118: r2 = "created_at"
    //     0xe04118: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe0411c: ldr             x2, [x2, #0x338]
    // 0xe04120: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe04120: add             lr, x0, #0x7a0
    //     0xe04124: ldr             lr, [x21, lr, lsl #3]
    //     0xe04128: blr             lr
    // 0xe0412c: cmp             w0, NULL
    // 0xe04130: b.ne            #0xe0413c
    // 0xe04134: r0 = Null
    //     0xe04134: mov             x0, NULL
    // 0xe04138: b               #0xe04168
    // 0xe0413c: r1 = 60
    //     0xe0413c: movz            x1, #0x3c
    // 0xe04140: branchIfSmi(r0, 0xe0414c)
    //     0xe04140: tbz             w0, #0, #0xe0414c
    // 0xe04144: r1 = LoadClassIdInstr(r0)
    //     0xe04144: ldur            x1, [x0, #-1]
    //     0xe04148: ubfx            x1, x1, #0xc, #0x14
    // 0xe0414c: str             x0, [SP]
    // 0xe04150: mov             x0, x1
    // 0xe04154: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe04154: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe04158: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe04158: movz            x17, #0xc770
    //     0xe0415c: add             lr, x0, x17
    //     0xe04160: ldr             lr, [x21, lr, lsl #3]
    //     0xe04164: blr             lr
    // 0xe04168: cmp             w0, NULL
    // 0xe0416c: b.ne            #0xe04178
    // 0xe04170: r4 = ""
    //     0xe04170: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe04174: b               #0xe0417c
    // 0xe04178: mov             x4, x0
    // 0xe0417c: ldur            x3, [fp, #-8]
    // 0xe04180: stur            x4, [fp, #-0x50]
    // 0xe04184: r0 = LoadClassIdInstr(r3)
    //     0xe04184: ldur            x0, [x3, #-1]
    //     0xe04188: ubfx            x0, x0, #0xc, #0x14
    // 0xe0418c: mov             x1, x3
    // 0xe04190: r2 = "following_count"
    //     0xe04190: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2f0] "following_count"
    //     0xe04194: ldr             x2, [x2, #0x2f0]
    // 0xe04198: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe04198: add             lr, x0, #0x7a0
    //     0xe0419c: ldr             lr, [x21, lr, lsl #3]
    //     0xe041a0: blr             lr
    // 0xe041a4: mov             x3, x0
    // 0xe041a8: r2 = Null
    //     0xe041a8: mov             x2, NULL
    // 0xe041ac: r1 = Null
    //     0xe041ac: mov             x1, NULL
    // 0xe041b0: stur            x3, [fp, #-0x58]
    // 0xe041b4: branchIfSmi(r0, 0xe041dc)
    //     0xe041b4: tbz             w0, #0, #0xe041dc
    // 0xe041b8: r4 = LoadClassIdInstr(r0)
    //     0xe041b8: ldur            x4, [x0, #-1]
    //     0xe041bc: ubfx            x4, x4, #0xc, #0x14
    // 0xe041c0: sub             x4, x4, #0x3c
    // 0xe041c4: cmp             x4, #1
    // 0xe041c8: b.ls            #0xe041dc
    // 0xe041cc: r8 = int?
    //     0xe041cc: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe041d0: r3 = Null
    //     0xe041d0: add             x3, PP, #0x64, lsl #12  ; [pp+0x641e8] Null
    //     0xe041d4: ldr             x3, [x3, #0x1e8]
    // 0xe041d8: r0 = int?()
    //     0xe041d8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe041dc: ldur            x0, [fp, #-0x58]
    // 0xe041e0: cmp             w0, NULL
    // 0xe041e4: b.ne            #0xe041f0
    // 0xe041e8: r4 = 0
    //     0xe041e8: movz            x4, #0
    // 0xe041ec: b               #0xe04200
    // 0xe041f0: r1 = LoadInt32Instr(r0)
    //     0xe041f0: sbfx            x1, x0, #1, #0x1f
    //     0xe041f4: tbz             w0, #0, #0xe041fc
    //     0xe041f8: ldur            x1, [x0, #7]
    // 0xe041fc: mov             x4, x1
    // 0xe04200: ldur            x3, [fp, #-8]
    // 0xe04204: stur            x4, [fp, #-0x60]
    // 0xe04208: r0 = LoadClassIdInstr(r3)
    //     0xe04208: ldur            x0, [x3, #-1]
    //     0xe0420c: ubfx            x0, x0, #0xc, #0x14
    // 0xe04210: mov             x1, x3
    // 0xe04214: r2 = "follower_count"
    //     0xe04214: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e308] "follower_count"
    //     0xe04218: ldr             x2, [x2, #0x308]
    // 0xe0421c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe0421c: add             lr, x0, #0x7a0
    //     0xe04220: ldr             lr, [x21, lr, lsl #3]
    //     0xe04224: blr             lr
    // 0xe04228: mov             x3, x0
    // 0xe0422c: r2 = Null
    //     0xe0422c: mov             x2, NULL
    // 0xe04230: r1 = Null
    //     0xe04230: mov             x1, NULL
    // 0xe04234: stur            x3, [fp, #-0x58]
    // 0xe04238: branchIfSmi(r0, 0xe04260)
    //     0xe04238: tbz             w0, #0, #0xe04260
    // 0xe0423c: r4 = LoadClassIdInstr(r0)
    //     0xe0423c: ldur            x4, [x0, #-1]
    //     0xe04240: ubfx            x4, x4, #0xc, #0x14
    // 0xe04244: sub             x4, x4, #0x3c
    // 0xe04248: cmp             x4, #1
    // 0xe0424c: b.ls            #0xe04260
    // 0xe04250: r8 = int?
    //     0xe04250: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe04254: r3 = Null
    //     0xe04254: add             x3, PP, #0x64, lsl #12  ; [pp+0x641f8] Null
    //     0xe04258: ldr             x3, [x3, #0x1f8]
    // 0xe0425c: r0 = int?()
    //     0xe0425c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe04260: ldur            x0, [fp, #-0x58]
    // 0xe04264: cmp             w0, NULL
    // 0xe04268: b.ne            #0xe04274
    // 0xe0426c: r4 = 0
    //     0xe0426c: movz            x4, #0
    // 0xe04270: b               #0xe04284
    // 0xe04274: r1 = LoadInt32Instr(r0)
    //     0xe04274: sbfx            x1, x0, #1, #0x1f
    //     0xe04278: tbz             w0, #0, #0xe04280
    //     0xe0427c: ldur            x1, [x0, #7]
    // 0xe04280: mov             x4, x1
    // 0xe04284: ldur            x3, [fp, #-8]
    // 0xe04288: stur            x4, [fp, #-0x68]
    // 0xe0428c: r0 = LoadClassIdInstr(r3)
    //     0xe0428c: ldur            x0, [x3, #-1]
    //     0xe04290: ubfx            x0, x0, #0xc, #0x14
    // 0xe04294: mov             x1, x3
    // 0xe04298: r2 = "post_count"
    //     0xe04298: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e320] "post_count"
    //     0xe0429c: ldr             x2, [x2, #0x320]
    // 0xe042a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe042a0: add             lr, x0, #0x7a0
    //     0xe042a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe042a8: blr             lr
    // 0xe042ac: mov             x3, x0
    // 0xe042b0: r2 = Null
    //     0xe042b0: mov             x2, NULL
    // 0xe042b4: r1 = Null
    //     0xe042b4: mov             x1, NULL
    // 0xe042b8: stur            x3, [fp, #-0x58]
    // 0xe042bc: branchIfSmi(r0, 0xe042e4)
    //     0xe042bc: tbz             w0, #0, #0xe042e4
    // 0xe042c0: r4 = LoadClassIdInstr(r0)
    //     0xe042c0: ldur            x4, [x0, #-1]
    //     0xe042c4: ubfx            x4, x4, #0xc, #0x14
    // 0xe042c8: sub             x4, x4, #0x3c
    // 0xe042cc: cmp             x4, #1
    // 0xe042d0: b.ls            #0xe042e4
    // 0xe042d4: r8 = int?
    //     0xe042d4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe042d8: r3 = Null
    //     0xe042d8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64208] Null
    //     0xe042dc: ldr             x3, [x3, #0x208]
    // 0xe042e0: r0 = int?()
    //     0xe042e0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe042e4: ldur            x0, [fp, #-0x58]
    // 0xe042e8: cmp             w0, NULL
    // 0xe042ec: b.ne            #0xe042f8
    // 0xe042f0: r4 = 0
    //     0xe042f0: movz            x4, #0
    // 0xe042f4: b               #0xe04308
    // 0xe042f8: r1 = LoadInt32Instr(r0)
    //     0xe042f8: sbfx            x1, x0, #1, #0x1f
    //     0xe042fc: tbz             w0, #0, #0xe04304
    //     0xe04300: ldur            x1, [x0, #7]
    // 0xe04304: mov             x4, x1
    // 0xe04308: ldur            x3, [fp, #-8]
    // 0xe0430c: stur            x4, [fp, #-0x70]
    // 0xe04310: r0 = LoadClassIdInstr(r3)
    //     0xe04310: ldur            x0, [x3, #-1]
    //     0xe04314: ubfx            x0, x0, #0xc, #0x14
    // 0xe04318: mov             x1, x3
    // 0xe0431c: r2 = "interaction_count"
    //     0xe0431c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e338] "interaction_count"
    //     0xe04320: ldr             x2, [x2, #0x338]
    // 0xe04324: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe04324: add             lr, x0, #0x7a0
    //     0xe04328: ldr             lr, [x21, lr, lsl #3]
    //     0xe0432c: blr             lr
    // 0xe04330: mov             x3, x0
    // 0xe04334: r2 = Null
    //     0xe04334: mov             x2, NULL
    // 0xe04338: r1 = Null
    //     0xe04338: mov             x1, NULL
    // 0xe0433c: stur            x3, [fp, #-0x58]
    // 0xe04340: branchIfSmi(r0, 0xe04368)
    //     0xe04340: tbz             w0, #0, #0xe04368
    // 0xe04344: r4 = LoadClassIdInstr(r0)
    //     0xe04344: ldur            x4, [x0, #-1]
    //     0xe04348: ubfx            x4, x4, #0xc, #0x14
    // 0xe0434c: sub             x4, x4, #0x3c
    // 0xe04350: cmp             x4, #1
    // 0xe04354: b.ls            #0xe04368
    // 0xe04358: r8 = int?
    //     0xe04358: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe0435c: r3 = Null
    //     0xe0435c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64218] Null
    //     0xe04360: ldr             x3, [x3, #0x218]
    // 0xe04364: r0 = int?()
    //     0xe04364: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe04368: ldur            x0, [fp, #-0x58]
    // 0xe0436c: cmp             w0, NULL
    // 0xe04370: b.ne            #0xe0437c
    // 0xe04374: r4 = 0
    //     0xe04374: movz            x4, #0
    // 0xe04378: b               #0xe0438c
    // 0xe0437c: r1 = LoadInt32Instr(r0)
    //     0xe0437c: sbfx            x1, x0, #1, #0x1f
    //     0xe04380: tbz             w0, #0, #0xe04388
    //     0xe04384: ldur            x1, [x0, #7]
    // 0xe04388: mov             x4, x1
    // 0xe0438c: ldur            x3, [fp, #-8]
    // 0xe04390: stur            x4, [fp, #-0x78]
    // 0xe04394: r0 = LoadClassIdInstr(r3)
    //     0xe04394: ldur            x0, [x3, #-1]
    //     0xe04398: ubfx            x0, x0, #0xc, #0x14
    // 0xe0439c: mov             x1, x3
    // 0xe043a0: r2 = "character_chat_total"
    //     0xe043a0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64228] "character_chat_total"
    //     0xe043a4: ldr             x2, [x2, #0x228]
    // 0xe043a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe043a8: add             lr, x0, #0x7a0
    //     0xe043ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe043b0: blr             lr
    // 0xe043b4: mov             x3, x0
    // 0xe043b8: r2 = Null
    //     0xe043b8: mov             x2, NULL
    // 0xe043bc: r1 = Null
    //     0xe043bc: mov             x1, NULL
    // 0xe043c0: stur            x3, [fp, #-0x58]
    // 0xe043c4: branchIfSmi(r0, 0xe043ec)
    //     0xe043c4: tbz             w0, #0, #0xe043ec
    // 0xe043c8: r4 = LoadClassIdInstr(r0)
    //     0xe043c8: ldur            x4, [x0, #-1]
    //     0xe043cc: ubfx            x4, x4, #0xc, #0x14
    // 0xe043d0: sub             x4, x4, #0x3c
    // 0xe043d4: cmp             x4, #2
    // 0xe043d8: b.ls            #0xe043ec
    // 0xe043dc: r8 = num?
    //     0xe043dc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe043e0: r3 = Null
    //     0xe043e0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64230] Null
    //     0xe043e4: ldr             x3, [x3, #0x230]
    // 0xe043e8: r0 = DefaultNullableTypeTest()
    //     0xe043e8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe043ec: ldur            x0, [fp, #-0x58]
    // 0xe043f0: cmp             w0, NULL
    // 0xe043f4: b.ne            #0xe04400
    // 0xe043f8: r0 = Null
    //     0xe043f8: mov             x0, NULL
    // 0xe043fc: b               #0xe04424
    // 0xe04400: r1 = 60
    //     0xe04400: movz            x1, #0x3c
    // 0xe04404: branchIfSmi(r0, 0xe04410)
    //     0xe04404: tbz             w0, #0, #0xe04410
    // 0xe04408: r1 = LoadClassIdInstr(r0)
    //     0xe04408: ldur            x1, [x0, #-1]
    //     0xe0440c: ubfx            x1, x1, #0xc, #0x14
    // 0xe04410: str             x0, [SP]
    // 0xe04414: mov             x0, x1
    // 0xe04418: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe04418: sub             lr, x0, #1, lsl #12
    //     0xe0441c: ldr             lr, [x21, lr, lsl #3]
    //     0xe04420: blr             lr
    // 0xe04424: cmp             w0, NULL
    // 0xe04428: b.ne            #0xe04434
    // 0xe0442c: r4 = 0
    //     0xe0442c: movz            x4, #0
    // 0xe04430: b               #0xe04444
    // 0xe04434: r1 = LoadInt32Instr(r0)
    //     0xe04434: sbfx            x1, x0, #1, #0x1f
    //     0xe04438: tbz             w0, #0, #0xe04440
    //     0xe0443c: ldur            x1, [x0, #7]
    // 0xe04440: mov             x4, x1
    // 0xe04444: ldur            x3, [fp, #-8]
    // 0xe04448: stur            x4, [fp, #-0x80]
    // 0xe0444c: r0 = LoadClassIdInstr(r3)
    //     0xe0444c: ldur            x0, [x3, #-1]
    //     0xe04450: ubfx            x0, x0, #0xc, #0x14
    // 0xe04454: mov             x1, x3
    // 0xe04458: r2 = "character_like_total"
    //     0xe04458: add             x2, PP, #0x64, lsl #12  ; [pp+0x64240] "character_like_total"
    //     0xe0445c: ldr             x2, [x2, #0x240]
    // 0xe04460: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe04460: add             lr, x0, #0x7a0
    //     0xe04464: ldr             lr, [x21, lr, lsl #3]
    //     0xe04468: blr             lr
    // 0xe0446c: mov             x3, x0
    // 0xe04470: r2 = Null
    //     0xe04470: mov             x2, NULL
    // 0xe04474: r1 = Null
    //     0xe04474: mov             x1, NULL
    // 0xe04478: stur            x3, [fp, #-0x58]
    // 0xe0447c: branchIfSmi(r0, 0xe044a4)
    //     0xe0447c: tbz             w0, #0, #0xe044a4
    // 0xe04480: r4 = LoadClassIdInstr(r0)
    //     0xe04480: ldur            x4, [x0, #-1]
    //     0xe04484: ubfx            x4, x4, #0xc, #0x14
    // 0xe04488: sub             x4, x4, #0x3c
    // 0xe0448c: cmp             x4, #2
    // 0xe04490: b.ls            #0xe044a4
    // 0xe04494: r8 = num?
    //     0xe04494: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe04498: r3 = Null
    //     0xe04498: add             x3, PP, #0x64, lsl #12  ; [pp+0x64248] Null
    //     0xe0449c: ldr             x3, [x3, #0x248]
    // 0xe044a0: r0 = DefaultNullableTypeTest()
    //     0xe044a0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe044a4: ldur            x0, [fp, #-0x58]
    // 0xe044a8: cmp             w0, NULL
    // 0xe044ac: b.ne            #0xe044b8
    // 0xe044b0: r0 = Null
    //     0xe044b0: mov             x0, NULL
    // 0xe044b4: b               #0xe044dc
    // 0xe044b8: r1 = 60
    //     0xe044b8: movz            x1, #0x3c
    // 0xe044bc: branchIfSmi(r0, 0xe044c8)
    //     0xe044bc: tbz             w0, #0, #0xe044c8
    // 0xe044c0: r1 = LoadClassIdInstr(r0)
    //     0xe044c0: ldur            x1, [x0, #-1]
    //     0xe044c4: ubfx            x1, x1, #0xc, #0x14
    // 0xe044c8: str             x0, [SP]
    // 0xe044cc: mov             x0, x1
    // 0xe044d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe044d0: sub             lr, x0, #1, lsl #12
    //     0xe044d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe044d8: blr             lr
    // 0xe044dc: cmp             w0, NULL
    // 0xe044e0: b.ne            #0xe044ec
    // 0xe044e4: r4 = 0
    //     0xe044e4: movz            x4, #0
    // 0xe044e8: b               #0xe044fc
    // 0xe044ec: r1 = LoadInt32Instr(r0)
    //     0xe044ec: sbfx            x1, x0, #1, #0x1f
    //     0xe044f0: tbz             w0, #0, #0xe044f8
    //     0xe044f4: ldur            x1, [x0, #7]
    // 0xe044f8: mov             x4, x1
    // 0xe044fc: ldur            x3, [fp, #-8]
    // 0xe04500: stur            x4, [fp, #-0x88]
    // 0xe04504: r0 = LoadClassIdInstr(r3)
    //     0xe04504: ldur            x0, [x3, #-1]
    //     0xe04508: ubfx            x0, x0, #0xc, #0x14
    // 0xe0450c: mov             x1, x3
    // 0xe04510: r2 = "membership_level"
    //     0xe04510: add             x2, PP, #0x40, lsl #12  ; [pp+0x402c8] "membership_level"
    //     0xe04514: ldr             x2, [x2, #0x2c8]
    // 0xe04518: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe04518: add             lr, x0, #0x7a0
    //     0xe0451c: ldr             lr, [x21, lr, lsl #3]
    //     0xe04520: blr             lr
    // 0xe04524: mov             x3, x0
    // 0xe04528: r2 = Null
    //     0xe04528: mov             x2, NULL
    // 0xe0452c: r1 = Null
    //     0xe0452c: mov             x1, NULL
    // 0xe04530: stur            x3, [fp, #-0x58]
    // 0xe04534: r4 = 60
    //     0xe04534: movz            x4, #0x3c
    // 0xe04538: branchIfSmi(r0, 0xe04544)
    //     0xe04538: tbz             w0, #0, #0xe04544
    // 0xe0453c: r4 = LoadClassIdInstr(r0)
    //     0xe0453c: ldur            x4, [x0, #-1]
    //     0xe04540: ubfx            x4, x4, #0xc, #0x14
    // 0xe04544: sub             x4, x4, #0x5e
    // 0xe04548: cmp             x4, #1
    // 0xe0454c: b.ls            #0xe04560
    // 0xe04550: r8 = String?
    //     0xe04550: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe04554: r3 = Null
    //     0xe04554: add             x3, PP, #0x64, lsl #12  ; [pp+0x64258] Null
    //     0xe04558: ldr             x3, [x3, #0x258]
    // 0xe0455c: r0 = String?()
    //     0xe0455c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe04560: ldur            x3, [fp, #-8]
    // 0xe04564: r0 = LoadClassIdInstr(r3)
    //     0xe04564: ldur            x0, [x3, #-1]
    //     0xe04568: ubfx            x0, x0, #0xc, #0x14
    // 0xe0456c: mov             x1, x3
    // 0xe04570: r2 = "membership_label"
    //     0xe04570: add             x2, PP, #0x40, lsl #12  ; [pp+0x402e0] "membership_label"
    //     0xe04574: ldr             x2, [x2, #0x2e0]
    // 0xe04578: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe04578: add             lr, x0, #0x7a0
    //     0xe0457c: ldr             lr, [x21, lr, lsl #3]
    //     0xe04580: blr             lr
    // 0xe04584: mov             x3, x0
    // 0xe04588: r2 = Null
    //     0xe04588: mov             x2, NULL
    // 0xe0458c: r1 = Null
    //     0xe0458c: mov             x1, NULL
    // 0xe04590: stur            x3, [fp, #-0x90]
    // 0xe04594: r4 = 60
    //     0xe04594: movz            x4, #0x3c
    // 0xe04598: branchIfSmi(r0, 0xe045a4)
    //     0xe04598: tbz             w0, #0, #0xe045a4
    // 0xe0459c: r4 = LoadClassIdInstr(r0)
    //     0xe0459c: ldur            x4, [x0, #-1]
    //     0xe045a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe045a4: sub             x4, x4, #0x5e
    // 0xe045a8: cmp             x4, #1
    // 0xe045ac: b.ls            #0xe045c0
    // 0xe045b0: r8 = String?
    //     0xe045b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe045b4: r3 = Null
    //     0xe045b4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64268] Null
    //     0xe045b8: ldr             x3, [x3, #0x268]
    // 0xe045bc: r0 = String?()
    //     0xe045bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe045c0: ldur            x3, [fp, #-8]
    // 0xe045c4: r0 = LoadClassIdInstr(r3)
    //     0xe045c4: ldur            x0, [x3, #-1]
    //     0xe045c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe045cc: mov             x1, x3
    // 0xe045d0: r2 = "growth_level"
    //     0xe045d0: add             x2, PP, #0x40, lsl #12  ; [pp+0x402f8] "growth_level"
    //     0xe045d4: ldr             x2, [x2, #0x2f8]
    // 0xe045d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe045d8: add             lr, x0, #0x7a0
    //     0xe045dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe045e0: blr             lr
    // 0xe045e4: mov             x3, x0
    // 0xe045e8: r2 = Null
    //     0xe045e8: mov             x2, NULL
    // 0xe045ec: r1 = Null
    //     0xe045ec: mov             x1, NULL
    // 0xe045f0: stur            x3, [fp, #-0x98]
    // 0xe045f4: branchIfSmi(r0, 0xe0461c)
    //     0xe045f4: tbz             w0, #0, #0xe0461c
    // 0xe045f8: r4 = LoadClassIdInstr(r0)
    //     0xe045f8: ldur            x4, [x0, #-1]
    //     0xe045fc: ubfx            x4, x4, #0xc, #0x14
    // 0xe04600: sub             x4, x4, #0x3c
    // 0xe04604: cmp             x4, #2
    // 0xe04608: b.ls            #0xe0461c
    // 0xe0460c: r8 = num?
    //     0xe0460c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe04610: r3 = Null
    //     0xe04610: add             x3, PP, #0x64, lsl #12  ; [pp+0x64278] Null
    //     0xe04614: ldr             x3, [x3, #0x278]
    // 0xe04618: r0 = DefaultNullableTypeTest()
    //     0xe04618: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe0461c: ldur            x0, [fp, #-0x98]
    // 0xe04620: cmp             w0, NULL
    // 0xe04624: b.ne            #0xe04630
    // 0xe04628: r4 = Null
    //     0xe04628: mov             x4, NULL
    // 0xe0462c: b               #0xe04658
    // 0xe04630: r1 = 60
    //     0xe04630: movz            x1, #0x3c
    // 0xe04634: branchIfSmi(r0, 0xe04640)
    //     0xe04634: tbz             w0, #0, #0xe04640
    // 0xe04638: r1 = LoadClassIdInstr(r0)
    //     0xe04638: ldur            x1, [x0, #-1]
    //     0xe0463c: ubfx            x1, x1, #0xc, #0x14
    // 0xe04640: str             x0, [SP]
    // 0xe04644: mov             x0, x1
    // 0xe04648: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe04648: sub             lr, x0, #1, lsl #12
    //     0xe0464c: ldr             lr, [x21, lr, lsl #3]
    //     0xe04650: blr             lr
    // 0xe04654: mov             x4, x0
    // 0xe04658: ldur            x3, [fp, #-8]
    // 0xe0465c: stur            x4, [fp, #-0x98]
    // 0xe04660: r0 = LoadClassIdInstr(r3)
    //     0xe04660: ldur            x0, [x3, #-1]
    //     0xe04664: ubfx            x0, x0, #0xc, #0x14
    // 0xe04668: mov             x1, x3
    // 0xe0466c: r2 = "growth_level_name"
    //     0xe0466c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40310] "growth_level_name"
    //     0xe04670: ldr             x2, [x2, #0x310]
    // 0xe04674: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe04674: add             lr, x0, #0x7a0
    //     0xe04678: ldr             lr, [x21, lr, lsl #3]
    //     0xe0467c: blr             lr
    // 0xe04680: mov             x3, x0
    // 0xe04684: r2 = Null
    //     0xe04684: mov             x2, NULL
    // 0xe04688: r1 = Null
    //     0xe04688: mov             x1, NULL
    // 0xe0468c: stur            x3, [fp, #-0xa0]
    // 0xe04690: r4 = 60
    //     0xe04690: movz            x4, #0x3c
    // 0xe04694: branchIfSmi(r0, 0xe046a0)
    //     0xe04694: tbz             w0, #0, #0xe046a0
    // 0xe04698: r4 = LoadClassIdInstr(r0)
    //     0xe04698: ldur            x4, [x0, #-1]
    //     0xe0469c: ubfx            x4, x4, #0xc, #0x14
    // 0xe046a0: sub             x4, x4, #0x5e
    // 0xe046a4: cmp             x4, #1
    // 0xe046a8: b.ls            #0xe046bc
    // 0xe046ac: r8 = String?
    //     0xe046ac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe046b0: r3 = Null
    //     0xe046b0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64288] Null
    //     0xe046b4: ldr             x3, [x3, #0x288]
    // 0xe046b8: r0 = String?()
    //     0xe046b8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe046bc: ldur            x3, [fp, #-8]
    // 0xe046c0: r0 = LoadClassIdInstr(r3)
    //     0xe046c0: ldur            x0, [x3, #-1]
    //     0xe046c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe046c8: mov             x1, x3
    // 0xe046cc: r2 = "avatar_frame_url"
    //     0xe046cc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e240] "avatar_frame_url"
    //     0xe046d0: ldr             x2, [x2, #0x240]
    // 0xe046d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe046d4: add             lr, x0, #0x7a0
    //     0xe046d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe046dc: blr             lr
    // 0xe046e0: mov             x3, x0
    // 0xe046e4: r2 = Null
    //     0xe046e4: mov             x2, NULL
    // 0xe046e8: r1 = Null
    //     0xe046e8: mov             x1, NULL
    // 0xe046ec: stur            x3, [fp, #-0xa8]
    // 0xe046f0: r4 = 60
    //     0xe046f0: movz            x4, #0x3c
    // 0xe046f4: branchIfSmi(r0, 0xe04700)
    //     0xe046f4: tbz             w0, #0, #0xe04700
    // 0xe046f8: r4 = LoadClassIdInstr(r0)
    //     0xe046f8: ldur            x4, [x0, #-1]
    //     0xe046fc: ubfx            x4, x4, #0xc, #0x14
    // 0xe04700: sub             x4, x4, #0x5e
    // 0xe04704: cmp             x4, #1
    // 0xe04708: b.ls            #0xe0471c
    // 0xe0470c: r8 = String?
    //     0xe0470c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe04710: r3 = Null
    //     0xe04710: add             x3, PP, #0x64, lsl #12  ; [pp+0x64298] Null
    //     0xe04714: ldr             x3, [x3, #0x298]
    // 0xe04718: r0 = String?()
    //     0xe04718: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe0471c: ldur            x3, [fp, #-8]
    // 0xe04720: r0 = LoadClassIdInstr(r3)
    //     0xe04720: ldur            x0, [x3, #-1]
    //     0xe04724: ubfx            x0, x0, #0xc, #0x14
    // 0xe04728: mov             x1, x3
    // 0xe0472c: r2 = "is_following"
    //     0xe0472c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d28] "is_following"
    //     0xe04730: ldr             x2, [x2, #0xd28]
    // 0xe04734: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe04734: add             lr, x0, #0x7a0
    //     0xe04738: ldr             lr, [x21, lr, lsl #3]
    //     0xe0473c: blr             lr
    // 0xe04740: mov             x3, x0
    // 0xe04744: r2 = Null
    //     0xe04744: mov             x2, NULL
    // 0xe04748: r1 = Null
    //     0xe04748: mov             x1, NULL
    // 0xe0474c: stur            x3, [fp, #-0xb0]
    // 0xe04750: r4 = 60
    //     0xe04750: movz            x4, #0x3c
    // 0xe04754: branchIfSmi(r0, 0xe04760)
    //     0xe04754: tbz             w0, #0, #0xe04760
    // 0xe04758: r4 = LoadClassIdInstr(r0)
    //     0xe04758: ldur            x4, [x0, #-1]
    //     0xe0475c: ubfx            x4, x4, #0xc, #0x14
    // 0xe04760: cmp             x4, #0x3f
    // 0xe04764: b.eq            #0xe04778
    // 0xe04768: r8 = bool?
    //     0xe04768: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe0476c: r3 = Null
    //     0xe0476c: add             x3, PP, #0x64, lsl #12  ; [pp+0x642a8] Null
    //     0xe04770: ldr             x3, [x3, #0x2a8]
    // 0xe04774: r0 = bool?()
    //     0xe04774: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe04778: ldur            x0, [fp, #-0xb0]
    // 0xe0477c: cmp             w0, NULL
    // 0xe04780: b.ne            #0xe0478c
    // 0xe04784: r4 = false
    //     0xe04784: add             x4, NULL, #0x30  ; false
    // 0xe04788: b               #0xe04790
    // 0xe0478c: mov             x4, x0
    // 0xe04790: ldur            x3, [fp, #-8]
    // 0xe04794: stur            x4, [fp, #-0xb0]
    // 0xe04798: r0 = LoadClassIdInstr(r3)
    //     0xe04798: ldur            x0, [x3, #-1]
    //     0xe0479c: ubfx            x0, x0, #0xc, #0x14
    // 0xe047a0: mov             x1, x3
    // 0xe047a4: r2 = "is_followed_by"
    //     0xe047a4: add             x2, PP, #0x64, lsl #12  ; [pp+0x642b8] "is_followed_by"
    //     0xe047a8: ldr             x2, [x2, #0x2b8]
    // 0xe047ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe047ac: add             lr, x0, #0x7a0
    //     0xe047b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe047b4: blr             lr
    // 0xe047b8: mov             x3, x0
    // 0xe047bc: r2 = Null
    //     0xe047bc: mov             x2, NULL
    // 0xe047c0: r1 = Null
    //     0xe047c0: mov             x1, NULL
    // 0xe047c4: stur            x3, [fp, #-0xb8]
    // 0xe047c8: r4 = 60
    //     0xe047c8: movz            x4, #0x3c
    // 0xe047cc: branchIfSmi(r0, 0xe047d8)
    //     0xe047cc: tbz             w0, #0, #0xe047d8
    // 0xe047d0: r4 = LoadClassIdInstr(r0)
    //     0xe047d0: ldur            x4, [x0, #-1]
    //     0xe047d4: ubfx            x4, x4, #0xc, #0x14
    // 0xe047d8: cmp             x4, #0x3f
    // 0xe047dc: b.eq            #0xe047f0
    // 0xe047e0: r8 = bool?
    //     0xe047e0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe047e4: r3 = Null
    //     0xe047e4: add             x3, PP, #0x64, lsl #12  ; [pp+0x642c0] Null
    //     0xe047e8: ldr             x3, [x3, #0x2c0]
    // 0xe047ec: r0 = bool?()
    //     0xe047ec: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe047f0: ldur            x0, [fp, #-0xb8]
    // 0xe047f4: cmp             w0, NULL
    // 0xe047f8: b.ne            #0xe04804
    // 0xe047fc: r3 = false
    //     0xe047fc: add             x3, NULL, #0x30  ; false
    // 0xe04800: b               #0xe04808
    // 0xe04804: mov             x3, x0
    // 0xe04808: ldur            x1, [fp, #-8]
    // 0xe0480c: stur            x3, [fp, #-0xb8]
    // 0xe04810: r0 = LoadClassIdInstr(r1)
    //     0xe04810: ldur            x0, [x1, #-1]
    //     0xe04814: ubfx            x0, x0, #0xc, #0x14
    // 0xe04818: r2 = "is_blocked"
    //     0xe04818: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f7e0] "is_blocked"
    //     0xe0481c: ldr             x2, [x2, #0x7e0]
    // 0xe04820: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe04820: add             lr, x0, #0x7a0
    //     0xe04824: ldr             lr, [x21, lr, lsl #3]
    //     0xe04828: blr             lr
    // 0xe0482c: mov             x3, x0
    // 0xe04830: r2 = Null
    //     0xe04830: mov             x2, NULL
    // 0xe04834: r1 = Null
    //     0xe04834: mov             x1, NULL
    // 0xe04838: stur            x3, [fp, #-8]
    // 0xe0483c: r4 = 60
    //     0xe0483c: movz            x4, #0x3c
    // 0xe04840: branchIfSmi(r0, 0xe0484c)
    //     0xe04840: tbz             w0, #0, #0xe0484c
    // 0xe04844: r4 = LoadClassIdInstr(r0)
    //     0xe04844: ldur            x4, [x0, #-1]
    //     0xe04848: ubfx            x4, x4, #0xc, #0x14
    // 0xe0484c: cmp             x4, #0x3f
    // 0xe04850: b.eq            #0xe04864
    // 0xe04854: r8 = bool?
    //     0xe04854: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe04858: r3 = Null
    //     0xe04858: add             x3, PP, #0x64, lsl #12  ; [pp+0x642d0] Null
    //     0xe0485c: ldr             x3, [x3, #0x2d0]
    // 0xe04860: r0 = bool?()
    //     0xe04860: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe04864: ldur            x0, [fp, #-8]
    // 0xe04868: cmp             w0, NULL
    // 0xe0486c: b.ne            #0xe04884
    // 0xe04870: SaveReg r0
    //     0xe04870: str             x0, [SP, #-8]!
    // 0xe04874: r0 = false
    //     0xe04874: add             x0, NULL, #0x30  ; false
    // 0xe04878: stur            x0, [fp, #-8]
    // 0xe0487c: RestoreReg r0
    //     0xe0487c: ldr             x0, [SP], #8
    // 0xe04880: b               #0xe04888
    // 0xe04884: stur            x0, [fp, #-8]
    // 0xe04888: ldur            x25, [fp, #-0x20]
    // 0xe0488c: ldur            x24, [fp, #-0x30]
    // 0xe04890: ldur            x23, [fp, #-0x38]
    // 0xe04894: ldur            x20, [fp, #-0x40]
    // 0xe04898: ldur            x19, [fp, #-0x48]
    // 0xe0489c: ldur            x14, [fp, #-0x28]
    // 0xe048a0: ldur            x13, [fp, #-0x50]
    // 0xe048a4: ldur            x12, [fp, #-0x60]
    // 0xe048a8: ldur            x11, [fp, #-0x68]
    // 0xe048ac: ldur            x10, [fp, #-0x70]
    // 0xe048b0: ldur            x9, [fp, #-0x78]
    // 0xe048b4: ldur            x8, [fp, #-0x80]
    // 0xe048b8: ldur            x7, [fp, #-0x88]
    // 0xe048bc: ldur            x6, [fp, #-0x58]
    // 0xe048c0: ldur            x5, [fp, #-0x90]
    // 0xe048c4: ldur            x4, [fp, #-0x98]
    // 0xe048c8: ldur            x3, [fp, #-0xa0]
    // 0xe048cc: ldur            x2, [fp, #-0xa8]
    // 0xe048d0: ldur            x1, [fp, #-0xb0]
    // 0xe048d4: ldur            x0, [fp, #-0xb8]
    // 0xe048d8: r0 = UserProfileInfo()
    //     0xe048d8: bl              #0xe049b0  ; AllocateUserProfileInfoStub -> UserProfileInfo (size=0x80)
    // 0xe048dc: ldur            x1, [fp, #-0x10]
    // 0xe048e0: StoreField: r0->field_7 = r1
    //     0xe048e0: stur            w1, [x0, #7]
    // 0xe048e4: ldur            x1, [fp, #-0x20]
    // 0xe048e8: StoreField: r0->field_b = r1
    //     0xe048e8: stur            w1, [x0, #0xb]
    // 0xe048ec: ldur            x1, [fp, #-0x30]
    // 0xe048f0: StoreField: r0->field_f = r1
    //     0xe048f0: stur            w1, [x0, #0xf]
    // 0xe048f4: ldur            x1, [fp, #-0x38]
    // 0xe048f8: StoreField: r0->field_13 = r1
    //     0xe048f8: stur            w1, [x0, #0x13]
    // 0xe048fc: ldur            x1, [fp, #-0x40]
    // 0xe04900: ArrayStore: r0[0] = r1  ; List_4
    //     0xe04900: stur            w1, [x0, #0x17]
    // 0xe04904: ldur            x1, [fp, #-0x48]
    // 0xe04908: StoreField: r0->field_1b = r1
    //     0xe04908: stur            w1, [x0, #0x1b]
    // 0xe0490c: ldur            x1, [fp, #-0x28]
    // 0xe04910: StoreField: r0->field_1f = r1
    //     0xe04910: stur            x1, [x0, #0x1f]
    // 0xe04914: ldur            x1, [fp, #-0x50]
    // 0xe04918: StoreField: r0->field_27 = r1
    //     0xe04918: stur            w1, [x0, #0x27]
    // 0xe0491c: ldur            x1, [fp, #-0x60]
    // 0xe04920: StoreField: r0->field_2b = r1
    //     0xe04920: stur            x1, [x0, #0x2b]
    // 0xe04924: ldur            x1, [fp, #-0x68]
    // 0xe04928: StoreField: r0->field_33 = r1
    //     0xe04928: stur            x1, [x0, #0x33]
    // 0xe0492c: ldur            x1, [fp, #-0x70]
    // 0xe04930: StoreField: r0->field_3b = r1
    //     0xe04930: stur            x1, [x0, #0x3b]
    // 0xe04934: ldur            x1, [fp, #-0x78]
    // 0xe04938: StoreField: r0->field_43 = r1
    //     0xe04938: stur            x1, [x0, #0x43]
    // 0xe0493c: ldur            x1, [fp, #-0x80]
    // 0xe04940: StoreField: r0->field_4b = r1
    //     0xe04940: stur            x1, [x0, #0x4b]
    // 0xe04944: ldur            x1, [fp, #-0x88]
    // 0xe04948: StoreField: r0->field_53 = r1
    //     0xe04948: stur            x1, [x0, #0x53]
    // 0xe0494c: ldur            x1, [fp, #-0x58]
    // 0xe04950: StoreField: r0->field_5b = r1
    //     0xe04950: stur            w1, [x0, #0x5b]
    // 0xe04954: ldur            x1, [fp, #-0x90]
    // 0xe04958: StoreField: r0->field_5f = r1
    //     0xe04958: stur            w1, [x0, #0x5f]
    // 0xe0495c: ldur            x1, [fp, #-0x98]
    // 0xe04960: StoreField: r0->field_63 = r1
    //     0xe04960: stur            w1, [x0, #0x63]
    // 0xe04964: ldur            x1, [fp, #-0xa0]
    // 0xe04968: StoreField: r0->field_67 = r1
    //     0xe04968: stur            w1, [x0, #0x67]
    // 0xe0496c: ldur            x1, [fp, #-0x18]
    // 0xe04970: StoreField: r0->field_6b = r1
    //     0xe04970: stur            w1, [x0, #0x6b]
    // 0xe04974: ldur            x1, [fp, #-0xa8]
    // 0xe04978: StoreField: r0->field_6f = r1
    //     0xe04978: stur            w1, [x0, #0x6f]
    // 0xe0497c: ldur            x1, [fp, #-0xb0]
    // 0xe04980: StoreField: r0->field_73 = r1
    //     0xe04980: stur            w1, [x0, #0x73]
    // 0xe04984: ldur            x1, [fp, #-0xb8]
    // 0xe04988: StoreField: r0->field_77 = r1
    //     0xe04988: stur            w1, [x0, #0x77]
    // 0xe0498c: ldur            x1, [fp, #-8]
    // 0xe04990: StoreField: r0->field_7b = r1
    //     0xe04990: stur            w1, [x0, #0x7b]
    // 0xe04994: LeaveFrame
    //     0xe04994: mov             SP, fp
    //     0xe04998: ldp             fp, lr, [SP], #0x10
    // 0xe0499c: ret
    //     0xe0499c: ret             
    // 0xe049a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe049a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe049a4: b               #0xe03bac
    // 0xe049a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe049a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe049ac: b               #0xe03ce4
  }
  get _ displayName(/* No info */) {
    // ** addr: 0xff3610, size: 0x30
    // 0xff3610: LoadField: r2 = r1->field_f
    //     0xff3610: ldur            w2, [x1, #0xf]
    // 0xff3614: DecompressPointer r2
    //     0xff3614: add             x2, x2, HEAP, lsl #32
    // 0xff3618: cmp             w2, NULL
    // 0xff361c: b.eq            #0xff3630
    // 0xff3620: LoadField: r3 = r2->field_7
    //     0xff3620: ldur            w3, [x2, #7]
    // 0xff3624: cbz             w3, #0xff3630
    // 0xff3628: mov             x0, x2
    // 0xff362c: b               #0xff363c
    // 0xff3630: LoadField: r2 = r1->field_b
    //     0xff3630: ldur            w2, [x1, #0xb]
    // 0xff3634: DecompressPointer r2
    //     0xff3634: add             x2, x2, HEAP, lsl #32
    // 0xff3638: mov             x0, x2
    // 0xff363c: ret
    //     0xff363c: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xff36d0, size: 0x304
    // 0xff36d0: EnterFrame
    //     0xff36d0: stp             fp, lr, [SP, #-0x10]!
    //     0xff36d4: mov             fp, SP
    // 0xff36d8: AllocStack(0xb8)
    //     0xff36d8: sub             SP, SP, #0xb8
    // 0xff36dc: SetupParameters({dynamic followerCount = Null /* r3 */, dynamic isBlocked = Null /* r5 */, dynamic isFollowing = Null /* r0 */})
    //     0xff36dc: ldur            w0, [x4, #0x13]
    //     0xff36e0: ldur            w2, [x4, #0x1f]
    //     0xff36e4: add             x2, x2, HEAP, lsl #32
    //     0xff36e8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64480] "followerCount"
    //     0xff36ec: ldr             x16, [x16, #0x480]
    //     0xff36f0: cmp             w2, w16
    //     0xff36f4: b.ne            #0xff3718
    //     0xff36f8: ldur            w2, [x4, #0x23]
    //     0xff36fc: add             x2, x2, HEAP, lsl #32
    //     0xff3700: sub             w3, w0, w2
    //     0xff3704: add             x2, fp, w3, sxtw #2
    //     0xff3708: ldr             x2, [x2, #8]
    //     0xff370c: mov             x3, x2
    //     0xff3710: movz            x2, #0x1
    //     0xff3714: b               #0xff3720
    //     0xff3718: mov             x3, NULL
    //     0xff371c: movz            x2, #0
    //     0xff3720: lsl             x5, x2, #1
    //     0xff3724: lsl             w6, w5, #1
    //     0xff3728: add             w7, w6, #8
    //     0xff372c: add             x16, x4, w7, sxtw #1
    //     0xff3730: ldur            w8, [x16, #0xf]
    //     0xff3734: add             x8, x8, HEAP, lsl #32
    //     0xff3738: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f7c8] "isBlocked"
    //     0xff373c: ldr             x16, [x16, #0x7c8]
    //     0xff3740: cmp             w8, w16
    //     0xff3744: b.ne            #0xff3778
    //     0xff3748: add             w2, w6, #0xa
    //     0xff374c: add             x16, x4, w2, sxtw #1
    //     0xff3750: ldur            w6, [x16, #0xf]
    //     0xff3754: add             x6, x6, HEAP, lsl #32
    //     0xff3758: sub             w2, w0, w6
    //     0xff375c: add             x6, fp, w2, sxtw #2
    //     0xff3760: ldr             x6, [x6, #8]
    //     0xff3764: add             w2, w5, #2
    //     0xff3768: sbfx            x5, x2, #1, #0x1f
    //     0xff376c: mov             x2, x5
    //     0xff3770: mov             x5, x6
    //     0xff3774: b               #0xff377c
    //     0xff3778: mov             x5, NULL
    //     0xff377c: lsl             x6, x2, #1
    //     0xff3780: lsl             w2, w6, #1
    //     0xff3784: add             w6, w2, #8
    //     0xff3788: add             x16, x4, w6, sxtw #1
    //     0xff378c: ldur            w7, [x16, #0xf]
    //     0xff3790: add             x7, x7, HEAP, lsl #32
    //     0xff3794: add             x16, PP, #0x64, lsl #12  ; [pp+0x64488] "isFollowing"
    //     0xff3798: ldr             x16, [x16, #0x488]
    //     0xff379c: cmp             w7, w16
    //     0xff37a0: b.ne            #0xff37c4
    //     0xff37a4: add             w6, w2, #0xa
    //     0xff37a8: add             x16, x4, w6, sxtw #1
    //     0xff37ac: ldur            w2, [x16, #0xf]
    //     0xff37b0: add             x2, x2, HEAP, lsl #32
    //     0xff37b4: sub             w4, w0, w2
    //     0xff37b8: add             x0, fp, w4, sxtw #2
    //     0xff37bc: ldr             x0, [x0, #8]
    //     0xff37c0: b               #0xff37c8
    //     0xff37c4: mov             x0, NULL
    // 0xff37c8: LoadField: r2 = r1->field_7
    //     0xff37c8: ldur            w2, [x1, #7]
    // 0xff37cc: DecompressPointer r2
    //     0xff37cc: add             x2, x2, HEAP, lsl #32
    // 0xff37d0: stur            x2, [fp, #-8]
    // 0xff37d4: LoadField: r4 = r1->field_b
    //     0xff37d4: ldur            w4, [x1, #0xb]
    // 0xff37d8: DecompressPointer r4
    //     0xff37d8: add             x4, x4, HEAP, lsl #32
    // 0xff37dc: stur            x4, [fp, #-0x18]
    // 0xff37e0: LoadField: r6 = r1->field_f
    //     0xff37e0: ldur            w6, [x1, #0xf]
    // 0xff37e4: DecompressPointer r6
    //     0xff37e4: add             x6, x6, HEAP, lsl #32
    // 0xff37e8: stur            x6, [fp, #-0xb8]
    // 0xff37ec: LoadField: r7 = r1->field_13
    //     0xff37ec: ldur            w7, [x1, #0x13]
    // 0xff37f0: DecompressPointer r7
    //     0xff37f0: add             x7, x7, HEAP, lsl #32
    // 0xff37f4: stur            x7, [fp, #-0xb0]
    // 0xff37f8: ArrayLoad: r8 = r1[0]  ; List_4
    //     0xff37f8: ldur            w8, [x1, #0x17]
    // 0xff37fc: DecompressPointer r8
    //     0xff37fc: add             x8, x8, HEAP, lsl #32
    // 0xff3800: stur            x8, [fp, #-0xa8]
    // 0xff3804: LoadField: r9 = r1->field_1b
    //     0xff3804: ldur            w9, [x1, #0x1b]
    // 0xff3808: DecompressPointer r9
    //     0xff3808: add             x9, x9, HEAP, lsl #32
    // 0xff380c: stur            x9, [fp, #-0xa0]
    // 0xff3810: LoadField: r10 = r1->field_1f
    //     0xff3810: ldur            x10, [x1, #0x1f]
    // 0xff3814: stur            x10, [fp, #-0x98]
    // 0xff3818: LoadField: r11 = r1->field_27
    //     0xff3818: ldur            w11, [x1, #0x27]
    // 0xff381c: DecompressPointer r11
    //     0xff381c: add             x11, x11, HEAP, lsl #32
    // 0xff3820: stur            x11, [fp, #-0x90]
    // 0xff3824: LoadField: r12 = r1->field_2b
    //     0xff3824: ldur            x12, [x1, #0x2b]
    // 0xff3828: stur            x12, [fp, #-0x88]
    // 0xff382c: cmp             w3, NULL
    // 0xff3830: b.ne            #0xff383c
    // 0xff3834: LoadField: r3 = r1->field_33
    //     0xff3834: ldur            x3, [x1, #0x33]
    // 0xff3838: b               #0xff384c
    // 0xff383c: r13 = LoadInt32Instr(r3)
    //     0xff383c: sbfx            x13, x3, #1, #0x1f
    //     0xff3840: tbz             w3, #0, #0xff3848
    //     0xff3844: ldur            x13, [x3, #7]
    // 0xff3848: mov             x3, x13
    // 0xff384c: stur            x3, [fp, #-0x10]
    // 0xff3850: LoadField: r13 = r1->field_3b
    //     0xff3850: ldur            x13, [x1, #0x3b]
    // 0xff3854: stur            x13, [fp, #-0x80]
    // 0xff3858: LoadField: r14 = r1->field_43
    //     0xff3858: ldur            x14, [x1, #0x43]
    // 0xff385c: stur            x14, [fp, #-0x78]
    // 0xff3860: LoadField: r19 = r1->field_4b
    //     0xff3860: ldur            x19, [x1, #0x4b]
    // 0xff3864: stur            x19, [fp, #-0x70]
    // 0xff3868: LoadField: r20 = r1->field_53
    //     0xff3868: ldur            x20, [x1, #0x53]
    // 0xff386c: stur            x20, [fp, #-0x68]
    // 0xff3870: LoadField: r23 = r1->field_5b
    //     0xff3870: ldur            w23, [x1, #0x5b]
    // 0xff3874: DecompressPointer r23
    //     0xff3874: add             x23, x23, HEAP, lsl #32
    // 0xff3878: stur            x23, [fp, #-0x60]
    // 0xff387c: LoadField: r24 = r1->field_5f
    //     0xff387c: ldur            w24, [x1, #0x5f]
    // 0xff3880: DecompressPointer r24
    //     0xff3880: add             x24, x24, HEAP, lsl #32
    // 0xff3884: stur            x24, [fp, #-0x58]
    // 0xff3888: LoadField: r25 = r1->field_63
    //     0xff3888: ldur            w25, [x1, #0x63]
    // 0xff388c: DecompressPointer r25
    //     0xff388c: add             x25, x25, HEAP, lsl #32
    // 0xff3890: stur            x25, [fp, #-0x50]
    // 0xff3894: LoadField: r2 = r1->field_67
    //     0xff3894: ldur            w2, [x1, #0x67]
    // 0xff3898: DecompressPointer r2
    //     0xff3898: add             x2, x2, HEAP, lsl #32
    // 0xff389c: stur            x2, [fp, #-0x30]
    // 0xff38a0: LoadField: r3 = r1->field_6b
    //     0xff38a0: ldur            w3, [x1, #0x6b]
    // 0xff38a4: DecompressPointer r3
    //     0xff38a4: add             x3, x3, HEAP, lsl #32
    // 0xff38a8: stur            x3, [fp, #-0x38]
    // 0xff38ac: LoadField: r4 = r1->field_6f
    //     0xff38ac: ldur            w4, [x1, #0x6f]
    // 0xff38b0: DecompressPointer r4
    //     0xff38b0: add             x4, x4, HEAP, lsl #32
    // 0xff38b4: stur            x4, [fp, #-0x40]
    // 0xff38b8: cmp             w0, NULL
    // 0xff38bc: b.ne            #0xff38c8
    // 0xff38c0: LoadField: r0 = r1->field_73
    //     0xff38c0: ldur            w0, [x1, #0x73]
    // 0xff38c4: DecompressPointer r0
    //     0xff38c4: add             x0, x0, HEAP, lsl #32
    // 0xff38c8: stur            x0, [fp, #-0x20]
    // 0xff38cc: LoadField: r0 = r1->field_77
    //     0xff38cc: ldur            w0, [x1, #0x77]
    // 0xff38d0: DecompressPointer r0
    //     0xff38d0: add             x0, x0, HEAP, lsl #32
    // 0xff38d4: stur            x0, [fp, #-0x48]
    // 0xff38d8: cmp             w5, NULL
    // 0xff38dc: b.ne            #0xff38f4
    // 0xff38e0: LoadField: r5 = r1->field_7b
    //     0xff38e0: ldur            w5, [x1, #0x7b]
    // 0xff38e4: DecompressPointer r5
    //     0xff38e4: add             x5, x5, HEAP, lsl #32
    // 0xff38e8: mov             x1, x4
    // 0xff38ec: mov             x4, x5
    // 0xff38f0: b               #0xff38fc
    // 0xff38f4: mov             x1, x4
    // 0xff38f8: mov             x4, x5
    // 0xff38fc: mov             x16, x3
    // 0xff3900: mov             x3, x2
    // 0xff3904: mov             x2, x16
    // 0xff3908: stur            x4, [fp, #-0x28]
    // 0xff390c: r0 = UserProfileInfo()
    //     0xff390c: bl              #0xe049b0  ; AllocateUserProfileInfoStub -> UserProfileInfo (size=0x80)
    // 0xff3910: ldur            x1, [fp, #-8]
    // 0xff3914: StoreField: r0->field_7 = r1
    //     0xff3914: stur            w1, [x0, #7]
    // 0xff3918: ldur            x1, [fp, #-0x18]
    // 0xff391c: StoreField: r0->field_b = r1
    //     0xff391c: stur            w1, [x0, #0xb]
    // 0xff3920: ldur            x1, [fp, #-0xb8]
    // 0xff3924: StoreField: r0->field_f = r1
    //     0xff3924: stur            w1, [x0, #0xf]
    // 0xff3928: ldur            x1, [fp, #-0xb0]
    // 0xff392c: StoreField: r0->field_13 = r1
    //     0xff392c: stur            w1, [x0, #0x13]
    // 0xff3930: ldur            x1, [fp, #-0xa8]
    // 0xff3934: ArrayStore: r0[0] = r1  ; List_4
    //     0xff3934: stur            w1, [x0, #0x17]
    // 0xff3938: ldur            x1, [fp, #-0xa0]
    // 0xff393c: StoreField: r0->field_1b = r1
    //     0xff393c: stur            w1, [x0, #0x1b]
    // 0xff3940: ldur            x1, [fp, #-0x98]
    // 0xff3944: StoreField: r0->field_1f = r1
    //     0xff3944: stur            x1, [x0, #0x1f]
    // 0xff3948: ldur            x1, [fp, #-0x90]
    // 0xff394c: StoreField: r0->field_27 = r1
    //     0xff394c: stur            w1, [x0, #0x27]
    // 0xff3950: ldur            x1, [fp, #-0x88]
    // 0xff3954: StoreField: r0->field_2b = r1
    //     0xff3954: stur            x1, [x0, #0x2b]
    // 0xff3958: ldur            x1, [fp, #-0x10]
    // 0xff395c: StoreField: r0->field_33 = r1
    //     0xff395c: stur            x1, [x0, #0x33]
    // 0xff3960: ldur            x1, [fp, #-0x80]
    // 0xff3964: StoreField: r0->field_3b = r1
    //     0xff3964: stur            x1, [x0, #0x3b]
    // 0xff3968: ldur            x1, [fp, #-0x78]
    // 0xff396c: StoreField: r0->field_43 = r1
    //     0xff396c: stur            x1, [x0, #0x43]
    // 0xff3970: ldur            x1, [fp, #-0x70]
    // 0xff3974: StoreField: r0->field_4b = r1
    //     0xff3974: stur            x1, [x0, #0x4b]
    // 0xff3978: ldur            x1, [fp, #-0x68]
    // 0xff397c: StoreField: r0->field_53 = r1
    //     0xff397c: stur            x1, [x0, #0x53]
    // 0xff3980: ldur            x1, [fp, #-0x60]
    // 0xff3984: StoreField: r0->field_5b = r1
    //     0xff3984: stur            w1, [x0, #0x5b]
    // 0xff3988: ldur            x1, [fp, #-0x58]
    // 0xff398c: StoreField: r0->field_5f = r1
    //     0xff398c: stur            w1, [x0, #0x5f]
    // 0xff3990: ldur            x1, [fp, #-0x50]
    // 0xff3994: StoreField: r0->field_63 = r1
    //     0xff3994: stur            w1, [x0, #0x63]
    // 0xff3998: ldur            x1, [fp, #-0x30]
    // 0xff399c: StoreField: r0->field_67 = r1
    //     0xff399c: stur            w1, [x0, #0x67]
    // 0xff39a0: ldur            x1, [fp, #-0x38]
    // 0xff39a4: StoreField: r0->field_6b = r1
    //     0xff39a4: stur            w1, [x0, #0x6b]
    // 0xff39a8: ldur            x1, [fp, #-0x40]
    // 0xff39ac: StoreField: r0->field_6f = r1
    //     0xff39ac: stur            w1, [x0, #0x6f]
    // 0xff39b0: ldur            x1, [fp, #-0x20]
    // 0xff39b4: StoreField: r0->field_73 = r1
    //     0xff39b4: stur            w1, [x0, #0x73]
    // 0xff39b8: ldur            x1, [fp, #-0x48]
    // 0xff39bc: StoreField: r0->field_77 = r1
    //     0xff39bc: stur            w1, [x0, #0x77]
    // 0xff39c0: ldur            x1, [fp, #-0x28]
    // 0xff39c4: StoreField: r0->field_7b = r1
    //     0xff39c4: stur            w1, [x0, #0x7b]
    // 0xff39c8: LeaveFrame
    //     0xff39c8: mov             SP, fp
    //     0xff39cc: ldp             fp, lr, [SP], #0x10
    // 0xff39d0: ret
    //     0xff39d0: ret             
  }
  get _ isMember(/* No info */) {
    // ** addr: 0x13518b8, size: 0x34
    // 0x13518b8: LoadField: r2 = r1->field_5f
    //     0x13518b8: ldur            w2, [x1, #0x5f]
    // 0x13518bc: DecompressPointer r2
    //     0x13518bc: add             x2, x2, HEAP, lsl #32
    // 0x13518c0: cmp             w2, NULL
    // 0x13518c4: b.eq            #0x13518e4
    // 0x13518c8: LoadField: r1 = r2->field_7
    //     0x13518c8: ldur            w1, [x2, #7]
    // 0x13518cc: cbnz            w1, #0x13518d8
    // 0x13518d0: r2 = false
    //     0x13518d0: add             x2, NULL, #0x30  ; false
    // 0x13518d4: b               #0x13518dc
    // 0x13518d8: r2 = true
    //     0x13518d8: add             x2, NULL, #0x20  ; true
    // 0x13518dc: mov             x0, x2
    // 0x13518e0: b               #0x13518e8
    // 0x13518e4: r0 = false
    //     0x13518e4: add             x0, NULL, #0x30  ; false
    // 0x13518e8: ret
    //     0x13518e8: ret             
  }
}

// class id: 317, size: 0x20, field offset: 0x8
//   const constructor, 
class HonorTitleItem extends Object {

  Map<String, dynamic> toJson(HonorTitleItem) {
    // ** addr: 0xa6cfdc, size: 0xd8
    // 0xa6cfdc: EnterFrame
    //     0xa6cfdc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cfe0: mov             fp, SP
    // 0xa6cfe4: AllocStack(0x18)
    //     0xa6cfe4: sub             SP, SP, #0x18
    // 0xa6cfe8: SetupParameters(HonorTitleItem this /* r1 => r0, fp-0x8 */)
    //     0xa6cfe8: mov             x0, x1
    //     0xa6cfec: stur            x1, [fp, #-8]
    // 0xa6cff0: CheckStackOverflow
    //     0xa6cff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cff4: cmp             SP, x16
    //     0xa6cff8: b.ls            #0xa6d0ac
    // 0xa6cffc: r1 = Null
    //     0xa6cffc: mov             x1, NULL
    // 0xa6d000: r2 = 24
    //     0xa6d000: movz            x2, #0x18
    // 0xa6d004: r0 = AllocateArray()
    //     0xa6d004: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa6d008: r16 = "id"
    //     0xa6d008: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa6d00c: StoreField: r0->field_f = r16
    //     0xa6d00c: stur            w16, [x0, #0xf]
    // 0xa6d010: ldur            x1, [fp, #-8]
    // 0xa6d014: LoadField: r2 = r1->field_7
    //     0xa6d014: ldur            w2, [x1, #7]
    // 0xa6d018: DecompressPointer r2
    //     0xa6d018: add             x2, x2, HEAP, lsl #32
    // 0xa6d01c: StoreField: r0->field_13 = r2
    //     0xa6d01c: stur            w2, [x0, #0x13]
    // 0xa6d020: r16 = "name"
    //     0xa6d020: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xa6d024: ArrayStore: r0[0] = r16  ; List_4
    //     0xa6d024: stur            w16, [x0, #0x17]
    // 0xa6d028: LoadField: r2 = r1->field_b
    //     0xa6d028: ldur            w2, [x1, #0xb]
    // 0xa6d02c: DecompressPointer r2
    //     0xa6d02c: add             x2, x2, HEAP, lsl #32
    // 0xa6d030: StoreField: r0->field_1b = r2
    //     0xa6d030: stur            w2, [x0, #0x1b]
    // 0xa6d034: r16 = "description"
    //     0xa6d034: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xa6d038: ldr             x16, [x16, #0x208]
    // 0xa6d03c: StoreField: r0->field_1f = r16
    //     0xa6d03c: stur            w16, [x0, #0x1f]
    // 0xa6d040: LoadField: r2 = r1->field_f
    //     0xa6d040: ldur            w2, [x1, #0xf]
    // 0xa6d044: DecompressPointer r2
    //     0xa6d044: add             x2, x2, HEAP, lsl #32
    // 0xa6d048: StoreField: r0->field_23 = r2
    //     0xa6d048: stur            w2, [x0, #0x23]
    // 0xa6d04c: r16 = "badge_image_url"
    //     0xa6d04c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36190] "badge_image_url"
    //     0xa6d050: ldr             x16, [x16, #0x190]
    // 0xa6d054: StoreField: r0->field_27 = r16
    //     0xa6d054: stur            w16, [x0, #0x27]
    // 0xa6d058: LoadField: r2 = r1->field_13
    //     0xa6d058: ldur            w2, [x1, #0x13]
    // 0xa6d05c: DecompressPointer r2
    //     0xa6d05c: add             x2, x2, HEAP, lsl #32
    // 0xa6d060: StoreField: r0->field_2b = r2
    //     0xa6d060: stur            w2, [x0, #0x2b]
    // 0xa6d064: r16 = "badge_bg_color"
    //     0xa6d064: add             x16, PP, #0x36, lsl #12  ; [pp+0x361a8] "badge_bg_color"
    //     0xa6d068: ldr             x16, [x16, #0x1a8]
    // 0xa6d06c: StoreField: r0->field_2f = r16
    //     0xa6d06c: stur            w16, [x0, #0x2f]
    // 0xa6d070: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa6d070: ldur            w2, [x1, #0x17]
    // 0xa6d074: DecompressPointer r2
    //     0xa6d074: add             x2, x2, HEAP, lsl #32
    // 0xa6d078: StoreField: r0->field_33 = r2
    //     0xa6d078: stur            w2, [x0, #0x33]
    // 0xa6d07c: r16 = "badge_text_mode"
    //     0xa6d07c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36138] "badge_text_mode"
    //     0xa6d080: ldr             x16, [x16, #0x138]
    // 0xa6d084: StoreField: r0->field_37 = r16
    //     0xa6d084: stur            w16, [x0, #0x37]
    // 0xa6d088: LoadField: r2 = r1->field_1b
    //     0xa6d088: ldur            w2, [x1, #0x1b]
    // 0xa6d08c: DecompressPointer r2
    //     0xa6d08c: add             x2, x2, HEAP, lsl #32
    // 0xa6d090: StoreField: r0->field_3b = r2
    //     0xa6d090: stur            w2, [x0, #0x3b]
    // 0xa6d094: r16 = <String, dynamic>
    //     0xa6d094: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa6d098: stp             x0, x16, [SP]
    // 0xa6d09c: r0 = Map._fromLiteral()
    //     0xa6d09c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa6d0a0: LeaveFrame
    //     0xa6d0a0: mov             SP, fp
    //     0xa6d0a4: ldp             fp, lr, [SP], #0x10
    // 0xa6d0a8: ret
    //     0xa6d0a8: ret             
    // 0xa6d0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d0b0: b               #0xa6cffc
  }
  Map<String, dynamic> toJson(HonorTitleItem) {
    // ** addr: 0xa6d0cc, size: 0x48
    // 0xa6d0cc: EnterFrame
    //     0xa6d0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d0d0: mov             fp, SP
    // 0xa6d0d4: CheckStackOverflow
    //     0xa6d0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d0d8: cmp             SP, x16
    //     0xa6d0dc: b.ls            #0xa6d0f4
    // 0xa6d0e0: ldr             x1, [fp, #0x10]
    // 0xa6d0e4: r0 = toJson()
    //     0xa6d0e4: bl              #0xa6cfdc  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] HonorTitleItem::toJson
    // 0xa6d0e8: LeaveFrame
    //     0xa6d0e8: mov             SP, fp
    //     0xa6d0ec: ldp             fp, lr, [SP], #0x10
    // 0xa6d0f0: ret
    //     0xa6d0f0: ret             
    // 0xa6d0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d0f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d0f8: b               #0xa6d0e0
  }
  factory HonorTitleItem HonorTitleItem.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb8e438, size: 0x30c
    // 0xb8e438: EnterFrame
    //     0xb8e438: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e43c: mov             fp, SP
    // 0xb8e440: AllocStack(0x40)
    //     0xb8e440: sub             SP, SP, #0x40
    // 0xb8e444: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb8e444: mov             x3, x2
    //     0xb8e448: stur            x2, [fp, #-8]
    // 0xb8e44c: CheckStackOverflow
    //     0xb8e44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e450: cmp             SP, x16
    //     0xb8e454: b.ls            #0xb8e73c
    // 0xb8e458: r0 = LoadClassIdInstr(r3)
    //     0xb8e458: ldur            x0, [x3, #-1]
    //     0xb8e45c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8e460: mov             x1, x3
    // 0xb8e464: r2 = "badge_text_mode"
    //     0xb8e464: add             x2, PP, #0x36, lsl #12  ; [pp+0x36138] "badge_text_mode"
    //     0xb8e468: ldr             x2, [x2, #0x138]
    // 0xb8e46c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8e46c: add             lr, x0, #0x7a0
    //     0xb8e470: ldr             lr, [x21, lr, lsl #3]
    //     0xb8e474: blr             lr
    // 0xb8e478: mov             x3, x0
    // 0xb8e47c: r2 = Null
    //     0xb8e47c: mov             x2, NULL
    // 0xb8e480: r1 = Null
    //     0xb8e480: mov             x1, NULL
    // 0xb8e484: stur            x3, [fp, #-0x10]
    // 0xb8e488: r4 = 60
    //     0xb8e488: movz            x4, #0x3c
    // 0xb8e48c: branchIfSmi(r0, 0xb8e498)
    //     0xb8e48c: tbz             w0, #0, #0xb8e498
    // 0xb8e490: r4 = LoadClassIdInstr(r0)
    //     0xb8e490: ldur            x4, [x0, #-1]
    //     0xb8e494: ubfx            x4, x4, #0xc, #0x14
    // 0xb8e498: sub             x4, x4, #0x5e
    // 0xb8e49c: cmp             x4, #1
    // 0xb8e4a0: b.ls            #0xb8e4b4
    // 0xb8e4a4: r8 = String?
    //     0xb8e4a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8e4a8: r3 = Null
    //     0xb8e4a8: add             x3, PP, #0x36, lsl #12  ; [pp+0x36140] Null
    //     0xb8e4ac: ldr             x3, [x3, #0x140]
    // 0xb8e4b0: r0 = String?()
    //     0xb8e4b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8e4b4: ldur            x1, [fp, #-0x10]
    // 0xb8e4b8: cmp             w1, NULL
    // 0xb8e4bc: b.ne            #0xb8e4c8
    // 0xb8e4c0: r0 = Null
    //     0xb8e4c0: mov             x0, NULL
    // 0xb8e4c4: b               #0xb8e4e8
    // 0xb8e4c8: r0 = trim()
    //     0xb8e4c8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xb8e4cc: r1 = LoadClassIdInstr(r0)
    //     0xb8e4cc: ldur            x1, [x0, #-1]
    //     0xb8e4d0: ubfx            x1, x1, #0xc, #0x14
    // 0xb8e4d4: str             x0, [SP]
    // 0xb8e4d8: mov             x0, x1
    // 0xb8e4dc: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb8e4dc: sub             lr, x0, #0xffe
    //     0xb8e4e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb8e4e4: blr             lr
    // 0xb8e4e8: r1 = LoadClassIdInstr(r0)
    //     0xb8e4e8: ldur            x1, [x0, #-1]
    //     0xb8e4ec: ubfx            x1, x1, #0xc, #0x14
    // 0xb8e4f0: r16 = "solid"
    //     0xb8e4f0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36150] "solid"
    //     0xb8e4f4: ldr             x16, [x16, #0x150]
    // 0xb8e4f8: stp             x16, x0, [SP]
    // 0xb8e4fc: mov             x0, x1
    // 0xb8e500: mov             lr, x0
    // 0xb8e504: ldr             lr, [x21, lr, lsl #3]
    // 0xb8e508: blr             lr
    // 0xb8e50c: tbnz            w0, #4, #0xb8e51c
    // 0xb8e510: r4 = "solid"
    //     0xb8e510: add             x4, PP, #0x36, lsl #12  ; [pp+0x36150] "solid"
    //     0xb8e514: ldr             x4, [x4, #0x150]
    // 0xb8e518: b               #0xb8e524
    // 0xb8e51c: r4 = "framed"
    //     0xb8e51c: add             x4, PP, #0x36, lsl #12  ; [pp+0x36158] "framed"
    //     0xb8e520: ldr             x4, [x4, #0x158]
    // 0xb8e524: ldur            x3, [fp, #-8]
    // 0xb8e528: stur            x4, [fp, #-0x10]
    // 0xb8e52c: r0 = LoadClassIdInstr(r3)
    //     0xb8e52c: ldur            x0, [x3, #-1]
    //     0xb8e530: ubfx            x0, x0, #0xc, #0x14
    // 0xb8e534: mov             x1, x3
    // 0xb8e538: r2 = "id"
    //     0xb8e538: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb8e53c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8e53c: add             lr, x0, #0x7a0
    //     0xb8e540: ldr             lr, [x21, lr, lsl #3]
    //     0xb8e544: blr             lr
    // 0xb8e548: mov             x3, x0
    // 0xb8e54c: r2 = Null
    //     0xb8e54c: mov             x2, NULL
    // 0xb8e550: r1 = Null
    //     0xb8e550: mov             x1, NULL
    // 0xb8e554: stur            x3, [fp, #-0x18]
    // 0xb8e558: r4 = 60
    //     0xb8e558: movz            x4, #0x3c
    // 0xb8e55c: branchIfSmi(r0, 0xb8e568)
    //     0xb8e55c: tbz             w0, #0, #0xb8e568
    // 0xb8e560: r4 = LoadClassIdInstr(r0)
    //     0xb8e560: ldur            x4, [x0, #-1]
    //     0xb8e564: ubfx            x4, x4, #0xc, #0x14
    // 0xb8e568: sub             x4, x4, #0x5e
    // 0xb8e56c: cmp             x4, #1
    // 0xb8e570: b.ls            #0xb8e584
    // 0xb8e574: r8 = String
    //     0xb8e574: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb8e578: r3 = Null
    //     0xb8e578: add             x3, PP, #0x36, lsl #12  ; [pp+0x36160] Null
    //     0xb8e57c: ldr             x3, [x3, #0x160]
    // 0xb8e580: r0 = String()
    //     0xb8e580: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb8e584: ldur            x3, [fp, #-8]
    // 0xb8e588: r0 = LoadClassIdInstr(r3)
    //     0xb8e588: ldur            x0, [x3, #-1]
    //     0xb8e58c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8e590: mov             x1, x3
    // 0xb8e594: r2 = "name"
    //     0xb8e594: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xb8e598: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8e598: add             lr, x0, #0x7a0
    //     0xb8e59c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8e5a0: blr             lr
    // 0xb8e5a4: mov             x3, x0
    // 0xb8e5a8: r2 = Null
    //     0xb8e5a8: mov             x2, NULL
    // 0xb8e5ac: r1 = Null
    //     0xb8e5ac: mov             x1, NULL
    // 0xb8e5b0: stur            x3, [fp, #-0x20]
    // 0xb8e5b4: r4 = 60
    //     0xb8e5b4: movz            x4, #0x3c
    // 0xb8e5b8: branchIfSmi(r0, 0xb8e5c4)
    //     0xb8e5b8: tbz             w0, #0, #0xb8e5c4
    // 0xb8e5bc: r4 = LoadClassIdInstr(r0)
    //     0xb8e5bc: ldur            x4, [x0, #-1]
    //     0xb8e5c0: ubfx            x4, x4, #0xc, #0x14
    // 0xb8e5c4: sub             x4, x4, #0x5e
    // 0xb8e5c8: cmp             x4, #1
    // 0xb8e5cc: b.ls            #0xb8e5e0
    // 0xb8e5d0: r8 = String
    //     0xb8e5d0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb8e5d4: r3 = Null
    //     0xb8e5d4: add             x3, PP, #0x36, lsl #12  ; [pp+0x36170] Null
    //     0xb8e5d8: ldr             x3, [x3, #0x170]
    // 0xb8e5dc: r0 = String()
    //     0xb8e5dc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb8e5e0: ldur            x3, [fp, #-8]
    // 0xb8e5e4: r0 = LoadClassIdInstr(r3)
    //     0xb8e5e4: ldur            x0, [x3, #-1]
    //     0xb8e5e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8e5ec: mov             x1, x3
    // 0xb8e5f0: r2 = "description"
    //     0xb8e5f0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xb8e5f4: ldr             x2, [x2, #0x208]
    // 0xb8e5f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8e5f8: add             lr, x0, #0x7a0
    //     0xb8e5fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb8e600: blr             lr
    // 0xb8e604: mov             x3, x0
    // 0xb8e608: r2 = Null
    //     0xb8e608: mov             x2, NULL
    // 0xb8e60c: r1 = Null
    //     0xb8e60c: mov             x1, NULL
    // 0xb8e610: stur            x3, [fp, #-0x28]
    // 0xb8e614: r4 = 60
    //     0xb8e614: movz            x4, #0x3c
    // 0xb8e618: branchIfSmi(r0, 0xb8e624)
    //     0xb8e618: tbz             w0, #0, #0xb8e624
    // 0xb8e61c: r4 = LoadClassIdInstr(r0)
    //     0xb8e61c: ldur            x4, [x0, #-1]
    //     0xb8e620: ubfx            x4, x4, #0xc, #0x14
    // 0xb8e624: sub             x4, x4, #0x5e
    // 0xb8e628: cmp             x4, #1
    // 0xb8e62c: b.ls            #0xb8e640
    // 0xb8e630: r8 = String?
    //     0xb8e630: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8e634: r3 = Null
    //     0xb8e634: add             x3, PP, #0x36, lsl #12  ; [pp+0x36180] Null
    //     0xb8e638: ldr             x3, [x3, #0x180]
    // 0xb8e63c: r0 = String?()
    //     0xb8e63c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8e640: ldur            x3, [fp, #-8]
    // 0xb8e644: r0 = LoadClassIdInstr(r3)
    //     0xb8e644: ldur            x0, [x3, #-1]
    //     0xb8e648: ubfx            x0, x0, #0xc, #0x14
    // 0xb8e64c: mov             x1, x3
    // 0xb8e650: r2 = "badge_image_url"
    //     0xb8e650: add             x2, PP, #0x36, lsl #12  ; [pp+0x36190] "badge_image_url"
    //     0xb8e654: ldr             x2, [x2, #0x190]
    // 0xb8e658: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8e658: add             lr, x0, #0x7a0
    //     0xb8e65c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8e660: blr             lr
    // 0xb8e664: mov             x3, x0
    // 0xb8e668: r2 = Null
    //     0xb8e668: mov             x2, NULL
    // 0xb8e66c: r1 = Null
    //     0xb8e66c: mov             x1, NULL
    // 0xb8e670: stur            x3, [fp, #-0x30]
    // 0xb8e674: r4 = 60
    //     0xb8e674: movz            x4, #0x3c
    // 0xb8e678: branchIfSmi(r0, 0xb8e684)
    //     0xb8e678: tbz             w0, #0, #0xb8e684
    // 0xb8e67c: r4 = LoadClassIdInstr(r0)
    //     0xb8e67c: ldur            x4, [x0, #-1]
    //     0xb8e680: ubfx            x4, x4, #0xc, #0x14
    // 0xb8e684: sub             x4, x4, #0x5e
    // 0xb8e688: cmp             x4, #1
    // 0xb8e68c: b.ls            #0xb8e6a0
    // 0xb8e690: r8 = String?
    //     0xb8e690: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8e694: r3 = Null
    //     0xb8e694: add             x3, PP, #0x36, lsl #12  ; [pp+0x36198] Null
    //     0xb8e698: ldr             x3, [x3, #0x198]
    // 0xb8e69c: r0 = String?()
    //     0xb8e69c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8e6a0: ldur            x1, [fp, #-8]
    // 0xb8e6a4: r0 = LoadClassIdInstr(r1)
    //     0xb8e6a4: ldur            x0, [x1, #-1]
    //     0xb8e6a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8e6ac: r2 = "badge_bg_color"
    //     0xb8e6ac: add             x2, PP, #0x36, lsl #12  ; [pp+0x361a8] "badge_bg_color"
    //     0xb8e6b0: ldr             x2, [x2, #0x1a8]
    // 0xb8e6b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8e6b4: add             lr, x0, #0x7a0
    //     0xb8e6b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb8e6bc: blr             lr
    // 0xb8e6c0: mov             x3, x0
    // 0xb8e6c4: r2 = Null
    //     0xb8e6c4: mov             x2, NULL
    // 0xb8e6c8: r1 = Null
    //     0xb8e6c8: mov             x1, NULL
    // 0xb8e6cc: stur            x3, [fp, #-8]
    // 0xb8e6d0: r4 = 60
    //     0xb8e6d0: movz            x4, #0x3c
    // 0xb8e6d4: branchIfSmi(r0, 0xb8e6e0)
    //     0xb8e6d4: tbz             w0, #0, #0xb8e6e0
    // 0xb8e6d8: r4 = LoadClassIdInstr(r0)
    //     0xb8e6d8: ldur            x4, [x0, #-1]
    //     0xb8e6dc: ubfx            x4, x4, #0xc, #0x14
    // 0xb8e6e0: sub             x4, x4, #0x5e
    // 0xb8e6e4: cmp             x4, #1
    // 0xb8e6e8: b.ls            #0xb8e6fc
    // 0xb8e6ec: r8 = String?
    //     0xb8e6ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8e6f0: r3 = Null
    //     0xb8e6f0: add             x3, PP, #0x36, lsl #12  ; [pp+0x361b0] Null
    //     0xb8e6f4: ldr             x3, [x3, #0x1b0]
    // 0xb8e6f8: r0 = String?()
    //     0xb8e6f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8e6fc: r0 = HonorTitleItem()
    //     0xb8e6fc: bl              #0xb8e778  ; AllocateHonorTitleItemStub -> HonorTitleItem (size=0x20)
    // 0xb8e700: ldur            x1, [fp, #-0x18]
    // 0xb8e704: StoreField: r0->field_7 = r1
    //     0xb8e704: stur            w1, [x0, #7]
    // 0xb8e708: ldur            x1, [fp, #-0x20]
    // 0xb8e70c: StoreField: r0->field_b = r1
    //     0xb8e70c: stur            w1, [x0, #0xb]
    // 0xb8e710: ldur            x1, [fp, #-0x28]
    // 0xb8e714: StoreField: r0->field_f = r1
    //     0xb8e714: stur            w1, [x0, #0xf]
    // 0xb8e718: ldur            x1, [fp, #-0x30]
    // 0xb8e71c: StoreField: r0->field_13 = r1
    //     0xb8e71c: stur            w1, [x0, #0x13]
    // 0xb8e720: ldur            x1, [fp, #-8]
    // 0xb8e724: ArrayStore: r0[0] = r1  ; List_4
    //     0xb8e724: stur            w1, [x0, #0x17]
    // 0xb8e728: ldur            x1, [fp, #-0x10]
    // 0xb8e72c: StoreField: r0->field_1b = r1
    //     0xb8e72c: stur            w1, [x0, #0x1b]
    // 0xb8e730: LeaveFrame
    //     0xb8e730: mov             SP, fp
    //     0xb8e734: ldp             fp, lr, [SP], #0x10
    // 0xb8e738: ret
    //     0xb8e738: ret             
    // 0xb8e73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e740: b               #0xb8e458
  }
  [closure] static HonorTitleItem HonorTitleItem.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb8e744, size: 0x34
    // 0xb8e744: EnterFrame
    //     0xb8e744: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e748: mov             fp, SP
    // 0xb8e74c: CheckStackOverflow
    //     0xb8e74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e750: cmp             SP, x16
    //     0xb8e754: b.ls            #0xb8e770
    // 0xb8e758: ldr             x2, [fp, #0x10]
    // 0xb8e75c: r1 = Null
    //     0xb8e75c: mov             x1, NULL
    // 0xb8e760: r0 = HonorTitleItem.fromJson()
    //     0xb8e760: bl              #0xb8e438  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] HonorTitleItem::HonorTitleItem.fromJson
    // 0xb8e764: LeaveFrame
    //     0xb8e764: mov             SP, fp
    //     0xb8e768: ldp             fp, lr, [SP], #0x10
    // 0xb8e76c: ret
    //     0xb8e76c: ret             
    // 0xb8e770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e774: b               #0xb8e758
  }
}
