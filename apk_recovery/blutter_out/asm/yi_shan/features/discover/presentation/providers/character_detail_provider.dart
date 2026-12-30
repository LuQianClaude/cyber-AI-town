// lib: , url: package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart

// class id: 1051294, size: 0x8
class :: {

  static _ _characterNotFoundMessage(/* No info */) {
    // ** addr: 0x1069bf0, size: 0x51c
    // 0x1069bf0: EnterFrame
    //     0x1069bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1069bf4: mov             fp, SP
    // 0x1069bf8: AllocStack(0x28)
    //     0x1069bf8: sub             SP, SP, #0x28
    // 0x1069bfc: CheckStackOverflow
    //     0x1069bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1069c00: cmp             SP, x16
    //     0x1069c04: b.ls            #0x106a104
    // 0x1069c08: r0 = 60
    //     0x1069c08: movz            x0, #0x3c
    // 0x1069c0c: branchIfSmi(r1, 0x1069c18)
    //     0x1069c0c: tbz             w1, #0, #0x1069c18
    // 0x1069c10: r0 = LoadClassIdInstr(r1)
    //     0x1069c10: ldur            x0, [x1, #-1]
    //     0x1069c14: ubfx            x0, x0, #0xc, #0x14
    // 0x1069c18: r17 = 4858
    //     0x1069c18: movz            x17, #0x12fa
    // 0x1069c1c: cmp             x0, x17
    // 0x1069c20: b.eq            #0x1069c34
    // 0x1069c24: r0 = Null
    //     0x1069c24: mov             x0, NULL
    // 0x1069c28: LeaveFrame
    //     0x1069c28: mov             SP, fp
    //     0x1069c2c: ldp             fp, lr, [SP], #0x10
    // 0x1069c30: ret
    //     0x1069c30: ret             
    // 0x1069c34: LoadField: r0 = r1->field_b
    //     0x1069c34: ldur            w0, [x1, #0xb]
    // 0x1069c38: DecompressPointer r0
    //     0x1069c38: add             x0, x0, HEAP, lsl #32
    // 0x1069c3c: cmp             w0, NULL
    // 0x1069c40: b.ne            #0x1069c4c
    // 0x1069c44: r3 = Null
    //     0x1069c44: mov             x3, NULL
    // 0x1069c48: b               #0x1069c58
    // 0x1069c4c: LoadField: r1 = r0->field_13
    //     0x1069c4c: ldur            w1, [x0, #0x13]
    // 0x1069c50: DecompressPointer r1
    //     0x1069c50: add             x1, x1, HEAP, lsl #32
    // 0x1069c54: mov             x3, x1
    // 0x1069c58: stur            x3, [fp, #-0x10]
    // 0x1069c5c: cmp             w0, NULL
    // 0x1069c60: b.ne            #0x1069c6c
    // 0x1069c64: r4 = Null
    //     0x1069c64: mov             x4, NULL
    // 0x1069c68: b               #0x1069c78
    // 0x1069c6c: LoadField: r1 = r0->field_b
    //     0x1069c6c: ldur            w1, [x0, #0xb]
    // 0x1069c70: DecompressPointer r1
    //     0x1069c70: add             x1, x1, HEAP, lsl #32
    // 0x1069c74: mov             x4, x1
    // 0x1069c78: mov             x0, x4
    // 0x1069c7c: stur            x4, [fp, #-8]
    // 0x1069c80: r2 = Null
    //     0x1069c80: mov             x2, NULL
    // 0x1069c84: r1 = Null
    //     0x1069c84: mov             x1, NULL
    // 0x1069c88: cmp             w0, NULL
    // 0x1069c8c: b.eq            #0x1069d24
    // 0x1069c90: branchIfSmi(r0, 0x1069d24)
    //     0x1069c90: tbz             w0, #0, #0x1069d24
    // 0x1069c94: r3 = LoadClassIdInstr(r0)
    //     0x1069c94: ldur            x3, [x0, #-1]
    //     0x1069c98: ubfx            x3, x3, #0xc, #0x14
    // 0x1069c9c: r17 = 11070
    //     0x1069c9c: movz            x17, #0x2b3e
    // 0x1069ca0: cmp             x3, x17
    // 0x1069ca4: b.eq            #0x1069d2c
    // 0x1069ca8: r4 = LoadClassIdInstr(r0)
    //     0x1069ca8: ldur            x4, [x0, #-1]
    //     0x1069cac: ubfx            x4, x4, #0xc, #0x14
    // 0x1069cb0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1069cb4: ldr             x3, [x3, #0x18]
    // 0x1069cb8: ldr             x3, [x3, x4, lsl #3]
    // 0x1069cbc: LoadField: r3 = r3->field_2b
    //     0x1069cbc: ldur            w3, [x3, #0x2b]
    // 0x1069cc0: DecompressPointer r3
    //     0x1069cc0: add             x3, x3, HEAP, lsl #32
    // 0x1069cc4: cmp             w3, NULL
    // 0x1069cc8: b.eq            #0x1069d24
    // 0x1069ccc: LoadField: r3 = r3->field_f
    //     0x1069ccc: ldur            w3, [x3, #0xf]
    // 0x1069cd0: lsr             x3, x3, #3
    // 0x1069cd4: r17 = 11070
    //     0x1069cd4: movz            x17, #0x2b3e
    // 0x1069cd8: cmp             x3, x17
    // 0x1069cdc: b.eq            #0x1069d2c
    // 0x1069ce0: r3 = SubtypeTestCache
    //     0x1069ce0: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c2c8] SubtypeTestCache
    //     0x1069ce4: ldr             x3, [x3, #0x2c8]
    // 0x1069ce8: r30 = Subtype1TestCacheStub
    //     0x1069ce8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1069cec: LoadField: r30 = r30->field_7
    //     0x1069cec: ldur            lr, [lr, #7]
    // 0x1069cf0: blr             lr
    // 0x1069cf4: cmp             w7, NULL
    // 0x1069cf8: b.eq            #0x1069d04
    // 0x1069cfc: tbnz            w7, #4, #0x1069d24
    // 0x1069d00: b               #0x1069d2c
    // 0x1069d04: r8 = Map
    //     0x1069d04: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c2d0] Type: Map
    //     0x1069d08: ldr             x8, [x8, #0x2d0]
    // 0x1069d0c: r3 = SubtypeTestCache
    //     0x1069d0c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c2d8] SubtypeTestCache
    //     0x1069d10: ldr             x3, [x3, #0x2d8]
    // 0x1069d14: r30 = InstanceOfStub
    //     0x1069d14: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1069d18: LoadField: r30 = r30->field_7
    //     0x1069d18: ldur            lr, [lr, #7]
    // 0x1069d1c: blr             lr
    // 0x1069d20: b               #0x1069d30
    // 0x1069d24: r0 = false
    //     0x1069d24: add             x0, NULL, #0x30  ; false
    // 0x1069d28: b               #0x1069d30
    // 0x1069d2c: r0 = true
    //     0x1069d2c: add             x0, NULL, #0x20  ; true
    // 0x1069d30: tbz             w0, #4, #0x1069d44
    // 0x1069d34: r0 = Null
    //     0x1069d34: mov             x0, NULL
    // 0x1069d38: LeaveFrame
    //     0x1069d38: mov             SP, fp
    //     0x1069d3c: ldp             fp, lr, [SP], #0x10
    // 0x1069d40: ret
    //     0x1069d40: ret             
    // 0x1069d44: ldur            x3, [fp, #-0x10]
    // 0x1069d48: ldur            x1, [fp, #-8]
    // 0x1069d4c: r0 = LoadClassIdInstr(r1)
    //     0x1069d4c: ldur            x0, [x1, #-1]
    //     0x1069d50: ubfx            x0, x0, #0xc, #0x14
    // 0x1069d54: r2 = "detail"
    //     0x1069d54: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x1069d58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1069d58: add             lr, x0, #0x7a0
    //     0x1069d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1069d60: blr             lr
    // 0x1069d64: mov             x4, x0
    // 0x1069d68: ldur            x3, [fp, #-0x10]
    // 0x1069d6c: stur            x4, [fp, #-8]
    // 0x1069d70: cmp             w3, #0x326
    // 0x1069d74: b.ne            #0x1069ef0
    // 0x1069d78: mov             x0, x4
    // 0x1069d7c: r2 = Null
    //     0x1069d7c: mov             x2, NULL
    // 0x1069d80: r1 = Null
    //     0x1069d80: mov             x1, NULL
    // 0x1069d84: cmp             w0, NULL
    // 0x1069d88: b.eq            #0x1069e20
    // 0x1069d8c: branchIfSmi(r0, 0x1069e20)
    //     0x1069d8c: tbz             w0, #0, #0x1069e20
    // 0x1069d90: r3 = LoadClassIdInstr(r0)
    //     0x1069d90: ldur            x3, [x0, #-1]
    //     0x1069d94: ubfx            x3, x3, #0xc, #0x14
    // 0x1069d98: r17 = 11070
    //     0x1069d98: movz            x17, #0x2b3e
    // 0x1069d9c: cmp             x3, x17
    // 0x1069da0: b.eq            #0x1069e28
    // 0x1069da4: r4 = LoadClassIdInstr(r0)
    //     0x1069da4: ldur            x4, [x0, #-1]
    //     0x1069da8: ubfx            x4, x4, #0xc, #0x14
    // 0x1069dac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1069db0: ldr             x3, [x3, #0x18]
    // 0x1069db4: ldr             x3, [x3, x4, lsl #3]
    // 0x1069db8: LoadField: r3 = r3->field_2b
    //     0x1069db8: ldur            w3, [x3, #0x2b]
    // 0x1069dbc: DecompressPointer r3
    //     0x1069dbc: add             x3, x3, HEAP, lsl #32
    // 0x1069dc0: cmp             w3, NULL
    // 0x1069dc4: b.eq            #0x1069e20
    // 0x1069dc8: LoadField: r3 = r3->field_f
    //     0x1069dc8: ldur            w3, [x3, #0xf]
    // 0x1069dcc: lsr             x3, x3, #3
    // 0x1069dd0: r17 = 11070
    //     0x1069dd0: movz            x17, #0x2b3e
    // 0x1069dd4: cmp             x3, x17
    // 0x1069dd8: b.eq            #0x1069e28
    // 0x1069ddc: r3 = SubtypeTestCache
    //     0x1069ddc: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c2e0] SubtypeTestCache
    //     0x1069de0: ldr             x3, [x3, #0x2e0]
    // 0x1069de4: r30 = Subtype1TestCacheStub
    //     0x1069de4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1069de8: LoadField: r30 = r30->field_7
    //     0x1069de8: ldur            lr, [lr, #7]
    // 0x1069dec: blr             lr
    // 0x1069df0: cmp             w7, NULL
    // 0x1069df4: b.eq            #0x1069e00
    // 0x1069df8: tbnz            w7, #4, #0x1069e20
    // 0x1069dfc: b               #0x1069e28
    // 0x1069e00: r8 = Map
    //     0x1069e00: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c2e8] Type: Map
    //     0x1069e04: ldr             x8, [x8, #0x2e8]
    // 0x1069e08: r3 = SubtypeTestCache
    //     0x1069e08: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c2f0] SubtypeTestCache
    //     0x1069e0c: ldr             x3, [x3, #0x2f0]
    // 0x1069e10: r30 = InstanceOfStub
    //     0x1069e10: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1069e14: LoadField: r30 = r30->field_7
    //     0x1069e14: ldur            lr, [lr, #7]
    // 0x1069e18: blr             lr
    // 0x1069e1c: b               #0x1069e2c
    // 0x1069e20: r0 = false
    //     0x1069e20: add             x0, NULL, #0x30  ; false
    // 0x1069e24: b               #0x1069e2c
    // 0x1069e28: r0 = true
    //     0x1069e28: add             x0, NULL, #0x20  ; true
    // 0x1069e2c: tbnz            w0, #4, #0x1069ee8
    // 0x1069e30: ldur            x3, [fp, #-8]
    // 0x1069e34: r0 = LoadClassIdInstr(r3)
    //     0x1069e34: ldur            x0, [x3, #-1]
    //     0x1069e38: ubfx            x0, x0, #0xc, #0x14
    // 0x1069e3c: mov             x1, x3
    // 0x1069e40: r2 = "code"
    //     0x1069e40: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x1069e44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1069e44: add             lr, x0, #0x7a0
    //     0x1069e48: ldr             lr, [x21, lr, lsl #3]
    //     0x1069e4c: blr             lr
    // 0x1069e50: r1 = 60
    //     0x1069e50: movz            x1, #0x3c
    // 0x1069e54: branchIfSmi(r0, 0x1069e60)
    //     0x1069e54: tbz             w0, #0, #0x1069e60
    // 0x1069e58: r1 = LoadClassIdInstr(r0)
    //     0x1069e58: ldur            x1, [x0, #-1]
    //     0x1069e5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1069e60: r16 = "creator_access_restricted"
    //     0x1069e60: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c2f8] "creator_access_restricted"
    //     0x1069e64: ldr             x16, [x16, #0x2f8]
    // 0x1069e68: stp             x16, x0, [SP]
    // 0x1069e6c: mov             x0, x1
    // 0x1069e70: mov             lr, x0
    // 0x1069e74: ldr             lr, [x21, lr, lsl #3]
    // 0x1069e78: blr             lr
    // 0x1069e7c: tbnz            w0, #4, #0x1069ed8
    // 0x1069e80: ldur            x3, [fp, #-8]
    // 0x1069e84: r0 = LoadClassIdInstr(r3)
    //     0x1069e84: ldur            x0, [x3, #-1]
    //     0x1069e88: ubfx            x0, x0, #0xc, #0x14
    // 0x1069e8c: mov             x1, x3
    // 0x1069e90: r2 = "message"
    //     0x1069e90: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x1069e94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1069e94: add             lr, x0, #0x7a0
    //     0x1069e98: ldr             lr, [x21, lr, lsl #3]
    //     0x1069e9c: blr             lr
    // 0x1069ea0: r1 = 60
    //     0x1069ea0: movz            x1, #0x3c
    // 0x1069ea4: branchIfSmi(r0, 0x1069eb0)
    //     0x1069ea4: tbz             w0, #0, #0x1069eb0
    // 0x1069ea8: r1 = LoadClassIdInstr(r0)
    //     0x1069ea8: ldur            x1, [x0, #-1]
    //     0x1069eac: ubfx            x1, x1, #0xc, #0x14
    // 0x1069eb0: sub             x16, x1, #0x5e
    // 0x1069eb4: cmp             x16, #1
    // 0x1069eb8: b.hi            #0x1069ec4
    // 0x1069ebc: LoadField: r1 = r0->field_7
    //     0x1069ebc: ldur            w1, [x0, #7]
    // 0x1069ec0: cbnz            w1, #0x1069ecc
    // 0x1069ec4: r0 = "由于作者的访问设置，暂时无法查看该作品"
    //     0x1069ec4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c300] "由于作者的访问设置，暂时无法查看该作品"
    //     0x1069ec8: ldr             x0, [x0, #0x300]
    // 0x1069ecc: LeaveFrame
    //     0x1069ecc: mov             SP, fp
    //     0x1069ed0: ldp             fp, lr, [SP], #0x10
    // 0x1069ed4: ret
    //     0x1069ed4: ret             
    // 0x1069ed8: r0 = Null
    //     0x1069ed8: mov             x0, NULL
    // 0x1069edc: LeaveFrame
    //     0x1069edc: mov             SP, fp
    //     0x1069ee0: ldp             fp, lr, [SP], #0x10
    // 0x1069ee4: ret
    //     0x1069ee4: ret             
    // 0x1069ee8: ldur            x3, [fp, #-8]
    // 0x1069eec: b               #0x1069ef4
    // 0x1069ef0: mov             x3, x4
    // 0x1069ef4: ldur            x0, [fp, #-0x10]
    // 0x1069ef8: cmp             w0, #0x328
    // 0x1069efc: b.eq            #0x1069f10
    // 0x1069f00: r0 = Null
    //     0x1069f00: mov             x0, NULL
    // 0x1069f04: LeaveFrame
    //     0x1069f04: mov             SP, fp
    //     0x1069f08: ldp             fp, lr, [SP], #0x10
    // 0x1069f0c: ret
    //     0x1069f0c: ret             
    // 0x1069f10: r0 = 60
    //     0x1069f10: movz            x0, #0x3c
    // 0x1069f14: branchIfSmi(r3, 0x1069f20)
    //     0x1069f14: tbz             w3, #0, #0x1069f20
    // 0x1069f18: r0 = LoadClassIdInstr(r3)
    //     0x1069f18: ldur            x0, [x3, #-1]
    //     0x1069f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1069f20: sub             x16, x0, #0x5e
    // 0x1069f24: cmp             x16, #1
    // 0x1069f28: b.hi            #0x1069f34
    // 0x1069f2c: mov             x1, x3
    // 0x1069f30: b               #0x106a084
    // 0x1069f34: mov             x0, x3
    // 0x1069f38: r2 = Null
    //     0x1069f38: mov             x2, NULL
    // 0x1069f3c: r1 = Null
    //     0x1069f3c: mov             x1, NULL
    // 0x1069f40: cmp             w0, NULL
    // 0x1069f44: b.eq            #0x1069fe8
    // 0x1069f48: branchIfSmi(r0, 0x1069fe8)
    //     0x1069f48: tbz             w0, #0, #0x1069fe8
    // 0x1069f4c: r3 = LoadClassIdInstr(r0)
    //     0x1069f4c: ldur            x3, [x0, #-1]
    //     0x1069f50: ubfx            x3, x3, #0xc, #0x14
    // 0x1069f54: r17 = 11071
    //     0x1069f54: movz            x17, #0x2b3f
    // 0x1069f58: cmp             x3, x17
    // 0x1069f5c: b.eq            #0x1069ff0
    // 0x1069f60: sub             x3, x3, #0x5a
    // 0x1069f64: cmp             x3, #2
    // 0x1069f68: b.ls            #0x1069ff0
    // 0x1069f6c: r4 = LoadClassIdInstr(r0)
    //     0x1069f6c: ldur            x4, [x0, #-1]
    //     0x1069f70: ubfx            x4, x4, #0xc, #0x14
    // 0x1069f74: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1069f78: ldr             x3, [x3, #0x18]
    // 0x1069f7c: ldr             x3, [x3, x4, lsl #3]
    // 0x1069f80: LoadField: r3 = r3->field_2b
    //     0x1069f80: ldur            w3, [x3, #0x2b]
    // 0x1069f84: DecompressPointer r3
    //     0x1069f84: add             x3, x3, HEAP, lsl #32
    // 0x1069f88: cmp             w3, NULL
    // 0x1069f8c: b.eq            #0x1069fe8
    // 0x1069f90: LoadField: r3 = r3->field_f
    //     0x1069f90: ldur            w3, [x3, #0xf]
    // 0x1069f94: lsr             x3, x3, #3
    // 0x1069f98: r17 = 11071
    //     0x1069f98: movz            x17, #0x2b3f
    // 0x1069f9c: cmp             x3, x17
    // 0x1069fa0: b.eq            #0x1069ff0
    // 0x1069fa4: r3 = SubtypeTestCache
    //     0x1069fa4: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c308] SubtypeTestCache
    //     0x1069fa8: ldr             x3, [x3, #0x308]
    // 0x1069fac: r30 = Subtype1TestCacheStub
    //     0x1069fac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1069fb0: LoadField: r30 = r30->field_7
    //     0x1069fb0: ldur            lr, [lr, #7]
    // 0x1069fb4: blr             lr
    // 0x1069fb8: cmp             w7, NULL
    // 0x1069fbc: b.eq            #0x1069fc8
    // 0x1069fc0: tbnz            w7, #4, #0x1069fe8
    // 0x1069fc4: b               #0x1069ff0
    // 0x1069fc8: r8 = List
    //     0x1069fc8: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c310] Type: List
    //     0x1069fcc: ldr             x8, [x8, #0x310]
    // 0x1069fd0: r3 = SubtypeTestCache
    //     0x1069fd0: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c318] SubtypeTestCache
    //     0x1069fd4: ldr             x3, [x3, #0x318]
    // 0x1069fd8: r30 = InstanceOfStub
    //     0x1069fd8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1069fdc: LoadField: r30 = r30->field_7
    //     0x1069fdc: ldur            lr, [lr, #7]
    // 0x1069fe0: blr             lr
    // 0x1069fe4: b               #0x1069ff4
    // 0x1069fe8: r0 = false
    //     0x1069fe8: add             x0, NULL, #0x30  ; false
    // 0x1069fec: b               #0x1069ff4
    // 0x1069ff0: r0 = true
    //     0x1069ff0: add             x0, NULL, #0x20  ; true
    // 0x1069ff4: tbnz            w0, #4, #0x106a07c
    // 0x1069ff8: ldur            x0, [fp, #-8]
    // 0x1069ffc: r1 = Function '<anonymous closure>': static.
    //     0x1069ffc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c320] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0x106a000: ldr             x1, [x1, #0x320]
    // 0x106a004: r2 = Null
    //     0x106a004: mov             x2, NULL
    // 0x106a008: r0 = AllocateClosure()
    //     0x106a008: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106a00c: mov             x1, x0
    // 0x106a010: ldur            x0, [fp, #-8]
    // 0x106a014: r2 = LoadClassIdInstr(r0)
    //     0x106a014: ldur            x2, [x0, #-1]
    //     0x106a018: ubfx            x2, x2, #0xc, #0x14
    // 0x106a01c: r16 = <String>
    //     0x106a01c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x106a020: stp             x0, x16, [SP, #8]
    // 0x106a024: str             x1, [SP]
    // 0x106a028: mov             x0, x2
    // 0x106a02c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x106a02c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x106a030: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x106a030: movz            x17, #0x6c04
    //     0x106a034: movk            x17, #0x1, lsl #16
    //     0x106a038: add             lr, x0, x17
    //     0x106a03c: ldr             lr, [x21, lr, lsl #3]
    //     0x106a040: blr             lr
    // 0x106a044: r1 = LoadClassIdInstr(r0)
    //     0x106a044: ldur            x1, [x0, #-1]
    //     0x106a048: ubfx            x1, x1, #0xc, #0x14
    // 0x106a04c: r16 = "\n"
    //     0x106a04c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x106a050: str             x16, [SP]
    // 0x106a054: mov             x16, x0
    // 0x106a058: mov             x0, x1
    // 0x106a05c: mov             x1, x16
    // 0x106a060: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x106a060: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x106a064: r0 = GDT[cid_x0 + 0x172e8]()
    //     0x106a064: movz            x17, #0x72e8
    //     0x106a068: movk            x17, #0x1, lsl #16
    //     0x106a06c: add             lr, x0, x17
    //     0x106a070: ldr             lr, [x21, lr, lsl #3]
    //     0x106a074: blr             lr
    // 0x106a078: b               #0x106a080
    // 0x106a07c: r0 = Null
    //     0x106a07c: mov             x0, NULL
    // 0x106a080: mov             x1, x0
    // 0x106a084: stur            x1, [fp, #-8]
    // 0x106a088: cmp             w1, NULL
    // 0x106a08c: b.eq            #0x106a098
    // 0x106a090: LoadField: r0 = r1->field_7
    //     0x106a090: ldur            w0, [x1, #7]
    // 0x106a094: cbnz            w0, #0x106a0a8
    // 0x106a098: r0 = Null
    //     0x106a098: mov             x0, NULL
    // 0x106a09c: LeaveFrame
    //     0x106a09c: mov             SP, fp
    //     0x106a0a0: ldp             fp, lr, [SP], #0x10
    // 0x106a0a4: ret
    //     0x106a0a4: ret             
    // 0x106a0a8: r0 = LoadClassIdInstr(r1)
    //     0x106a0a8: ldur            x0, [x1, #-1]
    //     0x106a0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x106a0b0: r16 = "角色不存在"
    //     0x106a0b0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c328] "角色不存在"
    //     0x106a0b4: ldr             x16, [x16, #0x328]
    // 0x106a0b8: stp             x16, x1, [SP]
    // 0x106a0bc: mov             lr, x0
    // 0x106a0c0: ldr             lr, [x21, lr, lsl #3]
    // 0x106a0c4: blr             lr
    // 0x106a0c8: tbz             w0, #4, #0x106a0e4
    // 0x106a0cc: ldur            x1, [fp, #-8]
    // 0x106a0d0: r2 = "角色不存在"
    //     0x106a0d0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c328] "角色不存在"
    //     0x106a0d4: ldr             x2, [x2, #0x328]
    // 0x106a0d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x106a0d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x106a0dc: r0 = startsWith()
    //     0x106a0dc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x106a0e0: tbnz            w0, #4, #0x106a0f4
    // 0x106a0e4: ldur            x0, [fp, #-8]
    // 0x106a0e8: LeaveFrame
    //     0x106a0e8: mov             SP, fp
    //     0x106a0ec: ldp             fp, lr, [SP], #0x10
    // 0x106a0f0: ret
    //     0x106a0f0: ret             
    // 0x106a0f4: r0 = Null
    //     0x106a0f4: mov             x0, NULL
    // 0x106a0f8: LeaveFrame
    //     0x106a0f8: mov             SP, fp
    //     0x106a0fc: ldp             fp, lr, [SP], #0x10
    // 0x106a100: ret
    //     0x106a100: ret             
    // 0x106a104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106a104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106a108: b               #0x1069c08
  }
  static _ _singleActorIdForStarring(/* No info */) {
    // ** addr: 0x106a10c, size: 0xe8
    // 0x106a10c: EnterFrame
    //     0x106a10c: stp             fp, lr, [SP, #-0x10]!
    //     0x106a110: mov             fp, SP
    // 0x106a114: AllocStack(0x10)
    //     0x106a114: sub             SP, SP, #0x10
    // 0x106a118: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x106a118: stur            x1, [fp, #-8]
    // 0x106a11c: CheckStackOverflow
    //     0x106a11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106a120: cmp             SP, x16
    //     0x106a124: b.ls            #0x106a1ec
    // 0x106a128: cmp             w1, NULL
    // 0x106a12c: b.eq            #0x106a158
    // 0x106a130: r0 = LoadClassIdInstr(r1)
    //     0x106a130: ldur            x0, [x1, #-1]
    //     0x106a134: ubfx            x0, x0, #0xc, #0x14
    // 0x106a138: str             x1, [SP]
    // 0x106a13c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x106a13c: movz            x17, #0x66a6
    //     0x106a140: movk            x17, #0x1, lsl #16
    //     0x106a144: add             lr, x0, x17
    //     0x106a148: ldr             lr, [x21, lr, lsl #3]
    //     0x106a14c: blr             lr
    // 0x106a150: cmp             w0, #2
    // 0x106a154: b.eq            #0x106a168
    // 0x106a158: r0 = Null
    //     0x106a158: mov             x0, NULL
    // 0x106a15c: LeaveFrame
    //     0x106a15c: mov             SP, fp
    //     0x106a160: ldp             fp, lr, [SP], #0x10
    // 0x106a164: ret
    //     0x106a164: ret             
    // 0x106a168: ldur            x1, [fp, #-8]
    // 0x106a16c: r0 = LoadClassIdInstr(r1)
    //     0x106a16c: ldur            x0, [x1, #-1]
    //     0x106a170: ubfx            x0, x0, #0xc, #0x14
    // 0x106a174: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x106a174: movz            x17, #0x716b
    //     0x106a178: movk            x17, #0x1, lsl #16
    //     0x106a17c: add             lr, x0, x17
    //     0x106a180: ldr             lr, [x21, lr, lsl #3]
    //     0x106a184: blr             lr
    // 0x106a188: r1 = LoadClassIdInstr(r0)
    //     0x106a188: ldur            x1, [x0, #-1]
    //     0x106a18c: ubfx            x1, x1, #0xc, #0x14
    // 0x106a190: mov             x16, x0
    // 0x106a194: mov             x0, x1
    // 0x106a198: mov             x1, x16
    // 0x106a19c: r2 = "id"
    //     0x106a19c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x106a1a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x106a1a0: add             lr, x0, #0x7a0
    //     0x106a1a4: ldr             lr, [x21, lr, lsl #3]
    //     0x106a1a8: blr             lr
    // 0x106a1ac: r1 = 60
    //     0x106a1ac: movz            x1, #0x3c
    // 0x106a1b0: branchIfSmi(r0, 0x106a1bc)
    //     0x106a1b0: tbz             w0, #0, #0x106a1bc
    // 0x106a1b4: r1 = LoadClassIdInstr(r0)
    //     0x106a1b4: ldur            x1, [x0, #-1]
    //     0x106a1b8: ubfx            x1, x1, #0xc, #0x14
    // 0x106a1bc: sub             x16, x1, #0x5e
    // 0x106a1c0: cmp             x16, #1
    // 0x106a1c4: b.hi            #0x106a1d0
    // 0x106a1c8: LoadField: r1 = r0->field_7
    //     0x106a1c8: ldur            w1, [x0, #7]
    // 0x106a1cc: cbnz            w1, #0x106a1e0
    // 0x106a1d0: r0 = Null
    //     0x106a1d0: mov             x0, NULL
    // 0x106a1d4: LeaveFrame
    //     0x106a1d4: mov             SP, fp
    //     0x106a1d8: ldp             fp, lr, [SP], #0x10
    // 0x106a1dc: ret
    //     0x106a1dc: ret             
    // 0x106a1e0: LeaveFrame
    //     0x106a1e0: mov             SP, fp
    //     0x106a1e4: ldp             fp, lr, [SP], #0x10
    // 0x106a1e8: ret
    //     0x106a1e8: ret             
    // 0x106a1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106a1ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106a1f0: b               #0x106a128
  }
  static _ _submitCommentErrorMessage(/* No info */) {
    // ** addr: 0x108d510, size: 0x2cc
    // 0x108d510: EnterFrame
    //     0x108d510: stp             fp, lr, [SP, #-0x10]!
    //     0x108d514: mov             fp, SP
    // 0x108d518: AllocStack(0x18)
    //     0x108d518: sub             SP, SP, #0x18
    // 0x108d51c: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x108d51c: mov             x3, x1
    //     0x108d520: stur            x1, [fp, #-0x10]
    // 0x108d524: CheckStackOverflow
    //     0x108d524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108d528: cmp             SP, x16
    //     0x108d52c: b.ls            #0x108d7d4
    // 0x108d530: r0 = 60
    //     0x108d530: movz            x0, #0x3c
    // 0x108d534: branchIfSmi(r3, 0x108d540)
    //     0x108d534: tbz             w3, #0, #0x108d540
    // 0x108d538: r0 = LoadClassIdInstr(r3)
    //     0x108d538: ldur            x0, [x3, #-1]
    //     0x108d53c: ubfx            x0, x0, #0xc, #0x14
    // 0x108d540: r17 = 4858
    //     0x108d540: movz            x17, #0x12fa
    // 0x108d544: cmp             x0, x17
    // 0x108d548: b.ne            #0x108d788
    // 0x108d54c: LoadField: r0 = r3->field_b
    //     0x108d54c: ldur            w0, [x3, #0xb]
    // 0x108d550: DecompressPointer r0
    //     0x108d550: add             x0, x0, HEAP, lsl #32
    // 0x108d554: cmp             w0, NULL
    // 0x108d558: b.ne            #0x108d564
    // 0x108d55c: r4 = Null
    //     0x108d55c: mov             x4, NULL
    // 0x108d560: b               #0x108d570
    // 0x108d564: LoadField: r1 = r0->field_b
    //     0x108d564: ldur            w1, [x0, #0xb]
    // 0x108d568: DecompressPointer r1
    //     0x108d568: add             x1, x1, HEAP, lsl #32
    // 0x108d56c: mov             x4, x1
    // 0x108d570: mov             x0, x4
    // 0x108d574: stur            x4, [fp, #-8]
    // 0x108d578: r2 = Null
    //     0x108d578: mov             x2, NULL
    // 0x108d57c: r1 = Null
    //     0x108d57c: mov             x1, NULL
    // 0x108d580: cmp             w0, NULL
    // 0x108d584: b.eq            #0x108d61c
    // 0x108d588: branchIfSmi(r0, 0x108d61c)
    //     0x108d588: tbz             w0, #0, #0x108d61c
    // 0x108d58c: r3 = LoadClassIdInstr(r0)
    //     0x108d58c: ldur            x3, [x0, #-1]
    //     0x108d590: ubfx            x3, x3, #0xc, #0x14
    // 0x108d594: r17 = 11070
    //     0x108d594: movz            x17, #0x2b3e
    // 0x108d598: cmp             x3, x17
    // 0x108d59c: b.eq            #0x108d624
    // 0x108d5a0: r4 = LoadClassIdInstr(r0)
    //     0x108d5a0: ldur            x4, [x0, #-1]
    //     0x108d5a4: ubfx            x4, x4, #0xc, #0x14
    // 0x108d5a8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x108d5ac: ldr             x3, [x3, #0x18]
    // 0x108d5b0: ldr             x3, [x3, x4, lsl #3]
    // 0x108d5b4: LoadField: r3 = r3->field_2b
    //     0x108d5b4: ldur            w3, [x3, #0x2b]
    // 0x108d5b8: DecompressPointer r3
    //     0x108d5b8: add             x3, x3, HEAP, lsl #32
    // 0x108d5bc: cmp             w3, NULL
    // 0x108d5c0: b.eq            #0x108d61c
    // 0x108d5c4: LoadField: r3 = r3->field_f
    //     0x108d5c4: ldur            w3, [x3, #0xf]
    // 0x108d5c8: lsr             x3, x3, #3
    // 0x108d5cc: r17 = 11070
    //     0x108d5cc: movz            x17, #0x2b3e
    // 0x108d5d0: cmp             x3, x17
    // 0x108d5d4: b.eq            #0x108d624
    // 0x108d5d8: r3 = SubtypeTestCache
    //     0x108d5d8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40378] SubtypeTestCache
    //     0x108d5dc: ldr             x3, [x3, #0x378]
    // 0x108d5e0: r30 = Subtype1TestCacheStub
    //     0x108d5e0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x108d5e4: LoadField: r30 = r30->field_7
    //     0x108d5e4: ldur            lr, [lr, #7]
    // 0x108d5e8: blr             lr
    // 0x108d5ec: cmp             w7, NULL
    // 0x108d5f0: b.eq            #0x108d5fc
    // 0x108d5f4: tbnz            w7, #4, #0x108d61c
    // 0x108d5f8: b               #0x108d624
    // 0x108d5fc: r8 = Map
    //     0x108d5fc: add             x8, PP, #0x40, lsl #12  ; [pp+0x40380] Type: Map
    //     0x108d600: ldr             x8, [x8, #0x380]
    // 0x108d604: r3 = SubtypeTestCache
    //     0x108d604: add             x3, PP, #0x40, lsl #12  ; [pp+0x40388] SubtypeTestCache
    //     0x108d608: ldr             x3, [x3, #0x388]
    // 0x108d60c: r30 = InstanceOfStub
    //     0x108d60c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x108d610: LoadField: r30 = r30->field_7
    //     0x108d610: ldur            lr, [lr, #7]
    // 0x108d614: blr             lr
    // 0x108d618: b               #0x108d628
    // 0x108d61c: r0 = false
    //     0x108d61c: add             x0, NULL, #0x30  ; false
    // 0x108d620: b               #0x108d628
    // 0x108d624: r0 = true
    //     0x108d624: add             x0, NULL, #0x20  ; true
    // 0x108d628: tbnz            w0, #4, #0x108d788
    // 0x108d62c: ldur            x1, [fp, #-8]
    // 0x108d630: r0 = LoadClassIdInstr(r1)
    //     0x108d630: ldur            x0, [x1, #-1]
    //     0x108d634: ubfx            x0, x0, #0xc, #0x14
    // 0x108d638: r2 = "detail"
    //     0x108d638: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x108d63c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x108d63c: add             lr, x0, #0x7a0
    //     0x108d640: ldr             lr, [x21, lr, lsl #3]
    //     0x108d644: blr             lr
    // 0x108d648: mov             x3, x0
    // 0x108d64c: r2 = Null
    //     0x108d64c: mov             x2, NULL
    // 0x108d650: r1 = Null
    //     0x108d650: mov             x1, NULL
    // 0x108d654: stur            x3, [fp, #-8]
    // 0x108d658: cmp             w0, NULL
    // 0x108d65c: b.eq            #0x108d6f4
    // 0x108d660: branchIfSmi(r0, 0x108d6f4)
    //     0x108d660: tbz             w0, #0, #0x108d6f4
    // 0x108d664: r3 = LoadClassIdInstr(r0)
    //     0x108d664: ldur            x3, [x0, #-1]
    //     0x108d668: ubfx            x3, x3, #0xc, #0x14
    // 0x108d66c: r17 = 11070
    //     0x108d66c: movz            x17, #0x2b3e
    // 0x108d670: cmp             x3, x17
    // 0x108d674: b.eq            #0x108d6fc
    // 0x108d678: r4 = LoadClassIdInstr(r0)
    //     0x108d678: ldur            x4, [x0, #-1]
    //     0x108d67c: ubfx            x4, x4, #0xc, #0x14
    // 0x108d680: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x108d684: ldr             x3, [x3, #0x18]
    // 0x108d688: ldr             x3, [x3, x4, lsl #3]
    // 0x108d68c: LoadField: r3 = r3->field_2b
    //     0x108d68c: ldur            w3, [x3, #0x2b]
    // 0x108d690: DecompressPointer r3
    //     0x108d690: add             x3, x3, HEAP, lsl #32
    // 0x108d694: cmp             w3, NULL
    // 0x108d698: b.eq            #0x108d6f4
    // 0x108d69c: LoadField: r3 = r3->field_f
    //     0x108d69c: ldur            w3, [x3, #0xf]
    // 0x108d6a0: lsr             x3, x3, #3
    // 0x108d6a4: r17 = 11070
    //     0x108d6a4: movz            x17, #0x2b3e
    // 0x108d6a8: cmp             x3, x17
    // 0x108d6ac: b.eq            #0x108d6fc
    // 0x108d6b0: r3 = SubtypeTestCache
    //     0x108d6b0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40390] SubtypeTestCache
    //     0x108d6b4: ldr             x3, [x3, #0x390]
    // 0x108d6b8: r30 = Subtype1TestCacheStub
    //     0x108d6b8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x108d6bc: LoadField: r30 = r30->field_7
    //     0x108d6bc: ldur            lr, [lr, #7]
    // 0x108d6c0: blr             lr
    // 0x108d6c4: cmp             w7, NULL
    // 0x108d6c8: b.eq            #0x108d6d4
    // 0x108d6cc: tbnz            w7, #4, #0x108d6f4
    // 0x108d6d0: b               #0x108d6fc
    // 0x108d6d4: r8 = Map
    //     0x108d6d4: add             x8, PP, #0x40, lsl #12  ; [pp+0x40398] Type: Map
    //     0x108d6d8: ldr             x8, [x8, #0x398]
    // 0x108d6dc: r3 = SubtypeTestCache
    //     0x108d6dc: add             x3, PP, #0x40, lsl #12  ; [pp+0x403a0] SubtypeTestCache
    //     0x108d6e0: ldr             x3, [x3, #0x3a0]
    // 0x108d6e4: r30 = InstanceOfStub
    //     0x108d6e4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x108d6e8: LoadField: r30 = r30->field_7
    //     0x108d6e8: ldur            lr, [lr, #7]
    // 0x108d6ec: blr             lr
    // 0x108d6f0: b               #0x108d700
    // 0x108d6f4: r0 = false
    //     0x108d6f4: add             x0, NULL, #0x30  ; false
    // 0x108d6f8: b               #0x108d700
    // 0x108d6fc: r0 = true
    //     0x108d6fc: add             x0, NULL, #0x20  ; true
    // 0x108d700: tbnz            w0, #4, #0x108d754
    // 0x108d704: ldur            x3, [fp, #-8]
    // 0x108d708: r0 = LoadClassIdInstr(r3)
    //     0x108d708: ldur            x0, [x3, #-1]
    //     0x108d70c: ubfx            x0, x0, #0xc, #0x14
    // 0x108d710: mov             x1, x3
    // 0x108d714: r2 = "message"
    //     0x108d714: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x108d718: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x108d718: add             lr, x0, #0x7a0
    //     0x108d71c: ldr             lr, [x21, lr, lsl #3]
    //     0x108d720: blr             lr
    // 0x108d724: r1 = 60
    //     0x108d724: movz            x1, #0x3c
    // 0x108d728: branchIfSmi(r0, 0x108d734)
    //     0x108d728: tbz             w0, #0, #0x108d734
    // 0x108d72c: r1 = LoadClassIdInstr(r0)
    //     0x108d72c: ldur            x1, [x0, #-1]
    //     0x108d730: ubfx            x1, x1, #0xc, #0x14
    // 0x108d734: sub             x16, x1, #0x5e
    // 0x108d738: cmp             x16, #1
    // 0x108d73c: b.hi            #0x108d754
    // 0x108d740: LoadField: r1 = r0->field_7
    //     0x108d740: ldur            w1, [x0, #7]
    // 0x108d744: cbz             w1, #0x108d754
    // 0x108d748: LeaveFrame
    //     0x108d748: mov             SP, fp
    //     0x108d74c: ldp             fp, lr, [SP], #0x10
    // 0x108d750: ret
    //     0x108d750: ret             
    // 0x108d754: ldur            x0, [fp, #-8]
    // 0x108d758: r1 = 60
    //     0x108d758: movz            x1, #0x3c
    // 0x108d75c: branchIfSmi(r0, 0x108d768)
    //     0x108d75c: tbz             w0, #0, #0x108d768
    // 0x108d760: r1 = LoadClassIdInstr(r0)
    //     0x108d760: ldur            x1, [x0, #-1]
    //     0x108d764: ubfx            x1, x1, #0xc, #0x14
    // 0x108d768: sub             x16, x1, #0x5e
    // 0x108d76c: cmp             x16, #1
    // 0x108d770: b.hi            #0x108d788
    // 0x108d774: LoadField: r1 = r0->field_7
    //     0x108d774: ldur            w1, [x0, #7]
    // 0x108d778: cbz             w1, #0x108d788
    // 0x108d77c: LeaveFrame
    //     0x108d77c: mov             SP, fp
    //     0x108d780: ldp             fp, lr, [SP], #0x10
    // 0x108d784: ret
    //     0x108d784: ret             
    // 0x108d788: ldur            x0, [fp, #-0x10]
    // 0x108d78c: r1 = 60
    //     0x108d78c: movz            x1, #0x3c
    // 0x108d790: branchIfSmi(r0, 0x108d79c)
    //     0x108d790: tbz             w0, #0, #0x108d79c
    // 0x108d794: r1 = LoadClassIdInstr(r0)
    //     0x108d794: ldur            x1, [x0, #-1]
    //     0x108d798: ubfx            x1, x1, #0xc, #0x14
    // 0x108d79c: str             x0, [SP]
    // 0x108d7a0: mov             x0, x1
    // 0x108d7a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x108d7a4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x108d7a8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x108d7a8: movz            x17, #0xc770
    //     0x108d7ac: add             lr, x0, x17
    //     0x108d7b0: ldr             lr, [x21, lr, lsl #3]
    //     0x108d7b4: blr             lr
    // 0x108d7b8: mov             x1, x0
    // 0x108d7bc: r2 = "Exception: "
    //     0x108d7bc: ldr             x2, [PP, #0x6ea8]  ; [pp+0x6ea8] "Exception: "
    // 0x108d7c0: r3 = ""
    //     0x108d7c0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x108d7c4: r0 = replaceFirst()
    //     0x108d7c4: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x108d7c8: LeaveFrame
    //     0x108d7c8: mov             SP, fp
    //     0x108d7cc: ldp             fp, lr, [SP], #0x10
    // 0x108d7d0: ret
    //     0x108d7d0: ret             
    // 0x108d7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108d7d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108d7d8: b               #0x108d530
  }
}

// class id: 1756, size: 0xc, field offset: 0xc
abstract class CharacterDetailNotifierRef extends AutoDisposeNotifierProviderRef<dynamic> {
}

// class id: 5795, size: 0x64, field offset: 0x8
//   const constructor, 
class CharacterDetailState extends Object {

  bool field_c;
  _ImmutableList<Comment> field_10;
  _Mint field_14;
  _Mint field_1c;
  _Mint field_24;
  bool field_2c;
  bool field_30;
  bool field_34;
  _ConstMap<int, List<Comment>> field_3c;
  _ConstSet<int> field_40;
  _ConstMap<int, int> field_44;
  _ConstSet<int> field_48;
  bool field_4c;
  bool field_58;
  _ImmutableList<DiscoverCharacterItem> field_5c;
  bool field_60;

  _ copyWith(/* No info */) {
    // ** addr: 0x10681f4, size: 0xa04
    // 0x10681f4: EnterFrame
    //     0x10681f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10681f8: mov             fp, SP
    // 0x10681fc: AllocStack(0xb8)
    //     0x10681fc: sub             SP, SP, #0xb8
    // 0x1068200: SetupParameters(CharacterDetailState this /* r1 => r1, fp-0x98 */, {dynamic actorStarringItems = Null /* fp-0x8 */, dynamic actorStarringLoaded = Null /* fp-0x10 */, dynamic character = Null /* r6 */, dynamic characterNotFound = Null /* fp-0x18 */, dynamic commentPage = Null /* r8 */, dynamic commentTotal = Null /* r9 */, dynamic commentTotalWithReplies = Null /* r10 */, dynamic comments = Null /* r11 */, dynamic error = Null /* r12, fp-0x90 */, dynamic expandedReplies = Null /* r13, fp-0x88 */, dynamic hasMoreComments = Null /* r14 */, dynamic isFollowingCreator = Null /* r19, fp-0x80 */, dynamic isLoadingCharacter = Null /* r20 */, dynamic isLoadingComments = Null /* r3 */, dynamic isSubmittingComment = Null /* r5 */, dynamic loadingReplies = Null /* fp-0x20 */, dynamic repliesHasMore = Null /* fp-0x28 */, dynamic replyPages = Null /* r7, fp-0x78 */, dynamic replyTarget = Null /* r0 */})
    //     0x1068200: stur            x1, [fp, #-0x98]
    //     0x1068204: ldur            w0, [x4, #0x13]
    //     0x1068208: ldur            w2, [x4, #0x1f]
    //     0x106820c: add             x2, x2, HEAP, lsl #32
    //     0x1068210: add             x16, PP, #0x40, lsl #12  ; [pp+0x40070] "actorStarringItems"
    //     0x1068214: ldr             x16, [x16, #0x70]
    //     0x1068218: cmp             w2, w16
    //     0x106821c: b.ne            #0x1068240
    //     0x1068220: ldur            w2, [x4, #0x23]
    //     0x1068224: add             x2, x2, HEAP, lsl #32
    //     0x1068228: sub             w3, w0, w2
    //     0x106822c: add             x2, fp, w3, sxtw #2
    //     0x1068230: ldr             x2, [x2, #8]
    //     0x1068234: mov             x3, x2
    //     0x1068238: movz            x2, #0x1
    //     0x106823c: b               #0x1068248
    //     0x1068240: mov             x3, NULL
    //     0x1068244: movz            x2, #0
    //     0x1068248: stur            x3, [fp, #-8]
    //     0x106824c: lsl             x5, x2, #1
    //     0x1068250: lsl             w6, w5, #1
    //     0x1068254: add             w7, w6, #8
    //     0x1068258: add             x16, x4, w7, sxtw #1
    //     0x106825c: ldur            w8, [x16, #0xf]
    //     0x1068260: add             x8, x8, HEAP, lsl #32
    //     0x1068264: add             x16, PP, #0x40, lsl #12  ; [pp+0x40078] "actorStarringLoaded"
    //     0x1068268: ldr             x16, [x16, #0x78]
    //     0x106826c: cmp             w8, w16
    //     0x1068270: b.ne            #0x10682a4
    //     0x1068274: add             w2, w6, #0xa
    //     0x1068278: add             x16, x4, w2, sxtw #1
    //     0x106827c: ldur            w6, [x16, #0xf]
    //     0x1068280: add             x6, x6, HEAP, lsl #32
    //     0x1068284: sub             w2, w0, w6
    //     0x1068288: add             x6, fp, w2, sxtw #2
    //     0x106828c: ldr             x6, [x6, #8]
    //     0x1068290: add             w2, w5, #2
    //     0x1068294: sbfx            x5, x2, #1, #0x1f
    //     0x1068298: mov             x2, x5
    //     0x106829c: mov             x5, x6
    //     0x10682a0: b               #0x10682a8
    //     0x10682a4: mov             x5, NULL
    //     0x10682a8: stur            x5, [fp, #-0x10]
    //     0x10682ac: lsl             x6, x2, #1
    //     0x10682b0: lsl             w7, w6, #1
    //     0x10682b4: add             w8, w7, #8
    //     0x10682b8: add             x16, x4, w8, sxtw #1
    //     0x10682bc: ldur            w9, [x16, #0xf]
    //     0x10682c0: add             x9, x9, HEAP, lsl #32
    //     0x10682c4: ldr             x16, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    //     0x10682c8: cmp             w9, w16
    //     0x10682cc: b.ne            #0x1068300
    //     0x10682d0: add             w2, w7, #0xa
    //     0x10682d4: add             x16, x4, w2, sxtw #1
    //     0x10682d8: ldur            w7, [x16, #0xf]
    //     0x10682dc: add             x7, x7, HEAP, lsl #32
    //     0x10682e0: sub             w2, w0, w7
    //     0x10682e4: add             x7, fp, w2, sxtw #2
    //     0x10682e8: ldr             x7, [x7, #8]
    //     0x10682ec: add             w2, w6, #2
    //     0x10682f0: sbfx            x6, x2, #1, #0x1f
    //     0x10682f4: mov             x2, x6
    //     0x10682f8: mov             x6, x7
    //     0x10682fc: b               #0x1068304
    //     0x1068300: mov             x6, NULL
    //     0x1068304: lsl             x7, x2, #1
    //     0x1068308: lsl             w8, w7, #1
    //     0x106830c: add             w9, w8, #8
    //     0x1068310: add             x16, x4, w9, sxtw #1
    //     0x1068314: ldur            w10, [x16, #0xf]
    //     0x1068318: add             x10, x10, HEAP, lsl #32
    //     0x106831c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40080] "characterNotFound"
    //     0x1068320: ldr             x16, [x16, #0x80]
    //     0x1068324: cmp             w10, w16
    //     0x1068328: b.ne            #0x106835c
    //     0x106832c: add             w2, w8, #0xa
    //     0x1068330: add             x16, x4, w2, sxtw #1
    //     0x1068334: ldur            w8, [x16, #0xf]
    //     0x1068338: add             x8, x8, HEAP, lsl #32
    //     0x106833c: sub             w2, w0, w8
    //     0x1068340: add             x8, fp, w2, sxtw #2
    //     0x1068344: ldr             x8, [x8, #8]
    //     0x1068348: add             w2, w7, #2
    //     0x106834c: sbfx            x7, x2, #1, #0x1f
    //     0x1068350: mov             x2, x7
    //     0x1068354: mov             x7, x8
    //     0x1068358: b               #0x1068360
    //     0x106835c: mov             x7, NULL
    //     0x1068360: stur            x7, [fp, #-0x18]
    //     0x1068364: lsl             x8, x2, #1
    //     0x1068368: lsl             w9, w8, #1
    //     0x106836c: add             w10, w9, #8
    //     0x1068370: add             x16, x4, w10, sxtw #1
    //     0x1068374: ldur            w11, [x16, #0xf]
    //     0x1068378: add             x11, x11, HEAP, lsl #32
    //     0x106837c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40088] "commentPage"
    //     0x1068380: ldr             x16, [x16, #0x88]
    //     0x1068384: cmp             w11, w16
    //     0x1068388: b.ne            #0x10683bc
    //     0x106838c: add             w2, w9, #0xa
    //     0x1068390: add             x16, x4, w2, sxtw #1
    //     0x1068394: ldur            w9, [x16, #0xf]
    //     0x1068398: add             x9, x9, HEAP, lsl #32
    //     0x106839c: sub             w2, w0, w9
    //     0x10683a0: add             x9, fp, w2, sxtw #2
    //     0x10683a4: ldr             x9, [x9, #8]
    //     0x10683a8: add             w2, w8, #2
    //     0x10683ac: sbfx            x8, x2, #1, #0x1f
    //     0x10683b0: mov             x2, x8
    //     0x10683b4: mov             x8, x9
    //     0x10683b8: b               #0x10683c0
    //     0x10683bc: mov             x8, NULL
    //     0x10683c0: lsl             x9, x2, #1
    //     0x10683c4: lsl             w10, w9, #1
    //     0x10683c8: add             w11, w10, #8
    //     0x10683cc: add             x16, x4, w11, sxtw #1
    //     0x10683d0: ldur            w12, [x16, #0xf]
    //     0x10683d4: add             x12, x12, HEAP, lsl #32
    //     0x10683d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40090] "commentTotal"
    //     0x10683dc: ldr             x16, [x16, #0x90]
    //     0x10683e0: cmp             w12, w16
    //     0x10683e4: b.ne            #0x1068418
    //     0x10683e8: add             w2, w10, #0xa
    //     0x10683ec: add             x16, x4, w2, sxtw #1
    //     0x10683f0: ldur            w10, [x16, #0xf]
    //     0x10683f4: add             x10, x10, HEAP, lsl #32
    //     0x10683f8: sub             w2, w0, w10
    //     0x10683fc: add             x10, fp, w2, sxtw #2
    //     0x1068400: ldr             x10, [x10, #8]
    //     0x1068404: add             w2, w9, #2
    //     0x1068408: sbfx            x9, x2, #1, #0x1f
    //     0x106840c: mov             x2, x9
    //     0x1068410: mov             x9, x10
    //     0x1068414: b               #0x106841c
    //     0x1068418: mov             x9, NULL
    //     0x106841c: lsl             x10, x2, #1
    //     0x1068420: lsl             w11, w10, #1
    //     0x1068424: add             w12, w11, #8
    //     0x1068428: add             x16, x4, w12, sxtw #1
    //     0x106842c: ldur            w13, [x16, #0xf]
    //     0x1068430: add             x13, x13, HEAP, lsl #32
    //     0x1068434: add             x16, PP, #0x40, lsl #12  ; [pp+0x40098] "commentTotalWithReplies"
    //     0x1068438: ldr             x16, [x16, #0x98]
    //     0x106843c: cmp             w13, w16
    //     0x1068440: b.ne            #0x1068474
    //     0x1068444: add             w2, w11, #0xa
    //     0x1068448: add             x16, x4, w2, sxtw #1
    //     0x106844c: ldur            w11, [x16, #0xf]
    //     0x1068450: add             x11, x11, HEAP, lsl #32
    //     0x1068454: sub             w2, w0, w11
    //     0x1068458: add             x11, fp, w2, sxtw #2
    //     0x106845c: ldr             x11, [x11, #8]
    //     0x1068460: add             w2, w10, #2
    //     0x1068464: sbfx            x10, x2, #1, #0x1f
    //     0x1068468: mov             x2, x10
    //     0x106846c: mov             x10, x11
    //     0x1068470: b               #0x1068478
    //     0x1068474: mov             x10, NULL
    //     0x1068478: lsl             x11, x2, #1
    //     0x106847c: lsl             w12, w11, #1
    //     0x1068480: add             w13, w12, #8
    //     0x1068484: add             x16, x4, w13, sxtw #1
    //     0x1068488: ldur            w14, [x16, #0xf]
    //     0x106848c: add             x14, x14, HEAP, lsl #32
    //     0x1068490: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f0] "comments"
    //     0x1068494: ldr             x16, [x16, #0x4f0]
    //     0x1068498: cmp             w14, w16
    //     0x106849c: b.ne            #0x10684d0
    //     0x10684a0: add             w2, w12, #0xa
    //     0x10684a4: add             x16, x4, w2, sxtw #1
    //     0x10684a8: ldur            w12, [x16, #0xf]
    //     0x10684ac: add             x12, x12, HEAP, lsl #32
    //     0x10684b0: sub             w2, w0, w12
    //     0x10684b4: add             x12, fp, w2, sxtw #2
    //     0x10684b8: ldr             x12, [x12, #8]
    //     0x10684bc: add             w2, w11, #2
    //     0x10684c0: sbfx            x11, x2, #1, #0x1f
    //     0x10684c4: mov             x2, x11
    //     0x10684c8: mov             x11, x12
    //     0x10684cc: b               #0x10684d4
    //     0x10684d0: mov             x11, NULL
    //     0x10684d4: lsl             x12, x2, #1
    //     0x10684d8: lsl             w13, w12, #1
    //     0x10684dc: add             w14, w13, #8
    //     0x10684e0: add             x16, x4, w14, sxtw #1
    //     0x10684e4: ldur            w19, [x16, #0xf]
    //     0x10684e8: add             x19, x19, HEAP, lsl #32
    //     0x10684ec: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0x10684f0: cmp             w19, w16
    //     0x10684f4: b.ne            #0x1068528
    //     0x10684f8: add             w2, w13, #0xa
    //     0x10684fc: add             x16, x4, w2, sxtw #1
    //     0x1068500: ldur            w13, [x16, #0xf]
    //     0x1068504: add             x13, x13, HEAP, lsl #32
    //     0x1068508: sub             w2, w0, w13
    //     0x106850c: add             x13, fp, w2, sxtw #2
    //     0x1068510: ldr             x13, [x13, #8]
    //     0x1068514: add             w2, w12, #2
    //     0x1068518: sbfx            x12, x2, #1, #0x1f
    //     0x106851c: mov             x2, x12
    //     0x1068520: mov             x12, x13
    //     0x1068524: b               #0x106852c
    //     0x1068528: mov             x12, NULL
    //     0x106852c: stur            x12, [fp, #-0x90]
    //     0x1068530: lsl             x13, x2, #1
    //     0x1068534: lsl             w14, w13, #1
    //     0x1068538: add             w19, w14, #8
    //     0x106853c: add             x16, x4, w19, sxtw #1
    //     0x1068540: ldur            w20, [x16, #0xf]
    //     0x1068544: add             x20, x20, HEAP, lsl #32
    //     0x1068548: add             x16, PP, #0x40, lsl #12  ; [pp+0x400a0] "expandedReplies"
    //     0x106854c: ldr             x16, [x16, #0xa0]
    //     0x1068550: cmp             w20, w16
    //     0x1068554: b.ne            #0x1068588
    //     0x1068558: add             w2, w14, #0xa
    //     0x106855c: add             x16, x4, w2, sxtw #1
    //     0x1068560: ldur            w14, [x16, #0xf]
    //     0x1068564: add             x14, x14, HEAP, lsl #32
    //     0x1068568: sub             w2, w0, w14
    //     0x106856c: add             x14, fp, w2, sxtw #2
    //     0x1068570: ldr             x14, [x14, #8]
    //     0x1068574: add             w2, w13, #2
    //     0x1068578: sbfx            x13, x2, #1, #0x1f
    //     0x106857c: mov             x2, x13
    //     0x1068580: mov             x13, x14
    //     0x1068584: b               #0x106858c
    //     0x1068588: mov             x13, NULL
    //     0x106858c: stur            x13, [fp, #-0x88]
    //     0x1068590: lsl             x14, x2, #1
    //     0x1068594: lsl             w19, w14, #1
    //     0x1068598: add             w20, w19, #8
    //     0x106859c: add             x16, x4, w20, sxtw #1
    //     0x10685a0: ldur            w23, [x16, #0xf]
    //     0x10685a4: add             x23, x23, HEAP, lsl #32
    //     0x10685a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x400a8] "hasMoreComments"
    //     0x10685ac: ldr             x16, [x16, #0xa8]
    //     0x10685b0: cmp             w23, w16
    //     0x10685b4: b.ne            #0x10685e8
    //     0x10685b8: add             w2, w19, #0xa
    //     0x10685bc: add             x16, x4, w2, sxtw #1
    //     0x10685c0: ldur            w19, [x16, #0xf]
    //     0x10685c4: add             x19, x19, HEAP, lsl #32
    //     0x10685c8: sub             w2, w0, w19
    //     0x10685cc: add             x19, fp, w2, sxtw #2
    //     0x10685d0: ldr             x19, [x19, #8]
    //     0x10685d4: add             w2, w14, #2
    //     0x10685d8: sbfx            x14, x2, #1, #0x1f
    //     0x10685dc: mov             x2, x14
    //     0x10685e0: mov             x14, x19
    //     0x10685e4: b               #0x10685ec
    //     0x10685e8: mov             x14, NULL
    //     0x10685ec: lsl             x19, x2, #1
    //     0x10685f0: lsl             w20, w19, #1
    //     0x10685f4: add             w23, w20, #8
    //     0x10685f8: add             x16, x4, w23, sxtw #1
    //     0x10685fc: ldur            w24, [x16, #0xf]
    //     0x1068600: add             x24, x24, HEAP, lsl #32
    //     0x1068604: add             x16, PP, #0x40, lsl #12  ; [pp+0x400b0] "isFollowingCreator"
    //     0x1068608: ldr             x16, [x16, #0xb0]
    //     0x106860c: cmp             w24, w16
    //     0x1068610: b.ne            #0x1068644
    //     0x1068614: add             w2, w20, #0xa
    //     0x1068618: add             x16, x4, w2, sxtw #1
    //     0x106861c: ldur            w20, [x16, #0xf]
    //     0x1068620: add             x20, x20, HEAP, lsl #32
    //     0x1068624: sub             w2, w0, w20
    //     0x1068628: add             x20, fp, w2, sxtw #2
    //     0x106862c: ldr             x20, [x20, #8]
    //     0x1068630: add             w2, w19, #2
    //     0x1068634: sbfx            x19, x2, #1, #0x1f
    //     0x1068638: mov             x2, x19
    //     0x106863c: mov             x19, x20
    //     0x1068640: b               #0x1068648
    //     0x1068644: mov             x19, NULL
    //     0x1068648: stur            x19, [fp, #-0x80]
    //     0x106864c: lsl             x20, x2, #1
    //     0x1068650: lsl             w23, w20, #1
    //     0x1068654: add             w24, w23, #8
    //     0x1068658: add             x16, x4, w24, sxtw #1
    //     0x106865c: ldur            w25, [x16, #0xf]
    //     0x1068660: add             x25, x25, HEAP, lsl #32
    //     0x1068664: add             x16, PP, #0x40, lsl #12  ; [pp+0x400b8] "isLoadingCharacter"
    //     0x1068668: ldr             x16, [x16, #0xb8]
    //     0x106866c: cmp             w25, w16
    //     0x1068670: b.ne            #0x10686a4
    //     0x1068674: add             w2, w23, #0xa
    //     0x1068678: add             x16, x4, w2, sxtw #1
    //     0x106867c: ldur            w23, [x16, #0xf]
    //     0x1068680: add             x23, x23, HEAP, lsl #32
    //     0x1068684: sub             w2, w0, w23
    //     0x1068688: add             x23, fp, w2, sxtw #2
    //     0x106868c: ldr             x23, [x23, #8]
    //     0x1068690: add             w2, w20, #2
    //     0x1068694: sbfx            x20, x2, #1, #0x1f
    //     0x1068698: mov             x2, x20
    //     0x106869c: mov             x20, x23
    //     0x10686a0: b               #0x10686a8
    //     0x10686a4: mov             x20, NULL
    //     0x10686a8: lsl             x23, x2, #1
    //     0x10686ac: lsl             w24, w23, #1
    //     0x10686b0: add             w25, w24, #8
    //     0x10686b4: add             x16, x4, w25, sxtw #1
    //     0x10686b8: ldur            w3, [x16, #0xf]
    //     0x10686bc: add             x3, x3, HEAP, lsl #32
    //     0x10686c0: add             x16, PP, #0x40, lsl #12  ; [pp+0x400c0] "isLoadingComments"
    //     0x10686c4: ldr             x16, [x16, #0xc0]
    //     0x10686c8: cmp             w3, w16
    //     0x10686cc: b.ne            #0x10686fc
    //     0x10686d0: add             w2, w24, #0xa
    //     0x10686d4: add             x16, x4, w2, sxtw #1
    //     0x10686d8: ldur            w3, [x16, #0xf]
    //     0x10686dc: add             x3, x3, HEAP, lsl #32
    //     0x10686e0: sub             w2, w0, w3
    //     0x10686e4: add             x3, fp, w2, sxtw #2
    //     0x10686e8: ldr             x3, [x3, #8]
    //     0x10686ec: add             w2, w23, #2
    //     0x10686f0: sbfx            x23, x2, #1, #0x1f
    //     0x10686f4: mov             x2, x23
    //     0x10686f8: b               #0x1068700
    //     0x10686fc: mov             x3, NULL
    //     0x1068700: lsl             x23, x2, #1
    //     0x1068704: lsl             w24, w23, #1
    //     0x1068708: add             w25, w24, #8
    //     0x106870c: add             x16, x4, w25, sxtw #1
    //     0x1068710: ldur            w5, [x16, #0xf]
    //     0x1068714: add             x5, x5, HEAP, lsl #32
    //     0x1068718: add             x16, PP, #0x40, lsl #12  ; [pp+0x400c8] "isSubmittingComment"
    //     0x106871c: ldr             x16, [x16, #0xc8]
    //     0x1068720: cmp             w5, w16
    //     0x1068724: b.ne            #0x1068754
    //     0x1068728: add             w2, w24, #0xa
    //     0x106872c: add             x16, x4, w2, sxtw #1
    //     0x1068730: ldur            w5, [x16, #0xf]
    //     0x1068734: add             x5, x5, HEAP, lsl #32
    //     0x1068738: sub             w2, w0, w5
    //     0x106873c: add             x5, fp, w2, sxtw #2
    //     0x1068740: ldr             x5, [x5, #8]
    //     0x1068744: add             w2, w23, #2
    //     0x1068748: sbfx            x23, x2, #1, #0x1f
    //     0x106874c: mov             x2, x23
    //     0x1068750: b               #0x1068758
    //     0x1068754: mov             x5, NULL
    //     0x1068758: lsl             x23, x2, #1
    //     0x106875c: lsl             w24, w23, #1
    //     0x1068760: add             w25, w24, #8
    //     0x1068764: add             x16, x4, w25, sxtw #1
    //     0x1068768: ldur            w7, [x16, #0xf]
    //     0x106876c: add             x7, x7, HEAP, lsl #32
    //     0x1068770: add             x16, PP, #0x40, lsl #12  ; [pp+0x400d0] "loadingReplies"
    //     0x1068774: ldr             x16, [x16, #0xd0]
    //     0x1068778: cmp             w7, w16
    //     0x106877c: b.ne            #0x10687ac
    //     0x1068780: add             w2, w24, #0xa
    //     0x1068784: add             x16, x4, w2, sxtw #1
    //     0x1068788: ldur            w7, [x16, #0xf]
    //     0x106878c: add             x7, x7, HEAP, lsl #32
    //     0x1068790: sub             w2, w0, w7
    //     0x1068794: add             x7, fp, w2, sxtw #2
    //     0x1068798: ldr             x7, [x7, #8]
    //     0x106879c: add             w2, w23, #2
    //     0x10687a0: sbfx            x23, x2, #1, #0x1f
    //     0x10687a4: mov             x2, x23
    //     0x10687a8: b               #0x10687b0
    //     0x10687ac: mov             x7, NULL
    //     0x10687b0: stur            x7, [fp, #-0x20]
    //     0x10687b4: lsl             x23, x2, #1
    //     0x10687b8: lsl             w24, w23, #1
    //     0x10687bc: add             w25, w24, #8
    //     0x10687c0: add             x16, x4, w25, sxtw #1
    //     0x10687c4: ldur            w7, [x16, #0xf]
    //     0x10687c8: add             x7, x7, HEAP, lsl #32
    //     0x10687cc: add             x16, PP, #0x40, lsl #12  ; [pp+0x400d8] "repliesHasMore"
    //     0x10687d0: ldr             x16, [x16, #0xd8]
    //     0x10687d4: cmp             w7, w16
    //     0x10687d8: b.ne            #0x1068808
    //     0x10687dc: add             w2, w24, #0xa
    //     0x10687e0: add             x16, x4, w2, sxtw #1
    //     0x10687e4: ldur            w7, [x16, #0xf]
    //     0x10687e8: add             x7, x7, HEAP, lsl #32
    //     0x10687ec: sub             w2, w0, w7
    //     0x10687f0: add             x7, fp, w2, sxtw #2
    //     0x10687f4: ldr             x7, [x7, #8]
    //     0x10687f8: add             w2, w23, #2
    //     0x10687fc: sbfx            x23, x2, #1, #0x1f
    //     0x1068800: mov             x2, x23
    //     0x1068804: b               #0x106880c
    //     0x1068808: mov             x7, NULL
    //     0x106880c: stur            x7, [fp, #-0x28]
    //     0x1068810: lsl             x23, x2, #1
    //     0x1068814: lsl             w24, w23, #1
    //     0x1068818: add             w25, w24, #8
    //     0x106881c: add             x16, x4, w25, sxtw #1
    //     0x1068820: ldur            w7, [x16, #0xf]
    //     0x1068824: add             x7, x7, HEAP, lsl #32
    //     0x1068828: add             x16, PP, #0x40, lsl #12  ; [pp+0x400e0] "replyPages"
    //     0x106882c: ldr             x16, [x16, #0xe0]
    //     0x1068830: cmp             w7, w16
    //     0x1068834: b.ne            #0x1068864
    //     0x1068838: add             w2, w24, #0xa
    //     0x106883c: add             x16, x4, w2, sxtw #1
    //     0x1068840: ldur            w7, [x16, #0xf]
    //     0x1068844: add             x7, x7, HEAP, lsl #32
    //     0x1068848: sub             w2, w0, w7
    //     0x106884c: add             x7, fp, w2, sxtw #2
    //     0x1068850: ldr             x7, [x7, #8]
    //     0x1068854: add             w2, w23, #2
    //     0x1068858: sbfx            x23, x2, #1, #0x1f
    //     0x106885c: mov             x2, x23
    //     0x1068860: b               #0x1068868
    //     0x1068864: mov             x7, NULL
    //     0x1068868: stur            x7, [fp, #-0x78]
    //     0x106886c: lsl             x23, x2, #1
    //     0x1068870: lsl             w2, w23, #1
    //     0x1068874: add             w23, w2, #8
    //     0x1068878: add             x16, x4, w23, sxtw #1
    //     0x106887c: ldur            w24, [x16, #0xf]
    //     0x1068880: add             x24, x24, HEAP, lsl #32
    //     0x1068884: add             x16, PP, #0x40, lsl #12  ; [pp+0x400e8] "replyTarget"
    //     0x1068888: ldr             x16, [x16, #0xe8]
    //     0x106888c: cmp             w24, w16
    //     0x1068890: b.ne            #0x10688b4
    //     0x1068894: add             w23, w2, #0xa
    //     0x1068898: add             x16, x4, w23, sxtw #1
    //     0x106889c: ldur            w2, [x16, #0xf]
    //     0x10688a0: add             x2, x2, HEAP, lsl #32
    //     0x10688a4: sub             w4, w0, w2
    //     0x10688a8: add             x0, fp, w4, sxtw #2
    //     0x10688ac: ldr             x0, [x0, #8]
    //     0x10688b0: b               #0x10688b8
    //     0x10688b4: mov             x0, NULL
    // 0x10688b8: CheckStackOverflow
    //     0x10688b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10688bc: cmp             SP, x16
    //     0x10688c0: b.ls            #0x1068bf0
    // 0x10688c4: cmp             w6, NULL
    // 0x10688c8: b.ne            #0x10688d8
    // 0x10688cc: LoadField: r2 = r1->field_7
    //     0x10688cc: ldur            w2, [x1, #7]
    // 0x10688d0: DecompressPointer r2
    //     0x10688d0: add             x2, x2, HEAP, lsl #32
    // 0x10688d4: b               #0x10688dc
    // 0x10688d8: mov             x2, x6
    // 0x10688dc: stur            x2, [fp, #-0x70]
    // 0x10688e0: cmp             w20, NULL
    // 0x10688e4: b.ne            #0x10688f4
    // 0x10688e8: LoadField: r4 = r1->field_b
    //     0x10688e8: ldur            w4, [x1, #0xb]
    // 0x10688ec: DecompressPointer r4
    //     0x10688ec: add             x4, x4, HEAP, lsl #32
    // 0x10688f0: b               #0x10688f8
    // 0x10688f4: mov             x4, x20
    // 0x10688f8: stur            x4, [fp, #-0x68]
    // 0x10688fc: cmp             w11, NULL
    // 0x1068900: b.ne            #0x1068910
    // 0x1068904: LoadField: r6 = r1->field_f
    //     0x1068904: ldur            w6, [x1, #0xf]
    // 0x1068908: DecompressPointer r6
    //     0x1068908: add             x6, x6, HEAP, lsl #32
    // 0x106890c: b               #0x1068914
    // 0x1068910: mov             x6, x11
    // 0x1068914: stur            x6, [fp, #-0x60]
    // 0x1068918: cmp             w9, NULL
    // 0x106891c: b.ne            #0x1068928
    // 0x1068920: LoadField: r9 = r1->field_13
    //     0x1068920: ldur            x9, [x1, #0x13]
    // 0x1068924: b               #0x1068938
    // 0x1068928: r11 = LoadInt32Instr(r9)
    //     0x1068928: sbfx            x11, x9, #1, #0x1f
    //     0x106892c: tbz             w9, #0, #0x1068934
    //     0x1068930: ldur            x11, [x9, #7]
    // 0x1068934: mov             x9, x11
    // 0x1068938: stur            x9, [fp, #-0x58]
    // 0x106893c: cmp             w10, NULL
    // 0x1068940: b.ne            #0x106894c
    // 0x1068944: LoadField: r10 = r1->field_1b
    //     0x1068944: ldur            x10, [x1, #0x1b]
    // 0x1068948: b               #0x106895c
    // 0x106894c: r11 = LoadInt32Instr(r10)
    //     0x106894c: sbfx            x11, x10, #1, #0x1f
    //     0x1068950: tbz             w10, #0, #0x1068958
    //     0x1068954: ldur            x11, [x10, #7]
    // 0x1068958: mov             x10, x11
    // 0x106895c: stur            x10, [fp, #-0x50]
    // 0x1068960: cmp             w8, NULL
    // 0x1068964: b.ne            #0x1068970
    // 0x1068968: LoadField: r8 = r1->field_23
    //     0x1068968: ldur            x8, [x1, #0x23]
    // 0x106896c: b               #0x1068980
    // 0x1068970: r11 = LoadInt32Instr(r8)
    //     0x1068970: sbfx            x11, x8, #1, #0x1f
    //     0x1068974: tbz             w8, #0, #0x106897c
    //     0x1068978: ldur            x11, [x8, #7]
    // 0x106897c: mov             x8, x11
    // 0x1068980: stur            x8, [fp, #-0x48]
    // 0x1068984: cmp             w3, NULL
    // 0x1068988: b.ne            #0x1068994
    // 0x106898c: LoadField: r3 = r1->field_2b
    //     0x106898c: ldur            w3, [x1, #0x2b]
    // 0x1068990: DecompressPointer r3
    //     0x1068990: add             x3, x3, HEAP, lsl #32
    // 0x1068994: stur            x3, [fp, #-0x40]
    // 0x1068998: cmp             w14, NULL
    // 0x106899c: b.ne            #0x10689ac
    // 0x10689a0: LoadField: r11 = r1->field_2f
    //     0x10689a0: ldur            w11, [x1, #0x2f]
    // 0x10689a4: DecompressPointer r11
    //     0x10689a4: add             x11, x11, HEAP, lsl #32
    // 0x10689a8: b               #0x10689b0
    // 0x10689ac: mov             x11, x14
    // 0x10689b0: stur            x11, [fp, #-0x38]
    // 0x10689b4: cmp             w5, NULL
    // 0x10689b8: b.ne            #0x10689c4
    // 0x10689bc: LoadField: r5 = r1->field_33
    //     0x10689bc: ldur            w5, [x1, #0x33]
    // 0x10689c0: DecompressPointer r5
    //     0x10689c0: add             x5, x5, HEAP, lsl #32
    // 0x10689c4: stur            x5, [fp, #-0x30]
    // 0x10689c8: cmp             w0, NULL
    // 0x10689cc: b.eq            #0x10689ec
    // 0x10689d0: str             x0, [SP]
    // 0x10689d4: ClosureCall
    //     0x10689d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10689d8: ldur            x2, [x0, #0x1f]
    //     0x10689dc: blr             x2
    // 0x10689e0: mov             x2, x0
    // 0x10689e4: ldur            x0, [fp, #-0x98]
    // 0x10689e8: b               #0x10689fc
    // 0x10689ec: mov             x0, x1
    // 0x10689f0: LoadField: r1 = r0->field_37
    //     0x10689f0: ldur            w1, [x0, #0x37]
    // 0x10689f4: DecompressPointer r1
    //     0x10689f4: add             x1, x1, HEAP, lsl #32
    // 0x10689f8: mov             x2, x1
    // 0x10689fc: ldur            x1, [fp, #-0x88]
    // 0x1068a00: stur            x2, [fp, #-0xb0]
    // 0x1068a04: cmp             w1, NULL
    // 0x1068a08: b.ne            #0x1068a1c
    // 0x1068a0c: LoadField: r1 = r0->field_3b
    //     0x1068a0c: ldur            w1, [x0, #0x3b]
    // 0x1068a10: DecompressPointer r1
    //     0x1068a10: add             x1, x1, HEAP, lsl #32
    // 0x1068a14: mov             x3, x1
    // 0x1068a18: b               #0x1068a20
    // 0x1068a1c: mov             x3, x1
    // 0x1068a20: ldur            x1, [fp, #-0x20]
    // 0x1068a24: stur            x3, [fp, #-0xa8]
    // 0x1068a28: cmp             w1, NULL
    // 0x1068a2c: b.ne            #0x1068a40
    // 0x1068a30: LoadField: r1 = r0->field_3f
    //     0x1068a30: ldur            w1, [x0, #0x3f]
    // 0x1068a34: DecompressPointer r1
    //     0x1068a34: add             x1, x1, HEAP, lsl #32
    // 0x1068a38: mov             x4, x1
    // 0x1068a3c: b               #0x1068a44
    // 0x1068a40: mov             x4, x1
    // 0x1068a44: ldur            x1, [fp, #-0x78]
    // 0x1068a48: stur            x4, [fp, #-0xa0]
    // 0x1068a4c: cmp             w1, NULL
    // 0x1068a50: b.ne            #0x1068a64
    // 0x1068a54: LoadField: r1 = r0->field_43
    //     0x1068a54: ldur            w1, [x0, #0x43]
    // 0x1068a58: DecompressPointer r1
    //     0x1068a58: add             x1, x1, HEAP, lsl #32
    // 0x1068a5c: mov             x5, x1
    // 0x1068a60: b               #0x1068a68
    // 0x1068a64: mov             x5, x1
    // 0x1068a68: ldur            x1, [fp, #-0x28]
    // 0x1068a6c: stur            x5, [fp, #-0x88]
    // 0x1068a70: cmp             w1, NULL
    // 0x1068a74: b.ne            #0x1068a88
    // 0x1068a78: LoadField: r1 = r0->field_47
    //     0x1068a78: ldur            w1, [x0, #0x47]
    // 0x1068a7c: DecompressPointer r1
    //     0x1068a7c: add             x1, x1, HEAP, lsl #32
    // 0x1068a80: mov             x6, x1
    // 0x1068a84: b               #0x1068a8c
    // 0x1068a88: mov             x6, x1
    // 0x1068a8c: ldur            x1, [fp, #-0x80]
    // 0x1068a90: stur            x6, [fp, #-0x78]
    // 0x1068a94: cmp             w1, NULL
    // 0x1068a98: b.ne            #0x1068aac
    // 0x1068a9c: LoadField: r1 = r0->field_4b
    //     0x1068a9c: ldur            w1, [x0, #0x4b]
    // 0x1068aa0: DecompressPointer r1
    //     0x1068aa0: add             x1, x1, HEAP, lsl #32
    // 0x1068aa4: mov             x7, x1
    // 0x1068aa8: b               #0x1068ab0
    // 0x1068aac: mov             x7, x1
    // 0x1068ab0: ldur            x1, [fp, #-0x18]
    // 0x1068ab4: stur            x7, [fp, #-0x28]
    // 0x1068ab8: cmp             w1, NULL
    // 0x1068abc: b.ne            #0x1068ad0
    // 0x1068ac0: LoadField: r1 = r0->field_57
    //     0x1068ac0: ldur            w1, [x0, #0x57]
    // 0x1068ac4: DecompressPointer r1
    //     0x1068ac4: add             x1, x1, HEAP, lsl #32
    // 0x1068ac8: mov             x8, x1
    // 0x1068acc: b               #0x1068ad4
    // 0x1068ad0: mov             x8, x1
    // 0x1068ad4: ldur            x1, [fp, #-8]
    // 0x1068ad8: stur            x8, [fp, #-0x20]
    // 0x1068adc: cmp             w1, NULL
    // 0x1068ae0: b.ne            #0x1068af4
    // 0x1068ae4: LoadField: r1 = r0->field_5b
    //     0x1068ae4: ldur            w1, [x0, #0x5b]
    // 0x1068ae8: DecompressPointer r1
    //     0x1068ae8: add             x1, x1, HEAP, lsl #32
    // 0x1068aec: mov             x9, x1
    // 0x1068af0: b               #0x1068af8
    // 0x1068af4: mov             x9, x1
    // 0x1068af8: ldur            x1, [fp, #-0x10]
    // 0x1068afc: stur            x9, [fp, #-0x18]
    // 0x1068b00: cmp             w1, NULL
    // 0x1068b04: b.ne            #0x1068b18
    // 0x1068b08: LoadField: r1 = r0->field_5f
    //     0x1068b08: ldur            w1, [x0, #0x5f]
    // 0x1068b0c: DecompressPointer r1
    //     0x1068b0c: add             x1, x1, HEAP, lsl #32
    // 0x1068b10: mov             x24, x1
    // 0x1068b14: b               #0x1068b1c
    // 0x1068b18: mov             x24, x1
    // 0x1068b1c: ldur            x0, [fp, #-0x90]
    // 0x1068b20: ldur            x1, [fp, #-0x70]
    // 0x1068b24: ldur            x10, [fp, #-0x68]
    // 0x1068b28: ldur            x11, [fp, #-0x60]
    // 0x1068b2c: ldur            x12, [fp, #-0x58]
    // 0x1068b30: ldur            x13, [fp, #-0x50]
    // 0x1068b34: ldur            x14, [fp, #-0x48]
    // 0x1068b38: ldur            x19, [fp, #-0x40]
    // 0x1068b3c: ldur            x20, [fp, #-0x38]
    // 0x1068b40: ldur            x23, [fp, #-0x30]
    // 0x1068b44: stur            x24, [fp, #-8]
    // 0x1068b48: r0 = CharacterDetailState()
    //     0x1068b48: bl              #0x1068c1c  ; AllocateCharacterDetailStateStub -> CharacterDetailState (size=0x64)
    // 0x1068b4c: ldur            x1, [fp, #-0x70]
    // 0x1068b50: StoreField: r0->field_7 = r1
    //     0x1068b50: stur            w1, [x0, #7]
    // 0x1068b54: ldur            x1, [fp, #-0x68]
    // 0x1068b58: StoreField: r0->field_b = r1
    //     0x1068b58: stur            w1, [x0, #0xb]
    // 0x1068b5c: ldur            x1, [fp, #-0x60]
    // 0x1068b60: StoreField: r0->field_f = r1
    //     0x1068b60: stur            w1, [x0, #0xf]
    // 0x1068b64: ldur            x1, [fp, #-0x58]
    // 0x1068b68: StoreField: r0->field_13 = r1
    //     0x1068b68: stur            x1, [x0, #0x13]
    // 0x1068b6c: ldur            x1, [fp, #-0x50]
    // 0x1068b70: StoreField: r0->field_1b = r1
    //     0x1068b70: stur            x1, [x0, #0x1b]
    // 0x1068b74: ldur            x1, [fp, #-0x48]
    // 0x1068b78: StoreField: r0->field_23 = r1
    //     0x1068b78: stur            x1, [x0, #0x23]
    // 0x1068b7c: ldur            x1, [fp, #-0x40]
    // 0x1068b80: StoreField: r0->field_2b = r1
    //     0x1068b80: stur            w1, [x0, #0x2b]
    // 0x1068b84: ldur            x1, [fp, #-0x38]
    // 0x1068b88: StoreField: r0->field_2f = r1
    //     0x1068b88: stur            w1, [x0, #0x2f]
    // 0x1068b8c: ldur            x1, [fp, #-0x30]
    // 0x1068b90: StoreField: r0->field_33 = r1
    //     0x1068b90: stur            w1, [x0, #0x33]
    // 0x1068b94: ldur            x1, [fp, #-0xb0]
    // 0x1068b98: StoreField: r0->field_37 = r1
    //     0x1068b98: stur            w1, [x0, #0x37]
    // 0x1068b9c: ldur            x1, [fp, #-0xa8]
    // 0x1068ba0: StoreField: r0->field_3b = r1
    //     0x1068ba0: stur            w1, [x0, #0x3b]
    // 0x1068ba4: ldur            x1, [fp, #-0xa0]
    // 0x1068ba8: StoreField: r0->field_3f = r1
    //     0x1068ba8: stur            w1, [x0, #0x3f]
    // 0x1068bac: ldur            x1, [fp, #-0x88]
    // 0x1068bb0: StoreField: r0->field_43 = r1
    //     0x1068bb0: stur            w1, [x0, #0x43]
    // 0x1068bb4: ldur            x1, [fp, #-0x78]
    // 0x1068bb8: StoreField: r0->field_47 = r1
    //     0x1068bb8: stur            w1, [x0, #0x47]
    // 0x1068bbc: ldur            x1, [fp, #-0x28]
    // 0x1068bc0: StoreField: r0->field_4b = r1
    //     0x1068bc0: stur            w1, [x0, #0x4b]
    // 0x1068bc4: ldur            x1, [fp, #-0x90]
    // 0x1068bc8: StoreField: r0->field_53 = r1
    //     0x1068bc8: stur            w1, [x0, #0x53]
    // 0x1068bcc: ldur            x1, [fp, #-0x20]
    // 0x1068bd0: StoreField: r0->field_57 = r1
    //     0x1068bd0: stur            w1, [x0, #0x57]
    // 0x1068bd4: ldur            x1, [fp, #-0x18]
    // 0x1068bd8: StoreField: r0->field_5b = r1
    //     0x1068bd8: stur            w1, [x0, #0x5b]
    // 0x1068bdc: ldur            x1, [fp, #-8]
    // 0x1068be0: StoreField: r0->field_5f = r1
    //     0x1068be0: stur            w1, [x0, #0x5f]
    // 0x1068be4: LeaveFrame
    //     0x1068be4: mov             SP, fp
    //     0x1068be8: ldp             fp, lr, [SP], #0x10
    // 0x1068bec: ret
    //     0x1068bec: ret             
    // 0x1068bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1068bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1068bf4: b               #0x10688c4
  }
}

// class id: 5919, size: 0x70, field offset: 0x70
class _CharacterDetailNotifierProviderElement extends _MixinApplication471&AutoDisposeNotifierProviderElement&CharacterDetailNotifierRef {
}

// class id: 6055, size: 0x14, field offset: 0x10
abstract class _$CharacterDetailNotifier extends BuildlessAutoDisposeNotifier<dynamic> {

  late final String characterId; // offset: 0x10
}

// class id: 6056, size: 0x18, field offset: 0x14
class CharacterDetailNotifier extends _$CharacterDetailNotifier {

  _ toggleLike(/* No info */) async {
    // ** addr: 0x1067ad0, size: 0x2b0
    // 0x1067ad0: EnterFrame
    //     0x1067ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1067ad4: mov             fp, SP
    // 0x1067ad8: AllocStack(0xc0)
    //     0x1067ad8: sub             SP, SP, #0xc0
    // 0x1067adc: SetupParameters(CharacterDetailNotifier this /* r1 => r1, fp-0x88 */)
    //     0x1067adc: stur            NULL, [fp, #-8]
    //     0x1067ae0: stur            x1, [fp, #-0x88]
    // 0x1067ae4: CheckStackOverflow
    //     0x1067ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067ae8: cmp             SP, x16
    //     0x1067aec: b.ls            #0x1067d54
    // 0x1067af0: InitAsync() -> Future<void?>
    //     0x1067af0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1067af4: bl              #0xac251c  ; InitAsyncStub
    // 0x1067af8: ldur            x1, [fp, #-0x88]
    // 0x1067afc: r0 = state()
    //     0x1067afc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1067b00: LoadField: r2 = r0->field_7
    //     0x1067b00: ldur            w2, [x0, #7]
    // 0x1067b04: DecompressPointer r2
    //     0x1067b04: add             x2, x2, HEAP, lsl #32
    // 0x1067b08: stur            x2, [fp, #-0x98]
    // 0x1067b0c: cmp             w2, NULL
    // 0x1067b10: b.eq            #0x1067b24
    // 0x1067b14: ldur            x0, [fp, #-0x88]
    // 0x1067b18: LoadField: r1 = r0->field_13
    //     0x1067b18: ldur            w1, [x0, #0x13]
    // 0x1067b1c: DecompressPointer r1
    //     0x1067b1c: add             x1, x1, HEAP, lsl #32
    // 0x1067b20: tbnz            w1, #4, #0x1067b2c
    // 0x1067b24: r0 = Null
    //     0x1067b24: mov             x0, NULL
    // 0x1067b28: r0 = ReturnAsyncNotFuture()
    //     0x1067b28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1067b2c: LoadField: r1 = r2->field_9b
    //     0x1067b2c: ldur            w1, [x2, #0x9b]
    // 0x1067b30: DecompressPointer r1
    //     0x1067b30: add             x1, x1, HEAP, lsl #32
    // 0x1067b34: eor             x3, x1, #0x10
    // 0x1067b38: mov             x1, x2
    // 0x1067b3c: stur            x3, [fp, #-0x90]
    // 0x1067b40: r0 = _$$CharacterImplToJson()
    //     0x1067b40: bl              #0xade970  ; [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterImplToJson
    // 0x1067b44: mov             x2, x0
    // 0x1067b48: r1 = <String, dynamic>
    //     0x1067b48: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1067b4c: r0 = LinkedHashMap.of()
    //     0x1067b4c: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x1067b50: mov             x1, x0
    // 0x1067b54: ldur            x3, [fp, #-0x90]
    // 0x1067b58: r2 = "is_liked"
    //     0x1067b58: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c68] "is_liked"
    //     0x1067b5c: ldr             x2, [x2, #0xc68]
    // 0x1067b60: stur            x0, [fp, #-0xa0]
    // 0x1067b64: r0 = []=()
    //     0x1067b64: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1067b68: ldur            x4, [fp, #-0x98]
    // 0x1067b6c: LoadField: r0 = r4->field_67
    //     0x1067b6c: ldur            x0, [x4, #0x67]
    // 0x1067b70: ldur            x5, [fp, #-0x90]
    // 0x1067b74: tbnz            w5, #4, #0x1067b80
    // 0x1067b78: r1 = 1
    //     0x1067b78: movz            x1, #0x1
    // 0x1067b7c: b               #0x1067b84
    // 0x1067b80: r1 = -1
    //     0x1067b80: movn            x1, #0
    // 0x1067b84: ldur            x6, [fp, #-0x88]
    // 0x1067b88: add             x2, x0, x1
    // 0x1067b8c: r0 = BoxInt64Instr(r2)
    //     0x1067b8c: sbfiz           x0, x2, #1, #0x1f
    //     0x1067b90: cmp             x2, x0, asr #1
    //     0x1067b94: b.eq            #0x1067ba0
    //     0x1067b98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1067b9c: stur            x2, [x0, #7]
    // 0x1067ba0: ldur            x1, [fp, #-0xa0]
    // 0x1067ba4: mov             x3, x0
    // 0x1067ba8: r2 = "like_count"
    //     0x1067ba8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bc0] "like_count"
    //     0x1067bac: ldr             x2, [x2, #0xbc0]
    // 0x1067bb0: r0 = []=()
    //     0x1067bb0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1067bb4: ldur            x1, [fp, #-0xa0]
    // 0x1067bb8: r0 = _$CharacterFromJson()
    //     0x1067bb8: bl              #0xadfd40  ; [package:yi_shan/features/home/data/models/character.dart] ::_$CharacterFromJson
    // 0x1067bbc: ldur            x1, [fp, #-0x88]
    // 0x1067bc0: stur            x0, [fp, #-0xa0]
    // 0x1067bc4: r0 = state()
    //     0x1067bc4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1067bc8: ldur            x16, [fp, #-0xa0]
    // 0x1067bcc: str             x16, [SP]
    // 0x1067bd0: mov             x1, x0
    // 0x1067bd4: r4 = const [0, 0x2, 0x1, 0x1, character, 0x1, null]
    //     0x1067bd4: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c0e8] List(7) [0, 0x2, 0x1, 0x1, "character", 0x1, Null]
    //     0x1067bd8: ldr             x4, [x4, #0xe8]
    // 0x1067bdc: r0 = copyWith()
    //     0x1067bdc: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1067be0: mov             x1, x0
    // 0x1067be4: ldur            x0, [fp, #-0x88]
    // 0x1067be8: LoadField: r2 = r0->field_b
    //     0x1067be8: ldur            w2, [x0, #0xb]
    // 0x1067bec: DecompressPointer r2
    //     0x1067bec: add             x2, x2, HEAP, lsl #32
    // 0x1067bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1067bf4: cmp             w2, w16
    // 0x1067bf8: b.eq            #0x1067d5c
    // 0x1067bfc: mov             x16, x1
    // 0x1067c00: mov             x1, x2
    // 0x1067c04: mov             x2, x16
    // 0x1067c08: r0 = setState()
    //     0x1067c08: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1067c0c: ldur            x1, [fp, #-0x88]
    // 0x1067c10: r0 = true
    //     0x1067c10: add             x0, NULL, #0x20  ; true
    // 0x1067c14: StoreField: r1->field_13 = r0
    //     0x1067c14: stur            w0, [x1, #0x13]
    // 0x1067c18: ldur            x0, [fp, #-0x90]
    // 0x1067c1c: LoadField: r2 = r1->field_b
    //     0x1067c1c: ldur            w2, [x1, #0xb]
    // 0x1067c20: DecompressPointer r2
    //     0x1067c20: add             x2, x2, HEAP, lsl #32
    // 0x1067c24: stur            x2, [fp, #-0xa0]
    // 0x1067c28: r0 = LoadStaticField(0x1bb4)
    //     0x1067c28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1067c2c: ldr             x0, [x0, #0x3768]
    // 0x1067c30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1067c34: cmp             w0, w16
    // 0x1067c38: b.ne            #0x1067c48
    // 0x1067c3c: r2 = socialRepositoryProvider
    //     0x1067c3c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x1067c40: ldr             x2, [x2, #0x100]
    // 0x1067c44: r0 = InitLateFinalStaticField()
    //     0x1067c44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1067c48: r16 = <SocialRepository>
    //     0x1067c48: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x1067c4c: ldr             x16, [x16, #0x108]
    // 0x1067c50: ldur            lr, [fp, #-0xa0]
    // 0x1067c54: stp             lr, x16, [SP, #8]
    // 0x1067c58: str             x0, [SP]
    // 0x1067c5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1067c5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1067c60: r0 = read()
    //     0x1067c60: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1067c64: mov             x3, x0
    // 0x1067c68: ldur            x0, [fp, #-0x90]
    // 0x1067c6c: stur            x3, [fp, #-0xa0]
    // 0x1067c70: tbnz            w0, #4, #0x1067ca4
    // 0x1067c74: ldur            x0, [fp, #-0x88]
    // 0x1067c78: LoadField: r2 = r0->field_f
    //     0x1067c78: ldur            w2, [x0, #0xf]
    // 0x1067c7c: DecompressPointer r2
    //     0x1067c7c: add             x2, x2, HEAP, lsl #32
    // 0x1067c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1067c84: cmp             w2, w16
    // 0x1067c88: b.eq            #0x1067d68
    // 0x1067c8c: mov             x1, x3
    // 0x1067c90: r0 = likeCharacter()
    //     0x1067c90: bl              #0x1067fcc  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::likeCharacter
    // 0x1067c94: mov             x1, x0
    // 0x1067c98: stur            x1, [fp, #-0x90]
    // 0x1067c9c: r0 = Await()
    //     0x1067c9c: bl              #0xac22d8  ; AwaitStub
    // 0x1067ca0: b               #0x1067d28
    // 0x1067ca4: ldur            x0, [fp, #-0x88]
    // 0x1067ca8: LoadField: r2 = r0->field_f
    //     0x1067ca8: ldur            w2, [x0, #0xf]
    // 0x1067cac: DecompressPointer r2
    //     0x1067cac: add             x2, x2, HEAP, lsl #32
    // 0x1067cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1067cb4: cmp             w2, w16
    // 0x1067cb8: b.eq            #0x1067d74
    // 0x1067cbc: ldur            x1, [fp, #-0xa0]
    // 0x1067cc0: r0 = unlikeCharacter()
    //     0x1067cc0: bl              #0x1067da4  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::unlikeCharacter
    // 0x1067cc4: mov             x1, x0
    // 0x1067cc8: stur            x1, [fp, #-0x90]
    // 0x1067ccc: r0 = Await()
    //     0x1067ccc: bl              #0xac22d8  ; AwaitStub
    // 0x1067cd0: b               #0x1067d28
    // 0x1067cd4: sub             SP, fp, #0xc0
    // 0x1067cd8: ldur            x2, [fp, #-0x88]
    // 0x1067cdc: mov             x3, x0
    // 0x1067ce0: stur            x0, [fp, #-0x90]
    // 0x1067ce4: mov             x0, x1
    // 0x1067ce8: stur            x1, [fp, #-0xa0]
    // 0x1067cec: mov             x1, x2
    // 0x1067cf0: r0 = state()
    //     0x1067cf0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1067cf4: ldur            x16, [fp, #-0x98]
    // 0x1067cf8: str             x16, [SP]
    // 0x1067cfc: mov             x1, x0
    // 0x1067d00: r4 = const [0, 0x2, 0x1, 0x1, character, 0x1, null]
    //     0x1067d00: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c0e8] List(7) [0, 0x2, 0x1, 0x1, "character", 0x1, Null]
    //     0x1067d04: ldr             x4, [x4, #0xe8]
    // 0x1067d08: r0 = copyWith()
    //     0x1067d08: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1067d0c: mov             x3, x0
    // 0x1067d10: ldur            x0, [fp, #-0x88]
    // 0x1067d14: stur            x3, [fp, #-0xa8]
    // 0x1067d18: LoadField: r1 = r0->field_b
    //     0x1067d18: ldur            w1, [x0, #0xb]
    // 0x1067d1c: DecompressPointer r1
    //     0x1067d1c: add             x1, x1, HEAP, lsl #32
    // 0x1067d20: mov             x2, x3
    // 0x1067d24: r0 = setState()
    //     0x1067d24: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1067d28: ldur            x2, [fp, #-0x88]
    // 0x1067d2c: r3 = false
    //     0x1067d2c: add             x3, NULL, #0x30  ; false
    // 0x1067d30: StoreField: r2->field_13 = r3
    //     0x1067d30: stur            w3, [x2, #0x13]
    // 0x1067d34: r0 = Null
    //     0x1067d34: mov             x0, NULL
    // 0x1067d38: r0 = ReturnAsyncNotFuture()
    //     0x1067d38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1067d3c: sub             SP, fp, #0xc0
    // 0x1067d40: ldur            x2, [fp, #-0x88]
    // 0x1067d44: r3 = false
    //     0x1067d44: add             x3, NULL, #0x30  ; false
    // 0x1067d48: StoreField: r2->field_13 = r3
    //     0x1067d48: stur            w3, [x2, #0x13]
    // 0x1067d4c: r0 = ReThrow()
    //     0x1067d4c: bl              #0x1a64e90  ; ReThrowStub
    // 0x1067d50: brk             #0
    // 0x1067d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067d58: b               #0x1067af0
    // 0x1067d5c: r9 = _element
    //     0x1067d5c: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1067d60: ldr             x9, [x9, #0x4a0]
    // 0x1067d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1067d64: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1067d68: r9 = characterId
    //     0x1067d68: add             x9, PP, #0x40, lsl #12  ; [pp+0x40158] Field <_$CharacterDetailNotifier@305258983.characterId>: late final (offset: 0x10)
    //     0x1067d6c: ldr             x9, [x9, #0x158]
    // 0x1067d70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1067d70: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1067d74: r9 = characterId
    //     0x1067d74: add             x9, PP, #0x40, lsl #12  ; [pp+0x40158] Field <_$CharacterDetailNotifier@305258983.characterId>: late final (offset: 0x10)
    //     0x1067d78: ldr             x9, [x9, #0x158]
    // 0x1067d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1067d7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ loadCharacter(/* No info */) async {
    // ** addr: 0x10697c4, size: 0x42c
    // 0x10697c4: EnterFrame
    //     0x10697c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10697c8: mov             fp, SP
    // 0x10697cc: AllocStack(0xf0)
    //     0x10697cc: sub             SP, SP, #0xf0
    // 0x10697d0: SetupParameters(CharacterDetailNotifier this /* r1 => r1, fp-0x98 */, {dynamic silent = false /* r0, fp-0x90 */})
    //     0x10697d0: stur            NULL, [fp, #-8]
    //     0x10697d4: stur            x1, [fp, #-0x98]
    //     0x10697d8: ldur            w0, [x4, #0x13]
    //     0x10697dc: ldur            w2, [x4, #0x1f]
    //     0x10697e0: add             x2, x2, HEAP, lsl #32
    //     0x10697e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0x10697e8: ldr             x16, [x16, #0x368]
    //     0x10697ec: cmp             w2, w16
    //     0x10697f0: b.ne            #0x106980c
    //     0x10697f4: ldur            w2, [x4, #0x23]
    //     0x10697f8: add             x2, x2, HEAP, lsl #32
    //     0x10697fc: sub             w3, w0, w2
    //     0x1069800: add             x0, fp, w3, sxtw #2
    //     0x1069804: ldr             x0, [x0, #8]
    //     0x1069808: b               #0x1069810
    //     0x106980c: add             x0, NULL, #0x30  ; false
    //     0x1069810: stur            x0, [fp, #-0x90]
    // 0x1069814: CheckStackOverflow
    //     0x1069814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1069818: cmp             SP, x16
    //     0x106981c: b.ls            #0x1069bb8
    // 0x1069820: r1 = 2
    //     0x1069820: movz            x1, #0x2
    // 0x1069824: r0 = AllocateContext()
    //     0x1069824: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1069828: mov             x2, x0
    // 0x106982c: ldur            x1, [fp, #-0x98]
    // 0x1069830: stur            x2, [fp, #-0xa0]
    // 0x1069834: StoreField: r2->field_f = r1
    //     0x1069834: stur            w1, [x2, #0xf]
    // 0x1069838: InitAsync() -> Future<void?>
    //     0x1069838: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x106983c: bl              #0xac251c  ; InitAsyncStub
    // 0x1069840: ldur            x0, [fp, #-0x90]
    // 0x1069844: tbz             w0, #4, #0x106989c
    // 0x1069848: ldur            x2, [fp, #-0x98]
    // 0x106984c: mov             x1, x2
    // 0x1069850: r0 = state()
    //     0x1069850: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1069854: r16 = true
    //     0x1069854: add             x16, NULL, #0x20  ; true
    // 0x1069858: stp             NULL, x16, [SP, #8]
    // 0x106985c: r16 = false
    //     0x106985c: add             x16, NULL, #0x30  ; false
    // 0x1069860: str             x16, [SP]
    // 0x1069864: mov             x1, x0
    // 0x1069868: r4 = const [0, 0x4, 0x3, 0x1, characterNotFound, 0x3, error, 0x2, isLoadingCharacter, 0x1, null]
    //     0x1069868: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c1f0] List(11) [0, 0x4, 0x3, 0x1, "characterNotFound", 0x3, "error", 0x2, "isLoadingCharacter", 0x1, Null]
    //     0x106986c: ldr             x4, [x4, #0x1f0]
    // 0x1069870: r0 = copyWith()
    //     0x1069870: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1069874: mov             x3, x0
    // 0x1069878: ldur            x0, [fp, #-0x98]
    // 0x106987c: stur            x3, [fp, #-0xa8]
    // 0x1069880: LoadField: r1 = r0->field_b
    //     0x1069880: ldur            w1, [x0, #0xb]
    // 0x1069884: DecompressPointer r1
    //     0x1069884: add             x1, x1, HEAP, lsl #32
    // 0x1069888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106988c: cmp             w1, w16
    // 0x1069890: b.eq            #0x1069bc0
    // 0x1069894: mov             x2, x3
    // 0x1069898: r0 = setState()
    //     0x1069898: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x106989c: ldur            x1, [fp, #-0x98]
    // 0x10698a0: ldur            x0, [fp, #-0x90]
    // 0x10698a4: ldur            x2, [fp, #-0xa0]
    // 0x10698a8: LoadField: r3 = r1->field_b
    //     0x10698a8: ldur            w3, [x1, #0xb]
    // 0x10698ac: DecompressPointer r3
    //     0x10698ac: add             x3, x3, HEAP, lsl #32
    // 0x10698b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10698b4: cmp             w3, w16
    // 0x10698b8: b.eq            #0x1069bcc
    // 0x10698bc: stur            x3, [fp, #-0xa8]
    // 0x10698c0: r0 = LoadStaticField(0x1c40)
    //     0x10698c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10698c4: ldr             x0, [x0, #0x3880]
    // 0x10698c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10698cc: cmp             w0, w16
    // 0x10698d0: b.ne            #0x10698e0
    // 0x10698d4: r2 = characterRepositoryProvider
    //     0x10698d4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e50] Field <::.characterRepositoryProvider>: static late final (offset: 0x1c40)
    //     0x10698d8: ldr             x2, [x2, #0xe50]
    // 0x10698dc: r0 = InitLateFinalStaticField()
    //     0x10698dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10698e0: r16 = <CharacterRepository>
    //     0x10698e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0x10698e4: ldr             x16, [x16, #0xe58]
    // 0x10698e8: ldur            lr, [fp, #-0xa8]
    // 0x10698ec: stp             lr, x16, [SP, #8]
    // 0x10698f0: str             x0, [SP]
    // 0x10698f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10698f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10698f8: r0 = read()
    //     0x10698f8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x10698fc: mov             x3, x0
    // 0x1069900: ldur            x0, [fp, #-0x98]
    // 0x1069904: stur            x3, [fp, #-0xa8]
    // 0x1069908: LoadField: r2 = r0->field_f
    //     0x1069908: ldur            w2, [x0, #0xf]
    // 0x106990c: DecompressPointer r2
    //     0x106990c: add             x2, x2, HEAP, lsl #32
    // 0x1069910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1069914: cmp             w2, w16
    // 0x1069918: b.eq            #0x1069bd8
    // 0x106991c: mov             x1, x3
    // 0x1069920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1069920: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1069924: r0 = getCharacterDetail()
    //     0x1069924: bl              #0xb13984  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::getCharacterDetail
    // 0x1069928: mov             x1, x0
    // 0x106992c: stur            x1, [fp, #-0xb0]
    // 0x1069930: r0 = Await()
    //     0x1069930: bl              #0xac22d8  ; AwaitStub
    // 0x1069934: r1 = Null
    //     0x1069934: mov             x1, NULL
    // 0x1069938: r2 = 4
    //     0x1069938: movz            x2, #0x4
    // 0x106993c: stur            x0, [fp, #-0xb0]
    // 0x1069940: r0 = AllocateArray()
    //     0x1069940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1069944: r16 = "[CharacterDetail] loadCharacter success: "
    //     0x1069944: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1f8] "[CharacterDetail] loadCharacter success: "
    //     0x1069948: ldr             x16, [x16, #0x1f8]
    // 0x106994c: StoreField: r0->field_f = r16
    //     0x106994c: stur            w16, [x0, #0xf]
    // 0x1069950: ldur            x1, [fp, #-0xb0]
    // 0x1069954: LoadField: r2 = r1->field_f
    //     0x1069954: ldur            w2, [x1, #0xf]
    // 0x1069958: DecompressPointer r2
    //     0x1069958: add             x2, x2, HEAP, lsl #32
    // 0x106995c: StoreField: r0->field_13 = r2
    //     0x106995c: stur            w2, [x0, #0x13]
    // 0x1069960: str             x0, [SP]
    // 0x1069964: r0 = _interpolate()
    //     0x1069964: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1069968: ldur            x1, [fp, #-0xb0]
    // 0x106996c: stur            x0, [fp, #-0xb8]
    // 0x1069970: r0 = actors()
    //     0x1069970: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0x1069974: mov             x1, x0
    // 0x1069978: r0 = _singleActorIdForStarring()
    //     0x1069978: bl              #0x106a10c  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] ::_singleActorIdForStarring
    // 0x106997c: mov             x3, x0
    // 0x1069980: ldur            x2, [fp, #-0xa0]
    // 0x1069984: stur            x3, [fp, #-0xc0]
    // 0x1069988: StoreField: r2->field_13 = r0
    //     0x1069988: stur            w0, [x2, #0x13]
    //     0x106998c: ldurb           w16, [x2, #-1]
    //     0x1069990: ldurb           w17, [x0, #-1]
    //     0x1069994: and             x16, x17, x16, lsr #2
    //     0x1069998: tst             x16, HEAP, lsr #32
    //     0x106999c: b.eq            #0x10699a4
    //     0x10699a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10699a4: ldur            x1, [fp, #-0x98]
    // 0x10699a8: r0 = state()
    //     0x10699a8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10699ac: mov             x2, x0
    // 0x10699b0: ldur            x0, [fp, #-0x90]
    // 0x10699b4: stur            x2, [fp, #-0xa8]
    // 0x10699b8: tbnz            w0, #4, #0x10699d4
    // 0x10699bc: ldur            x1, [fp, #-0x98]
    // 0x10699c0: r0 = state()
    //     0x10699c0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10699c4: LoadField: r1 = r0->field_b
    //     0x10699c4: ldur            w1, [x0, #0xb]
    // 0x10699c8: DecompressPointer r1
    //     0x10699c8: add             x1, x1, HEAP, lsl #32
    // 0x10699cc: mov             x4, x1
    // 0x10699d0: b               #0x10699d8
    // 0x10699d4: r4 = false
    //     0x10699d4: add             x4, NULL, #0x30  ; false
    // 0x10699d8: ldur            x3, [fp, #-0x98]
    // 0x10699dc: ldur            x2, [fp, #-0xb0]
    // 0x10699e0: ldur            x0, [fp, #-0xc0]
    // 0x10699e4: stur            x4, [fp, #-0xb8]
    // 0x10699e8: LoadField: r1 = r2->field_bb
    //     0x10699e8: ldur            w1, [x2, #0xbb]
    // 0x10699ec: DecompressPointer r1
    //     0x10699ec: add             x1, x1, HEAP, lsl #32
    // 0x10699f0: cmp             w0, NULL
    // 0x10699f4: r16 = true
    //     0x10699f4: add             x16, NULL, #0x20  ; true
    // 0x10699f8: r17 = false
    //     0x10699f8: add             x17, NULL, #0x30  ; false
    // 0x10699fc: csel            x5, x16, x17, eq
    // 0x1069a00: stp             x4, x2, [SP, #0x20]
    // 0x1069a04: r16 = false
    //     0x1069a04: add             x16, NULL, #0x30  ; false
    // 0x1069a08: stp             x16, x1, [SP, #0x10]
    // 0x1069a0c: r16 = const []
    //     0x1069a0c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c200] List<DiscoverCharacterItem>(0)
    //     0x1069a10: ldr             x16, [x16, #0x200]
    // 0x1069a14: stp             x5, x16, [SP]
    // 0x1069a18: ldur            x1, [fp, #-0xa8]
    // 0x1069a1c: r4 = const [0, 0x7, 0x6, 0x1, actorStarringItems, 0x5, actorStarringLoaded, 0x6, character, 0x1, characterNotFound, 0x4, isFollowingCreator, 0x3, isLoadingCharacter, 0x2, null]
    //     0x1069a1c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c208] List(17) [0, 0x7, 0x6, 0x1, "actorStarringItems", 0x5, "actorStarringLoaded", 0x6, "character", 0x1, "characterNotFound", 0x4, "isFollowingCreator", 0x3, "isLoadingCharacter", 0x2, Null]
    //     0x1069a20: ldr             x4, [x4, #0x208]
    // 0x1069a24: r0 = copyWith()
    //     0x1069a24: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1069a28: mov             x3, x0
    // 0x1069a2c: ldur            x0, [fp, #-0x98]
    // 0x1069a30: stur            x3, [fp, #-0xa8]
    // 0x1069a34: LoadField: r1 = r0->field_b
    //     0x1069a34: ldur            w1, [x0, #0xb]
    // 0x1069a38: DecompressPointer r1
    //     0x1069a38: add             x1, x1, HEAP, lsl #32
    // 0x1069a3c: mov             x2, x3
    // 0x1069a40: r0 = setState()
    //     0x1069a40: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1069a44: ldur            x0, [fp, #-0xc0]
    // 0x1069a48: cmp             w0, NULL
    // 0x1069a4c: b.eq            #0x1069bb0
    // 0x1069a50: ldur            x2, [fp, #-0xa0]
    // 0x1069a54: r1 = Function '<anonymous closure>':.
    //     0x1069a54: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c210] AnonymousClosure: (0x106a1f4), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::loadCharacter (0x10697c4)
    //     0x1069a58: ldr             x1, [x1, #0x210]
    // 0x1069a5c: r0 = AllocateClosure()
    //     0x1069a5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1069a60: mov             x2, x0
    // 0x1069a64: r1 = <void?>
    //     0x1069a64: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1069a68: r0 = Future.microtask()
    //     0x1069a68: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0x1069a6c: b               #0x1069bb0
    // 0x1069a70: sub             SP, fp, #0xf0
    // 0x1069a74: ldur            x3, [fp, #-0x90]
    // 0x1069a78: mov             x4, x0
    // 0x1069a7c: stur            x0, [fp, #-0xa0]
    // 0x1069a80: mov             x0, x1
    // 0x1069a84: stur            x1, [fp, #-0xa8]
    // 0x1069a88: r1 = Null
    //     0x1069a88: mov             x1, NULL
    // 0x1069a8c: r2 = 4
    //     0x1069a8c: movz            x2, #0x4
    // 0x1069a90: r0 = AllocateArray()
    //     0x1069a90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1069a94: r16 = "[CharacterDetail] loadCharacter error: "
    //     0x1069a94: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c218] "[CharacterDetail] loadCharacter error: "
    //     0x1069a98: ldr             x16, [x16, #0x218]
    // 0x1069a9c: StoreField: r0->field_f = r16
    //     0x1069a9c: stur            w16, [x0, #0xf]
    // 0x1069aa0: ldur            x1, [fp, #-0xa0]
    // 0x1069aa4: StoreField: r0->field_13 = r1
    //     0x1069aa4: stur            w1, [x0, #0x13]
    // 0x1069aa8: str             x0, [SP]
    // 0x1069aac: r0 = _interpolate()
    //     0x1069aac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1069ab0: r1 = Null
    //     0x1069ab0: mov             x1, NULL
    // 0x1069ab4: r2 = 4
    //     0x1069ab4: movz            x2, #0x4
    // 0x1069ab8: r0 = AllocateArray()
    //     0x1069ab8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1069abc: r16 = "[CharacterDetail] stackTrace: "
    //     0x1069abc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c220] "[CharacterDetail] stackTrace: "
    //     0x1069ac0: ldr             x16, [x16, #0x220]
    // 0x1069ac4: StoreField: r0->field_f = r16
    //     0x1069ac4: stur            w16, [x0, #0xf]
    // 0x1069ac8: ldur            x1, [fp, #-0xa8]
    // 0x1069acc: StoreField: r0->field_13 = r1
    //     0x1069acc: stur            w1, [x0, #0x13]
    // 0x1069ad0: str             x0, [SP]
    // 0x1069ad4: r0 = _interpolate()
    //     0x1069ad4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1069ad8: ldur            x0, [fp, #-0x90]
    // 0x1069adc: tbz             w0, #4, #0x1069bb0
    // 0x1069ae0: ldur            x1, [fp, #-0xa0]
    // 0x1069ae4: r0 = _characterNotFoundMessage()
    //     0x1069ae4: bl              #0x1069bf0  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] ::_characterNotFoundMessage
    // 0x1069ae8: ldur            x1, [fp, #-0x98]
    // 0x1069aec: stur            x0, [fp, #-0x90]
    // 0x1069af0: r0 = state()
    //     0x1069af0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1069af4: mov             x3, x0
    // 0x1069af8: ldur            x0, [fp, #-0x90]
    // 0x1069afc: stur            x3, [fp, #-0xa8]
    // 0x1069b00: cmp             w0, NULL
    // 0x1069b04: b.ne            #0x1069b3c
    // 0x1069b08: ldur            x4, [fp, #-0xa0]
    // 0x1069b0c: r1 = Null
    //     0x1069b0c: mov             x1, NULL
    // 0x1069b10: r2 = 4
    //     0x1069b10: movz            x2, #0x4
    // 0x1069b14: r0 = AllocateArray()
    //     0x1069b14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1069b18: r16 = "加载角色失败: "
    //     0x1069b18: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c228] "加载角色失败: "
    //     0x1069b1c: ldr             x16, [x16, #0x228]
    // 0x1069b20: StoreField: r0->field_f = r16
    //     0x1069b20: stur            w16, [x0, #0xf]
    // 0x1069b24: ldur            x1, [fp, #-0xa0]
    // 0x1069b28: StoreField: r0->field_13 = r1
    //     0x1069b28: stur            w1, [x0, #0x13]
    // 0x1069b2c: str             x0, [SP]
    // 0x1069b30: r0 = _interpolate()
    //     0x1069b30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1069b34: mov             x1, x0
    // 0x1069b38: b               #0x1069b40
    // 0x1069b3c: ldur            x1, [fp, #-0x90]
    // 0x1069b40: ldur            x2, [fp, #-0x98]
    // 0x1069b44: ldur            x0, [fp, #-0x90]
    // 0x1069b48: cmp             w0, NULL
    // 0x1069b4c: r16 = true
    //     0x1069b4c: add             x16, NULL, #0x20  ; true
    // 0x1069b50: r17 = false
    //     0x1069b50: add             x17, NULL, #0x30  ; false
    // 0x1069b54: csel            x3, x16, x17, ne
    // 0x1069b58: r16 = false
    //     0x1069b58: add             x16, NULL, #0x30  ; false
    // 0x1069b5c: stp             x1, x16, [SP, #0x18]
    // 0x1069b60: r16 = const []
    //     0x1069b60: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c200] List<DiscoverCharacterItem>(0)
    //     0x1069b64: ldr             x16, [x16, #0x200]
    // 0x1069b68: stp             x16, x3, [SP, #8]
    // 0x1069b6c: r16 = true
    //     0x1069b6c: add             x16, NULL, #0x20  ; true
    // 0x1069b70: str             x16, [SP]
    // 0x1069b74: ldur            x1, [fp, #-0xa8]
    // 0x1069b78: r4 = const [0, 0x6, 0x5, 0x1, actorStarringItems, 0x4, actorStarringLoaded, 0x5, characterNotFound, 0x3, error, 0x2, isLoadingCharacter, 0x1, null]
    //     0x1069b78: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c230] List(15) [0, 0x6, 0x5, 0x1, "actorStarringItems", 0x4, "actorStarringLoaded", 0x5, "characterNotFound", 0x3, "error", 0x2, "isLoadingCharacter", 0x1, Null]
    //     0x1069b7c: ldr             x4, [x4, #0x230]
    // 0x1069b80: r0 = copyWith()
    //     0x1069b80: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1069b84: mov             x1, x0
    // 0x1069b88: ldur            x0, [fp, #-0x98]
    // 0x1069b8c: LoadField: r2 = r0->field_b
    //     0x1069b8c: ldur            w2, [x0, #0xb]
    // 0x1069b90: DecompressPointer r2
    //     0x1069b90: add             x2, x2, HEAP, lsl #32
    // 0x1069b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1069b98: cmp             w2, w16
    // 0x1069b9c: b.eq            #0x1069be4
    // 0x1069ba0: mov             x16, x1
    // 0x1069ba4: mov             x1, x2
    // 0x1069ba8: mov             x2, x16
    // 0x1069bac: r0 = setState()
    //     0x1069bac: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1069bb0: r0 = Null
    //     0x1069bb0: mov             x0, NULL
    // 0x1069bb4: r0 = ReturnAsyncNotFuture()
    //     0x1069bb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1069bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1069bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1069bbc: b               #0x1069820
    // 0x1069bc0: r9 = _element
    //     0x1069bc0: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1069bc4: ldr             x9, [x9, #0x4a0]
    // 0x1069bc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1069bc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1069bcc: r9 = _element
    //     0x1069bcc: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1069bd0: ldr             x9, [x9, #0x4a0]
    // 0x1069bd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1069bd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1069bd8: r9 = characterId
    //     0x1069bd8: add             x9, PP, #0x40, lsl #12  ; [pp+0x40158] Field <_$CharacterDetailNotifier@305258983.characterId>: late final (offset: 0x10)
    //     0x1069bdc: ldr             x9, [x9, #0x158]
    // 0x1069be0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1069be0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1069be4: r9 = _element
    //     0x1069be4: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1069be8: ldr             x9, [x9, #0x4a0]
    // 0x1069bec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1069bec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x106a1f4, size: 0x4c
    // 0x106a1f4: EnterFrame
    //     0x106a1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x106a1f8: mov             fp, SP
    // 0x106a1fc: ldr             x0, [fp, #0x10]
    // 0x106a200: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x106a200: ldur            w1, [x0, #0x17]
    // 0x106a204: DecompressPointer r1
    //     0x106a204: add             x1, x1, HEAP, lsl #32
    // 0x106a208: CheckStackOverflow
    //     0x106a208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106a20c: cmp             SP, x16
    //     0x106a210: b.ls            #0x106a238
    // 0x106a214: LoadField: r0 = r1->field_f
    //     0x106a214: ldur            w0, [x1, #0xf]
    // 0x106a218: DecompressPointer r0
    //     0x106a218: add             x0, x0, HEAP, lsl #32
    // 0x106a21c: LoadField: r2 = r1->field_13
    //     0x106a21c: ldur            w2, [x1, #0x13]
    // 0x106a220: DecompressPointer r2
    //     0x106a220: add             x2, x2, HEAP, lsl #32
    // 0x106a224: mov             x1, x0
    // 0x106a228: r0 = _loadActorStarringStories()
    //     0x106a228: bl              #0x106a240  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::_loadActorStarringStories
    // 0x106a22c: LeaveFrame
    //     0x106a22c: mov             SP, fp
    //     0x106a230: ldp             fp, lr, [SP], #0x10
    // 0x106a234: ret
    //     0x106a234: ret             
    // 0x106a238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106a238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106a23c: b               #0x106a214
  }
  _ _loadActorStarringStories(/* No info */) async {
    // ** addr: 0x106a240, size: 0x31c
    // 0x106a240: EnterFrame
    //     0x106a240: stp             fp, lr, [SP, #-0x10]!
    //     0x106a244: mov             fp, SP
    // 0x106a248: AllocStack(0xe0)
    //     0x106a248: sub             SP, SP, #0xe0
    // 0x106a24c: SetupParameters(CharacterDetailNotifier this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x106a24c: stur            NULL, [fp, #-8]
    //     0x106a250: stur            x1, [fp, #-0x98]
    //     0x106a254: stur            x2, [fp, #-0xa0]
    // 0x106a258: CheckStackOverflow
    //     0x106a258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106a25c: cmp             SP, x16
    //     0x106a260: b.ls            #0x106a51c
    // 0x106a264: InitAsync() -> Future<void?>
    //     0x106a264: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x106a268: bl              #0xac251c  ; InitAsyncStub
    // 0x106a26c: ldur            x1, [fp, #-0x98]
    // 0x106a270: LoadField: r0 = r1->field_b
    //     0x106a270: ldur            w0, [x1, #0xb]
    // 0x106a274: DecompressPointer r0
    //     0x106a274: add             x0, x0, HEAP, lsl #32
    // 0x106a278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106a27c: cmp             w0, w16
    // 0x106a280: b.eq            #0x106a524
    // 0x106a284: stur            x0, [fp, #-0xa8]
    // 0x106a288: r0 = LoadStaticField(0x1c40)
    //     0x106a288: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x106a28c: ldr             x0, [x0, #0x3880]
    // 0x106a290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106a294: cmp             w0, w16
    // 0x106a298: b.ne            #0x106a2a8
    // 0x106a29c: r2 = characterRepositoryProvider
    //     0x106a29c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e50] Field <::.characterRepositoryProvider>: static late final (offset: 0x1c40)
    //     0x106a2a0: ldr             x2, [x2, #0xe50]
    // 0x106a2a4: r0 = InitLateFinalStaticField()
    //     0x106a2a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x106a2a8: r16 = <CharacterRepository>
    //     0x106a2a8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0x106a2ac: ldr             x16, [x16, #0xe58]
    // 0x106a2b0: ldur            lr, [fp, #-0xa8]
    // 0x106a2b4: stp             lr, x16, [SP, #8]
    // 0x106a2b8: str             x0, [SP]
    // 0x106a2bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x106a2bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x106a2c0: r0 = read()
    //     0x106a2c0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x106a2c4: mov             x4, x0
    // 0x106a2c8: ldur            x0, [fp, #-0x98]
    // 0x106a2cc: stur            x4, [fp, #-0xb0]
    // 0x106a2d0: LoadField: r5 = r0->field_f
    //     0x106a2d0: ldur            w5, [x0, #0xf]
    // 0x106a2d4: DecompressPointer r5
    //     0x106a2d4: add             x5, x5, HEAP, lsl #32
    // 0x106a2d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106a2dc: cmp             w5, w16
    // 0x106a2e0: b.eq            #0x106a530
    // 0x106a2e4: mov             x1, x4
    // 0x106a2e8: ldur            x2, [fp, #-0xa0]
    // 0x106a2ec: mov             x3, x5
    // 0x106a2f0: stur            x5, [fp, #-0xa8]
    // 0x106a2f4: r0 = getActorStarringCharacters()
    //     0x106a2f4: bl              #0x106a55c  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::getActorStarringCharacters
    // 0x106a2f8: mov             x1, x0
    // 0x106a2fc: stur            x1, [fp, #-0xb8]
    // 0x106a300: r0 = Await()
    //     0x106a300: bl              #0xac22d8  ; AwaitStub
    // 0x106a304: r1 = <DiscoverCharacterItem>
    //     0x106a304: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x106a308: ldr             x1, [x1, #0x478]
    // 0x106a30c: r2 = 0
    //     0x106a30c: movz            x2, #0
    // 0x106a310: stur            x0, [fp, #-0xb8]
    // 0x106a314: r0 = _GrowableList()
    //     0x106a314: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x106a318: ldur            x1, [fp, #-0xb8]
    // 0x106a31c: stur            x0, [fp, #-0xc0]
    // 0x106a320: r0 = items()
    //     0x106a320: bl              #0xade8bc  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterListResponseImpl::items
    // 0x106a324: r1 = LoadClassIdInstr(r0)
    //     0x106a324: ldur            x1, [x0, #-1]
    //     0x106a328: ubfx            x1, x1, #0xc, #0x14
    // 0x106a32c: mov             x16, x0
    // 0x106a330: mov             x0, x1
    // 0x106a334: mov             x1, x16
    // 0x106a338: r0 = GDT[cid_x0 + 0x16864]()
    //     0x106a338: movz            x17, #0x6864
    //     0x106a33c: movk            x17, #0x1, lsl #16
    //     0x106a340: add             lr, x0, x17
    //     0x106a344: ldr             lr, [x21, lr, lsl #3]
    //     0x106a348: blr             lr
    // 0x106a34c: mov             x2, x0
    // 0x106a350: stur            x2, [fp, #-0xa0]
    // 0x106a354: ldur            x3, [fp, #-0xc0]
    // 0x106a358: CheckStackOverflow
    //     0x106a358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106a35c: cmp             SP, x16
    //     0x106a360: b.ls            #0x106a53c
    // 0x106a364: r0 = LoadClassIdInstr(r2)
    //     0x106a364: ldur            x0, [x2, #-1]
    //     0x106a368: ubfx            x0, x0, #0xc, #0x14
    // 0x106a36c: mov             x1, x2
    // 0x106a370: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x106a370: movz            x17, #0xed8e
    //     0x106a374: movk            x17, #0x1, lsl #16
    //     0x106a378: add             lr, x0, x17
    //     0x106a37c: ldr             lr, [x21, lr, lsl #3]
    //     0x106a380: blr             lr
    // 0x106a384: tbnz            w0, #4, #0x106a460
    // 0x106a388: ldur            x2, [fp, #-0xa0]
    // 0x106a38c: r0 = LoadClassIdInstr(r2)
    //     0x106a38c: ldur            x0, [x2, #-1]
    //     0x106a390: ubfx            x0, x0, #0xc, #0x14
    // 0x106a394: mov             x1, x2
    // 0x106a398: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x106a398: movz            x17, #0xea8e
    //     0x106a39c: movk            x17, #0x1, lsl #16
    //     0x106a3a0: add             lr, x0, x17
    //     0x106a3a4: ldr             lr, [x21, lr, lsl #3]
    //     0x106a3a8: blr             lr
    // 0x106a3ac: stur            x0, [fp, #-0xa8]
    // 0x106a3b0: ldur            x2, [fp, #-0xc0]
    // 0x106a3b4: mov             x1, x0
    // 0x106a3b8: r0 = _$$CharacterImplToJson()
    //     0x106a3b8: bl              #0xade970  ; [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterImplToJson
    // 0x106a3bc: mov             x1, x0
    // 0x106a3c0: r0 = _$DiscoverCharacterItemFromJson()
    //     0x106a3c0: bl              #0xe07348  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$DiscoverCharacterItemFromJson
    // 0x106a3c4: mov             x2, x0
    // 0x106a3c8: ldur            x0, [fp, #-0xc0]
    // 0x106a3cc: stur            x2, [fp, #-0xb8]
    // 0x106a3d0: LoadField: r3 = r0->field_b
    //     0x106a3d0: ldur            w3, [x0, #0xb]
    // 0x106a3d4: stur            x3, [fp, #-0xb0]
    // 0x106a3d8: LoadField: r1 = r0->field_f
    //     0x106a3d8: ldur            w1, [x0, #0xf]
    // 0x106a3dc: DecompressPointer r1
    //     0x106a3dc: add             x1, x1, HEAP, lsl #32
    // 0x106a3e0: LoadField: r4 = r1->field_b
    //     0x106a3e0: ldur            w4, [x1, #0xb]
    // 0x106a3e4: r5 = LoadInt32Instr(r3)
    //     0x106a3e4: sbfx            x5, x3, #1, #0x1f
    // 0x106a3e8: stur            x5, [fp, #-0xc8]
    // 0x106a3ec: r1 = LoadInt32Instr(r4)
    //     0x106a3ec: sbfx            x1, x4, #1, #0x1f
    // 0x106a3f0: cmp             x5, x1
    // 0x106a3f4: b.ne            #0x106a400
    // 0x106a3f8: mov             x1, x0
    // 0x106a3fc: r0 = _growToNextCapacity()
    //     0x106a3fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x106a400: ldur            x2, [fp, #-0xc0]
    // 0x106a404: ldur            x3, [fp, #-0xc8]
    // 0x106a408: add             x0, x3, #1
    // 0x106a40c: lsl             x1, x0, #1
    // 0x106a410: StoreField: r2->field_b = r1
    //     0x106a410: stur            w1, [x2, #0xb]
    // 0x106a414: LoadField: r1 = r2->field_f
    //     0x106a414: ldur            w1, [x2, #0xf]
    // 0x106a418: DecompressPointer r1
    //     0x106a418: add             x1, x1, HEAP, lsl #32
    // 0x106a41c: ldur            x0, [fp, #-0xb8]
    // 0x106a420: ArrayStore: r1[r3] = r0  ; List_4
    //     0x106a420: add             x25, x1, x3, lsl #2
    //     0x106a424: add             x25, x25, #0xf
    //     0x106a428: str             w0, [x25]
    //     0x106a42c: tbz             w0, #0, #0x106a448
    //     0x106a430: ldurb           w16, [x1, #-1]
    //     0x106a434: ldurb           w17, [x0, #-1]
    //     0x106a438: and             x16, x17, x16, lsr #2
    //     0x106a43c: tst             x16, HEAP, lsr #32
    //     0x106a440: b.eq            #0x106a448
    //     0x106a444: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x106a448: b               #0x106a454
    // 0x106a44c: sub             SP, fp, #0xe0
    // 0x106a450: ldur            x2, [fp, #-0xc0]
    // 0x106a454: mov             x3, x2
    // 0x106a458: ldur            x2, [fp, #-0xa0]
    // 0x106a45c: b               #0x106a358
    // 0x106a460: ldur            x0, [fp, #-0x98]
    // 0x106a464: ldur            x2, [fp, #-0xc0]
    // 0x106a468: mov             x1, x0
    // 0x106a46c: r0 = state()
    //     0x106a46c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x106a470: ldur            x16, [fp, #-0xc0]
    // 0x106a474: r30 = true
    //     0x106a474: add             lr, NULL, #0x20  ; true
    // 0x106a478: stp             lr, x16, [SP]
    // 0x106a47c: mov             x1, x0
    // 0x106a480: r4 = const [0, 0x3, 0x2, 0x1, actorStarringItems, 0x1, actorStarringLoaded, 0x2, null]
    //     0x106a480: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c238] List(9) [0, 0x3, 0x2, 0x1, "actorStarringItems", 0x1, "actorStarringLoaded", 0x2, Null]
    //     0x106a484: ldr             x4, [x4, #0x238]
    // 0x106a488: r0 = copyWith()
    //     0x106a488: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x106a48c: mov             x3, x0
    // 0x106a490: ldur            x0, [fp, #-0x98]
    // 0x106a494: stur            x3, [fp, #-0xa0]
    // 0x106a498: LoadField: r1 = r0->field_b
    //     0x106a498: ldur            w1, [x0, #0xb]
    // 0x106a49c: DecompressPointer r1
    //     0x106a49c: add             x1, x1, HEAP, lsl #32
    // 0x106a4a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106a4a4: cmp             w1, w16
    // 0x106a4a8: b.eq            #0x106a544
    // 0x106a4ac: mov             x2, x3
    // 0x106a4b0: r0 = setState()
    //     0x106a4b0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x106a4b4: b               #0x106a514
    // 0x106a4b8: sub             SP, fp, #0xe0
    // 0x106a4bc: ldur            x2, [fp, #-0x98]
    // 0x106a4c0: mov             x1, x2
    // 0x106a4c4: r0 = state()
    //     0x106a4c4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x106a4c8: r16 = const []
    //     0x106a4c8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c200] List<DiscoverCharacterItem>(0)
    //     0x106a4cc: ldr             x16, [x16, #0x200]
    // 0x106a4d0: r30 = true
    //     0x106a4d0: add             lr, NULL, #0x20  ; true
    // 0x106a4d4: stp             lr, x16, [SP]
    // 0x106a4d8: mov             x1, x0
    // 0x106a4dc: r4 = const [0, 0x3, 0x2, 0x1, actorStarringItems, 0x1, actorStarringLoaded, 0x2, null]
    //     0x106a4dc: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c238] List(9) [0, 0x3, 0x2, 0x1, "actorStarringItems", 0x1, "actorStarringLoaded", 0x2, Null]
    //     0x106a4e0: ldr             x4, [x4, #0x238]
    // 0x106a4e4: r0 = copyWith()
    //     0x106a4e4: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x106a4e8: mov             x1, x0
    // 0x106a4ec: ldur            x0, [fp, #-0x98]
    // 0x106a4f0: LoadField: r2 = r0->field_b
    //     0x106a4f0: ldur            w2, [x0, #0xb]
    // 0x106a4f4: DecompressPointer r2
    //     0x106a4f4: add             x2, x2, HEAP, lsl #32
    // 0x106a4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106a4fc: cmp             w2, w16
    // 0x106a500: b.eq            #0x106a550
    // 0x106a504: mov             x16, x1
    // 0x106a508: mov             x1, x2
    // 0x106a50c: mov             x2, x16
    // 0x106a510: r0 = setState()
    //     0x106a510: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x106a514: r0 = Null
    //     0x106a514: mov             x0, NULL
    // 0x106a518: r0 = ReturnAsyncNotFuture()
    //     0x106a518: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106a51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106a51c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106a520: b               #0x106a264
    // 0x106a524: r9 = _element
    //     0x106a524: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x106a528: ldr             x9, [x9, #0x4a0]
    // 0x106a52c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x106a52c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x106a530: r9 = characterId
    //     0x106a530: add             x9, PP, #0x40, lsl #12  ; [pp+0x40158] Field <_$CharacterDetailNotifier@305258983.characterId>: late final (offset: 0x10)
    //     0x106a534: ldr             x9, [x9, #0x158]
    // 0x106a538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x106a538: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x106a53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106a53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106a540: b               #0x106a364
    // 0x106a544: r9 = _element
    //     0x106a544: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x106a548: ldr             x9, [x9, #0x4a0]
    // 0x106a54c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x106a54c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x106a550: r9 = _element
    //     0x106a550: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x106a554: ldr             x9, [x9, #0x4a0]
    // 0x106a558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x106a558: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ loadMoreComments(/* No info */) async {
    // ** addr: 0x106e39c, size: 0x2d4
    // 0x106e39c: EnterFrame
    //     0x106e39c: stp             fp, lr, [SP, #-0x10]!
    //     0x106e3a0: mov             fp, SP
    // 0x106e3a4: AllocStack(0xd0)
    //     0x106e3a4: sub             SP, SP, #0xd0
    // 0x106e3a8: SetupParameters(CharacterDetailNotifier this /* r1 => r1, fp-0x80 */)
    //     0x106e3a8: stur            NULL, [fp, #-8]
    //     0x106e3ac: stur            x1, [fp, #-0x80]
    // 0x106e3b0: CheckStackOverflow
    //     0x106e3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106e3b4: cmp             SP, x16
    //     0x106e3b8: b.ls            #0x106e644
    // 0x106e3bc: InitAsync() -> Future<void?>
    //     0x106e3bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x106e3c0: bl              #0xac251c  ; InitAsyncStub
    // 0x106e3c4: ldur            x1, [fp, #-0x80]
    // 0x106e3c8: r0 = state()
    //     0x106e3c8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x106e3cc: LoadField: r1 = r0->field_2b
    //     0x106e3cc: ldur            w1, [x0, #0x2b]
    // 0x106e3d0: DecompressPointer r1
    //     0x106e3d0: add             x1, x1, HEAP, lsl #32
    // 0x106e3d4: tbz             w1, #4, #0x106e3ec
    // 0x106e3d8: ldur            x1, [fp, #-0x80]
    // 0x106e3dc: r0 = state()
    //     0x106e3dc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x106e3e0: LoadField: r1 = r0->field_2f
    //     0x106e3e0: ldur            w1, [x0, #0x2f]
    // 0x106e3e4: DecompressPointer r1
    //     0x106e3e4: add             x1, x1, HEAP, lsl #32
    // 0x106e3e8: tbz             w1, #4, #0x106e3f4
    // 0x106e3ec: r0 = Null
    //     0x106e3ec: mov             x0, NULL
    // 0x106e3f0: r0 = ReturnAsyncNotFuture()
    //     0x106e3f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106e3f4: ldur            x0, [fp, #-0x80]
    // 0x106e3f8: mov             x1, x0
    // 0x106e3fc: r0 = state()
    //     0x106e3fc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x106e400: r16 = true
    //     0x106e400: add             x16, NULL, #0x20  ; true
    // 0x106e404: str             x16, [SP]
    // 0x106e408: mov             x1, x0
    // 0x106e40c: r4 = const [0, 0x2, 0x1, 0x1, isLoadingComments, 0x1, null]
    //     0x106e40c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40988] List(7) [0, 0x2, 0x1, 0x1, "isLoadingComments", 0x1, Null]
    //     0x106e410: ldr             x4, [x4, #0x988]
    // 0x106e414: r0 = copyWith()
    //     0x106e414: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x106e418: mov             x3, x0
    // 0x106e41c: ldur            x0, [fp, #-0x80]
    // 0x106e420: stur            x3, [fp, #-0x88]
    // 0x106e424: LoadField: r1 = r0->field_b
    //     0x106e424: ldur            w1, [x0, #0xb]
    // 0x106e428: DecompressPointer r1
    //     0x106e428: add             x1, x1, HEAP, lsl #32
    // 0x106e42c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106e430: cmp             w1, w16
    // 0x106e434: b.eq            #0x106e64c
    // 0x106e438: mov             x2, x3
    // 0x106e43c: r0 = setState()
    //     0x106e43c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x106e440: ldur            x1, [fp, #-0x80]
    // 0x106e444: r0 = state()
    //     0x106e444: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x106e448: LoadField: r1 = r0->field_23
    //     0x106e448: ldur            x1, [x0, #0x23]
    // 0x106e44c: add             x3, x1, #1
    // 0x106e450: ldur            x1, [fp, #-0x80]
    // 0x106e454: stur            x3, [fp, #-0x90]
    // 0x106e458: LoadField: r0 = r1->field_b
    //     0x106e458: ldur            w0, [x1, #0xb]
    // 0x106e45c: DecompressPointer r0
    //     0x106e45c: add             x0, x0, HEAP, lsl #32
    // 0x106e460: stur            x0, [fp, #-0x88]
    // 0x106e464: r0 = LoadStaticField(0x1bb4)
    //     0x106e464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x106e468: ldr             x0, [x0, #0x3768]
    // 0x106e46c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106e470: cmp             w0, w16
    // 0x106e474: b.ne            #0x106e484
    // 0x106e478: r2 = socialRepositoryProvider
    //     0x106e478: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x106e47c: ldr             x2, [x2, #0x100]
    // 0x106e480: r0 = InitLateFinalStaticField()
    //     0x106e480: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x106e484: r16 = <SocialRepository>
    //     0x106e484: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x106e488: ldr             x16, [x16, #0x108]
    // 0x106e48c: ldur            lr, [fp, #-0x88]
    // 0x106e490: stp             lr, x16, [SP, #8]
    // 0x106e494: str             x0, [SP]
    // 0x106e498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x106e498: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x106e49c: r0 = read()
    //     0x106e49c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x106e4a0: mov             x4, x0
    // 0x106e4a4: ldur            x0, [fp, #-0x80]
    // 0x106e4a8: stur            x4, [fp, #-0x98]
    // 0x106e4ac: LoadField: r6 = r0->field_f
    //     0x106e4ac: ldur            w6, [x0, #0xf]
    // 0x106e4b0: DecompressPointer r6
    //     0x106e4b0: add             x6, x6, HEAP, lsl #32
    // 0x106e4b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106e4b8: cmp             w6, w16
    // 0x106e4bc: b.eq            #0x106e658
    // 0x106e4c0: mov             x1, x4
    // 0x106e4c4: mov             x2, x6
    // 0x106e4c8: ldur            x3, [fp, #-0x90]
    // 0x106e4cc: stur            x6, [fp, #-0x88]
    // 0x106e4d0: r5 = 20
    //     0x106e4d0: movz            x5, #0x14
    // 0x106e4d4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x106e4d4: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x106e4d8: r0 = getComments()
    //     0x106e4d8: bl              #0x106e670  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::getComments
    // 0x106e4dc: mov             x1, x0
    // 0x106e4e0: stur            x1, [fp, #-0xa0]
    // 0x106e4e4: r0 = Await()
    //     0x106e4e4: bl              #0xac22d8  ; AwaitStub
    // 0x106e4e8: ldur            x1, [fp, #-0x80]
    // 0x106e4ec: stur            x0, [fp, #-0xa0]
    // 0x106e4f0: r0 = state()
    //     0x106e4f0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x106e4f4: LoadField: r3 = r0->field_f
    //     0x106e4f4: ldur            w3, [x0, #0xf]
    // 0x106e4f8: DecompressPointer r3
    //     0x106e4f8: add             x3, x3, HEAP, lsl #32
    // 0x106e4fc: mov             x2, x3
    // 0x106e500: stur            x3, [fp, #-0xa8]
    // 0x106e504: r1 = <Comment>
    //     0x106e504: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x106e508: ldr             x1, [x1, #0x118]
    // 0x106e50c: r0 = _GrowableList.of()
    //     0x106e50c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x106e510: r1 = <Comment>
    //     0x106e510: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x106e514: ldr             x1, [x1, #0x118]
    // 0x106e518: stur            x0, [fp, #-0x88]
    // 0x106e51c: r0 = EqualUnmodifiableListView()
    //     0x106e51c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x106e520: mov             x1, x0
    // 0x106e524: ldur            x0, [fp, #-0xa0]
    // 0x106e528: LoadField: r2 = r0->field_7
    //     0x106e528: ldur            w2, [x0, #7]
    // 0x106e52c: DecompressPointer r2
    //     0x106e52c: add             x2, x2, HEAP, lsl #32
    // 0x106e530: StoreField: r1->field_f = r2
    //     0x106e530: stur            w2, [x1, #0xf]
    // 0x106e534: StoreField: r1->field_b = r2
    //     0x106e534: stur            w2, [x1, #0xb]
    // 0x106e538: mov             x2, x1
    // 0x106e53c: ldur            x1, [fp, #-0x88]
    // 0x106e540: r0 = addAll()
    //     0x106e540: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x106e544: ldur            x1, [fp, #-0x80]
    // 0x106e548: r0 = state()
    //     0x106e548: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x106e54c: mov             x3, x0
    // 0x106e550: ldur            x2, [fp, #-0xa0]
    // 0x106e554: LoadField: r4 = r2->field_13
    //     0x106e554: ldur            x4, [x2, #0x13]
    // 0x106e558: ldur            x5, [fp, #-0x88]
    // 0x106e55c: LoadField: r0 = r5->field_b
    //     0x106e55c: ldur            w0, [x5, #0xb]
    // 0x106e560: LoadField: r1 = r2->field_b
    //     0x106e560: ldur            x1, [x2, #0xb]
    // 0x106e564: r6 = LoadInt32Instr(r0)
    //     0x106e564: sbfx            x6, x0, #1, #0x1f
    // 0x106e568: cmp             x6, x1
    // 0x106e56c: r16 = true
    //     0x106e56c: add             x16, NULL, #0x20  ; true
    // 0x106e570: r17 = false
    //     0x106e570: add             x17, NULL, #0x30  ; false
    // 0x106e574: csel            x7, x16, x17, lt
    // 0x106e578: ldur            x6, [fp, #-0x90]
    // 0x106e57c: r0 = BoxInt64Instr(r6)
    //     0x106e57c: sbfiz           x0, x6, #1, #0x1f
    //     0x106e580: cmp             x6, x0, asr #1
    //     0x106e584: b.eq            #0x106e590
    //     0x106e588: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x106e58c: stur            x6, [x0, #7]
    // 0x106e590: mov             x8, x0
    // 0x106e594: r0 = BoxInt64Instr(r4)
    //     0x106e594: sbfiz           x0, x4, #1, #0x1f
    //     0x106e598: cmp             x4, x0, asr #1
    //     0x106e59c: b.eq            #0x106e5a8
    //     0x106e5a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x106e5a4: stur            x4, [x0, #7]
    // 0x106e5a8: stp             x0, x5, [SP, #0x18]
    // 0x106e5ac: r16 = false
    //     0x106e5ac: add             x16, NULL, #0x30  ; false
    // 0x106e5b0: stp             x16, x8, [SP, #8]
    // 0x106e5b4: str             x7, [SP]
    // 0x106e5b8: mov             x1, x3
    // 0x106e5bc: r4 = const [0, 0x6, 0x5, 0x1, commentPage, 0x3, commentTotalWithReplies, 0x2, comments, 0x1, hasMoreComments, 0x5, isLoadingComments, 0x4, null]
    //     0x106e5bc: add             x4, PP, #0x40, lsl #12  ; [pp+0x40990] List(15) [0, 0x6, 0x5, 0x1, "commentPage", 0x3, "commentTotalWithReplies", 0x2, "comments", 0x1, "hasMoreComments", 0x5, "isLoadingComments", 0x4, Null]
    //     0x106e5c0: ldr             x4, [x4, #0x990]
    // 0x106e5c4: r0 = copyWith()
    //     0x106e5c4: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x106e5c8: mov             x3, x0
    // 0x106e5cc: ldur            x0, [fp, #-0x80]
    // 0x106e5d0: stur            x3, [fp, #-0xa8]
    // 0x106e5d4: LoadField: r1 = r0->field_b
    //     0x106e5d4: ldur            w1, [x0, #0xb]
    // 0x106e5d8: DecompressPointer r1
    //     0x106e5d8: add             x1, x1, HEAP, lsl #32
    // 0x106e5dc: mov             x2, x3
    // 0x106e5e0: r0 = setState()
    //     0x106e5e0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x106e5e4: b               #0x106e63c
    // 0x106e5e8: sub             SP, fp, #0xd0
    // 0x106e5ec: ldur            x2, [fp, #-0x80]
    // 0x106e5f0: mov             x1, x2
    // 0x106e5f4: r0 = state()
    //     0x106e5f4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x106e5f8: r16 = false
    //     0x106e5f8: add             x16, NULL, #0x30  ; false
    // 0x106e5fc: str             x16, [SP]
    // 0x106e600: mov             x1, x0
    // 0x106e604: r4 = const [0, 0x2, 0x1, 0x1, isLoadingComments, 0x1, null]
    //     0x106e604: add             x4, PP, #0x40, lsl #12  ; [pp+0x40988] List(7) [0, 0x2, 0x1, 0x1, "isLoadingComments", 0x1, Null]
    //     0x106e608: ldr             x4, [x4, #0x988]
    // 0x106e60c: r0 = copyWith()
    //     0x106e60c: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x106e610: mov             x1, x0
    // 0x106e614: ldur            x0, [fp, #-0x80]
    // 0x106e618: LoadField: r2 = r0->field_b
    //     0x106e618: ldur            w2, [x0, #0xb]
    // 0x106e61c: DecompressPointer r2
    //     0x106e61c: add             x2, x2, HEAP, lsl #32
    // 0x106e620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106e624: cmp             w2, w16
    // 0x106e628: b.eq            #0x106e664
    // 0x106e62c: mov             x16, x1
    // 0x106e630: mov             x1, x2
    // 0x106e634: mov             x2, x16
    // 0x106e638: r0 = setState()
    //     0x106e638: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x106e63c: r0 = Null
    //     0x106e63c: mov             x0, NULL
    // 0x106e640: r0 = ReturnAsyncNotFuture()
    //     0x106e640: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106e644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106e644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106e648: b               #0x106e3bc
    // 0x106e64c: r9 = _element
    //     0x106e64c: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x106e650: ldr             x9, [x9, #0x4a0]
    // 0x106e654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x106e654: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x106e658: r9 = characterId
    //     0x106e658: add             x9, PP, #0x40, lsl #12  ; [pp+0x40158] Field <_$CharacterDetailNotifier@305258983.characterId>: late final (offset: 0x10)
    //     0x106e65c: ldr             x9, [x9, #0x158]
    // 0x106e660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x106e660: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x106e664: r9 = _element
    //     0x106e664: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x106e668: ldr             x9, [x9, #0x4a0]
    // 0x106e66c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x106e66c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clearReplyTarget(/* No info */) {
    // ** addr: 0x106faa4, size: 0xa0
    // 0x106faa4: EnterFrame
    //     0x106faa4: stp             fp, lr, [SP, #-0x10]!
    //     0x106faa8: mov             fp, SP
    // 0x106faac: AllocStack(0x18)
    //     0x106faac: sub             SP, SP, #0x18
    // 0x106fab0: SetupParameters(CharacterDetailNotifier this /* r1 => r0, fp-0x8 */)
    //     0x106fab0: mov             x0, x1
    //     0x106fab4: stur            x1, [fp, #-8]
    // 0x106fab8: CheckStackOverflow
    //     0x106fab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106fabc: cmp             SP, x16
    //     0x106fac0: b.ls            #0x106fb30
    // 0x106fac4: mov             x1, x0
    // 0x106fac8: r0 = state()
    //     0x106fac8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x106facc: r1 = Function '<anonymous closure>':.
    //     0x106facc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40060] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x106fad0: ldr             x1, [x1, #0x60]
    // 0x106fad4: r2 = Null
    //     0x106fad4: mov             x2, NULL
    // 0x106fad8: stur            x0, [fp, #-0x10]
    // 0x106fadc: r0 = AllocateClosure()
    //     0x106fadc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106fae0: str             x0, [SP]
    // 0x106fae4: ldur            x1, [fp, #-0x10]
    // 0x106fae8: r4 = const [0, 0x2, 0x1, 0x1, replyTarget, 0x1, null]
    //     0x106fae8: add             x4, PP, #0x40, lsl #12  ; [pp+0x40068] List(7) [0, 0x2, 0x1, 0x1, "replyTarget", 0x1, Null]
    //     0x106faec: ldr             x4, [x4, #0x68]
    // 0x106faf0: r0 = copyWith()
    //     0x106faf0: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x106faf4: mov             x1, x0
    // 0x106faf8: ldur            x0, [fp, #-8]
    // 0x106fafc: LoadField: r2 = r0->field_b
    //     0x106fafc: ldur            w2, [x0, #0xb]
    // 0x106fb00: DecompressPointer r2
    //     0x106fb00: add             x2, x2, HEAP, lsl #32
    // 0x106fb04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106fb08: cmp             w2, w16
    // 0x106fb0c: b.eq            #0x106fb38
    // 0x106fb10: mov             x16, x1
    // 0x106fb14: mov             x1, x2
    // 0x106fb18: mov             x2, x16
    // 0x106fb1c: r0 = setState()
    //     0x106fb1c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x106fb20: r0 = Null
    //     0x106fb20: mov             x0, NULL
    // 0x106fb24: LeaveFrame
    //     0x106fb24: mov             SP, fp
    //     0x106fb28: ldp             fp, lr, [SP], #0x10
    // 0x106fb2c: ret
    //     0x106fb2c: ret             
    // 0x106fb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106fb30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106fb34: b               #0x106fac4
    // 0x106fb38: r9 = _element
    //     0x106fb38: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x106fb3c: ldr             x9, [x9, #0x4a0]
    // 0x106fb40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x106fb40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setReplyTarget(/* No info */) {
    // ** addr: 0x106fb44, size: 0xb8
    // 0x106fb44: EnterFrame
    //     0x106fb44: stp             fp, lr, [SP, #-0x10]!
    //     0x106fb48: mov             fp, SP
    // 0x106fb4c: AllocStack(0x20)
    //     0x106fb4c: sub             SP, SP, #0x20
    // 0x106fb50: SetupParameters(CharacterDetailNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x106fb50: stur            x1, [fp, #-8]
    //     0x106fb54: stur            x2, [fp, #-0x10]
    // 0x106fb58: CheckStackOverflow
    //     0x106fb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106fb5c: cmp             SP, x16
    //     0x106fb60: b.ls            #0x106fbe8
    // 0x106fb64: r1 = 1
    //     0x106fb64: movz            x1, #0x1
    // 0x106fb68: r0 = AllocateContext()
    //     0x106fb68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x106fb6c: mov             x2, x0
    // 0x106fb70: ldur            x0, [fp, #-0x10]
    // 0x106fb74: stur            x2, [fp, #-0x18]
    // 0x106fb78: StoreField: r2->field_f = r0
    //     0x106fb78: stur            w0, [x2, #0xf]
    // 0x106fb7c: ldur            x1, [fp, #-8]
    // 0x106fb80: r0 = state()
    //     0x106fb80: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x106fb84: ldur            x2, [fp, #-0x18]
    // 0x106fb88: r1 = Function '<anonymous closure>':.
    //     0x106fb88: add             x1, PP, #0x40, lsl #12  ; [pp+0x40558] AnonymousClosure: static (0xc44698), in [package:protobuf/src/protobuf/internal.dart] FieldInfo::findMakeDefault (0xc443bc)
    //     0x106fb8c: ldr             x1, [x1, #0x558]
    // 0x106fb90: stur            x0, [fp, #-0x10]
    // 0x106fb94: r0 = AllocateClosure()
    //     0x106fb94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106fb98: str             x0, [SP]
    // 0x106fb9c: ldur            x1, [fp, #-0x10]
    // 0x106fba0: r4 = const [0, 0x2, 0x1, 0x1, replyTarget, 0x1, null]
    //     0x106fba0: add             x4, PP, #0x40, lsl #12  ; [pp+0x40068] List(7) [0, 0x2, 0x1, 0x1, "replyTarget", 0x1, Null]
    //     0x106fba4: ldr             x4, [x4, #0x68]
    // 0x106fba8: r0 = copyWith()
    //     0x106fba8: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x106fbac: mov             x1, x0
    // 0x106fbb0: ldur            x0, [fp, #-8]
    // 0x106fbb4: LoadField: r2 = r0->field_b
    //     0x106fbb4: ldur            w2, [x0, #0xb]
    // 0x106fbb8: DecompressPointer r2
    //     0x106fbb8: add             x2, x2, HEAP, lsl #32
    // 0x106fbbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106fbc0: cmp             w2, w16
    // 0x106fbc4: b.eq            #0x106fbf0
    // 0x106fbc8: mov             x16, x1
    // 0x106fbcc: mov             x1, x2
    // 0x106fbd0: mov             x2, x16
    // 0x106fbd4: r0 = setState()
    //     0x106fbd4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x106fbd8: r0 = Null
    //     0x106fbd8: mov             x0, NULL
    // 0x106fbdc: LeaveFrame
    //     0x106fbdc: mov             SP, fp
    //     0x106fbe0: ldp             fp, lr, [SP], #0x10
    // 0x106fbe4: ret
    //     0x106fbe4: ret             
    // 0x106fbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106fbe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106fbec: b               #0x106fb64
    // 0x106fbf0: r9 = _element
    //     0x106fbf0: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x106fbf4: ldr             x9, [x9, #0x4a0]
    // 0x106fbf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x106fbf8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toggleReplyLike(/* No info */) async {
    // ** addr: 0x107427c, size: 0x4c8
    // 0x107427c: EnterFrame
    //     0x107427c: stp             fp, lr, [SP, #-0x10]!
    //     0x1074280: mov             fp, SP
    // 0x1074284: AllocStack(0x120)
    //     0x1074284: sub             SP, SP, #0x120
    // 0x1074288: SetupParameters(CharacterDetailNotifier this /* r1 => r4, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */)
    //     0x1074288: stur            NULL, [fp, #-8]
    //     0x107428c: mov             x4, x1
    //     0x1074290: stur            x1, [fp, #-0xc0]
    //     0x1074294: stur            x2, [fp, #-0xc8]
    // 0x1074298: CheckStackOverflow
    //     0x1074298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107429c: cmp             SP, x16
    //     0x10742a0: b.ls            #0x1074728
    // 0x10742a4: r0 = BoxInt64Instr(r3)
    //     0x10742a4: sbfiz           x0, x3, #1, #0x1f
    //     0x10742a8: cmp             x3, x0, asr #1
    //     0x10742ac: b.eq            #0x10742b8
    //     0x10742b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10742b4: stur            x3, [x0, #7]
    // 0x10742b8: stur            x0, [fp, #-0xb8]
    // 0x10742bc: r1 = 1
    //     0x10742bc: movz            x1, #0x1
    // 0x10742c0: r0 = AllocateContext()
    //     0x10742c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10742c4: mov             x1, x0
    // 0x10742c8: ldur            x0, [fp, #-0xb8]
    // 0x10742cc: stur            x1, [fp, #-0xd0]
    // 0x10742d0: StoreField: r1->field_f = r0
    //     0x10742d0: stur            w0, [x1, #0xf]
    // 0x10742d4: InitAsync() -> Future<void?>
    //     0x10742d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10742d8: bl              #0xac251c  ; InitAsyncStub
    // 0x10742dc: ldur            x1, [fp, #-0xc0]
    // 0x10742e0: r0 = state()
    //     0x10742e0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10742e4: LoadField: r2 = r0->field_3b
    //     0x10742e4: ldur            w2, [x0, #0x3b]
    // 0x10742e8: DecompressPointer r2
    //     0x10742e8: add             x2, x2, HEAP, lsl #32
    // 0x10742ec: ldur            x3, [fp, #-0xc8]
    // 0x10742f0: r0 = BoxInt64Instr(r3)
    //     0x10742f0: sbfiz           x0, x3, #1, #0x1f
    //     0x10742f4: cmp             x3, x0, asr #1
    //     0x10742f8: b.eq            #0x1074304
    //     0x10742fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1074300: stur            x3, [x0, #7]
    // 0x1074304: mov             x4, x0
    // 0x1074308: stur            x4, [fp, #-0xb8]
    // 0x107430c: r0 = LoadClassIdInstr(r2)
    //     0x107430c: ldur            x0, [x2, #-1]
    //     0x1074310: ubfx            x0, x0, #0xc, #0x14
    // 0x1074314: mov             x1, x2
    // 0x1074318: mov             x2, x4
    // 0x107431c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x107431c: add             lr, x0, #0x7a0
    //     0x1074320: ldr             lr, [x21, lr, lsl #3]
    //     0x1074324: blr             lr
    // 0x1074328: stur            x0, [fp, #-0xd8]
    // 0x107432c: cmp             w0, NULL
    // 0x1074330: b.ne            #0x107433c
    // 0x1074334: r0 = Null
    //     0x1074334: mov             x0, NULL
    // 0x1074338: r0 = ReturnAsyncNotFuture()
    //     0x1074338: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x107433c: ldur            x2, [fp, #-0xd0]
    // 0x1074340: r1 = Function '<anonymous closure>':.
    //     0x1074340: add             x1, PP, #0x40, lsl #12  ; [pp+0x408a0] AnonymousClosure: (0x107494c), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::toggleCommentLike (0x1074988)
    //     0x1074344: ldr             x1, [x1, #0x8a0]
    // 0x1074348: r0 = AllocateClosure()
    //     0x1074348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x107434c: ldur            x3, [fp, #-0xd8]
    // 0x1074350: r1 = LoadClassIdInstr(r3)
    //     0x1074350: ldur            x1, [x3, #-1]
    //     0x1074354: ubfx            x1, x1, #0xc, #0x14
    // 0x1074358: mov             x2, x0
    // 0x107435c: mov             x0, x1
    // 0x1074360: mov             x1, x3
    // 0x1074364: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1074364: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1074368: r0 = GDT[cid_x0 + 0x1ec01]()
    //     0x1074368: movz            x17, #0xec01
    //     0x107436c: movk            x17, #0x1, lsl #16
    //     0x1074370: add             lr, x0, x17
    //     0x1074374: ldr             lr, [x21, lr, lsl #3]
    //     0x1074378: blr             lr
    // 0x107437c: mov             x2, x0
    // 0x1074380: stur            x2, [fp, #-0xe0]
    // 0x1074384: cmn             x2, #1
    // 0x1074388: b.ne            #0x1074394
    // 0x107438c: r0 = Null
    //     0x107438c: mov             x0, NULL
    // 0x1074390: r0 = ReturnAsyncNotFuture()
    //     0x1074390: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1074394: ldur            x3, [fp, #-0xd8]
    // 0x1074398: r0 = BoxInt64Instr(r2)
    //     0x1074398: sbfiz           x0, x2, #1, #0x1f
    //     0x107439c: cmp             x2, x0, asr #1
    //     0x10743a0: b.eq            #0x10743ac
    //     0x10743a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10743a8: stur            x2, [x0, #7]
    // 0x10743ac: r1 = LoadClassIdInstr(r3)
    //     0x10743ac: ldur            x1, [x3, #-1]
    //     0x10743b0: ubfx            x1, x1, #0xc, #0x14
    // 0x10743b4: stp             x0, x3, [SP]
    // 0x10743b8: mov             x0, x1
    // 0x10743bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10743bc: movz            x17, #0xd7a2
    //     0x10743c0: movk            x17, #0x1, lsl #16
    //     0x10743c4: add             lr, x0, x17
    //     0x10743c8: ldr             lr, [x21, lr, lsl #3]
    //     0x10743cc: blr             lr
    // 0x10743d0: stur            x0, [fp, #-0xf0]
    // 0x10743d4: LoadField: r2 = r0->field_3b
    //     0x10743d4: ldur            w2, [x0, #0x3b]
    // 0x10743d8: DecompressPointer r2
    //     0x10743d8: add             x2, x2, HEAP, lsl #32
    // 0x10743dc: mov             x1, x0
    // 0x10743e0: stur            x2, [fp, #-0xe8]
    // 0x10743e4: r0 = _$$CommentImplToJson()
    //     0x10743e4: bl              #0xa6c7d4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentImplToJson
    // 0x10743e8: mov             x2, x0
    // 0x10743ec: r1 = <String, dynamic>
    //     0x10743ec: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10743f0: r0 = LinkedHashMap.of()
    //     0x10743f0: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x10743f4: mov             x4, x0
    // 0x10743f8: ldur            x0, [fp, #-0xe8]
    // 0x10743fc: stur            x4, [fp, #-0xf8]
    // 0x1074400: eor             x3, x0, #0x10
    // 0x1074404: mov             x1, x4
    // 0x1074408: r2 = "is_liked"
    //     0x1074408: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c68] "is_liked"
    //     0x107440c: ldr             x2, [x2, #0xc68]
    // 0x1074410: r0 = []=()
    //     0x1074410: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1074414: ldur            x4, [fp, #-0xf0]
    // 0x1074418: LoadField: r0 = r4->field_23
    //     0x1074418: ldur            x0, [x4, #0x23]
    // 0x107441c: ldur            x1, [fp, #-0xe8]
    // 0x1074420: tbnz            w1, #4, #0x107442c
    // 0x1074424: r1 = -1
    //     0x1074424: movn            x1, #0
    // 0x1074428: b               #0x1074430
    // 0x107442c: r1 = 1
    //     0x107442c: movz            x1, #0x1
    // 0x1074430: ldur            x6, [fp, #-0xc0]
    // 0x1074434: ldur            x5, [fp, #-0xe0]
    // 0x1074438: add             x2, x0, x1
    // 0x107443c: r0 = BoxInt64Instr(r2)
    //     0x107443c: sbfiz           x0, x2, #1, #0x1f
    //     0x1074440: cmp             x2, x0, asr #1
    //     0x1074444: b.eq            #0x1074450
    //     0x1074448: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x107444c: stur            x2, [x0, #7]
    // 0x1074450: ldur            x1, [fp, #-0xf8]
    // 0x1074454: mov             x3, x0
    // 0x1074458: r2 = "like_count"
    //     0x1074458: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bc0] "like_count"
    //     0x107445c: ldr             x2, [x2, #0xbc0]
    // 0x1074460: r0 = []=()
    //     0x1074460: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1074464: ldur            x1, [fp, #-0xf8]
    // 0x1074468: r0 = _$CommentFromJson()
    //     0x1074468: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0x107446c: ldur            x2, [fp, #-0xd8]
    // 0x1074470: r1 = <Comment>
    //     0x1074470: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x1074474: ldr             x1, [x1, #0x118]
    // 0x1074478: stur            x0, [fp, #-0xd8]
    // 0x107447c: r0 = _GrowableList.of()
    //     0x107447c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1074480: mov             x3, x0
    // 0x1074484: stur            x3, [fp, #-0xf8]
    // 0x1074488: LoadField: r4 = r3->field_7
    //     0x1074488: ldur            w4, [x3, #7]
    // 0x107448c: DecompressPointer r4
    //     0x107448c: add             x4, x4, HEAP, lsl #32
    // 0x1074490: ldur            x0, [fp, #-0xd8]
    // 0x1074494: mov             x2, x4
    // 0x1074498: stur            x4, [fp, #-0xe8]
    // 0x107449c: r1 = Null
    //     0x107449c: mov             x1, NULL
    // 0x10744a0: cmp             w2, NULL
    // 0x10744a4: b.eq            #0x10744c4
    // 0x10744a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10744a8: ldur            w4, [x2, #0x17]
    // 0x10744ac: DecompressPointer r4
    //     0x10744ac: add             x4, x4, HEAP, lsl #32
    // 0x10744b0: r8 = X0
    //     0x10744b0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10744b4: LoadField: r9 = r4->field_7
    //     0x10744b4: ldur            x9, [x4, #7]
    // 0x10744b8: r3 = Null
    //     0x10744b8: add             x3, PP, #0x40, lsl #12  ; [pp+0x408a8] Null
    //     0x10744bc: ldr             x3, [x3, #0x8a8]
    // 0x10744c0: blr             x9
    // 0x10744c4: ldur            x3, [fp, #-0xf8]
    // 0x10744c8: LoadField: r0 = r3->field_b
    //     0x10744c8: ldur            w0, [x3, #0xb]
    // 0x10744cc: r1 = LoadInt32Instr(r0)
    //     0x10744cc: sbfx            x1, x0, #1, #0x1f
    // 0x10744d0: mov             x0, x1
    // 0x10744d4: ldur            x1, [fp, #-0xe0]
    // 0x10744d8: cmp             x1, x0
    // 0x10744dc: b.hs            #0x1074730
    // 0x10744e0: LoadField: r1 = r3->field_f
    //     0x10744e0: ldur            w1, [x3, #0xf]
    // 0x10744e4: DecompressPointer r1
    //     0x10744e4: add             x1, x1, HEAP, lsl #32
    // 0x10744e8: ldur            x0, [fp, #-0xd8]
    // 0x10744ec: ldur            x2, [fp, #-0xe0]
    // 0x10744f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10744f0: add             x25, x1, x2, lsl #2
    //     0x10744f4: add             x25, x25, #0xf
    //     0x10744f8: str             w0, [x25]
    //     0x10744fc: tbz             w0, #0, #0x1074518
    //     0x1074500: ldurb           w16, [x1, #-1]
    //     0x1074504: ldurb           w17, [x0, #-1]
    //     0x1074508: and             x16, x17, x16, lsr #2
    //     0x107450c: tst             x16, HEAP, lsr #32
    //     0x1074510: b.eq            #0x1074518
    //     0x1074514: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1074518: ldur            x1, [fp, #-0xc0]
    // 0x107451c: r0 = state()
    //     0x107451c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1074520: LoadField: r2 = r0->field_3b
    //     0x1074520: ldur            w2, [x0, #0x3b]
    // 0x1074524: DecompressPointer r2
    //     0x1074524: add             x2, x2, HEAP, lsl #32
    // 0x1074528: r1 = <int, List<Comment>>
    //     0x1074528: add             x1, PP, #0x40, lsl #12  ; [pp+0x40120] TypeArguments: <int, List<Comment>>
    //     0x107452c: ldr             x1, [x1, #0x120]
    // 0x1074530: r0 = LinkedHashMap.from()
    //     0x1074530: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1074534: mov             x1, x0
    // 0x1074538: ldur            x2, [fp, #-0xb8]
    // 0x107453c: ldur            x3, [fp, #-0xf8]
    // 0x1074540: stur            x0, [fp, #-0xd8]
    // 0x1074544: r0 = []=()
    //     0x1074544: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1074548: ldur            x1, [fp, #-0xc0]
    // 0x107454c: r0 = state()
    //     0x107454c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1074550: ldur            x16, [fp, #-0xd8]
    // 0x1074554: str             x16, [SP]
    // 0x1074558: mov             x1, x0
    // 0x107455c: r4 = const [0, 0x2, 0x1, 0x1, expandedReplies, 0x1, null]
    //     0x107455c: add             x4, PP, #0x40, lsl #12  ; [pp+0x408b8] List(7) [0, 0x2, 0x1, 0x1, "expandedReplies", 0x1, Null]
    //     0x1074560: ldr             x4, [x4, #0x8b8]
    // 0x1074564: r0 = copyWith()
    //     0x1074564: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1074568: mov             x1, x0
    // 0x107456c: ldur            x0, [fp, #-0xc0]
    // 0x1074570: LoadField: r2 = r0->field_b
    //     0x1074570: ldur            w2, [x0, #0xb]
    // 0x1074574: DecompressPointer r2
    //     0x1074574: add             x2, x2, HEAP, lsl #32
    // 0x1074578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x107457c: cmp             w2, w16
    // 0x1074580: b.eq            #0x1074734
    // 0x1074584: mov             x16, x1
    // 0x1074588: mov             x1, x2
    // 0x107458c: mov             x2, x16
    // 0x1074590: r0 = setState()
    //     0x1074590: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1074594: ldur            x1, [fp, #-0xc0]
    // 0x1074598: ldur            x0, [fp, #-0xd0]
    // 0x107459c: LoadField: r2 = r1->field_b
    //     0x107459c: ldur            w2, [x1, #0xb]
    // 0x10745a0: DecompressPointer r2
    //     0x10745a0: add             x2, x2, HEAP, lsl #32
    // 0x10745a4: stur            x2, [fp, #-0x100]
    // 0x10745a8: r0 = LoadStaticField(0x1bb4)
    //     0x10745a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10745ac: ldr             x0, [x0, #0x3768]
    // 0x10745b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10745b4: cmp             w0, w16
    // 0x10745b8: b.ne            #0x10745c8
    // 0x10745bc: r2 = socialRepositoryProvider
    //     0x10745bc: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x10745c0: ldr             x2, [x2, #0x100]
    // 0x10745c4: r0 = InitLateFinalStaticField()
    //     0x10745c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10745c8: r16 = <SocialRepository>
    //     0x10745c8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x10745cc: ldr             x16, [x16, #0x108]
    // 0x10745d0: ldur            lr, [fp, #-0x100]
    // 0x10745d4: stp             lr, x16, [SP, #8]
    // 0x10745d8: str             x0, [SP]
    // 0x10745dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10745dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10745e0: r0 = read()
    //     0x10745e0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x10745e4: mov             x3, x0
    // 0x10745e8: ldur            x0, [fp, #-0xd0]
    // 0x10745ec: stur            x3, [fp, #-0x100]
    // 0x10745f0: LoadField: r1 = r0->field_f
    //     0x10745f0: ldur            w1, [x0, #0xf]
    // 0x10745f4: DecompressPointer r1
    //     0x10745f4: add             x1, x1, HEAP, lsl #32
    // 0x10745f8: r2 = LoadInt32Instr(r1)
    //     0x10745f8: sbfx            x2, x1, #1, #0x1f
    //     0x10745fc: tbz             w1, #0, #0x1074604
    //     0x1074600: ldur            x2, [x1, #7]
    // 0x1074604: mov             x1, x3
    // 0x1074608: r0 = toggleCommentLike()
    //     0x1074608: bl              #0x1074744  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::toggleCommentLike
    // 0x107460c: mov             x1, x0
    // 0x1074610: r17 = -264
    //     0x1074610: movn            x17, #0x107
    // 0x1074614: str             x1, [fp, x17]
    // 0x1074618: r0 = Await()
    //     0x1074618: bl              #0xac22d8  ; AwaitStub
    // 0x107461c: b               #0x1074720
    // 0x1074620: sub             SP, fp, #0x120
    // 0x1074624: ldur            x3, [fp, #-0xc0]
    // 0x1074628: ldur            x5, [fp, #-0xe0]
    // 0x107462c: ldur            x4, [fp, #-0xf8]
    // 0x1074630: ldur            x0, [fp, #-0xf0]
    // 0x1074634: ldur            x2, [fp, #-0xe8]
    // 0x1074638: r1 = Null
    //     0x1074638: mov             x1, NULL
    // 0x107463c: cmp             w2, NULL
    // 0x1074640: b.eq            #0x1074660
    // 0x1074644: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1074644: ldur            w4, [x2, #0x17]
    // 0x1074648: DecompressPointer r4
    //     0x1074648: add             x4, x4, HEAP, lsl #32
    // 0x107464c: r8 = X0
    //     0x107464c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1074650: LoadField: r9 = r4->field_7
    //     0x1074650: ldur            x9, [x4, #7]
    // 0x1074654: r3 = Null
    //     0x1074654: add             x3, PP, #0x40, lsl #12  ; [pp+0x408c0] Null
    //     0x1074658: ldr             x3, [x3, #0x8c0]
    // 0x107465c: blr             x9
    // 0x1074660: ldur            x2, [fp, #-0xf8]
    // 0x1074664: LoadField: r0 = r2->field_b
    //     0x1074664: ldur            w0, [x2, #0xb]
    // 0x1074668: r1 = LoadInt32Instr(r0)
    //     0x1074668: sbfx            x1, x0, #1, #0x1f
    // 0x107466c: mov             x0, x1
    // 0x1074670: ldur            x1, [fp, #-0xe0]
    // 0x1074674: cmp             x1, x0
    // 0x1074678: b.hs            #0x1074740
    // 0x107467c: LoadField: r1 = r2->field_f
    //     0x107467c: ldur            w1, [x2, #0xf]
    // 0x1074680: DecompressPointer r1
    //     0x1074680: add             x1, x1, HEAP, lsl #32
    // 0x1074684: ldur            x0, [fp, #-0xf0]
    // 0x1074688: ldur            x3, [fp, #-0xe0]
    // 0x107468c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x107468c: add             x25, x1, x3, lsl #2
    //     0x1074690: add             x25, x25, #0xf
    //     0x1074694: str             w0, [x25]
    //     0x1074698: tbz             w0, #0, #0x10746b4
    //     0x107469c: ldurb           w16, [x1, #-1]
    //     0x10746a0: ldurb           w17, [x0, #-1]
    //     0x10746a4: and             x16, x17, x16, lsr #2
    //     0x10746a8: tst             x16, HEAP, lsr #32
    //     0x10746ac: b.eq            #0x10746b4
    //     0x10746b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10746b4: r1 = <Comment>
    //     0x10746b4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x10746b8: ldr             x1, [x1, #0x118]
    // 0x10746bc: r0 = _GrowableList._ofGrowableList()
    //     0x10746bc: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x10746c0: ldur            x1, [fp, #-0xd8]
    // 0x10746c4: ldur            x2, [fp, #-0xb8]
    // 0x10746c8: mov             x3, x0
    // 0x10746cc: r0 = []=()
    //     0x10746cc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10746d0: ldur            x1, [fp, #-0xc0]
    // 0x10746d4: r0 = state()
    //     0x10746d4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10746d8: ldur            x2, [fp, #-0xd8]
    // 0x10746dc: r1 = <int, List<Comment>>
    //     0x10746dc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40120] TypeArguments: <int, List<Comment>>
    //     0x10746e0: ldr             x1, [x1, #0x120]
    // 0x10746e4: stur            x0, [fp, #-0xb8]
    // 0x10746e8: r0 = LinkedHashMap.from()
    //     0x10746e8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x10746ec: str             x0, [SP]
    // 0x10746f0: ldur            x1, [fp, #-0xb8]
    // 0x10746f4: r4 = const [0, 0x2, 0x1, 0x1, expandedReplies, 0x1, null]
    //     0x10746f4: add             x4, PP, #0x40, lsl #12  ; [pp+0x408b8] List(7) [0, 0x2, 0x1, 0x1, "expandedReplies", 0x1, Null]
    //     0x10746f8: ldr             x4, [x4, #0x8b8]
    // 0x10746fc: r0 = copyWith()
    //     0x10746fc: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1074700: mov             x1, x0
    // 0x1074704: ldur            x0, [fp, #-0xc0]
    // 0x1074708: LoadField: r2 = r0->field_b
    //     0x1074708: ldur            w2, [x0, #0xb]
    // 0x107470c: DecompressPointer r2
    //     0x107470c: add             x2, x2, HEAP, lsl #32
    // 0x1074710: mov             x16, x1
    // 0x1074714: mov             x1, x2
    // 0x1074718: mov             x2, x16
    // 0x107471c: r0 = setState()
    //     0x107471c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1074720: r0 = Null
    //     0x1074720: mov             x0, NULL
    // 0x1074724: r0 = ReturnAsyncNotFuture()
    //     0x1074724: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1074728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1074728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107472c: b               #0x10742a4
    // 0x1074730: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1074730: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1074734: r9 = _element
    //     0x1074734: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1074738: ldr             x9, [x9, #0x4a0]
    // 0x107473c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x107473c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1074740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1074740: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Comment) {
    // ** addr: 0x107494c, size: 0x3c
    // 0x107494c: ldr             x1, [SP, #8]
    // 0x1074950: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1074950: ldur            w2, [x1, #0x17]
    // 0x1074954: DecompressPointer r2
    //     0x1074954: add             x2, x2, HEAP, lsl #32
    // 0x1074958: ldr             x1, [SP]
    // 0x107495c: LoadField: r3 = r1->field_7
    //     0x107495c: ldur            x3, [x1, #7]
    // 0x1074960: LoadField: r1 = r2->field_f
    //     0x1074960: ldur            w1, [x2, #0xf]
    // 0x1074964: DecompressPointer r1
    //     0x1074964: add             x1, x1, HEAP, lsl #32
    // 0x1074968: r2 = LoadInt32Instr(r1)
    //     0x1074968: sbfx            x2, x1, #1, #0x1f
    //     0x107496c: tbz             w1, #0, #0x1074974
    //     0x1074970: ldur            x2, [x1, #7]
    // 0x1074974: cmp             x3, x2
    // 0x1074978: r16 = true
    //     0x1074978: add             x16, NULL, #0x20  ; true
    // 0x107497c: r17 = false
    //     0x107497c: add             x17, NULL, #0x30  ; false
    // 0x1074980: csel            x0, x16, x17, eq
    // 0x1074984: ret
    //     0x1074984: ret             
  }
  _ toggleCommentLike(/* No info */) async {
    // ** addr: 0x1074988, size: 0x420
    // 0x1074988: EnterFrame
    //     0x1074988: stp             fp, lr, [SP, #-0x10]!
    //     0x107498c: mov             fp, SP
    // 0x1074990: AllocStack(0xf0)
    //     0x1074990: sub             SP, SP, #0xf0
    // 0x1074994: SetupParameters(CharacterDetailNotifier this /* r1 => r3, fp-0xa8 */)
    //     0x1074994: stur            NULL, [fp, #-8]
    //     0x1074998: mov             x3, x1
    //     0x107499c: stur            x1, [fp, #-0xa8]
    // 0x10749a0: CheckStackOverflow
    //     0x10749a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10749a4: cmp             SP, x16
    //     0x10749a8: b.ls            #0x1074d8c
    // 0x10749ac: r0 = BoxInt64Instr(r2)
    //     0x10749ac: sbfiz           x0, x2, #1, #0x1f
    //     0x10749b0: cmp             x2, x0, asr #1
    //     0x10749b4: b.eq            #0x10749c0
    //     0x10749b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10749bc: stur            x2, [x0, #7]
    // 0x10749c0: stur            x0, [fp, #-0xa0]
    // 0x10749c4: r1 = 1
    //     0x10749c4: movz            x1, #0x1
    // 0x10749c8: r0 = AllocateContext()
    //     0x10749c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10749cc: mov             x1, x0
    // 0x10749d0: ldur            x0, [fp, #-0xa0]
    // 0x10749d4: stur            x1, [fp, #-0xb0]
    // 0x10749d8: StoreField: r1->field_f = r0
    //     0x10749d8: stur            w0, [x1, #0xf]
    // 0x10749dc: InitAsync() -> Future<void?>
    //     0x10749dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10749e0: bl              #0xac251c  ; InitAsyncStub
    // 0x10749e4: ldur            x1, [fp, #-0xa8]
    // 0x10749e8: r0 = state()
    //     0x10749e8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10749ec: LoadField: r3 = r0->field_f
    //     0x10749ec: ldur            w3, [x0, #0xf]
    // 0x10749f0: DecompressPointer r3
    //     0x10749f0: add             x3, x3, HEAP, lsl #32
    // 0x10749f4: ldur            x2, [fp, #-0xb0]
    // 0x10749f8: stur            x3, [fp, #-0xa0]
    // 0x10749fc: r1 = Function '<anonymous closure>':.
    //     0x10749fc: add             x1, PP, #0x40, lsl #12  ; [pp+0x406d0] AnonymousClosure: (0x107494c), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::toggleCommentLike (0x1074988)
    //     0x1074a00: ldr             x1, [x1, #0x6d0]
    // 0x1074a04: r0 = AllocateClosure()
    //     0x1074a04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1074a08: ldur            x1, [fp, #-0xa0]
    // 0x1074a0c: mov             x2, x0
    // 0x1074a10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1074a10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1074a14: r0 = indexWhere()
    //     0x1074a14: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x1074a18: stur            x0, [fp, #-0xb8]
    // 0x1074a1c: cmn             x0, #1
    // 0x1074a20: b.ne            #0x1074a2c
    // 0x1074a24: r0 = Null
    //     0x1074a24: mov             x0, NULL
    // 0x1074a28: r0 = ReturnAsyncNotFuture()
    //     0x1074a28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1074a2c: ldur            x1, [fp, #-0xa8]
    // 0x1074a30: r0 = state()
    //     0x1074a30: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1074a34: LoadField: r2 = r0->field_f
    //     0x1074a34: ldur            w2, [x0, #0xf]
    // 0x1074a38: DecompressPointer r2
    //     0x1074a38: add             x2, x2, HEAP, lsl #32
    // 0x1074a3c: ldur            x3, [fp, #-0xb8]
    // 0x1074a40: r0 = BoxInt64Instr(r3)
    //     0x1074a40: sbfiz           x0, x3, #1, #0x1f
    //     0x1074a44: cmp             x3, x0, asr #1
    //     0x1074a48: b.eq            #0x1074a54
    //     0x1074a4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1074a50: stur            x3, [x0, #7]
    // 0x1074a54: r1 = LoadClassIdInstr(r2)
    //     0x1074a54: ldur            x1, [x2, #-1]
    //     0x1074a58: ubfx            x1, x1, #0xc, #0x14
    // 0x1074a5c: stp             x0, x2, [SP]
    // 0x1074a60: mov             x0, x1
    // 0x1074a64: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1074a64: movz            x17, #0xd7a2
    //     0x1074a68: movk            x17, #0x1, lsl #16
    //     0x1074a6c: add             lr, x0, x17
    //     0x1074a70: ldr             lr, [x21, lr, lsl #3]
    //     0x1074a74: blr             lr
    // 0x1074a78: stur            x0, [fp, #-0xc0]
    // 0x1074a7c: LoadField: r2 = r0->field_3b
    //     0x1074a7c: ldur            w2, [x0, #0x3b]
    // 0x1074a80: DecompressPointer r2
    //     0x1074a80: add             x2, x2, HEAP, lsl #32
    // 0x1074a84: mov             x1, x0
    // 0x1074a88: stur            x2, [fp, #-0xa0]
    // 0x1074a8c: r0 = _$$CommentImplToJson()
    //     0x1074a8c: bl              #0xa6c7d4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentImplToJson
    // 0x1074a90: mov             x2, x0
    // 0x1074a94: r1 = <String, dynamic>
    //     0x1074a94: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1074a98: r0 = LinkedHashMap.of()
    //     0x1074a98: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x1074a9c: mov             x4, x0
    // 0x1074aa0: ldur            x0, [fp, #-0xa0]
    // 0x1074aa4: stur            x4, [fp, #-0xc8]
    // 0x1074aa8: eor             x3, x0, #0x10
    // 0x1074aac: mov             x1, x4
    // 0x1074ab0: r2 = "is_liked"
    //     0x1074ab0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c68] "is_liked"
    //     0x1074ab4: ldr             x2, [x2, #0xc68]
    // 0x1074ab8: r0 = []=()
    //     0x1074ab8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1074abc: ldur            x4, [fp, #-0xc0]
    // 0x1074ac0: LoadField: r0 = r4->field_23
    //     0x1074ac0: ldur            x0, [x4, #0x23]
    // 0x1074ac4: ldur            x1, [fp, #-0xa0]
    // 0x1074ac8: tbnz            w1, #4, #0x1074ad4
    // 0x1074acc: r1 = -1
    //     0x1074acc: movn            x1, #0
    // 0x1074ad0: b               #0x1074ad8
    // 0x1074ad4: r1 = 1
    //     0x1074ad4: movz            x1, #0x1
    // 0x1074ad8: ldur            x6, [fp, #-0xa8]
    // 0x1074adc: ldur            x5, [fp, #-0xb8]
    // 0x1074ae0: add             x2, x0, x1
    // 0x1074ae4: r0 = BoxInt64Instr(r2)
    //     0x1074ae4: sbfiz           x0, x2, #1, #0x1f
    //     0x1074ae8: cmp             x2, x0, asr #1
    //     0x1074aec: b.eq            #0x1074af8
    //     0x1074af0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1074af4: stur            x2, [x0, #7]
    // 0x1074af8: ldur            x1, [fp, #-0xc8]
    // 0x1074afc: mov             x3, x0
    // 0x1074b00: r2 = "like_count"
    //     0x1074b00: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bc0] "like_count"
    //     0x1074b04: ldr             x2, [x2, #0xbc0]
    // 0x1074b08: r0 = []=()
    //     0x1074b08: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1074b0c: ldur            x1, [fp, #-0xc8]
    // 0x1074b10: r0 = _$CommentFromJson()
    //     0x1074b10: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0x1074b14: ldur            x1, [fp, #-0xa8]
    // 0x1074b18: stur            x0, [fp, #-0xa0]
    // 0x1074b1c: r0 = state()
    //     0x1074b1c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1074b20: LoadField: r2 = r0->field_f
    //     0x1074b20: ldur            w2, [x0, #0xf]
    // 0x1074b24: DecompressPointer r2
    //     0x1074b24: add             x2, x2, HEAP, lsl #32
    // 0x1074b28: r1 = <Comment>
    //     0x1074b28: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x1074b2c: ldr             x1, [x1, #0x118]
    // 0x1074b30: r0 = _GrowableList.of()
    //     0x1074b30: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1074b34: mov             x3, x0
    // 0x1074b38: stur            x3, [fp, #-0xd0]
    // 0x1074b3c: LoadField: r4 = r3->field_7
    //     0x1074b3c: ldur            w4, [x3, #7]
    // 0x1074b40: DecompressPointer r4
    //     0x1074b40: add             x4, x4, HEAP, lsl #32
    // 0x1074b44: ldur            x0, [fp, #-0xa0]
    // 0x1074b48: mov             x2, x4
    // 0x1074b4c: stur            x4, [fp, #-0xc8]
    // 0x1074b50: r1 = Null
    //     0x1074b50: mov             x1, NULL
    // 0x1074b54: cmp             w2, NULL
    // 0x1074b58: b.eq            #0x1074b78
    // 0x1074b5c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1074b5c: ldur            w4, [x2, #0x17]
    // 0x1074b60: DecompressPointer r4
    //     0x1074b60: add             x4, x4, HEAP, lsl #32
    // 0x1074b64: r8 = X0
    //     0x1074b64: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1074b68: LoadField: r9 = r4->field_7
    //     0x1074b68: ldur            x9, [x4, #7]
    // 0x1074b6c: r3 = Null
    //     0x1074b6c: add             x3, PP, #0x40, lsl #12  ; [pp+0x406d8] Null
    //     0x1074b70: ldr             x3, [x3, #0x6d8]
    // 0x1074b74: blr             x9
    // 0x1074b78: ldur            x2, [fp, #-0xd0]
    // 0x1074b7c: LoadField: r0 = r2->field_b
    //     0x1074b7c: ldur            w0, [x2, #0xb]
    // 0x1074b80: r1 = LoadInt32Instr(r0)
    //     0x1074b80: sbfx            x1, x0, #1, #0x1f
    // 0x1074b84: mov             x0, x1
    // 0x1074b88: ldur            x1, [fp, #-0xb8]
    // 0x1074b8c: cmp             x1, x0
    // 0x1074b90: b.hs            #0x1074d94
    // 0x1074b94: LoadField: r1 = r2->field_f
    //     0x1074b94: ldur            w1, [x2, #0xf]
    // 0x1074b98: DecompressPointer r1
    //     0x1074b98: add             x1, x1, HEAP, lsl #32
    // 0x1074b9c: ldur            x0, [fp, #-0xa0]
    // 0x1074ba0: ldur            x3, [fp, #-0xb8]
    // 0x1074ba4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1074ba4: add             x25, x1, x3, lsl #2
    //     0x1074ba8: add             x25, x25, #0xf
    //     0x1074bac: str             w0, [x25]
    //     0x1074bb0: tbz             w0, #0, #0x1074bcc
    //     0x1074bb4: ldurb           w16, [x1, #-1]
    //     0x1074bb8: ldurb           w17, [x0, #-1]
    //     0x1074bbc: and             x16, x17, x16, lsr #2
    //     0x1074bc0: tst             x16, HEAP, lsr #32
    //     0x1074bc4: b.eq            #0x1074bcc
    //     0x1074bc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1074bcc: ldur            x1, [fp, #-0xa8]
    // 0x1074bd0: r0 = state()
    //     0x1074bd0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1074bd4: ldur            x16, [fp, #-0xd0]
    // 0x1074bd8: str             x16, [SP]
    // 0x1074bdc: mov             x1, x0
    // 0x1074be0: r4 = const [0, 0x2, 0x1, 0x1, comments, 0x1, null]
    //     0x1074be0: add             x4, PP, #0x40, lsl #12  ; [pp+0x406e8] List(7) [0, 0x2, 0x1, 0x1, "comments", 0x1, Null]
    //     0x1074be4: ldr             x4, [x4, #0x6e8]
    // 0x1074be8: r0 = copyWith()
    //     0x1074be8: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1074bec: mov             x1, x0
    // 0x1074bf0: ldur            x0, [fp, #-0xa8]
    // 0x1074bf4: LoadField: r2 = r0->field_b
    //     0x1074bf4: ldur            w2, [x0, #0xb]
    // 0x1074bf8: DecompressPointer r2
    //     0x1074bf8: add             x2, x2, HEAP, lsl #32
    // 0x1074bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1074c00: cmp             w2, w16
    // 0x1074c04: b.eq            #0x1074d98
    // 0x1074c08: mov             x16, x1
    // 0x1074c0c: mov             x1, x2
    // 0x1074c10: mov             x2, x16
    // 0x1074c14: r0 = setState()
    //     0x1074c14: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1074c18: ldur            x1, [fp, #-0xa8]
    // 0x1074c1c: ldur            x0, [fp, #-0xb0]
    // 0x1074c20: LoadField: r2 = r1->field_b
    //     0x1074c20: ldur            w2, [x1, #0xb]
    // 0x1074c24: DecompressPointer r2
    //     0x1074c24: add             x2, x2, HEAP, lsl #32
    // 0x1074c28: stur            x2, [fp, #-0xa0]
    // 0x1074c2c: r0 = LoadStaticField(0x1bb4)
    //     0x1074c2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1074c30: ldr             x0, [x0, #0x3768]
    // 0x1074c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1074c38: cmp             w0, w16
    // 0x1074c3c: b.ne            #0x1074c4c
    // 0x1074c40: r2 = socialRepositoryProvider
    //     0x1074c40: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x1074c44: ldr             x2, [x2, #0x100]
    // 0x1074c48: r0 = InitLateFinalStaticField()
    //     0x1074c48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1074c4c: r16 = <SocialRepository>
    //     0x1074c4c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x1074c50: ldr             x16, [x16, #0x108]
    // 0x1074c54: ldur            lr, [fp, #-0xa0]
    // 0x1074c58: stp             lr, x16, [SP, #8]
    // 0x1074c5c: str             x0, [SP]
    // 0x1074c60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1074c60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1074c64: r0 = read()
    //     0x1074c64: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1074c68: mov             x3, x0
    // 0x1074c6c: ldur            x0, [fp, #-0xb0]
    // 0x1074c70: stur            x3, [fp, #-0xa0]
    // 0x1074c74: LoadField: r1 = r0->field_f
    //     0x1074c74: ldur            w1, [x0, #0xf]
    // 0x1074c78: DecompressPointer r1
    //     0x1074c78: add             x1, x1, HEAP, lsl #32
    // 0x1074c7c: r2 = LoadInt32Instr(r1)
    //     0x1074c7c: sbfx            x2, x1, #1, #0x1f
    //     0x1074c80: tbz             w1, #0, #0x1074c88
    //     0x1074c84: ldur            x2, [x1, #7]
    // 0x1074c88: mov             x1, x3
    // 0x1074c8c: r0 = toggleCommentLike()
    //     0x1074c8c: bl              #0x1074744  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::toggleCommentLike
    // 0x1074c90: mov             x1, x0
    // 0x1074c94: stur            x1, [fp, #-0xd8]
    // 0x1074c98: r0 = Await()
    //     0x1074c98: bl              #0xac22d8  ; AwaitStub
    // 0x1074c9c: b               #0x1074d84
    // 0x1074ca0: sub             SP, fp, #0xf0
    // 0x1074ca4: ldur            x3, [fp, #-0xa8]
    // 0x1074ca8: ldur            x5, [fp, #-0xb8]
    // 0x1074cac: ldur            x4, [fp, #-0xd0]
    // 0x1074cb0: ldur            x0, [fp, #-0xc0]
    // 0x1074cb4: ldur            x2, [fp, #-0xc8]
    // 0x1074cb8: r1 = Null
    //     0x1074cb8: mov             x1, NULL
    // 0x1074cbc: cmp             w2, NULL
    // 0x1074cc0: b.eq            #0x1074ce0
    // 0x1074cc4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1074cc4: ldur            w4, [x2, #0x17]
    // 0x1074cc8: DecompressPointer r4
    //     0x1074cc8: add             x4, x4, HEAP, lsl #32
    // 0x1074ccc: r8 = X0
    //     0x1074ccc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1074cd0: LoadField: r9 = r4->field_7
    //     0x1074cd0: ldur            x9, [x4, #7]
    // 0x1074cd4: r3 = Null
    //     0x1074cd4: add             x3, PP, #0x40, lsl #12  ; [pp+0x406f0] Null
    //     0x1074cd8: ldr             x3, [x3, #0x6f0]
    // 0x1074cdc: blr             x9
    // 0x1074ce0: ldur            x2, [fp, #-0xd0]
    // 0x1074ce4: LoadField: r0 = r2->field_b
    //     0x1074ce4: ldur            w0, [x2, #0xb]
    // 0x1074ce8: r1 = LoadInt32Instr(r0)
    //     0x1074ce8: sbfx            x1, x0, #1, #0x1f
    // 0x1074cec: mov             x0, x1
    // 0x1074cf0: ldur            x1, [fp, #-0xb8]
    // 0x1074cf4: cmp             x1, x0
    // 0x1074cf8: b.hs            #0x1074da4
    // 0x1074cfc: LoadField: r1 = r2->field_f
    //     0x1074cfc: ldur            w1, [x2, #0xf]
    // 0x1074d00: DecompressPointer r1
    //     0x1074d00: add             x1, x1, HEAP, lsl #32
    // 0x1074d04: ldur            x0, [fp, #-0xc0]
    // 0x1074d08: ldur            x3, [fp, #-0xb8]
    // 0x1074d0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1074d0c: add             x25, x1, x3, lsl #2
    //     0x1074d10: add             x25, x25, #0xf
    //     0x1074d14: str             w0, [x25]
    //     0x1074d18: tbz             w0, #0, #0x1074d34
    //     0x1074d1c: ldurb           w16, [x1, #-1]
    //     0x1074d20: ldurb           w17, [x0, #-1]
    //     0x1074d24: and             x16, x17, x16, lsr #2
    //     0x1074d28: tst             x16, HEAP, lsr #32
    //     0x1074d2c: b.eq            #0x1074d34
    //     0x1074d30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1074d34: ldur            x1, [fp, #-0xa8]
    // 0x1074d38: r0 = state()
    //     0x1074d38: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1074d3c: ldur            x2, [fp, #-0xd0]
    // 0x1074d40: r1 = <Comment>
    //     0x1074d40: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x1074d44: ldr             x1, [x1, #0x118]
    // 0x1074d48: stur            x0, [fp, #-0xa0]
    // 0x1074d4c: r0 = _GrowableList._ofGrowableList()
    //     0x1074d4c: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1074d50: str             x0, [SP]
    // 0x1074d54: ldur            x1, [fp, #-0xa0]
    // 0x1074d58: r4 = const [0, 0x2, 0x1, 0x1, comments, 0x1, null]
    //     0x1074d58: add             x4, PP, #0x40, lsl #12  ; [pp+0x406e8] List(7) [0, 0x2, 0x1, 0x1, "comments", 0x1, Null]
    //     0x1074d5c: ldr             x4, [x4, #0x6e8]
    // 0x1074d60: r0 = copyWith()
    //     0x1074d60: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1074d64: mov             x1, x0
    // 0x1074d68: ldur            x0, [fp, #-0xa8]
    // 0x1074d6c: LoadField: r2 = r0->field_b
    //     0x1074d6c: ldur            w2, [x0, #0xb]
    // 0x1074d70: DecompressPointer r2
    //     0x1074d70: add             x2, x2, HEAP, lsl #32
    // 0x1074d74: mov             x16, x1
    // 0x1074d78: mov             x1, x2
    // 0x1074d7c: mov             x2, x16
    // 0x1074d80: r0 = setState()
    //     0x1074d80: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1074d84: r0 = Null
    //     0x1074d84: mov             x0, NULL
    // 0x1074d88: r0 = ReturnAsyncNotFuture()
    //     0x1074d88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1074d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1074d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1074d90: b               #0x10749ac
    // 0x1074d94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1074d94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1074d98: r9 = _element
    //     0x1074d98: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1074d9c: ldr             x9, [x9, #0x4a0]
    // 0x1074da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1074da0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1074da4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1074da4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ deleteComment(/* No info */) async {
    // ** addr: 0x10751dc, size: 0xc18
    // 0x10751dc: EnterFrame
    //     0x10751dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10751e0: mov             fp, SP
    // 0x10751e4: AllocStack(0x170)
    //     0x10751e4: sub             SP, SP, #0x170
    // 0x10751e8: SetupParameters(CharacterDetailNotifier this /* r1 => r4, fp-0x100 */)
    //     0x10751e8: stur            NULL, [fp, #-8]
    //     0x10751ec: mov             x4, x1
    //     0x10751f0: stur            x1, [fp, #-0x100]
    //     0x10751f4: movn            x17, #0x107
    // 0x10751f4: r17 = -264
    // 0x10751f8: str             x3, [fp, x17]
    // 0x10751fc: CheckStackOverflow
    //     0x10751fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1075200: cmp             SP, x16
    //     0x1075204: b.ls            #0x1075dd0
    // 0x1075208: r0 = BoxInt64Instr(r2)
    //     0x1075208: sbfiz           x0, x2, #1, #0x1f
    //     0x107520c: cmp             x2, x0, asr #1
    //     0x1075210: b.eq            #0x107521c
    //     0x1075214: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1075218: stur            x2, [x0, #7]
    // 0x107521c: stur            x0, [fp, #-0xf8]
    // 0x1075220: r1 = 2
    //     0x1075220: movz            x1, #0x2
    // 0x1075224: r0 = AllocateContext()
    //     0x1075224: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1075228: mov             x1, x0
    // 0x107522c: ldur            x0, [fp, #-0xf8]
    // 0x1075230: r17 = -272
    //     0x1075230: movn            x17, #0x10f
    // 0x1075234: str             x1, [fp, x17]
    // 0x1075238: StoreField: r1->field_f = r0
    //     0x1075238: stur            w0, [x1, #0xf]
    // 0x107523c: r17 = -264
    //     0x107523c: movn            x17, #0x107
    // 0x1075240: ldr             x0, [fp, x17]
    // 0x1075244: StoreField: r1->field_13 = r0
    //     0x1075244: stur            w0, [x1, #0x13]
    // 0x1075248: InitAsync() -> Future<void?>
    //     0x1075248: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x107524c: bl              #0xac251c  ; InitAsyncStub
    // 0x1075250: ldur            x1, [fp, #-0x100]
    // 0x1075254: LoadField: r0 = r1->field_b
    //     0x1075254: ldur            w0, [x1, #0xb]
    // 0x1075258: DecompressPointer r0
    //     0x1075258: add             x0, x0, HEAP, lsl #32
    // 0x107525c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1075260: cmp             w0, w16
    // 0x1075264: b.eq            #0x1075dd8
    // 0x1075268: stur            x0, [fp, #-0xf8]
    // 0x107526c: r0 = LoadStaticField(0x1bb4)
    //     0x107526c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1075270: ldr             x0, [x0, #0x3768]
    // 0x1075274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1075278: cmp             w0, w16
    // 0x107527c: b.ne            #0x107528c
    // 0x1075280: r2 = socialRepositoryProvider
    //     0x1075280: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x1075284: ldr             x2, [x2, #0x100]
    // 0x1075288: r0 = InitLateFinalStaticField()
    //     0x1075288: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x107528c: r16 = <SocialRepository>
    //     0x107528c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x1075290: ldr             x16, [x16, #0x108]
    // 0x1075294: ldur            lr, [fp, #-0xf8]
    // 0x1075298: stp             lr, x16, [SP, #8]
    // 0x107529c: str             x0, [SP]
    // 0x10752a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10752a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10752a4: r0 = read()
    //     0x10752a4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x10752a8: r17 = -272
    //     0x10752a8: movn            x17, #0x10f
    // 0x10752ac: ldr             x2, [fp, x17]
    // 0x10752b0: stur            x0, [fp, #-0xf8]
    // 0x10752b4: LoadField: r1 = r2->field_13
    //     0x10752b4: ldur            w1, [x2, #0x13]
    // 0x10752b8: DecompressPointer r1
    //     0x10752b8: add             x1, x1, HEAP, lsl #32
    // 0x10752bc: cmp             w1, NULL
    // 0x10752c0: b.ne            #0x107568c
    // 0x10752c4: ldur            x1, [fp, #-0x100]
    // 0x10752c8: r0 = state()
    //     0x10752c8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10752cc: LoadField: r3 = r0->field_f
    //     0x10752cc: ldur            w3, [x0, #0xf]
    // 0x10752d0: DecompressPointer r3
    //     0x10752d0: add             x3, x3, HEAP, lsl #32
    // 0x10752d4: r17 = -272
    //     0x10752d4: movn            x17, #0x10f
    // 0x10752d8: ldr             x2, [fp, x17]
    // 0x10752dc: r17 = -264
    //     0x10752dc: movn            x17, #0x107
    // 0x10752e0: str             x3, [fp, x17]
    // 0x10752e4: r1 = Function '<anonymous closure>':.
    //     0x10752e4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40760] AnonymousClosure: (0x107494c), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::toggleCommentLike (0x1074988)
    //     0x10752e8: ldr             x1, [x1, #0x760]
    // 0x10752ec: r0 = AllocateClosure()
    //     0x10752ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10752f0: r17 = -264
    //     0x10752f0: movn            x17, #0x107
    // 0x10752f4: ldr             x1, [fp, x17]
    // 0x10752f8: mov             x2, x0
    // 0x10752fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10752fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1075300: r0 = indexWhere()
    //     0x1075300: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x1075304: r17 = -280
    //     0x1075304: movn            x17, #0x117
    // 0x1075308: str             x0, [fp, x17]
    // 0x107530c: cmn             x0, #1
    // 0x1075310: b.ne            #0x107531c
    // 0x1075314: r0 = Null
    //     0x1075314: mov             x0, NULL
    // 0x1075318: r0 = ReturnAsyncNotFuture()
    //     0x1075318: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x107531c: ldur            x3, [fp, #-0x100]
    // 0x1075320: r17 = -272
    //     0x1075320: movn            x17, #0x10f
    // 0x1075324: ldr             x2, [fp, x17]
    // 0x1075328: mov             x1, x3
    // 0x107532c: r0 = state()
    //     0x107532c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1075330: LoadField: r2 = r0->field_f
    //     0x1075330: ldur            w2, [x0, #0xf]
    // 0x1075334: DecompressPointer r2
    //     0x1075334: add             x2, x2, HEAP, lsl #32
    // 0x1075338: r17 = -280
    //     0x1075338: movn            x17, #0x117
    // 0x107533c: ldr             x3, [fp, x17]
    // 0x1075340: r0 = BoxInt64Instr(r3)
    //     0x1075340: sbfiz           x0, x3, #1, #0x1f
    //     0x1075344: cmp             x3, x0, asr #1
    //     0x1075348: b.eq            #0x1075354
    //     0x107534c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1075350: stur            x3, [x0, #7]
    // 0x1075354: r1 = LoadClassIdInstr(r2)
    //     0x1075354: ldur            x1, [x2, #-1]
    //     0x1075358: ubfx            x1, x1, #0xc, #0x14
    // 0x107535c: stp             x0, x2, [SP]
    // 0x1075360: mov             x0, x1
    // 0x1075364: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1075364: movz            x17, #0xd7a2
    //     0x1075368: movk            x17, #0x1, lsl #16
    //     0x107536c: add             lr, x0, x17
    //     0x1075370: ldr             lr, [x21, lr, lsl #3]
    //     0x1075374: blr             lr
    // 0x1075378: ldur            x1, [fp, #-0x100]
    // 0x107537c: r17 = -264
    //     0x107537c: movn            x17, #0x107
    // 0x1075380: str             x0, [fp, x17]
    // 0x1075384: r0 = state()
    //     0x1075384: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1075388: LoadField: r2 = r0->field_f
    //     0x1075388: ldur            w2, [x0, #0xf]
    // 0x107538c: DecompressPointer r2
    //     0x107538c: add             x2, x2, HEAP, lsl #32
    // 0x1075390: r1 = <Comment>
    //     0x1075390: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x1075394: ldr             x1, [x1, #0x118]
    // 0x1075398: r0 = _GrowableList.of()
    //     0x1075398: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x107539c: mov             x1, x0
    // 0x10753a0: r17 = -280
    //     0x10753a0: movn            x17, #0x117
    // 0x10753a4: ldr             x2, [fp, x17]
    // 0x10753a8: r17 = -288
    //     0x10753a8: movn            x17, #0x11f
    // 0x10753ac: str             x0, [fp, x17]
    // 0x10753b0: r0 = removeAt()
    //     0x10753b0: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x10753b4: ldur            x1, [fp, #-0x100]
    // 0x10753b8: r0 = state()
    //     0x10753b8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10753bc: LoadField: r2 = r0->field_3b
    //     0x10753bc: ldur            w2, [x0, #0x3b]
    // 0x10753c0: DecompressPointer r2
    //     0x10753c0: add             x2, x2, HEAP, lsl #32
    // 0x10753c4: r1 = <int, List<Comment>>
    //     0x10753c4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40120] TypeArguments: <int, List<Comment>>
    //     0x10753c8: ldr             x1, [x1, #0x120]
    // 0x10753cc: r0 = LinkedHashMap.from()
    //     0x10753cc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x10753d0: mov             x3, x0
    // 0x10753d4: r17 = -272
    //     0x10753d4: movn            x17, #0x10f
    // 0x10753d8: ldr             x0, [fp, x17]
    // 0x10753dc: r17 = -296
    //     0x10753dc: movn            x17, #0x127
    // 0x10753e0: str             x3, [fp, x17]
    // 0x10753e4: LoadField: r2 = r0->field_f
    //     0x10753e4: ldur            w2, [x0, #0xf]
    // 0x10753e8: DecompressPointer r2
    //     0x10753e8: add             x2, x2, HEAP, lsl #32
    // 0x10753ec: mov             x1, x3
    // 0x10753f0: r0 = remove()
    //     0x10753f0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x10753f4: r17 = -264
    //     0x10753f4: movn            x17, #0x107
    // 0x10753f8: ldr             x3, [fp, x17]
    // 0x10753fc: LoadField: r0 = r3->field_2b
    //     0x10753fc: ldur            x0, [x3, #0x2b]
    // 0x1075400: add             x2, x0, #1
    // 0x1075404: ldur            x1, [fp, #-0x100]
    // 0x1075408: r17 = -304
    //     0x1075408: movn            x17, #0x12f
    // 0x107540c: str             x2, [fp, x17]
    // 0x1075410: r0 = state()
    //     0x1075410: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1075414: ldur            x1, [fp, #-0x100]
    // 0x1075418: r17 = -312
    //     0x1075418: movn            x17, #0x137
    // 0x107541c: str             x0, [fp, x17]
    // 0x1075420: r0 = state()
    //     0x1075420: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1075424: LoadField: r1 = r0->field_13
    //     0x1075424: ldur            x1, [x0, #0x13]
    // 0x1075428: sub             x2, x1, #1
    // 0x107542c: r0 = BoxInt64Instr(r2)
    //     0x107542c: sbfiz           x0, x2, #1, #0x1f
    //     0x1075430: cmp             x2, x0, asr #1
    //     0x1075434: b.eq            #0x1075440
    //     0x1075438: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x107543c: stur            x2, [x0, #7]
    // 0x1075440: mov             x1, x0
    // 0x1075444: r2 = 0
    //     0x1075444: movz            x2, #0
    // 0x1075448: r3 = 2147483648
    //     0x1075448: add             x3, PP, #0x21, lsl #12  ; [pp+0x21698] 0x80000000
    //     0x107544c: ldr             x3, [x3, #0x698]
    // 0x1075450: r0 = clamp()
    //     0x1075450: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1075454: ldur            x1, [fp, #-0x100]
    // 0x1075458: r17 = -320
    //     0x1075458: movn            x17, #0x13f
    // 0x107545c: str             x0, [fp, x17]
    // 0x1075460: r0 = state()
    //     0x1075460: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1075464: LoadField: r1 = r0->field_1b
    //     0x1075464: ldur            x1, [x0, #0x1b]
    // 0x1075468: r17 = -304
    //     0x1075468: movn            x17, #0x12f
    // 0x107546c: ldr             x4, [fp, x17]
    // 0x1075470: sub             x2, x1, x4
    // 0x1075474: r0 = BoxInt64Instr(r2)
    //     0x1075474: sbfiz           x0, x2, #1, #0x1f
    //     0x1075478: cmp             x2, x0, asr #1
    //     0x107547c: b.eq            #0x1075488
    //     0x1075480: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1075484: stur            x2, [x0, #7]
    // 0x1075488: mov             x1, x0
    // 0x107548c: r2 = 0
    //     0x107548c: movz            x2, #0
    // 0x1075490: r3 = 2147483648
    //     0x1075490: add             x3, PP, #0x21, lsl #12  ; [pp+0x21698] 0x80000000
    //     0x1075494: ldr             x3, [x3, #0x698]
    // 0x1075498: r0 = clamp()
    //     0x1075498: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x107549c: r17 = -288
    //     0x107549c: movn            x17, #0x11f
    // 0x10754a0: ldr             x16, [fp, x17]
    // 0x10754a4: r17 = -320
    //     0x10754a4: movn            x17, #0x13f
    // 0x10754a8: ldr             lr, [fp, x17]
    // 0x10754ac: stp             lr, x16, [SP, #0x10]
    // 0x10754b0: r17 = -296
    //     0x10754b0: movn            x17, #0x127
    // 0x10754b4: ldr             x16, [fp, x17]
    // 0x10754b8: stp             x16, x0, [SP]
    // 0x10754bc: r17 = -312
    //     0x10754bc: movn            x17, #0x137
    // 0x10754c0: ldr             x1, [fp, x17]
    // 0x10754c4: r4 = const [0, 0x5, 0x4, 0x1, commentTotal, 0x2, commentTotalWithReplies, 0x3, comments, 0x1, expandedReplies, 0x4, null]
    //     0x10754c4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40768] List(13) [0, 0x5, 0x4, 0x1, "commentTotal", 0x2, "commentTotalWithReplies", 0x3, "comments", 0x1, "expandedReplies", 0x4, Null]
    //     0x10754c8: ldr             x4, [x4, #0x768]
    // 0x10754cc: r0 = copyWith()
    //     0x10754cc: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x10754d0: mov             x1, x0
    // 0x10754d4: ldur            x0, [fp, #-0x100]
    // 0x10754d8: LoadField: r2 = r0->field_b
    //     0x10754d8: ldur            w2, [x0, #0xb]
    // 0x10754dc: DecompressPointer r2
    //     0x10754dc: add             x2, x2, HEAP, lsl #32
    // 0x10754e0: mov             x16, x1
    // 0x10754e4: mov             x1, x2
    // 0x10754e8: mov             x2, x16
    // 0x10754ec: r0 = setState()
    //     0x10754ec: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x10754f0: r17 = -272
    //     0x10754f0: movn            x17, #0x10f
    // 0x10754f4: ldr             x0, [fp, x17]
    // 0x10754f8: LoadField: r1 = r0->field_f
    //     0x10754f8: ldur            w1, [x0, #0xf]
    // 0x10754fc: DecompressPointer r1
    //     0x10754fc: add             x1, x1, HEAP, lsl #32
    // 0x1075500: r2 = LoadInt32Instr(r1)
    //     0x1075500: sbfx            x2, x1, #1, #0x1f
    //     0x1075504: tbz             w1, #0, #0x107550c
    //     0x1075508: ldur            x2, [x1, #7]
    // 0x107550c: ldur            x1, [fp, #-0xf8]
    // 0x1075510: r0 = deleteComment()
    //     0x1075510: bl              #0x1075df4  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::deleteComment
    // 0x1075514: mov             x1, x0
    // 0x1075518: r17 = -296
    //     0x1075518: movn            x17, #0x127
    // 0x107551c: str             x1, [fp, x17]
    // 0x1075520: r0 = Await()
    //     0x1075520: bl              #0xac22d8  ; AwaitStub
    // 0x1075524: b               #0x1075684
    // 0x1075528: sub             SP, fp, #0x170
    // 0x107552c: ldur            x3, [fp, #-0x100]
    // 0x1075530: r17 = -304
    //     0x1075530: movn            x17, #0x12f
    // 0x1075534: ldr             x4, [fp, x17]
    // 0x1075538: r17 = -288
    //     0x1075538: movn            x17, #0x11f
    // 0x107553c: ldr             x2, [fp, x17]
    // 0x1075540: r17 = -296
    //     0x1075540: movn            x17, #0x127
    // 0x1075544: str             x0, [fp, x17]
    // 0x1075548: r1 = <Comment>
    //     0x1075548: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x107554c: ldr             x1, [x1, #0x118]
    // 0x1075550: r0 = _GrowableList._ofGrowableList()
    //     0x1075550: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1075554: mov             x1, x0
    // 0x1075558: r17 = -280
    //     0x1075558: movn            x17, #0x117
    // 0x107555c: ldr             x2, [fp, x17]
    // 0x1075560: r17 = -264
    //     0x1075560: movn            x17, #0x107
    // 0x1075564: ldr             x3, [fp, x17]
    // 0x1075568: r17 = -264
    //     0x1075568: movn            x17, #0x107
    // 0x107556c: str             x0, [fp, x17]
    // 0x1075570: r0 = insert()
    //     0x1075570: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x1075574: ldur            x1, [fp, #-0x100]
    // 0x1075578: r0 = state()
    //     0x1075578: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x107557c: ldur            x1, [fp, #-0x100]
    // 0x1075580: r17 = -288
    //     0x1075580: movn            x17, #0x11f
    // 0x1075584: str             x0, [fp, x17]
    // 0x1075588: r0 = state()
    //     0x1075588: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x107558c: LoadField: r1 = r0->field_13
    //     0x107558c: ldur            x1, [x0, #0x13]
    // 0x1075590: add             x0, x1, #1
    // 0x1075594: ldur            x1, [fp, #-0x100]
    // 0x1075598: r17 = -280
    //     0x1075598: movn            x17, #0x117
    // 0x107559c: str             x0, [fp, x17]
    // 0x10755a0: r0 = state()
    //     0x10755a0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10755a4: LoadField: r1 = r0->field_1b
    //     0x10755a4: ldur            x1, [x0, #0x1b]
    // 0x10755a8: r17 = -304
    //     0x10755a8: movn            x17, #0x12f
    // 0x10755ac: ldr             x0, [fp, x17]
    // 0x10755b0: add             x2, x1, x0
    // 0x10755b4: r17 = -296
    //     0x10755b4: movn            x17, #0x127
    // 0x10755b8: ldr             x0, [fp, x17]
    // 0x10755bc: r17 = -328
    //     0x10755bc: movn            x17, #0x147
    // 0x10755c0: str             x2, [fp, x17]
    // 0x10755c4: r1 = 60
    //     0x10755c4: movz            x1, #0x3c
    // 0x10755c8: branchIfSmi(r0, 0x10755d4)
    //     0x10755c8: tbz             w0, #0, #0x10755d4
    // 0x10755cc: r1 = LoadClassIdInstr(r0)
    //     0x10755cc: ldur            x1, [x0, #-1]
    //     0x10755d0: ubfx            x1, x1, #0xc, #0x14
    // 0x10755d4: str             x0, [SP]
    // 0x10755d8: mov             x0, x1
    // 0x10755dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10755dc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10755e0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10755e0: movz            x17, #0xc770
    //     0x10755e4: add             lr, x0, x17
    //     0x10755e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10755ec: blr             lr
    // 0x10755f0: mov             x1, x0
    // 0x10755f4: r2 = "Exception: "
    //     0x10755f4: ldr             x2, [PP, #0x6ea8]  ; [pp+0x6ea8] "Exception: "
    // 0x10755f8: r3 = ""
    //     0x10755f8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10755fc: r0 = replaceFirst()
    //     0x10755fc: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x1075600: mov             x3, x0
    // 0x1075604: r17 = -280
    //     0x1075604: movn            x17, #0x117
    // 0x1075608: ldr             x2, [fp, x17]
    // 0x107560c: r0 = BoxInt64Instr(r2)
    //     0x107560c: sbfiz           x0, x2, #1, #0x1f
    //     0x1075610: cmp             x2, x0, asr #1
    //     0x1075614: b.eq            #0x1075620
    //     0x1075618: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x107561c: stur            x2, [x0, #7]
    // 0x1075620: mov             x4, x0
    // 0x1075624: r17 = -328
    //     0x1075624: movn            x17, #0x147
    // 0x1075628: ldr             x2, [fp, x17]
    // 0x107562c: r0 = BoxInt64Instr(r2)
    //     0x107562c: sbfiz           x0, x2, #1, #0x1f
    //     0x1075630: cmp             x2, x0, asr #1
    //     0x1075634: b.eq            #0x1075640
    //     0x1075638: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x107563c: stur            x2, [x0, #7]
    // 0x1075640: r17 = -264
    //     0x1075640: movn            x17, #0x107
    // 0x1075644: ldr             x16, [fp, x17]
    // 0x1075648: stp             x4, x16, [SP, #0x10]
    // 0x107564c: stp             x3, x0, [SP]
    // 0x1075650: r17 = -288
    //     0x1075650: movn            x17, #0x11f
    // 0x1075654: ldr             x1, [fp, x17]
    // 0x1075658: r4 = const [0, 0x5, 0x4, 0x1, commentTotal, 0x2, commentTotalWithReplies, 0x3, comments, 0x1, error, 0x4, null]
    //     0x1075658: add             x4, PP, #0x40, lsl #12  ; [pp+0x40770] List(13) [0, 0x5, 0x4, 0x1, "commentTotal", 0x2, "commentTotalWithReplies", 0x3, "comments", 0x1, "error", 0x4, Null]
    //     0x107565c: ldr             x4, [x4, #0x770]
    // 0x1075660: r0 = copyWith()
    //     0x1075660: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1075664: mov             x1, x0
    // 0x1075668: ldur            x0, [fp, #-0x100]
    // 0x107566c: LoadField: r2 = r0->field_b
    //     0x107566c: ldur            w2, [x0, #0xb]
    // 0x1075670: DecompressPointer r2
    //     0x1075670: add             x2, x2, HEAP, lsl #32
    // 0x1075674: mov             x16, x1
    // 0x1075678: mov             x1, x2
    // 0x107567c: mov             x2, x16
    // 0x1075680: r0 = setState()
    //     0x1075680: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1075684: r0 = Null
    //     0x1075684: mov             x0, NULL
    // 0x1075688: r0 = ReturnAsyncNotFuture()
    //     0x1075688: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x107568c: ldur            x0, [fp, #-0x100]
    // 0x1075690: mov             x1, x0
    // 0x1075694: r0 = state()
    //     0x1075694: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1075698: LoadField: r1 = r0->field_3b
    //     0x1075698: ldur            w1, [x0, #0x3b]
    // 0x107569c: DecompressPointer r1
    //     0x107569c: add             x1, x1, HEAP, lsl #32
    // 0x10756a0: r17 = -272
    //     0x10756a0: movn            x17, #0x10f
    // 0x10756a4: ldr             x3, [fp, x17]
    // 0x10756a8: LoadField: r2 = r3->field_13
    //     0x10756a8: ldur            w2, [x3, #0x13]
    // 0x10756ac: DecompressPointer r2
    //     0x10756ac: add             x2, x2, HEAP, lsl #32
    // 0x10756b0: r0 = LoadClassIdInstr(r1)
    //     0x10756b0: ldur            x0, [x1, #-1]
    //     0x10756b4: ubfx            x0, x0, #0xc, #0x14
    // 0x10756b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10756b8: add             lr, x0, #0x7a0
    //     0x10756bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10756c0: blr             lr
    // 0x10756c4: r17 = -264
    //     0x10756c4: movn            x17, #0x107
    // 0x10756c8: str             x0, [fp, x17]
    // 0x10756cc: cmp             w0, NULL
    // 0x10756d0: b.ne            #0x10756dc
    // 0x10756d4: r0 = Null
    //     0x10756d4: mov             x0, NULL
    // 0x10756d8: r0 = ReturnAsyncNotFuture()
    //     0x10756d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10756dc: r17 = -272
    //     0x10756dc: movn            x17, #0x10f
    // 0x10756e0: ldr             x2, [fp, x17]
    // 0x10756e4: r1 = Function '<anonymous closure>':.
    //     0x10756e4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40778] AnonymousClosure: (0x107494c), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::toggleCommentLike (0x1074988)
    //     0x10756e8: ldr             x1, [x1, #0x778]
    // 0x10756ec: r0 = AllocateClosure()
    //     0x10756ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10756f0: r17 = -264
    //     0x10756f0: movn            x17, #0x107
    // 0x10756f4: ldr             x3, [fp, x17]
    // 0x10756f8: r1 = LoadClassIdInstr(r3)
    //     0x10756f8: ldur            x1, [x3, #-1]
    //     0x10756fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1075700: mov             x2, x0
    // 0x1075704: mov             x0, x1
    // 0x1075708: mov             x1, x3
    // 0x107570c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x107570c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1075710: r0 = GDT[cid_x0 + 0x1ec01]()
    //     0x1075710: movz            x17, #0xec01
    //     0x1075714: movk            x17, #0x1, lsl #16
    //     0x1075718: add             lr, x0, x17
    //     0x107571c: ldr             lr, [x21, lr, lsl #3]
    //     0x1075720: blr             lr
    // 0x1075724: mov             x2, x0
    // 0x1075728: r17 = -280
    //     0x1075728: movn            x17, #0x117
    // 0x107572c: str             x2, [fp, x17]
    // 0x1075730: cmn             x2, #1
    // 0x1075734: b.ne            #0x1075740
    // 0x1075738: r0 = Null
    //     0x1075738: mov             x0, NULL
    // 0x107573c: r0 = ReturnAsyncNotFuture()
    //     0x107573c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1075740: r17 = -272
    //     0x1075740: movn            x17, #0x10f
    // 0x1075744: ldr             x4, [fp, x17]
    // 0x1075748: r17 = -264
    //     0x1075748: movn            x17, #0x107
    // 0x107574c: ldr             x3, [fp, x17]
    // 0x1075750: r0 = BoxInt64Instr(r2)
    //     0x1075750: sbfiz           x0, x2, #1, #0x1f
    //     0x1075754: cmp             x2, x0, asr #1
    //     0x1075758: b.eq            #0x1075764
    //     0x107575c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1075760: stur            x2, [x0, #7]
    // 0x1075764: r1 = LoadClassIdInstr(r3)
    //     0x1075764: ldur            x1, [x3, #-1]
    //     0x1075768: ubfx            x1, x1, #0xc, #0x14
    // 0x107576c: stp             x0, x3, [SP]
    // 0x1075770: mov             x0, x1
    // 0x1075774: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1075774: movz            x17, #0xd7a2
    //     0x1075778: movk            x17, #0x1, lsl #16
    //     0x107577c: add             lr, x0, x17
    //     0x1075780: ldr             lr, [x21, lr, lsl #3]
    //     0x1075784: blr             lr
    // 0x1075788: r17 = -264
    //     0x1075788: movn            x17, #0x107
    // 0x107578c: ldr             x2, [fp, x17]
    // 0x1075790: r1 = <Comment>
    //     0x1075790: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x1075794: ldr             x1, [x1, #0x118]
    // 0x1075798: r17 = -264
    //     0x1075798: movn            x17, #0x107
    // 0x107579c: str             x0, [fp, x17]
    // 0x10757a0: r0 = _GrowableList.of()
    //     0x10757a0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10757a4: mov             x1, x0
    // 0x10757a8: r17 = -280
    //     0x10757a8: movn            x17, #0x117
    // 0x10757ac: ldr             x2, [fp, x17]
    // 0x10757b0: r17 = -288
    //     0x10757b0: movn            x17, #0x11f
    // 0x10757b4: str             x0, [fp, x17]
    // 0x10757b8: r0 = removeAt()
    //     0x10757b8: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x10757bc: ldur            x1, [fp, #-0x100]
    // 0x10757c0: r0 = state()
    //     0x10757c0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10757c4: LoadField: r2 = r0->field_3b
    //     0x10757c4: ldur            w2, [x0, #0x3b]
    // 0x10757c8: DecompressPointer r2
    //     0x10757c8: add             x2, x2, HEAP, lsl #32
    // 0x10757cc: r1 = <int, List<Comment>>
    //     0x10757cc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40120] TypeArguments: <int, List<Comment>>
    //     0x10757d0: ldr             x1, [x1, #0x120]
    // 0x10757d4: r0 = LinkedHashMap.from()
    //     0x10757d4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x10757d8: mov             x4, x0
    // 0x10757dc: r17 = -272
    //     0x10757dc: movn            x17, #0x10f
    // 0x10757e0: ldr             x0, [fp, x17]
    // 0x10757e4: r17 = -296
    //     0x10757e4: movn            x17, #0x127
    // 0x10757e8: str             x4, [fp, x17]
    // 0x10757ec: LoadField: r2 = r0->field_13
    //     0x10757ec: ldur            w2, [x0, #0x13]
    // 0x10757f0: DecompressPointer r2
    //     0x10757f0: add             x2, x2, HEAP, lsl #32
    // 0x10757f4: mov             x1, x4
    // 0x10757f8: r17 = -288
    //     0x10757f8: movn            x17, #0x11f
    // 0x10757fc: ldr             x3, [fp, x17]
    // 0x1075800: r0 = []=()
    //     0x1075800: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1075804: ldur            x1, [fp, #-0x100]
    // 0x1075808: r0 = state()
    //     0x1075808: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x107580c: LoadField: r3 = r0->field_f
    //     0x107580c: ldur            w3, [x0, #0xf]
    // 0x1075810: DecompressPointer r3
    //     0x1075810: add             x3, x3, HEAP, lsl #32
    // 0x1075814: r17 = -272
    //     0x1075814: movn            x17, #0x10f
    // 0x1075818: ldr             x2, [fp, x17]
    // 0x107581c: r17 = -312
    //     0x107581c: movn            x17, #0x137
    // 0x1075820: str             x3, [fp, x17]
    // 0x1075824: r1 = Function '<anonymous closure>':.
    //     0x1075824: add             x1, PP, #0x40, lsl #12  ; [pp+0x40780] AnonymousClosure: (0x1075f30), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::deleteComment (0x10751dc)
    //     0x1075828: ldr             x1, [x1, #0x780]
    // 0x107582c: r0 = AllocateClosure()
    //     0x107582c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1075830: r17 = -312
    //     0x1075830: movn            x17, #0x137
    // 0x1075834: ldr             x1, [fp, x17]
    // 0x1075838: mov             x2, x0
    // 0x107583c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x107583c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1075840: r0 = indexWhere()
    //     0x1075840: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x1075844: ldur            x1, [fp, #-0x100]
    // 0x1075848: r17 = -304
    //     0x1075848: movn            x17, #0x12f
    // 0x107584c: str             x0, [fp, x17]
    // 0x1075850: r0 = state()
    //     0x1075850: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1075854: LoadField: r2 = r0->field_f
    //     0x1075854: ldur            w2, [x0, #0xf]
    // 0x1075858: DecompressPointer r2
    //     0x1075858: add             x2, x2, HEAP, lsl #32
    // 0x107585c: r1 = <Comment>
    //     0x107585c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x1075860: ldr             x1, [x1, #0x118]
    // 0x1075864: r0 = _GrowableList.of()
    //     0x1075864: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1075868: mov             x3, x0
    // 0x107586c: r17 = -304
    //     0x107586c: movn            x17, #0x12f
    // 0x1075870: ldr             x2, [fp, x17]
    // 0x1075874: r17 = -320
    //     0x1075874: movn            x17, #0x13f
    // 0x1075878: str             x3, [fp, x17]
    // 0x107587c: cmn             x2, #1
    // 0x1075880: b.eq            #0x10759e4
    // 0x1075884: LoadField: r0 = r3->field_b
    //     0x1075884: ldur            w0, [x3, #0xb]
    // 0x1075888: r1 = LoadInt32Instr(r0)
    //     0x1075888: sbfx            x1, x0, #1, #0x1f
    // 0x107588c: mov             x0, x1
    // 0x1075890: mov             x1, x2
    // 0x1075894: cmp             x1, x0
    // 0x1075898: b.hs            #0x1075de4
    // 0x107589c: LoadField: r0 = r3->field_f
    //     0x107589c: ldur            w0, [x3, #0xf]
    // 0x10758a0: DecompressPointer r0
    //     0x10758a0: add             x0, x0, HEAP, lsl #32
    // 0x10758a4: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x10758a4: add             x16, x0, x2, lsl #2
    //     0x10758a8: ldur            w4, [x16, #0xf]
    // 0x10758ac: DecompressPointer r4
    //     0x10758ac: add             x4, x4, HEAP, lsl #32
    // 0x10758b0: mov             x1, x4
    // 0x10758b4: r17 = -312
    //     0x10758b4: movn            x17, #0x137
    // 0x10758b8: str             x4, [fp, x17]
    // 0x10758bc: r0 = _$$CommentImplToJson()
    //     0x10758bc: bl              #0xa6c7d4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentImplToJson
    // 0x10758c0: mov             x2, x0
    // 0x10758c4: r1 = <String, dynamic>
    //     0x10758c4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10758c8: r0 = LinkedHashMap.of()
    //     0x10758c8: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x10758cc: mov             x4, x0
    // 0x10758d0: r17 = -312
    //     0x10758d0: movn            x17, #0x137
    // 0x10758d4: ldr             x0, [fp, x17]
    // 0x10758d8: r17 = -336
    //     0x10758d8: movn            x17, #0x14f
    // 0x10758dc: str             x4, [fp, x17]
    // 0x10758e0: LoadField: r1 = r0->field_2b
    //     0x10758e0: ldur            x1, [x0, #0x2b]
    // 0x10758e4: sub             x2, x1, #1
    // 0x10758e8: r0 = BoxInt64Instr(r2)
    //     0x10758e8: sbfiz           x0, x2, #1, #0x1f
    //     0x10758ec: cmp             x2, x0, asr #1
    //     0x10758f0: b.eq            #0x10758fc
    //     0x10758f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10758f8: stur            x2, [x0, #7]
    // 0x10758fc: mov             x1, x0
    // 0x1075900: r2 = 0
    //     0x1075900: movz            x2, #0
    // 0x1075904: r3 = 2147483648
    //     0x1075904: add             x3, PP, #0x21, lsl #12  ; [pp+0x21698] 0x80000000
    //     0x1075908: ldr             x3, [x3, #0x698]
    // 0x107590c: r0 = clamp()
    //     0x107590c: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1075910: r17 = -336
    //     0x1075910: movn            x17, #0x14f
    // 0x1075914: ldr             x1, [fp, x17]
    // 0x1075918: mov             x3, x0
    // 0x107591c: r2 = "reply_count"
    //     0x107591c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f50] "reply_count"
    //     0x1075920: ldr             x2, [x2, #0xf50]
    // 0x1075924: r0 = []=()
    //     0x1075924: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1075928: r17 = -336
    //     0x1075928: movn            x17, #0x14f
    // 0x107592c: ldr             x1, [fp, x17]
    // 0x1075930: r0 = _$CommentFromJson()
    //     0x1075930: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0x1075934: mov             x4, x0
    // 0x1075938: r17 = -320
    //     0x1075938: movn            x17, #0x13f
    // 0x107593c: ldr             x3, [fp, x17]
    // 0x1075940: r17 = -312
    //     0x1075940: movn            x17, #0x137
    // 0x1075944: str             x4, [fp, x17]
    // 0x1075948: LoadField: r2 = r3->field_7
    //     0x1075948: ldur            w2, [x3, #7]
    // 0x107594c: DecompressPointer r2
    //     0x107594c: add             x2, x2, HEAP, lsl #32
    // 0x1075950: mov             x0, x4
    // 0x1075954: r1 = Null
    //     0x1075954: mov             x1, NULL
    // 0x1075958: cmp             w2, NULL
    // 0x107595c: b.eq            #0x107597c
    // 0x1075960: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1075960: ldur            w4, [x2, #0x17]
    // 0x1075964: DecompressPointer r4
    //     0x1075964: add             x4, x4, HEAP, lsl #32
    // 0x1075968: r8 = X0
    //     0x1075968: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x107596c: LoadField: r9 = r4->field_7
    //     0x107596c: ldur            x9, [x4, #7]
    // 0x1075970: r3 = Null
    //     0x1075970: add             x3, PP, #0x40, lsl #12  ; [pp+0x40788] Null
    //     0x1075974: ldr             x3, [x3, #0x788]
    // 0x1075978: blr             x9
    // 0x107597c: r17 = -320
    //     0x107597c: movn            x17, #0x13f
    // 0x1075980: ldr             x2, [fp, x17]
    // 0x1075984: LoadField: r0 = r2->field_b
    //     0x1075984: ldur            w0, [x2, #0xb]
    // 0x1075988: r1 = LoadInt32Instr(r0)
    //     0x1075988: sbfx            x1, x0, #1, #0x1f
    // 0x107598c: mov             x0, x1
    // 0x1075990: r17 = -304
    //     0x1075990: movn            x17, #0x12f
    // 0x1075994: ldr             x1, [fp, x17]
    // 0x1075998: cmp             x1, x0
    // 0x107599c: b.hs            #0x1075de8
    // 0x10759a0: LoadField: r1 = r2->field_f
    //     0x10759a0: ldur            w1, [x2, #0xf]
    // 0x10759a4: DecompressPointer r1
    //     0x10759a4: add             x1, x1, HEAP, lsl #32
    // 0x10759a8: r17 = -312
    //     0x10759a8: movn            x17, #0x137
    // 0x10759ac: ldr             x0, [fp, x17]
    // 0x10759b0: r17 = -304
    //     0x10759b0: movn            x17, #0x12f
    // 0x10759b4: ldr             x3, [fp, x17]
    // 0x10759b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10759b8: add             x25, x1, x3, lsl #2
    //     0x10759bc: add             x25, x25, #0xf
    //     0x10759c0: str             w0, [x25]
    //     0x10759c4: tbz             w0, #0, #0x10759e0
    //     0x10759c8: ldurb           w16, [x1, #-1]
    //     0x10759cc: ldurb           w17, [x0, #-1]
    //     0x10759d0: and             x16, x17, x16, lsr #2
    //     0x10759d4: tst             x16, HEAP, lsr #32
    //     0x10759d8: b.eq            #0x10759e0
    //     0x10759dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10759e0: b               #0x10759f0
    // 0x10759e4: mov             x16, x3
    // 0x10759e8: mov             x3, x2
    // 0x10759ec: mov             x2, x16
    // 0x10759f0: ldur            x0, [fp, #-0x100]
    // 0x10759f4: mov             x1, x0
    // 0x10759f8: r0 = state()
    //     0x10759f8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10759fc: ldur            x1, [fp, #-0x100]
    // 0x1075a00: r17 = -312
    //     0x1075a00: movn            x17, #0x137
    // 0x1075a04: str             x0, [fp, x17]
    // 0x1075a08: r0 = state()
    //     0x1075a08: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1075a0c: LoadField: r1 = r0->field_1b
    //     0x1075a0c: ldur            x1, [x0, #0x1b]
    // 0x1075a10: sub             x2, x1, #1
    // 0x1075a14: r0 = BoxInt64Instr(r2)
    //     0x1075a14: sbfiz           x0, x2, #1, #0x1f
    //     0x1075a18: cmp             x2, x0, asr #1
    //     0x1075a1c: b.eq            #0x1075a28
    //     0x1075a20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1075a24: stur            x2, [x0, #7]
    // 0x1075a28: mov             x1, x0
    // 0x1075a2c: r2 = 0
    //     0x1075a2c: movz            x2, #0
    // 0x1075a30: r3 = 2147483648
    //     0x1075a30: add             x3, PP, #0x21, lsl #12  ; [pp+0x21698] 0x80000000
    //     0x1075a34: ldr             x3, [x3, #0x698]
    // 0x1075a38: r0 = clamp()
    //     0x1075a38: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1075a3c: r17 = -320
    //     0x1075a3c: movn            x17, #0x13f
    // 0x1075a40: ldr             x16, [fp, x17]
    // 0x1075a44: r17 = -296
    //     0x1075a44: movn            x17, #0x127
    // 0x1075a48: ldr             lr, [fp, x17]
    // 0x1075a4c: stp             lr, x16, [SP, #8]
    // 0x1075a50: str             x0, [SP]
    // 0x1075a54: r17 = -312
    //     0x1075a54: movn            x17, #0x137
    // 0x1075a58: ldr             x1, [fp, x17]
    // 0x1075a5c: r4 = const [0, 0x4, 0x3, 0x1, commentTotalWithReplies, 0x3, comments, 0x1, expandedReplies, 0x2, null]
    //     0x1075a5c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40798] List(11) [0, 0x4, 0x3, 0x1, "commentTotalWithReplies", 0x3, "comments", 0x1, "expandedReplies", 0x2, Null]
    //     0x1075a60: ldr             x4, [x4, #0x798]
    // 0x1075a64: r0 = copyWith()
    //     0x1075a64: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1075a68: mov             x1, x0
    // 0x1075a6c: ldur            x0, [fp, #-0x100]
    // 0x1075a70: LoadField: r2 = r0->field_b
    //     0x1075a70: ldur            w2, [x0, #0xb]
    // 0x1075a74: DecompressPointer r2
    //     0x1075a74: add             x2, x2, HEAP, lsl #32
    // 0x1075a78: mov             x16, x1
    // 0x1075a7c: mov             x1, x2
    // 0x1075a80: mov             x2, x16
    // 0x1075a84: r0 = setState()
    //     0x1075a84: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1075a88: r17 = -272
    //     0x1075a88: movn            x17, #0x10f
    // 0x1075a8c: ldr             x0, [fp, x17]
    // 0x1075a90: LoadField: r1 = r0->field_f
    //     0x1075a90: ldur            w1, [x0, #0xf]
    // 0x1075a94: DecompressPointer r1
    //     0x1075a94: add             x1, x1, HEAP, lsl #32
    // 0x1075a98: r2 = LoadInt32Instr(r1)
    //     0x1075a98: sbfx            x2, x1, #1, #0x1f
    //     0x1075a9c: tbz             w1, #0, #0x1075aa4
    //     0x1075aa0: ldur            x2, [x1, #7]
    // 0x1075aa4: ldur            x1, [fp, #-0xf8]
    // 0x1075aa8: r0 = deleteComment()
    //     0x1075aa8: bl              #0x1075df4  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::deleteComment
    // 0x1075aac: mov             x1, x0
    // 0x1075ab0: r17 = -296
    //     0x1075ab0: movn            x17, #0x127
    // 0x1075ab4: str             x1, [fp, x17]
    // 0x1075ab8: r0 = Await()
    //     0x1075ab8: bl              #0xac22d8  ; AwaitStub
    // 0x1075abc: b               #0x1075dc8
    // 0x1075ac0: sub             SP, fp, #0x170
    // 0x1075ac4: r17 = -272
    //     0x1075ac4: movn            x17, #0x10f
    // 0x1075ac8: ldr             x2, [fp, x17]
    // 0x1075acc: r17 = -304
    //     0x1075acc: movn            x17, #0x12f
    // 0x1075ad0: ldr             x3, [fp, x17]
    // 0x1075ad4: ldur            x1, [fp, #-0x100]
    // 0x1075ad8: stur            x0, [fp, #-0xf8]
    // 0x1075adc: r0 = state()
    //     0x1075adc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1075ae0: LoadField: r2 = r0->field_3b
    //     0x1075ae0: ldur            w2, [x0, #0x3b]
    // 0x1075ae4: DecompressPointer r2
    //     0x1075ae4: add             x2, x2, HEAP, lsl #32
    // 0x1075ae8: r1 = <int, List<Comment>>
    //     0x1075ae8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40120] TypeArguments: <int, List<Comment>>
    //     0x1075aec: ldr             x1, [x1, #0x120]
    // 0x1075af0: r0 = LinkedHashMap.from()
    //     0x1075af0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1075af4: mov             x3, x0
    // 0x1075af8: r17 = -272
    //     0x1075af8: movn            x17, #0x10f
    // 0x1075afc: ldr             x0, [fp, x17]
    // 0x1075b00: r17 = -312
    //     0x1075b00: movn            x17, #0x137
    // 0x1075b04: str             x3, [fp, x17]
    // 0x1075b08: LoadField: r4 = r0->field_13
    //     0x1075b08: ldur            w4, [x0, #0x13]
    // 0x1075b0c: DecompressPointer r4
    //     0x1075b0c: add             x4, x4, HEAP, lsl #32
    // 0x1075b10: r17 = -288
    //     0x1075b10: movn            x17, #0x11f
    // 0x1075b14: ldr             x2, [fp, x17]
    // 0x1075b18: r17 = -296
    //     0x1075b18: movn            x17, #0x127
    // 0x1075b1c: str             x4, [fp, x17]
    // 0x1075b20: r1 = <Comment>
    //     0x1075b20: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x1075b24: ldr             x1, [x1, #0x118]
    // 0x1075b28: r0 = _GrowableList._ofGrowableList()
    //     0x1075b28: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1075b2c: mov             x1, x0
    // 0x1075b30: r17 = -280
    //     0x1075b30: movn            x17, #0x117
    // 0x1075b34: ldr             x2, [fp, x17]
    // 0x1075b38: r17 = -264
    //     0x1075b38: movn            x17, #0x107
    // 0x1075b3c: ldr             x3, [fp, x17]
    // 0x1075b40: r17 = -264
    //     0x1075b40: movn            x17, #0x107
    // 0x1075b44: str             x0, [fp, x17]
    // 0x1075b48: r0 = insert()
    //     0x1075b48: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x1075b4c: r17 = -312
    //     0x1075b4c: movn            x17, #0x137
    // 0x1075b50: ldr             x1, [fp, x17]
    // 0x1075b54: r17 = -296
    //     0x1075b54: movn            x17, #0x127
    // 0x1075b58: ldr             x2, [fp, x17]
    // 0x1075b5c: r17 = -264
    //     0x1075b5c: movn            x17, #0x107
    // 0x1075b60: ldr             x3, [fp, x17]
    // 0x1075b64: r0 = []=()
    //     0x1075b64: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1075b68: ldur            x1, [fp, #-0x100]
    // 0x1075b6c: r0 = state()
    //     0x1075b6c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1075b70: LoadField: r2 = r0->field_f
    //     0x1075b70: ldur            w2, [x0, #0xf]
    // 0x1075b74: DecompressPointer r2
    //     0x1075b74: add             x2, x2, HEAP, lsl #32
    // 0x1075b78: r1 = <Comment>
    //     0x1075b78: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x1075b7c: ldr             x1, [x1, #0x118]
    // 0x1075b80: r0 = _GrowableList.of()
    //     0x1075b80: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1075b84: mov             x3, x0
    // 0x1075b88: r17 = -304
    //     0x1075b88: movn            x17, #0x12f
    // 0x1075b8c: ldr             x2, [fp, x17]
    // 0x1075b90: r17 = -272
    //     0x1075b90: movn            x17, #0x10f
    // 0x1075b94: str             x3, [fp, x17]
    // 0x1075b98: cmn             x2, #1
    // 0x1075b9c: b.eq            #0x1075ce8
    // 0x1075ba0: LoadField: r0 = r3->field_b
    //     0x1075ba0: ldur            w0, [x3, #0xb]
    // 0x1075ba4: r1 = LoadInt32Instr(r0)
    //     0x1075ba4: sbfx            x1, x0, #1, #0x1f
    // 0x1075ba8: mov             x0, x1
    // 0x1075bac: mov             x1, x2
    // 0x1075bb0: cmp             x1, x0
    // 0x1075bb4: b.hs            #0x1075dec
    // 0x1075bb8: LoadField: r0 = r3->field_f
    //     0x1075bb8: ldur            w0, [x3, #0xf]
    // 0x1075bbc: DecompressPointer r0
    //     0x1075bbc: add             x0, x0, HEAP, lsl #32
    // 0x1075bc0: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x1075bc0: add             x16, x0, x2, lsl #2
    //     0x1075bc4: ldur            w4, [x16, #0xf]
    // 0x1075bc8: DecompressPointer r4
    //     0x1075bc8: add             x4, x4, HEAP, lsl #32
    // 0x1075bcc: mov             x1, x4
    // 0x1075bd0: r17 = -264
    //     0x1075bd0: movn            x17, #0x107
    // 0x1075bd4: str             x4, [fp, x17]
    // 0x1075bd8: r0 = _$$CommentImplToJson()
    //     0x1075bd8: bl              #0xa6c7d4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentImplToJson
    // 0x1075bdc: mov             x2, x0
    // 0x1075be0: r1 = <String, dynamic>
    //     0x1075be0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1075be4: r0 = LinkedHashMap.of()
    //     0x1075be4: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x1075be8: mov             x4, x0
    // 0x1075bec: r17 = -264
    //     0x1075bec: movn            x17, #0x107
    // 0x1075bf0: ldr             x0, [fp, x17]
    // 0x1075bf4: r17 = -288
    //     0x1075bf4: movn            x17, #0x11f
    // 0x1075bf8: str             x4, [fp, x17]
    // 0x1075bfc: LoadField: r1 = r0->field_2b
    //     0x1075bfc: ldur            x1, [x0, #0x2b]
    // 0x1075c00: add             x2, x1, #1
    // 0x1075c04: r0 = BoxInt64Instr(r2)
    //     0x1075c04: sbfiz           x0, x2, #1, #0x1f
    //     0x1075c08: cmp             x2, x0, asr #1
    //     0x1075c0c: b.eq            #0x1075c18
    //     0x1075c10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1075c14: stur            x2, [x0, #7]
    // 0x1075c18: mov             x1, x4
    // 0x1075c1c: mov             x3, x0
    // 0x1075c20: r2 = "reply_count"
    //     0x1075c20: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f50] "reply_count"
    //     0x1075c24: ldr             x2, [x2, #0xf50]
    // 0x1075c28: r0 = []=()
    //     0x1075c28: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1075c2c: r17 = -288
    //     0x1075c2c: movn            x17, #0x11f
    // 0x1075c30: ldr             x1, [fp, x17]
    // 0x1075c34: r0 = _$CommentFromJson()
    //     0x1075c34: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0x1075c38: mov             x4, x0
    // 0x1075c3c: r17 = -272
    //     0x1075c3c: movn            x17, #0x10f
    // 0x1075c40: ldr             x3, [fp, x17]
    // 0x1075c44: r17 = -264
    //     0x1075c44: movn            x17, #0x107
    // 0x1075c48: str             x4, [fp, x17]
    // 0x1075c4c: LoadField: r2 = r3->field_7
    //     0x1075c4c: ldur            w2, [x3, #7]
    // 0x1075c50: DecompressPointer r2
    //     0x1075c50: add             x2, x2, HEAP, lsl #32
    // 0x1075c54: mov             x0, x4
    // 0x1075c58: r1 = Null
    //     0x1075c58: mov             x1, NULL
    // 0x1075c5c: cmp             w2, NULL
    // 0x1075c60: b.eq            #0x1075c80
    // 0x1075c64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1075c64: ldur            w4, [x2, #0x17]
    // 0x1075c68: DecompressPointer r4
    //     0x1075c68: add             x4, x4, HEAP, lsl #32
    // 0x1075c6c: r8 = X0
    //     0x1075c6c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1075c70: LoadField: r9 = r4->field_7
    //     0x1075c70: ldur            x9, [x4, #7]
    // 0x1075c74: r3 = Null
    //     0x1075c74: add             x3, PP, #0x40, lsl #12  ; [pp+0x407a0] Null
    //     0x1075c78: ldr             x3, [x3, #0x7a0]
    // 0x1075c7c: blr             x9
    // 0x1075c80: r17 = -272
    //     0x1075c80: movn            x17, #0x10f
    // 0x1075c84: ldr             x2, [fp, x17]
    // 0x1075c88: LoadField: r0 = r2->field_b
    //     0x1075c88: ldur            w0, [x2, #0xb]
    // 0x1075c8c: r1 = LoadInt32Instr(r0)
    //     0x1075c8c: sbfx            x1, x0, #1, #0x1f
    // 0x1075c90: mov             x0, x1
    // 0x1075c94: r17 = -304
    //     0x1075c94: movn            x17, #0x12f
    // 0x1075c98: ldr             x1, [fp, x17]
    // 0x1075c9c: cmp             x1, x0
    // 0x1075ca0: b.hs            #0x1075df0
    // 0x1075ca4: LoadField: r1 = r2->field_f
    //     0x1075ca4: ldur            w1, [x2, #0xf]
    // 0x1075ca8: DecompressPointer r1
    //     0x1075ca8: add             x1, x1, HEAP, lsl #32
    // 0x1075cac: r17 = -264
    //     0x1075cac: movn            x17, #0x107
    // 0x1075cb0: ldr             x0, [fp, x17]
    // 0x1075cb4: r17 = -304
    //     0x1075cb4: movn            x17, #0x12f
    // 0x1075cb8: ldr             x3, [fp, x17]
    // 0x1075cbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1075cbc: add             x25, x1, x3, lsl #2
    //     0x1075cc0: add             x25, x25, #0xf
    //     0x1075cc4: str             w0, [x25]
    //     0x1075cc8: tbz             w0, #0, #0x1075ce4
    //     0x1075ccc: ldurb           w16, [x1, #-1]
    //     0x1075cd0: ldurb           w17, [x0, #-1]
    //     0x1075cd4: and             x16, x17, x16, lsr #2
    //     0x1075cd8: tst             x16, HEAP, lsr #32
    //     0x1075cdc: b.eq            #0x1075ce4
    //     0x1075ce0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1075ce4: b               #0x1075cec
    // 0x1075ce8: mov             x2, x3
    // 0x1075cec: ldur            x3, [fp, #-0x100]
    // 0x1075cf0: ldur            x0, [fp, #-0xf8]
    // 0x1075cf4: mov             x1, x3
    // 0x1075cf8: r0 = state()
    //     0x1075cf8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1075cfc: ldur            x1, [fp, #-0x100]
    // 0x1075d00: r17 = -264
    //     0x1075d00: movn            x17, #0x107
    // 0x1075d04: str             x0, [fp, x17]
    // 0x1075d08: r0 = state()
    //     0x1075d08: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1075d0c: LoadField: r1 = r0->field_1b
    //     0x1075d0c: ldur            x1, [x0, #0x1b]
    // 0x1075d10: add             x2, x1, #1
    // 0x1075d14: ldur            x0, [fp, #-0xf8]
    // 0x1075d18: r17 = -280
    //     0x1075d18: movn            x17, #0x117
    // 0x1075d1c: str             x2, [fp, x17]
    // 0x1075d20: r1 = 60
    //     0x1075d20: movz            x1, #0x3c
    // 0x1075d24: branchIfSmi(r0, 0x1075d30)
    //     0x1075d24: tbz             w0, #0, #0x1075d30
    // 0x1075d28: r1 = LoadClassIdInstr(r0)
    //     0x1075d28: ldur            x1, [x0, #-1]
    //     0x1075d2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1075d30: str             x0, [SP]
    // 0x1075d34: mov             x0, x1
    // 0x1075d38: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1075d38: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1075d3c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1075d3c: movz            x17, #0xc770
    //     0x1075d40: add             lr, x0, x17
    //     0x1075d44: ldr             lr, [x21, lr, lsl #3]
    //     0x1075d48: blr             lr
    // 0x1075d4c: mov             x1, x0
    // 0x1075d50: r2 = "Exception: "
    //     0x1075d50: ldr             x2, [PP, #0x6ea8]  ; [pp+0x6ea8] "Exception: "
    // 0x1075d54: r3 = ""
    //     0x1075d54: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1075d58: r0 = replaceFirst()
    //     0x1075d58: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x1075d5c: mov             x3, x0
    // 0x1075d60: r17 = -280
    //     0x1075d60: movn            x17, #0x117
    // 0x1075d64: ldr             x2, [fp, x17]
    // 0x1075d68: r0 = BoxInt64Instr(r2)
    //     0x1075d68: sbfiz           x0, x2, #1, #0x1f
    //     0x1075d6c: cmp             x2, x0, asr #1
    //     0x1075d70: b.eq            #0x1075d7c
    //     0x1075d74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1075d78: stur            x2, [x0, #7]
    // 0x1075d7c: r17 = -272
    //     0x1075d7c: movn            x17, #0x10f
    // 0x1075d80: ldr             x16, [fp, x17]
    // 0x1075d84: r17 = -312
    //     0x1075d84: movn            x17, #0x137
    // 0x1075d88: ldr             lr, [fp, x17]
    // 0x1075d8c: stp             lr, x16, [SP, #0x10]
    // 0x1075d90: stp             x3, x0, [SP]
    // 0x1075d94: r17 = -264
    //     0x1075d94: movn            x17, #0x107
    // 0x1075d98: ldr             x1, [fp, x17]
    // 0x1075d9c: r4 = const [0, 0x5, 0x4, 0x1, commentTotalWithReplies, 0x3, comments, 0x1, error, 0x4, expandedReplies, 0x2, null]
    //     0x1075d9c: add             x4, PP, #0x40, lsl #12  ; [pp+0x407b0] List(13) [0, 0x5, 0x4, 0x1, "commentTotalWithReplies", 0x3, "comments", 0x1, "error", 0x4, "expandedReplies", 0x2, Null]
    //     0x1075da0: ldr             x4, [x4, #0x7b0]
    // 0x1075da4: r0 = copyWith()
    //     0x1075da4: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1075da8: mov             x1, x0
    // 0x1075dac: ldur            x0, [fp, #-0x100]
    // 0x1075db0: LoadField: r2 = r0->field_b
    //     0x1075db0: ldur            w2, [x0, #0xb]
    // 0x1075db4: DecompressPointer r2
    //     0x1075db4: add             x2, x2, HEAP, lsl #32
    // 0x1075db8: mov             x16, x1
    // 0x1075dbc: mov             x1, x2
    // 0x1075dc0: mov             x2, x16
    // 0x1075dc4: r0 = setState()
    //     0x1075dc4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1075dc8: r0 = Null
    //     0x1075dc8: mov             x0, NULL
    // 0x1075dcc: r0 = ReturnAsyncNotFuture()
    //     0x1075dcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1075dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1075dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1075dd4: b               #0x1075208
    // 0x1075dd8: r9 = _element
    //     0x1075dd8: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1075ddc: ldr             x9, [x9, #0x4a0]
    // 0x1075de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1075de0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1075de4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1075de4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1075de8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1075de8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1075dec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1075dec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1075df0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1075df0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Comment) {
    // ** addr: 0x1075f30, size: 0x94
    // 0x1075f30: ldr             x2, [SP, #8]
    // 0x1075f34: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1075f34: ldur            w3, [x2, #0x17]
    // 0x1075f38: DecompressPointer r3
    //     0x1075f38: add             x3, x3, HEAP, lsl #32
    // 0x1075f3c: ldr             x2, [SP]
    // 0x1075f40: LoadField: r4 = r2->field_7
    //     0x1075f40: ldur            x4, [x2, #7]
    // 0x1075f44: LoadField: r2 = r3->field_13
    //     0x1075f44: ldur            w2, [x3, #0x13]
    // 0x1075f48: DecompressPointer r2
    //     0x1075f48: add             x2, x2, HEAP, lsl #32
    // 0x1075f4c: r0 = BoxInt64Instr(r4)
    //     0x1075f4c: sbfiz           x0, x4, #1, #0x1f
    //     0x1075f50: cmp             x4, x0, asr #1
    //     0x1075f54: b.eq            #0x1075f70
    //     0x1075f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1075f5c: mov             fp, SP
    //     0x1075f60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1075f64: mov             SP, fp
    //     0x1075f68: ldp             fp, lr, [SP], #0x10
    //     0x1075f6c: stur            x4, [x0, #7]
    // 0x1075f70: cmp             w0, w2
    // 0x1075f74: b.eq            #0x1075fb8
    // 0x1075f78: and             w16, w0, w2
    // 0x1075f7c: branchIfSmi(r16, 0x1075fb0)
    //     0x1075f7c: tbz             w16, #0, #0x1075fb0
    // 0x1075f80: r16 = LoadClassIdInstr(r0)
    //     0x1075f80: ldur            x16, [x0, #-1]
    //     0x1075f84: ubfx            x16, x16, #0xc, #0x14
    // 0x1075f88: cmp             x16, #0x3d
    // 0x1075f8c: b.ne            #0x1075fb0
    // 0x1075f90: r16 = LoadClassIdInstr(r2)
    //     0x1075f90: ldur            x16, [x2, #-1]
    //     0x1075f94: ubfx            x16, x16, #0xc, #0x14
    // 0x1075f98: cmp             x16, #0x3d
    // 0x1075f9c: b.ne            #0x1075fb0
    // 0x1075fa0: LoadField: r16 = r0->field_7
    //     0x1075fa0: ldur            x16, [x0, #7]
    // 0x1075fa4: LoadField: r17 = r2->field_7
    //     0x1075fa4: ldur            x17, [x2, #7]
    // 0x1075fa8: cmp             x16, x17
    // 0x1075fac: b.eq            #0x1075fb8
    // 0x1075fb0: r1 = false
    //     0x1075fb0: add             x1, NULL, #0x30  ; false
    // 0x1075fb4: b               #0x1075fbc
    // 0x1075fb8: r1 = true
    //     0x1075fb8: add             x1, NULL, #0x20  ; true
    // 0x1075fbc: mov             x0, x1
    // 0x1075fc0: ret
    //     0x1075fc0: ret             
  }
  _ pinComment(/* No info */) async {
    // ** addr: 0x1076034, size: 0x3f8
    // 0x1076034: EnterFrame
    //     0x1076034: stp             fp, lr, [SP, #-0x10]!
    //     0x1076038: mov             fp, SP
    // 0x107603c: AllocStack(0x110)
    //     0x107603c: sub             SP, SP, #0x110
    // 0x1076040: SetupParameters(CharacterDetailNotifier this /* r1 => r4, fp-0xb0 */, dynamic _ /* r3 => r3, fp-0xb8 */)
    //     0x1076040: stur            NULL, [fp, #-8]
    //     0x1076044: mov             x4, x1
    //     0x1076048: stur            x1, [fp, #-0xb0]
    //     0x107604c: stur            x3, [fp, #-0xb8]
    // 0x1076050: CheckStackOverflow
    //     0x1076050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1076054: cmp             SP, x16
    //     0x1076058: b.ls            #0x1076404
    // 0x107605c: r0 = BoxInt64Instr(r2)
    //     0x107605c: sbfiz           x0, x2, #1, #0x1f
    //     0x1076060: cmp             x2, x0, asr #1
    //     0x1076064: b.eq            #0x1076070
    //     0x1076068: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x107606c: stur            x2, [x0, #7]
    // 0x1076070: stur            x0, [fp, #-0xa8]
    // 0x1076074: r1 = 1
    //     0x1076074: movz            x1, #0x1
    // 0x1076078: r0 = AllocateContext()
    //     0x1076078: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x107607c: mov             x1, x0
    // 0x1076080: ldur            x0, [fp, #-0xa8]
    // 0x1076084: stur            x1, [fp, #-0xc0]
    // 0x1076088: StoreField: r1->field_f = r0
    //     0x1076088: stur            w0, [x1, #0xf]
    // 0x107608c: InitAsync() -> Future<void?>
    //     0x107608c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1076090: bl              #0xac251c  ; InitAsyncStub
    // 0x1076094: ldur            x1, [fp, #-0xb0]
    // 0x1076098: r0 = state()
    //     0x1076098: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x107609c: LoadField: r3 = r0->field_f
    //     0x107609c: ldur            w3, [x0, #0xf]
    // 0x10760a0: DecompressPointer r3
    //     0x10760a0: add             x3, x3, HEAP, lsl #32
    // 0x10760a4: ldur            x2, [fp, #-0xc0]
    // 0x10760a8: stur            x3, [fp, #-0xa8]
    // 0x10760ac: r1 = Function '<anonymous closure>':.
    //     0x10760ac: add             x1, PP, #0x40, lsl #12  ; [pp+0x407b8] AnonymousClosure: (0x107494c), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::toggleCommentLike (0x1074988)
    //     0x10760b0: ldr             x1, [x1, #0x7b8]
    // 0x10760b4: r0 = AllocateClosure()
    //     0x10760b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10760b8: ldur            x1, [fp, #-0xa8]
    // 0x10760bc: mov             x2, x0
    // 0x10760c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10760c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10760c4: r0 = indexWhere()
    //     0x10760c4: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x10760c8: stur            x0, [fp, #-0xc8]
    // 0x10760cc: cmn             x0, #1
    // 0x10760d0: b.ne            #0x10760dc
    // 0x10760d4: r0 = Null
    //     0x10760d4: mov             x0, NULL
    // 0x10760d8: r0 = ReturnAsyncNotFuture()
    //     0x10760d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10760dc: ldur            x2, [fp, #-0xb0]
    // 0x10760e0: mov             x1, x2
    // 0x10760e4: r0 = state()
    //     0x10760e4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10760e8: LoadField: r2 = r0->field_f
    //     0x10760e8: ldur            w2, [x0, #0xf]
    // 0x10760ec: DecompressPointer r2
    //     0x10760ec: add             x2, x2, HEAP, lsl #32
    // 0x10760f0: ldur            x3, [fp, #-0xc8]
    // 0x10760f4: r0 = BoxInt64Instr(r3)
    //     0x10760f4: sbfiz           x0, x3, #1, #0x1f
    //     0x10760f8: cmp             x3, x0, asr #1
    //     0x10760fc: b.eq            #0x1076108
    //     0x1076100: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1076104: stur            x3, [x0, #7]
    // 0x1076108: r1 = LoadClassIdInstr(r2)
    //     0x1076108: ldur            x1, [x2, #-1]
    //     0x107610c: ubfx            x1, x1, #0xc, #0x14
    // 0x1076110: stp             x0, x2, [SP]
    // 0x1076114: mov             x0, x1
    // 0x1076118: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1076118: movz            x17, #0xd7a2
    //     0x107611c: movk            x17, #0x1, lsl #16
    //     0x1076120: add             lr, x0, x17
    //     0x1076124: ldr             lr, [x21, lr, lsl #3]
    //     0x1076128: blr             lr
    // 0x107612c: mov             x1, x0
    // 0x1076130: stur            x0, [fp, #-0xa8]
    // 0x1076134: r0 = _$$CommentImplToJson()
    //     0x1076134: bl              #0xa6c7d4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentImplToJson
    // 0x1076138: mov             x2, x0
    // 0x107613c: r1 = <String, dynamic>
    //     0x107613c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1076140: r0 = LinkedHashMap.of()
    //     0x1076140: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x1076144: mov             x1, x0
    // 0x1076148: ldur            x3, [fp, #-0xb8]
    // 0x107614c: r2 = "is_pinned"
    //     0x107614c: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] "is_pinned"
    //     0x1076150: ldr             x2, [x2, #0x2c8]
    // 0x1076154: stur            x0, [fp, #-0xd0]
    // 0x1076158: r0 = []=()
    //     0x1076158: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x107615c: ldur            x1, [fp, #-0xd0]
    // 0x1076160: r0 = _$CommentFromJson()
    //     0x1076160: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0x1076164: ldur            x1, [fp, #-0xb0]
    // 0x1076168: stur            x0, [fp, #-0xd0]
    // 0x107616c: r0 = state()
    //     0x107616c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1076170: LoadField: r2 = r0->field_f
    //     0x1076170: ldur            w2, [x0, #0xf]
    // 0x1076174: DecompressPointer r2
    //     0x1076174: add             x2, x2, HEAP, lsl #32
    // 0x1076178: r1 = <Comment>
    //     0x1076178: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x107617c: ldr             x1, [x1, #0x118]
    // 0x1076180: r0 = _GrowableList.of()
    //     0x1076180: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1076184: mov             x3, x0
    // 0x1076188: stur            x3, [fp, #-0xe0]
    // 0x107618c: LoadField: r4 = r3->field_7
    //     0x107618c: ldur            w4, [x3, #7]
    // 0x1076190: DecompressPointer r4
    //     0x1076190: add             x4, x4, HEAP, lsl #32
    // 0x1076194: ldur            x0, [fp, #-0xd0]
    // 0x1076198: mov             x2, x4
    // 0x107619c: stur            x4, [fp, #-0xd8]
    // 0x10761a0: r1 = Null
    //     0x10761a0: mov             x1, NULL
    // 0x10761a4: cmp             w2, NULL
    // 0x10761a8: b.eq            #0x10761c8
    // 0x10761ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10761ac: ldur            w4, [x2, #0x17]
    // 0x10761b0: DecompressPointer r4
    //     0x10761b0: add             x4, x4, HEAP, lsl #32
    // 0x10761b4: r8 = X0
    //     0x10761b4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10761b8: LoadField: r9 = r4->field_7
    //     0x10761b8: ldur            x9, [x4, #7]
    // 0x10761bc: r3 = Null
    //     0x10761bc: add             x3, PP, #0x40, lsl #12  ; [pp+0x407c0] Null
    //     0x10761c0: ldr             x3, [x3, #0x7c0]
    // 0x10761c4: blr             x9
    // 0x10761c8: ldur            x2, [fp, #-0xe0]
    // 0x10761cc: LoadField: r0 = r2->field_b
    //     0x10761cc: ldur            w0, [x2, #0xb]
    // 0x10761d0: r1 = LoadInt32Instr(r0)
    //     0x10761d0: sbfx            x1, x0, #1, #0x1f
    // 0x10761d4: mov             x0, x1
    // 0x10761d8: ldur            x1, [fp, #-0xc8]
    // 0x10761dc: cmp             x1, x0
    // 0x10761e0: b.hs            #0x107640c
    // 0x10761e4: LoadField: r1 = r2->field_f
    //     0x10761e4: ldur            w1, [x2, #0xf]
    // 0x10761e8: DecompressPointer r1
    //     0x10761e8: add             x1, x1, HEAP, lsl #32
    // 0x10761ec: ldur            x0, [fp, #-0xd0]
    // 0x10761f0: ldur            x3, [fp, #-0xc8]
    // 0x10761f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10761f4: add             x25, x1, x3, lsl #2
    //     0x10761f8: add             x25, x25, #0xf
    //     0x10761fc: str             w0, [x25]
    //     0x1076200: tbz             w0, #0, #0x107621c
    //     0x1076204: ldurb           w16, [x1, #-1]
    //     0x1076208: ldurb           w17, [x0, #-1]
    //     0x107620c: and             x16, x17, x16, lsr #2
    //     0x1076210: tst             x16, HEAP, lsr #32
    //     0x1076214: b.eq            #0x107621c
    //     0x1076218: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x107621c: ldur            x1, [fp, #-0xb0]
    // 0x1076220: r0 = state()
    //     0x1076220: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1076224: ldur            x16, [fp, #-0xe0]
    // 0x1076228: str             x16, [SP]
    // 0x107622c: mov             x1, x0
    // 0x1076230: r4 = const [0, 0x2, 0x1, 0x1, comments, 0x1, null]
    //     0x1076230: add             x4, PP, #0x40, lsl #12  ; [pp+0x406e8] List(7) [0, 0x2, 0x1, 0x1, "comments", 0x1, Null]
    //     0x1076234: ldr             x4, [x4, #0x6e8]
    // 0x1076238: r0 = copyWith()
    //     0x1076238: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x107623c: mov             x1, x0
    // 0x1076240: ldur            x0, [fp, #-0xb0]
    // 0x1076244: LoadField: r2 = r0->field_b
    //     0x1076244: ldur            w2, [x0, #0xb]
    // 0x1076248: DecompressPointer r2
    //     0x1076248: add             x2, x2, HEAP, lsl #32
    // 0x107624c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1076250: cmp             w2, w16
    // 0x1076254: b.eq            #0x1076410
    // 0x1076258: mov             x16, x1
    // 0x107625c: mov             x1, x2
    // 0x1076260: mov             x2, x16
    // 0x1076264: r0 = setState()
    //     0x1076264: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1076268: ldur            x1, [fp, #-0xb0]
    // 0x107626c: ldur            x0, [fp, #-0xc0]
    // 0x1076270: LoadField: r2 = r1->field_b
    //     0x1076270: ldur            w2, [x1, #0xb]
    // 0x1076274: DecompressPointer r2
    //     0x1076274: add             x2, x2, HEAP, lsl #32
    // 0x1076278: stur            x2, [fp, #-0xd0]
    // 0x107627c: r0 = LoadStaticField(0x1bb4)
    //     0x107627c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1076280: ldr             x0, [x0, #0x3768]
    // 0x1076284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1076288: cmp             w0, w16
    // 0x107628c: b.ne            #0x107629c
    // 0x1076290: r2 = socialRepositoryProvider
    //     0x1076290: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x1076294: ldr             x2, [x2, #0x100]
    // 0x1076298: r0 = InitLateFinalStaticField()
    //     0x1076298: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x107629c: r16 = <SocialRepository>
    //     0x107629c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x10762a0: ldr             x16, [x16, #0x108]
    // 0x10762a4: ldur            lr, [fp, #-0xd0]
    // 0x10762a8: stp             lr, x16, [SP, #8]
    // 0x10762ac: str             x0, [SP]
    // 0x10762b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10762b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10762b4: r0 = read()
    //     0x10762b4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x10762b8: mov             x4, x0
    // 0x10762bc: ldur            x0, [fp, #-0xb0]
    // 0x10762c0: stur            x4, [fp, #-0xf0]
    // 0x10762c4: LoadField: r6 = r0->field_f
    //     0x10762c4: ldur            w6, [x0, #0xf]
    // 0x10762c8: DecompressPointer r6
    //     0x10762c8: add             x6, x6, HEAP, lsl #32
    // 0x10762cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10762d0: cmp             w6, w16
    // 0x10762d4: b.eq            #0x107641c
    // 0x10762d8: ldur            x7, [fp, #-0xc0]
    // 0x10762dc: stur            x6, [fp, #-0xe8]
    // 0x10762e0: LoadField: r8 = r7->field_f
    //     0x10762e0: ldur            w8, [x7, #0xf]
    // 0x10762e4: DecompressPointer r8
    //     0x10762e4: add             x8, x8, HEAP, lsl #32
    // 0x10762e8: stur            x8, [fp, #-0xd0]
    // 0x10762ec: r3 = LoadInt32Instr(r8)
    //     0x10762ec: sbfx            x3, x8, #1, #0x1f
    //     0x10762f0: tbz             w8, #0, #0x10762f8
    //     0x10762f4: ldur            x3, [x8, #7]
    // 0x10762f8: mov             x1, x4
    // 0x10762fc: mov             x2, x6
    // 0x1076300: ldur            x5, [fp, #-0xb8]
    // 0x1076304: r0 = pinComment()
    //     0x1076304: bl              #0x107642c  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::pinComment
    // 0x1076308: mov             x1, x0
    // 0x107630c: stur            x1, [fp, #-0xf8]
    // 0x1076310: r0 = Await()
    //     0x1076310: bl              #0xac22d8  ; AwaitStub
    // 0x1076314: b               #0x10763fc
    // 0x1076318: sub             SP, fp, #0x110
    // 0x107631c: ldur            x3, [fp, #-0xb0]
    // 0x1076320: ldur            x5, [fp, #-0xc8]
    // 0x1076324: ldur            x4, [fp, #-0xe0]
    // 0x1076328: ldur            x0, [fp, #-0xa8]
    // 0x107632c: ldur            x2, [fp, #-0xd8]
    // 0x1076330: r1 = Null
    //     0x1076330: mov             x1, NULL
    // 0x1076334: cmp             w2, NULL
    // 0x1076338: b.eq            #0x1076358
    // 0x107633c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x107633c: ldur            w4, [x2, #0x17]
    // 0x1076340: DecompressPointer r4
    //     0x1076340: add             x4, x4, HEAP, lsl #32
    // 0x1076344: r8 = X0
    //     0x1076344: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1076348: LoadField: r9 = r4->field_7
    //     0x1076348: ldur            x9, [x4, #7]
    // 0x107634c: r3 = Null
    //     0x107634c: add             x3, PP, #0x40, lsl #12  ; [pp+0x407d0] Null
    //     0x1076350: ldr             x3, [x3, #0x7d0]
    // 0x1076354: blr             x9
    // 0x1076358: ldur            x2, [fp, #-0xe0]
    // 0x107635c: LoadField: r0 = r2->field_b
    //     0x107635c: ldur            w0, [x2, #0xb]
    // 0x1076360: r1 = LoadInt32Instr(r0)
    //     0x1076360: sbfx            x1, x0, #1, #0x1f
    // 0x1076364: mov             x0, x1
    // 0x1076368: ldur            x1, [fp, #-0xc8]
    // 0x107636c: cmp             x1, x0
    // 0x1076370: b.hs            #0x1076428
    // 0x1076374: LoadField: r1 = r2->field_f
    //     0x1076374: ldur            w1, [x2, #0xf]
    // 0x1076378: DecompressPointer r1
    //     0x1076378: add             x1, x1, HEAP, lsl #32
    // 0x107637c: ldur            x0, [fp, #-0xa8]
    // 0x1076380: ldur            x3, [fp, #-0xc8]
    // 0x1076384: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1076384: add             x25, x1, x3, lsl #2
    //     0x1076388: add             x25, x25, #0xf
    //     0x107638c: str             w0, [x25]
    //     0x1076390: tbz             w0, #0, #0x10763ac
    //     0x1076394: ldurb           w16, [x1, #-1]
    //     0x1076398: ldurb           w17, [x0, #-1]
    //     0x107639c: and             x16, x17, x16, lsr #2
    //     0x10763a0: tst             x16, HEAP, lsr #32
    //     0x10763a4: b.eq            #0x10763ac
    //     0x10763a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10763ac: ldur            x1, [fp, #-0xb0]
    // 0x10763b0: r0 = state()
    //     0x10763b0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10763b4: ldur            x2, [fp, #-0xe0]
    // 0x10763b8: r1 = <Comment>
    //     0x10763b8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x10763bc: ldr             x1, [x1, #0x118]
    // 0x10763c0: stur            x0, [fp, #-0xa8]
    // 0x10763c4: r0 = _GrowableList._ofGrowableList()
    //     0x10763c4: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x10763c8: str             x0, [SP]
    // 0x10763cc: ldur            x1, [fp, #-0xa8]
    // 0x10763d0: r4 = const [0, 0x2, 0x1, 0x1, comments, 0x1, null]
    //     0x10763d0: add             x4, PP, #0x40, lsl #12  ; [pp+0x406e8] List(7) [0, 0x2, 0x1, 0x1, "comments", 0x1, Null]
    //     0x10763d4: ldr             x4, [x4, #0x6e8]
    // 0x10763d8: r0 = copyWith()
    //     0x10763d8: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x10763dc: mov             x1, x0
    // 0x10763e0: ldur            x0, [fp, #-0xb0]
    // 0x10763e4: LoadField: r2 = r0->field_b
    //     0x10763e4: ldur            w2, [x0, #0xb]
    // 0x10763e8: DecompressPointer r2
    //     0x10763e8: add             x2, x2, HEAP, lsl #32
    // 0x10763ec: mov             x16, x1
    // 0x10763f0: mov             x1, x2
    // 0x10763f4: mov             x2, x16
    // 0x10763f8: r0 = setState()
    //     0x10763f8: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x10763fc: r0 = Null
    //     0x10763fc: mov             x0, NULL
    // 0x1076400: r0 = ReturnAsyncNotFuture()
    //     0x1076400: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1076404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1076404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1076408: b               #0x107605c
    // 0x107640c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107640c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1076410: r9 = _element
    //     0x1076410: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1076414: ldr             x9, [x9, #0x4a0]
    // 0x1076418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1076418: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x107641c: r9 = characterId
    //     0x107641c: add             x9, PP, #0x40, lsl #12  ; [pp+0x40158] Field <_$CharacterDetailNotifier@305258983.characterId>: late final (offset: 0x10)
    //     0x1076420: ldr             x9, [x9, #0x158]
    // 0x1076424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1076424: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1076428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076428: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ collapseReplies(/* No info */) {
    // ** addr: 0x1077904, size: 0x13c
    // 0x1077904: EnterFrame
    //     0x1077904: stp             fp, lr, [SP, #-0x10]!
    //     0x1077908: mov             fp, SP
    // 0x107790c: AllocStack(0x40)
    //     0x107790c: sub             SP, SP, #0x40
    // 0x1077910: SetupParameters(CharacterDetailNotifier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1077910: mov             x0, x1
    //     0x1077914: stur            x1, [fp, #-8]
    //     0x1077918: stur            x2, [fp, #-0x10]
    // 0x107791c: CheckStackOverflow
    //     0x107791c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1077920: cmp             SP, x16
    //     0x1077924: b.ls            #0x1077a2c
    // 0x1077928: mov             x1, x0
    // 0x107792c: r0 = state()
    //     0x107792c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077930: LoadField: r2 = r0->field_3b
    //     0x1077930: ldur            w2, [x0, #0x3b]
    // 0x1077934: DecompressPointer r2
    //     0x1077934: add             x2, x2, HEAP, lsl #32
    // 0x1077938: r1 = <int, List<Comment>>
    //     0x1077938: add             x1, PP, #0x40, lsl #12  ; [pp+0x40120] TypeArguments: <int, List<Comment>>
    //     0x107793c: ldr             x1, [x1, #0x120]
    // 0x1077940: r0 = LinkedHashMap.from()
    //     0x1077940: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1077944: mov             x3, x0
    // 0x1077948: ldur            x2, [fp, #-0x10]
    // 0x107794c: stur            x3, [fp, #-0x20]
    // 0x1077950: r0 = BoxInt64Instr(r2)
    //     0x1077950: sbfiz           x0, x2, #1, #0x1f
    //     0x1077954: cmp             x2, x0, asr #1
    //     0x1077958: b.eq            #0x1077964
    //     0x107795c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1077960: stur            x2, [x0, #7]
    // 0x1077964: mov             x1, x3
    // 0x1077968: mov             x2, x0
    // 0x107796c: stur            x0, [fp, #-0x18]
    // 0x1077970: r0 = remove()
    //     0x1077970: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1077974: ldur            x1, [fp, #-8]
    // 0x1077978: r0 = state()
    //     0x1077978: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x107797c: LoadField: r2 = r0->field_43
    //     0x107797c: ldur            w2, [x0, #0x43]
    // 0x1077980: DecompressPointer r2
    //     0x1077980: add             x2, x2, HEAP, lsl #32
    // 0x1077984: r1 = <int, int>
    //     0x1077984: ldr             x1, [PP, #0x1fa8]  ; [pp+0x1fa8] TypeArguments: <int, int>
    // 0x1077988: r0 = LinkedHashMap.from()
    //     0x1077988: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x107798c: mov             x1, x0
    // 0x1077990: ldur            x2, [fp, #-0x18]
    // 0x1077994: stur            x0, [fp, #-0x28]
    // 0x1077998: r0 = remove()
    //     0x1077998: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x107799c: ldur            x1, [fp, #-8]
    // 0x10779a0: r0 = state()
    //     0x10779a0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10779a4: LoadField: r2 = r0->field_47
    //     0x10779a4: ldur            w2, [x0, #0x47]
    // 0x10779a8: DecompressPointer r2
    //     0x10779a8: add             x2, x2, HEAP, lsl #32
    // 0x10779ac: r1 = <int>
    //     0x10779ac: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x10779b0: r0 = LinkedHashSet.from()
    //     0x10779b0: bl              #0xb9aeac  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x10779b4: mov             x1, x0
    // 0x10779b8: ldur            x2, [fp, #-0x18]
    // 0x10779bc: stur            x0, [fp, #-0x18]
    // 0x10779c0: r0 = remove()
    //     0x10779c0: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x10779c4: ldur            x1, [fp, #-8]
    // 0x10779c8: r0 = state()
    //     0x10779c8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10779cc: ldur            x16, [fp, #-0x20]
    // 0x10779d0: ldur            lr, [fp, #-0x28]
    // 0x10779d4: stp             lr, x16, [SP, #8]
    // 0x10779d8: ldur            x16, [fp, #-0x18]
    // 0x10779dc: str             x16, [SP]
    // 0x10779e0: mov             x1, x0
    // 0x10779e4: r4 = const [0, 0x4, 0x3, 0x1, expandedReplies, 0x1, repliesHasMore, 0x3, replyPages, 0x2, null]
    //     0x10779e4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40728] List(11) [0, 0x4, 0x3, 0x1, "expandedReplies", 0x1, "repliesHasMore", 0x3, "replyPages", 0x2, Null]
    //     0x10779e8: ldr             x4, [x4, #0x728]
    // 0x10779ec: r0 = copyWith()
    //     0x10779ec: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x10779f0: mov             x1, x0
    // 0x10779f4: ldur            x0, [fp, #-8]
    // 0x10779f8: LoadField: r2 = r0->field_b
    //     0x10779f8: ldur            w2, [x0, #0xb]
    // 0x10779fc: DecompressPointer r2
    //     0x10779fc: add             x2, x2, HEAP, lsl #32
    // 0x1077a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1077a04: cmp             w2, w16
    // 0x1077a08: b.eq            #0x1077a34
    // 0x1077a0c: mov             x16, x1
    // 0x1077a10: mov             x1, x2
    // 0x1077a14: mov             x2, x16
    // 0x1077a18: r0 = setState()
    //     0x1077a18: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1077a1c: r0 = Null
    //     0x1077a1c: mov             x0, NULL
    // 0x1077a20: LeaveFrame
    //     0x1077a20: mov             SP, fp
    //     0x1077a24: ldp             fp, lr, [SP], #0x10
    // 0x1077a28: ret
    //     0x1077a28: ret             
    // 0x1077a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1077a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1077a30: b               #0x1077928
    // 0x1077a34: r9 = _element
    //     0x1077a34: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1077a38: ldr             x9, [x9, #0x4a0]
    // 0x1077a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1077a3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ loadMoreReplies(/* No info */) async {
    // ** addr: 0x1077a94, size: 0x5d8
    // 0x1077a94: EnterFrame
    //     0x1077a94: stp             fp, lr, [SP, #-0x10]!
    //     0x1077a98: mov             fp, SP
    // 0x1077a9c: AllocStack(0x148)
    //     0x1077a9c: sub             SP, SP, #0x148
    // 0x1077aa0: SetupParameters(CharacterDetailNotifier this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */)
    //     0x1077aa0: stur            NULL, [fp, #-8]
    //     0x1077aa4: stur            x1, [fp, #-0xc0]
    //     0x1077aa8: stur            x2, [fp, #-0xc8]
    // 0x1077aac: CheckStackOverflow
    //     0x1077aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1077ab0: cmp             SP, x16
    //     0x1077ab4: b.ls            #0x107804c
    // 0x1077ab8: InitAsync() -> Future<void?>
    //     0x1077ab8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1077abc: bl              #0xac251c  ; InitAsyncStub
    // 0x1077ac0: ldur            x1, [fp, #-0xc0]
    // 0x1077ac4: r0 = state()
    //     0x1077ac4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077ac8: LoadField: r2 = r0->field_3f
    //     0x1077ac8: ldur            w2, [x0, #0x3f]
    // 0x1077acc: DecompressPointer r2
    //     0x1077acc: add             x2, x2, HEAP, lsl #32
    // 0x1077ad0: ldur            x3, [fp, #-0xc8]
    // 0x1077ad4: r0 = BoxInt64Instr(r3)
    //     0x1077ad4: sbfiz           x0, x3, #1, #0x1f
    //     0x1077ad8: cmp             x3, x0, asr #1
    //     0x1077adc: b.eq            #0x1077ae8
    //     0x1077ae0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1077ae4: stur            x3, [x0, #7]
    // 0x1077ae8: mov             x4, x0
    // 0x1077aec: stur            x4, [fp, #-0xd0]
    // 0x1077af0: r0 = LoadClassIdInstr(r2)
    //     0x1077af0: ldur            x0, [x2, #-1]
    //     0x1077af4: ubfx            x0, x0, #0xc, #0x14
    // 0x1077af8: mov             x1, x2
    // 0x1077afc: mov             x2, x4
    // 0x1077b00: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1077b00: movz            x17, #0x6da0
    //     0x1077b04: movk            x17, #0x1, lsl #16
    //     0x1077b08: add             lr, x0, x17
    //     0x1077b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1077b10: blr             lr
    // 0x1077b14: tbnz            w0, #4, #0x1077b20
    // 0x1077b18: r0 = Null
    //     0x1077b18: mov             x0, NULL
    // 0x1077b1c: r0 = ReturnAsyncNotFuture()
    //     0x1077b1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1077b20: ldur            x1, [fp, #-0xc0]
    // 0x1077b24: r0 = state()
    //     0x1077b24: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077b28: LoadField: r1 = r0->field_47
    //     0x1077b28: ldur            w1, [x0, #0x47]
    // 0x1077b2c: DecompressPointer r1
    //     0x1077b2c: add             x1, x1, HEAP, lsl #32
    // 0x1077b30: r0 = LoadClassIdInstr(r1)
    //     0x1077b30: ldur            x0, [x1, #-1]
    //     0x1077b34: ubfx            x0, x0, #0xc, #0x14
    // 0x1077b38: ldur            x2, [fp, #-0xd0]
    // 0x1077b3c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1077b3c: movz            x17, #0x6da0
    //     0x1077b40: movk            x17, #0x1, lsl #16
    //     0x1077b44: add             lr, x0, x17
    //     0x1077b48: ldr             lr, [x21, lr, lsl #3]
    //     0x1077b4c: blr             lr
    // 0x1077b50: tbz             w0, #4, #0x1077b5c
    // 0x1077b54: r0 = Null
    //     0x1077b54: mov             x0, NULL
    // 0x1077b58: r0 = ReturnAsyncNotFuture()
    //     0x1077b58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1077b5c: ldur            x1, [fp, #-0xc0]
    // 0x1077b60: r0 = state()
    //     0x1077b60: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077b64: LoadField: r1 = r0->field_3b
    //     0x1077b64: ldur            w1, [x0, #0x3b]
    // 0x1077b68: DecompressPointer r1
    //     0x1077b68: add             x1, x1, HEAP, lsl #32
    // 0x1077b6c: r0 = LoadClassIdInstr(r1)
    //     0x1077b6c: ldur            x0, [x1, #-1]
    //     0x1077b70: ubfx            x0, x0, #0xc, #0x14
    // 0x1077b74: ldur            x2, [fp, #-0xd0]
    // 0x1077b78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1077b78: add             lr, x0, #0x7a0
    //     0x1077b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1077b80: blr             lr
    // 0x1077b84: stur            x0, [fp, #-0xd8]
    // 0x1077b88: cmp             w0, NULL
    // 0x1077b8c: b.ne            #0x1077b98
    // 0x1077b90: r0 = Null
    //     0x1077b90: mov             x0, NULL
    // 0x1077b94: r0 = ReturnAsyncNotFuture()
    //     0x1077b94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1077b98: ldur            x2, [fp, #-0xc0]
    // 0x1077b9c: mov             x1, x2
    // 0x1077ba0: r0 = state()
    //     0x1077ba0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077ba4: ldur            x1, [fp, #-0xc0]
    // 0x1077ba8: stur            x0, [fp, #-0xe0]
    // 0x1077bac: r0 = state()
    //     0x1077bac: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077bb0: LoadField: r2 = r0->field_3f
    //     0x1077bb0: ldur            w2, [x0, #0x3f]
    // 0x1077bb4: DecompressPointer r2
    //     0x1077bb4: add             x2, x2, HEAP, lsl #32
    // 0x1077bb8: r1 = <int>
    //     0x1077bb8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1077bbc: r0 = LinkedHashSet.of()
    //     0x1077bbc: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x1077bc0: mov             x1, x0
    // 0x1077bc4: ldur            x2, [fp, #-0xd0]
    // 0x1077bc8: stur            x0, [fp, #-0xe8]
    // 0x1077bcc: r0 = add()
    //     0x1077bcc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1077bd0: ldur            x16, [fp, #-0xe8]
    // 0x1077bd4: str             x16, [SP]
    // 0x1077bd8: ldur            x1, [fp, #-0xe0]
    // 0x1077bdc: r4 = const [0, 0x2, 0x1, 0x1, loadingReplies, 0x1, null]
    //     0x1077bdc: add             x4, PP, #0x40, lsl #12  ; [pp+0x403e0] List(7) [0, 0x2, 0x1, 0x1, "loadingReplies", 0x1, Null]
    //     0x1077be0: ldr             x4, [x4, #0x3e0]
    // 0x1077be4: r0 = copyWith()
    //     0x1077be4: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1077be8: mov             x1, x0
    // 0x1077bec: ldur            x0, [fp, #-0xc0]
    // 0x1077bf0: LoadField: r2 = r0->field_b
    //     0x1077bf0: ldur            w2, [x0, #0xb]
    // 0x1077bf4: DecompressPointer r2
    //     0x1077bf4: add             x2, x2, HEAP, lsl #32
    // 0x1077bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1077bfc: cmp             w2, w16
    // 0x1077c00: b.eq            #0x1078054
    // 0x1077c04: mov             x16, x1
    // 0x1077c08: mov             x1, x2
    // 0x1077c0c: mov             x2, x16
    // 0x1077c10: r0 = setState()
    //     0x1077c10: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1077c14: r1 = 1
    //     0x1077c14: movz            x1, #0x1
    // 0x1077c18: r0 = AllocateContext()
    //     0x1077c18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1077c1c: ldur            x1, [fp, #-0xc0]
    // 0x1077c20: stur            x0, [fp, #-0xe0]
    // 0x1077c24: r0 = state()
    //     0x1077c24: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077c28: LoadField: r1 = r0->field_43
    //     0x1077c28: ldur            w1, [x0, #0x43]
    // 0x1077c2c: DecompressPointer r1
    //     0x1077c2c: add             x1, x1, HEAP, lsl #32
    // 0x1077c30: r0 = LoadClassIdInstr(r1)
    //     0x1077c30: ldur            x0, [x1, #-1]
    //     0x1077c34: ubfx            x0, x0, #0xc, #0x14
    // 0x1077c38: ldur            x2, [fp, #-0xd0]
    // 0x1077c3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1077c3c: add             lr, x0, #0x7a0
    //     0x1077c40: ldr             lr, [x21, lr, lsl #3]
    //     0x1077c44: blr             lr
    // 0x1077c48: cmp             w0, NULL
    // 0x1077c4c: b.ne            #0x1077c58
    // 0x1077c50: r3 = 1
    //     0x1077c50: movz            x3, #0x1
    // 0x1077c54: b               #0x1077c68
    // 0x1077c58: r1 = LoadInt32Instr(r0)
    //     0x1077c58: sbfx            x1, x0, #1, #0x1f
    //     0x1077c5c: tbz             w0, #0, #0x1077c64
    //     0x1077c60: ldur            x1, [x0, #7]
    // 0x1077c64: mov             x3, x1
    // 0x1077c68: ldur            x1, [fp, #-0xc0]
    // 0x1077c6c: ldur            x0, [fp, #-0xd8]
    // 0x1077c70: ldur            x2, [fp, #-0xe0]
    // 0x1077c74: stur            x3, [fp, #-0xf8]
    // 0x1077c78: add             x4, x3, #1
    // 0x1077c7c: stur            x4, [fp, #-0xf0]
    // 0x1077c80: LoadField: r5 = r1->field_b
    //     0x1077c80: ldur            w5, [x1, #0xb]
    // 0x1077c84: DecompressPointer r5
    //     0x1077c84: add             x5, x5, HEAP, lsl #32
    // 0x1077c88: stur            x5, [fp, #-0xe8]
    // 0x1077c8c: r0 = LoadStaticField(0x1bb4)
    //     0x1077c8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1077c90: ldr             x0, [x0, #0x3768]
    // 0x1077c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1077c98: cmp             w0, w16
    // 0x1077c9c: b.ne            #0x1077cac
    // 0x1077ca0: r2 = socialRepositoryProvider
    //     0x1077ca0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x1077ca4: ldr             x2, [x2, #0x100]
    // 0x1077ca8: r0 = InitLateFinalStaticField()
    //     0x1077ca8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1077cac: r16 = <SocialRepository>
    //     0x1077cac: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x1077cb0: ldr             x16, [x16, #0x108]
    // 0x1077cb4: ldur            lr, [fp, #-0xe8]
    // 0x1077cb8: stp             lr, x16, [SP, #8]
    // 0x1077cbc: str             x0, [SP]
    // 0x1077cc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1077cc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1077cc4: r0 = read()
    //     0x1077cc4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1077cc8: mov             x4, x0
    // 0x1077ccc: ldur            x0, [fp, #-0xc0]
    // 0x1077cd0: stur            x4, [fp, #-0x100]
    // 0x1077cd4: LoadField: r6 = r0->field_f
    //     0x1077cd4: ldur            w6, [x0, #0xf]
    // 0x1077cd8: DecompressPointer r6
    //     0x1077cd8: add             x6, x6, HEAP, lsl #32
    // 0x1077cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1077ce0: cmp             w6, w16
    // 0x1077ce4: b.eq            #0x1078060
    // 0x1077ce8: stur            x6, [fp, #-0xe8]
    // 0x1077cec: ldur            x16, [fp, #-0xd0]
    // 0x1077cf0: str             x16, [SP]
    // 0x1077cf4: mov             x1, x4
    // 0x1077cf8: mov             x2, x6
    // 0x1077cfc: ldur            x3, [fp, #-0xf0]
    // 0x1077d00: r5 = 20
    //     0x1077d00: movz            x5, #0x14
    // 0x1077d04: r4 = const [0, 0x5, 0x1, 0x4, parentId, 0x4, null]
    //     0x1077d04: add             x4, PP, #0x40, lsl #12  ; [pp+0x403e8] List(7) [0, 0x5, 0x1, 0x4, "parentId", 0x4, Null]
    //     0x1077d08: ldr             x4, [x4, #0x3e8]
    // 0x1077d0c: r0 = getComments()
    //     0x1077d0c: bl              #0x106e670  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::getComments
    // 0x1077d10: mov             x1, x0
    // 0x1077d14: r17 = -264
    //     0x1077d14: movn            x17, #0x107
    // 0x1077d18: str             x1, [fp, x17]
    // 0x1077d1c: r0 = Await()
    //     0x1077d1c: bl              #0xac22d8  ; AwaitStub
    // 0x1077d20: r1 = Function '<anonymous closure>':.
    //     0x1077d20: add             x1, PP, #0x40, lsl #12  ; [pp+0x40730] Function: [dart:io] _ResourceHandleImpl::_handle (0x1855ab4)
    //     0x1077d24: ldr             x1, [x1, #0x730]
    // 0x1077d28: r2 = Null
    //     0x1077d28: mov             x2, NULL
    // 0x1077d2c: r17 = -264
    //     0x1077d2c: movn            x17, #0x107
    // 0x1077d30: str             x0, [fp, x17]
    // 0x1077d34: r0 = AllocateClosure()
    //     0x1077d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1077d38: ldur            x2, [fp, #-0xd8]
    // 0x1077d3c: r1 = LoadClassIdInstr(r2)
    //     0x1077d3c: ldur            x1, [x2, #-1]
    //     0x1077d40: ubfx            x1, x1, #0xc, #0x14
    // 0x1077d44: r16 = <int>
    //     0x1077d44: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1077d48: stp             x2, x16, [SP, #8]
    // 0x1077d4c: str             x0, [SP]
    // 0x1077d50: mov             x0, x1
    // 0x1077d54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1077d54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1077d58: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x1077d58: movz            x17, #0x6c04
    //     0x1077d5c: movk            x17, #0x1, lsl #16
    //     0x1077d60: add             lr, x0, x17
    //     0x1077d64: ldr             lr, [x21, lr, lsl #3]
    //     0x1077d68: blr             lr
    // 0x1077d6c: r1 = LoadClassIdInstr(r0)
    //     0x1077d6c: ldur            x1, [x0, #-1]
    //     0x1077d70: ubfx            x1, x1, #0xc, #0x14
    // 0x1077d74: mov             x16, x0
    // 0x1077d78: mov             x0, x1
    // 0x1077d7c: mov             x1, x16
    // 0x1077d80: r0 = GDT[cid_x0 + 0x17866]()
    //     0x1077d80: movz            x17, #0x7866
    //     0x1077d84: movk            x17, #0x1, lsl #16
    //     0x1077d88: add             lr, x0, x17
    //     0x1077d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1077d90: blr             lr
    // 0x1077d94: ldur            x2, [fp, #-0xe0]
    // 0x1077d98: StoreField: r2->field_f = r0
    //     0x1077d98: stur            w0, [x2, #0xf]
    //     0x1077d9c: ldurb           w16, [x2, #-1]
    //     0x1077da0: ldurb           w17, [x0, #-1]
    //     0x1077da4: and             x16, x17, x16, lsr #2
    //     0x1077da8: tst             x16, HEAP, lsr #32
    //     0x1077dac: b.eq            #0x1077db4
    //     0x1077db0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1077db4: r1 = <Comment>
    //     0x1077db4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x1077db8: ldr             x1, [x1, #0x118]
    // 0x1077dbc: r0 = EqualUnmodifiableListView()
    //     0x1077dbc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1077dc0: mov             x3, x0
    // 0x1077dc4: r17 = -264
    //     0x1077dc4: movn            x17, #0x107
    // 0x1077dc8: ldr             x0, [fp, x17]
    // 0x1077dcc: r17 = -280
    //     0x1077dcc: movn            x17, #0x117
    // 0x1077dd0: str             x3, [fp, x17]
    // 0x1077dd4: LoadField: r4 = r0->field_7
    //     0x1077dd4: ldur            w4, [x0, #7]
    // 0x1077dd8: DecompressPointer r4
    //     0x1077dd8: add             x4, x4, HEAP, lsl #32
    // 0x1077ddc: r17 = -272
    //     0x1077ddc: movn            x17, #0x10f
    // 0x1077de0: str             x4, [fp, x17]
    // 0x1077de4: StoreField: r3->field_f = r4
    //     0x1077de4: stur            w4, [x3, #0xf]
    // 0x1077de8: StoreField: r3->field_b = r4
    //     0x1077de8: stur            w4, [x3, #0xb]
    // 0x1077dec: ldur            x2, [fp, #-0xe0]
    // 0x1077df0: r1 = Function '<anonymous closure>':.
    //     0x1077df0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40738] AnonymousClosure: (0x107806c), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::loadMoreReplies (0x1077a94)
    //     0x1077df4: ldr             x1, [x1, #0x738]
    // 0x1077df8: r0 = AllocateClosure()
    //     0x1077df8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1077dfc: r17 = -280
    //     0x1077dfc: movn            x17, #0x117
    // 0x1077e00: ldr             x1, [fp, x17]
    // 0x1077e04: mov             x2, x0
    // 0x1077e08: r0 = where()
    //     0x1077e08: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1077e0c: r17 = -280
    //     0x1077e0c: movn            x17, #0x117
    // 0x1077e10: str             x0, [fp, x17]
    // 0x1077e14: LoadField: r3 = r0->field_7
    //     0x1077e14: ldur            w3, [x0, #7]
    // 0x1077e18: DecompressPointer r3
    //     0x1077e18: add             x3, x3, HEAP, lsl #32
    // 0x1077e1c: mov             x1, x3
    // 0x1077e20: mov             x2, x0
    // 0x1077e24: stur            x3, [fp, #-0xe0]
    // 0x1077e28: r0 = _GrowableList.of()
    //     0x1077e28: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1077e2c: ldur            x2, [fp, #-0xd8]
    // 0x1077e30: r1 = <Comment>
    //     0x1077e30: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x1077e34: ldr             x1, [x1, #0x118]
    // 0x1077e38: stur            x0, [fp, #-0xe0]
    // 0x1077e3c: r0 = _GrowableList.of()
    //     0x1077e3c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1077e40: mov             x1, x0
    // 0x1077e44: ldur            x2, [fp, #-0xe0]
    // 0x1077e48: stur            x0, [fp, #-0xe8]
    // 0x1077e4c: r0 = addAll()
    //     0x1077e4c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1077e50: ldur            x1, [fp, #-0xc0]
    // 0x1077e54: r0 = state()
    //     0x1077e54: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077e58: LoadField: r2 = r0->field_3b
    //     0x1077e58: ldur            w2, [x0, #0x3b]
    // 0x1077e5c: DecompressPointer r2
    //     0x1077e5c: add             x2, x2, HEAP, lsl #32
    // 0x1077e60: r1 = <int, List<Comment>>
    //     0x1077e60: add             x1, PP, #0x40, lsl #12  ; [pp+0x40120] TypeArguments: <int, List<Comment>>
    //     0x1077e64: ldr             x1, [x1, #0x120]
    // 0x1077e68: r0 = LinkedHashMap.from()
    //     0x1077e68: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1077e6c: mov             x1, x0
    // 0x1077e70: ldur            x2, [fp, #-0xd0]
    // 0x1077e74: ldur            x3, [fp, #-0xe8]
    // 0x1077e78: r17 = -280
    //     0x1077e78: movn            x17, #0x117
    // 0x1077e7c: str             x0, [fp, x17]
    // 0x1077e80: r0 = []=()
    //     0x1077e80: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1077e84: ldur            x1, [fp, #-0xc0]
    // 0x1077e88: r0 = state()
    //     0x1077e88: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077e8c: LoadField: r2 = r0->field_43
    //     0x1077e8c: ldur            w2, [x0, #0x43]
    // 0x1077e90: DecompressPointer r2
    //     0x1077e90: add             x2, x2, HEAP, lsl #32
    // 0x1077e94: r1 = <int, int>
    //     0x1077e94: ldr             x1, [PP, #0x1fa8]  ; [pp+0x1fa8] TypeArguments: <int, int>
    // 0x1077e98: r0 = LinkedHashMap.from()
    //     0x1077e98: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1077e9c: mov             x5, x0
    // 0x1077ea0: ldur            x4, [fp, #-0xf0]
    // 0x1077ea4: r17 = -288
    //     0x1077ea4: movn            x17, #0x11f
    // 0x1077ea8: str             x5, [fp, x17]
    // 0x1077eac: r0 = BoxInt64Instr(r4)
    //     0x1077eac: sbfiz           x0, x4, #1, #0x1f
    //     0x1077eb0: cmp             x4, x0, asr #1
    //     0x1077eb4: b.eq            #0x1077ec0
    //     0x1077eb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1077ebc: stur            x4, [x0, #7]
    // 0x1077ec0: mov             x1, x5
    // 0x1077ec4: ldur            x2, [fp, #-0xd0]
    // 0x1077ec8: mov             x3, x0
    // 0x1077ecc: r0 = []=()
    //     0x1077ecc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1077ed0: ldur            x1, [fp, #-0xc0]
    // 0x1077ed4: r0 = state()
    //     0x1077ed4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077ed8: LoadField: r2 = r0->field_47
    //     0x1077ed8: ldur            w2, [x0, #0x47]
    // 0x1077edc: DecompressPointer r2
    //     0x1077edc: add             x2, x2, HEAP, lsl #32
    // 0x1077ee0: r1 = <int>
    //     0x1077ee0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1077ee4: r0 = LinkedHashSet.from()
    //     0x1077ee4: bl              #0xb9aeac  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x1077ee8: r1 = <Comment>
    //     0x1077ee8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x1077eec: ldr             x1, [x1, #0x118]
    // 0x1077ef0: r17 = -296
    //     0x1077ef0: movn            x17, #0x127
    // 0x1077ef4: str             x0, [fp, x17]
    // 0x1077ef8: r0 = EqualUnmodifiableListView()
    //     0x1077ef8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1077efc: mov             x1, x0
    // 0x1077f00: r17 = -272
    //     0x1077f00: movn            x17, #0x10f
    // 0x1077f04: ldr             x0, [fp, x17]
    // 0x1077f08: StoreField: r1->field_f = r0
    //     0x1077f08: stur            w0, [x1, #0xf]
    // 0x1077f0c: StoreField: r1->field_b = r0
    //     0x1077f0c: stur            w0, [x1, #0xb]
    // 0x1077f10: LoadField: r1 = r0->field_b
    //     0x1077f10: ldur            w1, [x0, #0xb]
    // 0x1077f14: r0 = LoadInt32Instr(r1)
    //     0x1077f14: sbfx            x0, x1, #1, #0x1f
    // 0x1077f18: cmp             x0, #0x14
    // 0x1077f1c: b.lt            #0x1077f34
    // 0x1077f20: r17 = -296
    //     0x1077f20: movn            x17, #0x127
    // 0x1077f24: ldr             x1, [fp, x17]
    // 0x1077f28: ldur            x2, [fp, #-0xd0]
    // 0x1077f2c: r0 = add()
    //     0x1077f2c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1077f30: b               #0x1077f44
    // 0x1077f34: r17 = -296
    //     0x1077f34: movn            x17, #0x127
    // 0x1077f38: ldr             x1, [fp, x17]
    // 0x1077f3c: ldur            x2, [fp, #-0xd0]
    // 0x1077f40: r0 = remove()
    //     0x1077f40: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1077f44: ldur            x0, [fp, #-0xc0]
    // 0x1077f48: mov             x1, x0
    // 0x1077f4c: r0 = state()
    //     0x1077f4c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077f50: ldur            x1, [fp, #-0xc0]
    // 0x1077f54: stur            x0, [fp, #-0xd8]
    // 0x1077f58: r0 = state()
    //     0x1077f58: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077f5c: LoadField: r2 = r0->field_3f
    //     0x1077f5c: ldur            w2, [x0, #0x3f]
    // 0x1077f60: DecompressPointer r2
    //     0x1077f60: add             x2, x2, HEAP, lsl #32
    // 0x1077f64: r1 = <int>
    //     0x1077f64: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1077f68: r0 = LinkedHashSet.from()
    //     0x1077f68: bl              #0xb9aeac  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x1077f6c: mov             x1, x0
    // 0x1077f70: ldur            x2, [fp, #-0xd0]
    // 0x1077f74: stur            x0, [fp, #-0xe0]
    // 0x1077f78: r0 = remove()
    //     0x1077f78: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1077f7c: r17 = -280
    //     0x1077f7c: movn            x17, #0x117
    // 0x1077f80: ldr             x16, [fp, x17]
    // 0x1077f84: r17 = -288
    //     0x1077f84: movn            x17, #0x11f
    // 0x1077f88: ldr             lr, [fp, x17]
    // 0x1077f8c: stp             lr, x16, [SP, #0x10]
    // 0x1077f90: r17 = -296
    //     0x1077f90: movn            x17, #0x127
    // 0x1077f94: ldr             x16, [fp, x17]
    // 0x1077f98: ldur            lr, [fp, #-0xe0]
    // 0x1077f9c: stp             lr, x16, [SP]
    // 0x1077fa0: ldur            x1, [fp, #-0xd8]
    // 0x1077fa4: r4 = const [0, 0x5, 0x4, 0x1, expandedReplies, 0x1, loadingReplies, 0x4, repliesHasMore, 0x3, replyPages, 0x2, null]
    //     0x1077fa4: add             x4, PP, #0x40, lsl #12  ; [pp+0x403f0] List(13) [0, 0x5, 0x4, 0x1, "expandedReplies", 0x1, "loadingReplies", 0x4, "repliesHasMore", 0x3, "replyPages", 0x2, Null]
    //     0x1077fa8: ldr             x4, [x4, #0x3f0]
    // 0x1077fac: r0 = copyWith()
    //     0x1077fac: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1077fb0: mov             x3, x0
    // 0x1077fb4: ldur            x0, [fp, #-0xc0]
    // 0x1077fb8: stur            x3, [fp, #-0xd8]
    // 0x1077fbc: LoadField: r1 = r0->field_b
    //     0x1077fbc: ldur            w1, [x0, #0xb]
    // 0x1077fc0: DecompressPointer r1
    //     0x1077fc0: add             x1, x1, HEAP, lsl #32
    // 0x1077fc4: mov             x2, x3
    // 0x1077fc8: r0 = setState()
    //     0x1077fc8: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1077fcc: b               #0x1078044
    // 0x1077fd0: sub             SP, fp, #0x148
    // 0x1077fd4: ldur            x2, [fp, #-0xc0]
    // 0x1077fd8: mov             x1, x2
    // 0x1077fdc: r0 = state()
    //     0x1077fdc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077fe0: ldur            x1, [fp, #-0xc0]
    // 0x1077fe4: stur            x0, [fp, #-0xd8]
    // 0x1077fe8: r0 = state()
    //     0x1077fe8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1077fec: LoadField: r2 = r0->field_3f
    //     0x1077fec: ldur            w2, [x0, #0x3f]
    // 0x1077ff0: DecompressPointer r2
    //     0x1077ff0: add             x2, x2, HEAP, lsl #32
    // 0x1077ff4: r1 = <int>
    //     0x1077ff4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1077ff8: r0 = LinkedHashSet.from()
    //     0x1077ff8: bl              #0xb9aeac  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x1077ffc: mov             x1, x0
    // 0x1078000: ldur            x2, [fp, #-0xd0]
    // 0x1078004: stur            x0, [fp, #-0xd0]
    // 0x1078008: r0 = remove()
    //     0x1078008: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x107800c: ldur            x16, [fp, #-0xd0]
    // 0x1078010: str             x16, [SP]
    // 0x1078014: ldur            x1, [fp, #-0xd8]
    // 0x1078018: r4 = const [0, 0x2, 0x1, 0x1, loadingReplies, 0x1, null]
    //     0x1078018: add             x4, PP, #0x40, lsl #12  ; [pp+0x403e0] List(7) [0, 0x2, 0x1, 0x1, "loadingReplies", 0x1, Null]
    //     0x107801c: ldr             x4, [x4, #0x3e0]
    // 0x1078020: r0 = copyWith()
    //     0x1078020: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1078024: mov             x1, x0
    // 0x1078028: ldur            x0, [fp, #-0xc0]
    // 0x107802c: LoadField: r2 = r0->field_b
    //     0x107802c: ldur            w2, [x0, #0xb]
    // 0x1078030: DecompressPointer r2
    //     0x1078030: add             x2, x2, HEAP, lsl #32
    // 0x1078034: mov             x16, x1
    // 0x1078038: mov             x1, x2
    // 0x107803c: mov             x2, x16
    // 0x1078040: r0 = setState()
    //     0x1078040: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1078044: r0 = Null
    //     0x1078044: mov             x0, NULL
    // 0x1078048: r0 = ReturnAsyncNotFuture()
    //     0x1078048: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x107804c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107804c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1078050: b               #0x1077ab8
    // 0x1078054: r9 = _element
    //     0x1078054: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1078058: ldr             x9, [x9, #0x4a0]
    // 0x107805c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x107805c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1078060: r9 = characterId
    //     0x1078060: add             x9, PP, #0x40, lsl #12  ; [pp+0x40158] Field <_$CharacterDetailNotifier@305258983.characterId>: late final (offset: 0x10)
    //     0x1078064: ldr             x9, [x9, #0x158]
    // 0x1078068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1078068: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Comment) {
    // ** addr: 0x107806c, size: 0x6c
    // 0x107806c: EnterFrame
    //     0x107806c: stp             fp, lr, [SP, #-0x10]!
    //     0x1078070: mov             fp, SP
    // 0x1078074: ldr             x0, [fp, #0x18]
    // 0x1078078: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1078078: ldur            w1, [x0, #0x17]
    // 0x107807c: DecompressPointer r1
    //     0x107807c: add             x1, x1, HEAP, lsl #32
    // 0x1078080: CheckStackOverflow
    //     0x1078080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1078084: cmp             SP, x16
    //     0x1078088: b.ls            #0x10780d0
    // 0x107808c: LoadField: r2 = r1->field_f
    //     0x107808c: ldur            w2, [x1, #0xf]
    // 0x1078090: DecompressPointer r2
    //     0x1078090: add             x2, x2, HEAP, lsl #32
    // 0x1078094: ldr             x0, [fp, #0x10]
    // 0x1078098: LoadField: r3 = r0->field_7
    //     0x1078098: ldur            x3, [x0, #7]
    // 0x107809c: r0 = BoxInt64Instr(r3)
    //     0x107809c: sbfiz           x0, x3, #1, #0x1f
    //     0x10780a0: cmp             x3, x0, asr #1
    //     0x10780a4: b.eq            #0x10780b0
    //     0x10780a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10780ac: stur            x3, [x0, #7]
    // 0x10780b0: mov             x1, x2
    // 0x10780b4: mov             x2, x0
    // 0x10780b8: r0 = contains()
    //     0x10780b8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x10780bc: eor             x1, x0, #0x10
    // 0x10780c0: mov             x0, x1
    // 0x10780c4: LeaveFrame
    //     0x10780c4: mov             SP, fp
    //     0x10780c8: ldp             fp, lr, [SP], #0x10
    // 0x10780cc: ret
    //     0x10780cc: ret             
    // 0x10780d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10780d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10780d4: b               #0x107808c
  }
  _ loadReplies(/* No info */) async {
    // ** addr: 0x107812c, size: 0x398
    // 0x107812c: EnterFrame
    //     0x107812c: stp             fp, lr, [SP, #-0x10]!
    //     0x1078130: mov             fp, SP
    // 0x1078134: AllocStack(0xe8)
    //     0x1078134: sub             SP, SP, #0xe8
    // 0x1078138: SetupParameters(CharacterDetailNotifier this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x1078138: stur            NULL, [fp, #-8]
    //     0x107813c: stur            x1, [fp, #-0x90]
    //     0x1078140: stur            x2, [fp, #-0x98]
    // 0x1078144: CheckStackOverflow
    //     0x1078144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1078148: cmp             SP, x16
    //     0x107814c: b.ls            #0x10784a4
    // 0x1078150: InitAsync() -> Future<void?>
    //     0x1078150: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1078154: bl              #0xac251c  ; InitAsyncStub
    // 0x1078158: ldur            x1, [fp, #-0x90]
    // 0x107815c: r0 = state()
    //     0x107815c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1078160: LoadField: r2 = r0->field_3f
    //     0x1078160: ldur            w2, [x0, #0x3f]
    // 0x1078164: DecompressPointer r2
    //     0x1078164: add             x2, x2, HEAP, lsl #32
    // 0x1078168: ldur            x3, [fp, #-0x98]
    // 0x107816c: r0 = BoxInt64Instr(r3)
    //     0x107816c: sbfiz           x0, x3, #1, #0x1f
    //     0x1078170: cmp             x3, x0, asr #1
    //     0x1078174: b.eq            #0x1078180
    //     0x1078178: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x107817c: stur            x3, [x0, #7]
    // 0x1078180: mov             x4, x0
    // 0x1078184: stur            x4, [fp, #-0xa0]
    // 0x1078188: r0 = LoadClassIdInstr(r2)
    //     0x1078188: ldur            x0, [x2, #-1]
    //     0x107818c: ubfx            x0, x0, #0xc, #0x14
    // 0x1078190: mov             x1, x2
    // 0x1078194: mov             x2, x4
    // 0x1078198: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1078198: movz            x17, #0x6da0
    //     0x107819c: movk            x17, #0x1, lsl #16
    //     0x10781a0: add             lr, x0, x17
    //     0x10781a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10781a8: blr             lr
    // 0x10781ac: tbnz            w0, #4, #0x10781b8
    // 0x10781b0: r0 = Null
    //     0x10781b0: mov             x0, NULL
    // 0x10781b4: r0 = ReturnAsyncNotFuture()
    //     0x10781b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10781b8: ldur            x0, [fp, #-0x90]
    // 0x10781bc: mov             x1, x0
    // 0x10781c0: r0 = state()
    //     0x10781c0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10781c4: ldur            x1, [fp, #-0x90]
    // 0x10781c8: stur            x0, [fp, #-0xa8]
    // 0x10781cc: r0 = state()
    //     0x10781cc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10781d0: LoadField: r2 = r0->field_3f
    //     0x10781d0: ldur            w2, [x0, #0x3f]
    // 0x10781d4: DecompressPointer r2
    //     0x10781d4: add             x2, x2, HEAP, lsl #32
    // 0x10781d8: r1 = <int>
    //     0x10781d8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x10781dc: r0 = LinkedHashSet.of()
    //     0x10781dc: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x10781e0: mov             x1, x0
    // 0x10781e4: ldur            x2, [fp, #-0xa0]
    // 0x10781e8: stur            x0, [fp, #-0xb0]
    // 0x10781ec: r0 = add()
    //     0x10781ec: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x10781f0: ldur            x16, [fp, #-0xb0]
    // 0x10781f4: str             x16, [SP]
    // 0x10781f8: ldur            x1, [fp, #-0xa8]
    // 0x10781fc: r4 = const [0, 0x2, 0x1, 0x1, loadingReplies, 0x1, null]
    //     0x10781fc: add             x4, PP, #0x40, lsl #12  ; [pp+0x403e0] List(7) [0, 0x2, 0x1, 0x1, "loadingReplies", 0x1, Null]
    //     0x1078200: ldr             x4, [x4, #0x3e0]
    // 0x1078204: r0 = copyWith()
    //     0x1078204: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1078208: mov             x1, x0
    // 0x107820c: ldur            x0, [fp, #-0x90]
    // 0x1078210: LoadField: r2 = r0->field_b
    //     0x1078210: ldur            w2, [x0, #0xb]
    // 0x1078214: DecompressPointer r2
    //     0x1078214: add             x2, x2, HEAP, lsl #32
    // 0x1078218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x107821c: cmp             w2, w16
    // 0x1078220: b.eq            #0x10784ac
    // 0x1078224: mov             x16, x1
    // 0x1078228: mov             x1, x2
    // 0x107822c: mov             x2, x16
    // 0x1078230: r0 = setState()
    //     0x1078230: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1078234: ldur            x1, [fp, #-0x90]
    // 0x1078238: LoadField: r0 = r1->field_b
    //     0x1078238: ldur            w0, [x1, #0xb]
    // 0x107823c: DecompressPointer r0
    //     0x107823c: add             x0, x0, HEAP, lsl #32
    // 0x1078240: stur            x0, [fp, #-0xa8]
    // 0x1078244: r0 = LoadStaticField(0x1bb4)
    //     0x1078244: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1078248: ldr             x0, [x0, #0x3768]
    // 0x107824c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1078250: cmp             w0, w16
    // 0x1078254: b.ne            #0x1078264
    // 0x1078258: r2 = socialRepositoryProvider
    //     0x1078258: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x107825c: ldr             x2, [x2, #0x100]
    // 0x1078260: r0 = InitLateFinalStaticField()
    //     0x1078260: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1078264: r16 = <SocialRepository>
    //     0x1078264: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x1078268: ldr             x16, [x16, #0x108]
    // 0x107826c: ldur            lr, [fp, #-0xa8]
    // 0x1078270: stp             lr, x16, [SP, #8]
    // 0x1078274: str             x0, [SP]
    // 0x1078278: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1078278: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x107827c: r0 = read()
    //     0x107827c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1078280: mov             x4, x0
    // 0x1078284: ldur            x0, [fp, #-0x90]
    // 0x1078288: stur            x4, [fp, #-0xb0]
    // 0x107828c: LoadField: r6 = r0->field_f
    //     0x107828c: ldur            w6, [x0, #0xf]
    // 0x1078290: DecompressPointer r6
    //     0x1078290: add             x6, x6, HEAP, lsl #32
    // 0x1078294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1078298: cmp             w6, w16
    // 0x107829c: b.eq            #0x10784b8
    // 0x10782a0: stur            x6, [fp, #-0xa8]
    // 0x10782a4: ldur            x16, [fp, #-0xa0]
    // 0x10782a8: str             x16, [SP]
    // 0x10782ac: mov             x1, x4
    // 0x10782b0: mov             x2, x6
    // 0x10782b4: r3 = 1
    //     0x10782b4: movz            x3, #0x1
    // 0x10782b8: r5 = 20
    //     0x10782b8: movz            x5, #0x14
    // 0x10782bc: r4 = const [0, 0x5, 0x1, 0x4, parentId, 0x4, null]
    //     0x10782bc: add             x4, PP, #0x40, lsl #12  ; [pp+0x403e8] List(7) [0, 0x5, 0x1, 0x4, "parentId", 0x4, Null]
    //     0x10782c0: ldr             x4, [x4, #0x3e8]
    // 0x10782c4: r0 = getComments()
    //     0x10782c4: bl              #0x106e670  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::getComments
    // 0x10782c8: mov             x1, x0
    // 0x10782cc: stur            x1, [fp, #-0xb8]
    // 0x10782d0: r0 = Await()
    //     0x10782d0: bl              #0xac22d8  ; AwaitStub
    // 0x10782d4: ldur            x1, [fp, #-0x90]
    // 0x10782d8: stur            x0, [fp, #-0xb8]
    // 0x10782dc: r0 = state()
    //     0x10782dc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10782e0: LoadField: r2 = r0->field_3b
    //     0x10782e0: ldur            w2, [x0, #0x3b]
    // 0x10782e4: DecompressPointer r2
    //     0x10782e4: add             x2, x2, HEAP, lsl #32
    // 0x10782e8: r1 = <int, List<Comment>>
    //     0x10782e8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40120] TypeArguments: <int, List<Comment>>
    //     0x10782ec: ldr             x1, [x1, #0x120]
    // 0x10782f0: r0 = LinkedHashMap.from()
    //     0x10782f0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x10782f4: ldur            x1, [fp, #-0xb8]
    // 0x10782f8: stur            x0, [fp, #-0xc0]
    // 0x10782fc: r0 = items()
    //     0x10782fc: bl              #0xb8cf70  ; [package:yi_shan/features/discover/data/models/comment_models.dart] _$CommentListResponseImpl::items
    // 0x1078300: ldur            x1, [fp, #-0xc0]
    // 0x1078304: ldur            x2, [fp, #-0xa0]
    // 0x1078308: mov             x3, x0
    // 0x107830c: r0 = []=()
    //     0x107830c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1078310: ldur            x1, [fp, #-0x90]
    // 0x1078314: r0 = state()
    //     0x1078314: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1078318: LoadField: r2 = r0->field_43
    //     0x1078318: ldur            w2, [x0, #0x43]
    // 0x107831c: DecompressPointer r2
    //     0x107831c: add             x2, x2, HEAP, lsl #32
    // 0x1078320: r1 = <int, int>
    //     0x1078320: ldr             x1, [PP, #0x1fa8]  ; [pp+0x1fa8] TypeArguments: <int, int>
    // 0x1078324: r0 = LinkedHashMap.from()
    //     0x1078324: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1078328: mov             x1, x0
    // 0x107832c: ldur            x2, [fp, #-0xa0]
    // 0x1078330: r3 = 2
    //     0x1078330: movz            x3, #0x2
    // 0x1078334: stur            x0, [fp, #-0xa8]
    // 0x1078338: r0 = []=()
    //     0x1078338: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x107833c: ldur            x1, [fp, #-0x90]
    // 0x1078340: r0 = state()
    //     0x1078340: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1078344: LoadField: r2 = r0->field_47
    //     0x1078344: ldur            w2, [x0, #0x47]
    // 0x1078348: DecompressPointer r2
    //     0x1078348: add             x2, x2, HEAP, lsl #32
    // 0x107834c: r1 = <int>
    //     0x107834c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1078350: r0 = LinkedHashSet.from()
    //     0x1078350: bl              #0xb9aeac  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x1078354: r1 = <Comment>
    //     0x1078354: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x1078358: ldr             x1, [x1, #0x118]
    // 0x107835c: stur            x0, [fp, #-0xc8]
    // 0x1078360: r0 = EqualUnmodifiableListView()
    //     0x1078360: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1078364: mov             x1, x0
    // 0x1078368: ldur            x0, [fp, #-0xb8]
    // 0x107836c: LoadField: r2 = r0->field_7
    //     0x107836c: ldur            w2, [x0, #7]
    // 0x1078370: DecompressPointer r2
    //     0x1078370: add             x2, x2, HEAP, lsl #32
    // 0x1078374: StoreField: r1->field_f = r2
    //     0x1078374: stur            w2, [x1, #0xf]
    // 0x1078378: StoreField: r1->field_b = r2
    //     0x1078378: stur            w2, [x1, #0xb]
    // 0x107837c: LoadField: r0 = r2->field_b
    //     0x107837c: ldur            w0, [x2, #0xb]
    // 0x1078380: r1 = LoadInt32Instr(r0)
    //     0x1078380: sbfx            x1, x0, #1, #0x1f
    // 0x1078384: cmp             x1, #0x14
    // 0x1078388: b.lt            #0x107839c
    // 0x107838c: ldur            x1, [fp, #-0xc8]
    // 0x1078390: ldur            x2, [fp, #-0xa0]
    // 0x1078394: r0 = add()
    //     0x1078394: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1078398: b               #0x10783a8
    // 0x107839c: ldur            x1, [fp, #-0xc8]
    // 0x10783a0: ldur            x2, [fp, #-0xa0]
    // 0x10783a4: r0 = remove()
    //     0x10783a4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x10783a8: ldur            x0, [fp, #-0x90]
    // 0x10783ac: mov             x1, x0
    // 0x10783b0: r0 = state()
    //     0x10783b0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10783b4: ldur            x1, [fp, #-0x90]
    // 0x10783b8: stur            x0, [fp, #-0xb0]
    // 0x10783bc: r0 = state()
    //     0x10783bc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10783c0: LoadField: r2 = r0->field_3f
    //     0x10783c0: ldur            w2, [x0, #0x3f]
    // 0x10783c4: DecompressPointer r2
    //     0x10783c4: add             x2, x2, HEAP, lsl #32
    // 0x10783c8: r1 = <int>
    //     0x10783c8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x10783cc: r0 = LinkedHashSet.from()
    //     0x10783cc: bl              #0xb9aeac  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x10783d0: mov             x1, x0
    // 0x10783d4: ldur            x2, [fp, #-0xa0]
    // 0x10783d8: stur            x0, [fp, #-0xb8]
    // 0x10783dc: r0 = remove()
    //     0x10783dc: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x10783e0: ldur            x16, [fp, #-0xc0]
    // 0x10783e4: ldur            lr, [fp, #-0xa8]
    // 0x10783e8: stp             lr, x16, [SP, #0x10]
    // 0x10783ec: ldur            x16, [fp, #-0xc8]
    // 0x10783f0: ldur            lr, [fp, #-0xb8]
    // 0x10783f4: stp             lr, x16, [SP]
    // 0x10783f8: ldur            x1, [fp, #-0xb0]
    // 0x10783fc: r4 = const [0, 0x5, 0x4, 0x1, expandedReplies, 0x1, loadingReplies, 0x4, repliesHasMore, 0x3, replyPages, 0x2, null]
    //     0x10783fc: add             x4, PP, #0x40, lsl #12  ; [pp+0x403f0] List(13) [0, 0x5, 0x4, 0x1, "expandedReplies", 0x1, "loadingReplies", 0x4, "repliesHasMore", 0x3, "replyPages", 0x2, Null]
    //     0x1078400: ldr             x4, [x4, #0x3f0]
    // 0x1078404: r0 = copyWith()
    //     0x1078404: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x1078408: mov             x3, x0
    // 0x107840c: ldur            x0, [fp, #-0x90]
    // 0x1078410: stur            x3, [fp, #-0xb0]
    // 0x1078414: LoadField: r1 = r0->field_b
    //     0x1078414: ldur            w1, [x0, #0xb]
    // 0x1078418: DecompressPointer r1
    //     0x1078418: add             x1, x1, HEAP, lsl #32
    // 0x107841c: mov             x2, x3
    // 0x1078420: r0 = setState()
    //     0x1078420: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1078424: b               #0x107849c
    // 0x1078428: sub             SP, fp, #0xe8
    // 0x107842c: ldur            x2, [fp, #-0x90]
    // 0x1078430: mov             x1, x2
    // 0x1078434: r0 = state()
    //     0x1078434: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1078438: ldur            x1, [fp, #-0x90]
    // 0x107843c: stur            x0, [fp, #-0xa8]
    // 0x1078440: r0 = state()
    //     0x1078440: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1078444: LoadField: r2 = r0->field_3f
    //     0x1078444: ldur            w2, [x0, #0x3f]
    // 0x1078448: DecompressPointer r2
    //     0x1078448: add             x2, x2, HEAP, lsl #32
    // 0x107844c: r1 = <int>
    //     0x107844c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1078450: r0 = LinkedHashSet.from()
    //     0x1078450: bl              #0xb9aeac  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x1078454: mov             x1, x0
    // 0x1078458: ldur            x2, [fp, #-0xa0]
    // 0x107845c: stur            x0, [fp, #-0xa0]
    // 0x1078460: r0 = remove()
    //     0x1078460: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1078464: ldur            x16, [fp, #-0xa0]
    // 0x1078468: str             x16, [SP]
    // 0x107846c: ldur            x1, [fp, #-0xa8]
    // 0x1078470: r4 = const [0, 0x2, 0x1, 0x1, loadingReplies, 0x1, null]
    //     0x1078470: add             x4, PP, #0x40, lsl #12  ; [pp+0x403e0] List(7) [0, 0x2, 0x1, 0x1, "loadingReplies", 0x1, Null]
    //     0x1078474: ldr             x4, [x4, #0x3e0]
    // 0x1078478: r0 = copyWith()
    //     0x1078478: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x107847c: mov             x1, x0
    // 0x1078480: ldur            x0, [fp, #-0x90]
    // 0x1078484: LoadField: r2 = r0->field_b
    //     0x1078484: ldur            w2, [x0, #0xb]
    // 0x1078488: DecompressPointer r2
    //     0x1078488: add             x2, x2, HEAP, lsl #32
    // 0x107848c: mov             x16, x1
    // 0x1078490: mov             x1, x2
    // 0x1078494: mov             x2, x16
    // 0x1078498: r0 = setState()
    //     0x1078498: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x107849c: r0 = Null
    //     0x107849c: mov             x0, NULL
    // 0x10784a0: r0 = ReturnAsyncNotFuture()
    //     0x10784a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10784a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10784a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10784a8: b               #0x1078150
    // 0x10784ac: r9 = _element
    //     0x10784ac: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x10784b0: ldr             x9, [x9, #0x4a0]
    // 0x10784b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10784b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10784b8: r9 = characterId
    //     0x10784b8: add             x9, PP, #0x40, lsl #12  ; [pp+0x40158] Field <_$CharacterDetailNotifier@305258983.characterId>: late final (offset: 0x10)
    //     0x10784bc: ldr             x9, [x9, #0x158]
    // 0x10784c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10784c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ refreshAllSilently(/* No info */) async {
    // ** addr: 0x107c530, size: 0xcc
    // 0x107c530: EnterFrame
    //     0x107c530: stp             fp, lr, [SP, #-0x10]!
    //     0x107c534: mov             fp, SP
    // 0x107c538: AllocStack(0x30)
    //     0x107c538: sub             SP, SP, #0x30
    // 0x107c53c: SetupParameters(CharacterDetailNotifier this /* r1 => r1, fp-0x10 */)
    //     0x107c53c: stur            NULL, [fp, #-8]
    //     0x107c540: stur            x1, [fp, #-0x10]
    // 0x107c544: CheckStackOverflow
    //     0x107c544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107c548: cmp             SP, x16
    //     0x107c54c: b.ls            #0x107c5f4
    // 0x107c550: InitAsync() -> Future<void?>
    //     0x107c550: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x107c554: bl              #0xac251c  ; InitAsyncStub
    // 0x107c558: r16 = true
    //     0x107c558: add             x16, NULL, #0x20  ; true
    // 0x107c55c: str             x16, [SP]
    // 0x107c560: ldur            x1, [fp, #-0x10]
    // 0x107c564: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x107c564: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x107c568: ldr             x4, [x4, #0xed0]
    // 0x107c56c: r0 = loadCharacter()
    //     0x107c56c: bl              #0x10697c4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::loadCharacter
    // 0x107c570: stur            x0, [fp, #-0x18]
    // 0x107c574: r16 = true
    //     0x107c574: add             x16, NULL, #0x20  ; true
    // 0x107c578: str             x16, [SP]
    // 0x107c57c: ldur            x1, [fp, #-0x10]
    // 0x107c580: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x107c580: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x107c584: ldr             x4, [x4, #0xed0]
    // 0x107c588: r0 = loadComments()
    //     0x107c588: bl              #0x107c5fc  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::loadComments
    // 0x107c58c: r1 = Null
    //     0x107c58c: mov             x1, NULL
    // 0x107c590: r2 = 4
    //     0x107c590: movz            x2, #0x4
    // 0x107c594: stur            x0, [fp, #-0x10]
    // 0x107c598: r0 = AllocateArray()
    //     0x107c598: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x107c59c: mov             x2, x0
    // 0x107c5a0: ldur            x0, [fp, #-0x18]
    // 0x107c5a4: stur            x2, [fp, #-0x20]
    // 0x107c5a8: StoreField: r2->field_f = r0
    //     0x107c5a8: stur            w0, [x2, #0xf]
    // 0x107c5ac: ldur            x0, [fp, #-0x10]
    // 0x107c5b0: StoreField: r2->field_13 = r0
    //     0x107c5b0: stur            w0, [x2, #0x13]
    // 0x107c5b4: r1 = <Future<void?>>
    //     0x107c5b4: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x107c5b8: r0 = AllocateGrowableArray()
    //     0x107c5b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x107c5bc: mov             x1, x0
    // 0x107c5c0: ldur            x0, [fp, #-0x20]
    // 0x107c5c4: StoreField: r1->field_f = r0
    //     0x107c5c4: stur            w0, [x1, #0xf]
    // 0x107c5c8: r0 = 4
    //     0x107c5c8: movz            x0, #0x4
    // 0x107c5cc: StoreField: r1->field_b = r0
    //     0x107c5cc: stur            w0, [x1, #0xb]
    // 0x107c5d0: r16 = <void?>
    //     0x107c5d0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x107c5d4: stp             x1, x16, [SP]
    // 0x107c5d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x107c5d8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x107c5dc: r0 = wait()
    //     0x107c5dc: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x107c5e0: mov             x1, x0
    // 0x107c5e4: stur            x1, [fp, #-0x10]
    // 0x107c5e8: r0 = Await()
    //     0x107c5e8: bl              #0xac22d8  ; AwaitStub
    // 0x107c5ec: r0 = Null
    //     0x107c5ec: mov             x0, NULL
    // 0x107c5f0: r0 = ReturnAsyncNotFuture()
    //     0x107c5f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x107c5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107c5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107c5f8: b               #0x107c550
  }
  _ loadComments(/* No info */) async {
    // ** addr: 0x107c5fc, size: 0x438
    // 0x107c5fc: EnterFrame
    //     0x107c5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x107c600: mov             fp, SP
    // 0x107c604: AllocStack(0x120)
    //     0x107c604: sub             SP, SP, #0x120
    // 0x107c608: SetupParameters(CharacterDetailNotifier this /* r1 => r1, fp-0x98 */, {dynamic silent = false /* r2, fp-0x90 */})
    //     0x107c608: stur            NULL, [fp, #-8]
    //     0x107c60c: stur            x1, [fp, #-0x98]
    //     0x107c610: ldur            w0, [x4, #0x13]
    //     0x107c614: ldur            w2, [x4, #0x1f]
    //     0x107c618: add             x2, x2, HEAP, lsl #32
    //     0x107c61c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0x107c620: ldr             x16, [x16, #0x368]
    //     0x107c624: cmp             w2, w16
    //     0x107c628: b.ne            #0x107c648
    //     0x107c62c: ldur            w2, [x4, #0x23]
    //     0x107c630: add             x2, x2, HEAP, lsl #32
    //     0x107c634: sub             w3, w0, w2
    //     0x107c638: add             x0, fp, w3, sxtw #2
    //     0x107c63c: ldr             x0, [x0, #8]
    //     0x107c640: mov             x2, x0
    //     0x107c644: b               #0x107c64c
    //     0x107c648: add             x2, NULL, #0x30  ; false
    //     0x107c64c: stur            x2, [fp, #-0x90]
    // 0x107c650: CheckStackOverflow
    //     0x107c650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107c654: cmp             SP, x16
    //     0x107c658: b.ls            #0x107c9fc
    // 0x107c65c: InitAsync() -> Future<void?>
    //     0x107c65c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x107c660: bl              #0xac251c  ; InitAsyncStub
    // 0x107c664: ldur            x0, [fp, #-0x90]
    // 0x107c668: tbz             w0, #4, #0x107c6b8
    // 0x107c66c: ldur            x2, [fp, #-0x98]
    // 0x107c670: mov             x1, x2
    // 0x107c674: r0 = state()
    //     0x107c674: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x107c678: r16 = true
    //     0x107c678: add             x16, NULL, #0x20  ; true
    // 0x107c67c: str             x16, [SP]
    // 0x107c680: mov             x1, x0
    // 0x107c684: r4 = const [0, 0x2, 0x1, 0x1, isLoadingComments, 0x1, null]
    //     0x107c684: add             x4, PP, #0x40, lsl #12  ; [pp+0x40988] List(7) [0, 0x2, 0x1, 0x1, "isLoadingComments", 0x1, Null]
    //     0x107c688: ldr             x4, [x4, #0x988]
    // 0x107c68c: r0 = copyWith()
    //     0x107c68c: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x107c690: mov             x3, x0
    // 0x107c694: ldur            x0, [fp, #-0x98]
    // 0x107c698: stur            x3, [fp, #-0xa0]
    // 0x107c69c: LoadField: r1 = r0->field_b
    //     0x107c69c: ldur            w1, [x0, #0xb]
    // 0x107c6a0: DecompressPointer r1
    //     0x107c6a0: add             x1, x1, HEAP, lsl #32
    // 0x107c6a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x107c6a8: cmp             w1, w16
    // 0x107c6ac: b.eq            #0x107ca04
    // 0x107c6b0: mov             x2, x3
    // 0x107c6b4: r0 = setState()
    //     0x107c6b4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x107c6b8: ldur            x0, [fp, #-0x90]
    // 0x107c6bc: tbnz            w0, #4, #0x107c704
    // 0x107c6c0: ldur            x1, [fp, #-0x98]
    // 0x107c6c4: r0 = state()
    //     0x107c6c4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x107c6c8: LoadField: r2 = r0->field_23
    //     0x107c6c8: ldur            x2, [x0, #0x23]
    // 0x107c6cc: r0 = BoxInt64Instr(r2)
    //     0x107c6cc: sbfiz           x0, x2, #1, #0x1f
    //     0x107c6d0: cmp             x2, x0, asr #1
    //     0x107c6d4: b.eq            #0x107c6e0
    //     0x107c6d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x107c6dc: stur            x2, [x0, #7]
    // 0x107c6e0: mov             x1, x0
    // 0x107c6e4: r2 = 2
    //     0x107c6e4: movz            x2, #0x2
    // 0x107c6e8: r3 = 32
    //     0x107c6e8: movz            x3, #0x20, lsl #16
    // 0x107c6ec: r0 = clamp()
    //     0x107c6ec: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x107c6f0: r1 = LoadInt32Instr(r0)
    //     0x107c6f0: sbfx            x1, x0, #1, #0x1f
    //     0x107c6f4: tbz             w0, #0, #0x107c6fc
    //     0x107c6f8: ldur            x1, [x0, #7]
    // 0x107c6fc: mov             x0, x1
    // 0x107c700: b               #0x107c708
    // 0x107c704: r0 = 1
    //     0x107c704: movz            x0, #0x1
    // 0x107c708: ldur            x1, [fp, #-0x98]
    // 0x107c70c: stur            x0, [fp, #-0xa8]
    // 0x107c710: LoadField: r2 = r1->field_b
    //     0x107c710: ldur            w2, [x1, #0xb]
    // 0x107c714: DecompressPointer r2
    //     0x107c714: add             x2, x2, HEAP, lsl #32
    // 0x107c718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x107c71c: cmp             w2, w16
    // 0x107c720: b.eq            #0x107ca10
    // 0x107c724: stur            x2, [fp, #-0xa0]
    // 0x107c728: r0 = LoadStaticField(0x1bb4)
    //     0x107c728: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x107c72c: ldr             x0, [x0, #0x3768]
    // 0x107c730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x107c734: cmp             w0, w16
    // 0x107c738: b.ne            #0x107c748
    // 0x107c73c: r2 = socialRepositoryProvider
    //     0x107c73c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x107c740: ldr             x2, [x2, #0x100]
    // 0x107c744: r0 = InitLateFinalStaticField()
    //     0x107c744: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x107c748: r16 = <SocialRepository>
    //     0x107c748: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x107c74c: ldr             x16, [x16, #0x108]
    // 0x107c750: ldur            lr, [fp, #-0xa0]
    // 0x107c754: stp             lr, x16, [SP, #8]
    // 0x107c758: str             x0, [SP]
    // 0x107c75c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x107c75c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x107c760: r0 = read()
    //     0x107c760: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x107c764: mov             x4, x0
    // 0x107c768: ldur            x0, [fp, #-0x98]
    // 0x107c76c: stur            x4, [fp, #-0xb8]
    // 0x107c770: LoadField: r6 = r0->field_f
    //     0x107c770: ldur            w6, [x0, #0xf]
    // 0x107c774: DecompressPointer r6
    //     0x107c774: add             x6, x6, HEAP, lsl #32
    // 0x107c778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x107c77c: cmp             w6, w16
    // 0x107c780: b.eq            #0x107ca1c
    // 0x107c784: ldur            x7, [fp, #-0xa8]
    // 0x107c788: stur            x6, [fp, #-0xa0]
    // 0x107c78c: r16 = 20
    //     0x107c78c: movz            x16, #0x14
    // 0x107c790: mul             x8, x7, x16
    // 0x107c794: mov             x1, x4
    // 0x107c798: mov             x2, x6
    // 0x107c79c: mov             x5, x8
    // 0x107c7a0: stur            x8, [fp, #-0xb0]
    // 0x107c7a4: r3 = 1
    //     0x107c7a4: movz            x3, #0x1
    // 0x107c7a8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x107c7a8: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x107c7ac: r0 = getComments()
    //     0x107c7ac: bl              #0x106e670  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::getComments
    // 0x107c7b0: mov             x1, x0
    // 0x107c7b4: stur            x1, [fp, #-0xc0]
    // 0x107c7b8: r0 = Await()
    //     0x107c7b8: bl              #0xac22d8  ; AwaitStub
    // 0x107c7bc: r1 = Null
    //     0x107c7bc: mov             x1, NULL
    // 0x107c7c0: r2 = 8
    //     0x107c7c0: movz            x2, #0x8
    // 0x107c7c4: stur            x0, [fp, #-0xc0]
    // 0x107c7c8: r0 = AllocateArray()
    //     0x107c7c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x107c7cc: stur            x0, [fp, #-0xc8]
    // 0x107c7d0: r16 = "[CharacterDetail] loadComments success: "
    //     0x107c7d0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c5d0] "[CharacterDetail] loadComments success: "
    //     0x107c7d4: ldr             x16, [x16, #0x5d0]
    // 0x107c7d8: StoreField: r0->field_f = r16
    //     0x107c7d8: stur            w16, [x0, #0xf]
    // 0x107c7dc: r1 = <Comment>
    //     0x107c7dc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x107c7e0: ldr             x1, [x1, #0x118]
    // 0x107c7e4: r0 = EqualUnmodifiableListView()
    //     0x107c7e4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x107c7e8: ldur            x2, [fp, #-0xc0]
    // 0x107c7ec: LoadField: r3 = r2->field_7
    //     0x107c7ec: ldur            w3, [x2, #7]
    // 0x107c7f0: DecompressPointer r3
    //     0x107c7f0: add             x3, x3, HEAP, lsl #32
    // 0x107c7f4: stur            x3, [fp, #-0xe0]
    // 0x107c7f8: StoreField: r0->field_f = r3
    //     0x107c7f8: stur            w3, [x0, #0xf]
    // 0x107c7fc: StoreField: r0->field_b = r3
    //     0x107c7fc: stur            w3, [x0, #0xb]
    // 0x107c800: LoadField: r0 = r3->field_b
    //     0x107c800: ldur            w0, [x3, #0xb]
    // 0x107c804: ldur            x4, [fp, #-0xc8]
    // 0x107c808: StoreField: r4->field_13 = r0
    //     0x107c808: stur            w0, [x4, #0x13]
    // 0x107c80c: r16 = " items, total="
    //     0x107c80c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c5d8] " items, total="
    //     0x107c810: ldr             x16, [x16, #0x5d8]
    // 0x107c814: ArrayStore: r4[0] = r16  ; List_4
    //     0x107c814: stur            w16, [x4, #0x17]
    // 0x107c818: LoadField: r5 = r2->field_b
    //     0x107c818: ldur            x5, [x2, #0xb]
    // 0x107c81c: stur            x5, [fp, #-0xd8]
    // 0x107c820: r0 = BoxInt64Instr(r5)
    //     0x107c820: sbfiz           x0, x5, #1, #0x1f
    //     0x107c824: cmp             x5, x0, asr #1
    //     0x107c828: b.eq            #0x107c834
    //     0x107c82c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x107c830: stur            x5, [x0, #7]
    // 0x107c834: stur            x0, [fp, #-0xd0]
    // 0x107c838: StoreField: r4->field_1b = r0
    //     0x107c838: stur            w0, [x4, #0x1b]
    // 0x107c83c: str             x4, [SP]
    // 0x107c840: r0 = _interpolate()
    //     0x107c840: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x107c844: ldur            x1, [fp, #-0x98]
    // 0x107c848: stur            x0, [fp, #-0xa0]
    // 0x107c84c: r0 = state()
    //     0x107c84c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x107c850: r1 = <Comment>
    //     0x107c850: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x107c854: ldr             x1, [x1, #0x118]
    // 0x107c858: stur            x0, [fp, #-0xc8]
    // 0x107c85c: r0 = EqualUnmodifiableListView()
    //     0x107c85c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x107c860: mov             x2, x0
    // 0x107c864: ldur            x0, [fp, #-0xe0]
    // 0x107c868: stur            x2, [fp, #-0xf0]
    // 0x107c86c: StoreField: r2->field_f = r0
    //     0x107c86c: stur            w0, [x2, #0xf]
    // 0x107c870: StoreField: r2->field_b = r0
    //     0x107c870: stur            w0, [x2, #0xb]
    // 0x107c874: ldur            x3, [fp, #-0xc0]
    // 0x107c878: LoadField: r4 = r3->field_13
    //     0x107c878: ldur            x4, [x3, #0x13]
    // 0x107c87c: stur            x4, [fp, #-0xe8]
    // 0x107c880: r1 = <Comment>
    //     0x107c880: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x107c884: ldr             x1, [x1, #0x118]
    // 0x107c888: r0 = EqualUnmodifiableListView()
    //     0x107c888: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x107c88c: mov             x1, x0
    // 0x107c890: ldur            x0, [fp, #-0xe0]
    // 0x107c894: StoreField: r1->field_f = r0
    //     0x107c894: stur            w0, [x1, #0xf]
    // 0x107c898: StoreField: r1->field_b = r0
    //     0x107c898: stur            w0, [x1, #0xb]
    // 0x107c89c: LoadField: r1 = r0->field_b
    //     0x107c89c: ldur            w1, [x0, #0xb]
    // 0x107c8a0: r0 = LoadInt32Instr(r1)
    //     0x107c8a0: sbfx            x0, x1, #1, #0x1f
    // 0x107c8a4: ldur            x1, [fp, #-0xd8]
    // 0x107c8a8: cmp             x0, x1
    // 0x107c8ac: r16 = true
    //     0x107c8ac: add             x16, NULL, #0x20  ; true
    // 0x107c8b0: r17 = false
    //     0x107c8b0: add             x17, NULL, #0x30  ; false
    // 0x107c8b4: csel            x2, x16, x17, lt
    // 0x107c8b8: ldur            x3, [fp, #-0xa8]
    // 0x107c8bc: r0 = BoxInt64Instr(r3)
    //     0x107c8bc: sbfiz           x0, x3, #1, #0x1f
    //     0x107c8c0: cmp             x3, x0, asr #1
    //     0x107c8c4: b.eq            #0x107c8d0
    //     0x107c8c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x107c8cc: stur            x3, [x0, #7]
    // 0x107c8d0: mov             x5, x0
    // 0x107c8d4: ldur            x4, [fp, #-0xe8]
    // 0x107c8d8: r0 = BoxInt64Instr(r4)
    //     0x107c8d8: sbfiz           x0, x4, #1, #0x1f
    //     0x107c8dc: cmp             x4, x0, asr #1
    //     0x107c8e0: b.eq            #0x107c8ec
    //     0x107c8e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x107c8e8: stur            x4, [x0, #7]
    // 0x107c8ec: ldur            x16, [fp, #-0xf0]
    // 0x107c8f0: ldur            lr, [fp, #-0xd0]
    // 0x107c8f4: stp             lr, x16, [SP, #0x20]
    // 0x107c8f8: stp             x5, x0, [SP, #0x10]
    // 0x107c8fc: r16 = false
    //     0x107c8fc: add             x16, NULL, #0x30  ; false
    // 0x107c900: stp             x2, x16, [SP]
    // 0x107c904: ldur            x1, [fp, #-0xc8]
    // 0x107c908: r4 = const [0, 0x7, 0x6, 0x1, commentPage, 0x4, commentTotal, 0x2, commentTotalWithReplies, 0x3, comments, 0x1, hasMoreComments, 0x6, isLoadingComments, 0x5, null]
    //     0x107c908: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c5e0] List(17) [0, 0x7, 0x6, 0x1, "commentPage", 0x4, "commentTotal", 0x2, "commentTotalWithReplies", 0x3, "comments", 0x1, "hasMoreComments", 0x6, "isLoadingComments", 0x5, Null]
    //     0x107c90c: ldr             x4, [x4, #0x5e0]
    // 0x107c910: r0 = copyWith()
    //     0x107c910: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x107c914: mov             x3, x0
    // 0x107c918: ldur            x0, [fp, #-0x98]
    // 0x107c91c: stur            x3, [fp, #-0xc8]
    // 0x107c920: LoadField: r1 = r0->field_b
    //     0x107c920: ldur            w1, [x0, #0xb]
    // 0x107c924: DecompressPointer r1
    //     0x107c924: add             x1, x1, HEAP, lsl #32
    // 0x107c928: mov             x2, x3
    // 0x107c92c: r0 = setState()
    //     0x107c92c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x107c930: b               #0x107c9f4
    // 0x107c934: sub             SP, fp, #0x120
    // 0x107c938: ldur            x3, [fp, #-0x90]
    // 0x107c93c: mov             x4, x0
    // 0x107c940: stur            x0, [fp, #-0xa0]
    // 0x107c944: mov             x0, x1
    // 0x107c948: stur            x1, [fp, #-0xb8]
    // 0x107c94c: r1 = Null
    //     0x107c94c: mov             x1, NULL
    // 0x107c950: r2 = 4
    //     0x107c950: movz            x2, #0x4
    // 0x107c954: r0 = AllocateArray()
    //     0x107c954: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x107c958: r16 = "[CharacterDetail] loadComments error: "
    //     0x107c958: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c5e8] "[CharacterDetail] loadComments error: "
    //     0x107c95c: ldr             x16, [x16, #0x5e8]
    // 0x107c960: StoreField: r0->field_f = r16
    //     0x107c960: stur            w16, [x0, #0xf]
    // 0x107c964: ldur            x1, [fp, #-0xa0]
    // 0x107c968: StoreField: r0->field_13 = r1
    //     0x107c968: stur            w1, [x0, #0x13]
    // 0x107c96c: str             x0, [SP]
    // 0x107c970: r0 = _interpolate()
    //     0x107c970: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x107c974: r1 = Null
    //     0x107c974: mov             x1, NULL
    // 0x107c978: r2 = 4
    //     0x107c978: movz            x2, #0x4
    // 0x107c97c: r0 = AllocateArray()
    //     0x107c97c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x107c980: r16 = "[CharacterDetail] stackTrace: "
    //     0x107c980: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c220] "[CharacterDetail] stackTrace: "
    //     0x107c984: ldr             x16, [x16, #0x220]
    // 0x107c988: StoreField: r0->field_f = r16
    //     0x107c988: stur            w16, [x0, #0xf]
    // 0x107c98c: ldur            x1, [fp, #-0xb8]
    // 0x107c990: StoreField: r0->field_13 = r1
    //     0x107c990: stur            w1, [x0, #0x13]
    // 0x107c994: str             x0, [SP]
    // 0x107c998: r0 = _interpolate()
    //     0x107c998: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x107c99c: ldur            x0, [fp, #-0x90]
    // 0x107c9a0: tbz             w0, #4, #0x107c9f4
    // 0x107c9a4: ldur            x0, [fp, #-0x98]
    // 0x107c9a8: mov             x1, x0
    // 0x107c9ac: r0 = state()
    //     0x107c9ac: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x107c9b0: r16 = false
    //     0x107c9b0: add             x16, NULL, #0x30  ; false
    // 0x107c9b4: str             x16, [SP]
    // 0x107c9b8: mov             x1, x0
    // 0x107c9bc: r4 = const [0, 0x2, 0x1, 0x1, isLoadingComments, 0x1, null]
    //     0x107c9bc: add             x4, PP, #0x40, lsl #12  ; [pp+0x40988] List(7) [0, 0x2, 0x1, 0x1, "isLoadingComments", 0x1, Null]
    //     0x107c9c0: ldr             x4, [x4, #0x988]
    // 0x107c9c4: r0 = copyWith()
    //     0x107c9c4: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x107c9c8: mov             x1, x0
    // 0x107c9cc: ldur            x0, [fp, #-0x98]
    // 0x107c9d0: LoadField: r2 = r0->field_b
    //     0x107c9d0: ldur            w2, [x0, #0xb]
    // 0x107c9d4: DecompressPointer r2
    //     0x107c9d4: add             x2, x2, HEAP, lsl #32
    // 0x107c9d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x107c9dc: cmp             w2, w16
    // 0x107c9e0: b.eq            #0x107ca28
    // 0x107c9e4: mov             x16, x1
    // 0x107c9e8: mov             x1, x2
    // 0x107c9ec: mov             x2, x16
    // 0x107c9f0: r0 = setState()
    //     0x107c9f0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x107c9f4: r0 = Null
    //     0x107c9f4: mov             x0, NULL
    // 0x107c9f8: r0 = ReturnAsyncNotFuture()
    //     0x107c9f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x107c9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107c9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107ca00: b               #0x107c65c
    // 0x107ca04: r9 = _element
    //     0x107ca04: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x107ca08: ldr             x9, [x9, #0x4a0]
    // 0x107ca0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x107ca0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x107ca10: r9 = _element
    //     0x107ca10: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x107ca14: ldr             x9, [x9, #0x4a0]
    // 0x107ca18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x107ca18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x107ca1c: r9 = characterId
    //     0x107ca1c: add             x9, PP, #0x40, lsl #12  ; [pp+0x40158] Field <_$CharacterDetailNotifier@305258983.characterId>: late final (offset: 0x10)
    //     0x107ca20: ldr             x9, [x9, #0x158]
    // 0x107ca24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x107ca24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x107ca28: r9 = _element
    //     0x107ca28: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x107ca2c: ldr             x9, [x9, #0x4a0]
    // 0x107ca30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x107ca30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ submitComment(/* No info */) async {
    // ** addr: 0x108ced8, size: 0x638
    // 0x108ced8: EnterFrame
    //     0x108ced8: stp             fp, lr, [SP, #-0x10]!
    //     0x108cedc: mov             fp, SP
    // 0x108cee0: AllocStack(0x128)
    //     0x108cee0: sub             SP, SP, #0x128
    // 0x108cee4: SetupParameters(CharacterDetailNotifier this /* r1 => r2, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xb0 */)
    //     0x108cee4: stur            NULL, [fp, #-8]
    //     0x108cee8: stur            x1, [fp, #-0xa8]
    //     0x108ceec: mov             x16, x2
    //     0x108cef0: mov             x2, x1
    //     0x108cef4: mov             x1, x16
    //     0x108cef8: stur            x1, [fp, #-0xb0]
    // 0x108cefc: CheckStackOverflow
    //     0x108cefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108cf00: cmp             SP, x16
    //     0x108cf04: b.ls            #0x108d4e4
    // 0x108cf08: InitAsync() -> Future<bool>
    //     0x108cf08: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x108cf0c: bl              #0xac251c  ; InitAsyncStub
    // 0x108cf10: ldur            x1, [fp, #-0xa8]
    // 0x108cf14: r0 = state()
    //     0x108cf14: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108cf18: LoadField: r1 = r0->field_33
    //     0x108cf18: ldur            w1, [x0, #0x33]
    // 0x108cf1c: DecompressPointer r1
    //     0x108cf1c: add             x1, x1, HEAP, lsl #32
    // 0x108cf20: tbz             w1, #4, #0x108cf34
    // 0x108cf24: ldur            x1, [fp, #-0xb0]
    // 0x108cf28: r0 = trim()
    //     0x108cf28: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x108cf2c: LoadField: r1 = r0->field_7
    //     0x108cf2c: ldur            w1, [x0, #7]
    // 0x108cf30: cbnz            w1, #0x108cf3c
    // 0x108cf34: r0 = false
    //     0x108cf34: add             x0, NULL, #0x30  ; false
    // 0x108cf38: r0 = ReturnAsyncNotFuture()
    //     0x108cf38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108cf3c: ldur            x1, [fp, #-0xa8]
    // 0x108cf40: r0 = state()
    //     0x108cf40: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108cf44: LoadField: r2 = r0->field_37
    //     0x108cf44: ldur            w2, [x0, #0x37]
    // 0x108cf48: DecompressPointer r2
    //     0x108cf48: add             x2, x2, HEAP, lsl #32
    // 0x108cf4c: stur            x2, [fp, #-0xb8]
    // 0x108cf50: ldur            x0, [fp, #-0xa8]
    // 0x108cf54: mov             x1, x0
    // 0x108cf58: r0 = state()
    //     0x108cf58: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108cf5c: r16 = true
    //     0x108cf5c: add             x16, NULL, #0x20  ; true
    // 0x108cf60: stp             NULL, x16, [SP]
    // 0x108cf64: mov             x1, x0
    // 0x108cf68: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isSubmittingComment, 0x1, null]
    //     0x108cf68: add             x4, PP, #0x40, lsl #12  ; [pp+0x400f8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isSubmittingComment", 0x1, Null]
    //     0x108cf6c: ldr             x4, [x4, #0xf8]
    // 0x108cf70: r0 = copyWith()
    //     0x108cf70: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x108cf74: mov             x3, x0
    // 0x108cf78: ldur            x0, [fp, #-0xa8]
    // 0x108cf7c: stur            x3, [fp, #-0xc0]
    // 0x108cf80: LoadField: r1 = r0->field_b
    //     0x108cf80: ldur            w1, [x0, #0xb]
    // 0x108cf84: DecompressPointer r1
    //     0x108cf84: add             x1, x1, HEAP, lsl #32
    // 0x108cf88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x108cf8c: cmp             w1, w16
    // 0x108cf90: b.eq            #0x108d4ec
    // 0x108cf94: mov             x2, x3
    // 0x108cf98: r0 = setState()
    //     0x108cf98: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x108cf9c: ldur            x1, [fp, #-0xa8]
    // 0x108cfa0: LoadField: r0 = r1->field_b
    //     0x108cfa0: ldur            w0, [x1, #0xb]
    // 0x108cfa4: DecompressPointer r0
    //     0x108cfa4: add             x0, x0, HEAP, lsl #32
    // 0x108cfa8: stur            x0, [fp, #-0xc0]
    // 0x108cfac: r0 = LoadStaticField(0x1bb4)
    //     0x108cfac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x108cfb0: ldr             x0, [x0, #0x3768]
    // 0x108cfb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x108cfb8: cmp             w0, w16
    // 0x108cfbc: b.ne            #0x108cfcc
    // 0x108cfc0: r2 = socialRepositoryProvider
    //     0x108cfc0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x108cfc4: ldr             x2, [x2, #0x100]
    // 0x108cfc8: r0 = InitLateFinalStaticField()
    //     0x108cfc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x108cfcc: r16 = <SocialRepository>
    //     0x108cfcc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x108cfd0: ldr             x16, [x16, #0x108]
    // 0x108cfd4: ldur            lr, [fp, #-0xc0]
    // 0x108cfd8: stp             lr, x16, [SP, #8]
    // 0x108cfdc: str             x0, [SP]
    // 0x108cfe0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x108cfe0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x108cfe4: r0 = read()
    //     0x108cfe4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x108cfe8: mov             x1, x0
    // 0x108cfec: ldur            x0, [fp, #-0xb8]
    // 0x108cff0: stur            x1, [fp, #-0xc0]
    // 0x108cff4: cmp             w0, NULL
    // 0x108cff8: b.eq            #0x108d364
    // 0x108cffc: r1 = 1
    //     0x108cffc: movz            x1, #0x1
    // 0x108d000: r0 = AllocateContext()
    //     0x108d000: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x108d004: mov             x3, x0
    // 0x108d008: ldur            x2, [fp, #-0xb8]
    // 0x108d00c: stur            x3, [fp, #-0xe0]
    // 0x108d010: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x108d010: ldur            w0, [x2, #0x17]
    // 0x108d014: DecompressPointer r0
    //     0x108d014: add             x0, x0, HEAP, lsl #32
    // 0x108d018: cmp             w0, NULL
    // 0x108d01c: b.ne            #0x108d02c
    // 0x108d020: LoadField: r0 = r2->field_7
    //     0x108d020: ldur            x0, [x2, #7]
    // 0x108d024: mov             x4, x0
    // 0x108d028: b               #0x108d03c
    // 0x108d02c: r1 = LoadInt32Instr(r0)
    //     0x108d02c: sbfx            x1, x0, #1, #0x1f
    //     0x108d030: tbz             w0, #0, #0x108d038
    //     0x108d034: ldur            x1, [x0, #7]
    // 0x108d038: mov             x4, x1
    // 0x108d03c: stur            x4, [fp, #-0xd8]
    // 0x108d040: r0 = BoxInt64Instr(r4)
    //     0x108d040: sbfiz           x0, x4, #1, #0x1f
    //     0x108d044: cmp             x4, x0, asr #1
    //     0x108d048: b.eq            #0x108d054
    //     0x108d04c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x108d050: stur            x4, [x0, #7]
    // 0x108d054: stur            x0, [fp, #-0xd0]
    // 0x108d058: StoreField: r3->field_f = r0
    //     0x108d058: stur            w0, [x3, #0xf]
    // 0x108d05c: LoadField: r5 = r2->field_7
    //     0x108d05c: ldur            x5, [x2, #7]
    // 0x108d060: ldur            x1, [fp, #-0xb0]
    // 0x108d064: stur            x5, [fp, #-0xc8]
    // 0x108d068: r0 = trim()
    //     0x108d068: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x108d06c: ldur            x1, [fp, #-0xc0]
    // 0x108d070: ldur            x2, [fp, #-0xc8]
    // 0x108d074: mov             x3, x0
    // 0x108d078: stur            x0, [fp, #-0xe8]
    // 0x108d07c: r0 = replyComment()
    //     0x108d07c: bl              #0x108da10  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::replyComment
    // 0x108d080: mov             x1, x0
    // 0x108d084: stur            x1, [fp, #-0xf0]
    // 0x108d088: r0 = Await()
    //     0x108d088: bl              #0xac22d8  ; AwaitStub
    // 0x108d08c: ldur            x1, [fp, #-0xa8]
    // 0x108d090: stur            x0, [fp, #-0xf0]
    // 0x108d094: r0 = state()
    //     0x108d094: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108d098: LoadField: r3 = r0->field_f
    //     0x108d098: ldur            w3, [x0, #0xf]
    // 0x108d09c: DecompressPointer r3
    //     0x108d09c: add             x3, x3, HEAP, lsl #32
    // 0x108d0a0: ldur            x2, [fp, #-0xe0]
    // 0x108d0a4: stur            x3, [fp, #-0xf8]
    // 0x108d0a8: r1 = Function '<anonymous closure>':.
    //     0x108d0a8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40110] AnonymousClosure: (0x108dc5c), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::submitComment (0x108ced8)
    //     0x108d0ac: ldr             x1, [x1, #0x110]
    // 0x108d0b0: r0 = AllocateClosure()
    //     0x108d0b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108d0b4: r16 = <Comment>
    //     0x108d0b4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x108d0b8: ldr             x16, [x16, #0x118]
    // 0x108d0bc: ldur            lr, [fp, #-0xf8]
    // 0x108d0c0: stp             lr, x16, [SP, #8]
    // 0x108d0c4: str             x0, [SP]
    // 0x108d0c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x108d0c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x108d0cc: r0 = map()
    //     0x108d0cc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x108d0d0: stur            x0, [fp, #-0xf8]
    // 0x108d0d4: LoadField: r3 = r0->field_7
    //     0x108d0d4: ldur            w3, [x0, #7]
    // 0x108d0d8: DecompressPointer r3
    //     0x108d0d8: add             x3, x3, HEAP, lsl #32
    // 0x108d0dc: mov             x1, x3
    // 0x108d0e0: mov             x2, x0
    // 0x108d0e4: stur            x3, [fp, #-0xe0]
    // 0x108d0e8: r0 = _GrowableList.of()
    //     0x108d0e8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x108d0ec: ldur            x1, [fp, #-0xa8]
    // 0x108d0f0: stur            x0, [fp, #-0xe0]
    // 0x108d0f4: r0 = state()
    //     0x108d0f4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108d0f8: LoadField: r1 = r0->field_3b
    //     0x108d0f8: ldur            w1, [x0, #0x3b]
    // 0x108d0fc: DecompressPointer r1
    //     0x108d0fc: add             x1, x1, HEAP, lsl #32
    // 0x108d100: r0 = LoadClassIdInstr(r1)
    //     0x108d100: ldur            x0, [x1, #-1]
    //     0x108d104: ubfx            x0, x0, #0xc, #0x14
    // 0x108d108: ldur            x2, [fp, #-0xd0]
    // 0x108d10c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x108d10c: movz            x17, #0x7003
    //     0x108d110: movk            x17, #0x1, lsl #16
    //     0x108d114: add             lr, x0, x17
    //     0x108d118: ldr             lr, [x21, lr, lsl #3]
    //     0x108d11c: blr             lr
    // 0x108d120: tbnz            w0, #4, #0x108d2bc
    // 0x108d124: ldur            x1, [fp, #-0xa8]
    // 0x108d128: r0 = state()
    //     0x108d128: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108d12c: LoadField: r2 = r0->field_3b
    //     0x108d12c: ldur            w2, [x0, #0x3b]
    // 0x108d130: DecompressPointer r2
    //     0x108d130: add             x2, x2, HEAP, lsl #32
    // 0x108d134: r1 = <int, List<Comment>>
    //     0x108d134: add             x1, PP, #0x40, lsl #12  ; [pp+0x40120] TypeArguments: <int, List<Comment>>
    //     0x108d138: ldr             x1, [x1, #0x120]
    // 0x108d13c: r0 = LinkedHashMap.from()
    //     0x108d13c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x108d140: mov             x1, x0
    // 0x108d144: ldur            x2, [fp, #-0xd0]
    // 0x108d148: stur            x0, [fp, #-0xb8]
    // 0x108d14c: r0 = _getValueOrData()
    //     0x108d14c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x108d150: mov             x1, x0
    // 0x108d154: ldur            x0, [fp, #-0xb8]
    // 0x108d158: LoadField: r2 = r0->field_f
    //     0x108d158: ldur            w2, [x0, #0xf]
    // 0x108d15c: DecompressPointer r2
    //     0x108d15c: add             x2, x2, HEAP, lsl #32
    // 0x108d160: cmp             w2, w1
    // 0x108d164: b.ne            #0x108d16c
    // 0x108d168: r1 = Null
    //     0x108d168: mov             x1, NULL
    // 0x108d16c: cmp             w1, NULL
    // 0x108d170: b.ne            #0x108d180
    // 0x108d174: r3 = const []
    //     0x108d174: add             x3, PP, #0x40, lsl #12  ; [pp+0x40128] List<Comment>(0)
    //     0x108d178: ldr             x3, [x3, #0x128]
    // 0x108d17c: b               #0x108d184
    // 0x108d180: mov             x3, x1
    // 0x108d184: mov             x2, x3
    // 0x108d188: stur            x3, [fp, #-0xe8]
    // 0x108d18c: r1 = <Comment>
    //     0x108d18c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x108d190: ldr             x1, [x1, #0x118]
    // 0x108d194: r0 = _GrowableList.of()
    //     0x108d194: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x108d198: stur            x0, [fp, #-0x100]
    // 0x108d19c: LoadField: r2 = r0->field_b
    //     0x108d19c: ldur            w2, [x0, #0xb]
    // 0x108d1a0: stur            x2, [fp, #-0xf8]
    // 0x108d1a4: LoadField: r1 = r0->field_f
    //     0x108d1a4: ldur            w1, [x0, #0xf]
    // 0x108d1a8: DecompressPointer r1
    //     0x108d1a8: add             x1, x1, HEAP, lsl #32
    // 0x108d1ac: LoadField: r3 = r1->field_b
    //     0x108d1ac: ldur            w3, [x1, #0xb]
    // 0x108d1b0: r4 = LoadInt32Instr(r2)
    //     0x108d1b0: sbfx            x4, x2, #1, #0x1f
    // 0x108d1b4: stur            x4, [fp, #-0xc8]
    // 0x108d1b8: r1 = LoadInt32Instr(r3)
    //     0x108d1b8: sbfx            x1, x3, #1, #0x1f
    // 0x108d1bc: cmp             x4, x1
    // 0x108d1c0: b.ne            #0x108d1cc
    // 0x108d1c4: mov             x1, x0
    // 0x108d1c8: r0 = _growToNextCapacity()
    //     0x108d1c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x108d1cc: ldur            x5, [fp, #-0xa8]
    // 0x108d1d0: ldur            x4, [fp, #-0x100]
    // 0x108d1d4: ldur            x2, [fp, #-0xc8]
    // 0x108d1d8: add             x0, x2, #1
    // 0x108d1dc: lsl             x1, x0, #1
    // 0x108d1e0: StoreField: r4->field_b = r1
    //     0x108d1e0: stur            w1, [x4, #0xb]
    // 0x108d1e4: LoadField: r1 = r4->field_f
    //     0x108d1e4: ldur            w1, [x4, #0xf]
    // 0x108d1e8: DecompressPointer r1
    //     0x108d1e8: add             x1, x1, HEAP, lsl #32
    // 0x108d1ec: ldur            x0, [fp, #-0xf0]
    // 0x108d1f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x108d1f0: add             x25, x1, x2, lsl #2
    //     0x108d1f4: add             x25, x25, #0xf
    //     0x108d1f8: str             w0, [x25]
    //     0x108d1fc: tbz             w0, #0, #0x108d218
    //     0x108d200: ldurb           w16, [x1, #-1]
    //     0x108d204: ldurb           w17, [x0, #-1]
    //     0x108d208: and             x16, x17, x16, lsr #2
    //     0x108d20c: tst             x16, HEAP, lsr #32
    //     0x108d210: b.eq            #0x108d218
    //     0x108d214: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x108d218: ldur            x1, [fp, #-0xb8]
    // 0x108d21c: ldur            x2, [fp, #-0xd0]
    // 0x108d220: mov             x3, x4
    // 0x108d224: r0 = []=()
    //     0x108d224: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x108d228: ldur            x1, [fp, #-0xa8]
    // 0x108d22c: r0 = state()
    //     0x108d22c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108d230: ldur            x1, [fp, #-0xa8]
    // 0x108d234: stur            x0, [fp, #-0xd0]
    // 0x108d238: r0 = state()
    //     0x108d238: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108d23c: LoadField: r1 = r0->field_1b
    //     0x108d23c: ldur            x1, [x0, #0x1b]
    // 0x108d240: add             x0, x1, #1
    // 0x108d244: stur            x0, [fp, #-0xc8]
    // 0x108d248: r1 = Function '<anonymous closure>':.
    //     0x108d248: add             x1, PP, #0x40, lsl #12  ; [pp+0x40130] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x108d24c: ldr             x1, [x1, #0x130]
    // 0x108d250: r2 = Null
    //     0x108d250: mov             x2, NULL
    // 0x108d254: r0 = AllocateClosure()
    //     0x108d254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108d258: mov             x3, x0
    // 0x108d25c: ldur            x2, [fp, #-0xc8]
    // 0x108d260: r0 = BoxInt64Instr(r2)
    //     0x108d260: sbfiz           x0, x2, #1, #0x1f
    //     0x108d264: cmp             x2, x0, asr #1
    //     0x108d268: b.eq            #0x108d274
    //     0x108d26c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x108d270: stur            x2, [x0, #7]
    // 0x108d274: ldur            x16, [fp, #-0xe0]
    // 0x108d278: ldur            lr, [fp, #-0xb8]
    // 0x108d27c: stp             lr, x16, [SP, #0x18]
    // 0x108d280: r16 = false
    //     0x108d280: add             x16, NULL, #0x30  ; false
    // 0x108d284: stp             x16, x0, [SP, #8]
    // 0x108d288: str             x3, [SP]
    // 0x108d28c: ldur            x1, [fp, #-0xd0]
    // 0x108d290: r4 = const [0, 0x6, 0x5, 0x1, commentTotalWithReplies, 0x3, comments, 0x1, expandedReplies, 0x2, isSubmittingComment, 0x4, replyTarget, 0x5, null]
    //     0x108d290: add             x4, PP, #0x40, lsl #12  ; [pp+0x40138] List(15) [0, 0x6, 0x5, 0x1, "commentTotalWithReplies", 0x3, "comments", 0x1, "expandedReplies", 0x2, "isSubmittingComment", 0x4, "replyTarget", 0x5, Null]
    //     0x108d294: ldr             x4, [x4, #0x138]
    // 0x108d298: r0 = copyWith()
    //     0x108d298: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x108d29c: mov             x3, x0
    // 0x108d2a0: ldur            x0, [fp, #-0xa8]
    // 0x108d2a4: stur            x3, [fp, #-0xd0]
    // 0x108d2a8: LoadField: r1 = r0->field_b
    //     0x108d2a8: ldur            w1, [x0, #0xb]
    // 0x108d2ac: DecompressPointer r1
    //     0x108d2ac: add             x1, x1, HEAP, lsl #32
    // 0x108d2b0: mov             x2, x3
    // 0x108d2b4: r0 = setState()
    //     0x108d2b4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x108d2b8: b               #0x108d470
    // 0x108d2bc: ldur            x0, [fp, #-0xa8]
    // 0x108d2c0: mov             x1, x0
    // 0x108d2c4: r0 = state()
    //     0x108d2c4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108d2c8: ldur            x1, [fp, #-0xa8]
    // 0x108d2cc: stur            x0, [fp, #-0xb8]
    // 0x108d2d0: r0 = state()
    //     0x108d2d0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108d2d4: LoadField: r1 = r0->field_1b
    //     0x108d2d4: ldur            x1, [x0, #0x1b]
    // 0x108d2d8: add             x0, x1, #1
    // 0x108d2dc: stur            x0, [fp, #-0xc8]
    // 0x108d2e0: r1 = Function '<anonymous closure>':.
    //     0x108d2e0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40140] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x108d2e4: ldr             x1, [x1, #0x140]
    // 0x108d2e8: r2 = Null
    //     0x108d2e8: mov             x2, NULL
    // 0x108d2ec: r0 = AllocateClosure()
    //     0x108d2ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108d2f0: mov             x3, x0
    // 0x108d2f4: ldur            x2, [fp, #-0xc8]
    // 0x108d2f8: r0 = BoxInt64Instr(r2)
    //     0x108d2f8: sbfiz           x0, x2, #1, #0x1f
    //     0x108d2fc: cmp             x2, x0, asr #1
    //     0x108d300: b.eq            #0x108d30c
    //     0x108d304: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x108d308: stur            x2, [x0, #7]
    // 0x108d30c: ldur            x16, [fp, #-0xe0]
    // 0x108d310: stp             x0, x16, [SP, #0x10]
    // 0x108d314: r16 = false
    //     0x108d314: add             x16, NULL, #0x30  ; false
    // 0x108d318: stp             x3, x16, [SP]
    // 0x108d31c: ldur            x1, [fp, #-0xb8]
    // 0x108d320: r4 = const [0, 0x5, 0x4, 0x1, commentTotalWithReplies, 0x2, comments, 0x1, isSubmittingComment, 0x3, replyTarget, 0x4, null]
    //     0x108d320: add             x4, PP, #0x40, lsl #12  ; [pp+0x40148] List(13) [0, 0x5, 0x4, 0x1, "commentTotalWithReplies", 0x2, "comments", 0x1, "isSubmittingComment", 0x3, "replyTarget", 0x4, Null]
    //     0x108d324: ldr             x4, [x4, #0x148]
    // 0x108d328: r0 = copyWith()
    //     0x108d328: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x108d32c: mov             x3, x0
    // 0x108d330: ldur            x0, [fp, #-0xa8]
    // 0x108d334: stur            x3, [fp, #-0xb8]
    // 0x108d338: LoadField: r1 = r0->field_b
    //     0x108d338: ldur            w1, [x0, #0xb]
    // 0x108d33c: DecompressPointer r1
    //     0x108d33c: add             x1, x1, HEAP, lsl #32
    // 0x108d340: mov             x2, x3
    // 0x108d344: r0 = setState()
    //     0x108d344: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x108d348: ldur            x1, [fp, #-0xa8]
    // 0x108d34c: ldur            x2, [fp, #-0xd8]
    // 0x108d350: r0 = loadReplies()
    //     0x108d350: bl              #0x107812c  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::loadReplies
    // 0x108d354: mov             x1, x0
    // 0x108d358: stur            x1, [fp, #-0xb8]
    // 0x108d35c: r0 = Await()
    //     0x108d35c: bl              #0xac22d8  ; AwaitStub
    // 0x108d360: b               #0x108d470
    // 0x108d364: ldur            x0, [fp, #-0xa8]
    // 0x108d368: LoadField: r2 = r0->field_f
    //     0x108d368: ldur            w2, [x0, #0xf]
    // 0x108d36c: DecompressPointer r2
    //     0x108d36c: add             x2, x2, HEAP, lsl #32
    // 0x108d370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x108d374: cmp             w2, w16
    // 0x108d378: b.eq            #0x108d4f8
    // 0x108d37c: ldur            x1, [fp, #-0xb0]
    // 0x108d380: stur            x2, [fp, #-0xb8]
    // 0x108d384: r0 = trim()
    //     0x108d384: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x108d388: ldur            x1, [fp, #-0xc0]
    // 0x108d38c: ldur            x2, [fp, #-0xb8]
    // 0x108d390: mov             x3, x0
    // 0x108d394: stur            x0, [fp, #-0xd0]
    // 0x108d398: r0 = createComment()
    //     0x108d398: bl              #0x108d7dc  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::createComment
    // 0x108d39c: mov             x1, x0
    // 0x108d3a0: stur            x1, [fp, #-0xe0]
    // 0x108d3a4: r0 = Await()
    //     0x108d3a4: bl              #0xac22d8  ; AwaitStub
    // 0x108d3a8: ldur            x1, [fp, #-0xa8]
    // 0x108d3ac: stur            x0, [fp, #-0xe0]
    // 0x108d3b0: r0 = state()
    //     0x108d3b0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108d3b4: r1 = Null
    //     0x108d3b4: mov             x1, NULL
    // 0x108d3b8: r2 = 2
    //     0x108d3b8: movz            x2, #0x2
    // 0x108d3bc: stur            x0, [fp, #-0xe8]
    // 0x108d3c0: r0 = AllocateArray()
    //     0x108d3c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x108d3c4: mov             x2, x0
    // 0x108d3c8: ldur            x0, [fp, #-0xe0]
    // 0x108d3cc: stur            x2, [fp, #-0xf0]
    // 0x108d3d0: StoreField: r2->field_f = r0
    //     0x108d3d0: stur            w0, [x2, #0xf]
    // 0x108d3d4: r1 = <Comment>
    //     0x108d3d4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x108d3d8: ldr             x1, [x1, #0x118]
    // 0x108d3dc: r0 = AllocateGrowableArray()
    //     0x108d3dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x108d3e0: mov             x2, x0
    // 0x108d3e4: ldur            x0, [fp, #-0xf0]
    // 0x108d3e8: stur            x2, [fp, #-0xb8]
    // 0x108d3ec: StoreField: r2->field_f = r0
    //     0x108d3ec: stur            w0, [x2, #0xf]
    // 0x108d3f0: r0 = 2
    //     0x108d3f0: movz            x0, #0x2
    // 0x108d3f4: StoreField: r2->field_b = r0
    //     0x108d3f4: stur            w0, [x2, #0xb]
    // 0x108d3f8: ldur            x1, [fp, #-0xa8]
    // 0x108d3fc: r0 = state()
    //     0x108d3fc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108d400: LoadField: r2 = r0->field_f
    //     0x108d400: ldur            w2, [x0, #0xf]
    // 0x108d404: DecompressPointer r2
    //     0x108d404: add             x2, x2, HEAP, lsl #32
    // 0x108d408: ldur            x1, [fp, #-0xb8]
    // 0x108d40c: r0 = addAll()
    //     0x108d40c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x108d410: ldur            x1, [fp, #-0xa8]
    // 0x108d414: r0 = state()
    //     0x108d414: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108d418: LoadField: r1 = r0->field_13
    //     0x108d418: ldur            x1, [x0, #0x13]
    // 0x108d41c: add             x2, x1, #1
    // 0x108d420: r0 = BoxInt64Instr(r2)
    //     0x108d420: sbfiz           x0, x2, #1, #0x1f
    //     0x108d424: cmp             x2, x0, asr #1
    //     0x108d428: b.eq            #0x108d434
    //     0x108d42c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x108d430: stur            x2, [x0, #7]
    // 0x108d434: ldur            x16, [fp, #-0xb8]
    // 0x108d438: stp             x0, x16, [SP, #8]
    // 0x108d43c: r16 = false
    //     0x108d43c: add             x16, NULL, #0x30  ; false
    // 0x108d440: str             x16, [SP]
    // 0x108d444: ldur            x1, [fp, #-0xe8]
    // 0x108d448: r4 = const [0, 0x4, 0x3, 0x1, commentTotal, 0x2, comments, 0x1, isSubmittingComment, 0x3, null]
    //     0x108d448: add             x4, PP, #0x40, lsl #12  ; [pp+0x40150] List(11) [0, 0x4, 0x3, 0x1, "commentTotal", 0x2, "comments", 0x1, "isSubmittingComment", 0x3, Null]
    //     0x108d44c: ldr             x4, [x4, #0x150]
    // 0x108d450: r0 = copyWith()
    //     0x108d450: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x108d454: mov             x3, x0
    // 0x108d458: ldur            x0, [fp, #-0xa8]
    // 0x108d45c: stur            x3, [fp, #-0xe8]
    // 0x108d460: LoadField: r1 = r0->field_b
    //     0x108d460: ldur            w1, [x0, #0xb]
    // 0x108d464: DecompressPointer r1
    //     0x108d464: add             x1, x1, HEAP, lsl #32
    // 0x108d468: mov             x2, x3
    // 0x108d46c: r0 = setState()
    //     0x108d46c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x108d470: r0 = true
    //     0x108d470: add             x0, NULL, #0x20  ; true
    // 0x108d474: r0 = ReturnAsyncNotFuture()
    //     0x108d474: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108d478: sub             SP, fp, #0x128
    // 0x108d47c: ldur            x2, [fp, #-0xa8]
    // 0x108d480: mov             x1, x2
    // 0x108d484: stur            x0, [fp, #-0xb0]
    // 0x108d488: r0 = state()
    //     0x108d488: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108d48c: ldur            x1, [fp, #-0xb0]
    // 0x108d490: stur            x0, [fp, #-0xb0]
    // 0x108d494: r0 = _submitCommentErrorMessage()
    //     0x108d494: bl              #0x108d510  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] ::_submitCommentErrorMessage
    // 0x108d498: r16 = false
    //     0x108d498: add             x16, NULL, #0x30  ; false
    // 0x108d49c: stp             x0, x16, [SP]
    // 0x108d4a0: ldur            x1, [fp, #-0xb0]
    // 0x108d4a4: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isSubmittingComment, 0x1, null]
    //     0x108d4a4: add             x4, PP, #0x40, lsl #12  ; [pp+0x400f8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isSubmittingComment", 0x1, Null]
    //     0x108d4a8: ldr             x4, [x4, #0xf8]
    // 0x108d4ac: r0 = copyWith()
    //     0x108d4ac: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x108d4b0: mov             x1, x0
    // 0x108d4b4: ldur            x0, [fp, #-0xa8]
    // 0x108d4b8: LoadField: r2 = r0->field_b
    //     0x108d4b8: ldur            w2, [x0, #0xb]
    // 0x108d4bc: DecompressPointer r2
    //     0x108d4bc: add             x2, x2, HEAP, lsl #32
    // 0x108d4c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x108d4c4: cmp             w2, w16
    // 0x108d4c8: b.eq            #0x108d504
    // 0x108d4cc: mov             x16, x1
    // 0x108d4d0: mov             x1, x2
    // 0x108d4d4: mov             x2, x16
    // 0x108d4d8: r0 = setState()
    //     0x108d4d8: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x108d4dc: r0 = false
    //     0x108d4dc: add             x0, NULL, #0x30  ; false
    // 0x108d4e0: r0 = ReturnAsyncNotFuture()
    //     0x108d4e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108d4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108d4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108d4e8: b               #0x108cf08
    // 0x108d4ec: r9 = _element
    //     0x108d4ec: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x108d4f0: ldr             x9, [x9, #0x4a0]
    // 0x108d4f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x108d4f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x108d4f8: r9 = characterId
    //     0x108d4f8: add             x9, PP, #0x40, lsl #12  ; [pp+0x40158] Field <_$CharacterDetailNotifier@305258983.characterId>: late final (offset: 0x10)
    //     0x108d4fc: ldr             x9, [x9, #0x158]
    // 0x108d500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x108d500: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x108d504: r9 = _element
    //     0x108d504: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x108d508: ldr             x9, [x9, #0x4a0]
    // 0x108d50c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x108d50c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Comment <anonymous closure>(dynamic, Comment) {
    // ** addr: 0x108dc5c, size: 0xc0
    // 0x108dc5c: EnterFrame
    //     0x108dc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x108dc60: mov             fp, SP
    // 0x108dc64: AllocStack(0x8)
    //     0x108dc64: sub             SP, SP, #8
    // 0x108dc68: SetupParameters([dynamic _ /* r0 */])
    //     0x108dc68: ldr             x0, [fp, #0x18]
    //     0x108dc6c: ldur            w1, [x0, #0x17]
    //     0x108dc70: add             x1, x1, HEAP, lsl #32
    // 0x108dc74: CheckStackOverflow
    //     0x108dc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108dc78: cmp             SP, x16
    //     0x108dc7c: b.ls            #0x108dd14
    // 0x108dc80: ldr             x0, [fp, #0x10]
    // 0x108dc84: LoadField: r2 = r0->field_7
    //     0x108dc84: ldur            x2, [x0, #7]
    // 0x108dc88: LoadField: r3 = r1->field_f
    //     0x108dc88: ldur            w3, [x1, #0xf]
    // 0x108dc8c: DecompressPointer r3
    //     0x108dc8c: add             x3, x3, HEAP, lsl #32
    // 0x108dc90: r1 = LoadInt32Instr(r3)
    //     0x108dc90: sbfx            x1, x3, #1, #0x1f
    //     0x108dc94: tbz             w3, #0, #0x108dc9c
    //     0x108dc98: ldur            x1, [x3, #7]
    // 0x108dc9c: cmp             x2, x1
    // 0x108dca0: b.ne            #0x108dd08
    // 0x108dca4: mov             x1, x0
    // 0x108dca8: r0 = _$$CommentImplToJson()
    //     0x108dca8: bl              #0xa6c7d4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentImplToJson
    // 0x108dcac: mov             x2, x0
    // 0x108dcb0: r1 = <String, dynamic>
    //     0x108dcb0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x108dcb4: r0 = LinkedHashMap.of()
    //     0x108dcb4: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x108dcb8: mov             x4, x0
    // 0x108dcbc: ldr             x0, [fp, #0x10]
    // 0x108dcc0: stur            x4, [fp, #-8]
    // 0x108dcc4: LoadField: r1 = r0->field_2b
    //     0x108dcc4: ldur            x1, [x0, #0x2b]
    // 0x108dcc8: add             x2, x1, #1
    // 0x108dccc: r0 = BoxInt64Instr(r2)
    //     0x108dccc: sbfiz           x0, x2, #1, #0x1f
    //     0x108dcd0: cmp             x2, x0, asr #1
    //     0x108dcd4: b.eq            #0x108dce0
    //     0x108dcd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x108dcdc: stur            x2, [x0, #7]
    // 0x108dce0: mov             x1, x4
    // 0x108dce4: mov             x3, x0
    // 0x108dce8: r2 = "reply_count"
    //     0x108dce8: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f50] "reply_count"
    //     0x108dcec: ldr             x2, [x2, #0xf50]
    // 0x108dcf0: r0 = []=()
    //     0x108dcf0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x108dcf4: ldur            x1, [fp, #-8]
    // 0x108dcf8: r0 = _$CommentFromJson()
    //     0x108dcf8: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0x108dcfc: LeaveFrame
    //     0x108dcfc: mov             SP, fp
    //     0x108dd00: ldp             fp, lr, [SP], #0x10
    // 0x108dd04: ret
    //     0x108dd04: ret             
    // 0x108dd08: LeaveFrame
    //     0x108dd08: mov             SP, fp
    //     0x108dd0c: ldp             fp, lr, [SP], #0x10
    // 0x108dd10: ret
    //     0x108dd10: ret             
    // 0x108dd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108dd14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108dd18: b               #0x108dc80
  }
  _ editComment(/* No info */) async {
    // ** addr: 0x108dd1c, size: 0xddc
    // 0x108dd1c: EnterFrame
    //     0x108dd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x108dd20: mov             fp, SP
    // 0x108dd24: AllocStack(0x150)
    //     0x108dd24: sub             SP, SP, #0x150
    // 0x108dd28: SetupParameters(dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */)
    //     0x108dd28: stur            NULL, [fp, #-8]
    //     0x108dd2c: mov             x4, x2
    //     0x108dd30: mov             x2, x5
    //     0x108dd34: movn            x17, #0x107
    // 0x108dd34: r17 = -264
    // 0x108dd38: str             x5, [fp, x17]
    // 0x108dd3c: mov             x5, x1
    // 0x108dd40: stur            x1, [fp, #-0xf8]
    // 0x108dd44: stur            x3, [fp, #-0x100]
    // 0x108dd48: CheckStackOverflow
    //     0x108dd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108dd4c: cmp             SP, x16
    //     0x108dd50: b.ls            #0x108eacc
    // 0x108dd54: r0 = BoxInt64Instr(r4)
    //     0x108dd54: sbfiz           x0, x4, #1, #0x1f
    //     0x108dd58: cmp             x4, x0, asr #1
    //     0x108dd5c: b.eq            #0x108dd68
    //     0x108dd60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x108dd64: stur            x4, [x0, #7]
    // 0x108dd68: stur            x0, [fp, #-0xf0]
    // 0x108dd6c: r1 = 1
    //     0x108dd6c: movz            x1, #0x1
    // 0x108dd70: r0 = AllocateContext()
    //     0x108dd70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x108dd74: mov             x1, x0
    // 0x108dd78: ldur            x0, [fp, #-0xf0]
    // 0x108dd7c: r17 = -272
    //     0x108dd7c: movn            x17, #0x10f
    // 0x108dd80: str             x1, [fp, x17]
    // 0x108dd84: StoreField: r1->field_f = r0
    //     0x108dd84: stur            w0, [x1, #0xf]
    // 0x108dd88: InitAsync() -> Future<bool>
    //     0x108dd88: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x108dd8c: bl              #0xac251c  ; InitAsyncStub
    // 0x108dd90: ldur            x1, [fp, #-0x100]
    // 0x108dd94: r0 = trim()
    //     0x108dd94: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x108dd98: stur            x0, [fp, #-0x100]
    // 0x108dd9c: LoadField: r1 = r0->field_7
    //     0x108dd9c: ldur            w1, [x0, #7]
    // 0x108dda0: cbnz            w1, #0x108ddac
    // 0x108dda4: r0 = false
    //     0x108dda4: add             x0, NULL, #0x30  ; false
    // 0x108dda8: r0 = ReturnAsyncNotFuture()
    //     0x108dda8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108ddac: ldur            x1, [fp, #-0xf8]
    // 0x108ddb0: r17 = -264
    //     0x108ddb0: movn            x17, #0x107
    // 0x108ddb4: ldr             x2, [fp, x17]
    // 0x108ddb8: LoadField: r3 = r1->field_b
    //     0x108ddb8: ldur            w3, [x1, #0xb]
    // 0x108ddbc: DecompressPointer r3
    //     0x108ddbc: add             x3, x3, HEAP, lsl #32
    // 0x108ddc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x108ddc4: cmp             w3, w16
    // 0x108ddc8: b.eq            #0x108ead4
    // 0x108ddcc: stur            x3, [fp, #-0xf0]
    // 0x108ddd0: r0 = LoadStaticField(0x1bb4)
    //     0x108ddd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x108ddd4: ldr             x0, [x0, #0x3768]
    // 0x108ddd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x108dddc: cmp             w0, w16
    // 0x108dde0: b.ne            #0x108ddf0
    // 0x108dde4: r2 = socialRepositoryProvider
    //     0x108dde4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x108dde8: ldr             x2, [x2, #0x100]
    // 0x108ddec: r0 = InitLateFinalStaticField()
    //     0x108ddec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x108ddf0: r16 = <SocialRepository>
    //     0x108ddf0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x108ddf4: ldr             x16, [x16, #0x108]
    // 0x108ddf8: ldur            lr, [fp, #-0xf0]
    // 0x108ddfc: stp             lr, x16, [SP, #8]
    // 0x108de00: str             x0, [SP]
    // 0x108de04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x108de04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x108de08: r0 = read()
    //     0x108de08: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x108de0c: r17 = -264
    //     0x108de0c: movn            x17, #0x107
    // 0x108de10: ldr             x2, [fp, x17]
    // 0x108de14: stur            x0, [fp, #-0xf0]
    // 0x108de18: cmp             w2, NULL
    // 0x108de1c: b.ne            #0x108e3cc
    // 0x108de20: ldur            x1, [fp, #-0xf8]
    // 0x108de24: r0 = state()
    //     0x108de24: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108de28: LoadField: r3 = r0->field_f
    //     0x108de28: ldur            w3, [x0, #0xf]
    // 0x108de2c: DecompressPointer r3
    //     0x108de2c: add             x3, x3, HEAP, lsl #32
    // 0x108de30: r17 = -272
    //     0x108de30: movn            x17, #0x10f
    // 0x108de34: ldr             x2, [fp, x17]
    // 0x108de38: r17 = -280
    //     0x108de38: movn            x17, #0x117
    // 0x108de3c: str             x3, [fp, x17]
    // 0x108de40: r1 = Function '<anonymous closure>':.
    //     0x108de40: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bf50] AnonymousClosure: (0x107494c), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::toggleCommentLike (0x1074988)
    //     0x108de44: ldr             x1, [x1, #0xf50]
    // 0x108de48: r0 = AllocateClosure()
    //     0x108de48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108de4c: r17 = -280
    //     0x108de4c: movn            x17, #0x117
    // 0x108de50: ldr             x1, [fp, x17]
    // 0x108de54: mov             x2, x0
    // 0x108de58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x108de58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x108de5c: r0 = indexWhere()
    //     0x108de5c: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x108de60: r17 = -288
    //     0x108de60: movn            x17, #0x11f
    // 0x108de64: str             x0, [fp, x17]
    // 0x108de68: cmn             x0, #1
    // 0x108de6c: b.ne            #0x108de78
    // 0x108de70: r0 = false
    //     0x108de70: add             x0, NULL, #0x30  ; false
    // 0x108de74: r0 = ReturnAsyncNotFuture()
    //     0x108de74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108de78: ldur            x1, [fp, #-0xf8]
    // 0x108de7c: r0 = state()
    //     0x108de7c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108de80: LoadField: r2 = r0->field_f
    //     0x108de80: ldur            w2, [x0, #0xf]
    // 0x108de84: DecompressPointer r2
    //     0x108de84: add             x2, x2, HEAP, lsl #32
    // 0x108de88: r17 = -288
    //     0x108de88: movn            x17, #0x11f
    // 0x108de8c: ldr             x3, [fp, x17]
    // 0x108de90: r0 = BoxInt64Instr(r3)
    //     0x108de90: sbfiz           x0, x3, #1, #0x1f
    //     0x108de94: cmp             x3, x0, asr #1
    //     0x108de98: b.eq            #0x108dea4
    //     0x108de9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x108dea0: stur            x3, [x0, #7]
    // 0x108dea4: r1 = LoadClassIdInstr(r2)
    //     0x108dea4: ldur            x1, [x2, #-1]
    //     0x108dea8: ubfx            x1, x1, #0xc, #0x14
    // 0x108deac: stp             x0, x2, [SP]
    // 0x108deb0: mov             x0, x1
    // 0x108deb4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x108deb4: movz            x17, #0xd7a2
    //     0x108deb8: movk            x17, #0x1, lsl #16
    //     0x108debc: add             lr, x0, x17
    //     0x108dec0: ldr             lr, [x21, lr, lsl #3]
    //     0x108dec4: blr             lr
    // 0x108dec8: mov             x1, x0
    // 0x108decc: r17 = -280
    //     0x108decc: movn            x17, #0x117
    // 0x108ded0: str             x1, [fp, x17]
    // 0x108ded4: LoadField: r0 = r1->field_1f
    //     0x108ded4: ldur            w0, [x1, #0x1f]
    // 0x108ded8: DecompressPointer r0
    //     0x108ded8: add             x0, x0, HEAP, lsl #32
    // 0x108dedc: r2 = LoadClassIdInstr(r0)
    //     0x108dedc: ldur            x2, [x0, #-1]
    //     0x108dee0: ubfx            x2, x2, #0xc, #0x14
    // 0x108dee4: ldur            x16, [fp, #-0x100]
    // 0x108dee8: stp             x16, x0, [SP]
    // 0x108deec: mov             x0, x2
    // 0x108def0: mov             lr, x0
    // 0x108def4: ldr             lr, [x21, lr, lsl #3]
    // 0x108def8: blr             lr
    // 0x108defc: tbnz            w0, #4, #0x108df08
    // 0x108df00: r0 = true
    //     0x108df00: add             x0, NULL, #0x20  ; true
    // 0x108df04: r0 = ReturnAsyncNotFuture()
    //     0x108df04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108df08: ldur            x2, [fp, #-0xf8]
    // 0x108df0c: r17 = -288
    //     0x108df0c: movn            x17, #0x11f
    // 0x108df10: ldr             x0, [fp, x17]
    // 0x108df14: r17 = -280
    //     0x108df14: movn            x17, #0x117
    // 0x108df18: ldr             x1, [fp, x17]
    // 0x108df1c: r0 = _$$CommentImplToJson()
    //     0x108df1c: bl              #0xa6c7d4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentImplToJson
    // 0x108df20: mov             x2, x0
    // 0x108df24: r1 = <String, dynamic>
    //     0x108df24: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x108df28: r0 = LinkedHashMap.of()
    //     0x108df28: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x108df2c: mov             x1, x0
    // 0x108df30: ldur            x3, [fp, #-0x100]
    // 0x108df34: r2 = "content"
    //     0x108df34: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x108df38: ldr             x2, [x2, #0xb08]
    // 0x108df3c: r17 = -296
    //     0x108df3c: movn            x17, #0x127
    // 0x108df40: str             x0, [fp, x17]
    // 0x108df44: r0 = []=()
    //     0x108df44: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x108df48: r17 = -296
    //     0x108df48: movn            x17, #0x127
    // 0x108df4c: ldr             x1, [fp, x17]
    // 0x108df50: r0 = _$CommentFromJson()
    //     0x108df50: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0x108df54: ldur            x1, [fp, #-0xf8]
    // 0x108df58: r17 = -296
    //     0x108df58: movn            x17, #0x127
    // 0x108df5c: str             x0, [fp, x17]
    // 0x108df60: r0 = state()
    //     0x108df60: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108df64: LoadField: r2 = r0->field_f
    //     0x108df64: ldur            w2, [x0, #0xf]
    // 0x108df68: DecompressPointer r2
    //     0x108df68: add             x2, x2, HEAP, lsl #32
    // 0x108df6c: r1 = <Comment>
    //     0x108df6c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x108df70: ldr             x1, [x1, #0x118]
    // 0x108df74: r0 = _GrowableList.of()
    //     0x108df74: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x108df78: mov             x3, x0
    // 0x108df7c: r17 = -304
    //     0x108df7c: movn            x17, #0x12f
    // 0x108df80: str             x3, [fp, x17]
    // 0x108df84: LoadField: r2 = r3->field_7
    //     0x108df84: ldur            w2, [x3, #7]
    // 0x108df88: DecompressPointer r2
    //     0x108df88: add             x2, x2, HEAP, lsl #32
    // 0x108df8c: r17 = -296
    //     0x108df8c: movn            x17, #0x127
    // 0x108df90: ldr             x0, [fp, x17]
    // 0x108df94: r1 = Null
    //     0x108df94: mov             x1, NULL
    // 0x108df98: cmp             w2, NULL
    // 0x108df9c: b.eq            #0x108dfbc
    // 0x108dfa0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x108dfa0: ldur            w4, [x2, #0x17]
    // 0x108dfa4: DecompressPointer r4
    //     0x108dfa4: add             x4, x4, HEAP, lsl #32
    // 0x108dfa8: r8 = X0
    //     0x108dfa8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x108dfac: LoadField: r9 = r4->field_7
    //     0x108dfac: ldur            x9, [x4, #7]
    // 0x108dfb0: r3 = Null
    //     0x108dfb0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bf58] Null
    //     0x108dfb4: ldr             x3, [x3, #0xf58]
    // 0x108dfb8: blr             x9
    // 0x108dfbc: r17 = -304
    //     0x108dfbc: movn            x17, #0x12f
    // 0x108dfc0: ldr             x2, [fp, x17]
    // 0x108dfc4: LoadField: r0 = r2->field_b
    //     0x108dfc4: ldur            w0, [x2, #0xb]
    // 0x108dfc8: r1 = LoadInt32Instr(r0)
    //     0x108dfc8: sbfx            x1, x0, #1, #0x1f
    // 0x108dfcc: mov             x0, x1
    // 0x108dfd0: r17 = -288
    //     0x108dfd0: movn            x17, #0x11f
    // 0x108dfd4: ldr             x1, [fp, x17]
    // 0x108dfd8: cmp             x1, x0
    // 0x108dfdc: b.hs            #0x108eae0
    // 0x108dfe0: LoadField: r1 = r2->field_f
    //     0x108dfe0: ldur            w1, [x2, #0xf]
    // 0x108dfe4: DecompressPointer r1
    //     0x108dfe4: add             x1, x1, HEAP, lsl #32
    // 0x108dfe8: r17 = -296
    //     0x108dfe8: movn            x17, #0x127
    // 0x108dfec: ldr             x0, [fp, x17]
    // 0x108dff0: r17 = -288
    //     0x108dff0: movn            x17, #0x11f
    // 0x108dff4: ldr             x3, [fp, x17]
    // 0x108dff8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x108dff8: add             x25, x1, x3, lsl #2
    //     0x108dffc: add             x25, x25, #0xf
    //     0x108e000: str             w0, [x25]
    //     0x108e004: tbz             w0, #0, #0x108e020
    //     0x108e008: ldurb           w16, [x1, #-1]
    //     0x108e00c: ldurb           w17, [x0, #-1]
    //     0x108e010: and             x16, x17, x16, lsr #2
    //     0x108e014: tst             x16, HEAP, lsr #32
    //     0x108e018: b.eq            #0x108e020
    //     0x108e01c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x108e020: ldur            x1, [fp, #-0xf8]
    // 0x108e024: r0 = state()
    //     0x108e024: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108e028: r17 = -304
    //     0x108e028: movn            x17, #0x12f
    // 0x108e02c: ldr             x16, [fp, x17]
    // 0x108e030: str             x16, [SP]
    // 0x108e034: mov             x1, x0
    // 0x108e038: r4 = const [0, 0x2, 0x1, 0x1, comments, 0x1, null]
    //     0x108e038: add             x4, PP, #0x40, lsl #12  ; [pp+0x406e8] List(7) [0, 0x2, 0x1, 0x1, "comments", 0x1, Null]
    //     0x108e03c: ldr             x4, [x4, #0x6e8]
    // 0x108e040: r0 = copyWith()
    //     0x108e040: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x108e044: mov             x1, x0
    // 0x108e048: ldur            x0, [fp, #-0xf8]
    // 0x108e04c: LoadField: r2 = r0->field_b
    //     0x108e04c: ldur            w2, [x0, #0xb]
    // 0x108e050: DecompressPointer r2
    //     0x108e050: add             x2, x2, HEAP, lsl #32
    // 0x108e054: mov             x16, x1
    // 0x108e058: mov             x1, x2
    // 0x108e05c: mov             x2, x16
    // 0x108e060: r0 = setState()
    //     0x108e060: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x108e064: r17 = -272
    //     0x108e064: movn            x17, #0x10f
    // 0x108e068: ldr             x0, [fp, x17]
    // 0x108e06c: LoadField: r1 = r0->field_f
    //     0x108e06c: ldur            w1, [x0, #0xf]
    // 0x108e070: DecompressPointer r1
    //     0x108e070: add             x1, x1, HEAP, lsl #32
    // 0x108e074: r2 = LoadInt32Instr(r1)
    //     0x108e074: sbfx            x2, x1, #1, #0x1f
    //     0x108e078: tbz             w1, #0, #0x108e080
    //     0x108e07c: ldur            x2, [x1, #7]
    // 0x108e080: ldur            x1, [fp, #-0xf0]
    // 0x108e084: ldur            x3, [fp, #-0x100]
    // 0x108e088: r0 = editComment()
    //     0x108e088: bl              #0x108eaf8  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::editComment
    // 0x108e08c: mov             x1, x0
    // 0x108e090: r17 = -296
    //     0x108e090: movn            x17, #0x127
    // 0x108e094: str             x1, [fp, x17]
    // 0x108e098: r0 = Await()
    //     0x108e098: bl              #0xac22d8  ; AwaitStub
    // 0x108e09c: ldur            x1, [fp, #-0xf8]
    // 0x108e0a0: r17 = -296
    //     0x108e0a0: movn            x17, #0x127
    // 0x108e0a4: str             x0, [fp, x17]
    // 0x108e0a8: r0 = state()
    //     0x108e0a8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108e0ac: LoadField: r3 = r0->field_f
    //     0x108e0ac: ldur            w3, [x0, #0xf]
    // 0x108e0b0: DecompressPointer r3
    //     0x108e0b0: add             x3, x3, HEAP, lsl #32
    // 0x108e0b4: mov             x2, x3
    // 0x108e0b8: r17 = -304
    //     0x108e0b8: movn            x17, #0x12f
    // 0x108e0bc: str             x3, [fp, x17]
    // 0x108e0c0: r1 = <Comment>
    //     0x108e0c0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x108e0c4: ldr             x1, [x1, #0x118]
    // 0x108e0c8: r0 = _GrowableList.of()
    //     0x108e0c8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x108e0cc: r17 = -272
    //     0x108e0cc: movn            x17, #0x10f
    // 0x108e0d0: ldr             x2, [fp, x17]
    // 0x108e0d4: r1 = Function '<anonymous closure>':.
    //     0x108e0d4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bf68] AnonymousClosure: (0x107494c), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::toggleCommentLike (0x1074988)
    //     0x108e0d8: ldr             x1, [x1, #0xf68]
    // 0x108e0dc: r17 = -304
    //     0x108e0dc: movn            x17, #0x12f
    // 0x108e0e0: str             x0, [fp, x17]
    // 0x108e0e4: r0 = AllocateClosure()
    //     0x108e0e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108e0e8: r17 = -304
    //     0x108e0e8: movn            x17, #0x12f
    // 0x108e0ec: ldr             x1, [fp, x17]
    // 0x108e0f0: mov             x2, x0
    // 0x108e0f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x108e0f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x108e0f8: r0 = indexWhere()
    //     0x108e0f8: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x108e0fc: mov             x3, x0
    // 0x108e100: r17 = -288
    //     0x108e100: movn            x17, #0x11f
    // 0x108e104: str             x3, [fp, x17]
    // 0x108e108: cmn             x3, #1
    // 0x108e10c: b.eq            #0x108e1fc
    // 0x108e110: ldur            x5, [fp, #-0xf8]
    // 0x108e114: r17 = -304
    //     0x108e114: movn            x17, #0x12f
    // 0x108e118: ldr             x4, [fp, x17]
    // 0x108e11c: LoadField: r2 = r4->field_7
    //     0x108e11c: ldur            w2, [x4, #7]
    // 0x108e120: DecompressPointer r2
    //     0x108e120: add             x2, x2, HEAP, lsl #32
    // 0x108e124: r17 = -296
    //     0x108e124: movn            x17, #0x127
    // 0x108e128: ldr             x0, [fp, x17]
    // 0x108e12c: r1 = Null
    //     0x108e12c: mov             x1, NULL
    // 0x108e130: cmp             w2, NULL
    // 0x108e134: b.eq            #0x108e154
    // 0x108e138: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x108e138: ldur            w4, [x2, #0x17]
    // 0x108e13c: DecompressPointer r4
    //     0x108e13c: add             x4, x4, HEAP, lsl #32
    // 0x108e140: r8 = X0
    //     0x108e140: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x108e144: LoadField: r9 = r4->field_7
    //     0x108e144: ldur            x9, [x4, #7]
    // 0x108e148: r3 = Null
    //     0x108e148: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bf70] Null
    //     0x108e14c: ldr             x3, [x3, #0xf70]
    // 0x108e150: blr             x9
    // 0x108e154: r17 = -304
    //     0x108e154: movn            x17, #0x12f
    // 0x108e158: ldr             x2, [fp, x17]
    // 0x108e15c: LoadField: r0 = r2->field_b
    //     0x108e15c: ldur            w0, [x2, #0xb]
    // 0x108e160: r1 = LoadInt32Instr(r0)
    //     0x108e160: sbfx            x1, x0, #1, #0x1f
    // 0x108e164: mov             x0, x1
    // 0x108e168: r17 = -288
    //     0x108e168: movn            x17, #0x11f
    // 0x108e16c: ldr             x1, [fp, x17]
    // 0x108e170: cmp             x1, x0
    // 0x108e174: b.hs            #0x108eae4
    // 0x108e178: LoadField: r1 = r2->field_f
    //     0x108e178: ldur            w1, [x2, #0xf]
    // 0x108e17c: DecompressPointer r1
    //     0x108e17c: add             x1, x1, HEAP, lsl #32
    // 0x108e180: r17 = -296
    //     0x108e180: movn            x17, #0x127
    // 0x108e184: ldr             x0, [fp, x17]
    // 0x108e188: r17 = -288
    //     0x108e188: movn            x17, #0x11f
    // 0x108e18c: ldr             x3, [fp, x17]
    // 0x108e190: ArrayStore: r1[r3] = r0  ; List_4
    //     0x108e190: add             x25, x1, x3, lsl #2
    //     0x108e194: add             x25, x25, #0xf
    //     0x108e198: str             w0, [x25]
    //     0x108e19c: tbz             w0, #0, #0x108e1b8
    //     0x108e1a0: ldurb           w16, [x1, #-1]
    //     0x108e1a4: ldurb           w17, [x0, #-1]
    //     0x108e1a8: and             x16, x17, x16, lsr #2
    //     0x108e1ac: tst             x16, HEAP, lsr #32
    //     0x108e1b0: b.eq            #0x108e1b8
    //     0x108e1b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x108e1b8: ldur            x1, [fp, #-0xf8]
    // 0x108e1bc: r0 = state()
    //     0x108e1bc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108e1c0: r17 = -304
    //     0x108e1c0: movn            x17, #0x12f
    // 0x108e1c4: ldr             x16, [fp, x17]
    // 0x108e1c8: str             x16, [SP]
    // 0x108e1cc: mov             x1, x0
    // 0x108e1d0: r4 = const [0, 0x2, 0x1, 0x1, comments, 0x1, null]
    //     0x108e1d0: add             x4, PP, #0x40, lsl #12  ; [pp+0x406e8] List(7) [0, 0x2, 0x1, 0x1, "comments", 0x1, Null]
    //     0x108e1d4: ldr             x4, [x4, #0x6e8]
    // 0x108e1d8: r0 = copyWith()
    //     0x108e1d8: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x108e1dc: mov             x3, x0
    // 0x108e1e0: ldur            x0, [fp, #-0xf8]
    // 0x108e1e4: r17 = -312
    //     0x108e1e4: movn            x17, #0x137
    // 0x108e1e8: str             x3, [fp, x17]
    // 0x108e1ec: LoadField: r1 = r0->field_b
    //     0x108e1ec: ldur            w1, [x0, #0xb]
    // 0x108e1f0: DecompressPointer r1
    //     0x108e1f0: add             x1, x1, HEAP, lsl #32
    // 0x108e1f4: mov             x2, x3
    // 0x108e1f8: r0 = setState()
    //     0x108e1f8: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x108e1fc: r0 = true
    //     0x108e1fc: add             x0, NULL, #0x20  ; true
    // 0x108e200: r0 = ReturnAsyncNotFuture()
    //     0x108e200: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108e204: sub             SP, fp, #0x150
    // 0x108e208: ldur            x1, [fp, #-0xf8]
    // 0x108e20c: r17 = -296
    //     0x108e20c: movn            x17, #0x127
    // 0x108e210: str             x0, [fp, x17]
    // 0x108e214: r0 = state()
    //     0x108e214: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108e218: LoadField: r2 = r0->field_f
    //     0x108e218: ldur            w2, [x0, #0xf]
    // 0x108e21c: DecompressPointer r2
    //     0x108e21c: add             x2, x2, HEAP, lsl #32
    // 0x108e220: r1 = <Comment>
    //     0x108e220: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x108e224: ldr             x1, [x1, #0x118]
    // 0x108e228: r0 = _GrowableList.of()
    //     0x108e228: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x108e22c: r17 = -272
    //     0x108e22c: movn            x17, #0x10f
    // 0x108e230: ldr             x2, [fp, x17]
    // 0x108e234: r1 = Function '<anonymous closure>':.
    //     0x108e234: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bf80] AnonymousClosure: (0x107494c), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::toggleCommentLike (0x1074988)
    //     0x108e238: ldr             x1, [x1, #0xf80]
    // 0x108e23c: r17 = -304
    //     0x108e23c: movn            x17, #0x12f
    // 0x108e240: str             x0, [fp, x17]
    // 0x108e244: r0 = AllocateClosure()
    //     0x108e244: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108e248: r17 = -304
    //     0x108e248: movn            x17, #0x12f
    // 0x108e24c: ldr             x1, [fp, x17]
    // 0x108e250: mov             x2, x0
    // 0x108e254: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x108e254: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x108e258: r0 = indexWhere()
    //     0x108e258: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x108e25c: mov             x3, x0
    // 0x108e260: r17 = -288
    //     0x108e260: movn            x17, #0x11f
    // 0x108e264: str             x3, [fp, x17]
    // 0x108e268: cmn             x3, #1
    // 0x108e26c: b.eq            #0x108e318
    // 0x108e270: r17 = -304
    //     0x108e270: movn            x17, #0x12f
    // 0x108e274: ldr             x4, [fp, x17]
    // 0x108e278: LoadField: r2 = r4->field_7
    //     0x108e278: ldur            w2, [x4, #7]
    // 0x108e27c: DecompressPointer r2
    //     0x108e27c: add             x2, x2, HEAP, lsl #32
    // 0x108e280: r17 = -280
    //     0x108e280: movn            x17, #0x117
    // 0x108e284: ldr             x0, [fp, x17]
    // 0x108e288: r1 = Null
    //     0x108e288: mov             x1, NULL
    // 0x108e28c: cmp             w2, NULL
    // 0x108e290: b.eq            #0x108e2b0
    // 0x108e294: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x108e294: ldur            w4, [x2, #0x17]
    // 0x108e298: DecompressPointer r4
    //     0x108e298: add             x4, x4, HEAP, lsl #32
    // 0x108e29c: r8 = X0
    //     0x108e29c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x108e2a0: LoadField: r9 = r4->field_7
    //     0x108e2a0: ldur            x9, [x4, #7]
    // 0x108e2a4: r3 = Null
    //     0x108e2a4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bf88] Null
    //     0x108e2a8: ldr             x3, [x3, #0xf88]
    // 0x108e2ac: blr             x9
    // 0x108e2b0: r17 = -304
    //     0x108e2b0: movn            x17, #0x12f
    // 0x108e2b4: ldr             x2, [fp, x17]
    // 0x108e2b8: LoadField: r0 = r2->field_b
    //     0x108e2b8: ldur            w0, [x2, #0xb]
    // 0x108e2bc: r1 = LoadInt32Instr(r0)
    //     0x108e2bc: sbfx            x1, x0, #1, #0x1f
    // 0x108e2c0: mov             x0, x1
    // 0x108e2c4: r17 = -288
    //     0x108e2c4: movn            x17, #0x11f
    // 0x108e2c8: ldr             x1, [fp, x17]
    // 0x108e2cc: cmp             x1, x0
    // 0x108e2d0: b.hs            #0x108eae8
    // 0x108e2d4: LoadField: r1 = r2->field_f
    //     0x108e2d4: ldur            w1, [x2, #0xf]
    // 0x108e2d8: DecompressPointer r1
    //     0x108e2d8: add             x1, x1, HEAP, lsl #32
    // 0x108e2dc: r17 = -280
    //     0x108e2dc: movn            x17, #0x117
    // 0x108e2e0: ldr             x0, [fp, x17]
    // 0x108e2e4: r17 = -288
    //     0x108e2e4: movn            x17, #0x11f
    // 0x108e2e8: ldr             x3, [fp, x17]
    // 0x108e2ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x108e2ec: add             x25, x1, x3, lsl #2
    //     0x108e2f0: add             x25, x25, #0xf
    //     0x108e2f4: str             w0, [x25]
    //     0x108e2f8: tbz             w0, #0, #0x108e314
    //     0x108e2fc: ldurb           w16, [x1, #-1]
    //     0x108e300: ldurb           w17, [x0, #-1]
    //     0x108e304: and             x16, x17, x16, lsr #2
    //     0x108e308: tst             x16, HEAP, lsr #32
    //     0x108e30c: b.eq            #0x108e314
    //     0x108e310: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x108e314: b               #0x108e320
    // 0x108e318: r17 = -304
    //     0x108e318: movn            x17, #0x12f
    // 0x108e31c: ldr             x2, [fp, x17]
    // 0x108e320: ldur            x3, [fp, #-0xf8]
    // 0x108e324: r17 = -296
    //     0x108e324: movn            x17, #0x127
    // 0x108e328: ldr             x0, [fp, x17]
    // 0x108e32c: mov             x1, x3
    // 0x108e330: r0 = state()
    //     0x108e330: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108e334: mov             x1, x0
    // 0x108e338: r17 = -296
    //     0x108e338: movn            x17, #0x127
    // 0x108e33c: ldr             x0, [fp, x17]
    // 0x108e340: r17 = -280
    //     0x108e340: movn            x17, #0x117
    // 0x108e344: str             x1, [fp, x17]
    // 0x108e348: r2 = 60
    //     0x108e348: movz            x2, #0x3c
    // 0x108e34c: branchIfSmi(r0, 0x108e358)
    //     0x108e34c: tbz             w0, #0, #0x108e358
    // 0x108e350: r2 = LoadClassIdInstr(r0)
    //     0x108e350: ldur            x2, [x0, #-1]
    //     0x108e354: ubfx            x2, x2, #0xc, #0x14
    // 0x108e358: str             x0, [SP]
    // 0x108e35c: mov             x0, x2
    // 0x108e360: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x108e360: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x108e364: r0 = GDT[cid_x0 + 0xc770]()
    //     0x108e364: movz            x17, #0xc770
    //     0x108e368: add             lr, x0, x17
    //     0x108e36c: ldr             lr, [x21, lr, lsl #3]
    //     0x108e370: blr             lr
    // 0x108e374: mov             x1, x0
    // 0x108e378: r2 = "Exception: "
    //     0x108e378: ldr             x2, [PP, #0x6ea8]  ; [pp+0x6ea8] "Exception: "
    // 0x108e37c: r3 = ""
    //     0x108e37c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x108e380: r0 = replaceFirst()
    //     0x108e380: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x108e384: r17 = -304
    //     0x108e384: movn            x17, #0x12f
    // 0x108e388: ldr             x16, [fp, x17]
    // 0x108e38c: stp             x0, x16, [SP]
    // 0x108e390: r17 = -280
    //     0x108e390: movn            x17, #0x117
    // 0x108e394: ldr             x1, [fp, x17]
    // 0x108e398: r4 = const [0, 0x3, 0x2, 0x1, comments, 0x1, error, 0x2, null]
    //     0x108e398: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf98] List(9) [0, 0x3, 0x2, 0x1, "comments", 0x1, "error", 0x2, Null]
    //     0x108e39c: ldr             x4, [x4, #0xf98]
    // 0x108e3a0: r0 = copyWith()
    //     0x108e3a0: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x108e3a4: mov             x1, x0
    // 0x108e3a8: ldur            x0, [fp, #-0xf8]
    // 0x108e3ac: LoadField: r2 = r0->field_b
    //     0x108e3ac: ldur            w2, [x0, #0xb]
    // 0x108e3b0: DecompressPointer r2
    //     0x108e3b0: add             x2, x2, HEAP, lsl #32
    // 0x108e3b4: mov             x16, x1
    // 0x108e3b8: mov             x1, x2
    // 0x108e3bc: mov             x2, x16
    // 0x108e3c0: r0 = setState()
    //     0x108e3c0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x108e3c4: r0 = false
    //     0x108e3c4: add             x0, NULL, #0x30  ; false
    // 0x108e3c8: r0 = ReturnAsyncNotFuture()
    //     0x108e3c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108e3cc: ldur            x0, [fp, #-0xf8]
    // 0x108e3d0: mov             x1, x0
    // 0x108e3d4: r0 = state()
    //     0x108e3d4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108e3d8: LoadField: r1 = r0->field_3b
    //     0x108e3d8: ldur            w1, [x0, #0x3b]
    // 0x108e3dc: DecompressPointer r1
    //     0x108e3dc: add             x1, x1, HEAP, lsl #32
    // 0x108e3e0: r0 = LoadClassIdInstr(r1)
    //     0x108e3e0: ldur            x0, [x1, #-1]
    //     0x108e3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x108e3e8: r17 = -264
    //     0x108e3e8: movn            x17, #0x107
    // 0x108e3ec: ldr             x2, [fp, x17]
    // 0x108e3f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x108e3f0: add             lr, x0, #0x7a0
    //     0x108e3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x108e3f8: blr             lr
    // 0x108e3fc: r17 = -280
    //     0x108e3fc: movn            x17, #0x117
    // 0x108e400: str             x0, [fp, x17]
    // 0x108e404: cmp             w0, NULL
    // 0x108e408: b.ne            #0x108e414
    // 0x108e40c: r0 = false
    //     0x108e40c: add             x0, NULL, #0x30  ; false
    // 0x108e410: r0 = ReturnAsyncNotFuture()
    //     0x108e410: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108e414: r17 = -272
    //     0x108e414: movn            x17, #0x10f
    // 0x108e418: ldr             x2, [fp, x17]
    // 0x108e41c: r1 = Function '<anonymous closure>':.
    //     0x108e41c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bfa0] AnonymousClosure: (0x107494c), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::toggleCommentLike (0x1074988)
    //     0x108e420: ldr             x1, [x1, #0xfa0]
    // 0x108e424: r0 = AllocateClosure()
    //     0x108e424: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108e428: r17 = -280
    //     0x108e428: movn            x17, #0x117
    // 0x108e42c: ldr             x3, [fp, x17]
    // 0x108e430: r1 = LoadClassIdInstr(r3)
    //     0x108e430: ldur            x1, [x3, #-1]
    //     0x108e434: ubfx            x1, x1, #0xc, #0x14
    // 0x108e438: mov             x2, x0
    // 0x108e43c: mov             x0, x1
    // 0x108e440: mov             x1, x3
    // 0x108e444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x108e444: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x108e448: r0 = GDT[cid_x0 + 0x1ec01]()
    //     0x108e448: movz            x17, #0xec01
    //     0x108e44c: movk            x17, #0x1, lsl #16
    //     0x108e450: add             lr, x0, x17
    //     0x108e454: ldr             lr, [x21, lr, lsl #3]
    //     0x108e458: blr             lr
    // 0x108e45c: mov             x2, x0
    // 0x108e460: r17 = -288
    //     0x108e460: movn            x17, #0x11f
    // 0x108e464: str             x2, [fp, x17]
    // 0x108e468: cmn             x2, #1
    // 0x108e46c: b.ne            #0x108e478
    // 0x108e470: r0 = false
    //     0x108e470: add             x0, NULL, #0x30  ; false
    // 0x108e474: r0 = ReturnAsyncNotFuture()
    //     0x108e474: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108e478: r17 = -280
    //     0x108e478: movn            x17, #0x117
    // 0x108e47c: ldr             x3, [fp, x17]
    // 0x108e480: r0 = BoxInt64Instr(r2)
    //     0x108e480: sbfiz           x0, x2, #1, #0x1f
    //     0x108e484: cmp             x2, x0, asr #1
    //     0x108e488: b.eq            #0x108e494
    //     0x108e48c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x108e490: stur            x2, [x0, #7]
    // 0x108e494: r1 = LoadClassIdInstr(r3)
    //     0x108e494: ldur            x1, [x3, #-1]
    //     0x108e498: ubfx            x1, x1, #0xc, #0x14
    // 0x108e49c: stp             x0, x3, [SP]
    // 0x108e4a0: mov             x0, x1
    // 0x108e4a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x108e4a4: movz            x17, #0xd7a2
    //     0x108e4a8: movk            x17, #0x1, lsl #16
    //     0x108e4ac: add             lr, x0, x17
    //     0x108e4b0: ldr             lr, [x21, lr, lsl #3]
    //     0x108e4b4: blr             lr
    // 0x108e4b8: mov             x1, x0
    // 0x108e4bc: r17 = -296
    //     0x108e4bc: movn            x17, #0x127
    // 0x108e4c0: str             x1, [fp, x17]
    // 0x108e4c4: LoadField: r0 = r1->field_1f
    //     0x108e4c4: ldur            w0, [x1, #0x1f]
    // 0x108e4c8: DecompressPointer r0
    //     0x108e4c8: add             x0, x0, HEAP, lsl #32
    // 0x108e4cc: r2 = LoadClassIdInstr(r0)
    //     0x108e4cc: ldur            x2, [x0, #-1]
    //     0x108e4d0: ubfx            x2, x2, #0xc, #0x14
    // 0x108e4d4: ldur            x16, [fp, #-0x100]
    // 0x108e4d8: stp             x16, x0, [SP]
    // 0x108e4dc: mov             x0, x2
    // 0x108e4e0: mov             lr, x0
    // 0x108e4e4: ldr             lr, [x21, lr, lsl #3]
    // 0x108e4e8: blr             lr
    // 0x108e4ec: tbnz            w0, #4, #0x108e4f8
    // 0x108e4f0: r0 = true
    //     0x108e4f0: add             x0, NULL, #0x20  ; true
    // 0x108e4f4: r0 = ReturnAsyncNotFuture()
    //     0x108e4f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108e4f8: ldur            x2, [fp, #-0xf8]
    // 0x108e4fc: r17 = -288
    //     0x108e4fc: movn            x17, #0x11f
    // 0x108e500: ldr             x0, [fp, x17]
    // 0x108e504: r17 = -296
    //     0x108e504: movn            x17, #0x127
    // 0x108e508: ldr             x1, [fp, x17]
    // 0x108e50c: r0 = _$$CommentImplToJson()
    //     0x108e50c: bl              #0xa6c7d4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentImplToJson
    // 0x108e510: mov             x2, x0
    // 0x108e514: r1 = <String, dynamic>
    //     0x108e514: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x108e518: r0 = LinkedHashMap.of()
    //     0x108e518: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x108e51c: mov             x1, x0
    // 0x108e520: ldur            x3, [fp, #-0x100]
    // 0x108e524: r2 = "content"
    //     0x108e524: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x108e528: ldr             x2, [x2, #0xb08]
    // 0x108e52c: r17 = -304
    //     0x108e52c: movn            x17, #0x12f
    // 0x108e530: str             x0, [fp, x17]
    // 0x108e534: r0 = []=()
    //     0x108e534: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x108e538: r17 = -304
    //     0x108e538: movn            x17, #0x12f
    // 0x108e53c: ldr             x1, [fp, x17]
    // 0x108e540: r0 = _$CommentFromJson()
    //     0x108e540: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0x108e544: r17 = -280
    //     0x108e544: movn            x17, #0x117
    // 0x108e548: ldr             x2, [fp, x17]
    // 0x108e54c: r1 = <Comment>
    //     0x108e54c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x108e550: ldr             x1, [x1, #0x118]
    // 0x108e554: r17 = -280
    //     0x108e554: movn            x17, #0x117
    // 0x108e558: str             x0, [fp, x17]
    // 0x108e55c: r0 = _GrowableList.of()
    //     0x108e55c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x108e560: mov             x3, x0
    // 0x108e564: r17 = -304
    //     0x108e564: movn            x17, #0x12f
    // 0x108e568: str             x3, [fp, x17]
    // 0x108e56c: LoadField: r2 = r3->field_7
    //     0x108e56c: ldur            w2, [x3, #7]
    // 0x108e570: DecompressPointer r2
    //     0x108e570: add             x2, x2, HEAP, lsl #32
    // 0x108e574: r17 = -280
    //     0x108e574: movn            x17, #0x117
    // 0x108e578: ldr             x0, [fp, x17]
    // 0x108e57c: r1 = Null
    //     0x108e57c: mov             x1, NULL
    // 0x108e580: cmp             w2, NULL
    // 0x108e584: b.eq            #0x108e5a4
    // 0x108e588: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x108e588: ldur            w4, [x2, #0x17]
    // 0x108e58c: DecompressPointer r4
    //     0x108e58c: add             x4, x4, HEAP, lsl #32
    // 0x108e590: r8 = X0
    //     0x108e590: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x108e594: LoadField: r9 = r4->field_7
    //     0x108e594: ldur            x9, [x4, #7]
    // 0x108e598: r3 = Null
    //     0x108e598: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bfa8] Null
    //     0x108e59c: ldr             x3, [x3, #0xfa8]
    // 0x108e5a0: blr             x9
    // 0x108e5a4: r17 = -304
    //     0x108e5a4: movn            x17, #0x12f
    // 0x108e5a8: ldr             x3, [fp, x17]
    // 0x108e5ac: LoadField: r0 = r3->field_b
    //     0x108e5ac: ldur            w0, [x3, #0xb]
    // 0x108e5b0: r1 = LoadInt32Instr(r0)
    //     0x108e5b0: sbfx            x1, x0, #1, #0x1f
    // 0x108e5b4: mov             x0, x1
    // 0x108e5b8: r17 = -288
    //     0x108e5b8: movn            x17, #0x11f
    // 0x108e5bc: ldr             x1, [fp, x17]
    // 0x108e5c0: cmp             x1, x0
    // 0x108e5c4: b.hs            #0x108eaec
    // 0x108e5c8: LoadField: r1 = r3->field_f
    //     0x108e5c8: ldur            w1, [x3, #0xf]
    // 0x108e5cc: DecompressPointer r1
    //     0x108e5cc: add             x1, x1, HEAP, lsl #32
    // 0x108e5d0: r17 = -280
    //     0x108e5d0: movn            x17, #0x117
    // 0x108e5d4: ldr             x0, [fp, x17]
    // 0x108e5d8: r17 = -288
    //     0x108e5d8: movn            x17, #0x11f
    // 0x108e5dc: ldr             x2, [fp, x17]
    // 0x108e5e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x108e5e0: add             x25, x1, x2, lsl #2
    //     0x108e5e4: add             x25, x25, #0xf
    //     0x108e5e8: str             w0, [x25]
    //     0x108e5ec: tbz             w0, #0, #0x108e608
    //     0x108e5f0: ldurb           w16, [x1, #-1]
    //     0x108e5f4: ldurb           w17, [x0, #-1]
    //     0x108e5f8: and             x16, x17, x16, lsr #2
    //     0x108e5fc: tst             x16, HEAP, lsr #32
    //     0x108e600: b.eq            #0x108e608
    //     0x108e604: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x108e608: ldur            x1, [fp, #-0xf8]
    // 0x108e60c: r0 = state()
    //     0x108e60c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108e610: LoadField: r2 = r0->field_3b
    //     0x108e610: ldur            w2, [x0, #0x3b]
    // 0x108e614: DecompressPointer r2
    //     0x108e614: add             x2, x2, HEAP, lsl #32
    // 0x108e618: r1 = <int, List<Comment>>
    //     0x108e618: add             x1, PP, #0x40, lsl #12  ; [pp+0x40120] TypeArguments: <int, List<Comment>>
    //     0x108e61c: ldr             x1, [x1, #0x120]
    // 0x108e620: r0 = LinkedHashMap.from()
    //     0x108e620: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x108e624: mov             x1, x0
    // 0x108e628: r17 = -264
    //     0x108e628: movn            x17, #0x107
    // 0x108e62c: ldr             x2, [fp, x17]
    // 0x108e630: r17 = -304
    //     0x108e630: movn            x17, #0x12f
    // 0x108e634: ldr             x3, [fp, x17]
    // 0x108e638: r17 = -280
    //     0x108e638: movn            x17, #0x117
    // 0x108e63c: str             x0, [fp, x17]
    // 0x108e640: r0 = []=()
    //     0x108e640: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x108e644: ldur            x1, [fp, #-0xf8]
    // 0x108e648: r0 = state()
    //     0x108e648: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108e64c: r17 = -280
    //     0x108e64c: movn            x17, #0x117
    // 0x108e650: ldr             x16, [fp, x17]
    // 0x108e654: str             x16, [SP]
    // 0x108e658: mov             x1, x0
    // 0x108e65c: r4 = const [0, 0x2, 0x1, 0x1, expandedReplies, 0x1, null]
    //     0x108e65c: add             x4, PP, #0x40, lsl #12  ; [pp+0x408b8] List(7) [0, 0x2, 0x1, 0x1, "expandedReplies", 0x1, Null]
    //     0x108e660: ldr             x4, [x4, #0x8b8]
    // 0x108e664: r0 = copyWith()
    //     0x108e664: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x108e668: mov             x1, x0
    // 0x108e66c: ldur            x0, [fp, #-0xf8]
    // 0x108e670: LoadField: r2 = r0->field_b
    //     0x108e670: ldur            w2, [x0, #0xb]
    // 0x108e674: DecompressPointer r2
    //     0x108e674: add             x2, x2, HEAP, lsl #32
    // 0x108e678: mov             x16, x1
    // 0x108e67c: mov             x1, x2
    // 0x108e680: mov             x2, x16
    // 0x108e684: r0 = setState()
    //     0x108e684: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x108e688: r17 = -272
    //     0x108e688: movn            x17, #0x10f
    // 0x108e68c: ldr             x0, [fp, x17]
    // 0x108e690: LoadField: r1 = r0->field_f
    //     0x108e690: ldur            w1, [x0, #0xf]
    // 0x108e694: DecompressPointer r1
    //     0x108e694: add             x1, x1, HEAP, lsl #32
    // 0x108e698: r2 = LoadInt32Instr(r1)
    //     0x108e698: sbfx            x2, x1, #1, #0x1f
    //     0x108e69c: tbz             w1, #0, #0x108e6a4
    //     0x108e6a0: ldur            x2, [x1, #7]
    // 0x108e6a4: ldur            x1, [fp, #-0xf0]
    // 0x108e6a8: ldur            x3, [fp, #-0x100]
    // 0x108e6ac: r0 = editComment()
    //     0x108e6ac: bl              #0x108eaf8  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::editComment
    // 0x108e6b0: mov             x1, x0
    // 0x108e6b4: r17 = -280
    //     0x108e6b4: movn            x17, #0x117
    // 0x108e6b8: str             x1, [fp, x17]
    // 0x108e6bc: r0 = Await()
    //     0x108e6bc: bl              #0xac22d8  ; AwaitStub
    // 0x108e6c0: ldur            x1, [fp, #-0xf8]
    // 0x108e6c4: r17 = -280
    //     0x108e6c4: movn            x17, #0x117
    // 0x108e6c8: str             x0, [fp, x17]
    // 0x108e6cc: r0 = state()
    //     0x108e6cc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108e6d0: LoadField: r2 = r0->field_3b
    //     0x108e6d0: ldur            w2, [x0, #0x3b]
    // 0x108e6d4: DecompressPointer r2
    //     0x108e6d4: add             x2, x2, HEAP, lsl #32
    // 0x108e6d8: r1 = <int, List<Comment>>
    //     0x108e6d8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40120] TypeArguments: <int, List<Comment>>
    //     0x108e6dc: ldr             x1, [x1, #0x120]
    // 0x108e6e0: r0 = LinkedHashMap.from()
    //     0x108e6e0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x108e6e4: mov             x1, x0
    // 0x108e6e8: r17 = -264
    //     0x108e6e8: movn            x17, #0x107
    // 0x108e6ec: ldr             x2, [fp, x17]
    // 0x108e6f0: r17 = -304
    //     0x108e6f0: movn            x17, #0x12f
    // 0x108e6f4: str             x0, [fp, x17]
    // 0x108e6f8: r0 = _getValueOrData()
    //     0x108e6f8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x108e6fc: mov             x1, x0
    // 0x108e700: r17 = -304
    //     0x108e700: movn            x17, #0x12f
    // 0x108e704: ldr             x0, [fp, x17]
    // 0x108e708: LoadField: r2 = r0->field_f
    //     0x108e708: ldur            w2, [x0, #0xf]
    // 0x108e70c: DecompressPointer r2
    //     0x108e70c: add             x2, x2, HEAP, lsl #32
    // 0x108e710: cmp             w2, w1
    // 0x108e714: b.ne            #0x108e720
    // 0x108e718: r3 = Null
    //     0x108e718: mov             x3, NULL
    // 0x108e71c: b               #0x108e724
    // 0x108e720: mov             x3, x1
    // 0x108e724: stur            x3, [fp, #-0xf0]
    // 0x108e728: cmp             w3, NULL
    // 0x108e72c: b.eq            #0x108e894
    // 0x108e730: r17 = -272
    //     0x108e730: movn            x17, #0x10f
    // 0x108e734: ldr             x2, [fp, x17]
    // 0x108e738: r1 = Function '<anonymous closure>':.
    //     0x108e738: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bfb8] AnonymousClosure: (0x107494c), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::toggleCommentLike (0x1074988)
    //     0x108e73c: ldr             x1, [x1, #0xfb8]
    // 0x108e740: r0 = AllocateClosure()
    //     0x108e740: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108e744: ldur            x3, [fp, #-0xf0]
    // 0x108e748: r1 = LoadClassIdInstr(r3)
    //     0x108e748: ldur            x1, [x3, #-1]
    //     0x108e74c: ubfx            x1, x1, #0xc, #0x14
    // 0x108e750: mov             x2, x0
    // 0x108e754: mov             x0, x1
    // 0x108e758: mov             x1, x3
    // 0x108e75c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x108e75c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x108e760: r0 = GDT[cid_x0 + 0x1ec01]()
    //     0x108e760: movz            x17, #0xec01
    //     0x108e764: movk            x17, #0x1, lsl #16
    //     0x108e768: add             lr, x0, x17
    //     0x108e76c: ldr             lr, [x21, lr, lsl #3]
    //     0x108e770: blr             lr
    // 0x108e774: r17 = -288
    //     0x108e774: movn            x17, #0x11f
    // 0x108e778: str             x0, [fp, x17]
    // 0x108e77c: cmn             x0, #1
    // 0x108e780: b.eq            #0x108e894
    // 0x108e784: ldur            x3, [fp, #-0xf8]
    // 0x108e788: ldur            x2, [fp, #-0xf0]
    // 0x108e78c: r1 = <Comment>
    //     0x108e78c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x108e790: ldr             x1, [x1, #0x118]
    // 0x108e794: r0 = _GrowableList.of()
    //     0x108e794: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x108e798: mov             x3, x0
    // 0x108e79c: stur            x3, [fp, #-0x100]
    // 0x108e7a0: LoadField: r2 = r3->field_7
    //     0x108e7a0: ldur            w2, [x3, #7]
    // 0x108e7a4: DecompressPointer r2
    //     0x108e7a4: add             x2, x2, HEAP, lsl #32
    // 0x108e7a8: r17 = -280
    //     0x108e7a8: movn            x17, #0x117
    // 0x108e7ac: ldr             x0, [fp, x17]
    // 0x108e7b0: r1 = Null
    //     0x108e7b0: mov             x1, NULL
    // 0x108e7b4: cmp             w2, NULL
    // 0x108e7b8: b.eq            #0x108e7d8
    // 0x108e7bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x108e7bc: ldur            w4, [x2, #0x17]
    // 0x108e7c0: DecompressPointer r4
    //     0x108e7c0: add             x4, x4, HEAP, lsl #32
    // 0x108e7c4: r8 = X0
    //     0x108e7c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x108e7c8: LoadField: r9 = r4->field_7
    //     0x108e7c8: ldur            x9, [x4, #7]
    // 0x108e7cc: r3 = Null
    //     0x108e7cc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bfc0] Null
    //     0x108e7d0: ldr             x3, [x3, #0xfc0]
    // 0x108e7d4: blr             x9
    // 0x108e7d8: ldur            x4, [fp, #-0x100]
    // 0x108e7dc: LoadField: r0 = r4->field_b
    //     0x108e7dc: ldur            w0, [x4, #0xb]
    // 0x108e7e0: r1 = LoadInt32Instr(r0)
    //     0x108e7e0: sbfx            x1, x0, #1, #0x1f
    // 0x108e7e4: mov             x0, x1
    // 0x108e7e8: r17 = -288
    //     0x108e7e8: movn            x17, #0x11f
    // 0x108e7ec: ldr             x1, [fp, x17]
    // 0x108e7f0: cmp             x1, x0
    // 0x108e7f4: b.hs            #0x108eaf0
    // 0x108e7f8: LoadField: r1 = r4->field_f
    //     0x108e7f8: ldur            w1, [x4, #0xf]
    // 0x108e7fc: DecompressPointer r1
    //     0x108e7fc: add             x1, x1, HEAP, lsl #32
    // 0x108e800: r17 = -280
    //     0x108e800: movn            x17, #0x117
    // 0x108e804: ldr             x0, [fp, x17]
    // 0x108e808: r17 = -288
    //     0x108e808: movn            x17, #0x11f
    // 0x108e80c: ldr             x5, [fp, x17]
    // 0x108e810: ArrayStore: r1[r5] = r0  ; List_4
    //     0x108e810: add             x25, x1, x5, lsl #2
    //     0x108e814: add             x25, x25, #0xf
    //     0x108e818: str             w0, [x25]
    //     0x108e81c: tbz             w0, #0, #0x108e838
    //     0x108e820: ldurb           w16, [x1, #-1]
    //     0x108e824: ldurb           w17, [x0, #-1]
    //     0x108e828: and             x16, x17, x16, lsr #2
    //     0x108e82c: tst             x16, HEAP, lsr #32
    //     0x108e830: b.eq            #0x108e838
    //     0x108e834: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x108e838: r17 = -304
    //     0x108e838: movn            x17, #0x12f
    // 0x108e83c: ldr             x1, [fp, x17]
    // 0x108e840: r17 = -264
    //     0x108e840: movn            x17, #0x107
    // 0x108e844: ldr             x2, [fp, x17]
    // 0x108e848: mov             x3, x4
    // 0x108e84c: r0 = []=()
    //     0x108e84c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x108e850: ldur            x1, [fp, #-0xf8]
    // 0x108e854: r0 = state()
    //     0x108e854: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108e858: r17 = -304
    //     0x108e858: movn            x17, #0x12f
    // 0x108e85c: ldr             x16, [fp, x17]
    // 0x108e860: str             x16, [SP]
    // 0x108e864: mov             x1, x0
    // 0x108e868: r4 = const [0, 0x2, 0x1, 0x1, expandedReplies, 0x1, null]
    //     0x108e868: add             x4, PP, #0x40, lsl #12  ; [pp+0x408b8] List(7) [0, 0x2, 0x1, 0x1, "expandedReplies", 0x1, Null]
    //     0x108e86c: ldr             x4, [x4, #0x8b8]
    // 0x108e870: r0 = copyWith()
    //     0x108e870: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x108e874: mov             x3, x0
    // 0x108e878: ldur            x0, [fp, #-0xf8]
    // 0x108e87c: r17 = -312
    //     0x108e87c: movn            x17, #0x137
    // 0x108e880: str             x3, [fp, x17]
    // 0x108e884: LoadField: r1 = r0->field_b
    //     0x108e884: ldur            w1, [x0, #0xb]
    // 0x108e888: DecompressPointer r1
    //     0x108e888: add             x1, x1, HEAP, lsl #32
    // 0x108e88c: mov             x2, x3
    // 0x108e890: r0 = setState()
    //     0x108e890: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x108e894: r0 = true
    //     0x108e894: add             x0, NULL, #0x20  ; true
    // 0x108e898: r0 = ReturnAsyncNotFuture()
    //     0x108e898: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108e89c: sub             SP, fp, #0x150
    // 0x108e8a0: ldur            x1, [fp, #-0xf8]
    // 0x108e8a4: stur            x0, [fp, #-0xf0]
    // 0x108e8a8: r0 = state()
    //     0x108e8a8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108e8ac: LoadField: r2 = r0->field_3b
    //     0x108e8ac: ldur            w2, [x0, #0x3b]
    // 0x108e8b0: DecompressPointer r2
    //     0x108e8b0: add             x2, x2, HEAP, lsl #32
    // 0x108e8b4: r1 = <int, List<Comment>>
    //     0x108e8b4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40120] TypeArguments: <int, List<Comment>>
    //     0x108e8b8: ldr             x1, [x1, #0x120]
    // 0x108e8bc: r0 = LinkedHashMap.from()
    //     0x108e8bc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x108e8c0: mov             x1, x0
    // 0x108e8c4: r17 = -264
    //     0x108e8c4: movn            x17, #0x107
    // 0x108e8c8: ldr             x2, [fp, x17]
    // 0x108e8cc: stur            x0, [fp, #-0x100]
    // 0x108e8d0: r0 = _getValueOrData()
    //     0x108e8d0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x108e8d4: mov             x1, x0
    // 0x108e8d8: ldur            x0, [fp, #-0x100]
    // 0x108e8dc: LoadField: r2 = r0->field_f
    //     0x108e8dc: ldur            w2, [x0, #0xf]
    // 0x108e8e0: DecompressPointer r2
    //     0x108e8e0: add             x2, x2, HEAP, lsl #32
    // 0x108e8e4: cmp             w2, w1
    // 0x108e8e8: b.ne            #0x108e8f4
    // 0x108e8ec: r3 = Null
    //     0x108e8ec: mov             x3, NULL
    // 0x108e8f0: b               #0x108e8f8
    // 0x108e8f4: mov             x3, x1
    // 0x108e8f8: r17 = -280
    //     0x108e8f8: movn            x17, #0x117
    // 0x108e8fc: str             x3, [fp, x17]
    // 0x108e900: cmp             w3, NULL
    // 0x108e904: b.eq            #0x108ea2c
    // 0x108e908: r17 = -272
    //     0x108e908: movn            x17, #0x10f
    // 0x108e90c: ldr             x2, [fp, x17]
    // 0x108e910: r1 = Function '<anonymous closure>':.
    //     0x108e910: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bfd0] AnonymousClosure: (0x107494c), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::toggleCommentLike (0x1074988)
    //     0x108e914: ldr             x1, [x1, #0xfd0]
    // 0x108e918: r0 = AllocateClosure()
    //     0x108e918: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108e91c: r17 = -280
    //     0x108e91c: movn            x17, #0x117
    // 0x108e920: ldr             x3, [fp, x17]
    // 0x108e924: r1 = LoadClassIdInstr(r3)
    //     0x108e924: ldur            x1, [x3, #-1]
    //     0x108e928: ubfx            x1, x1, #0xc, #0x14
    // 0x108e92c: mov             x2, x0
    // 0x108e930: mov             x0, x1
    // 0x108e934: mov             x1, x3
    // 0x108e938: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x108e938: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x108e93c: r0 = GDT[cid_x0 + 0x1ec01]()
    //     0x108e93c: movz            x17, #0xec01
    //     0x108e940: movk            x17, #0x1, lsl #16
    //     0x108e944: add             lr, x0, x17
    //     0x108e948: ldr             lr, [x21, lr, lsl #3]
    //     0x108e94c: blr             lr
    // 0x108e950: r17 = -288
    //     0x108e950: movn            x17, #0x11f
    // 0x108e954: str             x0, [fp, x17]
    // 0x108e958: cmn             x0, #1
    // 0x108e95c: b.eq            #0x108ea2c
    // 0x108e960: r17 = -280
    //     0x108e960: movn            x17, #0x117
    // 0x108e964: ldr             x2, [fp, x17]
    // 0x108e968: r1 = <Comment>
    //     0x108e968: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x108e96c: ldr             x1, [x1, #0x118]
    // 0x108e970: r0 = _GrowableList.of()
    //     0x108e970: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x108e974: mov             x3, x0
    // 0x108e978: r17 = -272
    //     0x108e978: movn            x17, #0x10f
    // 0x108e97c: str             x3, [fp, x17]
    // 0x108e980: LoadField: r2 = r3->field_7
    //     0x108e980: ldur            w2, [x3, #7]
    // 0x108e984: DecompressPointer r2
    //     0x108e984: add             x2, x2, HEAP, lsl #32
    // 0x108e988: r17 = -296
    //     0x108e988: movn            x17, #0x127
    // 0x108e98c: ldr             x0, [fp, x17]
    // 0x108e990: r1 = Null
    //     0x108e990: mov             x1, NULL
    // 0x108e994: cmp             w2, NULL
    // 0x108e998: b.eq            #0x108e9b8
    // 0x108e99c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x108e99c: ldur            w4, [x2, #0x17]
    // 0x108e9a0: DecompressPointer r4
    //     0x108e9a0: add             x4, x4, HEAP, lsl #32
    // 0x108e9a4: r8 = X0
    //     0x108e9a4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x108e9a8: LoadField: r9 = r4->field_7
    //     0x108e9a8: ldur            x9, [x4, #7]
    // 0x108e9ac: r3 = Null
    //     0x108e9ac: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bfd8] Null
    //     0x108e9b0: ldr             x3, [x3, #0xfd8]
    // 0x108e9b4: blr             x9
    // 0x108e9b8: r17 = -272
    //     0x108e9b8: movn            x17, #0x10f
    // 0x108e9bc: ldr             x3, [fp, x17]
    // 0x108e9c0: LoadField: r0 = r3->field_b
    //     0x108e9c0: ldur            w0, [x3, #0xb]
    // 0x108e9c4: r1 = LoadInt32Instr(r0)
    //     0x108e9c4: sbfx            x1, x0, #1, #0x1f
    // 0x108e9c8: mov             x0, x1
    // 0x108e9cc: r17 = -288
    //     0x108e9cc: movn            x17, #0x11f
    // 0x108e9d0: ldr             x1, [fp, x17]
    // 0x108e9d4: cmp             x1, x0
    // 0x108e9d8: b.hs            #0x108eaf4
    // 0x108e9dc: LoadField: r1 = r3->field_f
    //     0x108e9dc: ldur            w1, [x3, #0xf]
    // 0x108e9e0: DecompressPointer r1
    //     0x108e9e0: add             x1, x1, HEAP, lsl #32
    // 0x108e9e4: r17 = -296
    //     0x108e9e4: movn            x17, #0x127
    // 0x108e9e8: ldr             x0, [fp, x17]
    // 0x108e9ec: r17 = -288
    //     0x108e9ec: movn            x17, #0x11f
    // 0x108e9f0: ldr             x2, [fp, x17]
    // 0x108e9f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x108e9f4: add             x25, x1, x2, lsl #2
    //     0x108e9f8: add             x25, x25, #0xf
    //     0x108e9fc: str             w0, [x25]
    //     0x108ea00: tbz             w0, #0, #0x108ea1c
    //     0x108ea04: ldurb           w16, [x1, #-1]
    //     0x108ea08: ldurb           w17, [x0, #-1]
    //     0x108ea0c: and             x16, x17, x16, lsr #2
    //     0x108ea10: tst             x16, HEAP, lsr #32
    //     0x108ea14: b.eq            #0x108ea1c
    //     0x108ea18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x108ea1c: ldur            x1, [fp, #-0x100]
    // 0x108ea20: r17 = -264
    //     0x108ea20: movn            x17, #0x107
    // 0x108ea24: ldr             x2, [fp, x17]
    // 0x108ea28: r0 = []=()
    //     0x108ea28: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x108ea2c: ldur            x2, [fp, #-0xf8]
    // 0x108ea30: ldur            x0, [fp, #-0xf0]
    // 0x108ea34: mov             x1, x2
    // 0x108ea38: r0 = state()
    //     0x108ea38: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x108ea3c: mov             x1, x0
    // 0x108ea40: ldur            x0, [fp, #-0xf0]
    // 0x108ea44: r17 = -264
    //     0x108ea44: movn            x17, #0x107
    // 0x108ea48: str             x1, [fp, x17]
    // 0x108ea4c: r2 = 60
    //     0x108ea4c: movz            x2, #0x3c
    // 0x108ea50: branchIfSmi(r0, 0x108ea5c)
    //     0x108ea50: tbz             w0, #0, #0x108ea5c
    // 0x108ea54: r2 = LoadClassIdInstr(r0)
    //     0x108ea54: ldur            x2, [x0, #-1]
    //     0x108ea58: ubfx            x2, x2, #0xc, #0x14
    // 0x108ea5c: str             x0, [SP]
    // 0x108ea60: mov             x0, x2
    // 0x108ea64: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x108ea64: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x108ea68: r0 = GDT[cid_x0 + 0xc770]()
    //     0x108ea68: movz            x17, #0xc770
    //     0x108ea6c: add             lr, x0, x17
    //     0x108ea70: ldr             lr, [x21, lr, lsl #3]
    //     0x108ea74: blr             lr
    // 0x108ea78: mov             x1, x0
    // 0x108ea7c: r2 = "Exception: "
    //     0x108ea7c: ldr             x2, [PP, #0x6ea8]  ; [pp+0x6ea8] "Exception: "
    // 0x108ea80: r3 = ""
    //     0x108ea80: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x108ea84: r0 = replaceFirst()
    //     0x108ea84: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x108ea88: ldur            x16, [fp, #-0x100]
    // 0x108ea8c: stp             x0, x16, [SP]
    // 0x108ea90: r17 = -264
    //     0x108ea90: movn            x17, #0x107
    // 0x108ea94: ldr             x1, [fp, x17]
    // 0x108ea98: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, expandedReplies, 0x1, null]
    //     0x108ea98: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bfe8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "expandedReplies", 0x1, Null]
    //     0x108ea9c: ldr             x4, [x4, #0xfe8]
    // 0x108eaa0: r0 = copyWith()
    //     0x108eaa0: bl              #0x10681f4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailState::copyWith
    // 0x108eaa4: mov             x1, x0
    // 0x108eaa8: ldur            x0, [fp, #-0xf8]
    // 0x108eaac: LoadField: r2 = r0->field_b
    //     0x108eaac: ldur            w2, [x0, #0xb]
    // 0x108eab0: DecompressPointer r2
    //     0x108eab0: add             x2, x2, HEAP, lsl #32
    // 0x108eab4: mov             x16, x1
    // 0x108eab8: mov             x1, x2
    // 0x108eabc: mov             x2, x16
    // 0x108eac0: r0 = setState()
    //     0x108eac0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x108eac4: r0 = false
    //     0x108eac4: add             x0, NULL, #0x30  ; false
    // 0x108eac8: r0 = ReturnAsyncNotFuture()
    //     0x108eac8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108eacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108eacc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108ead0: b               #0x108dd54
    // 0x108ead4: r9 = _element
    //     0x108ead4: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x108ead8: ldr             x9, [x9, #0x4a0]
    // 0x108eadc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x108eadc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x108eae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x108eae0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x108eae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x108eae4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x108eae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x108eae8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x108eaec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x108eaec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x108eaf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x108eaf0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x108eaf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x108eaf4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x18e4844, size: 0x68
    // 0x18e4844: EnterFrame
    //     0x18e4844: stp             fp, lr, [SP, #-0x10]!
    //     0x18e4848: mov             fp, SP
    // 0x18e484c: AllocStack(0x8)
    //     0x18e484c: sub             SP, SP, #8
    // 0x18e4850: SetupParameters(CharacterDetailNotifier this /* r1 => r1, fp-0x8 */)
    //     0x18e4850: stur            x1, [fp, #-8]
    // 0x18e4854: CheckStackOverflow
    //     0x18e4854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e4858: cmp             SP, x16
    //     0x18e485c: b.ls            #0x18e48a4
    // 0x18e4860: r1 = 1
    //     0x18e4860: movz            x1, #0x1
    // 0x18e4864: r0 = AllocateContext()
    //     0x18e4864: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18e4868: mov             x1, x0
    // 0x18e486c: ldur            x0, [fp, #-8]
    // 0x18e4870: StoreField: r1->field_f = r0
    //     0x18e4870: stur            w0, [x1, #0xf]
    // 0x18e4874: mov             x2, x1
    // 0x18e4878: r1 = Function '<anonymous closure>':.
    //     0x18e4878: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c740] AnonymousClosure: (0x18e48ac), in [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::build (0x18e4844)
    //     0x18e487c: ldr             x1, [x1, #0x740]
    // 0x18e4880: r0 = AllocateClosure()
    //     0x18e4880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e4884: mov             x2, x0
    // 0x18e4888: r1 = <void?>
    //     0x18e4888: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18e488c: r0 = Future.microtask()
    //     0x18e488c: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0x18e4890: r0 = Instance_CharacterDetailState
    //     0x18e4890: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c738] Obj!CharacterDetailState@154cb51
    //     0x18e4894: ldr             x0, [x0, #0x738]
    // 0x18e4898: LeaveFrame
    //     0x18e4898: mov             SP, fp
    //     0x18e489c: ldp             fp, lr, [SP], #0x10
    // 0x18e48a0: ret
    //     0x18e48a0: ret             
    // 0x18e48a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e48a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e48a8: b               #0x18e4860
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x18e48ac, size: 0x44
    // 0x18e48ac: EnterFrame
    //     0x18e48ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18e48b0: mov             fp, SP
    // 0x18e48b4: ldr             x0, [fp, #0x10]
    // 0x18e48b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18e48b8: ldur            w1, [x0, #0x17]
    // 0x18e48bc: DecompressPointer r1
    //     0x18e48bc: add             x1, x1, HEAP, lsl #32
    // 0x18e48c0: CheckStackOverflow
    //     0x18e48c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e48c4: cmp             SP, x16
    //     0x18e48c8: b.ls            #0x18e48e8
    // 0x18e48cc: LoadField: r0 = r1->field_f
    //     0x18e48cc: ldur            w0, [x1, #0xf]
    // 0x18e48d0: DecompressPointer r0
    //     0x18e48d0: add             x0, x0, HEAP, lsl #32
    // 0x18e48d4: mov             x1, x0
    // 0x18e48d8: r0 = _init()
    //     0x18e48d8: bl              #0x18e48f0  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::_init
    // 0x18e48dc: LeaveFrame
    //     0x18e48dc: mov             SP, fp
    //     0x18e48e0: ldp             fp, lr, [SP], #0x10
    // 0x18e48e4: ret
    //     0x18e48e4: ret             
    // 0x18e48e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e48e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e48ec: b               #0x18e48cc
  }
  _ _init(/* No info */) async {
    // ** addr: 0x18e48f0, size: 0xb4
    // 0x18e48f0: EnterFrame
    //     0x18e48f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e48f4: mov             fp, SP
    // 0x18e48f8: AllocStack(0x30)
    //     0x18e48f8: sub             SP, SP, #0x30
    // 0x18e48fc: SetupParameters(CharacterDetailNotifier this /* r1 => r1, fp-0x10 */)
    //     0x18e48fc: stur            NULL, [fp, #-8]
    //     0x18e4900: stur            x1, [fp, #-0x10]
    // 0x18e4904: CheckStackOverflow
    //     0x18e4904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e4908: cmp             SP, x16
    //     0x18e490c: b.ls            #0x18e499c
    // 0x18e4910: InitAsync() -> Future<void?>
    //     0x18e4910: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x18e4914: bl              #0xac251c  ; InitAsyncStub
    // 0x18e4918: ldur            x1, [fp, #-0x10]
    // 0x18e491c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18e491c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18e4920: r0 = loadCharacter()
    //     0x18e4920: bl              #0x10697c4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::loadCharacter
    // 0x18e4924: ldur            x1, [fp, #-0x10]
    // 0x18e4928: stur            x0, [fp, #-0x10]
    // 0x18e492c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18e492c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18e4930: r0 = loadComments()
    //     0x18e4930: bl              #0x107c5fc  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::loadComments
    // 0x18e4934: r1 = Null
    //     0x18e4934: mov             x1, NULL
    // 0x18e4938: r2 = 4
    //     0x18e4938: movz            x2, #0x4
    // 0x18e493c: stur            x0, [fp, #-0x18]
    // 0x18e4940: r0 = AllocateArray()
    //     0x18e4940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e4944: mov             x2, x0
    // 0x18e4948: ldur            x0, [fp, #-0x10]
    // 0x18e494c: stur            x2, [fp, #-0x20]
    // 0x18e4950: StoreField: r2->field_f = r0
    //     0x18e4950: stur            w0, [x2, #0xf]
    // 0x18e4954: ldur            x0, [fp, #-0x18]
    // 0x18e4958: StoreField: r2->field_13 = r0
    //     0x18e4958: stur            w0, [x2, #0x13]
    // 0x18e495c: r1 = <Future<void?>>
    //     0x18e495c: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x18e4960: r0 = AllocateGrowableArray()
    //     0x18e4960: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18e4964: mov             x1, x0
    // 0x18e4968: ldur            x0, [fp, #-0x20]
    // 0x18e496c: StoreField: r1->field_f = r0
    //     0x18e496c: stur            w0, [x1, #0xf]
    // 0x18e4970: r0 = 4
    //     0x18e4970: movz            x0, #0x4
    // 0x18e4974: StoreField: r1->field_b = r0
    //     0x18e4974: stur            w0, [x1, #0xb]
    // 0x18e4978: r16 = <void?>
    //     0x18e4978: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18e497c: stp             x1, x16, [SP]
    // 0x18e4980: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18e4980: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18e4984: r0 = wait()
    //     0x18e4984: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x18e4988: mov             x1, x0
    // 0x18e498c: stur            x1, [fp, #-0x10]
    // 0x18e4990: r0 = Await()
    //     0x18e4990: bl              #0xac22d8  ; AwaitStub
    // 0x18e4994: r0 = Null
    //     0x18e4994: mov             x0, NULL
    // 0x18e4998: r0 = ReturnAsyncNotFuture()
    //     0x18e4998: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e499c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e499c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e49a0: b               #0x18e4910
  }
}

// class id: 6148, size: 0xc, field offset: 0xc
//   const constructor, 
class CharacterDetailNotifierFamily extends Family<dynamic> {

  _ call(/* No info */) {
    // ** addr: 0x108c908, size: 0x8c
    // 0x108c908: EnterFrame
    //     0x108c908: stp             fp, lr, [SP, #-0x10]!
    //     0x108c90c: mov             fp, SP
    // 0x108c910: AllocStack(0x18)
    //     0x108c910: sub             SP, SP, #0x18
    // 0x108c914: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x108c914: stur            x2, [fp, #-8]
    // 0x108c918: r1 = 1
    //     0x108c918: movz            x1, #0x1
    // 0x108c91c: r0 = AllocateContext()
    //     0x108c91c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x108c920: mov             x2, x0
    // 0x108c924: ldur            x0, [fp, #-8]
    // 0x108c928: stur            x2, [fp, #-0x10]
    // 0x108c92c: StoreField: r2->field_f = r0
    //     0x108c92c: stur            w0, [x2, #0xf]
    // 0x108c930: r1 = <CharacterDetailState, CharacterDetailNotifier, CharacterDetailState>
    //     0x108c930: add             x1, PP, #0x40, lsl #12  ; [pp+0x409c0] TypeArguments: <CharacterDetailState, CharacterDetailNotifier, CharacterDetailState>
    //     0x108c934: ldr             x1, [x1, #0x9c0]
    // 0x108c938: r0 = CharacterDetailNotifierProvider()
    //     0x108c938: bl              #0x108c994  ; AllocateCharacterDetailNotifierProviderStub -> CharacterDetailNotifierProvider (size=0x28)
    // 0x108c93c: mov             x3, x0
    // 0x108c940: ldur            x0, [fp, #-8]
    // 0x108c944: stur            x3, [fp, #-0x18]
    // 0x108c948: StoreField: r3->field_23 = r0
    //     0x108c948: stur            w0, [x3, #0x23]
    // 0x108c94c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x108c950: StoreField: r3->field_1f = r0
    //     0x108c950: stur            w0, [x3, #0x1f]
    // 0x108c954: ldur            x2, [fp, #-0x10]
    // 0x108c958: r1 = Function '<anonymous closure>':.
    //     0x108c958: add             x1, PP, #0x40, lsl #12  ; [pp+0x409c8] AnonymousClosure: (0x108c9a0), of [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifierProvider
    //     0x108c95c: ldr             x1, [x1, #0x9c8]
    // 0x108c960: r0 = AllocateClosure()
    //     0x108c960: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108c964: mov             x1, x0
    // 0x108c968: ldur            x0, [fp, #-0x18]
    // 0x108c96c: StoreField: r0->field_1b = r1
    //     0x108c96c: stur            w1, [x0, #0x1b]
    // 0x108c970: r1 = Instance_CharacterDetailNotifierFamily
    //     0x108c970: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!CharacterDetailNotifierFamily@154ce61
    //     0x108c974: ldr             x1, [x1, #0x10]
    // 0x108c978: StoreField: r0->field_13 = r1
    //     0x108c978: stur            w1, [x0, #0x13]
    // 0x108c97c: r1 = "characterDetailNotifierProvider"
    //     0x108c97c: add             x1, PP, #0x40, lsl #12  ; [pp+0x409d0] "characterDetailNotifierProvider"
    //     0x108c980: ldr             x1, [x1, #0x9d0]
    // 0x108c984: StoreField: r0->field_7 = r1
    //     0x108c984: stur            w1, [x0, #7]
    // 0x108c988: LeaveFrame
    //     0x108c988: mov             SP, fp
    //     0x108c98c: ldp             fp, lr, [SP], #0x10
    // 0x108c990: ret
    //     0x108c990: ret             
  }
  _ getProviderOverride(/* No info */) {
    // ** addr: 0x17bf610, size: 0x8c
    // 0x17bf610: EnterFrame
    //     0x17bf610: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf614: mov             fp, SP
    // 0x17bf618: AllocStack(0x10)
    //     0x17bf618: sub             SP, SP, #0x10
    // 0x17bf61c: SetupParameters(CharacterDetailNotifierFamily this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x17bf61c: mov             x4, x1
    //     0x17bf620: mov             x3, x2
    //     0x17bf624: stur            x1, [fp, #-8]
    //     0x17bf628: stur            x2, [fp, #-0x10]
    // 0x17bf62c: CheckStackOverflow
    //     0x17bf62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf630: cmp             SP, x16
    //     0x17bf634: b.ls            #0x17bf694
    // 0x17bf638: mov             x0, x3
    // 0x17bf63c: r2 = Null
    //     0x17bf63c: mov             x2, NULL
    // 0x17bf640: r1 = Null
    //     0x17bf640: mov             x1, NULL
    // 0x17bf644: r4 = 60
    //     0x17bf644: movz            x4, #0x3c
    // 0x17bf648: branchIfSmi(r0, 0x17bf654)
    //     0x17bf648: tbz             w0, #0, #0x17bf654
    // 0x17bf64c: r4 = LoadClassIdInstr(r0)
    //     0x17bf64c: ldur            x4, [x0, #-1]
    //     0x17bf650: ubfx            x4, x4, #0xc, #0x14
    // 0x17bf654: r17 = 6210
    //     0x17bf654: movz            x17, #0x1842
    // 0x17bf658: cmp             x4, x17
    // 0x17bf65c: b.eq            #0x17bf674
    // 0x17bf660: r8 = CharacterDetailNotifierProvider
    //     0x17bf660: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c708] Type: CharacterDetailNotifierProvider
    //     0x17bf664: ldr             x8, [x8, #0x708]
    // 0x17bf668: r3 = Null
    //     0x17bf668: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c710] Null
    //     0x17bf66c: ldr             x3, [x3, #0x710]
    // 0x17bf670: r0 = DefaultTypeTest()
    //     0x17bf670: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bf674: ldur            x0, [fp, #-0x10]
    // 0x17bf678: LoadField: r2 = r0->field_23
    //     0x17bf678: ldur            w2, [x0, #0x23]
    // 0x17bf67c: DecompressPointer r2
    //     0x17bf67c: add             x2, x2, HEAP, lsl #32
    // 0x17bf680: ldur            x1, [fp, #-8]
    // 0x17bf684: r0 = call()
    //     0x17bf684: bl              #0x108c908  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifierFamily::call
    // 0x17bf688: LeaveFrame
    //     0x17bf688: mov             SP, fp
    //     0x17bf68c: ldp             fp, lr, [SP], #0x10
    // 0x17bf690: ret
    //     0x17bf690: ret             
    // 0x17bf694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bf694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bf698: b               #0x17bf638
  }
}

// class id: 6210, size: 0x28, field offset: 0x24
class CharacterDetailNotifierProvider extends AutoDisposeNotifierProviderImpl<dynamic, dynamic> {

  [closure] CharacterDetailNotifier <anonymous closure>(dynamic) {
    // ** addr: 0x108c9a0, size: 0x58
    // 0x108c9a0: EnterFrame
    //     0x108c9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x108c9a4: mov             fp, SP
    // 0x108c9a8: AllocStack(0x8)
    //     0x108c9a8: sub             SP, SP, #8
    // 0x108c9ac: SetupParameters([dynamic _ /* r0 */])
    //     0x108c9ac: ldr             x0, [fp, #0x10]
    //     0x108c9b0: ldur            w2, [x0, #0x17]
    //     0x108c9b4: add             x2, x2, HEAP, lsl #32
    //     0x108c9b8: stur            x2, [fp, #-8]
    // 0x108c9bc: r1 = <CharacterDetailState>
    //     0x108c9bc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40020] TypeArguments: <CharacterDetailState>
    //     0x108c9c0: ldr             x1, [x1, #0x20]
    // 0x108c9c4: r0 = CharacterDetailNotifier()
    //     0x108c9c4: bl              #0x108c9f8  ; AllocateCharacterDetailNotifierStub -> CharacterDetailNotifier (size=0x18)
    // 0x108c9c8: r1 = false
    //     0x108c9c8: add             x1, NULL, #0x30  ; false
    // 0x108c9cc: StoreField: r0->field_13 = r1
    //     0x108c9cc: stur            w1, [x0, #0x13]
    // 0x108c9d0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x108c9d4: StoreField: r0->field_f = r1
    //     0x108c9d4: stur            w1, [x0, #0xf]
    // 0x108c9d8: StoreField: r0->field_b = r1
    //     0x108c9d8: stur            w1, [x0, #0xb]
    // 0x108c9dc: ldur            x1, [fp, #-8]
    // 0x108c9e0: LoadField: r2 = r1->field_f
    //     0x108c9e0: ldur            w2, [x1, #0xf]
    // 0x108c9e4: DecompressPointer r2
    //     0x108c9e4: add             x2, x2, HEAP, lsl #32
    // 0x108c9e8: StoreField: r0->field_f = r2
    //     0x108c9e8: stur            w2, [x0, #0xf]
    // 0x108c9ec: LeaveFrame
    //     0x108c9ec: mov             SP, fp
    //     0x108c9f0: ldp             fp, lr, [SP], #0x10
    // 0x108c9f4: ret
    //     0x108c9f4: ret             
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17be5f4, size: 0x60
    // 0x17be5f4: EnterFrame
    //     0x17be5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17be5f8: mov             fp, SP
    // 0x17be5fc: AllocStack(0x10)
    //     0x17be5fc: sub             SP, SP, #0x10
    // 0x17be600: SetupParameters(CharacterDetailNotifierProvider this /* r1 => r2, fp-0x8 */)
    //     0x17be600: mov             x2, x1
    //     0x17be604: stur            x1, [fp, #-8]
    // 0x17be608: CheckStackOverflow
    //     0x17be608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be60c: cmp             SP, x16
    //     0x17be610: b.ls            #0x17be64c
    // 0x17be614: r1 = <CharacterDetailState, CharacterDetailNotifier, CharacterDetailState>
    //     0x17be614: add             x1, PP, #0x40, lsl #12  ; [pp+0x409c0] TypeArguments: <CharacterDetailState, CharacterDetailNotifier, CharacterDetailState>
    //     0x17be618: ldr             x1, [x1, #0x9c0]
    // 0x17be61c: r0 = _CharacterDetailNotifierProviderElement()
    //     0x17be61c: bl              #0x17be654  ; Allocate_CharacterDetailNotifierProviderElementStub -> _CharacterDetailNotifierProviderElement (size=0x70)
    // 0x17be620: mov             x3, x0
    // 0x17be624: r0 = false
    //     0x17be624: add             x0, NULL, #0x30  ; false
    // 0x17be628: stur            x3, [fp, #-0x10]
    // 0x17be62c: StoreField: r3->field_6b = r0
    //     0x17be62c: stur            w0, [x3, #0x6b]
    // 0x17be630: mov             x1, x3
    // 0x17be634: ldur            x2, [fp, #-8]
    // 0x17be638: r0 = NotifierProviderElement()
    //     0x17be638: bl              #0x17be438  ; [package:riverpod/src/notifier.dart] NotifierProviderElement::NotifierProviderElement
    // 0x17be63c: ldur            x0, [fp, #-0x10]
    // 0x17be640: LeaveFrame
    //     0x17be640: mov             SP, fp
    //     0x17be644: ldp             fp, lr, [SP], #0x10
    // 0x17be648: ret
    //     0x17be648: ret             
    // 0x17be64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be650: b               #0x17be614
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18245a8, size: 0xec
    // 0x18245a8: EnterFrame
    //     0x18245a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18245ac: mov             fp, SP
    // 0x18245b0: AllocStack(0x10)
    //     0x18245b0: sub             SP, SP, #0x10
    // 0x18245b4: CheckStackOverflow
    //     0x18245b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18245b8: cmp             SP, x16
    //     0x18245bc: b.ls            #0x182468c
    // 0x18245c0: r16 = CharacterDetailNotifierProvider
    //     0x18245c0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c708] Type: CharacterDetailNotifierProvider
    //     0x18245c4: ldr             x16, [x16, #0x708]
    // 0x18245c8: str             x16, [SP]
    // 0x18245cc: r0 = hashCode()
    //     0x18245cc: bl              #0x185ca5c  ; [dart:core] _AbstractType::hashCode
    // 0x18245d0: r1 = LoadInt32Instr(r0)
    //     0x18245d0: sbfx            x1, x0, #1, #0x1f
    // 0x18245d4: and             w0, w1, #0x1fffffff
    // 0x18245d8: and             w1, w0, #0x7ffff
    // 0x18245dc: lsl             w2, w1, #0xa
    // 0x18245e0: add             w1, w0, w2
    // 0x18245e4: and             w0, w1, #0x1fffffff
    // 0x18245e8: mov             x1, x0
    // 0x18245ec: ubfx            x1, x1, #0, #0x20
    // 0x18245f0: asr             x2, x1, #6
    // 0x18245f4: ubfx            x0, x0, #0, #0x20
    // 0x18245f8: eor             x1, x0, x2
    // 0x18245fc: ldr             x0, [fp, #0x10]
    // 0x1824600: stur            x1, [fp, #-8]
    // 0x1824604: LoadField: r2 = r0->field_23
    //     0x1824604: ldur            w2, [x0, #0x23]
    // 0x1824608: DecompressPointer r2
    //     0x1824608: add             x2, x2, HEAP, lsl #32
    // 0x182460c: r0 = LoadClassIdInstr(r2)
    //     0x182460c: ldur            x0, [x2, #-1]
    //     0x1824610: ubfx            x0, x0, #0xc, #0x14
    // 0x1824614: str             x2, [SP]
    // 0x1824618: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1824618: movz            x17, #0x98c2
    //     0x182461c: add             lr, x0, x17
    //     0x1824620: ldr             lr, [x21, lr, lsl #3]
    //     0x1824624: blr             lr
    // 0x1824628: r1 = LoadInt32Instr(r0)
    //     0x1824628: sbfx            x1, x0, #1, #0x1f
    // 0x182462c: ldur            x2, [fp, #-8]
    // 0x1824630: ubfx            x2, x2, #0, #0x20
    // 0x1824634: add             w3, w2, w1
    // 0x1824638: and             w1, w3, #0x1fffffff
    // 0x182463c: and             w2, w1, #0x7ffff
    // 0x1824640: lsl             w3, w2, #0xa
    // 0x1824644: add             w2, w1, w3
    // 0x1824648: and             w1, w2, #0x1fffffff
    // 0x182464c: lsr             w2, w1, #6
    // 0x1824650: eor             x3, x1, x2
    // 0x1824654: and             w1, w3, #0x3ffffff
    // 0x1824658: lsl             w2, w1, #3
    // 0x182465c: add             w1, w3, w2
    // 0x1824660: and             w2, w1, #0x1fffffff
    // 0x1824664: lsr             w1, w2, #0xb
    // 0x1824668: eor             x3, x2, x1
    // 0x182466c: and             w1, w3, #0x3fff
    // 0x1824670: lsl             w2, w1, #0xf
    // 0x1824674: add             w1, w3, w2
    // 0x1824678: and             w2, w1, #0x1fffffff
    // 0x182467c: lsl             w0, w2, #1
    // 0x1824680: LeaveFrame
    //     0x1824680: mov             SP, fp
    //     0x1824684: ldp             fp, lr, [SP], #0x10
    // 0x1824688: ret
    //     0x1824688: ret             
    // 0x182468c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182468c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1824690: b               #0x18245c0
  }
  _ runNotifierBuild(/* No info */) {
    // ** addr: 0x18e47c4, size: 0x80
    // 0x18e47c4: EnterFrame
    //     0x18e47c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e47c8: mov             fp, SP
    // 0x18e47cc: AllocStack(0x8)
    //     0x18e47cc: sub             SP, SP, #8
    // 0x18e47d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x18e47d0: mov             x3, x2
    //     0x18e47d4: stur            x2, [fp, #-8]
    // 0x18e47d8: CheckStackOverflow
    //     0x18e47d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e47dc: cmp             SP, x16
    //     0x18e47e0: b.ls            #0x18e483c
    // 0x18e47e4: mov             x0, x3
    // 0x18e47e8: r2 = Null
    //     0x18e47e8: mov             x2, NULL
    // 0x18e47ec: r1 = Null
    //     0x18e47ec: mov             x1, NULL
    // 0x18e47f0: r4 = 60
    //     0x18e47f0: movz            x4, #0x3c
    // 0x18e47f4: branchIfSmi(r0, 0x18e4800)
    //     0x18e47f4: tbz             w0, #0, #0x18e4800
    // 0x18e47f8: r4 = LoadClassIdInstr(r0)
    //     0x18e47f8: ldur            x4, [x0, #-1]
    //     0x18e47fc: ubfx            x4, x4, #0xc, #0x14
    // 0x18e4800: r17 = 6056
    //     0x18e4800: movz            x17, #0x17a8
    // 0x18e4804: cmp             x4, x17
    // 0x18e4808: b.eq            #0x18e4820
    // 0x18e480c: r8 = CharacterDetailNotifier
    //     0x18e480c: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c720] Type: CharacterDetailNotifier
    //     0x18e4810: ldr             x8, [x8, #0x720]
    // 0x18e4814: r3 = Null
    //     0x18e4814: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c728] Null
    //     0x18e4818: ldr             x3, [x3, #0x728]
    // 0x18e481c: r0 = CharacterDetailNotifier()
    //     0x18e481c: bl              #0x1067d80  ; IsType_CharacterDetailNotifier_Stub
    // 0x18e4820: ldur            x1, [fp, #-8]
    // 0x18e4824: r0 = build()
    //     0x18e4824: bl              #0x18e4844  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::build
    // 0x18e4828: r0 = Instance_CharacterDetailState
    //     0x18e4828: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c738] Obj!CharacterDetailState@154cb51
    //     0x18e482c: ldr             x0, [x0, #0x738]
    // 0x18e4830: LeaveFrame
    //     0x18e4830: mov             SP, fp
    //     0x18e4834: ldp             fp, lr, [SP], #0x10
    // 0x18e4838: ret
    //     0x18e4838: ret             
    // 0x18e483c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e483c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e4840: b               #0x18e47e4
  }
  _ ==(/* No info */) {
    // ** addr: 0x1967fc8, size: 0x9c
    // 0x1967fc8: EnterFrame
    //     0x1967fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1967fcc: mov             fp, SP
    // 0x1967fd0: AllocStack(0x10)
    //     0x1967fd0: sub             SP, SP, #0x10
    // 0x1967fd4: CheckStackOverflow
    //     0x1967fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1967fd8: cmp             SP, x16
    //     0x1967fdc: b.ls            #0x196805c
    // 0x1967fe0: ldr             x0, [fp, #0x10]
    // 0x1967fe4: cmp             w0, NULL
    // 0x1967fe8: b.ne            #0x1967ffc
    // 0x1967fec: r0 = false
    //     0x1967fec: add             x0, NULL, #0x30  ; false
    // 0x1967ff0: LeaveFrame
    //     0x1967ff0: mov             SP, fp
    //     0x1967ff4: ldp             fp, lr, [SP], #0x10
    // 0x1967ff8: ret
    //     0x1967ff8: ret             
    // 0x1967ffc: r1 = 60
    //     0x1967ffc: movz            x1, #0x3c
    // 0x1968000: branchIfSmi(r0, 0x196800c)
    //     0x1968000: tbz             w0, #0, #0x196800c
    // 0x1968004: r1 = LoadClassIdInstr(r0)
    //     0x1968004: ldur            x1, [x0, #-1]
    //     0x1968008: ubfx            x1, x1, #0xc, #0x14
    // 0x196800c: r17 = 6210
    //     0x196800c: movz            x17, #0x1842
    // 0x1968010: cmp             x1, x17
    // 0x1968014: b.ne            #0x196804c
    // 0x1968018: ldr             x1, [fp, #0x18]
    // 0x196801c: LoadField: r2 = r0->field_23
    //     0x196801c: ldur            w2, [x0, #0x23]
    // 0x1968020: DecompressPointer r2
    //     0x1968020: add             x2, x2, HEAP, lsl #32
    // 0x1968024: LoadField: r0 = r1->field_23
    //     0x1968024: ldur            w0, [x1, #0x23]
    // 0x1968028: DecompressPointer r0
    //     0x1968028: add             x0, x0, HEAP, lsl #32
    // 0x196802c: r1 = LoadClassIdInstr(r2)
    //     0x196802c: ldur            x1, [x2, #-1]
    //     0x1968030: ubfx            x1, x1, #0xc, #0x14
    // 0x1968034: stp             x0, x2, [SP]
    // 0x1968038: mov             x0, x1
    // 0x196803c: mov             lr, x0
    // 0x1968040: ldr             lr, [x21, lr, lsl #3]
    // 0x1968044: blr             lr
    // 0x1968048: b               #0x1968050
    // 0x196804c: r0 = false
    //     0x196804c: add             x0, NULL, #0x30  ; false
    // 0x1968050: LeaveFrame
    //     0x1968050: mov             SP, fp
    //     0x1968054: ldp             fp, lr, [SP], #0x10
    // 0x1968058: ret
    //     0x1968058: ret             
    // 0x196805c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196805c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1968060: b               #0x1967fe0
  }
}
