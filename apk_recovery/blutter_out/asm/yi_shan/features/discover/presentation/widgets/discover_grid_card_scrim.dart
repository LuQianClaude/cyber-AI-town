// lib: , url: package:yi_shan/features/discover/presentation/widgets/discover_grid_card_scrim.dart

// class id: 1051322, size: 0x8
class :: {

  static _ discoverGridMaskBaseColor(/* No info */) {
    // ** addr: 0x16f1b10, size: 0x3c
    // 0x16f1b10: EnterFrame
    //     0x16f1b10: stp             fp, lr, [SP, #-0x10]!
    //     0x16f1b14: mov             fp, SP
    // 0x16f1b18: CheckStackOverflow
    //     0x16f1b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f1b1c: cmp             SP, x16
    //     0x16f1b20: b.ls            #0x16f1b44
    // 0x16f1b24: r0 = discoverGridMaskBaseColorFromMeta()
    //     0x16f1b24: bl              #0x16f1b4c  ; [package:yi_shan/features/discover/presentation/widgets/discover_grid_card_scrim.dart] ::discoverGridMaskBaseColorFromMeta
    // 0x16f1b28: cmp             w0, NULL
    // 0x16f1b2c: b.ne            #0x16f1b38
    // 0x16f1b30: r0 = Instance_Color
    //     0x16f1b30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16f1b34: ldr             x0, [x0, #0x680]
    // 0x16f1b38: LeaveFrame
    //     0x16f1b38: mov             SP, fp
    //     0x16f1b3c: ldp             fp, lr, [SP], #0x10
    // 0x16f1b40: ret
    //     0x16f1b40: ret             
    // 0x16f1b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f1b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f1b48: b               #0x16f1b24
  }
  static _ discoverGridMaskBaseColorFromMeta(/* No info */) {
    // ** addr: 0x16f1b4c, size: 0x4ac
    // 0x16f1b4c: EnterFrame
    //     0x16f1b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f1b50: mov             fp, SP
    // 0x16f1b54: AllocStack(0x28)
    //     0x16f1b54: sub             SP, SP, #0x28
    // 0x16f1b58: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x16f1b58: mov             x3, x1
    //     0x16f1b5c: stur            x1, [fp, #-8]
    // 0x16f1b60: CheckStackOverflow
    //     0x16f1b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f1b64: cmp             SP, x16
    //     0x16f1b68: b.ls            #0x16f1ff0
    // 0x16f1b6c: cmp             w3, NULL
    // 0x16f1b70: b.ne            #0x16f1b7c
    // 0x16f1b74: r4 = Null
    //     0x16f1b74: mov             x4, NULL
    // 0x16f1b78: b               #0x16f1ba4
    // 0x16f1b7c: r0 = LoadClassIdInstr(r3)
    //     0x16f1b7c: ldur            x0, [x3, #-1]
    //     0x16f1b80: ubfx            x0, x0, #0xc, #0x14
    // 0x16f1b84: mov             x1, x3
    // 0x16f1b88: r2 = "default_bg"
    //     0x16f1b88: add             x2, PP, #0x24, lsl #12  ; [pp+0x24230] "default_bg"
    //     0x16f1b8c: ldr             x2, [x2, #0x230]
    // 0x16f1b90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16f1b90: add             lr, x0, #0x7a0
    //     0x16f1b94: ldr             lr, [x21, lr, lsl #3]
    //     0x16f1b98: blr             lr
    // 0x16f1b9c: mov             x4, x0
    // 0x16f1ba0: ldur            x3, [fp, #-8]
    // 0x16f1ba4: mov             x0, x4
    // 0x16f1ba8: stur            x4, [fp, #-0x10]
    // 0x16f1bac: r2 = Null
    //     0x16f1bac: mov             x2, NULL
    // 0x16f1bb0: r1 = Null
    //     0x16f1bb0: mov             x1, NULL
    // 0x16f1bb4: r8 = Map<String, dynamic>?
    //     0x16f1bb4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x16f1bb8: ldr             x8, [x8, #0x280]
    // 0x16f1bbc: r3 = Null
    //     0x16f1bbc: add             x3, PP, #0x96, lsl #12  ; [pp+0x96eb8] Null
    //     0x16f1bc0: ldr             x3, [x3, #0xeb8]
    // 0x16f1bc4: r0 = Map<String, dynamic>?()
    //     0x16f1bc4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x16f1bc8: ldur            x1, [fp, #-8]
    // 0x16f1bcc: cmp             w1, NULL
    // 0x16f1bd0: b.ne            #0x16f1bdc
    // 0x16f1bd4: r4 = Null
    //     0x16f1bd4: mov             x4, NULL
    // 0x16f1bd8: b               #0x16f1bfc
    // 0x16f1bdc: r0 = LoadClassIdInstr(r1)
    //     0x16f1bdc: ldur            x0, [x1, #-1]
    //     0x16f1be0: ubfx            x0, x0, #0xc, #0x14
    // 0x16f1be4: r2 = "cover"
    //     0x16f1be4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b248] "cover"
    //     0x16f1be8: ldr             x2, [x2, #0x248]
    // 0x16f1bec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16f1bec: add             lr, x0, #0x7a0
    //     0x16f1bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x16f1bf4: blr             lr
    // 0x16f1bf8: mov             x4, x0
    // 0x16f1bfc: ldur            x3, [fp, #-0x10]
    // 0x16f1c00: mov             x0, x4
    // 0x16f1c04: stur            x4, [fp, #-8]
    // 0x16f1c08: r2 = Null
    //     0x16f1c08: mov             x2, NULL
    // 0x16f1c0c: r1 = Null
    //     0x16f1c0c: mov             x1, NULL
    // 0x16f1c10: r8 = Map<String, dynamic>?
    //     0x16f1c10: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x16f1c14: ldr             x8, [x8, #0x280]
    // 0x16f1c18: r3 = Null
    //     0x16f1c18: add             x3, PP, #0x96, lsl #12  ; [pp+0x96ec8] Null
    //     0x16f1c1c: ldr             x3, [x3, #0xec8]
    // 0x16f1c20: r0 = Map<String, dynamic>?()
    //     0x16f1c20: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x16f1c24: ldur            x1, [fp, #-0x10]
    // 0x16f1c28: cmp             w1, NULL
    // 0x16f1c2c: b.ne            #0x16f1c38
    // 0x16f1c30: r0 = Null
    //     0x16f1c30: mov             x0, NULL
    // 0x16f1c34: b               #0x16f1c54
    // 0x16f1c38: r0 = LoadClassIdInstr(r1)
    //     0x16f1c38: ldur            x0, [x1, #-1]
    //     0x16f1c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x16f1c40: r2 = "dominant_color"
    //     0x16f1c40: add             x2, PP, #0x24, lsl #12  ; [pp+0x24248] "dominant_color"
    //     0x16f1c44: ldr             x2, [x2, #0x248]
    // 0x16f1c48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16f1c48: add             lr, x0, #0x7a0
    //     0x16f1c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x16f1c50: blr             lr
    // 0x16f1c54: cmp             w0, NULL
    // 0x16f1c58: b.ne            #0x16f1c94
    // 0x16f1c5c: ldur            x1, [fp, #-8]
    // 0x16f1c60: cmp             w1, NULL
    // 0x16f1c64: b.ne            #0x16f1c70
    // 0x16f1c68: r0 = Null
    //     0x16f1c68: mov             x0, NULL
    // 0x16f1c6c: b               #0x16f1c8c
    // 0x16f1c70: r0 = LoadClassIdInstr(r1)
    //     0x16f1c70: ldur            x0, [x1, #-1]
    //     0x16f1c74: ubfx            x0, x0, #0xc, #0x14
    // 0x16f1c78: r2 = "dominant_color"
    //     0x16f1c78: add             x2, PP, #0x24, lsl #12  ; [pp+0x24248] "dominant_color"
    //     0x16f1c7c: ldr             x2, [x2, #0x248]
    // 0x16f1c80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16f1c80: add             lr, x0, #0x7a0
    //     0x16f1c84: ldr             lr, [x21, lr, lsl #3]
    //     0x16f1c88: blr             lr
    // 0x16f1c8c: mov             x3, x0
    // 0x16f1c90: b               #0x16f1c98
    // 0x16f1c94: mov             x3, x0
    // 0x16f1c98: mov             x0, x3
    // 0x16f1c9c: stur            x3, [fp, #-8]
    // 0x16f1ca0: r2 = Null
    //     0x16f1ca0: mov             x2, NULL
    // 0x16f1ca4: r1 = Null
    //     0x16f1ca4: mov             x1, NULL
    // 0x16f1ca8: cmp             w0, NULL
    // 0x16f1cac: b.eq            #0x16f1d50
    // 0x16f1cb0: branchIfSmi(r0, 0x16f1d50)
    //     0x16f1cb0: tbz             w0, #0, #0x16f1d50
    // 0x16f1cb4: r3 = LoadClassIdInstr(r0)
    //     0x16f1cb4: ldur            x3, [x0, #-1]
    //     0x16f1cb8: ubfx            x3, x3, #0xc, #0x14
    // 0x16f1cbc: r17 = 11071
    //     0x16f1cbc: movz            x17, #0x2b3f
    // 0x16f1cc0: cmp             x3, x17
    // 0x16f1cc4: b.eq            #0x16f1d58
    // 0x16f1cc8: sub             x3, x3, #0x5a
    // 0x16f1ccc: cmp             x3, #2
    // 0x16f1cd0: b.ls            #0x16f1d58
    // 0x16f1cd4: r4 = LoadClassIdInstr(r0)
    //     0x16f1cd4: ldur            x4, [x0, #-1]
    //     0x16f1cd8: ubfx            x4, x4, #0xc, #0x14
    // 0x16f1cdc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x16f1ce0: ldr             x3, [x3, #0x18]
    // 0x16f1ce4: ldr             x3, [x3, x4, lsl #3]
    // 0x16f1ce8: LoadField: r3 = r3->field_2b
    //     0x16f1ce8: ldur            w3, [x3, #0x2b]
    // 0x16f1cec: DecompressPointer r3
    //     0x16f1cec: add             x3, x3, HEAP, lsl #32
    // 0x16f1cf0: cmp             w3, NULL
    // 0x16f1cf4: b.eq            #0x16f1d50
    // 0x16f1cf8: LoadField: r3 = r3->field_f
    //     0x16f1cf8: ldur            w3, [x3, #0xf]
    // 0x16f1cfc: lsr             x3, x3, #3
    // 0x16f1d00: r17 = 11071
    //     0x16f1d00: movz            x17, #0x2b3f
    // 0x16f1d04: cmp             x3, x17
    // 0x16f1d08: b.eq            #0x16f1d58
    // 0x16f1d0c: r3 = SubtypeTestCache
    //     0x16f1d0c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96ed8] SubtypeTestCache
    //     0x16f1d10: ldr             x3, [x3, #0xed8]
    // 0x16f1d14: r30 = Subtype1TestCacheStub
    //     0x16f1d14: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x16f1d18: LoadField: r30 = r30->field_7
    //     0x16f1d18: ldur            lr, [lr, #7]
    // 0x16f1d1c: blr             lr
    // 0x16f1d20: cmp             w7, NULL
    // 0x16f1d24: b.eq            #0x16f1d30
    // 0x16f1d28: tbnz            w7, #4, #0x16f1d50
    // 0x16f1d2c: b               #0x16f1d58
    // 0x16f1d30: r8 = List
    //     0x16f1d30: add             x8, PP, #0x96, lsl #12  ; [pp+0x96ee0] Type: List
    //     0x16f1d34: ldr             x8, [x8, #0xee0]
    // 0x16f1d38: r3 = SubtypeTestCache
    //     0x16f1d38: add             x3, PP, #0x96, lsl #12  ; [pp+0x96ee8] SubtypeTestCache
    //     0x16f1d3c: ldr             x3, [x3, #0xee8]
    // 0x16f1d40: r30 = InstanceOfStub
    //     0x16f1d40: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x16f1d44: LoadField: r30 = r30->field_7
    //     0x16f1d44: ldur            lr, [lr, #7]
    // 0x16f1d48: blr             lr
    // 0x16f1d4c: b               #0x16f1d5c
    // 0x16f1d50: r0 = false
    //     0x16f1d50: add             x0, NULL, #0x30  ; false
    // 0x16f1d54: b               #0x16f1d5c
    // 0x16f1d58: r0 = true
    //     0x16f1d58: add             x0, NULL, #0x20  ; true
    // 0x16f1d5c: tbnz            w0, #4, #0x16f1d98
    // 0x16f1d60: ldur            x1, [fp, #-8]
    // 0x16f1d64: r0 = LoadClassIdInstr(r1)
    //     0x16f1d64: ldur            x0, [x1, #-1]
    //     0x16f1d68: ubfx            x0, x0, #0xc, #0x14
    // 0x16f1d6c: str             x1, [SP]
    // 0x16f1d70: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16f1d70: movz            x17, #0x66a6
    //     0x16f1d74: movk            x17, #0x1, lsl #16
    //     0x16f1d78: add             lr, x0, x17
    //     0x16f1d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x16f1d80: blr             lr
    // 0x16f1d84: r1 = LoadInt32Instr(r0)
    //     0x16f1d84: sbfx            x1, x0, #1, #0x1f
    //     0x16f1d88: tbz             w0, #0, #0x16f1d90
    //     0x16f1d8c: ldur            x1, [x0, #7]
    // 0x16f1d90: cmp             x1, #3
    // 0x16f1d94: b.ge            #0x16f1da8
    // 0x16f1d98: r0 = Null
    //     0x16f1d98: mov             x0, NULL
    // 0x16f1d9c: LeaveFrame
    //     0x16f1d9c: mov             SP, fp
    //     0x16f1da0: ldp             fp, lr, [SP], #0x10
    // 0x16f1da4: ret
    //     0x16f1da4: ret             
    // 0x16f1da8: ldur            x1, [fp, #-8]
    // 0x16f1dac: r0 = LoadClassIdInstr(r1)
    //     0x16f1dac: ldur            x0, [x1, #-1]
    //     0x16f1db0: ubfx            x0, x0, #0xc, #0x14
    // 0x16f1db4: stp             xzr, x1, [SP]
    // 0x16f1db8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16f1db8: movz            x17, #0xd7a2
    //     0x16f1dbc: movk            x17, #0x1, lsl #16
    //     0x16f1dc0: add             lr, x0, x17
    //     0x16f1dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x16f1dc8: blr             lr
    // 0x16f1dcc: mov             x3, x0
    // 0x16f1dd0: r2 = Null
    //     0x16f1dd0: mov             x2, NULL
    // 0x16f1dd4: r1 = Null
    //     0x16f1dd4: mov             x1, NULL
    // 0x16f1dd8: stur            x3, [fp, #-0x10]
    // 0x16f1ddc: branchIfSmi(r0, 0x16f1e04)
    //     0x16f1ddc: tbz             w0, #0, #0x16f1e04
    // 0x16f1de0: r4 = LoadClassIdInstr(r0)
    //     0x16f1de0: ldur            x4, [x0, #-1]
    //     0x16f1de4: ubfx            x4, x4, #0xc, #0x14
    // 0x16f1de8: sub             x4, x4, #0x3c
    // 0x16f1dec: cmp             x4, #2
    // 0x16f1df0: b.ls            #0x16f1e04
    // 0x16f1df4: r8 = num
    //     0x16f1df4: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x16f1df8: r3 = Null
    //     0x16f1df8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96ef0] Null
    //     0x16f1dfc: ldr             x3, [x3, #0xef0]
    // 0x16f1e00: r0 = num()
    //     0x16f1e00: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x16f1e04: ldur            x0, [fp, #-0x10]
    // 0x16f1e08: r1 = 60
    //     0x16f1e08: movz            x1, #0x3c
    // 0x16f1e0c: branchIfSmi(r0, 0x16f1e18)
    //     0x16f1e0c: tbz             w0, #0, #0x16f1e18
    // 0x16f1e10: r1 = LoadClassIdInstr(r0)
    //     0x16f1e10: ldur            x1, [x0, #-1]
    //     0x16f1e14: ubfx            x1, x1, #0xc, #0x14
    // 0x16f1e18: str             x0, [SP]
    // 0x16f1e1c: mov             x0, x1
    // 0x16f1e20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16f1e20: sub             lr, x0, #1, lsl #12
    //     0x16f1e24: ldr             lr, [x21, lr, lsl #3]
    //     0x16f1e28: blr             lr
    // 0x16f1e2c: mov             x2, x0
    // 0x16f1e30: ldur            x1, [fp, #-8]
    // 0x16f1e34: stur            x2, [fp, #-0x10]
    // 0x16f1e38: r0 = LoadClassIdInstr(r1)
    //     0x16f1e38: ldur            x0, [x1, #-1]
    //     0x16f1e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x16f1e40: r16 = 2
    //     0x16f1e40: movz            x16, #0x2
    // 0x16f1e44: stp             x16, x1, [SP]
    // 0x16f1e48: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16f1e48: movz            x17, #0xd7a2
    //     0x16f1e4c: movk            x17, #0x1, lsl #16
    //     0x16f1e50: add             lr, x0, x17
    //     0x16f1e54: ldr             lr, [x21, lr, lsl #3]
    //     0x16f1e58: blr             lr
    // 0x16f1e5c: mov             x3, x0
    // 0x16f1e60: r2 = Null
    //     0x16f1e60: mov             x2, NULL
    // 0x16f1e64: r1 = Null
    //     0x16f1e64: mov             x1, NULL
    // 0x16f1e68: stur            x3, [fp, #-0x18]
    // 0x16f1e6c: branchIfSmi(r0, 0x16f1e94)
    //     0x16f1e6c: tbz             w0, #0, #0x16f1e94
    // 0x16f1e70: r4 = LoadClassIdInstr(r0)
    //     0x16f1e70: ldur            x4, [x0, #-1]
    //     0x16f1e74: ubfx            x4, x4, #0xc, #0x14
    // 0x16f1e78: sub             x4, x4, #0x3c
    // 0x16f1e7c: cmp             x4, #2
    // 0x16f1e80: b.ls            #0x16f1e94
    // 0x16f1e84: r8 = num
    //     0x16f1e84: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x16f1e88: r3 = Null
    //     0x16f1e88: add             x3, PP, #0x96, lsl #12  ; [pp+0x96f00] Null
    //     0x16f1e8c: ldr             x3, [x3, #0xf00]
    // 0x16f1e90: r0 = num()
    //     0x16f1e90: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x16f1e94: ldur            x0, [fp, #-0x18]
    // 0x16f1e98: r1 = 60
    //     0x16f1e98: movz            x1, #0x3c
    // 0x16f1e9c: branchIfSmi(r0, 0x16f1ea8)
    //     0x16f1e9c: tbz             w0, #0, #0x16f1ea8
    // 0x16f1ea0: r1 = LoadClassIdInstr(r0)
    //     0x16f1ea0: ldur            x1, [x0, #-1]
    //     0x16f1ea4: ubfx            x1, x1, #0xc, #0x14
    // 0x16f1ea8: str             x0, [SP]
    // 0x16f1eac: mov             x0, x1
    // 0x16f1eb0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16f1eb0: sub             lr, x0, #1, lsl #12
    //     0x16f1eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x16f1eb8: blr             lr
    // 0x16f1ebc: mov             x1, x0
    // 0x16f1ec0: ldur            x0, [fp, #-8]
    // 0x16f1ec4: stur            x1, [fp, #-0x18]
    // 0x16f1ec8: r2 = LoadClassIdInstr(r0)
    //     0x16f1ec8: ldur            x2, [x0, #-1]
    //     0x16f1ecc: ubfx            x2, x2, #0xc, #0x14
    // 0x16f1ed0: r16 = 4
    //     0x16f1ed0: movz            x16, #0x4
    // 0x16f1ed4: stp             x16, x0, [SP]
    // 0x16f1ed8: mov             x0, x2
    // 0x16f1edc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16f1edc: movz            x17, #0xd7a2
    //     0x16f1ee0: movk            x17, #0x1, lsl #16
    //     0x16f1ee4: add             lr, x0, x17
    //     0x16f1ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x16f1eec: blr             lr
    // 0x16f1ef0: mov             x3, x0
    // 0x16f1ef4: r2 = Null
    //     0x16f1ef4: mov             x2, NULL
    // 0x16f1ef8: r1 = Null
    //     0x16f1ef8: mov             x1, NULL
    // 0x16f1efc: stur            x3, [fp, #-8]
    // 0x16f1f00: branchIfSmi(r0, 0x16f1f28)
    //     0x16f1f00: tbz             w0, #0, #0x16f1f28
    // 0x16f1f04: r4 = LoadClassIdInstr(r0)
    //     0x16f1f04: ldur            x4, [x0, #-1]
    //     0x16f1f08: ubfx            x4, x4, #0xc, #0x14
    // 0x16f1f0c: sub             x4, x4, #0x3c
    // 0x16f1f10: cmp             x4, #2
    // 0x16f1f14: b.ls            #0x16f1f28
    // 0x16f1f18: r8 = num
    //     0x16f1f18: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x16f1f1c: r3 = Null
    //     0x16f1f1c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96f10] Null
    //     0x16f1f20: ldr             x3, [x3, #0xf10]
    // 0x16f1f24: r0 = num()
    //     0x16f1f24: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x16f1f28: ldur            x0, [fp, #-8]
    // 0x16f1f2c: r1 = 60
    //     0x16f1f2c: movz            x1, #0x3c
    // 0x16f1f30: branchIfSmi(r0, 0x16f1f3c)
    //     0x16f1f30: tbz             w0, #0, #0x16f1f3c
    // 0x16f1f34: r1 = LoadClassIdInstr(r0)
    //     0x16f1f34: ldur            x1, [x0, #-1]
    //     0x16f1f38: ubfx            x1, x1, #0xc, #0x14
    // 0x16f1f3c: str             x0, [SP]
    // 0x16f1f40: mov             x0, x1
    // 0x16f1f44: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16f1f44: sub             lr, x0, #1, lsl #12
    //     0x16f1f48: ldr             lr, [x21, lr, lsl #3]
    //     0x16f1f4c: blr             lr
    // 0x16f1f50: stur            x0, [fp, #-8]
    // 0x16f1f54: r0 = Color()
    //     0x16f1f54: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x16f1f58: mov             x1, x0
    // 0x16f1f5c: r0 = Instance_ColorSpace
    //     0x16f1f5c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x16f1f60: ldr             x0, [x0, #0xa98]
    // 0x16f1f64: StoreField: r1->field_27 = r0
    //     0x16f1f64: stur            w0, [x1, #0x27]
    // 0x16f1f68: d0 = 1.000000
    //     0x16f1f68: fmov            d0, #1.00000000
    // 0x16f1f6c: StoreField: r1->field_7 = d0
    //     0x16f1f6c: stur            d0, [x1, #7]
    // 0x16f1f70: ldur            x0, [fp, #-0x10]
    // 0x16f1f74: r2 = LoadInt32Instr(r0)
    //     0x16f1f74: sbfx            x2, x0, #1, #0x1f
    //     0x16f1f78: tbz             w0, #0, #0x16f1f80
    //     0x16f1f7c: ldur            x2, [x0, #7]
    // 0x16f1f80: and             w0, w2, #0xff
    // 0x16f1f84: ubfx            x0, x0, #0, #0x20
    // 0x16f1f88: scvtf           d0, x0
    // 0x16f1f8c: d1 = 255.000000
    //     0x16f1f8c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x16f1f90: fdiv            d2, d0, d1
    // 0x16f1f94: StoreField: r1->field_f = d2
    //     0x16f1f94: stur            d2, [x1, #0xf]
    // 0x16f1f98: ldur            x0, [fp, #-0x18]
    // 0x16f1f9c: r2 = LoadInt32Instr(r0)
    //     0x16f1f9c: sbfx            x2, x0, #1, #0x1f
    //     0x16f1fa0: tbz             w0, #0, #0x16f1fa8
    //     0x16f1fa4: ldur            x2, [x0, #7]
    // 0x16f1fa8: and             w0, w2, #0xff
    // 0x16f1fac: ubfx            x0, x0, #0, #0x20
    // 0x16f1fb0: scvtf           d0, x0
    // 0x16f1fb4: fdiv            d2, d0, d1
    // 0x16f1fb8: ArrayStore: r1[0] = d2  ; List_8
    //     0x16f1fb8: stur            d2, [x1, #0x17]
    // 0x16f1fbc: ldur            x0, [fp, #-8]
    // 0x16f1fc0: r2 = LoadInt32Instr(r0)
    //     0x16f1fc0: sbfx            x2, x0, #1, #0x1f
    //     0x16f1fc4: tbz             w0, #0, #0x16f1fcc
    //     0x16f1fc8: ldur            x2, [x0, #7]
    // 0x16f1fcc: and             w0, w2, #0xff
    // 0x16f1fd0: ubfx            x0, x0, #0, #0x20
    // 0x16f1fd4: scvtf           d0, x0
    // 0x16f1fd8: fdiv            d2, d0, d1
    // 0x16f1fdc: StoreField: r1->field_1f = d2
    //     0x16f1fdc: stur            d2, [x1, #0x1f]
    // 0x16f1fe0: r0 = _ensureDarkEnough()
    //     0x16f1fe0: bl              #0xb991cc  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_ensureDarkEnough
    // 0x16f1fe4: LeaveFrame
    //     0x16f1fe4: mov             SP, fp
    //     0x16f1fe8: ldp             fp, lr, [SP], #0x10
    // 0x16f1fec: ret
    //     0x16f1fec: ret             
    // 0x16f1ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f1ff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f1ff4: b               #0x16f1b6c
  }
  static _ discoverGridCardBottomScrimGradient(/* No info */) {
    // ** addr: 0x16f2170, size: 0x144
    // 0x16f2170: EnterFrame
    //     0x16f2170: stp             fp, lr, [SP, #-0x10]!
    //     0x16f2174: mov             fp, SP
    // 0x16f2178: AllocStack(0x30)
    //     0x16f2178: sub             SP, SP, #0x30
    // 0x16f217c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x16f217c: mov             x0, x1
    //     0x16f2180: stur            x1, [fp, #-8]
    // 0x16f2184: CheckStackOverflow
    //     0x16f2184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f2188: cmp             SP, x16
    //     0x16f218c: b.ls            #0x16f22ac
    // 0x16f2190: r16 = 0.000000
    //     0x16f2190: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16f2194: str             x16, [SP]
    // 0x16f2198: mov             x1, x0
    // 0x16f219c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16f219c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16f21a0: ldr             x4, [x4, #0x688]
    // 0x16f21a4: r0 = withValues()
    //     0x16f21a4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16f21a8: stur            x0, [fp, #-0x10]
    // 0x16f21ac: r16 = 0.520000
    //     0x16f21ac: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ea8] 0.52
    //     0x16f21b0: ldr             x16, [x16, #0xea8]
    // 0x16f21b4: str             x16, [SP]
    // 0x16f21b8: ldur            x1, [fp, #-8]
    // 0x16f21bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16f21bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16f21c0: ldr             x4, [x4, #0x688]
    // 0x16f21c4: r0 = withValues()
    //     0x16f21c4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16f21c8: stur            x0, [fp, #-0x18]
    // 0x16f21cc: r16 = 0.820000
    //     0x16f21cc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dd00] 0.82
    //     0x16f21d0: ldr             x16, [x16, #0xd00]
    // 0x16f21d4: str             x16, [SP]
    // 0x16f21d8: ldur            x1, [fp, #-8]
    // 0x16f21dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16f21dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16f21e0: ldr             x4, [x4, #0x688]
    // 0x16f21e4: r0 = withValues()
    //     0x16f21e4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16f21e8: stur            x0, [fp, #-0x20]
    // 0x16f21ec: r16 = 0.940000
    //     0x16f21ec: add             x16, PP, #0x88, lsl #12  ; [pp+0x88458] 0.94
    //     0x16f21f0: ldr             x16, [x16, #0x458]
    // 0x16f21f4: str             x16, [SP]
    // 0x16f21f8: ldur            x1, [fp, #-8]
    // 0x16f21fc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16f21fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16f2200: ldr             x4, [x4, #0x688]
    // 0x16f2204: r0 = withValues()
    //     0x16f2204: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16f2208: r1 = Null
    //     0x16f2208: mov             x1, NULL
    // 0x16f220c: r2 = 8
    //     0x16f220c: movz            x2, #0x8
    // 0x16f2210: stur            x0, [fp, #-8]
    // 0x16f2214: r0 = AllocateArray()
    //     0x16f2214: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f2218: mov             x2, x0
    // 0x16f221c: ldur            x0, [fp, #-0x10]
    // 0x16f2220: stur            x2, [fp, #-0x28]
    // 0x16f2224: StoreField: r2->field_f = r0
    //     0x16f2224: stur            w0, [x2, #0xf]
    // 0x16f2228: ldur            x0, [fp, #-0x18]
    // 0x16f222c: StoreField: r2->field_13 = r0
    //     0x16f222c: stur            w0, [x2, #0x13]
    // 0x16f2230: ldur            x0, [fp, #-0x20]
    // 0x16f2234: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f2234: stur            w0, [x2, #0x17]
    // 0x16f2238: ldur            x0, [fp, #-8]
    // 0x16f223c: StoreField: r2->field_1b = r0
    //     0x16f223c: stur            w0, [x2, #0x1b]
    // 0x16f2240: r1 = <Color>
    //     0x16f2240: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16f2244: ldr             x1, [x1, #0xca0]
    // 0x16f2248: r0 = AllocateGrowableArray()
    //     0x16f2248: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f224c: mov             x1, x0
    // 0x16f2250: ldur            x0, [fp, #-0x28]
    // 0x16f2254: stur            x1, [fp, #-8]
    // 0x16f2258: StoreField: r1->field_f = r0
    //     0x16f2258: stur            w0, [x1, #0xf]
    // 0x16f225c: r0 = 8
    //     0x16f225c: movz            x0, #0x8
    // 0x16f2260: StoreField: r1->field_b = r0
    //     0x16f2260: stur            w0, [x1, #0xb]
    // 0x16f2264: r0 = LinearGradient()
    //     0x16f2264: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x16f2268: r1 = Instance_Alignment
    //     0x16f2268: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x16f226c: ldr             x1, [x1, #0xaf8]
    // 0x16f2270: StoreField: r0->field_13 = r1
    //     0x16f2270: stur            w1, [x0, #0x13]
    // 0x16f2274: r1 = Instance_Alignment
    //     0x16f2274: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x16f2278: ldr             x1, [x1, #0xc8]
    // 0x16f227c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16f227c: stur            w1, [x0, #0x17]
    // 0x16f2280: r1 = Instance_TileMode
    //     0x16f2280: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x16f2284: ldr             x1, [x1, #0xfe0]
    // 0x16f2288: StoreField: r0->field_1b = r1
    //     0x16f2288: stur            w1, [x0, #0x1b]
    // 0x16f228c: ldur            x1, [fp, #-8]
    // 0x16f2290: StoreField: r0->field_7 = r1
    //     0x16f2290: stur            w1, [x0, #7]
    // 0x16f2294: r1 = const [0.0, 0.34, 0.68, 1.0]
    //     0x16f2294: add             x1, PP, #0x96, lsl #12  ; [pp+0x96eb0] List<double>(4)
    //     0x16f2298: ldr             x1, [x1, #0xeb0]
    // 0x16f229c: StoreField: r0->field_b = r1
    //     0x16f229c: stur            w1, [x0, #0xb]
    // 0x16f22a0: LeaveFrame
    //     0x16f22a0: mov             SP, fp
    //     0x16f22a4: ldp             fp, lr, [SP], #0x10
    // 0x16f22a8: ret
    //     0x16f22a8: ret             
    // 0x16f22ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f22ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f22b0: b               #0x16f2190
  }
}

// class id: 7814, size: 0x10, field offset: 0xc
//   const constructor, 
class DiscoverGridCardScrim extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f1a8c, size: 0x84
    // 0x16f1a8c: EnterFrame
    //     0x16f1a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f1a90: mov             fp, SP
    // 0x16f1a94: AllocStack(0x8)
    //     0x16f1a94: sub             SP, SP, #8
    // 0x16f1a98: CheckStackOverflow
    //     0x16f1a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f1a9c: cmp             SP, x16
    //     0x16f1aa0: b.ls            #0x16f1b08
    // 0x16f1aa4: LoadField: r0 = r1->field_b
    //     0x16f1aa4: ldur            w0, [x1, #0xb]
    // 0x16f1aa8: DecompressPointer r0
    //     0x16f1aa8: add             x0, x0, HEAP, lsl #32
    // 0x16f1aac: mov             x1, x0
    // 0x16f1ab0: r0 = imageMeta()
    //     0x16f1ab0: bl              #0xd7c968  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::imageMeta
    // 0x16f1ab4: mov             x1, x0
    // 0x16f1ab8: r0 = discoverGridMaskBaseColor()
    //     0x16f1ab8: bl              #0x16f1b10  ; [package:yi_shan/features/discover/presentation/widgets/discover_grid_card_scrim.dart] ::discoverGridMaskBaseColor
    // 0x16f1abc: stur            x0, [fp, #-8]
    // 0x16f1ac0: r1 = 1
    //     0x16f1ac0: movz            x1, #0x1
    // 0x16f1ac4: r0 = AllocateContext()
    //     0x16f1ac4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f1ac8: mov             x1, x0
    // 0x16f1acc: ldur            x0, [fp, #-8]
    // 0x16f1ad0: StoreField: r1->field_f = r0
    //     0x16f1ad0: stur            w0, [x1, #0xf]
    // 0x16f1ad4: mov             x2, x1
    // 0x16f1ad8: r1 = Function '<anonymous closure>':.
    //     0x16f1ad8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e98] AnonymousClosure: (0x16f1ff8), in [package:yi_shan/features/discover/presentation/widgets/discover_grid_card_scrim.dart] DiscoverGridCardScrim::build (0x16f1a8c)
    //     0x16f1adc: ldr             x1, [x1, #0xe98]
    // 0x16f1ae0: r0 = AllocateClosure()
    //     0x16f1ae0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f1ae4: r1 = <BoxConstraints>
    //     0x16f1ae4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x16f1ae8: ldr             x1, [x1, #0x418]
    // 0x16f1aec: stur            x0, [fp, #-8]
    // 0x16f1af0: r0 = LayoutBuilder()
    //     0x16f1af0: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x16f1af4: ldur            x1, [fp, #-8]
    // 0x16f1af8: StoreField: r0->field_f = r1
    //     0x16f1af8: stur            w1, [x0, #0xf]
    // 0x16f1afc: LeaveFrame
    //     0x16f1afc: mov             SP, fp
    //     0x16f1b00: ldp             fp, lr, [SP], #0x10
    // 0x16f1b04: ret
    //     0x16f1b04: ret             
    // 0x16f1b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f1b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f1b0c: b               #0x16f1aa4
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x16f1ff8, size: 0x178
    // 0x16f1ff8: EnterFrame
    //     0x16f1ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x16f1ffc: mov             fp, SP
    // 0x16f2000: AllocStack(0x28)
    //     0x16f2000: sub             SP, SP, #0x28
    // 0x16f2004: SetupParameters([dynamic _ /* r0 */])
    //     0x16f2004: add             x17, PP, #0x96, lsl #12  ; [pp+0x96ea0] IMM: double(0.58) from 0x3fe28f5c28f5c28f
    //     0x16f2008: ldr             d0, [x17, #0xea0]
    //     0x16f200c: ldr             x0, [fp, #0x20]
    //     0x16f2010: ldur            w1, [x0, #0x17]
    //     0x16f2014: add             x1, x1, HEAP, lsl #32
    // 0x16f2004: d0 = 0.580000
    // 0x16f2018: CheckStackOverflow
    //     0x16f2018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f201c: cmp             SP, x16
    //     0x16f2020: b.ls            #0x16f2138
    // 0x16f2024: ldr             x0, [fp, #0x10]
    // 0x16f2028: LoadField: d1 = r0->field_1f
    //     0x16f2028: ldur            d1, [x0, #0x1f]
    // 0x16f202c: fmul            d2, d1, d0
    // 0x16f2030: stur            d2, [fp, #-0x28]
    // 0x16f2034: LoadField: d0 = r0->field_f
    //     0x16f2034: ldur            d0, [x0, #0xf]
    // 0x16f2038: stur            d0, [fp, #-0x20]
    // 0x16f203c: LoadField: r0 = r1->field_f
    //     0x16f203c: ldur            w0, [x1, #0xf]
    // 0x16f2040: DecompressPointer r0
    //     0x16f2040: add             x0, x0, HEAP, lsl #32
    // 0x16f2044: mov             x1, x0
    // 0x16f2048: r0 = discoverGridCardBottomScrimGradient()
    //     0x16f2048: bl              #0x16f2170  ; [package:yi_shan/features/discover/presentation/widgets/discover_grid_card_scrim.dart] ::discoverGridCardBottomScrimGradient
    // 0x16f204c: stur            x0, [fp, #-8]
    // 0x16f2050: r0 = BoxDecoration()
    //     0x16f2050: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16f2054: mov             x1, x0
    // 0x16f2058: ldur            x0, [fp, #-8]
    // 0x16f205c: stur            x1, [fp, #-0x10]
    // 0x16f2060: StoreField: r1->field_1b = r0
    //     0x16f2060: stur            w0, [x1, #0x1b]
    // 0x16f2064: r0 = Instance_BoxShape
    //     0x16f2064: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16f2068: ldr             x0, [x0, #0x6a0]
    // 0x16f206c: StoreField: r1->field_23 = r0
    //     0x16f206c: stur            w0, [x1, #0x23]
    // 0x16f2070: r0 = DecoratedBox()
    //     0x16f2070: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16f2074: mov             x1, x0
    // 0x16f2078: ldur            x0, [fp, #-0x10]
    // 0x16f207c: stur            x1, [fp, #-0x18]
    // 0x16f2080: StoreField: r1->field_f = r0
    //     0x16f2080: stur            w0, [x1, #0xf]
    // 0x16f2084: r0 = Instance_DecorationPosition
    //     0x16f2084: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16f2088: ldr             x0, [x0, #0x3e0]
    // 0x16f208c: StoreField: r1->field_13 = r0
    //     0x16f208c: stur            w0, [x1, #0x13]
    // 0x16f2090: ldur            d0, [fp, #-0x20]
    // 0x16f2094: r0 = inline_Allocate_Double()
    //     0x16f2094: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16f2098: add             x0, x0, #0x10
    //     0x16f209c: cmp             x2, x0
    //     0x16f20a0: b.ls            #0x16f2140
    //     0x16f20a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f20a8: sub             x0, x0, #0xf
    //     0x16f20ac: movz            x2, #0xe15c
    //     0x16f20b0: movk            x2, #0x3, lsl #16
    //     0x16f20b4: stur            x2, [x0, #-1]
    // 0x16f20b8: dmb             ishst
    // 0x16f20bc: StoreField: r0->field_7 = d0
    //     0x16f20bc: stur            d0, [x0, #7]
    // 0x16f20c0: stur            x0, [fp, #-8]
    // 0x16f20c4: r0 = SizedBox()
    //     0x16f20c4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f20c8: mov             x1, x0
    // 0x16f20cc: ldur            x0, [fp, #-8]
    // 0x16f20d0: stur            x1, [fp, #-0x10]
    // 0x16f20d4: StoreField: r1->field_f = r0
    //     0x16f20d4: stur            w0, [x1, #0xf]
    // 0x16f20d8: ldur            d0, [fp, #-0x28]
    // 0x16f20dc: r0 = inline_Allocate_Double()
    //     0x16f20dc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16f20e0: add             x0, x0, #0x10
    //     0x16f20e4: cmp             x2, x0
    //     0x16f20e8: b.ls            #0x16f2158
    //     0x16f20ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f20f0: sub             x0, x0, #0xf
    //     0x16f20f4: movz            x2, #0xe15c
    //     0x16f20f8: movk            x2, #0x3, lsl #16
    //     0x16f20fc: stur            x2, [x0, #-1]
    // 0x16f2100: dmb             ishst
    // 0x16f2104: StoreField: r0->field_7 = d0
    //     0x16f2104: stur            d0, [x0, #7]
    // 0x16f2108: StoreField: r1->field_13 = r0
    //     0x16f2108: stur            w0, [x1, #0x13]
    // 0x16f210c: ldur            x0, [fp, #-0x18]
    // 0x16f2110: StoreField: r1->field_b = r0
    //     0x16f2110: stur            w0, [x1, #0xb]
    // 0x16f2114: r0 = Align()
    //     0x16f2114: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x16f2118: r1 = Instance_Alignment
    //     0x16f2118: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x16f211c: ldr             x1, [x1, #0xc8]
    // 0x16f2120: StoreField: r0->field_f = r1
    //     0x16f2120: stur            w1, [x0, #0xf]
    // 0x16f2124: ldur            x1, [fp, #-0x10]
    // 0x16f2128: StoreField: r0->field_b = r1
    //     0x16f2128: stur            w1, [x0, #0xb]
    // 0x16f212c: LeaveFrame
    //     0x16f212c: mov             SP, fp
    //     0x16f2130: ldp             fp, lr, [SP], #0x10
    // 0x16f2134: ret
    //     0x16f2134: ret             
    // 0x16f2138: r0 = StackOverflowSharedWithFPURegs()
    //     0x16f2138: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16f213c: b               #0x16f2024
    // 0x16f2140: SaveReg d0
    //     0x16f2140: str             q0, [SP, #-0x10]!
    // 0x16f2144: SaveReg r1
    //     0x16f2144: str             x1, [SP, #-8]!
    // 0x16f2148: r0 = AllocateDouble()
    //     0x16f2148: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f214c: RestoreReg r1
    //     0x16f214c: ldr             x1, [SP], #8
    // 0x16f2150: RestoreReg d0
    //     0x16f2150: ldr             q0, [SP], #0x10
    // 0x16f2154: b               #0x16f20bc
    // 0x16f2158: SaveReg d0
    //     0x16f2158: str             q0, [SP, #-0x10]!
    // 0x16f215c: SaveReg r1
    //     0x16f215c: str             x1, [SP, #-8]!
    // 0x16f2160: r0 = AllocateDouble()
    //     0x16f2160: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f2164: RestoreReg r1
    //     0x16f2164: ldr             x1, [SP], #8
    // 0x16f2168: RestoreReg d0
    //     0x16f2168: ldr             q0, [SP], #0x10
    // 0x16f216c: b               #0x16f2104
  }
}
