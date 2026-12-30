// lib: , url: package:yi_shan/features/guard/data/models/guard_models.dart

// class id: 1051347, size: 0x8
class :: {

  static _ mergeHeartRankingWithActors(/* No info */) {
    // ** addr: 0x12149e8, size: 0x4dc
    // 0x12149e8: EnterFrame
    //     0x12149e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12149ec: mov             fp, SP
    // 0x12149f0: AllocStack(0x68)
    //     0x12149f0: sub             SP, SP, #0x68
    // 0x12149f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x12149f4: mov             x0, x1
    //     0x12149f8: stur            x1, [fp, #-0x10]
    // 0x12149fc: CheckStackOverflow
    //     0x12149fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1214a00: cmp             SP, x16
    //     0x1214a04: b.ls            #0x1214eb0
    // 0x1214a08: cmp             w2, NULL
    // 0x1214a0c: b.ne            #0x1214a1c
    // 0x1214a10: r3 = const []
    //     0x1214a10: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0x1214a14: ldr             x3, [x3, #0x780]
    // 0x1214a18: b               #0x1214a20
    // 0x1214a1c: mov             x3, x2
    // 0x1214a20: stur            x3, [fp, #-8]
    // 0x1214a24: r1 = Function '<anonymous closure>': static.
    //     0x1214a24: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b88] AnonymousClosure: static (0x1214ec4), in [package:yi_shan/features/guard/data/models/guard_models.dart] ::mergeHeartRankingWithActors (0x12149e8)
    //     0x1214a28: ldr             x1, [x1, #0xb88]
    // 0x1214a2c: r2 = Null
    //     0x1214a2c: mov             x2, NULL
    // 0x1214a30: r0 = AllocateClosure()
    //     0x1214a30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1214a34: ldur            x1, [fp, #-8]
    // 0x1214a38: mov             x2, x0
    // 0x1214a3c: r0 = where()
    //     0x1214a3c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1214a40: LoadField: r1 = r0->field_7
    //     0x1214a40: ldur            w1, [x0, #7]
    // 0x1214a44: DecompressPointer r1
    //     0x1214a44: add             x1, x1, HEAP, lsl #32
    // 0x1214a48: mov             x2, x0
    // 0x1214a4c: r0 = _GrowableList.of()
    //     0x1214a4c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1214a50: r1 = <HeartRankEntry>
    //     0x1214a50: add             x1, PP, #0x62, lsl #12  ; [pp+0x62770] TypeArguments: <HeartRankEntry>
    //     0x1214a54: ldr             x1, [x1, #0x770]
    // 0x1214a58: r2 = 0
    //     0x1214a58: movz            x2, #0
    // 0x1214a5c: stur            x0, [fp, #-8]
    // 0x1214a60: r0 = _GrowableList()
    //     0x1214a60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1214a64: mov             x1, x0
    // 0x1214a68: stur            x1, [fp, #-0x20]
    // 0x1214a6c: r4 = 0
    //     0x1214a6c: movz            x4, #0
    // 0x1214a70: ldur            x3, [fp, #-0x10]
    // 0x1214a74: ldur            x2, [fp, #-8]
    // 0x1214a78: stur            x4, [fp, #-0x18]
    // 0x1214a7c: CheckStackOverflow
    //     0x1214a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1214a80: cmp             SP, x16
    //     0x1214a84: b.ls            #0x1214eb8
    // 0x1214a88: r0 = LoadClassIdInstr(r3)
    //     0x1214a88: ldur            x0, [x3, #-1]
    //     0x1214a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1214a90: str             x3, [SP]
    // 0x1214a94: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1214a94: movz            x17, #0x66a6
    //     0x1214a98: movk            x17, #0x1, lsl #16
    //     0x1214a9c: add             lr, x0, x17
    //     0x1214aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x1214aa4: blr             lr
    // 0x1214aa8: r1 = LoadInt32Instr(r0)
    //     0x1214aa8: sbfx            x1, x0, #1, #0x1f
    // 0x1214aac: ldur            x2, [fp, #-0x18]
    // 0x1214ab0: cmp             x2, x1
    // 0x1214ab4: b.ge            #0x1214e9c
    // 0x1214ab8: ldur            x3, [fp, #-0x10]
    // 0x1214abc: r0 = BoxInt64Instr(r2)
    //     0x1214abc: sbfiz           x0, x2, #1, #0x1f
    //     0x1214ac0: cmp             x2, x0, asr #1
    //     0x1214ac4: b.eq            #0x1214ad0
    //     0x1214ac8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1214acc: stur            x2, [x0, #7]
    // 0x1214ad0: r1 = LoadClassIdInstr(r3)
    //     0x1214ad0: ldur            x1, [x3, #-1]
    //     0x1214ad4: ubfx            x1, x1, #0xc, #0x14
    // 0x1214ad8: stp             x0, x3, [SP]
    // 0x1214adc: mov             x0, x1
    // 0x1214ae0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1214ae0: movz            x17, #0xd7a2
    //     0x1214ae4: movk            x17, #0x1, lsl #16
    //     0x1214ae8: add             lr, x0, x17
    //     0x1214aec: ldr             lr, [x21, lr, lsl #3]
    //     0x1214af0: blr             lr
    // 0x1214af4: mov             x3, x0
    // 0x1214af8: stur            x3, [fp, #-0x28]
    // 0x1214afc: LoadField: r4 = r3->field_1b
    //     0x1214afc: ldur            w4, [x3, #0x1b]
    // 0x1214b00: DecompressPointer r4
    //     0x1214b00: add             x4, x4, HEAP, lsl #32
    // 0x1214b04: stur            x4, [fp, #-0x40]
    // 0x1214b08: cmp             w4, NULL
    // 0x1214b0c: b.eq            #0x1214bd4
    // 0x1214b10: LoadField: r0 = r4->field_7
    //     0x1214b10: ldur            w0, [x4, #7]
    // 0x1214b14: cbz             w0, #0x1214bcc
    // 0x1214b18: ldur            x4, [fp, #-0x20]
    // 0x1214b1c: mov             x0, x3
    // 0x1214b20: r2 = Null
    //     0x1214b20: mov             x2, NULL
    // 0x1214b24: r1 = Null
    //     0x1214b24: mov             x1, NULL
    // 0x1214b28: r4 = LoadClassIdInstr(r0)
    //     0x1214b28: ldur            x4, [x0, #-1]
    //     0x1214b2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1214b30: cmp             x4, #0x336
    // 0x1214b34: b.eq            #0x1214b4c
    // 0x1214b38: r8 = HeartRankEntry
    //     0x1214b38: add             x8, PP, #0x62, lsl #12  ; [pp+0x62b90] Type: HeartRankEntry
    //     0x1214b3c: ldr             x8, [x8, #0xb90]
    // 0x1214b40: r3 = Null
    //     0x1214b40: add             x3, PP, #0x62, lsl #12  ; [pp+0x62b98] Null
    //     0x1214b44: ldr             x3, [x3, #0xb98]
    // 0x1214b48: r0 = HeartRankEntry()
    //     0x1214b48: bl              #0x113de10  ; IsType_HeartRankEntry_Stub
    // 0x1214b4c: ldur            x0, [fp, #-0x20]
    // 0x1214b50: LoadField: r1 = r0->field_b
    //     0x1214b50: ldur            w1, [x0, #0xb]
    // 0x1214b54: LoadField: r2 = r0->field_f
    //     0x1214b54: ldur            w2, [x0, #0xf]
    // 0x1214b58: DecompressPointer r2
    //     0x1214b58: add             x2, x2, HEAP, lsl #32
    // 0x1214b5c: LoadField: r3 = r2->field_b
    //     0x1214b5c: ldur            w3, [x2, #0xb]
    // 0x1214b60: r2 = LoadInt32Instr(r1)
    //     0x1214b60: sbfx            x2, x1, #1, #0x1f
    // 0x1214b64: stur            x2, [fp, #-0x30]
    // 0x1214b68: r1 = LoadInt32Instr(r3)
    //     0x1214b68: sbfx            x1, x3, #1, #0x1f
    // 0x1214b6c: cmp             x2, x1
    // 0x1214b70: b.ne            #0x1214b7c
    // 0x1214b74: mov             x1, x0
    // 0x1214b78: r0 = _growToNextCapacity()
    //     0x1214b78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1214b7c: ldur            x3, [fp, #-0x20]
    // 0x1214b80: ldur            x2, [fp, #-0x30]
    // 0x1214b84: add             x0, x2, #1
    // 0x1214b88: lsl             x1, x0, #1
    // 0x1214b8c: StoreField: r3->field_b = r1
    //     0x1214b8c: stur            w1, [x3, #0xb]
    // 0x1214b90: LoadField: r1 = r3->field_f
    //     0x1214b90: ldur            w1, [x3, #0xf]
    // 0x1214b94: DecompressPointer r1
    //     0x1214b94: add             x1, x1, HEAP, lsl #32
    // 0x1214b98: ldur            x0, [fp, #-0x28]
    // 0x1214b9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1214b9c: add             x25, x1, x2, lsl #2
    //     0x1214ba0: add             x25, x25, #0xf
    //     0x1214ba4: str             w0, [x25]
    //     0x1214ba8: tbz             w0, #0, #0x1214bc4
    //     0x1214bac: ldurb           w16, [x1, #-1]
    //     0x1214bb0: ldurb           w17, [x0, #-1]
    //     0x1214bb4: and             x16, x17, x16, lsr #2
    //     0x1214bb8: tst             x16, HEAP, lsr #32
    //     0x1214bbc: b.eq            #0x1214bc4
    //     0x1214bc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1214bc4: mov             x2, x3
    // 0x1214bc8: b               #0x1214e84
    // 0x1214bcc: ldur            x3, [fp, #-0x20]
    // 0x1214bd0: b               #0x1214bd8
    // 0x1214bd4: ldur            x3, [fp, #-0x20]
    // 0x1214bd8: ldur            x5, [fp, #-0x18]
    // 0x1214bdc: ldur            x6, [fp, #-8]
    // 0x1214be0: LoadField: r0 = r6->field_b
    //     0x1214be0: ldur            w0, [x6, #0xb]
    // 0x1214be4: r1 = LoadInt32Instr(r0)
    //     0x1214be4: sbfx            x1, x0, #1, #0x1f
    // 0x1214be8: cmp             x5, x1
    // 0x1214bec: b.ge            #0x1214e94
    // 0x1214bf0: mov             x0, x1
    // 0x1214bf4: mov             x1, x5
    // 0x1214bf8: cmp             x1, x0
    // 0x1214bfc: b.hs            #0x1214ec0
    // 0x1214c00: LoadField: r0 = r6->field_f
    //     0x1214c00: ldur            w0, [x6, #0xf]
    // 0x1214c04: DecompressPointer r0
    //     0x1214c04: add             x0, x0, HEAP, lsl #32
    // 0x1214c08: ArrayLoad: r7 = r0[r5]  ; Unknown_4
    //     0x1214c08: add             x16, x0, x5, lsl #2
    //     0x1214c0c: ldur            w7, [x16, #0xf]
    // 0x1214c10: DecompressPointer r7
    //     0x1214c10: add             x7, x7, HEAP, lsl #32
    // 0x1214c14: stur            x7, [fp, #-0x38]
    // 0x1214c18: r0 = LoadClassIdInstr(r7)
    //     0x1214c18: ldur            x0, [x7, #-1]
    //     0x1214c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1214c20: mov             x1, x7
    // 0x1214c24: r2 = "id"
    //     0x1214c24: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1214c28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1214c28: add             lr, x0, #0x7a0
    //     0x1214c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1214c30: blr             lr
    // 0x1214c34: mov             x3, x0
    // 0x1214c38: r2 = Null
    //     0x1214c38: mov             x2, NULL
    // 0x1214c3c: r1 = Null
    //     0x1214c3c: mov             x1, NULL
    // 0x1214c40: stur            x3, [fp, #-0x48]
    // 0x1214c44: r4 = 60
    //     0x1214c44: movz            x4, #0x3c
    // 0x1214c48: branchIfSmi(r0, 0x1214c54)
    //     0x1214c48: tbz             w0, #0, #0x1214c54
    // 0x1214c4c: r4 = LoadClassIdInstr(r0)
    //     0x1214c4c: ldur            x4, [x0, #-1]
    //     0x1214c50: ubfx            x4, x4, #0xc, #0x14
    // 0x1214c54: sub             x4, x4, #0x5e
    // 0x1214c58: cmp             x4, #1
    // 0x1214c5c: b.ls            #0x1214c70
    // 0x1214c60: r8 = String?
    //     0x1214c60: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1214c64: r3 = Null
    //     0x1214c64: add             x3, PP, #0x62, lsl #12  ; [pp+0x62ba8] Null
    //     0x1214c68: ldr             x3, [x3, #0xba8]
    // 0x1214c6c: r0 = String?()
    //     0x1214c6c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1214c70: ldur            x3, [fp, #-0x38]
    // 0x1214c74: r0 = LoadClassIdInstr(r3)
    //     0x1214c74: ldur            x0, [x3, #-1]
    //     0x1214c78: ubfx            x0, x0, #0xc, #0x14
    // 0x1214c7c: mov             x1, x3
    // 0x1214c80: r2 = "name"
    //     0x1214c80: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1214c84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1214c84: add             lr, x0, #0x7a0
    //     0x1214c88: ldr             lr, [x21, lr, lsl #3]
    //     0x1214c8c: blr             lr
    // 0x1214c90: mov             x3, x0
    // 0x1214c94: r2 = Null
    //     0x1214c94: mov             x2, NULL
    // 0x1214c98: r1 = Null
    //     0x1214c98: mov             x1, NULL
    // 0x1214c9c: stur            x3, [fp, #-0x50]
    // 0x1214ca0: r4 = 60
    //     0x1214ca0: movz            x4, #0x3c
    // 0x1214ca4: branchIfSmi(r0, 0x1214cb0)
    //     0x1214ca4: tbz             w0, #0, #0x1214cb0
    // 0x1214ca8: r4 = LoadClassIdInstr(r0)
    //     0x1214ca8: ldur            x4, [x0, #-1]
    //     0x1214cac: ubfx            x4, x4, #0xc, #0x14
    // 0x1214cb0: sub             x4, x4, #0x5e
    // 0x1214cb4: cmp             x4, #1
    // 0x1214cb8: b.ls            #0x1214ccc
    // 0x1214cbc: r8 = String?
    //     0x1214cbc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1214cc0: r3 = Null
    //     0x1214cc0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62bb8] Null
    //     0x1214cc4: ldr             x3, [x3, #0xbb8]
    // 0x1214cc8: r0 = String?()
    //     0x1214cc8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1214ccc: ldur            x3, [fp, #-0x38]
    // 0x1214cd0: r0 = LoadClassIdInstr(r3)
    //     0x1214cd0: ldur            x0, [x3, #-1]
    //     0x1214cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1214cd8: mov             x1, x3
    // 0x1214cdc: r2 = "portrait_url"
    //     0x1214cdc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x1214ce0: ldr             x2, [x2, #0x218]
    // 0x1214ce4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1214ce4: add             lr, x0, #0x7a0
    //     0x1214ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x1214cec: blr             lr
    // 0x1214cf0: cmp             w0, NULL
    // 0x1214cf4: b.ne            #0x1214d20
    // 0x1214cf8: ldur            x1, [fp, #-0x38]
    // 0x1214cfc: r0 = LoadClassIdInstr(r1)
    //     0x1214cfc: ldur            x0, [x1, #-1]
    //     0x1214d00: ubfx            x0, x0, #0xc, #0x14
    // 0x1214d04: r2 = "avatar_url"
    //     0x1214d04: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x1214d08: ldr             x2, [x2, #0xae8]
    // 0x1214d0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1214d0c: add             lr, x0, #0x7a0
    //     0x1214d10: ldr             lr, [x21, lr, lsl #3]
    //     0x1214d14: blr             lr
    // 0x1214d18: mov             x5, x0
    // 0x1214d1c: b               #0x1214d24
    // 0x1214d20: mov             x5, x0
    // 0x1214d24: ldur            x4, [fp, #-0x28]
    // 0x1214d28: ldur            x3, [fp, #-0x48]
    // 0x1214d2c: mov             x0, x5
    // 0x1214d30: stur            x5, [fp, #-0x38]
    // 0x1214d34: r2 = Null
    //     0x1214d34: mov             x2, NULL
    // 0x1214d38: r1 = Null
    //     0x1214d38: mov             x1, NULL
    // 0x1214d3c: r4 = 60
    //     0x1214d3c: movz            x4, #0x3c
    // 0x1214d40: branchIfSmi(r0, 0x1214d4c)
    //     0x1214d40: tbz             w0, #0, #0x1214d4c
    // 0x1214d44: r4 = LoadClassIdInstr(r0)
    //     0x1214d44: ldur            x4, [x0, #-1]
    //     0x1214d48: ubfx            x4, x4, #0xc, #0x14
    // 0x1214d4c: sub             x4, x4, #0x5e
    // 0x1214d50: cmp             x4, #1
    // 0x1214d54: b.ls            #0x1214d68
    // 0x1214d58: r8 = String?
    //     0x1214d58: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1214d5c: r3 = Null
    //     0x1214d5c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62bc8] Null
    //     0x1214d60: ldr             x3, [x3, #0xbc8]
    // 0x1214d64: r0 = String?()
    //     0x1214d64: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1214d68: ldur            x0, [fp, #-0x28]
    // 0x1214d6c: LoadField: r1 = r0->field_7
    //     0x1214d6c: ldur            x1, [x0, #7]
    // 0x1214d70: stur            x1, [fp, #-0x58]
    // 0x1214d74: LoadField: r2 = r0->field_f
    //     0x1214d74: ldur            x2, [x0, #0xf]
    // 0x1214d78: ldur            x3, [fp, #-0x48]
    // 0x1214d7c: stur            x2, [fp, #-0x30]
    // 0x1214d80: cmp             w3, NULL
    // 0x1214d84: b.ne            #0x1214d98
    // 0x1214d88: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1214d88: ldur            w3, [x0, #0x17]
    // 0x1214d8c: DecompressPointer r3
    //     0x1214d8c: add             x3, x3, HEAP, lsl #32
    // 0x1214d90: mov             x4, x3
    // 0x1214d94: b               #0x1214d9c
    // 0x1214d98: mov             x4, x3
    // 0x1214d9c: ldur            x3, [fp, #-0x50]
    // 0x1214da0: stur            x4, [fp, #-0x48]
    // 0x1214da4: cmp             w3, NULL
    // 0x1214da8: b.ne            #0x1214db4
    // 0x1214dac: ldur            x5, [fp, #-0x40]
    // 0x1214db0: b               #0x1214db8
    // 0x1214db4: mov             x5, x3
    // 0x1214db8: ldur            x3, [fp, #-0x38]
    // 0x1214dbc: stur            x5, [fp, #-0x40]
    // 0x1214dc0: cmp             w3, NULL
    // 0x1214dc4: b.ne            #0x1214dd0
    // 0x1214dc8: LoadField: r3 = r0->field_1f
    //     0x1214dc8: ldur            w3, [x0, #0x1f]
    // 0x1214dcc: DecompressPointer r3
    //     0x1214dcc: add             x3, x3, HEAP, lsl #32
    // 0x1214dd0: ldur            x0, [fp, #-0x20]
    // 0x1214dd4: stur            x3, [fp, #-0x28]
    // 0x1214dd8: r0 = HeartRankEntry()
    //     0x1214dd8: bl              #0x113de04  ; AllocateHeartRankEntryStub -> HeartRankEntry (size=0x24)
    // 0x1214ddc: mov             x2, x0
    // 0x1214de0: ldur            x0, [fp, #-0x58]
    // 0x1214de4: stur            x2, [fp, #-0x38]
    // 0x1214de8: StoreField: r2->field_7 = r0
    //     0x1214de8: stur            x0, [x2, #7]
    // 0x1214dec: ldur            x0, [fp, #-0x30]
    // 0x1214df0: StoreField: r2->field_f = r0
    //     0x1214df0: stur            x0, [x2, #0xf]
    // 0x1214df4: ldur            x0, [fp, #-0x48]
    // 0x1214df8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1214df8: stur            w0, [x2, #0x17]
    // 0x1214dfc: ldur            x0, [fp, #-0x40]
    // 0x1214e00: StoreField: r2->field_1b = r0
    //     0x1214e00: stur            w0, [x2, #0x1b]
    // 0x1214e04: ldur            x0, [fp, #-0x28]
    // 0x1214e08: StoreField: r2->field_1f = r0
    //     0x1214e08: stur            w0, [x2, #0x1f]
    // 0x1214e0c: ldur            x0, [fp, #-0x20]
    // 0x1214e10: LoadField: r1 = r0->field_b
    //     0x1214e10: ldur            w1, [x0, #0xb]
    // 0x1214e14: LoadField: r3 = r0->field_f
    //     0x1214e14: ldur            w3, [x0, #0xf]
    // 0x1214e18: DecompressPointer r3
    //     0x1214e18: add             x3, x3, HEAP, lsl #32
    // 0x1214e1c: LoadField: r4 = r3->field_b
    //     0x1214e1c: ldur            w4, [x3, #0xb]
    // 0x1214e20: r3 = LoadInt32Instr(r1)
    //     0x1214e20: sbfx            x3, x1, #1, #0x1f
    // 0x1214e24: stur            x3, [fp, #-0x30]
    // 0x1214e28: r1 = LoadInt32Instr(r4)
    //     0x1214e28: sbfx            x1, x4, #1, #0x1f
    // 0x1214e2c: cmp             x3, x1
    // 0x1214e30: b.ne            #0x1214e3c
    // 0x1214e34: mov             x1, x0
    // 0x1214e38: r0 = _growToNextCapacity()
    //     0x1214e38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1214e3c: ldur            x2, [fp, #-0x20]
    // 0x1214e40: ldur            x3, [fp, #-0x30]
    // 0x1214e44: add             x4, x3, #1
    // 0x1214e48: lsl             x5, x4, #1
    // 0x1214e4c: StoreField: r2->field_b = r5
    //     0x1214e4c: stur            w5, [x2, #0xb]
    // 0x1214e50: LoadField: r1 = r2->field_f
    //     0x1214e50: ldur            w1, [x2, #0xf]
    // 0x1214e54: DecompressPointer r1
    //     0x1214e54: add             x1, x1, HEAP, lsl #32
    // 0x1214e58: ldur            x0, [fp, #-0x38]
    // 0x1214e5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1214e5c: add             x25, x1, x3, lsl #2
    //     0x1214e60: add             x25, x25, #0xf
    //     0x1214e64: str             w0, [x25]
    //     0x1214e68: tbz             w0, #0, #0x1214e84
    //     0x1214e6c: ldurb           w16, [x1, #-1]
    //     0x1214e70: ldurb           w17, [x0, #-1]
    //     0x1214e74: and             x16, x17, x16, lsr #2
    //     0x1214e78: tst             x16, HEAP, lsr #32
    //     0x1214e7c: b.eq            #0x1214e84
    //     0x1214e80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1214e84: ldur            x1, [fp, #-0x18]
    // 0x1214e88: add             x4, x1, #1
    // 0x1214e8c: mov             x1, x2
    // 0x1214e90: b               #0x1214a70
    // 0x1214e94: mov             x2, x3
    // 0x1214e98: b               #0x1214ea0
    // 0x1214e9c: ldur            x2, [fp, #-0x20]
    // 0x1214ea0: mov             x0, x2
    // 0x1214ea4: LeaveFrame
    //     0x1214ea4: mov             SP, fp
    //     0x1214ea8: ldp             fp, lr, [SP], #0x10
    // 0x1214eac: ret
    //     0x1214eac: ret             
    // 0x1214eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1214eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1214eb4: b               #0x1214a08
    // 0x1214eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1214eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1214ebc: b               #0x1214a88
    // 0x1214ec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1214ec0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x1214ec4, size: 0xa8
    // 0x1214ec4: EnterFrame
    //     0x1214ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1214ec8: mov             fp, SP
    // 0x1214ecc: AllocStack(0x8)
    //     0x1214ecc: sub             SP, SP, #8
    // 0x1214ed0: CheckStackOverflow
    //     0x1214ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1214ed4: cmp             SP, x16
    //     0x1214ed8: b.ls            #0x1214f64
    // 0x1214edc: ldr             x1, [fp, #0x10]
    // 0x1214ee0: r0 = LoadClassIdInstr(r1)
    //     0x1214ee0: ldur            x0, [x1, #-1]
    //     0x1214ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x1214ee8: r2 = "name"
    //     0x1214ee8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1214eec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1214eec: add             lr, x0, #0x7a0
    //     0x1214ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x1214ef4: blr             lr
    // 0x1214ef8: mov             x3, x0
    // 0x1214efc: r2 = Null
    //     0x1214efc: mov             x2, NULL
    // 0x1214f00: r1 = Null
    //     0x1214f00: mov             x1, NULL
    // 0x1214f04: stur            x3, [fp, #-8]
    // 0x1214f08: r4 = 60
    //     0x1214f08: movz            x4, #0x3c
    // 0x1214f0c: branchIfSmi(r0, 0x1214f18)
    //     0x1214f0c: tbz             w0, #0, #0x1214f18
    // 0x1214f10: r4 = LoadClassIdInstr(r0)
    //     0x1214f10: ldur            x4, [x0, #-1]
    //     0x1214f14: ubfx            x4, x4, #0xc, #0x14
    // 0x1214f18: sub             x4, x4, #0x5e
    // 0x1214f1c: cmp             x4, #1
    // 0x1214f20: b.ls            #0x1214f34
    // 0x1214f24: r8 = String?
    //     0x1214f24: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1214f28: r3 = Null
    //     0x1214f28: add             x3, PP, #0x62, lsl #12  ; [pp+0x62bd8] Null
    //     0x1214f2c: ldr             x3, [x3, #0xbd8]
    // 0x1214f30: r0 = String?()
    //     0x1214f30: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1214f34: ldur            x1, [fp, #-8]
    // 0x1214f38: cmp             w1, NULL
    // 0x1214f3c: b.ne            #0x1214f44
    // 0x1214f40: r1 = ""
    //     0x1214f40: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1214f44: LoadField: r2 = r1->field_7
    //     0x1214f44: ldur            w2, [x1, #7]
    // 0x1214f48: cbnz            w2, #0x1214f54
    // 0x1214f4c: r0 = false
    //     0x1214f4c: add             x0, NULL, #0x30  ; false
    // 0x1214f50: b               #0x1214f58
    // 0x1214f54: r0 = true
    //     0x1214f54: add             x0, NULL, #0x20  ; true
    // 0x1214f58: LeaveFrame
    //     0x1214f58: mov             SP, fp
    //     0x1214f5c: ldp             fp, lr, [SP], #0x10
    // 0x1214f60: ret
    //     0x1214f60: ret             
    // 0x1214f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1214f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1214f68: b               #0x1214edc
  }
}

// class id: 814, size: 0x2c, field offset: 0x8
//   const constructor, 
class GuardTabData extends Object {

  factory _ GuardTabData.fromJson(/* No info */) {
    // ** addr: 0x113ca34, size: 0x540
    // 0x113ca34: EnterFrame
    //     0x113ca34: stp             fp, lr, [SP, #-0x10]!
    //     0x113ca38: mov             fp, SP
    // 0x113ca3c: AllocStack(0x60)
    //     0x113ca3c: sub             SP, SP, #0x60
    // 0x113ca40: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x113ca40: mov             x0, x1
    //     0x113ca44: stur            x1, [fp, #-8]
    //     0x113ca48: mov             x1, x2
    //     0x113ca4c: stur            x2, [fp, #-0x10]
    // 0x113ca50: CheckStackOverflow
    //     0x113ca50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ca54: cmp             SP, x16
    //     0x113ca58: b.ls            #0x113cf6c
    // 0x113ca5c: r1 = 2
    //     0x113ca5c: movz            x1, #0x2
    // 0x113ca60: r0 = AllocateContext()
    //     0x113ca60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x113ca64: mov             x3, x0
    // 0x113ca68: ldur            x0, [fp, #-8]
    // 0x113ca6c: stur            x3, [fp, #-0x18]
    // 0x113ca70: StoreField: r3->field_f = r0
    //     0x113ca70: stur            w0, [x3, #0xf]
    // 0x113ca74: ldur            x0, [fp, #-0x10]
    // 0x113ca78: StoreField: r3->field_13 = r0
    //     0x113ca78: stur            w0, [x3, #0x13]
    // 0x113ca7c: mov             x2, x3
    // 0x113ca80: r1 = Function 'parseList': static.
    //     0x113ca80: add             x1, PP, #0x62, lsl #12  ; [pp+0x626d0] AnonymousClosure: static (0x113de30), in [package:yi_shan/features/guard/data/models/guard_models.dart] GuardTabData::GuardTabData.fromJson (0x113ca34)
    //     0x113ca84: ldr             x1, [x1, #0x6d0]
    // 0x113ca88: r0 = AllocateClosureGeneric()
    //     0x113ca88: bl              #0x1a65eb8  ; AllocateClosureGenericStub
    // 0x113ca8c: mov             x3, x0
    // 0x113ca90: ldur            x1, [fp, #-0x10]
    // 0x113ca94: stur            x3, [fp, #-8]
    // 0x113ca98: r0 = LoadClassIdInstr(r1)
    //     0x113ca98: ldur            x0, [x1, #-1]
    //     0x113ca9c: ubfx            x0, x0, #0xc, #0x14
    // 0x113caa0: r2 = "my_monthly"
    //     0x113caa0: add             x2, PP, #0x62, lsl #12  ; [pp+0x626d8] "my_monthly"
    //     0x113caa4: ldr             x2, [x2, #0x6d8]
    // 0x113caa8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113caa8: add             lr, x0, #0x7a0
    //     0x113caac: ldr             lr, [x21, lr, lsl #3]
    //     0x113cab0: blr             lr
    // 0x113cab4: mov             x3, x0
    // 0x113cab8: r2 = Null
    //     0x113cab8: mov             x2, NULL
    // 0x113cabc: r1 = Null
    //     0x113cabc: mov             x1, NULL
    // 0x113cac0: stur            x3, [fp, #-0x10]
    // 0x113cac4: r8 = Map<String, dynamic>?
    //     0x113cac4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x113cac8: ldr             x8, [x8, #0x280]
    // 0x113cacc: r3 = Null
    //     0x113cacc: add             x3, PP, #0x62, lsl #12  ; [pp+0x626e0] Null
    //     0x113cad0: ldr             x3, [x3, #0x6e0]
    // 0x113cad4: r0 = Map<String, dynamic>?()
    //     0x113cad4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x113cad8: ldur            x0, [fp, #-0x10]
    // 0x113cadc: cmp             w0, NULL
    // 0x113cae0: b.ne            #0x113cb34
    // 0x113cae4: ldur            x3, [fp, #-0x18]
    // 0x113cae8: LoadField: r1 = r3->field_13
    //     0x113cae8: ldur            w1, [x3, #0x13]
    // 0x113caec: DecompressPointer r1
    //     0x113caec: add             x1, x1, HEAP, lsl #32
    // 0x113caf0: r0 = LoadClassIdInstr(r1)
    //     0x113caf0: ldur            x0, [x1, #-1]
    //     0x113caf4: ubfx            x0, x0, #0xc, #0x14
    // 0x113caf8: r2 = "my"
    //     0x113caf8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62538] "my"
    //     0x113cafc: ldr             x2, [x2, #0x538]
    // 0x113cb00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113cb00: add             lr, x0, #0x7a0
    //     0x113cb04: ldr             lr, [x21, lr, lsl #3]
    //     0x113cb08: blr             lr
    // 0x113cb0c: mov             x3, x0
    // 0x113cb10: r2 = Null
    //     0x113cb10: mov             x2, NULL
    // 0x113cb14: r1 = Null
    //     0x113cb14: mov             x1, NULL
    // 0x113cb18: stur            x3, [fp, #-0x20]
    // 0x113cb1c: r8 = Map<String, dynamic>?
    //     0x113cb1c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x113cb20: ldr             x8, [x8, #0x280]
    // 0x113cb24: r3 = Null
    //     0x113cb24: add             x3, PP, #0x62, lsl #12  ; [pp+0x626f0] Null
    //     0x113cb28: ldr             x3, [x3, #0x6f0]
    // 0x113cb2c: r0 = Map<String, dynamic>?()
    //     0x113cb2c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x113cb30: ldur            x0, [fp, #-0x20]
    // 0x113cb34: cmp             w0, NULL
    // 0x113cb38: b.ne            #0x113cb48
    // 0x113cb3c: r2 = _ConstMap len:0
    //     0x113cb3c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x113cb40: ldr             x2, [x2, #0x3c0]
    // 0x113cb44: b               #0x113cb4c
    // 0x113cb48: mov             x2, x0
    // 0x113cb4c: ldur            x0, [fp, #-0x18]
    // 0x113cb50: r1 = Null
    //     0x113cb50: mov             x1, NULL
    // 0x113cb54: r0 = MyGuardStatus.fromJson()
    //     0x113cb54: bl              #0x113cf80  ; [package:yi_shan/features/guard/data/models/guard_models.dart] MyGuardStatus::MyGuardStatus.fromJson
    // 0x113cb58: mov             x4, x0
    // 0x113cb5c: ldur            x3, [fp, #-0x18]
    // 0x113cb60: stur            x4, [fp, #-0x10]
    // 0x113cb64: LoadField: r1 = r3->field_13
    //     0x113cb64: ldur            w1, [x3, #0x13]
    // 0x113cb68: DecompressPointer r1
    //     0x113cb68: add             x1, x1, HEAP, lsl #32
    // 0x113cb6c: r0 = LoadClassIdInstr(r1)
    //     0x113cb6c: ldur            x0, [x1, #-1]
    //     0x113cb70: ubfx            x0, x0, #0xc, #0x14
    // 0x113cb74: r2 = "my_total"
    //     0x113cb74: add             x2, PP, #0x62, lsl #12  ; [pp+0x62700] "my_total"
    //     0x113cb78: ldr             x2, [x2, #0x700]
    // 0x113cb7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113cb7c: add             lr, x0, #0x7a0
    //     0x113cb80: ldr             lr, [x21, lr, lsl #3]
    //     0x113cb84: blr             lr
    // 0x113cb88: mov             x3, x0
    // 0x113cb8c: r2 = Null
    //     0x113cb8c: mov             x2, NULL
    // 0x113cb90: r1 = Null
    //     0x113cb90: mov             x1, NULL
    // 0x113cb94: stur            x3, [fp, #-0x20]
    // 0x113cb98: r8 = Map<String, dynamic>?
    //     0x113cb98: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x113cb9c: ldr             x8, [x8, #0x280]
    // 0x113cba0: r3 = Null
    //     0x113cba0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62708] Null
    //     0x113cba4: ldr             x3, [x3, #0x708]
    // 0x113cba8: r0 = Map<String, dynamic>?()
    //     0x113cba8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x113cbac: ldur            x0, [fp, #-0x20]
    // 0x113cbb0: cmp             w0, NULL
    // 0x113cbb4: b.ne            #0x113cc08
    // 0x113cbb8: ldur            x3, [fp, #-0x18]
    // 0x113cbbc: LoadField: r1 = r3->field_13
    //     0x113cbbc: ldur            w1, [x3, #0x13]
    // 0x113cbc0: DecompressPointer r1
    //     0x113cbc0: add             x1, x1, HEAP, lsl #32
    // 0x113cbc4: r0 = LoadClassIdInstr(r1)
    //     0x113cbc4: ldur            x0, [x1, #-1]
    //     0x113cbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x113cbcc: r2 = "my"
    //     0x113cbcc: add             x2, PP, #0x62, lsl #12  ; [pp+0x62538] "my"
    //     0x113cbd0: ldr             x2, [x2, #0x538]
    // 0x113cbd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113cbd4: add             lr, x0, #0x7a0
    //     0x113cbd8: ldr             lr, [x21, lr, lsl #3]
    //     0x113cbdc: blr             lr
    // 0x113cbe0: mov             x3, x0
    // 0x113cbe4: r2 = Null
    //     0x113cbe4: mov             x2, NULL
    // 0x113cbe8: r1 = Null
    //     0x113cbe8: mov             x1, NULL
    // 0x113cbec: stur            x3, [fp, #-0x28]
    // 0x113cbf0: r8 = Map<String, dynamic>?
    //     0x113cbf0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x113cbf4: ldr             x8, [x8, #0x280]
    // 0x113cbf8: r3 = Null
    //     0x113cbf8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62718] Null
    //     0x113cbfc: ldr             x3, [x3, #0x718]
    // 0x113cc00: r0 = Map<String, dynamic>?()
    //     0x113cc00: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x113cc04: ldur            x0, [fp, #-0x28]
    // 0x113cc08: cmp             w0, NULL
    // 0x113cc0c: b.ne            #0x113cc1c
    // 0x113cc10: r2 = _ConstMap len:0
    //     0x113cc10: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x113cc14: ldr             x2, [x2, #0x3c0]
    // 0x113cc18: b               #0x113cc20
    // 0x113cc1c: mov             x2, x0
    // 0x113cc20: ldur            x0, [fp, #-0x18]
    // 0x113cc24: r1 = Null
    //     0x113cc24: mov             x1, NULL
    // 0x113cc28: r0 = MyGuardStatus.fromJson()
    //     0x113cc28: bl              #0x113cf80  ; [package:yi_shan/features/guard/data/models/guard_models.dart] MyGuardStatus::MyGuardStatus.fromJson
    // 0x113cc2c: mov             x4, x0
    // 0x113cc30: ldur            x3, [fp, #-0x18]
    // 0x113cc34: stur            x4, [fp, #-0x20]
    // 0x113cc38: LoadField: r1 = r3->field_13
    //     0x113cc38: ldur            w1, [x3, #0x13]
    // 0x113cc3c: DecompressPointer r1
    //     0x113cc3c: add             x1, x1, HEAP, lsl #32
    // 0x113cc40: r0 = LoadClassIdInstr(r1)
    //     0x113cc40: ldur            x0, [x1, #-1]
    //     0x113cc44: ubfx            x0, x0, #0xc, #0x14
    // 0x113cc48: r2 = "guard_value"
    //     0x113cc48: add             x2, PP, #0x62, lsl #12  ; [pp+0x62728] "guard_value"
    //     0x113cc4c: ldr             x2, [x2, #0x728]
    // 0x113cc50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113cc50: add             lr, x0, #0x7a0
    //     0x113cc54: ldr             lr, [x21, lr, lsl #3]
    //     0x113cc58: blr             lr
    // 0x113cc5c: mov             x3, x0
    // 0x113cc60: r2 = Null
    //     0x113cc60: mov             x2, NULL
    // 0x113cc64: r1 = Null
    //     0x113cc64: mov             x1, NULL
    // 0x113cc68: stur            x3, [fp, #-0x28]
    // 0x113cc6c: branchIfSmi(r0, 0x113cc94)
    //     0x113cc6c: tbz             w0, #0, #0x113cc94
    // 0x113cc70: r4 = LoadClassIdInstr(r0)
    //     0x113cc70: ldur            x4, [x0, #-1]
    //     0x113cc74: ubfx            x4, x4, #0xc, #0x14
    // 0x113cc78: sub             x4, x4, #0x3c
    // 0x113cc7c: cmp             x4, #2
    // 0x113cc80: b.ls            #0x113cc94
    // 0x113cc84: r8 = num?
    //     0x113cc84: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113cc88: r3 = Null
    //     0x113cc88: add             x3, PP, #0x62, lsl #12  ; [pp+0x62730] Null
    //     0x113cc8c: ldr             x3, [x3, #0x730]
    // 0x113cc90: r0 = DefaultNullableTypeTest()
    //     0x113cc90: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113cc94: ldur            x0, [fp, #-0x28]
    // 0x113cc98: cmp             w0, NULL
    // 0x113cc9c: b.ne            #0x113cca8
    // 0x113cca0: r0 = Null
    //     0x113cca0: mov             x0, NULL
    // 0x113cca4: b               #0x113cccc
    // 0x113cca8: r1 = 60
    //     0x113cca8: movz            x1, #0x3c
    // 0x113ccac: branchIfSmi(r0, 0x113ccb8)
    //     0x113ccac: tbz             w0, #0, #0x113ccb8
    // 0x113ccb0: r1 = LoadClassIdInstr(r0)
    //     0x113ccb0: ldur            x1, [x0, #-1]
    //     0x113ccb4: ubfx            x1, x1, #0xc, #0x14
    // 0x113ccb8: str             x0, [SP]
    // 0x113ccbc: mov             x0, x1
    // 0x113ccc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113ccc0: sub             lr, x0, #1, lsl #12
    //     0x113ccc4: ldr             lr, [x21, lr, lsl #3]
    //     0x113ccc8: blr             lr
    // 0x113cccc: cmp             w0, NULL
    // 0x113ccd0: b.ne            #0x113ccdc
    // 0x113ccd4: r4 = 0
    //     0x113ccd4: movz            x4, #0
    // 0x113ccd8: b               #0x113ccec
    // 0x113ccdc: r1 = LoadInt32Instr(r0)
    //     0x113ccdc: sbfx            x1, x0, #1, #0x1f
    //     0x113cce0: tbz             w0, #0, #0x113cce8
    //     0x113cce4: ldur            x1, [x0, #7]
    // 0x113cce8: mov             x4, x1
    // 0x113ccec: ldur            x3, [fp, #-0x18]
    // 0x113ccf0: stur            x4, [fp, #-0x30]
    // 0x113ccf4: LoadField: r1 = r3->field_13
    //     0x113ccf4: ldur            w1, [x3, #0x13]
    // 0x113ccf8: DecompressPointer r1
    //     0x113ccf8: add             x1, x1, HEAP, lsl #32
    // 0x113ccfc: r0 = LoadClassIdInstr(r1)
    //     0x113ccfc: ldur            x0, [x1, #-1]
    //     0x113cd00: ubfx            x0, x0, #0xc, #0x14
    // 0x113cd04: r2 = "platform_rank"
    //     0x113cd04: add             x2, PP, #0x62, lsl #12  ; [pp+0x62740] "platform_rank"
    //     0x113cd08: ldr             x2, [x2, #0x740]
    // 0x113cd0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113cd0c: add             lr, x0, #0x7a0
    //     0x113cd10: ldr             lr, [x21, lr, lsl #3]
    //     0x113cd14: blr             lr
    // 0x113cd18: mov             x3, x0
    // 0x113cd1c: r2 = Null
    //     0x113cd1c: mov             x2, NULL
    // 0x113cd20: r1 = Null
    //     0x113cd20: mov             x1, NULL
    // 0x113cd24: stur            x3, [fp, #-0x28]
    // 0x113cd28: branchIfSmi(r0, 0x113cd50)
    //     0x113cd28: tbz             w0, #0, #0x113cd50
    // 0x113cd2c: r4 = LoadClassIdInstr(r0)
    //     0x113cd2c: ldur            x4, [x0, #-1]
    //     0x113cd30: ubfx            x4, x4, #0xc, #0x14
    // 0x113cd34: sub             x4, x4, #0x3c
    // 0x113cd38: cmp             x4, #2
    // 0x113cd3c: b.ls            #0x113cd50
    // 0x113cd40: r8 = num?
    //     0x113cd40: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113cd44: r3 = Null
    //     0x113cd44: add             x3, PP, #0x62, lsl #12  ; [pp+0x62748] Null
    //     0x113cd48: ldr             x3, [x3, #0x748]
    // 0x113cd4c: r0 = DefaultNullableTypeTest()
    //     0x113cd4c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113cd50: ldur            x0, [fp, #-0x28]
    // 0x113cd54: cmp             w0, NULL
    // 0x113cd58: b.ne            #0x113cd64
    // 0x113cd5c: r3 = Null
    //     0x113cd5c: mov             x3, NULL
    // 0x113cd60: b               #0x113cd8c
    // 0x113cd64: r1 = 60
    //     0x113cd64: movz            x1, #0x3c
    // 0x113cd68: branchIfSmi(r0, 0x113cd74)
    //     0x113cd68: tbz             w0, #0, #0x113cd74
    // 0x113cd6c: r1 = LoadClassIdInstr(r0)
    //     0x113cd6c: ldur            x1, [x0, #-1]
    //     0x113cd70: ubfx            x1, x1, #0xc, #0x14
    // 0x113cd74: str             x0, [SP]
    // 0x113cd78: mov             x0, x1
    // 0x113cd7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113cd7c: sub             lr, x0, #1, lsl #12
    //     0x113cd80: ldr             lr, [x21, lr, lsl #3]
    //     0x113cd84: blr             lr
    // 0x113cd88: mov             x3, x0
    // 0x113cd8c: ldur            x0, [fp, #-0x18]
    // 0x113cd90: stur            x3, [fp, #-0x28]
    // 0x113cd94: LoadField: r1 = r0->field_13
    //     0x113cd94: ldur            w1, [x0, #0x13]
    // 0x113cd98: DecompressPointer r1
    //     0x113cd98: add             x1, x1, HEAP, lsl #32
    // 0x113cd9c: r0 = LoadClassIdInstr(r1)
    //     0x113cd9c: ldur            x0, [x1, #-1]
    //     0x113cda0: ubfx            x0, x0, #0xc, #0x14
    // 0x113cda4: r2 = "refresh_days_left"
    //     0x113cda4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62758] "refresh_days_left"
    //     0x113cda8: ldr             x2, [x2, #0x758]
    // 0x113cdac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113cdac: add             lr, x0, #0x7a0
    //     0x113cdb0: ldr             lr, [x21, lr, lsl #3]
    //     0x113cdb4: blr             lr
    // 0x113cdb8: mov             x3, x0
    // 0x113cdbc: r2 = Null
    //     0x113cdbc: mov             x2, NULL
    // 0x113cdc0: r1 = Null
    //     0x113cdc0: mov             x1, NULL
    // 0x113cdc4: stur            x3, [fp, #-0x18]
    // 0x113cdc8: branchIfSmi(r0, 0x113cdf0)
    //     0x113cdc8: tbz             w0, #0, #0x113cdf0
    // 0x113cdcc: r4 = LoadClassIdInstr(r0)
    //     0x113cdcc: ldur            x4, [x0, #-1]
    //     0x113cdd0: ubfx            x4, x4, #0xc, #0x14
    // 0x113cdd4: sub             x4, x4, #0x3c
    // 0x113cdd8: cmp             x4, #2
    // 0x113cddc: b.ls            #0x113cdf0
    // 0x113cde0: r8 = num?
    //     0x113cde0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113cde4: r3 = Null
    //     0x113cde4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62760] Null
    //     0x113cde8: ldr             x3, [x3, #0x760]
    // 0x113cdec: r0 = DefaultNullableTypeTest()
    //     0x113cdec: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113cdf0: ldur            x0, [fp, #-0x18]
    // 0x113cdf4: cmp             w0, NULL
    // 0x113cdf8: b.eq            #0x113ce20
    // 0x113cdfc: r1 = 60
    //     0x113cdfc: movz            x1, #0x3c
    // 0x113ce00: branchIfSmi(r0, 0x113ce0c)
    //     0x113ce00: tbz             w0, #0, #0x113ce0c
    // 0x113ce04: r1 = LoadClassIdInstr(r0)
    //     0x113ce04: ldur            x1, [x0, #-1]
    //     0x113ce08: ubfx            x1, x1, #0xc, #0x14
    // 0x113ce0c: str             x0, [SP]
    // 0x113ce10: mov             x0, x1
    // 0x113ce14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113ce14: sub             lr, x0, #1, lsl #12
    //     0x113ce18: ldr             lr, [x21, lr, lsl #3]
    //     0x113ce1c: blr             lr
    // 0x113ce20: ldur            x4, [fp, #-0x10]
    // 0x113ce24: ldur            x3, [fp, #-0x20]
    // 0x113ce28: ldur            x2, [fp, #-0x30]
    // 0x113ce2c: ldur            x1, [fp, #-0x28]
    // 0x113ce30: r16 = <HeartRankEntry>
    //     0x113ce30: add             x16, PP, #0x62, lsl #12  ; [pp+0x62770] TypeArguments: <HeartRankEntry>
    //     0x113ce34: ldr             x16, [x16, #0x770]
    // 0x113ce38: ldur            lr, [fp, #-8]
    // 0x113ce3c: stp             lr, x16, [SP, #0x10]
    // 0x113ce40: r16 = "heart_ranking"
    //     0x113ce40: add             x16, PP, #0x62, lsl #12  ; [pp+0x62778] "heart_ranking"
    //     0x113ce44: ldr             x16, [x16, #0x778]
    // 0x113ce48: r30 = Closure: (Map<String, dynamic>) => HeartRankEntry from Function 'HeartRankEntry.fromJson': static.
    //     0x113ce48: add             lr, PP, #0x62, lsl #12  ; [pp+0x62780] Closure: (Map<String, dynamic>) => HeartRankEntry from Function 'HeartRankEntry.fromJson': static. (0x7fc432001ae4)
    //     0x113ce4c: ldr             lr, [lr, #0x780]
    // 0x113ce50: stp             lr, x16, [SP]
    // 0x113ce54: ldur            x0, [fp, #-8]
    // 0x113ce58: ClosureCall
    //     0x113ce58: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x113ce5c: ldur            x2, [x0, #0x1f]
    //     0x113ce60: blr             x2
    // 0x113ce64: mov             x1, x0
    // 0x113ce68: stur            x1, [fp, #-0x18]
    // 0x113ce6c: r16 = <SupporterEntry>
    //     0x113ce6c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62520] TypeArguments: <SupporterEntry>
    //     0x113ce70: ldr             x16, [x16, #0x520]
    // 0x113ce74: ldur            lr, [fp, #-8]
    // 0x113ce78: stp             lr, x16, [SP, #0x10]
    // 0x113ce7c: r16 = "supporters_total"
    //     0x113ce7c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62788] "supporters_total"
    //     0x113ce80: ldr             x16, [x16, #0x788]
    // 0x113ce84: r30 = Closure: (Map<String, dynamic>) => SupporterEntry from Function 'SupporterEntry.fromJson': static.
    //     0x113ce84: add             lr, PP, #0x62, lsl #12  ; [pp+0x62528] Closure: (Map<String, dynamic>) => SupporterEntry from Function 'SupporterEntry.fromJson': static. (0x7fc432002004)
    //     0x113ce88: ldr             lr, [lr, #0x528]
    // 0x113ce8c: stp             lr, x16, [SP]
    // 0x113ce90: ldur            x0, [fp, #-8]
    // 0x113ce94: ClosureCall
    //     0x113ce94: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x113ce98: ldur            x2, [x0, #0x1f]
    //     0x113ce9c: blr             x2
    // 0x113cea0: mov             x1, x0
    // 0x113cea4: stur            x1, [fp, #-0x38]
    // 0x113cea8: r16 = <SupporterEntry>
    //     0x113cea8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62520] TypeArguments: <SupporterEntry>
    //     0x113ceac: ldr             x16, [x16, #0x520]
    // 0x113ceb0: ldur            lr, [fp, #-8]
    // 0x113ceb4: stp             lr, x16, [SP, #0x10]
    // 0x113ceb8: r16 = "supporters_monthly"
    //     0x113ceb8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62790] "supporters_monthly"
    //     0x113cebc: ldr             x16, [x16, #0x790]
    // 0x113cec0: r30 = Closure: (Map<String, dynamic>) => SupporterEntry from Function 'SupporterEntry.fromJson': static.
    //     0x113cec0: add             lr, PP, #0x62, lsl #12  ; [pp+0x62528] Closure: (Map<String, dynamic>) => SupporterEntry from Function 'SupporterEntry.fromJson': static. (0x7fc432002004)
    //     0x113cec4: ldr             lr, [lr, #0x528]
    // 0x113cec8: stp             lr, x16, [SP]
    // 0x113cecc: ldur            x0, [fp, #-8]
    // 0x113ced0: ClosureCall
    //     0x113ced0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x113ced4: ldur            x2, [x0, #0x1f]
    //     0x113ced8: blr             x2
    // 0x113cedc: mov             x1, x0
    // 0x113cee0: stur            x1, [fp, #-0x40]
    // 0x113cee4: r16 = <ConfessionEntry>
    //     0x113cee4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62798] TypeArguments: <ConfessionEntry>
    //     0x113cee8: ldr             x16, [x16, #0x798]
    // 0x113ceec: ldur            lr, [fp, #-8]
    // 0x113cef0: stp             lr, x16, [SP, #0x10]
    // 0x113cef4: r16 = "confessions"
    //     0x113cef4: add             x16, PP, #0x62, lsl #12  ; [pp+0x627a0] "confessions"
    //     0x113cef8: ldr             x16, [x16, #0x7a0]
    // 0x113cefc: r30 = Closure: (Map<String, dynamic>) => ConfessionEntry from Function 'ConfessionEntry.fromJson': static.
    //     0x113cefc: add             lr, PP, #0x62, lsl #12  ; [pp+0x627a8] Closure: (Map<String, dynamic>) => ConfessionEntry from Function 'ConfessionEntry.fromJson': static. (0x7fc432001124)
    //     0x113cf00: ldr             lr, [lr, #0x7a8]
    // 0x113cf04: stp             lr, x16, [SP]
    // 0x113cf08: ldur            x0, [fp, #-8]
    // 0x113cf0c: ClosureCall
    //     0x113cf0c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x113cf10: ldur            x2, [x0, #0x1f]
    //     0x113cf14: blr             x2
    // 0x113cf18: stur            x0, [fp, #-8]
    // 0x113cf1c: r0 = GuardTabData()
    //     0x113cf1c: bl              #0x113cf74  ; AllocateGuardTabDataStub -> GuardTabData (size=0x2c)
    // 0x113cf20: ldur            x1, [fp, #-0x30]
    // 0x113cf24: StoreField: r0->field_7 = r1
    //     0x113cf24: stur            x1, [x0, #7]
    // 0x113cf28: ldur            x1, [fp, #-0x18]
    // 0x113cf2c: StoreField: r0->field_13 = r1
    //     0x113cf2c: stur            w1, [x0, #0x13]
    // 0x113cf30: ldur            x1, [fp, #-0x38]
    // 0x113cf34: ArrayStore: r0[0] = r1  ; List_4
    //     0x113cf34: stur            w1, [x0, #0x17]
    // 0x113cf38: ldur            x1, [fp, #-0x40]
    // 0x113cf3c: StoreField: r0->field_1b = r1
    //     0x113cf3c: stur            w1, [x0, #0x1b]
    // 0x113cf40: ldur            x1, [fp, #-8]
    // 0x113cf44: StoreField: r0->field_1f = r1
    //     0x113cf44: stur            w1, [x0, #0x1f]
    // 0x113cf48: ldur            x1, [fp, #-0x10]
    // 0x113cf4c: StoreField: r0->field_23 = r1
    //     0x113cf4c: stur            w1, [x0, #0x23]
    // 0x113cf50: ldur            x1, [fp, #-0x20]
    // 0x113cf54: StoreField: r0->field_27 = r1
    //     0x113cf54: stur            w1, [x0, #0x27]
    // 0x113cf58: ldur            x1, [fp, #-0x28]
    // 0x113cf5c: StoreField: r0->field_f = r1
    //     0x113cf5c: stur            w1, [x0, #0xf]
    // 0x113cf60: LeaveFrame
    //     0x113cf60: mov             SP, fp
    //     0x113cf64: ldp             fp, lr, [SP], #0x10
    // 0x113cf68: ret
    //     0x113cf68: ret             
    // 0x113cf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113cf6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113cf70: b               #0x113ca5c
  }
  [closure] static List<Y0> parseList<Y0>(dynamic, String, (dynamic, Map<String, dynamic>) => Y0) {
    // ** addr: 0x113de30, size: 0x1d4
    // 0x113de30: EnterFrame
    //     0x113de30: stp             fp, lr, [SP, #-0x10]!
    //     0x113de34: mov             fp, SP
    // 0x113de38: AllocStack(0x28)
    //     0x113de38: sub             SP, SP, #0x28
    // 0x113de3c: SetupParameters([dynamic _ /* r0 */])
    //     0x113de3c: ldr             x0, [fp, #0x20]
    //     0x113de40: ldur            w1, [x0, #0x17]
    //     0x113de44: add             x1, x1, HEAP, lsl #32
    // 0x113de48: LoadField: r2 = r4->field_f
    //     0x113de48: ldur            w2, [x4, #0xf]
    // 0x113de4c: cbnz            w2, #0x113de58
    // 0x113de50: r2 = Null
    //     0x113de50: mov             x2, NULL
    // 0x113de54: b               #0x113de68
    // 0x113de58: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x113de58: ldur            w2, [x4, #0x17]
    // 0x113de5c: add             x3, fp, w2, sxtw #2
    // 0x113de60: ldr             x3, [x3, #0x10]
    // 0x113de64: mov             x2, x3
    // 0x113de68: LoadField: r3 = r0->field_f
    //     0x113de68: ldur            w3, [x0, #0xf]
    // 0x113de6c: DecompressPointer r3
    //     0x113de6c: add             x3, x3, HEAP, lsl #32
    // 0x113de70: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    // 0x113de74: cmp             w3, w16
    // 0x113de78: b.ne            #0x113de80
    // 0x113de7c: mov             x3, x2
    // 0x113de80: stur            x3, [fp, #-8]
    // 0x113de84: CheckStackOverflow
    //     0x113de84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113de88: cmp             SP, x16
    //     0x113de8c: b.ls            #0x113dffc
    // 0x113de90: LoadField: r0 = r1->field_13
    //     0x113de90: ldur            w0, [x1, #0x13]
    // 0x113de94: DecompressPointer r0
    //     0x113de94: add             x0, x0, HEAP, lsl #32
    // 0x113de98: r1 = LoadClassIdInstr(r0)
    //     0x113de98: ldur            x1, [x0, #-1]
    //     0x113de9c: ubfx            x1, x1, #0xc, #0x14
    // 0x113dea0: mov             x16, x0
    // 0x113dea4: mov             x0, x1
    // 0x113dea8: mov             x1, x16
    // 0x113deac: ldr             x2, [fp, #0x18]
    // 0x113deb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113deb0: add             lr, x0, #0x7a0
    //     0x113deb4: ldr             lr, [x21, lr, lsl #3]
    //     0x113deb8: blr             lr
    // 0x113debc: mov             x3, x0
    // 0x113dec0: r2 = Null
    //     0x113dec0: mov             x2, NULL
    // 0x113dec4: r1 = Null
    //     0x113dec4: mov             x1, NULL
    // 0x113dec8: stur            x3, [fp, #-0x10]
    // 0x113decc: cmp             w0, NULL
    // 0x113ded0: b.eq            #0x113df74
    // 0x113ded4: branchIfSmi(r0, 0x113df74)
    //     0x113ded4: tbz             w0, #0, #0x113df74
    // 0x113ded8: r3 = LoadClassIdInstr(r0)
    //     0x113ded8: ldur            x3, [x0, #-1]
    //     0x113dedc: ubfx            x3, x3, #0xc, #0x14
    // 0x113dee0: r17 = 11071
    //     0x113dee0: movz            x17, #0x2b3f
    // 0x113dee4: cmp             x3, x17
    // 0x113dee8: b.eq            #0x113df7c
    // 0x113deec: sub             x3, x3, #0x5a
    // 0x113def0: cmp             x3, #2
    // 0x113def4: b.ls            #0x113df7c
    // 0x113def8: r4 = LoadClassIdInstr(r0)
    //     0x113def8: ldur            x4, [x0, #-1]
    //     0x113defc: ubfx            x4, x4, #0xc, #0x14
    // 0x113df00: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x113df04: ldr             x3, [x3, #0x18]
    // 0x113df08: ldr             x3, [x3, x4, lsl #3]
    // 0x113df0c: LoadField: r3 = r3->field_2b
    //     0x113df0c: ldur            w3, [x3, #0x2b]
    // 0x113df10: DecompressPointer r3
    //     0x113df10: add             x3, x3, HEAP, lsl #32
    // 0x113df14: cmp             w3, NULL
    // 0x113df18: b.eq            #0x113df74
    // 0x113df1c: LoadField: r3 = r3->field_f
    //     0x113df1c: ldur            w3, [x3, #0xf]
    // 0x113df20: lsr             x3, x3, #3
    // 0x113df24: r17 = 11071
    //     0x113df24: movz            x17, #0x2b3f
    // 0x113df28: cmp             x3, x17
    // 0x113df2c: b.eq            #0x113df7c
    // 0x113df30: r3 = SubtypeTestCache
    //     0x113df30: add             x3, PP, #0x62, lsl #12  ; [pp+0x628c8] SubtypeTestCache
    //     0x113df34: ldr             x3, [x3, #0x8c8]
    // 0x113df38: r30 = Subtype1TestCacheStub
    //     0x113df38: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x113df3c: LoadField: r30 = r30->field_7
    //     0x113df3c: ldur            lr, [lr, #7]
    // 0x113df40: blr             lr
    // 0x113df44: cmp             w7, NULL
    // 0x113df48: b.eq            #0x113df54
    // 0x113df4c: tbnz            w7, #4, #0x113df74
    // 0x113df50: b               #0x113df7c
    // 0x113df54: r8 = List
    //     0x113df54: add             x8, PP, #0x62, lsl #12  ; [pp+0x628d0] Type: List
    //     0x113df58: ldr             x8, [x8, #0x8d0]
    // 0x113df5c: r3 = SubtypeTestCache
    //     0x113df5c: add             x3, PP, #0x62, lsl #12  ; [pp+0x628d8] SubtypeTestCache
    //     0x113df60: ldr             x3, [x3, #0x8d8]
    // 0x113df64: r30 = InstanceOfStub
    //     0x113df64: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x113df68: LoadField: r30 = r30->field_7
    //     0x113df68: ldur            lr, [lr, #7]
    // 0x113df6c: blr             lr
    // 0x113df70: b               #0x113df80
    // 0x113df74: r0 = false
    //     0x113df74: add             x0, NULL, #0x30  ; false
    // 0x113df78: b               #0x113df80
    // 0x113df7c: r0 = true
    //     0x113df7c: add             x0, NULL, #0x20  ; true
    // 0x113df80: tbz             w0, #4, #0x113df98
    // 0x113df84: r0 = const []
    //     0x113df84: add             x0, PP, #0x46, lsl #12  ; [pp+0x46928] List<Never>(0)
    //     0x113df88: ldr             x0, [x0, #0x928]
    // 0x113df8c: LeaveFrame
    //     0x113df8c: mov             SP, fp
    //     0x113df90: ldp             fp, lr, [SP], #0x10
    // 0x113df94: ret
    //     0x113df94: ret             
    // 0x113df98: ldur            x0, [fp, #-0x10]
    // 0x113df9c: r1 = LoadClassIdInstr(r0)
    //     0x113df9c: ldur            x1, [x0, #-1]
    //     0x113dfa0: ubfx            x1, x1, #0xc, #0x14
    // 0x113dfa4: r16 = <Map<String, dynamic>>
    //     0x113dfa4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x113dfa8: stp             x0, x16, [SP]
    // 0x113dfac: mov             x0, x1
    // 0x113dfb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113dfb0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x113dfb4: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x113dfb4: movz            x17, #0x690a
    //     0x113dfb8: movk            x17, #0x1, lsl #16
    //     0x113dfbc: add             lr, x0, x17
    //     0x113dfc0: ldr             lr, [x21, lr, lsl #3]
    //     0x113dfc4: blr             lr
    // 0x113dfc8: ldur            x16, [fp, #-8]
    // 0x113dfcc: stp             x0, x16, [SP, #8]
    // 0x113dfd0: ldr             x16, [fp, #0x10]
    // 0x113dfd4: str             x16, [SP]
    // 0x113dfd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113dfd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113dfdc: r0 = map()
    //     0x113dfdc: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x113dfe0: LoadField: r1 = r0->field_7
    //     0x113dfe0: ldur            w1, [x0, #7]
    // 0x113dfe4: DecompressPointer r1
    //     0x113dfe4: add             x1, x1, HEAP, lsl #32
    // 0x113dfe8: mov             x2, x0
    // 0x113dfec: r0 = _GrowableList.of()
    //     0x113dfec: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x113dff0: LeaveFrame
    //     0x113dff0: mov             SP, fp
    //     0x113dff4: ldp             fp, lr, [SP], #0x10
    // 0x113dff8: ret
    //     0x113dff8: ret             
    // 0x113dffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113dffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113e000: b               #0x113de90
  }
}

// class id: 815, size: 0x14, field offset: 0x8
//   const constructor, 
class MyGuardStatus extends Object {

  factory _ MyGuardStatus.fromJson(/* No info */) {
    // ** addr: 0x113cf80, size: 0x198
    // 0x113cf80: EnterFrame
    //     0x113cf80: stp             fp, lr, [SP, #-0x10]!
    //     0x113cf84: mov             fp, SP
    // 0x113cf88: AllocStack(0x20)
    //     0x113cf88: sub             SP, SP, #0x20
    // 0x113cf8c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x113cf8c: mov             x3, x2
    //     0x113cf90: stur            x2, [fp, #-8]
    // 0x113cf94: CheckStackOverflow
    //     0x113cf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113cf98: cmp             SP, x16
    //     0x113cf9c: b.ls            #0x113d110
    // 0x113cfa0: r0 = LoadClassIdInstr(r3)
    //     0x113cfa0: ldur            x0, [x3, #-1]
    //     0x113cfa4: ubfx            x0, x0, #0xc, #0x14
    // 0x113cfa8: mov             x1, x3
    // 0x113cfac: r2 = "heart_value"
    //     0x113cfac: add             x2, PP, #0x61, lsl #12  ; [pp+0x61ea0] "heart_value"
    //     0x113cfb0: ldr             x2, [x2, #0xea0]
    // 0x113cfb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113cfb4: add             lr, x0, #0x7a0
    //     0x113cfb8: ldr             lr, [x21, lr, lsl #3]
    //     0x113cfbc: blr             lr
    // 0x113cfc0: mov             x3, x0
    // 0x113cfc4: r2 = Null
    //     0x113cfc4: mov             x2, NULL
    // 0x113cfc8: r1 = Null
    //     0x113cfc8: mov             x1, NULL
    // 0x113cfcc: stur            x3, [fp, #-0x10]
    // 0x113cfd0: branchIfSmi(r0, 0x113cff8)
    //     0x113cfd0: tbz             w0, #0, #0x113cff8
    // 0x113cfd4: r4 = LoadClassIdInstr(r0)
    //     0x113cfd4: ldur            x4, [x0, #-1]
    //     0x113cfd8: ubfx            x4, x4, #0xc, #0x14
    // 0x113cfdc: sub             x4, x4, #0x3c
    // 0x113cfe0: cmp             x4, #2
    // 0x113cfe4: b.ls            #0x113cff8
    // 0x113cfe8: r8 = num?
    //     0x113cfe8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113cfec: r3 = Null
    //     0x113cfec: add             x3, PP, #0x62, lsl #12  ; [pp+0x62620] Null
    //     0x113cff0: ldr             x3, [x3, #0x620]
    // 0x113cff4: r0 = DefaultNullableTypeTest()
    //     0x113cff4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113cff8: ldur            x0, [fp, #-0x10]
    // 0x113cffc: cmp             w0, NULL
    // 0x113d000: b.ne            #0x113d00c
    // 0x113d004: r0 = Null
    //     0x113d004: mov             x0, NULL
    // 0x113d008: b               #0x113d030
    // 0x113d00c: r1 = 60
    //     0x113d00c: movz            x1, #0x3c
    // 0x113d010: branchIfSmi(r0, 0x113d01c)
    //     0x113d010: tbz             w0, #0, #0x113d01c
    // 0x113d014: r1 = LoadClassIdInstr(r0)
    //     0x113d014: ldur            x1, [x0, #-1]
    //     0x113d018: ubfx            x1, x1, #0xc, #0x14
    // 0x113d01c: str             x0, [SP]
    // 0x113d020: mov             x0, x1
    // 0x113d024: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113d024: sub             lr, x0, #1, lsl #12
    //     0x113d028: ldr             lr, [x21, lr, lsl #3]
    //     0x113d02c: blr             lr
    // 0x113d030: cmp             w0, NULL
    // 0x113d034: b.ne            #0x113d040
    // 0x113d038: r3 = 0
    //     0x113d038: movz            x3, #0
    // 0x113d03c: b               #0x113d050
    // 0x113d040: r1 = LoadInt32Instr(r0)
    //     0x113d040: sbfx            x1, x0, #1, #0x1f
    //     0x113d044: tbz             w0, #0, #0x113d04c
    //     0x113d048: ldur            x1, [x0, #7]
    // 0x113d04c: mov             x3, x1
    // 0x113d050: ldur            x1, [fp, #-8]
    // 0x113d054: stur            x3, [fp, #-0x18]
    // 0x113d058: r0 = LoadClassIdInstr(r1)
    //     0x113d058: ldur            x0, [x1, #-1]
    //     0x113d05c: ubfx            x0, x0, #0xc, #0x14
    // 0x113d060: r2 = "rank"
    //     0x113d060: add             x2, PP, #0x42, lsl #12  ; [pp+0x42490] "rank"
    //     0x113d064: ldr             x2, [x2, #0x490]
    // 0x113d068: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d068: add             lr, x0, #0x7a0
    //     0x113d06c: ldr             lr, [x21, lr, lsl #3]
    //     0x113d070: blr             lr
    // 0x113d074: mov             x3, x0
    // 0x113d078: r2 = Null
    //     0x113d078: mov             x2, NULL
    // 0x113d07c: r1 = Null
    //     0x113d07c: mov             x1, NULL
    // 0x113d080: stur            x3, [fp, #-8]
    // 0x113d084: branchIfSmi(r0, 0x113d0ac)
    //     0x113d084: tbz             w0, #0, #0x113d0ac
    // 0x113d088: r4 = LoadClassIdInstr(r0)
    //     0x113d088: ldur            x4, [x0, #-1]
    //     0x113d08c: ubfx            x4, x4, #0xc, #0x14
    // 0x113d090: sub             x4, x4, #0x3c
    // 0x113d094: cmp             x4, #2
    // 0x113d098: b.ls            #0x113d0ac
    // 0x113d09c: r8 = num?
    //     0x113d09c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113d0a0: r3 = Null
    //     0x113d0a0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62630] Null
    //     0x113d0a4: ldr             x3, [x3, #0x630]
    // 0x113d0a8: r0 = DefaultNullableTypeTest()
    //     0x113d0a8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113d0ac: ldur            x0, [fp, #-8]
    // 0x113d0b0: cmp             w0, NULL
    // 0x113d0b4: b.ne            #0x113d0c0
    // 0x113d0b8: r1 = Null
    //     0x113d0b8: mov             x1, NULL
    // 0x113d0bc: b               #0x113d0e8
    // 0x113d0c0: r1 = 60
    //     0x113d0c0: movz            x1, #0x3c
    // 0x113d0c4: branchIfSmi(r0, 0x113d0d0)
    //     0x113d0c4: tbz             w0, #0, #0x113d0d0
    // 0x113d0c8: r1 = LoadClassIdInstr(r0)
    //     0x113d0c8: ldur            x1, [x0, #-1]
    //     0x113d0cc: ubfx            x1, x1, #0xc, #0x14
    // 0x113d0d0: str             x0, [SP]
    // 0x113d0d4: mov             x0, x1
    // 0x113d0d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113d0d8: sub             lr, x0, #1, lsl #12
    //     0x113d0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x113d0e0: blr             lr
    // 0x113d0e4: mov             x1, x0
    // 0x113d0e8: ldur            x0, [fp, #-0x18]
    // 0x113d0ec: stur            x1, [fp, #-8]
    // 0x113d0f0: r0 = MyGuardStatus()
    //     0x113d0f0: bl              #0x113d118  ; AllocateMyGuardStatusStub -> MyGuardStatus (size=0x14)
    // 0x113d0f4: ldur            x1, [fp, #-0x18]
    // 0x113d0f8: StoreField: r0->field_7 = r1
    //     0x113d0f8: stur            x1, [x0, #7]
    // 0x113d0fc: ldur            x1, [fp, #-8]
    // 0x113d100: StoreField: r0->field_f = r1
    //     0x113d100: stur            w1, [x0, #0xf]
    // 0x113d104: LeaveFrame
    //     0x113d104: mov             SP, fp
    //     0x113d108: ldp             fp, lr, [SP], #0x10
    // 0x113d10c: ret
    //     0x113d10c: ret             
    // 0x113d110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113d110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113d114: b               #0x113cfa0
  }
}

// class id: 816, size: 0x10, field offset: 0x8
//   const constructor, 
class HeartRankBoardPage extends Object {

  factory _ HeartRankBoardPage.fromJson(/* No info */) {
    // ** addr: 0x12135c0, size: 0x21c
    // 0x12135c0: EnterFrame
    //     0x12135c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12135c4: mov             fp, SP
    // 0x12135c8: AllocStack(0x28)
    //     0x12135c8: sub             SP, SP, #0x28
    // 0x12135cc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x12135cc: mov             x3, x2
    //     0x12135d0: stur            x2, [fp, #-8]
    // 0x12135d4: CheckStackOverflow
    //     0x12135d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12135d8: cmp             SP, x16
    //     0x12135dc: b.ls            #0x12137d4
    // 0x12135e0: r0 = LoadClassIdInstr(r3)
    //     0x12135e0: ldur            x0, [x3, #-1]
    //     0x12135e4: ubfx            x0, x0, #0xc, #0x14
    // 0x12135e8: mov             x1, x3
    // 0x12135ec: r2 = "items"
    //     0x12135ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x12135f0: ldr             x2, [x2, #0x100]
    // 0x12135f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12135f4: add             lr, x0, #0x7a0
    //     0x12135f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12135fc: blr             lr
    // 0x1213600: mov             x3, x0
    // 0x1213604: r2 = Null
    //     0x1213604: mov             x2, NULL
    // 0x1213608: r1 = Null
    //     0x1213608: mov             x1, NULL
    // 0x121360c: stur            x3, [fp, #-0x10]
    // 0x1213610: cmp             w0, NULL
    // 0x1213614: b.eq            #0x12136b8
    // 0x1213618: branchIfSmi(r0, 0x12136b8)
    //     0x1213618: tbz             w0, #0, #0x12136b8
    // 0x121361c: r3 = LoadClassIdInstr(r0)
    //     0x121361c: ldur            x3, [x0, #-1]
    //     0x1213620: ubfx            x3, x3, #0xc, #0x14
    // 0x1213624: r17 = 11071
    //     0x1213624: movz            x17, #0x2b3f
    // 0x1213628: cmp             x3, x17
    // 0x121362c: b.eq            #0x12136c0
    // 0x1213630: sub             x3, x3, #0x5a
    // 0x1213634: cmp             x3, #2
    // 0x1213638: b.ls            #0x12136c0
    // 0x121363c: r4 = LoadClassIdInstr(r0)
    //     0x121363c: ldur            x4, [x0, #-1]
    //     0x1213640: ubfx            x4, x4, #0xc, #0x14
    // 0x1213644: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1213648: ldr             x3, [x3, #0x18]
    // 0x121364c: ldr             x3, [x3, x4, lsl #3]
    // 0x1213650: LoadField: r3 = r3->field_2b
    //     0x1213650: ldur            w3, [x3, #0x2b]
    // 0x1213654: DecompressPointer r3
    //     0x1213654: add             x3, x3, HEAP, lsl #32
    // 0x1213658: cmp             w3, NULL
    // 0x121365c: b.eq            #0x12136b8
    // 0x1213660: LoadField: r3 = r3->field_f
    //     0x1213660: ldur            w3, [x3, #0xf]
    // 0x1213664: lsr             x3, x3, #3
    // 0x1213668: r17 = 11071
    //     0x1213668: movz            x17, #0x2b3f
    // 0x121366c: cmp             x3, x17
    // 0x1213670: b.eq            #0x12136c0
    // 0x1213674: r3 = SubtypeTestCache
    //     0x1213674: add             x3, PP, #0x62, lsl #12  ; [pp+0x624b0] SubtypeTestCache
    //     0x1213678: ldr             x3, [x3, #0x4b0]
    // 0x121367c: r30 = Subtype1TestCacheStub
    //     0x121367c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1213680: LoadField: r30 = r30->field_7
    //     0x1213680: ldur            lr, [lr, #7]
    // 0x1213684: blr             lr
    // 0x1213688: cmp             w7, NULL
    // 0x121368c: b.eq            #0x1213698
    // 0x1213690: tbnz            w7, #4, #0x12136b8
    // 0x1213694: b               #0x12136c0
    // 0x1213698: r8 = List
    //     0x1213698: add             x8, PP, #0x62, lsl #12  ; [pp+0x624b8] Type: List
    //     0x121369c: ldr             x8, [x8, #0x4b8]
    // 0x12136a0: r3 = SubtypeTestCache
    //     0x12136a0: add             x3, PP, #0x62, lsl #12  ; [pp+0x624c0] SubtypeTestCache
    //     0x12136a4: ldr             x3, [x3, #0x4c0]
    // 0x12136a8: r30 = InstanceOfStub
    //     0x12136a8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12136ac: LoadField: r30 = r30->field_7
    //     0x12136ac: ldur            lr, [lr, #7]
    // 0x12136b0: blr             lr
    // 0x12136b4: b               #0x12136c4
    // 0x12136b8: r0 = false
    //     0x12136b8: add             x0, NULL, #0x30  ; false
    // 0x12136bc: b               #0x12136c4
    // 0x12136c0: r0 = true
    //     0x12136c0: add             x0, NULL, #0x20  ; true
    // 0x12136c4: tbnz            w0, #4, #0x1213730
    // 0x12136c8: ldur            x0, [fp, #-0x10]
    // 0x12136cc: r1 = LoadClassIdInstr(r0)
    //     0x12136cc: ldur            x1, [x0, #-1]
    //     0x12136d0: ubfx            x1, x1, #0xc, #0x14
    // 0x12136d4: r16 = <Map<String, dynamic>>
    //     0x12136d4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12136d8: stp             x0, x16, [SP]
    // 0x12136dc: mov             x0, x1
    // 0x12136e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12136e0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12136e4: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x12136e4: movz            x17, #0x690a
    //     0x12136e8: movk            x17, #0x1, lsl #16
    //     0x12136ec: add             lr, x0, x17
    //     0x12136f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12136f4: blr             lr
    // 0x12136f8: r16 = <HeartRankCard>
    //     0x12136f8: add             x16, PP, #0x62, lsl #12  ; [pp+0x624c8] TypeArguments: <HeartRankCard>
    //     0x12136fc: ldr             x16, [x16, #0x4c8]
    // 0x1213700: stp             x0, x16, [SP, #8]
    // 0x1213704: r16 = Closure: (Map<String, dynamic>) => HeartRankCard from Function 'HeartRankCard.fromJson': static.
    //     0x1213704: add             x16, PP, #0x62, lsl #12  ; [pp+0x624d0] Closure: (Map<String, dynamic>) => HeartRankCard from Function 'HeartRankCard.fromJson': static. (0x7fc4320d77e8)
    //     0x1213708: ldr             x16, [x16, #0x4d0]
    // 0x121370c: str             x16, [SP]
    // 0x1213710: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1213710: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1213714: r0 = map()
    //     0x1213714: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x1213718: LoadField: r1 = r0->field_7
    //     0x1213718: ldur            w1, [x0, #7]
    // 0x121371c: DecompressPointer r1
    //     0x121371c: add             x1, x1, HEAP, lsl #32
    // 0x1213720: mov             x2, x0
    // 0x1213724: r0 = _GrowableList.of()
    //     0x1213724: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1213728: mov             x3, x0
    // 0x121372c: b               #0x1213738
    // 0x1213730: r3 = const []
    //     0x1213730: add             x3, PP, #0x62, lsl #12  ; [pp+0x624d8] List<HeartRankCard>(0)
    //     0x1213734: ldr             x3, [x3, #0x4d8]
    // 0x1213738: ldur            x1, [fp, #-8]
    // 0x121373c: stur            x3, [fp, #-0x10]
    // 0x1213740: r0 = LoadClassIdInstr(r1)
    //     0x1213740: ldur            x0, [x1, #-1]
    //     0x1213744: ubfx            x0, x0, #0xc, #0x14
    // 0x1213748: r2 = "has_more"
    //     0x1213748: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0x121374c: ldr             x2, [x2, #0x308]
    // 0x1213750: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1213750: add             lr, x0, #0x7a0
    //     0x1213754: ldr             lr, [x21, lr, lsl #3]
    //     0x1213758: blr             lr
    // 0x121375c: mov             x3, x0
    // 0x1213760: r2 = Null
    //     0x1213760: mov             x2, NULL
    // 0x1213764: r1 = Null
    //     0x1213764: mov             x1, NULL
    // 0x1213768: stur            x3, [fp, #-8]
    // 0x121376c: r4 = 60
    //     0x121376c: movz            x4, #0x3c
    // 0x1213770: branchIfSmi(r0, 0x121377c)
    //     0x1213770: tbz             w0, #0, #0x121377c
    // 0x1213774: r4 = LoadClassIdInstr(r0)
    //     0x1213774: ldur            x4, [x0, #-1]
    //     0x1213778: ubfx            x4, x4, #0xc, #0x14
    // 0x121377c: cmp             x4, #0x3f
    // 0x1213780: b.eq            #0x1213794
    // 0x1213784: r8 = bool?
    //     0x1213784: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1213788: r3 = Null
    //     0x1213788: add             x3, PP, #0x62, lsl #12  ; [pp+0x624e0] Null
    //     0x121378c: ldr             x3, [x3, #0x4e0]
    // 0x1213790: r0 = bool?()
    //     0x1213790: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1213794: ldur            x0, [fp, #-8]
    // 0x1213798: cmp             w0, NULL
    // 0x121379c: b.ne            #0x12137a8
    // 0x12137a0: r1 = false
    //     0x12137a0: add             x1, NULL, #0x30  ; false
    // 0x12137a4: b               #0x12137ac
    // 0x12137a8: mov             x1, x0
    // 0x12137ac: ldur            x0, [fp, #-0x10]
    // 0x12137b0: stur            x1, [fp, #-8]
    // 0x12137b4: r0 = HeartRankBoardPage()
    //     0x12137b4: bl              #0x12137dc  ; AllocateHeartRankBoardPageStub -> HeartRankBoardPage (size=0x10)
    // 0x12137b8: ldur            x1, [fp, #-0x10]
    // 0x12137bc: StoreField: r0->field_7 = r1
    //     0x12137bc: stur            w1, [x0, #7]
    // 0x12137c0: ldur            x1, [fp, #-8]
    // 0x12137c4: StoreField: r0->field_b = r1
    //     0x12137c4: stur            w1, [x0, #0xb]
    // 0x12137c8: LeaveFrame
    //     0x12137c8: mov             SP, fp
    //     0x12137cc: ldp             fp, lr, [SP], #0x10
    // 0x12137d0: ret
    //     0x12137d0: ret             
    // 0x12137d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12137d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12137d8: b               #0x12135e0
  }
}

// class id: 817, size: 0x10, field offset: 0x8
//   const constructor, 
class ConfessionPage extends Object {

  factory _ ConfessionPage.fromJson(/* No info */) {
    // ** addr: 0x121cc58, size: 0x21c
    // 0x121cc58: EnterFrame
    //     0x121cc58: stp             fp, lr, [SP, #-0x10]!
    //     0x121cc5c: mov             fp, SP
    // 0x121cc60: AllocStack(0x28)
    //     0x121cc60: sub             SP, SP, #0x28
    // 0x121cc64: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x121cc64: mov             x3, x2
    //     0x121cc68: stur            x2, [fp, #-8]
    // 0x121cc6c: CheckStackOverflow
    //     0x121cc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121cc70: cmp             SP, x16
    //     0x121cc74: b.ls            #0x121ce6c
    // 0x121cc78: r0 = LoadClassIdInstr(r3)
    //     0x121cc78: ldur            x0, [x3, #-1]
    //     0x121cc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x121cc80: mov             x1, x3
    // 0x121cc84: r2 = "items"
    //     0x121cc84: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x121cc88: ldr             x2, [x2, #0x100]
    // 0x121cc8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x121cc8c: add             lr, x0, #0x7a0
    //     0x121cc90: ldr             lr, [x21, lr, lsl #3]
    //     0x121cc94: blr             lr
    // 0x121cc98: mov             x3, x0
    // 0x121cc9c: r2 = Null
    //     0x121cc9c: mov             x2, NULL
    // 0x121cca0: r1 = Null
    //     0x121cca0: mov             x1, NULL
    // 0x121cca4: stur            x3, [fp, #-0x10]
    // 0x121cca8: cmp             w0, NULL
    // 0x121ccac: b.eq            #0x121cd50
    // 0x121ccb0: branchIfSmi(r0, 0x121cd50)
    //     0x121ccb0: tbz             w0, #0, #0x121cd50
    // 0x121ccb4: r3 = LoadClassIdInstr(r0)
    //     0x121ccb4: ldur            x3, [x0, #-1]
    //     0x121ccb8: ubfx            x3, x3, #0xc, #0x14
    // 0x121ccbc: r17 = 11071
    //     0x121ccbc: movz            x17, #0x2b3f
    // 0x121ccc0: cmp             x3, x17
    // 0x121ccc4: b.eq            #0x121cd58
    // 0x121ccc8: sub             x3, x3, #0x5a
    // 0x121cccc: cmp             x3, #2
    // 0x121ccd0: b.ls            #0x121cd58
    // 0x121ccd4: r4 = LoadClassIdInstr(r0)
    //     0x121ccd4: ldur            x4, [x0, #-1]
    //     0x121ccd8: ubfx            x4, x4, #0xc, #0x14
    // 0x121ccdc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x121cce0: ldr             x3, [x3, #0x18]
    // 0x121cce4: ldr             x3, [x3, x4, lsl #3]
    // 0x121cce8: LoadField: r3 = r3->field_2b
    //     0x121cce8: ldur            w3, [x3, #0x2b]
    // 0x121ccec: DecompressPointer r3
    //     0x121ccec: add             x3, x3, HEAP, lsl #32
    // 0x121ccf0: cmp             w3, NULL
    // 0x121ccf4: b.eq            #0x121cd50
    // 0x121ccf8: LoadField: r3 = r3->field_f
    //     0x121ccf8: ldur            w3, [x3, #0xf]
    // 0x121ccfc: lsr             x3, x3, #3
    // 0x121cd00: r17 = 11071
    //     0x121cd00: movz            x17, #0x2b3f
    // 0x121cd04: cmp             x3, x17
    // 0x121cd08: b.eq            #0x121cd58
    // 0x121cd0c: r3 = SubtypeTestCache
    //     0x121cd0c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86b50] SubtypeTestCache
    //     0x121cd10: ldr             x3, [x3, #0xb50]
    // 0x121cd14: r30 = Subtype1TestCacheStub
    //     0x121cd14: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x121cd18: LoadField: r30 = r30->field_7
    //     0x121cd18: ldur            lr, [lr, #7]
    // 0x121cd1c: blr             lr
    // 0x121cd20: cmp             w7, NULL
    // 0x121cd24: b.eq            #0x121cd30
    // 0x121cd28: tbnz            w7, #4, #0x121cd50
    // 0x121cd2c: b               #0x121cd58
    // 0x121cd30: r8 = List
    //     0x121cd30: add             x8, PP, #0x86, lsl #12  ; [pp+0x86b58] Type: List
    //     0x121cd34: ldr             x8, [x8, #0xb58]
    // 0x121cd38: r3 = SubtypeTestCache
    //     0x121cd38: add             x3, PP, #0x86, lsl #12  ; [pp+0x86b60] SubtypeTestCache
    //     0x121cd3c: ldr             x3, [x3, #0xb60]
    // 0x121cd40: r30 = InstanceOfStub
    //     0x121cd40: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x121cd44: LoadField: r30 = r30->field_7
    //     0x121cd44: ldur            lr, [lr, #7]
    // 0x121cd48: blr             lr
    // 0x121cd4c: b               #0x121cd5c
    // 0x121cd50: r0 = false
    //     0x121cd50: add             x0, NULL, #0x30  ; false
    // 0x121cd54: b               #0x121cd5c
    // 0x121cd58: r0 = true
    //     0x121cd58: add             x0, NULL, #0x20  ; true
    // 0x121cd5c: tbnz            w0, #4, #0x121cdc8
    // 0x121cd60: ldur            x0, [fp, #-0x10]
    // 0x121cd64: r1 = LoadClassIdInstr(r0)
    //     0x121cd64: ldur            x1, [x0, #-1]
    //     0x121cd68: ubfx            x1, x1, #0xc, #0x14
    // 0x121cd6c: r16 = <Map<String, dynamic>>
    //     0x121cd6c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x121cd70: stp             x0, x16, [SP]
    // 0x121cd74: mov             x0, x1
    // 0x121cd78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x121cd78: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x121cd7c: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x121cd7c: movz            x17, #0x690a
    //     0x121cd80: movk            x17, #0x1, lsl #16
    //     0x121cd84: add             lr, x0, x17
    //     0x121cd88: ldr             lr, [x21, lr, lsl #3]
    //     0x121cd8c: blr             lr
    // 0x121cd90: r16 = <ConfessionEntry>
    //     0x121cd90: add             x16, PP, #0x62, lsl #12  ; [pp+0x62798] TypeArguments: <ConfessionEntry>
    //     0x121cd94: ldr             x16, [x16, #0x798]
    // 0x121cd98: stp             x0, x16, [SP, #8]
    // 0x121cd9c: r16 = Closure: (Map<String, dynamic>) => ConfessionEntry from Function 'ConfessionEntry.fromJson': static.
    //     0x121cd9c: add             x16, PP, #0x62, lsl #12  ; [pp+0x627a8] Closure: (Map<String, dynamic>) => ConfessionEntry from Function 'ConfessionEntry.fromJson': static. (0x7fc432001124)
    //     0x121cda0: ldr             x16, [x16, #0x7a8]
    // 0x121cda4: str             x16, [SP]
    // 0x121cda8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121cda8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121cdac: r0 = map()
    //     0x121cdac: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x121cdb0: LoadField: r1 = r0->field_7
    //     0x121cdb0: ldur            w1, [x0, #7]
    // 0x121cdb4: DecompressPointer r1
    //     0x121cdb4: add             x1, x1, HEAP, lsl #32
    // 0x121cdb8: mov             x2, x0
    // 0x121cdbc: r0 = _GrowableList.of()
    //     0x121cdbc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x121cdc0: mov             x3, x0
    // 0x121cdc4: b               #0x121cdd0
    // 0x121cdc8: r3 = const []
    //     0x121cdc8: add             x3, PP, #0x86, lsl #12  ; [pp+0x86b68] List<ConfessionEntry>(0)
    //     0x121cdcc: ldr             x3, [x3, #0xb68]
    // 0x121cdd0: ldur            x1, [fp, #-8]
    // 0x121cdd4: stur            x3, [fp, #-0x10]
    // 0x121cdd8: r0 = LoadClassIdInstr(r1)
    //     0x121cdd8: ldur            x0, [x1, #-1]
    //     0x121cddc: ubfx            x0, x0, #0xc, #0x14
    // 0x121cde0: r2 = "has_more"
    //     0x121cde0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0x121cde4: ldr             x2, [x2, #0x308]
    // 0x121cde8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x121cde8: add             lr, x0, #0x7a0
    //     0x121cdec: ldr             lr, [x21, lr, lsl #3]
    //     0x121cdf0: blr             lr
    // 0x121cdf4: mov             x3, x0
    // 0x121cdf8: r2 = Null
    //     0x121cdf8: mov             x2, NULL
    // 0x121cdfc: r1 = Null
    //     0x121cdfc: mov             x1, NULL
    // 0x121ce00: stur            x3, [fp, #-8]
    // 0x121ce04: r4 = 60
    //     0x121ce04: movz            x4, #0x3c
    // 0x121ce08: branchIfSmi(r0, 0x121ce14)
    //     0x121ce08: tbz             w0, #0, #0x121ce14
    // 0x121ce0c: r4 = LoadClassIdInstr(r0)
    //     0x121ce0c: ldur            x4, [x0, #-1]
    //     0x121ce10: ubfx            x4, x4, #0xc, #0x14
    // 0x121ce14: cmp             x4, #0x3f
    // 0x121ce18: b.eq            #0x121ce2c
    // 0x121ce1c: r8 = bool?
    //     0x121ce1c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x121ce20: r3 = Null
    //     0x121ce20: add             x3, PP, #0x86, lsl #12  ; [pp+0x86b70] Null
    //     0x121ce24: ldr             x3, [x3, #0xb70]
    // 0x121ce28: r0 = bool?()
    //     0x121ce28: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x121ce2c: ldur            x0, [fp, #-8]
    // 0x121ce30: cmp             w0, NULL
    // 0x121ce34: b.ne            #0x121ce40
    // 0x121ce38: r1 = false
    //     0x121ce38: add             x1, NULL, #0x30  ; false
    // 0x121ce3c: b               #0x121ce44
    // 0x121ce40: mov             x1, x0
    // 0x121ce44: ldur            x0, [fp, #-0x10]
    // 0x121ce48: stur            x1, [fp, #-8]
    // 0x121ce4c: r0 = ConfessionPage()
    //     0x121ce4c: bl              #0x121ce74  ; AllocateConfessionPageStub -> ConfessionPage (size=0x10)
    // 0x121ce50: ldur            x1, [fp, #-0x10]
    // 0x121ce54: StoreField: r0->field_7 = r1
    //     0x121ce54: stur            w1, [x0, #7]
    // 0x121ce58: ldur            x1, [fp, #-8]
    // 0x121ce5c: StoreField: r0->field_b = r1
    //     0x121ce5c: stur            w1, [x0, #0xb]
    // 0x121ce60: LeaveFrame
    //     0x121ce60: mov             SP, fp
    //     0x121ce64: ldp             fp, lr, [SP], #0x10
    // 0x121ce68: ret
    //     0x121ce68: ret             
    // 0x121ce6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121ce6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121ce70: b               #0x121cc78
  }
}

// class id: 818, size: 0x10, field offset: 0x8
//   const constructor, 
class SupporterPage extends Object {

  factory _ SupporterPage.fromJson(/* No info */) {
    // ** addr: 0x1212158, size: 0x21c
    // 0x1212158: EnterFrame
    //     0x1212158: stp             fp, lr, [SP, #-0x10]!
    //     0x121215c: mov             fp, SP
    // 0x1212160: AllocStack(0x28)
    //     0x1212160: sub             SP, SP, #0x28
    // 0x1212164: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1212164: mov             x3, x2
    //     0x1212168: stur            x2, [fp, #-8]
    // 0x121216c: CheckStackOverflow
    //     0x121216c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1212170: cmp             SP, x16
    //     0x1212174: b.ls            #0x121236c
    // 0x1212178: r0 = LoadClassIdInstr(r3)
    //     0x1212178: ldur            x0, [x3, #-1]
    //     0x121217c: ubfx            x0, x0, #0xc, #0x14
    // 0x1212180: mov             x1, x3
    // 0x1212184: r2 = "items"
    //     0x1212184: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x1212188: ldr             x2, [x2, #0x100]
    // 0x121218c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x121218c: add             lr, x0, #0x7a0
    //     0x1212190: ldr             lr, [x21, lr, lsl #3]
    //     0x1212194: blr             lr
    // 0x1212198: mov             x3, x0
    // 0x121219c: r2 = Null
    //     0x121219c: mov             x2, NULL
    // 0x12121a0: r1 = Null
    //     0x12121a0: mov             x1, NULL
    // 0x12121a4: stur            x3, [fp, #-0x10]
    // 0x12121a8: cmp             w0, NULL
    // 0x12121ac: b.eq            #0x1212250
    // 0x12121b0: branchIfSmi(r0, 0x1212250)
    //     0x12121b0: tbz             w0, #0, #0x1212250
    // 0x12121b4: r3 = LoadClassIdInstr(r0)
    //     0x12121b4: ldur            x3, [x0, #-1]
    //     0x12121b8: ubfx            x3, x3, #0xc, #0x14
    // 0x12121bc: r17 = 11071
    //     0x12121bc: movz            x17, #0x2b3f
    // 0x12121c0: cmp             x3, x17
    // 0x12121c4: b.eq            #0x1212258
    // 0x12121c8: sub             x3, x3, #0x5a
    // 0x12121cc: cmp             x3, #2
    // 0x12121d0: b.ls            #0x1212258
    // 0x12121d4: r4 = LoadClassIdInstr(r0)
    //     0x12121d4: ldur            x4, [x0, #-1]
    //     0x12121d8: ubfx            x4, x4, #0xc, #0x14
    // 0x12121dc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x12121e0: ldr             x3, [x3, #0x18]
    // 0x12121e4: ldr             x3, [x3, x4, lsl #3]
    // 0x12121e8: LoadField: r3 = r3->field_2b
    //     0x12121e8: ldur            w3, [x3, #0x2b]
    // 0x12121ec: DecompressPointer r3
    //     0x12121ec: add             x3, x3, HEAP, lsl #32
    // 0x12121f0: cmp             w3, NULL
    // 0x12121f4: b.eq            #0x1212250
    // 0x12121f8: LoadField: r3 = r3->field_f
    //     0x12121f8: ldur            w3, [x3, #0xf]
    // 0x12121fc: lsr             x3, x3, #3
    // 0x1212200: r17 = 11071
    //     0x1212200: movz            x17, #0x2b3f
    // 0x1212204: cmp             x3, x17
    // 0x1212208: b.eq            #0x1212258
    // 0x121220c: r3 = SubtypeTestCache
    //     0x121220c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86aa8] SubtypeTestCache
    //     0x1212210: ldr             x3, [x3, #0xaa8]
    // 0x1212214: r30 = Subtype1TestCacheStub
    //     0x1212214: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1212218: LoadField: r30 = r30->field_7
    //     0x1212218: ldur            lr, [lr, #7]
    // 0x121221c: blr             lr
    // 0x1212220: cmp             w7, NULL
    // 0x1212224: b.eq            #0x1212230
    // 0x1212228: tbnz            w7, #4, #0x1212250
    // 0x121222c: b               #0x1212258
    // 0x1212230: r8 = List
    //     0x1212230: add             x8, PP, #0x86, lsl #12  ; [pp+0x86ab0] Type: List
    //     0x1212234: ldr             x8, [x8, #0xab0]
    // 0x1212238: r3 = SubtypeTestCache
    //     0x1212238: add             x3, PP, #0x86, lsl #12  ; [pp+0x86ab8] SubtypeTestCache
    //     0x121223c: ldr             x3, [x3, #0xab8]
    // 0x1212240: r30 = InstanceOfStub
    //     0x1212240: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1212244: LoadField: r30 = r30->field_7
    //     0x1212244: ldur            lr, [lr, #7]
    // 0x1212248: blr             lr
    // 0x121224c: b               #0x121225c
    // 0x1212250: r0 = false
    //     0x1212250: add             x0, NULL, #0x30  ; false
    // 0x1212254: b               #0x121225c
    // 0x1212258: r0 = true
    //     0x1212258: add             x0, NULL, #0x20  ; true
    // 0x121225c: tbnz            w0, #4, #0x12122c8
    // 0x1212260: ldur            x0, [fp, #-0x10]
    // 0x1212264: r1 = LoadClassIdInstr(r0)
    //     0x1212264: ldur            x1, [x0, #-1]
    //     0x1212268: ubfx            x1, x1, #0xc, #0x14
    // 0x121226c: r16 = <Map<String, dynamic>>
    //     0x121226c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1212270: stp             x0, x16, [SP]
    // 0x1212274: mov             x0, x1
    // 0x1212278: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1212278: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x121227c: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x121227c: movz            x17, #0x690a
    //     0x1212280: movk            x17, #0x1, lsl #16
    //     0x1212284: add             lr, x0, x17
    //     0x1212288: ldr             lr, [x21, lr, lsl #3]
    //     0x121228c: blr             lr
    // 0x1212290: r16 = <SupporterEntry>
    //     0x1212290: add             x16, PP, #0x62, lsl #12  ; [pp+0x62520] TypeArguments: <SupporterEntry>
    //     0x1212294: ldr             x16, [x16, #0x520]
    // 0x1212298: stp             x0, x16, [SP, #8]
    // 0x121229c: r16 = Closure: (Map<String, dynamic>) => SupporterEntry from Function 'SupporterEntry.fromJson': static.
    //     0x121229c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62528] Closure: (Map<String, dynamic>) => SupporterEntry from Function 'SupporterEntry.fromJson': static. (0x7fc432002004)
    //     0x12122a0: ldr             x16, [x16, #0x528]
    // 0x12122a4: str             x16, [SP]
    // 0x12122a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12122a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12122ac: r0 = map()
    //     0x12122ac: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x12122b0: LoadField: r1 = r0->field_7
    //     0x12122b0: ldur            w1, [x0, #7]
    // 0x12122b4: DecompressPointer r1
    //     0x12122b4: add             x1, x1, HEAP, lsl #32
    // 0x12122b8: mov             x2, x0
    // 0x12122bc: r0 = _GrowableList.of()
    //     0x12122bc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12122c0: mov             x3, x0
    // 0x12122c4: b               #0x12122d0
    // 0x12122c8: r3 = const []
    //     0x12122c8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62530] List<SupporterEntry>(0)
    //     0x12122cc: ldr             x3, [x3, #0x530]
    // 0x12122d0: ldur            x1, [fp, #-8]
    // 0x12122d4: stur            x3, [fp, #-0x10]
    // 0x12122d8: r0 = LoadClassIdInstr(r1)
    //     0x12122d8: ldur            x0, [x1, #-1]
    //     0x12122dc: ubfx            x0, x0, #0xc, #0x14
    // 0x12122e0: r2 = "has_more"
    //     0x12122e0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0x12122e4: ldr             x2, [x2, #0x308]
    // 0x12122e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12122e8: add             lr, x0, #0x7a0
    //     0x12122ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12122f0: blr             lr
    // 0x12122f4: mov             x3, x0
    // 0x12122f8: r2 = Null
    //     0x12122f8: mov             x2, NULL
    // 0x12122fc: r1 = Null
    //     0x12122fc: mov             x1, NULL
    // 0x1212300: stur            x3, [fp, #-8]
    // 0x1212304: r4 = 60
    //     0x1212304: movz            x4, #0x3c
    // 0x1212308: branchIfSmi(r0, 0x1212314)
    //     0x1212308: tbz             w0, #0, #0x1212314
    // 0x121230c: r4 = LoadClassIdInstr(r0)
    //     0x121230c: ldur            x4, [x0, #-1]
    //     0x1212310: ubfx            x4, x4, #0xc, #0x14
    // 0x1212314: cmp             x4, #0x3f
    // 0x1212318: b.eq            #0x121232c
    // 0x121231c: r8 = bool?
    //     0x121231c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1212320: r3 = Null
    //     0x1212320: add             x3, PP, #0x86, lsl #12  ; [pp+0x86ac0] Null
    //     0x1212324: ldr             x3, [x3, #0xac0]
    // 0x1212328: r0 = bool?()
    //     0x1212328: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x121232c: ldur            x0, [fp, #-8]
    // 0x1212330: cmp             w0, NULL
    // 0x1212334: b.ne            #0x1212340
    // 0x1212338: r1 = false
    //     0x1212338: add             x1, NULL, #0x30  ; false
    // 0x121233c: b               #0x1212344
    // 0x1212340: mov             x1, x0
    // 0x1212344: ldur            x0, [fp, #-0x10]
    // 0x1212348: stur            x1, [fp, #-8]
    // 0x121234c: r0 = SupporterPage()
    //     0x121234c: bl              #0x1212374  ; AllocateSupporterPageStub -> SupporterPage (size=0x10)
    // 0x1212350: ldur            x1, [fp, #-0x10]
    // 0x1212354: StoreField: r0->field_7 = r1
    //     0x1212354: stur            w1, [x0, #7]
    // 0x1212358: ldur            x1, [fp, #-8]
    // 0x121235c: StoreField: r0->field_b = r1
    //     0x121235c: stur            w1, [x0, #0xb]
    // 0x1212360: LeaveFrame
    //     0x1212360: mov             SP, fp
    //     0x1212364: ldp             fp, lr, [SP], #0x10
    // 0x1212368: ret
    //     0x1212368: ret             
    // 0x121236c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121236c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1212370: b               #0x1212178
  }
}

// class id: 819, size: 0x50, field offset: 0x8
//   const constructor, 
class ConfessionEntry extends Object {

  [closure] static ConfessionEntry ConfessionEntry.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x113d124, size: 0x34
    // 0x113d124: EnterFrame
    //     0x113d124: stp             fp, lr, [SP, #-0x10]!
    //     0x113d128: mov             fp, SP
    // 0x113d12c: CheckStackOverflow
    //     0x113d12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113d130: cmp             SP, x16
    //     0x113d134: b.ls            #0x113d150
    // 0x113d138: ldr             x2, [fp, #0x10]
    // 0x113d13c: r1 = Null
    //     0x113d13c: mov             x1, NULL
    // 0x113d140: r0 = ConfessionEntry.fromJson()
    //     0x113d140: bl              #0x113d158  ; [package:yi_shan/features/guard/data/models/guard_models.dart] ConfessionEntry::ConfessionEntry.fromJson
    // 0x113d144: LeaveFrame
    //     0x113d144: mov             SP, fp
    //     0x113d148: ldp             fp, lr, [SP], #0x10
    // 0x113d14c: ret
    //     0x113d14c: ret             
    // 0x113d150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113d150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113d154: b               #0x113d138
  }
  factory ConfessionEntry ConfessionEntry.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x113d158, size: 0x960
    // 0x113d158: EnterFrame
    //     0x113d158: stp             fp, lr, [SP, #-0x10]!
    //     0x113d15c: mov             fp, SP
    // 0x113d160: AllocStack(0x98)
    //     0x113d160: sub             SP, SP, #0x98
    // 0x113d164: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x113d164: mov             x3, x2
    //     0x113d168: stur            x2, [fp, #-8]
    // 0x113d16c: CheckStackOverflow
    //     0x113d16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113d170: cmp             SP, x16
    //     0x113d174: b.ls            #0x113dab0
    // 0x113d178: r0 = LoadClassIdInstr(r3)
    //     0x113d178: ldur            x0, [x3, #-1]
    //     0x113d17c: ubfx            x0, x0, #0xc, #0x14
    // 0x113d180: mov             x1, x3
    // 0x113d184: r2 = "honor_titles"
    //     0x113d184: add             x2, PP, #0x36, lsl #12  ; [pp+0x360f8] "honor_titles"
    //     0x113d188: ldr             x2, [x2, #0xf8]
    // 0x113d18c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d18c: add             lr, x0, #0x7a0
    //     0x113d190: ldr             lr, [x21, lr, lsl #3]
    //     0x113d194: blr             lr
    // 0x113d198: mov             x4, x0
    // 0x113d19c: ldur            x3, [fp, #-8]
    // 0x113d1a0: stur            x4, [fp, #-0x10]
    // 0x113d1a4: r0 = LoadClassIdInstr(r3)
    //     0x113d1a4: ldur            x0, [x3, #-1]
    //     0x113d1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x113d1ac: mov             x1, x3
    // 0x113d1b0: r2 = "id"
    //     0x113d1b0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x113d1b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d1b4: add             lr, x0, #0x7a0
    //     0x113d1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x113d1bc: blr             lr
    // 0x113d1c0: mov             x3, x0
    // 0x113d1c4: r2 = Null
    //     0x113d1c4: mov             x2, NULL
    // 0x113d1c8: r1 = Null
    //     0x113d1c8: mov             x1, NULL
    // 0x113d1cc: stur            x3, [fp, #-0x18]
    // 0x113d1d0: r4 = 60
    //     0x113d1d0: movz            x4, #0x3c
    // 0x113d1d4: branchIfSmi(r0, 0x113d1e0)
    //     0x113d1d4: tbz             w0, #0, #0x113d1e0
    // 0x113d1d8: r4 = LoadClassIdInstr(r0)
    //     0x113d1d8: ldur            x4, [x0, #-1]
    //     0x113d1dc: ubfx            x4, x4, #0xc, #0x14
    // 0x113d1e0: sub             x4, x4, #0x5e
    // 0x113d1e4: cmp             x4, #1
    // 0x113d1e8: b.ls            #0x113d1fc
    // 0x113d1ec: r8 = String?
    //     0x113d1ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113d1f0: r3 = Null
    //     0x113d1f0: add             x3, PP, #0x62, lsl #12  ; [pp+0x627b0] Null
    //     0x113d1f4: ldr             x3, [x3, #0x7b0]
    // 0x113d1f8: r0 = String?()
    //     0x113d1f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113d1fc: ldur            x0, [fp, #-0x18]
    // 0x113d200: cmp             w0, NULL
    // 0x113d204: b.ne            #0x113d210
    // 0x113d208: r4 = ""
    //     0x113d208: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x113d20c: b               #0x113d214
    // 0x113d210: mov             x4, x0
    // 0x113d214: ldur            x3, [fp, #-8]
    // 0x113d218: stur            x4, [fp, #-0x18]
    // 0x113d21c: r0 = LoadClassIdInstr(r3)
    //     0x113d21c: ldur            x0, [x3, #-1]
    //     0x113d220: ubfx            x0, x0, #0xc, #0x14
    // 0x113d224: mov             x1, x3
    // 0x113d228: r2 = "user_id"
    //     0x113d228: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0x113d22c: ldr             x2, [x2, #0x170]
    // 0x113d230: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d230: add             lr, x0, #0x7a0
    //     0x113d234: ldr             lr, [x21, lr, lsl #3]
    //     0x113d238: blr             lr
    // 0x113d23c: mov             x3, x0
    // 0x113d240: r2 = Null
    //     0x113d240: mov             x2, NULL
    // 0x113d244: r1 = Null
    //     0x113d244: mov             x1, NULL
    // 0x113d248: stur            x3, [fp, #-0x20]
    // 0x113d24c: r4 = 60
    //     0x113d24c: movz            x4, #0x3c
    // 0x113d250: branchIfSmi(r0, 0x113d25c)
    //     0x113d250: tbz             w0, #0, #0x113d25c
    // 0x113d254: r4 = LoadClassIdInstr(r0)
    //     0x113d254: ldur            x4, [x0, #-1]
    //     0x113d258: ubfx            x4, x4, #0xc, #0x14
    // 0x113d25c: sub             x4, x4, #0x5e
    // 0x113d260: cmp             x4, #1
    // 0x113d264: b.ls            #0x113d278
    // 0x113d268: r8 = String?
    //     0x113d268: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113d26c: r3 = Null
    //     0x113d26c: add             x3, PP, #0x62, lsl #12  ; [pp+0x627c0] Null
    //     0x113d270: ldr             x3, [x3, #0x7c0]
    // 0x113d274: r0 = String?()
    //     0x113d274: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113d278: ldur            x3, [fp, #-8]
    // 0x113d27c: r0 = LoadClassIdInstr(r3)
    //     0x113d27c: ldur            x0, [x3, #-1]
    //     0x113d280: ubfx            x0, x0, #0xc, #0x14
    // 0x113d284: mov             x1, x3
    // 0x113d288: r2 = "nickname"
    //     0x113d288: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0x113d28c: ldr             x2, [x2, #0xc60]
    // 0x113d290: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d290: add             lr, x0, #0x7a0
    //     0x113d294: ldr             lr, [x21, lr, lsl #3]
    //     0x113d298: blr             lr
    // 0x113d29c: mov             x3, x0
    // 0x113d2a0: r2 = Null
    //     0x113d2a0: mov             x2, NULL
    // 0x113d2a4: r1 = Null
    //     0x113d2a4: mov             x1, NULL
    // 0x113d2a8: stur            x3, [fp, #-0x28]
    // 0x113d2ac: r4 = 60
    //     0x113d2ac: movz            x4, #0x3c
    // 0x113d2b0: branchIfSmi(r0, 0x113d2bc)
    //     0x113d2b0: tbz             w0, #0, #0x113d2bc
    // 0x113d2b4: r4 = LoadClassIdInstr(r0)
    //     0x113d2b4: ldur            x4, [x0, #-1]
    //     0x113d2b8: ubfx            x4, x4, #0xc, #0x14
    // 0x113d2bc: sub             x4, x4, #0x5e
    // 0x113d2c0: cmp             x4, #1
    // 0x113d2c4: b.ls            #0x113d2d8
    // 0x113d2c8: r8 = String?
    //     0x113d2c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113d2cc: r3 = Null
    //     0x113d2cc: add             x3, PP, #0x62, lsl #12  ; [pp+0x627d0] Null
    //     0x113d2d0: ldr             x3, [x3, #0x7d0]
    // 0x113d2d4: r0 = String?()
    //     0x113d2d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113d2d8: ldur            x0, [fp, #-0x28]
    // 0x113d2dc: cmp             w0, NULL
    // 0x113d2e0: b.ne            #0x113d2ec
    // 0x113d2e4: r4 = ""
    //     0x113d2e4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x113d2e8: b               #0x113d2f0
    // 0x113d2ec: mov             x4, x0
    // 0x113d2f0: ldur            x3, [fp, #-8]
    // 0x113d2f4: stur            x4, [fp, #-0x28]
    // 0x113d2f8: r0 = LoadClassIdInstr(r3)
    //     0x113d2f8: ldur            x0, [x3, #-1]
    //     0x113d2fc: ubfx            x0, x0, #0xc, #0x14
    // 0x113d300: mov             x1, x3
    // 0x113d304: r2 = "message"
    //     0x113d304: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x113d308: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d308: add             lr, x0, #0x7a0
    //     0x113d30c: ldr             lr, [x21, lr, lsl #3]
    //     0x113d310: blr             lr
    // 0x113d314: mov             x3, x0
    // 0x113d318: r2 = Null
    //     0x113d318: mov             x2, NULL
    // 0x113d31c: r1 = Null
    //     0x113d31c: mov             x1, NULL
    // 0x113d320: stur            x3, [fp, #-0x30]
    // 0x113d324: r4 = 60
    //     0x113d324: movz            x4, #0x3c
    // 0x113d328: branchIfSmi(r0, 0x113d334)
    //     0x113d328: tbz             w0, #0, #0x113d334
    // 0x113d32c: r4 = LoadClassIdInstr(r0)
    //     0x113d32c: ldur            x4, [x0, #-1]
    //     0x113d330: ubfx            x4, x4, #0xc, #0x14
    // 0x113d334: sub             x4, x4, #0x5e
    // 0x113d338: cmp             x4, #1
    // 0x113d33c: b.ls            #0x113d350
    // 0x113d340: r8 = String?
    //     0x113d340: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113d344: r3 = Null
    //     0x113d344: add             x3, PP, #0x62, lsl #12  ; [pp+0x627e0] Null
    //     0x113d348: ldr             x3, [x3, #0x7e0]
    // 0x113d34c: r0 = String?()
    //     0x113d34c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113d350: ldur            x0, [fp, #-0x30]
    // 0x113d354: cmp             w0, NULL
    // 0x113d358: b.ne            #0x113d364
    // 0x113d35c: r4 = ""
    //     0x113d35c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x113d360: b               #0x113d368
    // 0x113d364: mov             x4, x0
    // 0x113d368: ldur            x3, [fp, #-8]
    // 0x113d36c: stur            x4, [fp, #-0x30]
    // 0x113d370: r0 = LoadClassIdInstr(r3)
    //     0x113d370: ldur            x0, [x3, #-1]
    //     0x113d374: ubfx            x0, x0, #0xc, #0x14
    // 0x113d378: mov             x1, x3
    // 0x113d37c: r2 = "avatar_url"
    //     0x113d37c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x113d380: ldr             x2, [x2, #0xae8]
    // 0x113d384: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d384: add             lr, x0, #0x7a0
    //     0x113d388: ldr             lr, [x21, lr, lsl #3]
    //     0x113d38c: blr             lr
    // 0x113d390: mov             x3, x0
    // 0x113d394: r2 = Null
    //     0x113d394: mov             x2, NULL
    // 0x113d398: r1 = Null
    //     0x113d398: mov             x1, NULL
    // 0x113d39c: stur            x3, [fp, #-0x38]
    // 0x113d3a0: r4 = 60
    //     0x113d3a0: movz            x4, #0x3c
    // 0x113d3a4: branchIfSmi(r0, 0x113d3b0)
    //     0x113d3a4: tbz             w0, #0, #0x113d3b0
    // 0x113d3a8: r4 = LoadClassIdInstr(r0)
    //     0x113d3a8: ldur            x4, [x0, #-1]
    //     0x113d3ac: ubfx            x4, x4, #0xc, #0x14
    // 0x113d3b0: sub             x4, x4, #0x5e
    // 0x113d3b4: cmp             x4, #1
    // 0x113d3b8: b.ls            #0x113d3cc
    // 0x113d3bc: r8 = String?
    //     0x113d3bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113d3c0: r3 = Null
    //     0x113d3c0: add             x3, PP, #0x62, lsl #12  ; [pp+0x627f0] Null
    //     0x113d3c4: ldr             x3, [x3, #0x7f0]
    // 0x113d3c8: r0 = String?()
    //     0x113d3c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113d3cc: ldur            x3, [fp, #-8]
    // 0x113d3d0: r0 = LoadClassIdInstr(r3)
    //     0x113d3d0: ldur            x0, [x3, #-1]
    //     0x113d3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x113d3d8: mov             x1, x3
    // 0x113d3dc: r2 = "avatar_frame_url"
    //     0x113d3dc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e240] "avatar_frame_url"
    //     0x113d3e0: ldr             x2, [x2, #0x240]
    // 0x113d3e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d3e4: add             lr, x0, #0x7a0
    //     0x113d3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x113d3ec: blr             lr
    // 0x113d3f0: mov             x3, x0
    // 0x113d3f4: r2 = Null
    //     0x113d3f4: mov             x2, NULL
    // 0x113d3f8: r1 = Null
    //     0x113d3f8: mov             x1, NULL
    // 0x113d3fc: stur            x3, [fp, #-0x40]
    // 0x113d400: r4 = 60
    //     0x113d400: movz            x4, #0x3c
    // 0x113d404: branchIfSmi(r0, 0x113d410)
    //     0x113d404: tbz             w0, #0, #0x113d410
    // 0x113d408: r4 = LoadClassIdInstr(r0)
    //     0x113d408: ldur            x4, [x0, #-1]
    //     0x113d40c: ubfx            x4, x4, #0xc, #0x14
    // 0x113d410: sub             x4, x4, #0x5e
    // 0x113d414: cmp             x4, #1
    // 0x113d418: b.ls            #0x113d42c
    // 0x113d41c: r8 = String?
    //     0x113d41c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113d420: r3 = Null
    //     0x113d420: add             x3, PP, #0x62, lsl #12  ; [pp+0x62800] Null
    //     0x113d424: ldr             x3, [x3, #0x800]
    // 0x113d428: r0 = String?()
    //     0x113d428: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113d42c: ldur            x3, [fp, #-8]
    // 0x113d430: r0 = LoadClassIdInstr(r3)
    //     0x113d430: ldur            x0, [x3, #-1]
    //     0x113d434: ubfx            x0, x0, #0xc, #0x14
    // 0x113d438: mov             x1, x3
    // 0x113d43c: r2 = "gift_name"
    //     0x113d43c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62810] "gift_name"
    //     0x113d440: ldr             x2, [x2, #0x810]
    // 0x113d444: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d444: add             lr, x0, #0x7a0
    //     0x113d448: ldr             lr, [x21, lr, lsl #3]
    //     0x113d44c: blr             lr
    // 0x113d450: mov             x3, x0
    // 0x113d454: r2 = Null
    //     0x113d454: mov             x2, NULL
    // 0x113d458: r1 = Null
    //     0x113d458: mov             x1, NULL
    // 0x113d45c: stur            x3, [fp, #-0x48]
    // 0x113d460: r4 = 60
    //     0x113d460: movz            x4, #0x3c
    // 0x113d464: branchIfSmi(r0, 0x113d470)
    //     0x113d464: tbz             w0, #0, #0x113d470
    // 0x113d468: r4 = LoadClassIdInstr(r0)
    //     0x113d468: ldur            x4, [x0, #-1]
    //     0x113d46c: ubfx            x4, x4, #0xc, #0x14
    // 0x113d470: sub             x4, x4, #0x5e
    // 0x113d474: cmp             x4, #1
    // 0x113d478: b.ls            #0x113d48c
    // 0x113d47c: r8 = String?
    //     0x113d47c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113d480: r3 = Null
    //     0x113d480: add             x3, PP, #0x62, lsl #12  ; [pp+0x62818] Null
    //     0x113d484: ldr             x3, [x3, #0x818]
    // 0x113d488: r0 = String?()
    //     0x113d488: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113d48c: ldur            x3, [fp, #-8]
    // 0x113d490: r0 = LoadClassIdInstr(r3)
    //     0x113d490: ldur            x0, [x3, #-1]
    //     0x113d494: ubfx            x0, x0, #0xc, #0x14
    // 0x113d498: mov             x1, x3
    // 0x113d49c: r2 = "gift_count"
    //     0x113d49c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62828] "gift_count"
    //     0x113d4a0: ldr             x2, [x2, #0x828]
    // 0x113d4a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d4a4: add             lr, x0, #0x7a0
    //     0x113d4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x113d4ac: blr             lr
    // 0x113d4b0: mov             x3, x0
    // 0x113d4b4: r2 = Null
    //     0x113d4b4: mov             x2, NULL
    // 0x113d4b8: r1 = Null
    //     0x113d4b8: mov             x1, NULL
    // 0x113d4bc: stur            x3, [fp, #-0x50]
    // 0x113d4c0: branchIfSmi(r0, 0x113d4e8)
    //     0x113d4c0: tbz             w0, #0, #0x113d4e8
    // 0x113d4c4: r4 = LoadClassIdInstr(r0)
    //     0x113d4c4: ldur            x4, [x0, #-1]
    //     0x113d4c8: ubfx            x4, x4, #0xc, #0x14
    // 0x113d4cc: sub             x4, x4, #0x3c
    // 0x113d4d0: cmp             x4, #2
    // 0x113d4d4: b.ls            #0x113d4e8
    // 0x113d4d8: r8 = num?
    //     0x113d4d8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113d4dc: r3 = Null
    //     0x113d4dc: add             x3, PP, #0x62, lsl #12  ; [pp+0x62830] Null
    //     0x113d4e0: ldr             x3, [x3, #0x830]
    // 0x113d4e4: r0 = DefaultNullableTypeTest()
    //     0x113d4e4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113d4e8: ldur            x0, [fp, #-0x50]
    // 0x113d4ec: cmp             w0, NULL
    // 0x113d4f0: b.ne            #0x113d4fc
    // 0x113d4f4: r0 = Null
    //     0x113d4f4: mov             x0, NULL
    // 0x113d4f8: b               #0x113d520
    // 0x113d4fc: r1 = 60
    //     0x113d4fc: movz            x1, #0x3c
    // 0x113d500: branchIfSmi(r0, 0x113d50c)
    //     0x113d500: tbz             w0, #0, #0x113d50c
    // 0x113d504: r1 = LoadClassIdInstr(r0)
    //     0x113d504: ldur            x1, [x0, #-1]
    //     0x113d508: ubfx            x1, x1, #0xc, #0x14
    // 0x113d50c: str             x0, [SP]
    // 0x113d510: mov             x0, x1
    // 0x113d514: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113d514: sub             lr, x0, #1, lsl #12
    //     0x113d518: ldr             lr, [x21, lr, lsl #3]
    //     0x113d51c: blr             lr
    // 0x113d520: cmp             w0, NULL
    // 0x113d524: b.ne            #0x113d530
    // 0x113d528: r4 = 1
    //     0x113d528: movz            x4, #0x1
    // 0x113d52c: b               #0x113d540
    // 0x113d530: r1 = LoadInt32Instr(r0)
    //     0x113d530: sbfx            x1, x0, #1, #0x1f
    //     0x113d534: tbz             w0, #0, #0x113d53c
    //     0x113d538: ldur            x1, [x0, #7]
    // 0x113d53c: mov             x4, x1
    // 0x113d540: ldur            x3, [fp, #-8]
    // 0x113d544: stur            x4, [fp, #-0x58]
    // 0x113d548: r0 = LoadClassIdInstr(r3)
    //     0x113d548: ldur            x0, [x3, #-1]
    //     0x113d54c: ubfx            x0, x0, #0xc, #0x14
    // 0x113d550: mov             x1, x3
    // 0x113d554: r2 = "heart_value"
    //     0x113d554: add             x2, PP, #0x61, lsl #12  ; [pp+0x61ea0] "heart_value"
    //     0x113d558: ldr             x2, [x2, #0xea0]
    // 0x113d55c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d55c: add             lr, x0, #0x7a0
    //     0x113d560: ldr             lr, [x21, lr, lsl #3]
    //     0x113d564: blr             lr
    // 0x113d568: mov             x3, x0
    // 0x113d56c: r2 = Null
    //     0x113d56c: mov             x2, NULL
    // 0x113d570: r1 = Null
    //     0x113d570: mov             x1, NULL
    // 0x113d574: stur            x3, [fp, #-0x50]
    // 0x113d578: branchIfSmi(r0, 0x113d5a0)
    //     0x113d578: tbz             w0, #0, #0x113d5a0
    // 0x113d57c: r4 = LoadClassIdInstr(r0)
    //     0x113d57c: ldur            x4, [x0, #-1]
    //     0x113d580: ubfx            x4, x4, #0xc, #0x14
    // 0x113d584: sub             x4, x4, #0x3c
    // 0x113d588: cmp             x4, #2
    // 0x113d58c: b.ls            #0x113d5a0
    // 0x113d590: r8 = num?
    //     0x113d590: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113d594: r3 = Null
    //     0x113d594: add             x3, PP, #0x62, lsl #12  ; [pp+0x62840] Null
    //     0x113d598: ldr             x3, [x3, #0x840]
    // 0x113d59c: r0 = DefaultNullableTypeTest()
    //     0x113d59c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113d5a0: ldur            x0, [fp, #-0x50]
    // 0x113d5a4: cmp             w0, NULL
    // 0x113d5a8: b.ne            #0x113d5b4
    // 0x113d5ac: r0 = Null
    //     0x113d5ac: mov             x0, NULL
    // 0x113d5b0: b               #0x113d5d8
    // 0x113d5b4: r1 = 60
    //     0x113d5b4: movz            x1, #0x3c
    // 0x113d5b8: branchIfSmi(r0, 0x113d5c4)
    //     0x113d5b8: tbz             w0, #0, #0x113d5c4
    // 0x113d5bc: r1 = LoadClassIdInstr(r0)
    //     0x113d5bc: ldur            x1, [x0, #-1]
    //     0x113d5c0: ubfx            x1, x1, #0xc, #0x14
    // 0x113d5c4: str             x0, [SP]
    // 0x113d5c8: mov             x0, x1
    // 0x113d5cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113d5cc: sub             lr, x0, #1, lsl #12
    //     0x113d5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x113d5d4: blr             lr
    // 0x113d5d8: cmp             w0, NULL
    // 0x113d5dc: b.ne            #0x113d5e8
    // 0x113d5e0: r4 = 0
    //     0x113d5e0: movz            x4, #0
    // 0x113d5e4: b               #0x113d5f8
    // 0x113d5e8: r1 = LoadInt32Instr(r0)
    //     0x113d5e8: sbfx            x1, x0, #1, #0x1f
    //     0x113d5ec: tbz             w0, #0, #0x113d5f4
    //     0x113d5f0: ldur            x1, [x0, #7]
    // 0x113d5f4: mov             x4, x1
    // 0x113d5f8: ldur            x3, [fp, #-8]
    // 0x113d5fc: stur            x4, [fp, #-0x60]
    // 0x113d600: r0 = LoadClassIdInstr(r3)
    //     0x113d600: ldur            x0, [x3, #-1]
    //     0x113d604: ubfx            x0, x0, #0xc, #0x14
    // 0x113d608: mov             x1, x3
    // 0x113d60c: r2 = "created_at"
    //     0x113d60c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0x113d610: ldr             x2, [x2, #0x338]
    // 0x113d614: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d614: add             lr, x0, #0x7a0
    //     0x113d618: ldr             lr, [x21, lr, lsl #3]
    //     0x113d61c: blr             lr
    // 0x113d620: mov             x3, x0
    // 0x113d624: r2 = Null
    //     0x113d624: mov             x2, NULL
    // 0x113d628: r1 = Null
    //     0x113d628: mov             x1, NULL
    // 0x113d62c: stur            x3, [fp, #-0x50]
    // 0x113d630: r4 = 60
    //     0x113d630: movz            x4, #0x3c
    // 0x113d634: branchIfSmi(r0, 0x113d640)
    //     0x113d634: tbz             w0, #0, #0x113d640
    // 0x113d638: r4 = LoadClassIdInstr(r0)
    //     0x113d638: ldur            x4, [x0, #-1]
    //     0x113d63c: ubfx            x4, x4, #0xc, #0x14
    // 0x113d640: sub             x4, x4, #0x5e
    // 0x113d644: cmp             x4, #1
    // 0x113d648: b.ls            #0x113d65c
    // 0x113d64c: r8 = String?
    //     0x113d64c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113d650: r3 = Null
    //     0x113d650: add             x3, PP, #0x62, lsl #12  ; [pp+0x62850] Null
    //     0x113d654: ldr             x3, [x3, #0x850]
    // 0x113d658: r0 = String?()
    //     0x113d658: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113d65c: ldur            x3, [fp, #-8]
    // 0x113d660: r0 = LoadClassIdInstr(r3)
    //     0x113d660: ldur            x0, [x3, #-1]
    //     0x113d664: ubfx            x0, x0, #0xc, #0x14
    // 0x113d668: mov             x1, x3
    // 0x113d66c: r2 = "membership_level"
    //     0x113d66c: add             x2, PP, #0x40, lsl #12  ; [pp+0x402c8] "membership_level"
    //     0x113d670: ldr             x2, [x2, #0x2c8]
    // 0x113d674: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d674: add             lr, x0, #0x7a0
    //     0x113d678: ldr             lr, [x21, lr, lsl #3]
    //     0x113d67c: blr             lr
    // 0x113d680: mov             x3, x0
    // 0x113d684: r2 = Null
    //     0x113d684: mov             x2, NULL
    // 0x113d688: r1 = Null
    //     0x113d688: mov             x1, NULL
    // 0x113d68c: stur            x3, [fp, #-0x68]
    // 0x113d690: r4 = 60
    //     0x113d690: movz            x4, #0x3c
    // 0x113d694: branchIfSmi(r0, 0x113d6a0)
    //     0x113d694: tbz             w0, #0, #0x113d6a0
    // 0x113d698: r4 = LoadClassIdInstr(r0)
    //     0x113d698: ldur            x4, [x0, #-1]
    //     0x113d69c: ubfx            x4, x4, #0xc, #0x14
    // 0x113d6a0: sub             x4, x4, #0x5e
    // 0x113d6a4: cmp             x4, #1
    // 0x113d6a8: b.ls            #0x113d6bc
    // 0x113d6ac: r8 = String?
    //     0x113d6ac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113d6b0: r3 = Null
    //     0x113d6b0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62860] Null
    //     0x113d6b4: ldr             x3, [x3, #0x860]
    // 0x113d6b8: r0 = String?()
    //     0x113d6b8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113d6bc: ldur            x3, [fp, #-8]
    // 0x113d6c0: r0 = LoadClassIdInstr(r3)
    //     0x113d6c0: ldur            x0, [x3, #-1]
    //     0x113d6c4: ubfx            x0, x0, #0xc, #0x14
    // 0x113d6c8: mov             x1, x3
    // 0x113d6cc: r2 = "membership_label"
    //     0x113d6cc: add             x2, PP, #0x40, lsl #12  ; [pp+0x402e0] "membership_label"
    //     0x113d6d0: ldr             x2, [x2, #0x2e0]
    // 0x113d6d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d6d4: add             lr, x0, #0x7a0
    //     0x113d6d8: ldr             lr, [x21, lr, lsl #3]
    //     0x113d6dc: blr             lr
    // 0x113d6e0: mov             x3, x0
    // 0x113d6e4: r2 = Null
    //     0x113d6e4: mov             x2, NULL
    // 0x113d6e8: r1 = Null
    //     0x113d6e8: mov             x1, NULL
    // 0x113d6ec: stur            x3, [fp, #-0x70]
    // 0x113d6f0: r4 = 60
    //     0x113d6f0: movz            x4, #0x3c
    // 0x113d6f4: branchIfSmi(r0, 0x113d700)
    //     0x113d6f4: tbz             w0, #0, #0x113d700
    // 0x113d6f8: r4 = LoadClassIdInstr(r0)
    //     0x113d6f8: ldur            x4, [x0, #-1]
    //     0x113d6fc: ubfx            x4, x4, #0xc, #0x14
    // 0x113d700: sub             x4, x4, #0x5e
    // 0x113d704: cmp             x4, #1
    // 0x113d708: b.ls            #0x113d71c
    // 0x113d70c: r8 = String?
    //     0x113d70c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113d710: r3 = Null
    //     0x113d710: add             x3, PP, #0x62, lsl #12  ; [pp+0x62870] Null
    //     0x113d714: ldr             x3, [x3, #0x870]
    // 0x113d718: r0 = String?()
    //     0x113d718: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113d71c: ldur            x3, [fp, #-8]
    // 0x113d720: r0 = LoadClassIdInstr(r3)
    //     0x113d720: ldur            x0, [x3, #-1]
    //     0x113d724: ubfx            x0, x0, #0xc, #0x14
    // 0x113d728: mov             x1, x3
    // 0x113d72c: r2 = "growth_level"
    //     0x113d72c: add             x2, PP, #0x40, lsl #12  ; [pp+0x402f8] "growth_level"
    //     0x113d730: ldr             x2, [x2, #0x2f8]
    // 0x113d734: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d734: add             lr, x0, #0x7a0
    //     0x113d738: ldr             lr, [x21, lr, lsl #3]
    //     0x113d73c: blr             lr
    // 0x113d740: mov             x3, x0
    // 0x113d744: r2 = Null
    //     0x113d744: mov             x2, NULL
    // 0x113d748: r1 = Null
    //     0x113d748: mov             x1, NULL
    // 0x113d74c: stur            x3, [fp, #-0x78]
    // 0x113d750: branchIfSmi(r0, 0x113d778)
    //     0x113d750: tbz             w0, #0, #0x113d778
    // 0x113d754: r4 = LoadClassIdInstr(r0)
    //     0x113d754: ldur            x4, [x0, #-1]
    //     0x113d758: ubfx            x4, x4, #0xc, #0x14
    // 0x113d75c: sub             x4, x4, #0x3c
    // 0x113d760: cmp             x4, #2
    // 0x113d764: b.ls            #0x113d778
    // 0x113d768: r8 = num?
    //     0x113d768: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113d76c: r3 = Null
    //     0x113d76c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62880] Null
    //     0x113d770: ldr             x3, [x3, #0x880]
    // 0x113d774: r0 = DefaultNullableTypeTest()
    //     0x113d774: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113d778: ldur            x0, [fp, #-0x78]
    // 0x113d77c: cmp             w0, NULL
    // 0x113d780: b.ne            #0x113d78c
    // 0x113d784: r3 = Null
    //     0x113d784: mov             x3, NULL
    // 0x113d788: b               #0x113d7b4
    // 0x113d78c: r1 = 60
    //     0x113d78c: movz            x1, #0x3c
    // 0x113d790: branchIfSmi(r0, 0x113d79c)
    //     0x113d790: tbz             w0, #0, #0x113d79c
    // 0x113d794: r1 = LoadClassIdInstr(r0)
    //     0x113d794: ldur            x1, [x0, #-1]
    //     0x113d798: ubfx            x1, x1, #0xc, #0x14
    // 0x113d79c: str             x0, [SP]
    // 0x113d7a0: mov             x0, x1
    // 0x113d7a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113d7a4: sub             lr, x0, #1, lsl #12
    //     0x113d7a8: ldr             lr, [x21, lr, lsl #3]
    //     0x113d7ac: blr             lr
    // 0x113d7b0: mov             x3, x0
    // 0x113d7b4: ldur            x0, [fp, #-0x10]
    // 0x113d7b8: stur            x3, [fp, #-0x78]
    // 0x113d7bc: r2 = Null
    //     0x113d7bc: mov             x2, NULL
    // 0x113d7c0: r1 = Null
    //     0x113d7c0: mov             x1, NULL
    // 0x113d7c4: cmp             w0, NULL
    // 0x113d7c8: b.eq            #0x113d86c
    // 0x113d7cc: branchIfSmi(r0, 0x113d86c)
    //     0x113d7cc: tbz             w0, #0, #0x113d86c
    // 0x113d7d0: r3 = LoadClassIdInstr(r0)
    //     0x113d7d0: ldur            x3, [x0, #-1]
    //     0x113d7d4: ubfx            x3, x3, #0xc, #0x14
    // 0x113d7d8: r17 = 11071
    //     0x113d7d8: movz            x17, #0x2b3f
    // 0x113d7dc: cmp             x3, x17
    // 0x113d7e0: b.eq            #0x113d874
    // 0x113d7e4: sub             x3, x3, #0x5a
    // 0x113d7e8: cmp             x3, #2
    // 0x113d7ec: b.ls            #0x113d874
    // 0x113d7f0: r4 = LoadClassIdInstr(r0)
    //     0x113d7f0: ldur            x4, [x0, #-1]
    //     0x113d7f4: ubfx            x4, x4, #0xc, #0x14
    // 0x113d7f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x113d7fc: ldr             x3, [x3, #0x18]
    // 0x113d800: ldr             x3, [x3, x4, lsl #3]
    // 0x113d804: LoadField: r3 = r3->field_2b
    //     0x113d804: ldur            w3, [x3, #0x2b]
    // 0x113d808: DecompressPointer r3
    //     0x113d808: add             x3, x3, HEAP, lsl #32
    // 0x113d80c: cmp             w3, NULL
    // 0x113d810: b.eq            #0x113d86c
    // 0x113d814: LoadField: r3 = r3->field_f
    //     0x113d814: ldur            w3, [x3, #0xf]
    // 0x113d818: lsr             x3, x3, #3
    // 0x113d81c: r17 = 11071
    //     0x113d81c: movz            x17, #0x2b3f
    // 0x113d820: cmp             x3, x17
    // 0x113d824: b.eq            #0x113d874
    // 0x113d828: r3 = SubtypeTestCache
    //     0x113d828: add             x3, PP, #0x62, lsl #12  ; [pp+0x62890] SubtypeTestCache
    //     0x113d82c: ldr             x3, [x3, #0x890]
    // 0x113d830: r30 = Subtype1TestCacheStub
    //     0x113d830: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x113d834: LoadField: r30 = r30->field_7
    //     0x113d834: ldur            lr, [lr, #7]
    // 0x113d838: blr             lr
    // 0x113d83c: cmp             w7, NULL
    // 0x113d840: b.eq            #0x113d84c
    // 0x113d844: tbnz            w7, #4, #0x113d86c
    // 0x113d848: b               #0x113d874
    // 0x113d84c: r8 = List
    //     0x113d84c: add             x8, PP, #0x62, lsl #12  ; [pp+0x62898] Type: List
    //     0x113d850: ldr             x8, [x8, #0x898]
    // 0x113d854: r3 = SubtypeTestCache
    //     0x113d854: add             x3, PP, #0x62, lsl #12  ; [pp+0x628a0] SubtypeTestCache
    //     0x113d858: ldr             x3, [x3, #0x8a0]
    // 0x113d85c: r30 = InstanceOfStub
    //     0x113d85c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x113d860: LoadField: r30 = r30->field_7
    //     0x113d860: ldur            lr, [lr, #7]
    // 0x113d864: blr             lr
    // 0x113d868: b               #0x113d878
    // 0x113d86c: r0 = false
    //     0x113d86c: add             x0, NULL, #0x30  ; false
    // 0x113d870: b               #0x113d878
    // 0x113d874: r0 = true
    //     0x113d874: add             x0, NULL, #0x20  ; true
    // 0x113d878: tbnz            w0, #4, #0x113d8e4
    // 0x113d87c: ldur            x0, [fp, #-0x10]
    // 0x113d880: r1 = LoadClassIdInstr(r0)
    //     0x113d880: ldur            x1, [x0, #-1]
    //     0x113d884: ubfx            x1, x1, #0xc, #0x14
    // 0x113d888: r16 = <Map<String, dynamic>>
    //     0x113d888: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x113d88c: stp             x0, x16, [SP]
    // 0x113d890: mov             x0, x1
    // 0x113d894: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113d894: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x113d898: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x113d898: movz            x17, #0x690a
    //     0x113d89c: movk            x17, #0x1, lsl #16
    //     0x113d8a0: add             lr, x0, x17
    //     0x113d8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x113d8a8: blr             lr
    // 0x113d8ac: r16 = <HonorTitleItem>
    //     0x113d8ac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36118] TypeArguments: <HonorTitleItem>
    //     0x113d8b0: ldr             x16, [x16, #0x118]
    // 0x113d8b4: stp             x0, x16, [SP, #8]
    // 0x113d8b8: r16 = Closure: (Map<String, dynamic>) => HonorTitleItem from Function 'HonorTitleItem.fromJson': static.
    //     0x113d8b8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42a40] Closure: (Map<String, dynamic>) => HonorTitleItem from Function 'HonorTitleItem.fromJson': static. (0x7fc431a52744)
    //     0x113d8bc: ldr             x16, [x16, #0xa40]
    // 0x113d8c0: str             x16, [SP]
    // 0x113d8c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113d8c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113d8c8: r0 = map()
    //     0x113d8c8: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x113d8cc: LoadField: r1 = r0->field_7
    //     0x113d8cc: ldur            w1, [x0, #7]
    // 0x113d8d0: DecompressPointer r1
    //     0x113d8d0: add             x1, x1, HEAP, lsl #32
    // 0x113d8d4: mov             x2, x0
    // 0x113d8d8: r0 = _GrowableList.of()
    //     0x113d8d8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x113d8dc: mov             x4, x0
    // 0x113d8e0: b               #0x113d8ec
    // 0x113d8e4: r4 = const []
    //     0x113d8e4: add             x4, PP, #0x36, lsl #12  ; [pp+0x36120] List<HonorTitleItem>(0)
    //     0x113d8e8: ldr             x4, [x4, #0x120]
    // 0x113d8ec: ldur            x3, [fp, #-8]
    // 0x113d8f0: stur            x4, [fp, #-0x10]
    // 0x113d8f4: r0 = LoadClassIdInstr(r3)
    //     0x113d8f4: ldur            x0, [x3, #-1]
    //     0x113d8f8: ubfx            x0, x0, #0xc, #0x14
    // 0x113d8fc: mov             x1, x3
    // 0x113d900: r2 = "guard_rank"
    //     0x113d900: add             x2, PP, #0x40, lsl #12  ; [pp+0x40228] "guard_rank"
    //     0x113d904: ldr             x2, [x2, #0x228]
    // 0x113d908: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d908: add             lr, x0, #0x7a0
    //     0x113d90c: ldr             lr, [x21, lr, lsl #3]
    //     0x113d910: blr             lr
    // 0x113d914: mov             x3, x0
    // 0x113d918: r2 = Null
    //     0x113d918: mov             x2, NULL
    // 0x113d91c: r1 = Null
    //     0x113d91c: mov             x1, NULL
    // 0x113d920: stur            x3, [fp, #-0x80]
    // 0x113d924: branchIfSmi(r0, 0x113d94c)
    //     0x113d924: tbz             w0, #0, #0x113d94c
    // 0x113d928: r4 = LoadClassIdInstr(r0)
    //     0x113d928: ldur            x4, [x0, #-1]
    //     0x113d92c: ubfx            x4, x4, #0xc, #0x14
    // 0x113d930: sub             x4, x4, #0x3c
    // 0x113d934: cmp             x4, #2
    // 0x113d938: b.ls            #0x113d94c
    // 0x113d93c: r8 = num?
    //     0x113d93c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113d940: r3 = Null
    //     0x113d940: add             x3, PP, #0x62, lsl #12  ; [pp+0x628a8] Null
    //     0x113d944: ldr             x3, [x3, #0x8a8]
    // 0x113d948: r0 = DefaultNullableTypeTest()
    //     0x113d948: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113d94c: ldur            x0, [fp, #-0x80]
    // 0x113d950: cmp             w0, NULL
    // 0x113d954: b.ne            #0x113d960
    // 0x113d958: r23 = Null
    //     0x113d958: mov             x23, NULL
    // 0x113d95c: b               #0x113d988
    // 0x113d960: r1 = 60
    //     0x113d960: movz            x1, #0x3c
    // 0x113d964: branchIfSmi(r0, 0x113d970)
    //     0x113d964: tbz             w0, #0, #0x113d970
    // 0x113d968: r1 = LoadClassIdInstr(r0)
    //     0x113d968: ldur            x1, [x0, #-1]
    //     0x113d96c: ubfx            x1, x1, #0xc, #0x14
    // 0x113d970: str             x0, [SP]
    // 0x113d974: mov             x0, x1
    // 0x113d978: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113d978: sub             lr, x0, #1, lsl #12
    //     0x113d97c: ldr             lr, [x21, lr, lsl #3]
    //     0x113d980: blr             lr
    // 0x113d984: mov             x23, x0
    // 0x113d988: ldur            x1, [fp, #-8]
    // 0x113d98c: ldur            x20, [fp, #-0x18]
    // 0x113d990: ldur            x19, [fp, #-0x20]
    // 0x113d994: ldur            x14, [fp, #-0x28]
    // 0x113d998: ldur            x13, [fp, #-0x30]
    // 0x113d99c: ldur            x12, [fp, #-0x38]
    // 0x113d9a0: ldur            x11, [fp, #-0x40]
    // 0x113d9a4: ldur            x10, [fp, #-0x48]
    // 0x113d9a8: ldur            x9, [fp, #-0x58]
    // 0x113d9ac: ldur            x8, [fp, #-0x60]
    // 0x113d9b0: ldur            x7, [fp, #-0x50]
    // 0x113d9b4: ldur            x6, [fp, #-0x68]
    // 0x113d9b8: ldur            x5, [fp, #-0x70]
    // 0x113d9bc: ldur            x4, [fp, #-0x78]
    // 0x113d9c0: ldur            x3, [fp, #-0x10]
    // 0x113d9c4: stur            x23, [fp, #-0x80]
    // 0x113d9c8: r0 = LoadClassIdInstr(r1)
    //     0x113d9c8: ldur            x0, [x1, #-1]
    //     0x113d9cc: ubfx            x0, x0, #0xc, #0x14
    // 0x113d9d0: r2 = "guard_period"
    //     0x113d9d0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40240] "guard_period"
    //     0x113d9d4: ldr             x2, [x2, #0x240]
    // 0x113d9d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113d9d8: add             lr, x0, #0x7a0
    //     0x113d9dc: ldr             lr, [x21, lr, lsl #3]
    //     0x113d9e0: blr             lr
    // 0x113d9e4: mov             x3, x0
    // 0x113d9e8: r2 = Null
    //     0x113d9e8: mov             x2, NULL
    // 0x113d9ec: r1 = Null
    //     0x113d9ec: mov             x1, NULL
    // 0x113d9f0: stur            x3, [fp, #-8]
    // 0x113d9f4: r4 = 60
    //     0x113d9f4: movz            x4, #0x3c
    // 0x113d9f8: branchIfSmi(r0, 0x113da04)
    //     0x113d9f8: tbz             w0, #0, #0x113da04
    // 0x113d9fc: r4 = LoadClassIdInstr(r0)
    //     0x113d9fc: ldur            x4, [x0, #-1]
    //     0x113da00: ubfx            x4, x4, #0xc, #0x14
    // 0x113da04: sub             x4, x4, #0x5e
    // 0x113da08: cmp             x4, #1
    // 0x113da0c: b.ls            #0x113da20
    // 0x113da10: r8 = String?
    //     0x113da10: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113da14: r3 = Null
    //     0x113da14: add             x3, PP, #0x62, lsl #12  ; [pp+0x628b8] Null
    //     0x113da18: ldr             x3, [x3, #0x8b8]
    // 0x113da1c: r0 = String?()
    //     0x113da1c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113da20: r0 = ConfessionEntry()
    //     0x113da20: bl              #0x113dab8  ; AllocateConfessionEntryStub -> ConfessionEntry (size=0x50)
    // 0x113da24: ldur            x1, [fp, #-0x18]
    // 0x113da28: StoreField: r0->field_7 = r1
    //     0x113da28: stur            w1, [x0, #7]
    // 0x113da2c: ldur            x1, [fp, #-0x20]
    // 0x113da30: StoreField: r0->field_b = r1
    //     0x113da30: stur            w1, [x0, #0xb]
    // 0x113da34: ldur            x1, [fp, #-0x28]
    // 0x113da38: StoreField: r0->field_f = r1
    //     0x113da38: stur            w1, [x0, #0xf]
    // 0x113da3c: ldur            x1, [fp, #-0x30]
    // 0x113da40: StoreField: r0->field_13 = r1
    //     0x113da40: stur            w1, [x0, #0x13]
    // 0x113da44: ldur            x1, [fp, #-0x38]
    // 0x113da48: ArrayStore: r0[0] = r1  ; List_4
    //     0x113da48: stur            w1, [x0, #0x17]
    // 0x113da4c: ldur            x1, [fp, #-0x40]
    // 0x113da50: StoreField: r0->field_1b = r1
    //     0x113da50: stur            w1, [x0, #0x1b]
    // 0x113da54: ldur            x1, [fp, #-0x48]
    // 0x113da58: StoreField: r0->field_1f = r1
    //     0x113da58: stur            w1, [x0, #0x1f]
    // 0x113da5c: ldur            x1, [fp, #-0x58]
    // 0x113da60: StoreField: r0->field_23 = r1
    //     0x113da60: stur            x1, [x0, #0x23]
    // 0x113da64: ldur            x1, [fp, #-0x60]
    // 0x113da68: StoreField: r0->field_2b = r1
    //     0x113da68: stur            x1, [x0, #0x2b]
    // 0x113da6c: ldur            x1, [fp, #-0x50]
    // 0x113da70: StoreField: r0->field_33 = r1
    //     0x113da70: stur            w1, [x0, #0x33]
    // 0x113da74: ldur            x1, [fp, #-0x68]
    // 0x113da78: StoreField: r0->field_37 = r1
    //     0x113da78: stur            w1, [x0, #0x37]
    // 0x113da7c: ldur            x1, [fp, #-0x70]
    // 0x113da80: StoreField: r0->field_3b = r1
    //     0x113da80: stur            w1, [x0, #0x3b]
    // 0x113da84: ldur            x1, [fp, #-0x78]
    // 0x113da88: StoreField: r0->field_3f = r1
    //     0x113da88: stur            w1, [x0, #0x3f]
    // 0x113da8c: ldur            x1, [fp, #-0x10]
    // 0x113da90: StoreField: r0->field_43 = r1
    //     0x113da90: stur            w1, [x0, #0x43]
    // 0x113da94: ldur            x1, [fp, #-0x80]
    // 0x113da98: StoreField: r0->field_47 = r1
    //     0x113da98: stur            w1, [x0, #0x47]
    // 0x113da9c: ldur            x1, [fp, #-8]
    // 0x113daa0: StoreField: r0->field_4b = r1
    //     0x113daa0: stur            w1, [x0, #0x4b]
    // 0x113daa4: LeaveFrame
    //     0x113daa4: mov             SP, fp
    //     0x113daa8: ldp             fp, lr, [SP], #0x10
    // 0x113daac: ret
    //     0x113daac: ret             
    // 0x113dab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113dab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113dab4: b               #0x113d178
  }
}

// class id: 820, size: 0x38, field offset: 0x8
//   const constructor, 
class SupporterEntry extends Object {

  [closure] static SupporterEntry SupporterEntry.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x113e004, size: 0x34
    // 0x113e004: EnterFrame
    //     0x113e004: stp             fp, lr, [SP, #-0x10]!
    //     0x113e008: mov             fp, SP
    // 0x113e00c: CheckStackOverflow
    //     0x113e00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113e010: cmp             SP, x16
    //     0x113e014: b.ls            #0x113e030
    // 0x113e018: ldr             x2, [fp, #0x10]
    // 0x113e01c: r1 = Null
    //     0x113e01c: mov             x1, NULL
    // 0x113e020: r0 = SupporterEntry.fromJson()
    //     0x113e020: bl              #0x113e038  ; [package:yi_shan/features/guard/data/models/guard_models.dart] SupporterEntry::SupporterEntry.fromJson
    // 0x113e024: LeaveFrame
    //     0x113e024: mov             SP, fp
    //     0x113e028: ldp             fp, lr, [SP], #0x10
    // 0x113e02c: ret
    //     0x113e02c: ret             
    // 0x113e030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113e030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113e034: b               #0x113e018
  }
  factory SupporterEntry SupporterEntry.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x113e038, size: 0x670
    // 0x113e038: EnterFrame
    //     0x113e038: stp             fp, lr, [SP, #-0x10]!
    //     0x113e03c: mov             fp, SP
    // 0x113e040: AllocStack(0x68)
    //     0x113e040: sub             SP, SP, #0x68
    // 0x113e044: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x113e044: mov             x3, x2
    //     0x113e048: stur            x2, [fp, #-8]
    // 0x113e04c: CheckStackOverflow
    //     0x113e04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113e050: cmp             SP, x16
    //     0x113e054: b.ls            #0x113e6a0
    // 0x113e058: r0 = LoadClassIdInstr(r3)
    //     0x113e058: ldur            x0, [x3, #-1]
    //     0x113e05c: ubfx            x0, x0, #0xc, #0x14
    // 0x113e060: mov             x1, x3
    // 0x113e064: r2 = "honor_titles"
    //     0x113e064: add             x2, PP, #0x36, lsl #12  ; [pp+0x360f8] "honor_titles"
    //     0x113e068: ldr             x2, [x2, #0xf8]
    // 0x113e06c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113e06c: add             lr, x0, #0x7a0
    //     0x113e070: ldr             lr, [x21, lr, lsl #3]
    //     0x113e074: blr             lr
    // 0x113e078: mov             x4, x0
    // 0x113e07c: ldur            x3, [fp, #-8]
    // 0x113e080: stur            x4, [fp, #-0x10]
    // 0x113e084: r0 = LoadClassIdInstr(r3)
    //     0x113e084: ldur            x0, [x3, #-1]
    //     0x113e088: ubfx            x0, x0, #0xc, #0x14
    // 0x113e08c: mov             x1, x3
    // 0x113e090: r2 = "rank"
    //     0x113e090: add             x2, PP, #0x42, lsl #12  ; [pp+0x42490] "rank"
    //     0x113e094: ldr             x2, [x2, #0x490]
    // 0x113e098: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113e098: add             lr, x0, #0x7a0
    //     0x113e09c: ldr             lr, [x21, lr, lsl #3]
    //     0x113e0a0: blr             lr
    // 0x113e0a4: mov             x3, x0
    // 0x113e0a8: r2 = Null
    //     0x113e0a8: mov             x2, NULL
    // 0x113e0ac: r1 = Null
    //     0x113e0ac: mov             x1, NULL
    // 0x113e0b0: stur            x3, [fp, #-0x18]
    // 0x113e0b4: branchIfSmi(r0, 0x113e0dc)
    //     0x113e0b4: tbz             w0, #0, #0x113e0dc
    // 0x113e0b8: r4 = LoadClassIdInstr(r0)
    //     0x113e0b8: ldur            x4, [x0, #-1]
    //     0x113e0bc: ubfx            x4, x4, #0xc, #0x14
    // 0x113e0c0: sub             x4, x4, #0x3c
    // 0x113e0c4: cmp             x4, #2
    // 0x113e0c8: b.ls            #0x113e0dc
    // 0x113e0cc: r8 = num?
    //     0x113e0cc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113e0d0: r3 = Null
    //     0x113e0d0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62570] Null
    //     0x113e0d4: ldr             x3, [x3, #0x570]
    // 0x113e0d8: r0 = DefaultNullableTypeTest()
    //     0x113e0d8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113e0dc: ldur            x0, [fp, #-0x18]
    // 0x113e0e0: cmp             w0, NULL
    // 0x113e0e4: b.ne            #0x113e0f0
    // 0x113e0e8: r0 = Null
    //     0x113e0e8: mov             x0, NULL
    // 0x113e0ec: b               #0x113e114
    // 0x113e0f0: r1 = 60
    //     0x113e0f0: movz            x1, #0x3c
    // 0x113e0f4: branchIfSmi(r0, 0x113e100)
    //     0x113e0f4: tbz             w0, #0, #0x113e100
    // 0x113e0f8: r1 = LoadClassIdInstr(r0)
    //     0x113e0f8: ldur            x1, [x0, #-1]
    //     0x113e0fc: ubfx            x1, x1, #0xc, #0x14
    // 0x113e100: str             x0, [SP]
    // 0x113e104: mov             x0, x1
    // 0x113e108: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113e108: sub             lr, x0, #1, lsl #12
    //     0x113e10c: ldr             lr, [x21, lr, lsl #3]
    //     0x113e110: blr             lr
    // 0x113e114: cmp             w0, NULL
    // 0x113e118: b.ne            #0x113e124
    // 0x113e11c: r4 = 0
    //     0x113e11c: movz            x4, #0
    // 0x113e120: b               #0x113e134
    // 0x113e124: r1 = LoadInt32Instr(r0)
    //     0x113e124: sbfx            x1, x0, #1, #0x1f
    //     0x113e128: tbz             w0, #0, #0x113e130
    //     0x113e12c: ldur            x1, [x0, #7]
    // 0x113e130: mov             x4, x1
    // 0x113e134: ldur            x3, [fp, #-8]
    // 0x113e138: stur            x4, [fp, #-0x20]
    // 0x113e13c: r0 = LoadClassIdInstr(r3)
    //     0x113e13c: ldur            x0, [x3, #-1]
    //     0x113e140: ubfx            x0, x0, #0xc, #0x14
    // 0x113e144: mov             x1, x3
    // 0x113e148: r2 = "heart_value"
    //     0x113e148: add             x2, PP, #0x61, lsl #12  ; [pp+0x61ea0] "heart_value"
    //     0x113e14c: ldr             x2, [x2, #0xea0]
    // 0x113e150: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113e150: add             lr, x0, #0x7a0
    //     0x113e154: ldr             lr, [x21, lr, lsl #3]
    //     0x113e158: blr             lr
    // 0x113e15c: mov             x3, x0
    // 0x113e160: r2 = Null
    //     0x113e160: mov             x2, NULL
    // 0x113e164: r1 = Null
    //     0x113e164: mov             x1, NULL
    // 0x113e168: stur            x3, [fp, #-0x18]
    // 0x113e16c: branchIfSmi(r0, 0x113e194)
    //     0x113e16c: tbz             w0, #0, #0x113e194
    // 0x113e170: r4 = LoadClassIdInstr(r0)
    //     0x113e170: ldur            x4, [x0, #-1]
    //     0x113e174: ubfx            x4, x4, #0xc, #0x14
    // 0x113e178: sub             x4, x4, #0x3c
    // 0x113e17c: cmp             x4, #2
    // 0x113e180: b.ls            #0x113e194
    // 0x113e184: r8 = num?
    //     0x113e184: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113e188: r3 = Null
    //     0x113e188: add             x3, PP, #0x62, lsl #12  ; [pp+0x62580] Null
    //     0x113e18c: ldr             x3, [x3, #0x580]
    // 0x113e190: r0 = DefaultNullableTypeTest()
    //     0x113e190: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113e194: ldur            x0, [fp, #-0x18]
    // 0x113e198: cmp             w0, NULL
    // 0x113e19c: b.ne            #0x113e1a8
    // 0x113e1a0: r0 = Null
    //     0x113e1a0: mov             x0, NULL
    // 0x113e1a4: b               #0x113e1cc
    // 0x113e1a8: r1 = 60
    //     0x113e1a8: movz            x1, #0x3c
    // 0x113e1ac: branchIfSmi(r0, 0x113e1b8)
    //     0x113e1ac: tbz             w0, #0, #0x113e1b8
    // 0x113e1b0: r1 = LoadClassIdInstr(r0)
    //     0x113e1b0: ldur            x1, [x0, #-1]
    //     0x113e1b4: ubfx            x1, x1, #0xc, #0x14
    // 0x113e1b8: str             x0, [SP]
    // 0x113e1bc: mov             x0, x1
    // 0x113e1c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113e1c0: sub             lr, x0, #1, lsl #12
    //     0x113e1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x113e1c8: blr             lr
    // 0x113e1cc: cmp             w0, NULL
    // 0x113e1d0: b.ne            #0x113e1dc
    // 0x113e1d4: r4 = 0
    //     0x113e1d4: movz            x4, #0
    // 0x113e1d8: b               #0x113e1ec
    // 0x113e1dc: r1 = LoadInt32Instr(r0)
    //     0x113e1dc: sbfx            x1, x0, #1, #0x1f
    //     0x113e1e0: tbz             w0, #0, #0x113e1e8
    //     0x113e1e4: ldur            x1, [x0, #7]
    // 0x113e1e8: mov             x4, x1
    // 0x113e1ec: ldur            x3, [fp, #-8]
    // 0x113e1f0: stur            x4, [fp, #-0x28]
    // 0x113e1f4: r0 = LoadClassIdInstr(r3)
    //     0x113e1f4: ldur            x0, [x3, #-1]
    //     0x113e1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x113e1fc: mov             x1, x3
    // 0x113e200: r2 = "nickname"
    //     0x113e200: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0x113e204: ldr             x2, [x2, #0xc60]
    // 0x113e208: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113e208: add             lr, x0, #0x7a0
    //     0x113e20c: ldr             lr, [x21, lr, lsl #3]
    //     0x113e210: blr             lr
    // 0x113e214: mov             x3, x0
    // 0x113e218: r2 = Null
    //     0x113e218: mov             x2, NULL
    // 0x113e21c: r1 = Null
    //     0x113e21c: mov             x1, NULL
    // 0x113e220: stur            x3, [fp, #-0x18]
    // 0x113e224: r4 = 60
    //     0x113e224: movz            x4, #0x3c
    // 0x113e228: branchIfSmi(r0, 0x113e234)
    //     0x113e228: tbz             w0, #0, #0x113e234
    // 0x113e22c: r4 = LoadClassIdInstr(r0)
    //     0x113e22c: ldur            x4, [x0, #-1]
    //     0x113e230: ubfx            x4, x4, #0xc, #0x14
    // 0x113e234: sub             x4, x4, #0x5e
    // 0x113e238: cmp             x4, #1
    // 0x113e23c: b.ls            #0x113e250
    // 0x113e240: r8 = String?
    //     0x113e240: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113e244: r3 = Null
    //     0x113e244: add             x3, PP, #0x62, lsl #12  ; [pp+0x62590] Null
    //     0x113e248: ldr             x3, [x3, #0x590]
    // 0x113e24c: r0 = String?()
    //     0x113e24c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113e250: ldur            x0, [fp, #-0x18]
    // 0x113e254: cmp             w0, NULL
    // 0x113e258: b.ne            #0x113e264
    // 0x113e25c: r4 = ""
    //     0x113e25c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x113e260: b               #0x113e268
    // 0x113e264: mov             x4, x0
    // 0x113e268: ldur            x3, [fp, #-8]
    // 0x113e26c: stur            x4, [fp, #-0x18]
    // 0x113e270: r0 = LoadClassIdInstr(r3)
    //     0x113e270: ldur            x0, [x3, #-1]
    //     0x113e274: ubfx            x0, x0, #0xc, #0x14
    // 0x113e278: mov             x1, x3
    // 0x113e27c: r2 = "user_id"
    //     0x113e27c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0x113e280: ldr             x2, [x2, #0x170]
    // 0x113e284: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113e284: add             lr, x0, #0x7a0
    //     0x113e288: ldr             lr, [x21, lr, lsl #3]
    //     0x113e28c: blr             lr
    // 0x113e290: mov             x3, x0
    // 0x113e294: r2 = Null
    //     0x113e294: mov             x2, NULL
    // 0x113e298: r1 = Null
    //     0x113e298: mov             x1, NULL
    // 0x113e29c: stur            x3, [fp, #-0x30]
    // 0x113e2a0: r4 = 60
    //     0x113e2a0: movz            x4, #0x3c
    // 0x113e2a4: branchIfSmi(r0, 0x113e2b0)
    //     0x113e2a4: tbz             w0, #0, #0x113e2b0
    // 0x113e2a8: r4 = LoadClassIdInstr(r0)
    //     0x113e2a8: ldur            x4, [x0, #-1]
    //     0x113e2ac: ubfx            x4, x4, #0xc, #0x14
    // 0x113e2b0: sub             x4, x4, #0x5e
    // 0x113e2b4: cmp             x4, #1
    // 0x113e2b8: b.ls            #0x113e2cc
    // 0x113e2bc: r8 = String?
    //     0x113e2bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113e2c0: r3 = Null
    //     0x113e2c0: add             x3, PP, #0x62, lsl #12  ; [pp+0x625a0] Null
    //     0x113e2c4: ldr             x3, [x3, #0x5a0]
    // 0x113e2c8: r0 = String?()
    //     0x113e2c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113e2cc: ldur            x3, [fp, #-8]
    // 0x113e2d0: r0 = LoadClassIdInstr(r3)
    //     0x113e2d0: ldur            x0, [x3, #-1]
    //     0x113e2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x113e2d8: mov             x1, x3
    // 0x113e2dc: r2 = "avatar_url"
    //     0x113e2dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x113e2e0: ldr             x2, [x2, #0xae8]
    // 0x113e2e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113e2e4: add             lr, x0, #0x7a0
    //     0x113e2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x113e2ec: blr             lr
    // 0x113e2f0: mov             x3, x0
    // 0x113e2f4: r2 = Null
    //     0x113e2f4: mov             x2, NULL
    // 0x113e2f8: r1 = Null
    //     0x113e2f8: mov             x1, NULL
    // 0x113e2fc: stur            x3, [fp, #-0x38]
    // 0x113e300: r4 = 60
    //     0x113e300: movz            x4, #0x3c
    // 0x113e304: branchIfSmi(r0, 0x113e310)
    //     0x113e304: tbz             w0, #0, #0x113e310
    // 0x113e308: r4 = LoadClassIdInstr(r0)
    //     0x113e308: ldur            x4, [x0, #-1]
    //     0x113e30c: ubfx            x4, x4, #0xc, #0x14
    // 0x113e310: sub             x4, x4, #0x5e
    // 0x113e314: cmp             x4, #1
    // 0x113e318: b.ls            #0x113e32c
    // 0x113e31c: r8 = String?
    //     0x113e31c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113e320: r3 = Null
    //     0x113e320: add             x3, PP, #0x62, lsl #12  ; [pp+0x625b0] Null
    //     0x113e324: ldr             x3, [x3, #0x5b0]
    // 0x113e328: r0 = String?()
    //     0x113e328: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113e32c: ldur            x3, [fp, #-8]
    // 0x113e330: r0 = LoadClassIdInstr(r3)
    //     0x113e330: ldur            x0, [x3, #-1]
    //     0x113e334: ubfx            x0, x0, #0xc, #0x14
    // 0x113e338: mov             x1, x3
    // 0x113e33c: r2 = "badge_label"
    //     0x113e33c: add             x2, PP, #0x62, lsl #12  ; [pp+0x625c0] "badge_label"
    //     0x113e340: ldr             x2, [x2, #0x5c0]
    // 0x113e344: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113e344: add             lr, x0, #0x7a0
    //     0x113e348: ldr             lr, [x21, lr, lsl #3]
    //     0x113e34c: blr             lr
    // 0x113e350: mov             x3, x0
    // 0x113e354: r2 = Null
    //     0x113e354: mov             x2, NULL
    // 0x113e358: r1 = Null
    //     0x113e358: mov             x1, NULL
    // 0x113e35c: stur            x3, [fp, #-0x40]
    // 0x113e360: r4 = 60
    //     0x113e360: movz            x4, #0x3c
    // 0x113e364: branchIfSmi(r0, 0x113e370)
    //     0x113e364: tbz             w0, #0, #0x113e370
    // 0x113e368: r4 = LoadClassIdInstr(r0)
    //     0x113e368: ldur            x4, [x0, #-1]
    //     0x113e36c: ubfx            x4, x4, #0xc, #0x14
    // 0x113e370: sub             x4, x4, #0x5e
    // 0x113e374: cmp             x4, #1
    // 0x113e378: b.ls            #0x113e38c
    // 0x113e37c: r8 = String?
    //     0x113e37c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113e380: r3 = Null
    //     0x113e380: add             x3, PP, #0x62, lsl #12  ; [pp+0x625c8] Null
    //     0x113e384: ldr             x3, [x3, #0x5c8]
    // 0x113e388: r0 = String?()
    //     0x113e388: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113e38c: ldur            x3, [fp, #-8]
    // 0x113e390: r0 = LoadClassIdInstr(r3)
    //     0x113e390: ldur            x0, [x3, #-1]
    //     0x113e394: ubfx            x0, x0, #0xc, #0x14
    // 0x113e398: mov             x1, x3
    // 0x113e39c: r2 = "membership_level"
    //     0x113e39c: add             x2, PP, #0x40, lsl #12  ; [pp+0x402c8] "membership_level"
    //     0x113e3a0: ldr             x2, [x2, #0x2c8]
    // 0x113e3a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113e3a4: add             lr, x0, #0x7a0
    //     0x113e3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x113e3ac: blr             lr
    // 0x113e3b0: mov             x3, x0
    // 0x113e3b4: r2 = Null
    //     0x113e3b4: mov             x2, NULL
    // 0x113e3b8: r1 = Null
    //     0x113e3b8: mov             x1, NULL
    // 0x113e3bc: stur            x3, [fp, #-0x48]
    // 0x113e3c0: r4 = 60
    //     0x113e3c0: movz            x4, #0x3c
    // 0x113e3c4: branchIfSmi(r0, 0x113e3d0)
    //     0x113e3c4: tbz             w0, #0, #0x113e3d0
    // 0x113e3c8: r4 = LoadClassIdInstr(r0)
    //     0x113e3c8: ldur            x4, [x0, #-1]
    //     0x113e3cc: ubfx            x4, x4, #0xc, #0x14
    // 0x113e3d0: sub             x4, x4, #0x5e
    // 0x113e3d4: cmp             x4, #1
    // 0x113e3d8: b.ls            #0x113e3ec
    // 0x113e3dc: r8 = String?
    //     0x113e3dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113e3e0: r3 = Null
    //     0x113e3e0: add             x3, PP, #0x62, lsl #12  ; [pp+0x625d8] Null
    //     0x113e3e4: ldr             x3, [x3, #0x5d8]
    // 0x113e3e8: r0 = String?()
    //     0x113e3e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113e3ec: ldur            x3, [fp, #-8]
    // 0x113e3f0: r0 = LoadClassIdInstr(r3)
    //     0x113e3f0: ldur            x0, [x3, #-1]
    //     0x113e3f4: ubfx            x0, x0, #0xc, #0x14
    // 0x113e3f8: mov             x1, x3
    // 0x113e3fc: r2 = "membership_label"
    //     0x113e3fc: add             x2, PP, #0x40, lsl #12  ; [pp+0x402e0] "membership_label"
    //     0x113e400: ldr             x2, [x2, #0x2e0]
    // 0x113e404: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113e404: add             lr, x0, #0x7a0
    //     0x113e408: ldr             lr, [x21, lr, lsl #3]
    //     0x113e40c: blr             lr
    // 0x113e410: mov             x3, x0
    // 0x113e414: r2 = Null
    //     0x113e414: mov             x2, NULL
    // 0x113e418: r1 = Null
    //     0x113e418: mov             x1, NULL
    // 0x113e41c: stur            x3, [fp, #-0x50]
    // 0x113e420: r4 = 60
    //     0x113e420: movz            x4, #0x3c
    // 0x113e424: branchIfSmi(r0, 0x113e430)
    //     0x113e424: tbz             w0, #0, #0x113e430
    // 0x113e428: r4 = LoadClassIdInstr(r0)
    //     0x113e428: ldur            x4, [x0, #-1]
    //     0x113e42c: ubfx            x4, x4, #0xc, #0x14
    // 0x113e430: sub             x4, x4, #0x5e
    // 0x113e434: cmp             x4, #1
    // 0x113e438: b.ls            #0x113e44c
    // 0x113e43c: r8 = String?
    //     0x113e43c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113e440: r3 = Null
    //     0x113e440: add             x3, PP, #0x62, lsl #12  ; [pp+0x625e8] Null
    //     0x113e444: ldr             x3, [x3, #0x5e8]
    // 0x113e448: r0 = String?()
    //     0x113e448: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113e44c: ldur            x1, [fp, #-8]
    // 0x113e450: r0 = LoadClassIdInstr(r1)
    //     0x113e450: ldur            x0, [x1, #-1]
    //     0x113e454: ubfx            x0, x0, #0xc, #0x14
    // 0x113e458: r2 = "growth_level"
    //     0x113e458: add             x2, PP, #0x40, lsl #12  ; [pp+0x402f8] "growth_level"
    //     0x113e45c: ldr             x2, [x2, #0x2f8]
    // 0x113e460: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113e460: add             lr, x0, #0x7a0
    //     0x113e464: ldr             lr, [x21, lr, lsl #3]
    //     0x113e468: blr             lr
    // 0x113e46c: mov             x3, x0
    // 0x113e470: r2 = Null
    //     0x113e470: mov             x2, NULL
    // 0x113e474: r1 = Null
    //     0x113e474: mov             x1, NULL
    // 0x113e478: stur            x3, [fp, #-8]
    // 0x113e47c: branchIfSmi(r0, 0x113e4a4)
    //     0x113e47c: tbz             w0, #0, #0x113e4a4
    // 0x113e480: r4 = LoadClassIdInstr(r0)
    //     0x113e480: ldur            x4, [x0, #-1]
    //     0x113e484: ubfx            x4, x4, #0xc, #0x14
    // 0x113e488: sub             x4, x4, #0x3c
    // 0x113e48c: cmp             x4, #2
    // 0x113e490: b.ls            #0x113e4a4
    // 0x113e494: r8 = num?
    //     0x113e494: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113e498: r3 = Null
    //     0x113e498: add             x3, PP, #0x62, lsl #12  ; [pp+0x625f8] Null
    //     0x113e49c: ldr             x3, [x3, #0x5f8]
    // 0x113e4a0: r0 = DefaultNullableTypeTest()
    //     0x113e4a0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113e4a4: ldur            x0, [fp, #-8]
    // 0x113e4a8: cmp             w0, NULL
    // 0x113e4ac: b.ne            #0x113e4b8
    // 0x113e4b0: r3 = Null
    //     0x113e4b0: mov             x3, NULL
    // 0x113e4b4: b               #0x113e4e0
    // 0x113e4b8: r1 = 60
    //     0x113e4b8: movz            x1, #0x3c
    // 0x113e4bc: branchIfSmi(r0, 0x113e4c8)
    //     0x113e4bc: tbz             w0, #0, #0x113e4c8
    // 0x113e4c0: r1 = LoadClassIdInstr(r0)
    //     0x113e4c0: ldur            x1, [x0, #-1]
    //     0x113e4c4: ubfx            x1, x1, #0xc, #0x14
    // 0x113e4c8: str             x0, [SP]
    // 0x113e4cc: mov             x0, x1
    // 0x113e4d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113e4d0: sub             lr, x0, #1, lsl #12
    //     0x113e4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x113e4d8: blr             lr
    // 0x113e4dc: mov             x3, x0
    // 0x113e4e0: ldur            x0, [fp, #-0x10]
    // 0x113e4e4: stur            x3, [fp, #-8]
    // 0x113e4e8: r2 = Null
    //     0x113e4e8: mov             x2, NULL
    // 0x113e4ec: r1 = Null
    //     0x113e4ec: mov             x1, NULL
    // 0x113e4f0: cmp             w0, NULL
    // 0x113e4f4: b.eq            #0x113e598
    // 0x113e4f8: branchIfSmi(r0, 0x113e598)
    //     0x113e4f8: tbz             w0, #0, #0x113e598
    // 0x113e4fc: r3 = LoadClassIdInstr(r0)
    //     0x113e4fc: ldur            x3, [x0, #-1]
    //     0x113e500: ubfx            x3, x3, #0xc, #0x14
    // 0x113e504: r17 = 11071
    //     0x113e504: movz            x17, #0x2b3f
    // 0x113e508: cmp             x3, x17
    // 0x113e50c: b.eq            #0x113e5a0
    // 0x113e510: sub             x3, x3, #0x5a
    // 0x113e514: cmp             x3, #2
    // 0x113e518: b.ls            #0x113e5a0
    // 0x113e51c: r4 = LoadClassIdInstr(r0)
    //     0x113e51c: ldur            x4, [x0, #-1]
    //     0x113e520: ubfx            x4, x4, #0xc, #0x14
    // 0x113e524: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x113e528: ldr             x3, [x3, #0x18]
    // 0x113e52c: ldr             x3, [x3, x4, lsl #3]
    // 0x113e530: LoadField: r3 = r3->field_2b
    //     0x113e530: ldur            w3, [x3, #0x2b]
    // 0x113e534: DecompressPointer r3
    //     0x113e534: add             x3, x3, HEAP, lsl #32
    // 0x113e538: cmp             w3, NULL
    // 0x113e53c: b.eq            #0x113e598
    // 0x113e540: LoadField: r3 = r3->field_f
    //     0x113e540: ldur            w3, [x3, #0xf]
    // 0x113e544: lsr             x3, x3, #3
    // 0x113e548: r17 = 11071
    //     0x113e548: movz            x17, #0x2b3f
    // 0x113e54c: cmp             x3, x17
    // 0x113e550: b.eq            #0x113e5a0
    // 0x113e554: r3 = SubtypeTestCache
    //     0x113e554: add             x3, PP, #0x62, lsl #12  ; [pp+0x62608] SubtypeTestCache
    //     0x113e558: ldr             x3, [x3, #0x608]
    // 0x113e55c: r30 = Subtype1TestCacheStub
    //     0x113e55c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x113e560: LoadField: r30 = r30->field_7
    //     0x113e560: ldur            lr, [lr, #7]
    // 0x113e564: blr             lr
    // 0x113e568: cmp             w7, NULL
    // 0x113e56c: b.eq            #0x113e578
    // 0x113e570: tbnz            w7, #4, #0x113e598
    // 0x113e574: b               #0x113e5a0
    // 0x113e578: r8 = List
    //     0x113e578: add             x8, PP, #0x62, lsl #12  ; [pp+0x62610] Type: List
    //     0x113e57c: ldr             x8, [x8, #0x610]
    // 0x113e580: r3 = SubtypeTestCache
    //     0x113e580: add             x3, PP, #0x62, lsl #12  ; [pp+0x62618] SubtypeTestCache
    //     0x113e584: ldr             x3, [x3, #0x618]
    // 0x113e588: r30 = InstanceOfStub
    //     0x113e588: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x113e58c: LoadField: r30 = r30->field_7
    //     0x113e58c: ldur            lr, [lr, #7]
    // 0x113e590: blr             lr
    // 0x113e594: b               #0x113e5a4
    // 0x113e598: r0 = false
    //     0x113e598: add             x0, NULL, #0x30  ; false
    // 0x113e59c: b               #0x113e5a4
    // 0x113e5a0: r0 = true
    //     0x113e5a0: add             x0, NULL, #0x20  ; true
    // 0x113e5a4: tbnz            w0, #4, #0x113e610
    // 0x113e5a8: ldur            x0, [fp, #-0x10]
    // 0x113e5ac: r1 = LoadClassIdInstr(r0)
    //     0x113e5ac: ldur            x1, [x0, #-1]
    //     0x113e5b0: ubfx            x1, x1, #0xc, #0x14
    // 0x113e5b4: r16 = <Map<String, dynamic>>
    //     0x113e5b4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x113e5b8: stp             x0, x16, [SP]
    // 0x113e5bc: mov             x0, x1
    // 0x113e5c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113e5c0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x113e5c4: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x113e5c4: movz            x17, #0x690a
    //     0x113e5c8: movk            x17, #0x1, lsl #16
    //     0x113e5cc: add             lr, x0, x17
    //     0x113e5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x113e5d4: blr             lr
    // 0x113e5d8: r16 = <HonorTitleItem>
    //     0x113e5d8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36118] TypeArguments: <HonorTitleItem>
    //     0x113e5dc: ldr             x16, [x16, #0x118]
    // 0x113e5e0: stp             x0, x16, [SP, #8]
    // 0x113e5e4: r16 = Closure: (Map<String, dynamic>) => HonorTitleItem from Function 'HonorTitleItem.fromJson': static.
    //     0x113e5e4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42a40] Closure: (Map<String, dynamic>) => HonorTitleItem from Function 'HonorTitleItem.fromJson': static. (0x7fc431a52744)
    //     0x113e5e8: ldr             x16, [x16, #0xa40]
    // 0x113e5ec: str             x16, [SP]
    // 0x113e5f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113e5f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113e5f4: r0 = map()
    //     0x113e5f4: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x113e5f8: LoadField: r1 = r0->field_7
    //     0x113e5f8: ldur            w1, [x0, #7]
    // 0x113e5fc: DecompressPointer r1
    //     0x113e5fc: add             x1, x1, HEAP, lsl #32
    // 0x113e600: mov             x2, x0
    // 0x113e604: r0 = _GrowableList.of()
    //     0x113e604: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x113e608: mov             x9, x0
    // 0x113e60c: b               #0x113e618
    // 0x113e610: r9 = const []
    //     0x113e610: add             x9, PP, #0x36, lsl #12  ; [pp+0x36120] List<HonorTitleItem>(0)
    //     0x113e614: ldr             x9, [x9, #0x120]
    // 0x113e618: ldur            x8, [fp, #-0x20]
    // 0x113e61c: ldur            x7, [fp, #-0x28]
    // 0x113e620: ldur            x6, [fp, #-0x18]
    // 0x113e624: ldur            x5, [fp, #-0x30]
    // 0x113e628: ldur            x4, [fp, #-0x38]
    // 0x113e62c: ldur            x3, [fp, #-0x40]
    // 0x113e630: ldur            x2, [fp, #-0x48]
    // 0x113e634: ldur            x1, [fp, #-0x50]
    // 0x113e638: ldur            x0, [fp, #-8]
    // 0x113e63c: stur            x9, [fp, #-0x10]
    // 0x113e640: r0 = SupporterEntry()
    //     0x113e640: bl              #0x113e6a8  ; AllocateSupporterEntryStub -> SupporterEntry (size=0x38)
    // 0x113e644: ldur            x1, [fp, #-0x20]
    // 0x113e648: StoreField: r0->field_7 = r1
    //     0x113e648: stur            x1, [x0, #7]
    // 0x113e64c: ldur            x1, [fp, #-0x28]
    // 0x113e650: StoreField: r0->field_f = r1
    //     0x113e650: stur            x1, [x0, #0xf]
    // 0x113e654: ldur            x1, [fp, #-0x18]
    // 0x113e658: ArrayStore: r0[0] = r1  ; List_4
    //     0x113e658: stur            w1, [x0, #0x17]
    // 0x113e65c: ldur            x1, [fp, #-0x30]
    // 0x113e660: StoreField: r0->field_1b = r1
    //     0x113e660: stur            w1, [x0, #0x1b]
    // 0x113e664: ldur            x1, [fp, #-0x38]
    // 0x113e668: StoreField: r0->field_1f = r1
    //     0x113e668: stur            w1, [x0, #0x1f]
    // 0x113e66c: ldur            x1, [fp, #-0x40]
    // 0x113e670: StoreField: r0->field_23 = r1
    //     0x113e670: stur            w1, [x0, #0x23]
    // 0x113e674: ldur            x1, [fp, #-0x48]
    // 0x113e678: StoreField: r0->field_27 = r1
    //     0x113e678: stur            w1, [x0, #0x27]
    // 0x113e67c: ldur            x1, [fp, #-0x50]
    // 0x113e680: StoreField: r0->field_2b = r1
    //     0x113e680: stur            w1, [x0, #0x2b]
    // 0x113e684: ldur            x1, [fp, #-8]
    // 0x113e688: StoreField: r0->field_2f = r1
    //     0x113e688: stur            w1, [x0, #0x2f]
    // 0x113e68c: ldur            x1, [fp, #-0x10]
    // 0x113e690: StoreField: r0->field_33 = r1
    //     0x113e690: stur            w1, [x0, #0x33]
    // 0x113e694: LeaveFrame
    //     0x113e694: mov             SP, fp
    //     0x113e698: ldp             fp, lr, [SP], #0x10
    // 0x113e69c: ret
    //     0x113e69c: ret             
    // 0x113e6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113e6a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113e6a4: b               #0x113e058
  }
}

// class id: 821, size: 0x1c, field offset: 0x8
//   const constructor, 
class HeartRankCard extends Object {

  [closure] static HeartRankCard HeartRankCard.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x12137e8, size: 0x34
    // 0x12137e8: EnterFrame
    //     0x12137e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12137ec: mov             fp, SP
    // 0x12137f0: CheckStackOverflow
    //     0x12137f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12137f4: cmp             SP, x16
    //     0x12137f8: b.ls            #0x1213814
    // 0x12137fc: ldr             x2, [fp, #0x10]
    // 0x1213800: r1 = Null
    //     0x1213800: mov             x1, NULL
    // 0x1213804: r0 = HeartRankCard.fromJson()
    //     0x1213804: bl              #0x121381c  ; [package:yi_shan/features/guard/data/models/guard_models.dart] HeartRankCard::HeartRankCard.fromJson
    // 0x1213808: LeaveFrame
    //     0x1213808: mov             SP, fp
    //     0x121380c: ldp             fp, lr, [SP], #0x10
    // 0x1213810: ret
    //     0x1213810: ret             
    // 0x1213814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1213814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1213818: b               #0x12137fc
  }
  factory HeartRankCard HeartRankCard.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x121381c, size: 0x370
    // 0x121381c: EnterFrame
    //     0x121381c: stp             fp, lr, [SP, #-0x10]!
    //     0x1213820: mov             fp, SP
    // 0x1213824: AllocStack(0x40)
    //     0x1213824: sub             SP, SP, #0x40
    // 0x1213828: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1213828: mov             x3, x2
    //     0x121382c: stur            x2, [fp, #-8]
    // 0x1213830: CheckStackOverflow
    //     0x1213830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1213834: cmp             SP, x16
    //     0x1213838: b.ls            #0x1213b84
    // 0x121383c: r0 = LoadClassIdInstr(r3)
    //     0x121383c: ldur            x0, [x3, #-1]
    //     0x1213840: ubfx            x0, x0, #0xc, #0x14
    // 0x1213844: mov             x1, x3
    // 0x1213848: r2 = "supporters"
    //     0x1213848: add             x2, PP, #0x62, lsl #12  ; [pp+0x624f0] "supporters"
    //     0x121384c: ldr             x2, [x2, #0x4f0]
    // 0x1213850: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1213850: add             lr, x0, #0x7a0
    //     0x1213854: ldr             lr, [x21, lr, lsl #3]
    //     0x1213858: blr             lr
    // 0x121385c: mov             x4, x0
    // 0x1213860: ldur            x3, [fp, #-8]
    // 0x1213864: stur            x4, [fp, #-0x10]
    // 0x1213868: r0 = LoadClassIdInstr(r3)
    //     0x1213868: ldur            x0, [x3, #-1]
    //     0x121386c: ubfx            x0, x0, #0xc, #0x14
    // 0x1213870: mov             x1, x3
    // 0x1213874: r2 = "entry"
    //     0x1213874: add             x2, PP, #0x21, lsl #12  ; [pp+0x211b0] "entry"
    //     0x1213878: ldr             x2, [x2, #0x1b0]
    // 0x121387c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x121387c: add             lr, x0, #0x7a0
    //     0x1213880: ldr             lr, [x21, lr, lsl #3]
    //     0x1213884: blr             lr
    // 0x1213888: mov             x3, x0
    // 0x121388c: r2 = Null
    //     0x121388c: mov             x2, NULL
    // 0x1213890: r1 = Null
    //     0x1213890: mov             x1, NULL
    // 0x1213894: stur            x3, [fp, #-0x18]
    // 0x1213898: r8 = Map<String, dynamic>?
    //     0x1213898: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x121389c: ldr             x8, [x8, #0x280]
    // 0x12138a0: r3 = Null
    //     0x12138a0: add             x3, PP, #0x62, lsl #12  ; [pp+0x624f8] Null
    //     0x12138a4: ldr             x3, [x3, #0x4f8]
    // 0x12138a8: r0 = Map<String, dynamic>?()
    //     0x12138a8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x12138ac: ldur            x0, [fp, #-0x18]
    // 0x12138b0: cmp             w0, NULL
    // 0x12138b4: b.ne            #0x12138c4
    // 0x12138b8: r2 = _ConstMap len:0
    //     0x12138b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12138bc: ldr             x2, [x2, #0x3c0]
    // 0x12138c0: b               #0x12138c8
    // 0x12138c4: mov             x2, x0
    // 0x12138c8: r1 = Null
    //     0x12138c8: mov             x1, NULL
    // 0x12138cc: r0 = HeartRankEntry.fromJson()
    //     0x12138cc: bl              #0x113db18  ; [package:yi_shan/features/guard/data/models/guard_models.dart] HeartRankEntry::HeartRankEntry.fromJson
    // 0x12138d0: mov             x3, x0
    // 0x12138d4: ldur            x0, [fp, #-0x10]
    // 0x12138d8: r2 = Null
    //     0x12138d8: mov             x2, NULL
    // 0x12138dc: r1 = Null
    //     0x12138dc: mov             x1, NULL
    // 0x12138e0: stur            x3, [fp, #-0x18]
    // 0x12138e4: cmp             w0, NULL
    // 0x12138e8: b.eq            #0x121398c
    // 0x12138ec: branchIfSmi(r0, 0x121398c)
    //     0x12138ec: tbz             w0, #0, #0x121398c
    // 0x12138f0: r3 = LoadClassIdInstr(r0)
    //     0x12138f0: ldur            x3, [x0, #-1]
    //     0x12138f4: ubfx            x3, x3, #0xc, #0x14
    // 0x12138f8: r17 = 11071
    //     0x12138f8: movz            x17, #0x2b3f
    // 0x12138fc: cmp             x3, x17
    // 0x1213900: b.eq            #0x1213994
    // 0x1213904: sub             x3, x3, #0x5a
    // 0x1213908: cmp             x3, #2
    // 0x121390c: b.ls            #0x1213994
    // 0x1213910: r4 = LoadClassIdInstr(r0)
    //     0x1213910: ldur            x4, [x0, #-1]
    //     0x1213914: ubfx            x4, x4, #0xc, #0x14
    // 0x1213918: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x121391c: ldr             x3, [x3, #0x18]
    // 0x1213920: ldr             x3, [x3, x4, lsl #3]
    // 0x1213924: LoadField: r3 = r3->field_2b
    //     0x1213924: ldur            w3, [x3, #0x2b]
    // 0x1213928: DecompressPointer r3
    //     0x1213928: add             x3, x3, HEAP, lsl #32
    // 0x121392c: cmp             w3, NULL
    // 0x1213930: b.eq            #0x121398c
    // 0x1213934: LoadField: r3 = r3->field_f
    //     0x1213934: ldur            w3, [x3, #0xf]
    // 0x1213938: lsr             x3, x3, #3
    // 0x121393c: r17 = 11071
    //     0x121393c: movz            x17, #0x2b3f
    // 0x1213940: cmp             x3, x17
    // 0x1213944: b.eq            #0x1213994
    // 0x1213948: r3 = SubtypeTestCache
    //     0x1213948: add             x3, PP, #0x62, lsl #12  ; [pp+0x62508] SubtypeTestCache
    //     0x121394c: ldr             x3, [x3, #0x508]
    // 0x1213950: r30 = Subtype1TestCacheStub
    //     0x1213950: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1213954: LoadField: r30 = r30->field_7
    //     0x1213954: ldur            lr, [lr, #7]
    // 0x1213958: blr             lr
    // 0x121395c: cmp             w7, NULL
    // 0x1213960: b.eq            #0x121396c
    // 0x1213964: tbnz            w7, #4, #0x121398c
    // 0x1213968: b               #0x1213994
    // 0x121396c: r8 = List
    //     0x121396c: add             x8, PP, #0x62, lsl #12  ; [pp+0x62510] Type: List
    //     0x1213970: ldr             x8, [x8, #0x510]
    // 0x1213974: r3 = SubtypeTestCache
    //     0x1213974: add             x3, PP, #0x62, lsl #12  ; [pp+0x62518] SubtypeTestCache
    //     0x1213978: ldr             x3, [x3, #0x518]
    // 0x121397c: r30 = InstanceOfStub
    //     0x121397c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1213980: LoadField: r30 = r30->field_7
    //     0x1213980: ldur            lr, [lr, #7]
    // 0x1213984: blr             lr
    // 0x1213988: b               #0x1213998
    // 0x121398c: r0 = false
    //     0x121398c: add             x0, NULL, #0x30  ; false
    // 0x1213990: b               #0x1213998
    // 0x1213994: r0 = true
    //     0x1213994: add             x0, NULL, #0x20  ; true
    // 0x1213998: tbnz            w0, #4, #0x1213a04
    // 0x121399c: ldur            x0, [fp, #-0x10]
    // 0x12139a0: r1 = LoadClassIdInstr(r0)
    //     0x12139a0: ldur            x1, [x0, #-1]
    //     0x12139a4: ubfx            x1, x1, #0xc, #0x14
    // 0x12139a8: r16 = <Map<String, dynamic>>
    //     0x12139a8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12139ac: stp             x0, x16, [SP]
    // 0x12139b0: mov             x0, x1
    // 0x12139b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12139b4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12139b8: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x12139b8: movz            x17, #0x690a
    //     0x12139bc: movk            x17, #0x1, lsl #16
    //     0x12139c0: add             lr, x0, x17
    //     0x12139c4: ldr             lr, [x21, lr, lsl #3]
    //     0x12139c8: blr             lr
    // 0x12139cc: r16 = <SupporterEntry>
    //     0x12139cc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62520] TypeArguments: <SupporterEntry>
    //     0x12139d0: ldr             x16, [x16, #0x520]
    // 0x12139d4: stp             x0, x16, [SP, #8]
    // 0x12139d8: r16 = Closure: (Map<String, dynamic>) => SupporterEntry from Function 'SupporterEntry.fromJson': static.
    //     0x12139d8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62528] Closure: (Map<String, dynamic>) => SupporterEntry from Function 'SupporterEntry.fromJson': static. (0x7fc432002004)
    //     0x12139dc: ldr             x16, [x16, #0x528]
    // 0x12139e0: str             x16, [SP]
    // 0x12139e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12139e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12139e8: r0 = map()
    //     0x12139e8: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x12139ec: LoadField: r1 = r0->field_7
    //     0x12139ec: ldur            w1, [x0, #7]
    // 0x12139f0: DecompressPointer r1
    //     0x12139f0: add             x1, x1, HEAP, lsl #32
    // 0x12139f4: mov             x2, x0
    // 0x12139f8: r0 = _GrowableList.of()
    //     0x12139f8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12139fc: mov             x4, x0
    // 0x1213a00: b               #0x1213a0c
    // 0x1213a04: r4 = const []
    //     0x1213a04: add             x4, PP, #0x62, lsl #12  ; [pp+0x62530] List<SupporterEntry>(0)
    //     0x1213a08: ldr             x4, [x4, #0x530]
    // 0x1213a0c: ldur            x3, [fp, #-8]
    // 0x1213a10: stur            x4, [fp, #-0x10]
    // 0x1213a14: r0 = LoadClassIdInstr(r3)
    //     0x1213a14: ldur            x0, [x3, #-1]
    //     0x1213a18: ubfx            x0, x0, #0xc, #0x14
    // 0x1213a1c: mov             x1, x3
    // 0x1213a20: r2 = "my"
    //     0x1213a20: add             x2, PP, #0x62, lsl #12  ; [pp+0x62538] "my"
    //     0x1213a24: ldr             x2, [x2, #0x538]
    // 0x1213a28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1213a28: add             lr, x0, #0x7a0
    //     0x1213a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1213a30: blr             lr
    // 0x1213a34: mov             x3, x0
    // 0x1213a38: r2 = Null
    //     0x1213a38: mov             x2, NULL
    // 0x1213a3c: r1 = Null
    //     0x1213a3c: mov             x1, NULL
    // 0x1213a40: stur            x3, [fp, #-0x20]
    // 0x1213a44: r8 = Map<String, dynamic>?
    //     0x1213a44: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x1213a48: ldr             x8, [x8, #0x280]
    // 0x1213a4c: r3 = Null
    //     0x1213a4c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62540] Null
    //     0x1213a50: ldr             x3, [x3, #0x540]
    // 0x1213a54: r0 = Map<String, dynamic>?()
    //     0x1213a54: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x1213a58: ldur            x0, [fp, #-0x20]
    // 0x1213a5c: cmp             w0, NULL
    // 0x1213a60: b.ne            #0x1213a70
    // 0x1213a64: r2 = _ConstMap len:0
    //     0x1213a64: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1213a68: ldr             x2, [x2, #0x3c0]
    // 0x1213a6c: b               #0x1213a74
    // 0x1213a70: mov             x2, x0
    // 0x1213a74: ldur            x0, [fp, #-8]
    // 0x1213a78: ldur            x4, [fp, #-0x18]
    // 0x1213a7c: ldur            x3, [fp, #-0x10]
    // 0x1213a80: r1 = Null
    //     0x1213a80: mov             x1, NULL
    // 0x1213a84: r0 = MyGuardStatus.fromJson()
    //     0x1213a84: bl              #0x113cf80  ; [package:yi_shan/features/guard/data/models/guard_models.dart] MyGuardStatus::MyGuardStatus.fromJson
    // 0x1213a88: mov             x4, x0
    // 0x1213a8c: ldur            x3, [fp, #-8]
    // 0x1213a90: stur            x4, [fp, #-0x20]
    // 0x1213a94: r0 = LoadClassIdInstr(r3)
    //     0x1213a94: ldur            x0, [x3, #-1]
    //     0x1213a98: ubfx            x0, x0, #0xc, #0x14
    // 0x1213a9c: mov             x1, x3
    // 0x1213aa0: r2 = "character_id"
    //     0x1213aa0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0x1213aa4: ldr             x2, [x2, #0x188]
    // 0x1213aa8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1213aa8: add             lr, x0, #0x7a0
    //     0x1213aac: ldr             lr, [x21, lr, lsl #3]
    //     0x1213ab0: blr             lr
    // 0x1213ab4: mov             x3, x0
    // 0x1213ab8: r2 = Null
    //     0x1213ab8: mov             x2, NULL
    // 0x1213abc: r1 = Null
    //     0x1213abc: mov             x1, NULL
    // 0x1213ac0: stur            x3, [fp, #-0x28]
    // 0x1213ac4: r4 = 60
    //     0x1213ac4: movz            x4, #0x3c
    // 0x1213ac8: branchIfSmi(r0, 0x1213ad4)
    //     0x1213ac8: tbz             w0, #0, #0x1213ad4
    // 0x1213acc: r4 = LoadClassIdInstr(r0)
    //     0x1213acc: ldur            x4, [x0, #-1]
    //     0x1213ad0: ubfx            x4, x4, #0xc, #0x14
    // 0x1213ad4: sub             x4, x4, #0x5e
    // 0x1213ad8: cmp             x4, #1
    // 0x1213adc: b.ls            #0x1213af0
    // 0x1213ae0: r8 = String?
    //     0x1213ae0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1213ae4: r3 = Null
    //     0x1213ae4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62550] Null
    //     0x1213ae8: ldr             x3, [x3, #0x550]
    // 0x1213aec: r0 = String?()
    //     0x1213aec: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1213af0: ldur            x1, [fp, #-8]
    // 0x1213af4: r0 = LoadClassIdInstr(r1)
    //     0x1213af4: ldur            x0, [x1, #-1]
    //     0x1213af8: ubfx            x0, x0, #0xc, #0x14
    // 0x1213afc: r2 = "character_name"
    //     0x1213afc: add             x2, PP, #0x11, lsl #12  ; [pp+0x111b8] "character_name"
    //     0x1213b00: ldr             x2, [x2, #0x1b8]
    // 0x1213b04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1213b04: add             lr, x0, #0x7a0
    //     0x1213b08: ldr             lr, [x21, lr, lsl #3]
    //     0x1213b0c: blr             lr
    // 0x1213b10: mov             x3, x0
    // 0x1213b14: r2 = Null
    //     0x1213b14: mov             x2, NULL
    // 0x1213b18: r1 = Null
    //     0x1213b18: mov             x1, NULL
    // 0x1213b1c: stur            x3, [fp, #-8]
    // 0x1213b20: r4 = 60
    //     0x1213b20: movz            x4, #0x3c
    // 0x1213b24: branchIfSmi(r0, 0x1213b30)
    //     0x1213b24: tbz             w0, #0, #0x1213b30
    // 0x1213b28: r4 = LoadClassIdInstr(r0)
    //     0x1213b28: ldur            x4, [x0, #-1]
    //     0x1213b2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1213b30: sub             x4, x4, #0x5e
    // 0x1213b34: cmp             x4, #1
    // 0x1213b38: b.ls            #0x1213b4c
    // 0x1213b3c: r8 = String?
    //     0x1213b3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1213b40: r3 = Null
    //     0x1213b40: add             x3, PP, #0x62, lsl #12  ; [pp+0x62560] Null
    //     0x1213b44: ldr             x3, [x3, #0x560]
    // 0x1213b48: r0 = String?()
    //     0x1213b48: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1213b4c: r0 = HeartRankCard()
    //     0x1213b4c: bl              #0x1213b8c  ; AllocateHeartRankCardStub -> HeartRankCard (size=0x1c)
    // 0x1213b50: ldur            x1, [fp, #-0x18]
    // 0x1213b54: StoreField: r0->field_7 = r1
    //     0x1213b54: stur            w1, [x0, #7]
    // 0x1213b58: ldur            x1, [fp, #-0x10]
    // 0x1213b5c: StoreField: r0->field_b = r1
    //     0x1213b5c: stur            w1, [x0, #0xb]
    // 0x1213b60: ldur            x1, [fp, #-0x20]
    // 0x1213b64: StoreField: r0->field_f = r1
    //     0x1213b64: stur            w1, [x0, #0xf]
    // 0x1213b68: ldur            x1, [fp, #-0x28]
    // 0x1213b6c: StoreField: r0->field_13 = r1
    //     0x1213b6c: stur            w1, [x0, #0x13]
    // 0x1213b70: ldur            x1, [fp, #-8]
    // 0x1213b74: ArrayStore: r0[0] = r1  ; List_4
    //     0x1213b74: stur            w1, [x0, #0x17]
    // 0x1213b78: LeaveFrame
    //     0x1213b78: mov             SP, fp
    //     0x1213b7c: ldp             fp, lr, [SP], #0x10
    // 0x1213b80: ret
    //     0x1213b80: ret             
    // 0x1213b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1213b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1213b88: b               #0x121383c
  }
}

// class id: 822, size: 0x24, field offset: 0x8
//   const constructor, 
class HeartRankEntry extends Object {

  [closure] static HeartRankEntry HeartRankEntry.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x113dae4, size: 0x34
    // 0x113dae4: EnterFrame
    //     0x113dae4: stp             fp, lr, [SP, #-0x10]!
    //     0x113dae8: mov             fp, SP
    // 0x113daec: CheckStackOverflow
    //     0x113daec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113daf0: cmp             SP, x16
    //     0x113daf4: b.ls            #0x113db10
    // 0x113daf8: ldr             x2, [fp, #0x10]
    // 0x113dafc: r1 = Null
    //     0x113dafc: mov             x1, NULL
    // 0x113db00: r0 = HeartRankEntry.fromJson()
    //     0x113db00: bl              #0x113db18  ; [package:yi_shan/features/guard/data/models/guard_models.dart] HeartRankEntry::HeartRankEntry.fromJson
    // 0x113db04: LeaveFrame
    //     0x113db04: mov             SP, fp
    //     0x113db08: ldp             fp, lr, [SP], #0x10
    // 0x113db0c: ret
    //     0x113db0c: ret             
    // 0x113db10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113db10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113db14: b               #0x113daf8
  }
  factory HeartRankEntry HeartRankEntry.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x113db18, size: 0x2ec
    // 0x113db18: EnterFrame
    //     0x113db18: stp             fp, lr, [SP, #-0x10]!
    //     0x113db1c: mov             fp, SP
    // 0x113db20: AllocStack(0x30)
    //     0x113db20: sub             SP, SP, #0x30
    // 0x113db24: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x113db24: mov             x3, x2
    //     0x113db28: stur            x2, [fp, #-8]
    // 0x113db2c: CheckStackOverflow
    //     0x113db2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113db30: cmp             SP, x16
    //     0x113db34: b.ls            #0x113ddfc
    // 0x113db38: r0 = LoadClassIdInstr(r3)
    //     0x113db38: ldur            x0, [x3, #-1]
    //     0x113db3c: ubfx            x0, x0, #0xc, #0x14
    // 0x113db40: mov             x1, x3
    // 0x113db44: r2 = "rank"
    //     0x113db44: add             x2, PP, #0x42, lsl #12  ; [pp+0x42490] "rank"
    //     0x113db48: ldr             x2, [x2, #0x490]
    // 0x113db4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113db4c: add             lr, x0, #0x7a0
    //     0x113db50: ldr             lr, [x21, lr, lsl #3]
    //     0x113db54: blr             lr
    // 0x113db58: mov             x3, x0
    // 0x113db5c: r2 = Null
    //     0x113db5c: mov             x2, NULL
    // 0x113db60: r1 = Null
    //     0x113db60: mov             x1, NULL
    // 0x113db64: stur            x3, [fp, #-0x10]
    // 0x113db68: branchIfSmi(r0, 0x113db90)
    //     0x113db68: tbz             w0, #0, #0x113db90
    // 0x113db6c: r4 = LoadClassIdInstr(r0)
    //     0x113db6c: ldur            x4, [x0, #-1]
    //     0x113db70: ubfx            x4, x4, #0xc, #0x14
    // 0x113db74: sub             x4, x4, #0x3c
    // 0x113db78: cmp             x4, #2
    // 0x113db7c: b.ls            #0x113db90
    // 0x113db80: r8 = num?
    //     0x113db80: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113db84: r3 = Null
    //     0x113db84: add             x3, PP, #0x62, lsl #12  ; [pp+0x62640] Null
    //     0x113db88: ldr             x3, [x3, #0x640]
    // 0x113db8c: r0 = DefaultNullableTypeTest()
    //     0x113db8c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113db90: ldur            x0, [fp, #-0x10]
    // 0x113db94: cmp             w0, NULL
    // 0x113db98: b.ne            #0x113dba4
    // 0x113db9c: r0 = Null
    //     0x113db9c: mov             x0, NULL
    // 0x113dba0: b               #0x113dbc8
    // 0x113dba4: r1 = 60
    //     0x113dba4: movz            x1, #0x3c
    // 0x113dba8: branchIfSmi(r0, 0x113dbb4)
    //     0x113dba8: tbz             w0, #0, #0x113dbb4
    // 0x113dbac: r1 = LoadClassIdInstr(r0)
    //     0x113dbac: ldur            x1, [x0, #-1]
    //     0x113dbb0: ubfx            x1, x1, #0xc, #0x14
    // 0x113dbb4: str             x0, [SP]
    // 0x113dbb8: mov             x0, x1
    // 0x113dbbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113dbbc: sub             lr, x0, #1, lsl #12
    //     0x113dbc0: ldr             lr, [x21, lr, lsl #3]
    //     0x113dbc4: blr             lr
    // 0x113dbc8: cmp             w0, NULL
    // 0x113dbcc: b.ne            #0x113dbd8
    // 0x113dbd0: r4 = 0
    //     0x113dbd0: movz            x4, #0
    // 0x113dbd4: b               #0x113dbe8
    // 0x113dbd8: r1 = LoadInt32Instr(r0)
    //     0x113dbd8: sbfx            x1, x0, #1, #0x1f
    //     0x113dbdc: tbz             w0, #0, #0x113dbe4
    //     0x113dbe0: ldur            x1, [x0, #7]
    // 0x113dbe4: mov             x4, x1
    // 0x113dbe8: ldur            x3, [fp, #-8]
    // 0x113dbec: stur            x4, [fp, #-0x18]
    // 0x113dbf0: r0 = LoadClassIdInstr(r3)
    //     0x113dbf0: ldur            x0, [x3, #-1]
    //     0x113dbf4: ubfx            x0, x0, #0xc, #0x14
    // 0x113dbf8: mov             x1, x3
    // 0x113dbfc: r2 = "heart_value"
    //     0x113dbfc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61ea0] "heart_value"
    //     0x113dc00: ldr             x2, [x2, #0xea0]
    // 0x113dc04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113dc04: add             lr, x0, #0x7a0
    //     0x113dc08: ldr             lr, [x21, lr, lsl #3]
    //     0x113dc0c: blr             lr
    // 0x113dc10: mov             x3, x0
    // 0x113dc14: r2 = Null
    //     0x113dc14: mov             x2, NULL
    // 0x113dc18: r1 = Null
    //     0x113dc18: mov             x1, NULL
    // 0x113dc1c: stur            x3, [fp, #-0x10]
    // 0x113dc20: branchIfSmi(r0, 0x113dc48)
    //     0x113dc20: tbz             w0, #0, #0x113dc48
    // 0x113dc24: r4 = LoadClassIdInstr(r0)
    //     0x113dc24: ldur            x4, [x0, #-1]
    //     0x113dc28: ubfx            x4, x4, #0xc, #0x14
    // 0x113dc2c: sub             x4, x4, #0x3c
    // 0x113dc30: cmp             x4, #2
    // 0x113dc34: b.ls            #0x113dc48
    // 0x113dc38: r8 = num?
    //     0x113dc38: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113dc3c: r3 = Null
    //     0x113dc3c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62650] Null
    //     0x113dc40: ldr             x3, [x3, #0x650]
    // 0x113dc44: r0 = DefaultNullableTypeTest()
    //     0x113dc44: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113dc48: ldur            x0, [fp, #-0x10]
    // 0x113dc4c: cmp             w0, NULL
    // 0x113dc50: b.ne            #0x113dc5c
    // 0x113dc54: r0 = Null
    //     0x113dc54: mov             x0, NULL
    // 0x113dc58: b               #0x113dc80
    // 0x113dc5c: r1 = 60
    //     0x113dc5c: movz            x1, #0x3c
    // 0x113dc60: branchIfSmi(r0, 0x113dc6c)
    //     0x113dc60: tbz             w0, #0, #0x113dc6c
    // 0x113dc64: r1 = LoadClassIdInstr(r0)
    //     0x113dc64: ldur            x1, [x0, #-1]
    //     0x113dc68: ubfx            x1, x1, #0xc, #0x14
    // 0x113dc6c: str             x0, [SP]
    // 0x113dc70: mov             x0, x1
    // 0x113dc74: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113dc74: sub             lr, x0, #1, lsl #12
    //     0x113dc78: ldr             lr, [x21, lr, lsl #3]
    //     0x113dc7c: blr             lr
    // 0x113dc80: cmp             w0, NULL
    // 0x113dc84: b.ne            #0x113dc90
    // 0x113dc88: r5 = 0
    //     0x113dc88: movz            x5, #0
    // 0x113dc8c: b               #0x113dca0
    // 0x113dc90: r1 = LoadInt32Instr(r0)
    //     0x113dc90: sbfx            x1, x0, #1, #0x1f
    //     0x113dc94: tbz             w0, #0, #0x113dc9c
    //     0x113dc98: ldur            x1, [x0, #7]
    // 0x113dc9c: mov             x5, x1
    // 0x113dca0: ldur            x3, [fp, #-8]
    // 0x113dca4: ldur            x4, [fp, #-0x18]
    // 0x113dca8: stur            x5, [fp, #-0x20]
    // 0x113dcac: r0 = LoadClassIdInstr(r3)
    //     0x113dcac: ldur            x0, [x3, #-1]
    //     0x113dcb0: ubfx            x0, x0, #0xc, #0x14
    // 0x113dcb4: mov             x1, x3
    // 0x113dcb8: r2 = "actor_id"
    //     0x113dcb8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0x113dcbc: ldr             x2, [x2, #0xca8]
    // 0x113dcc0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113dcc0: add             lr, x0, #0x7a0
    //     0x113dcc4: ldr             lr, [x21, lr, lsl #3]
    //     0x113dcc8: blr             lr
    // 0x113dccc: mov             x3, x0
    // 0x113dcd0: r2 = Null
    //     0x113dcd0: mov             x2, NULL
    // 0x113dcd4: r1 = Null
    //     0x113dcd4: mov             x1, NULL
    // 0x113dcd8: stur            x3, [fp, #-0x10]
    // 0x113dcdc: r4 = 60
    //     0x113dcdc: movz            x4, #0x3c
    // 0x113dce0: branchIfSmi(r0, 0x113dcec)
    //     0x113dce0: tbz             w0, #0, #0x113dcec
    // 0x113dce4: r4 = LoadClassIdInstr(r0)
    //     0x113dce4: ldur            x4, [x0, #-1]
    //     0x113dce8: ubfx            x4, x4, #0xc, #0x14
    // 0x113dcec: sub             x4, x4, #0x5e
    // 0x113dcf0: cmp             x4, #1
    // 0x113dcf4: b.ls            #0x113dd08
    // 0x113dcf8: r8 = String?
    //     0x113dcf8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113dcfc: r3 = Null
    //     0x113dcfc: add             x3, PP, #0x62, lsl #12  ; [pp+0x62660] Null
    //     0x113dd00: ldr             x3, [x3, #0x660]
    // 0x113dd04: r0 = String?()
    //     0x113dd04: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113dd08: ldur            x3, [fp, #-8]
    // 0x113dd0c: r0 = LoadClassIdInstr(r3)
    //     0x113dd0c: ldur            x0, [x3, #-1]
    //     0x113dd10: ubfx            x0, x0, #0xc, #0x14
    // 0x113dd14: mov             x1, x3
    // 0x113dd18: r2 = "actor_name"
    //     0x113dd18: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cc0] "actor_name"
    //     0x113dd1c: ldr             x2, [x2, #0xcc0]
    // 0x113dd20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113dd20: add             lr, x0, #0x7a0
    //     0x113dd24: ldr             lr, [x21, lr, lsl #3]
    //     0x113dd28: blr             lr
    // 0x113dd2c: mov             x3, x0
    // 0x113dd30: r2 = Null
    //     0x113dd30: mov             x2, NULL
    // 0x113dd34: r1 = Null
    //     0x113dd34: mov             x1, NULL
    // 0x113dd38: stur            x3, [fp, #-0x28]
    // 0x113dd3c: r4 = 60
    //     0x113dd3c: movz            x4, #0x3c
    // 0x113dd40: branchIfSmi(r0, 0x113dd4c)
    //     0x113dd40: tbz             w0, #0, #0x113dd4c
    // 0x113dd44: r4 = LoadClassIdInstr(r0)
    //     0x113dd44: ldur            x4, [x0, #-1]
    //     0x113dd48: ubfx            x4, x4, #0xc, #0x14
    // 0x113dd4c: sub             x4, x4, #0x5e
    // 0x113dd50: cmp             x4, #1
    // 0x113dd54: b.ls            #0x113dd68
    // 0x113dd58: r8 = String?
    //     0x113dd58: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113dd5c: r3 = Null
    //     0x113dd5c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62670] Null
    //     0x113dd60: ldr             x3, [x3, #0x670]
    // 0x113dd64: r0 = String?()
    //     0x113dd64: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113dd68: ldur            x1, [fp, #-8]
    // 0x113dd6c: r0 = LoadClassIdInstr(r1)
    //     0x113dd6c: ldur            x0, [x1, #-1]
    //     0x113dd70: ubfx            x0, x0, #0xc, #0x14
    // 0x113dd74: r2 = "portrait_url"
    //     0x113dd74: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x113dd78: ldr             x2, [x2, #0x218]
    // 0x113dd7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113dd7c: add             lr, x0, #0x7a0
    //     0x113dd80: ldr             lr, [x21, lr, lsl #3]
    //     0x113dd84: blr             lr
    // 0x113dd88: mov             x3, x0
    // 0x113dd8c: r2 = Null
    //     0x113dd8c: mov             x2, NULL
    // 0x113dd90: r1 = Null
    //     0x113dd90: mov             x1, NULL
    // 0x113dd94: stur            x3, [fp, #-8]
    // 0x113dd98: r4 = 60
    //     0x113dd98: movz            x4, #0x3c
    // 0x113dd9c: branchIfSmi(r0, 0x113dda8)
    //     0x113dd9c: tbz             w0, #0, #0x113dda8
    // 0x113dda0: r4 = LoadClassIdInstr(r0)
    //     0x113dda0: ldur            x4, [x0, #-1]
    //     0x113dda4: ubfx            x4, x4, #0xc, #0x14
    // 0x113dda8: sub             x4, x4, #0x5e
    // 0x113ddac: cmp             x4, #1
    // 0x113ddb0: b.ls            #0x113ddc4
    // 0x113ddb4: r8 = String?
    //     0x113ddb4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113ddb8: r3 = Null
    //     0x113ddb8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62680] Null
    //     0x113ddbc: ldr             x3, [x3, #0x680]
    // 0x113ddc0: r0 = String?()
    //     0x113ddc0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113ddc4: r0 = HeartRankEntry()
    //     0x113ddc4: bl              #0x113de04  ; AllocateHeartRankEntryStub -> HeartRankEntry (size=0x24)
    // 0x113ddc8: ldur            x1, [fp, #-0x18]
    // 0x113ddcc: StoreField: r0->field_7 = r1
    //     0x113ddcc: stur            x1, [x0, #7]
    // 0x113ddd0: ldur            x1, [fp, #-0x20]
    // 0x113ddd4: StoreField: r0->field_f = r1
    //     0x113ddd4: stur            x1, [x0, #0xf]
    // 0x113ddd8: ldur            x1, [fp, #-0x10]
    // 0x113dddc: ArrayStore: r0[0] = r1  ; List_4
    //     0x113dddc: stur            w1, [x0, #0x17]
    // 0x113dde0: ldur            x1, [fp, #-0x28]
    // 0x113dde4: StoreField: r0->field_1b = r1
    //     0x113dde4: stur            w1, [x0, #0x1b]
    // 0x113dde8: ldur            x1, [fp, #-8]
    // 0x113ddec: StoreField: r0->field_1f = r1
    //     0x113ddec: stur            w1, [x0, #0x1f]
    // 0x113ddf0: LeaveFrame
    //     0x113ddf0: mov             SP, fp
    //     0x113ddf4: ldp             fp, lr, [SP], #0x10
    // 0x113ddf8: ret
    //     0x113ddf8: ret             
    // 0x113ddfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ddfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113de00: b               #0x113db38
  }
}

// class id: 823, size: 0x14, field offset: 0x8
//   const constructor, 
class GiftCatalog extends Object {

  factory _ GiftCatalog.fromJson(/* No info */) {
    // ** addr: 0x1219984, size: 0x258
    // 0x1219984: EnterFrame
    //     0x1219984: stp             fp, lr, [SP, #-0x10]!
    //     0x1219988: mov             fp, SP
    // 0x121998c: AllocStack(0x30)
    //     0x121998c: sub             SP, SP, #0x30
    // 0x1219990: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1219990: mov             x3, x2
    //     0x1219994: stur            x2, [fp, #-8]
    // 0x1219998: CheckStackOverflow
    //     0x1219998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121999c: cmp             SP, x16
    //     0x12199a0: b.ls            #0x1219bd4
    // 0x12199a4: r0 = LoadClassIdInstr(r3)
    //     0x12199a4: ldur            x0, [x3, #-1]
    //     0x12199a8: ubfx            x0, x0, #0xc, #0x14
    // 0x12199ac: mov             x1, x3
    // 0x12199b0: r2 = "gifts"
    //     0x12199b0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e20] "gifts"
    //     0x12199b4: ldr             x2, [x2, #0xe20]
    // 0x12199b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12199b8: add             lr, x0, #0x7a0
    //     0x12199bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12199c0: blr             lr
    // 0x12199c4: mov             x3, x0
    // 0x12199c8: r2 = Null
    //     0x12199c8: mov             x2, NULL
    // 0x12199cc: r1 = Null
    //     0x12199cc: mov             x1, NULL
    // 0x12199d0: stur            x3, [fp, #-0x10]
    // 0x12199d4: cmp             w0, NULL
    // 0x12199d8: b.eq            #0x1219a7c
    // 0x12199dc: branchIfSmi(r0, 0x1219a7c)
    //     0x12199dc: tbz             w0, #0, #0x1219a7c
    // 0x12199e0: r3 = LoadClassIdInstr(r0)
    //     0x12199e0: ldur            x3, [x0, #-1]
    //     0x12199e4: ubfx            x3, x3, #0xc, #0x14
    // 0x12199e8: r17 = 11071
    //     0x12199e8: movz            x17, #0x2b3f
    // 0x12199ec: cmp             x3, x17
    // 0x12199f0: b.eq            #0x1219a84
    // 0x12199f4: sub             x3, x3, #0x5a
    // 0x12199f8: cmp             x3, #2
    // 0x12199fc: b.ls            #0x1219a84
    // 0x1219a00: r4 = LoadClassIdInstr(r0)
    //     0x1219a00: ldur            x4, [x0, #-1]
    //     0x1219a04: ubfx            x4, x4, #0xc, #0x14
    // 0x1219a08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1219a0c: ldr             x3, [x3, #0x18]
    // 0x1219a10: ldr             x3, [x3, x4, lsl #3]
    // 0x1219a14: LoadField: r3 = r3->field_2b
    //     0x1219a14: ldur            w3, [x3, #0x2b]
    // 0x1219a18: DecompressPointer r3
    //     0x1219a18: add             x3, x3, HEAP, lsl #32
    // 0x1219a1c: cmp             w3, NULL
    // 0x1219a20: b.eq            #0x1219a7c
    // 0x1219a24: LoadField: r3 = r3->field_f
    //     0x1219a24: ldur            w3, [x3, #0xf]
    // 0x1219a28: lsr             x3, x3, #3
    // 0x1219a2c: r17 = 11071
    //     0x1219a2c: movz            x17, #0x2b3f
    // 0x1219a30: cmp             x3, x17
    // 0x1219a34: b.eq            #0x1219a84
    // 0x1219a38: r3 = SubtypeTestCache
    //     0x1219a38: add             x3, PP, #0x61, lsl #12  ; [pp+0x61e28] SubtypeTestCache
    //     0x1219a3c: ldr             x3, [x3, #0xe28]
    // 0x1219a40: r30 = Subtype1TestCacheStub
    //     0x1219a40: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1219a44: LoadField: r30 = r30->field_7
    //     0x1219a44: ldur            lr, [lr, #7]
    // 0x1219a48: blr             lr
    // 0x1219a4c: cmp             w7, NULL
    // 0x1219a50: b.eq            #0x1219a5c
    // 0x1219a54: tbnz            w7, #4, #0x1219a7c
    // 0x1219a58: b               #0x1219a84
    // 0x1219a5c: r8 = List
    //     0x1219a5c: add             x8, PP, #0x61, lsl #12  ; [pp+0x61e30] Type: List
    //     0x1219a60: ldr             x8, [x8, #0xe30]
    // 0x1219a64: r3 = SubtypeTestCache
    //     0x1219a64: add             x3, PP, #0x61, lsl #12  ; [pp+0x61e38] SubtypeTestCache
    //     0x1219a68: ldr             x3, [x3, #0xe38]
    // 0x1219a6c: r30 = InstanceOfStub
    //     0x1219a6c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1219a70: LoadField: r30 = r30->field_7
    //     0x1219a70: ldur            lr, [lr, #7]
    // 0x1219a74: blr             lr
    // 0x1219a78: b               #0x1219a88
    // 0x1219a7c: r0 = false
    //     0x1219a7c: add             x0, NULL, #0x30  ; false
    // 0x1219a80: b               #0x1219a88
    // 0x1219a84: r0 = true
    //     0x1219a84: add             x0, NULL, #0x20  ; true
    // 0x1219a88: tbnz            w0, #4, #0x1219af4
    // 0x1219a8c: ldur            x0, [fp, #-0x10]
    // 0x1219a90: r1 = LoadClassIdInstr(r0)
    //     0x1219a90: ldur            x1, [x0, #-1]
    //     0x1219a94: ubfx            x1, x1, #0xc, #0x14
    // 0x1219a98: r16 = <Map<String, dynamic>>
    //     0x1219a98: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1219a9c: stp             x0, x16, [SP]
    // 0x1219aa0: mov             x0, x1
    // 0x1219aa4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1219aa4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1219aa8: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x1219aa8: movz            x17, #0x690a
    //     0x1219aac: movk            x17, #0x1, lsl #16
    //     0x1219ab0: add             lr, x0, x17
    //     0x1219ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x1219ab8: blr             lr
    // 0x1219abc: r16 = <GuardGift>
    //     0x1219abc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e40] TypeArguments: <GuardGift>
    //     0x1219ac0: ldr             x16, [x16, #0xe40]
    // 0x1219ac4: stp             x0, x16, [SP, #8]
    // 0x1219ac8: r16 = Closure: (Map<String, dynamic>) => GuardGift from Function 'GuardGift.fromJson': static.
    //     0x1219ac8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e48] Closure: (Map<String, dynamic>) => GuardGift from Function 'GuardGift.fromJson': static. (0x7fc4320ddbe8)
    //     0x1219acc: ldr             x16, [x16, #0xe48]
    // 0x1219ad0: str             x16, [SP]
    // 0x1219ad4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1219ad4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1219ad8: r0 = map()
    //     0x1219ad8: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x1219adc: LoadField: r1 = r0->field_7
    //     0x1219adc: ldur            w1, [x0, #7]
    // 0x1219ae0: DecompressPointer r1
    //     0x1219ae0: add             x1, x1, HEAP, lsl #32
    // 0x1219ae4: mov             x2, x0
    // 0x1219ae8: r0 = _GrowableList.of()
    //     0x1219ae8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1219aec: mov             x3, x0
    // 0x1219af0: b               #0x1219afc
    // 0x1219af4: r3 = const []
    //     0x1219af4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61e50] List<GuardGift>(0)
    //     0x1219af8: ldr             x3, [x3, #0xe50]
    // 0x1219afc: ldur            x1, [fp, #-8]
    // 0x1219b00: stur            x3, [fp, #-0x10]
    // 0x1219b04: r0 = LoadClassIdInstr(r1)
    //     0x1219b04: ldur            x0, [x1, #-1]
    //     0x1219b08: ubfx            x0, x0, #0xc, #0x14
    // 0x1219b0c: r2 = "permanent_stars"
    //     0x1219b0c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e58] "permanent_stars"
    //     0x1219b10: ldr             x2, [x2, #0xe58]
    // 0x1219b14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1219b14: add             lr, x0, #0x7a0
    //     0x1219b18: ldr             lr, [x21, lr, lsl #3]
    //     0x1219b1c: blr             lr
    // 0x1219b20: mov             x3, x0
    // 0x1219b24: r2 = Null
    //     0x1219b24: mov             x2, NULL
    // 0x1219b28: r1 = Null
    //     0x1219b28: mov             x1, NULL
    // 0x1219b2c: stur            x3, [fp, #-8]
    // 0x1219b30: branchIfSmi(r0, 0x1219b58)
    //     0x1219b30: tbz             w0, #0, #0x1219b58
    // 0x1219b34: r4 = LoadClassIdInstr(r0)
    //     0x1219b34: ldur            x4, [x0, #-1]
    //     0x1219b38: ubfx            x4, x4, #0xc, #0x14
    // 0x1219b3c: sub             x4, x4, #0x3c
    // 0x1219b40: cmp             x4, #2
    // 0x1219b44: b.ls            #0x1219b58
    // 0x1219b48: r8 = num?
    //     0x1219b48: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1219b4c: r3 = Null
    //     0x1219b4c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61e60] Null
    //     0x1219b50: ldr             x3, [x3, #0xe60]
    // 0x1219b54: r0 = DefaultNullableTypeTest()
    //     0x1219b54: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1219b58: ldur            x0, [fp, #-8]
    // 0x1219b5c: cmp             w0, NULL
    // 0x1219b60: b.ne            #0x1219b6c
    // 0x1219b64: r0 = Null
    //     0x1219b64: mov             x0, NULL
    // 0x1219b68: b               #0x1219b90
    // 0x1219b6c: r1 = 60
    //     0x1219b6c: movz            x1, #0x3c
    // 0x1219b70: branchIfSmi(r0, 0x1219b7c)
    //     0x1219b70: tbz             w0, #0, #0x1219b7c
    // 0x1219b74: r1 = LoadClassIdInstr(r0)
    //     0x1219b74: ldur            x1, [x0, #-1]
    //     0x1219b78: ubfx            x1, x1, #0xc, #0x14
    // 0x1219b7c: str             x0, [SP]
    // 0x1219b80: mov             x0, x1
    // 0x1219b84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1219b84: sub             lr, x0, #1, lsl #12
    //     0x1219b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1219b8c: blr             lr
    // 0x1219b90: cmp             w0, NULL
    // 0x1219b94: b.ne            #0x1219ba0
    // 0x1219b98: r1 = 0
    //     0x1219b98: movz            x1, #0
    // 0x1219b9c: b               #0x1219bac
    // 0x1219ba0: r1 = LoadInt32Instr(r0)
    //     0x1219ba0: sbfx            x1, x0, #1, #0x1f
    //     0x1219ba4: tbz             w0, #0, #0x1219bac
    //     0x1219ba8: ldur            x1, [x0, #7]
    // 0x1219bac: ldur            x0, [fp, #-0x10]
    // 0x1219bb0: stur            x1, [fp, #-0x18]
    // 0x1219bb4: r0 = GiftCatalog()
    //     0x1219bb4: bl              #0x1219bdc  ; AllocateGiftCatalogStub -> GiftCatalog (size=0x14)
    // 0x1219bb8: ldur            x1, [fp, #-0x10]
    // 0x1219bbc: StoreField: r0->field_7 = r1
    //     0x1219bbc: stur            w1, [x0, #7]
    // 0x1219bc0: ldur            x1, [fp, #-0x18]
    // 0x1219bc4: StoreField: r0->field_b = r1
    //     0x1219bc4: stur            x1, [x0, #0xb]
    // 0x1219bc8: LeaveFrame
    //     0x1219bc8: mov             SP, fp
    //     0x1219bcc: ldp             fp, lr, [SP], #0x10
    // 0x1219bd0: ret
    //     0x1219bd0: ret             
    // 0x1219bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219bd8: b               #0x12199a4
  }
}

// class id: 824, size: 0x24, field offset: 0x8
//   const constructor, 
class GuardGift extends Object {

  [closure] static GuardGift GuardGift.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x1219be8, size: 0x34
    // 0x1219be8: EnterFrame
    //     0x1219be8: stp             fp, lr, [SP, #-0x10]!
    //     0x1219bec: mov             fp, SP
    // 0x1219bf0: CheckStackOverflow
    //     0x1219bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219bf4: cmp             SP, x16
    //     0x1219bf8: b.ls            #0x1219c14
    // 0x1219bfc: ldr             x2, [fp, #0x10]
    // 0x1219c00: r1 = Null
    //     0x1219c00: mov             x1, NULL
    // 0x1219c04: r0 = GuardGift.fromJson()
    //     0x1219c04: bl              #0x1219c1c  ; [package:yi_shan/features/guard/data/models/guard_models.dart] GuardGift::GuardGift.fromJson
    // 0x1219c08: LeaveFrame
    //     0x1219c08: mov             SP, fp
    //     0x1219c0c: ldp             fp, lr, [SP], #0x10
    // 0x1219c10: ret
    //     0x1219c10: ret             
    // 0x1219c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219c18: b               #0x1219bfc
  }
  factory GuardGift GuardGift.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x1219c1c, size: 0x324
    // 0x1219c1c: EnterFrame
    //     0x1219c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1219c20: mov             fp, SP
    // 0x1219c24: AllocStack(0x38)
    //     0x1219c24: sub             SP, SP, #0x38
    // 0x1219c28: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1219c28: mov             x3, x2
    //     0x1219c2c: stur            x2, [fp, #-8]
    // 0x1219c30: CheckStackOverflow
    //     0x1219c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219c34: cmp             SP, x16
    //     0x1219c38: b.ls            #0x1219f38
    // 0x1219c3c: r0 = LoadClassIdInstr(r3)
    //     0x1219c3c: ldur            x0, [x3, #-1]
    //     0x1219c40: ubfx            x0, x0, #0xc, #0x14
    // 0x1219c44: mov             x1, x3
    // 0x1219c48: r2 = "price_stars"
    //     0x1219c48: add             x2, PP, #0x33, lsl #12  ; [pp+0x33240] "price_stars"
    //     0x1219c4c: ldr             x2, [x2, #0x240]
    // 0x1219c50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1219c50: add             lr, x0, #0x7a0
    //     0x1219c54: ldr             lr, [x21, lr, lsl #3]
    //     0x1219c58: blr             lr
    // 0x1219c5c: mov             x3, x0
    // 0x1219c60: r2 = Null
    //     0x1219c60: mov             x2, NULL
    // 0x1219c64: r1 = Null
    //     0x1219c64: mov             x1, NULL
    // 0x1219c68: stur            x3, [fp, #-0x10]
    // 0x1219c6c: branchIfSmi(r0, 0x1219c94)
    //     0x1219c6c: tbz             w0, #0, #0x1219c94
    // 0x1219c70: r4 = LoadClassIdInstr(r0)
    //     0x1219c70: ldur            x4, [x0, #-1]
    //     0x1219c74: ubfx            x4, x4, #0xc, #0x14
    // 0x1219c78: sub             x4, x4, #0x3c
    // 0x1219c7c: cmp             x4, #2
    // 0x1219c80: b.ls            #0x1219c94
    // 0x1219c84: r8 = num?
    //     0x1219c84: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1219c88: r3 = Null
    //     0x1219c88: add             x3, PP, #0x61, lsl #12  ; [pp+0x61e70] Null
    //     0x1219c8c: ldr             x3, [x3, #0xe70]
    // 0x1219c90: r0 = DefaultNullableTypeTest()
    //     0x1219c90: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1219c94: ldur            x0, [fp, #-0x10]
    // 0x1219c98: cmp             w0, NULL
    // 0x1219c9c: b.ne            #0x1219ca8
    // 0x1219ca0: r0 = Null
    //     0x1219ca0: mov             x0, NULL
    // 0x1219ca4: b               #0x1219ccc
    // 0x1219ca8: r1 = 60
    //     0x1219ca8: movz            x1, #0x3c
    // 0x1219cac: branchIfSmi(r0, 0x1219cb8)
    //     0x1219cac: tbz             w0, #0, #0x1219cb8
    // 0x1219cb0: r1 = LoadClassIdInstr(r0)
    //     0x1219cb0: ldur            x1, [x0, #-1]
    //     0x1219cb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1219cb8: str             x0, [SP]
    // 0x1219cbc: mov             x0, x1
    // 0x1219cc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1219cc0: sub             lr, x0, #1, lsl #12
    //     0x1219cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1219cc8: blr             lr
    // 0x1219ccc: cmp             w0, NULL
    // 0x1219cd0: b.ne            #0x1219cdc
    // 0x1219cd4: r4 = 0
    //     0x1219cd4: movz            x4, #0
    // 0x1219cd8: b               #0x1219cec
    // 0x1219cdc: r1 = LoadInt32Instr(r0)
    //     0x1219cdc: sbfx            x1, x0, #1, #0x1f
    //     0x1219ce0: tbz             w0, #0, #0x1219ce8
    //     0x1219ce4: ldur            x1, [x0, #7]
    // 0x1219ce8: mov             x4, x1
    // 0x1219cec: ldur            x3, [fp, #-8]
    // 0x1219cf0: stur            x4, [fp, #-0x18]
    // 0x1219cf4: r0 = LoadClassIdInstr(r3)
    //     0x1219cf4: ldur            x0, [x3, #-1]
    //     0x1219cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x1219cfc: mov             x1, x3
    // 0x1219d00: r2 = "id"
    //     0x1219d00: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1219d04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1219d04: add             lr, x0, #0x7a0
    //     0x1219d08: ldr             lr, [x21, lr, lsl #3]
    //     0x1219d0c: blr             lr
    // 0x1219d10: mov             x3, x0
    // 0x1219d14: r2 = Null
    //     0x1219d14: mov             x2, NULL
    // 0x1219d18: r1 = Null
    //     0x1219d18: mov             x1, NULL
    // 0x1219d1c: stur            x3, [fp, #-0x10]
    // 0x1219d20: r4 = 60
    //     0x1219d20: movz            x4, #0x3c
    // 0x1219d24: branchIfSmi(r0, 0x1219d30)
    //     0x1219d24: tbz             w0, #0, #0x1219d30
    // 0x1219d28: r4 = LoadClassIdInstr(r0)
    //     0x1219d28: ldur            x4, [x0, #-1]
    //     0x1219d2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1219d30: sub             x4, x4, #0x5e
    // 0x1219d34: cmp             x4, #1
    // 0x1219d38: b.ls            #0x1219d4c
    // 0x1219d3c: r8 = String?
    //     0x1219d3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1219d40: r3 = Null
    //     0x1219d40: add             x3, PP, #0x61, lsl #12  ; [pp+0x61e80] Null
    //     0x1219d44: ldr             x3, [x3, #0xe80]
    // 0x1219d48: r0 = String?()
    //     0x1219d48: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1219d4c: ldur            x0, [fp, #-0x10]
    // 0x1219d50: cmp             w0, NULL
    // 0x1219d54: b.ne            #0x1219d60
    // 0x1219d58: r4 = ""
    //     0x1219d58: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1219d5c: b               #0x1219d64
    // 0x1219d60: mov             x4, x0
    // 0x1219d64: ldur            x3, [fp, #-8]
    // 0x1219d68: stur            x4, [fp, #-0x10]
    // 0x1219d6c: r0 = LoadClassIdInstr(r3)
    //     0x1219d6c: ldur            x0, [x3, #-1]
    //     0x1219d70: ubfx            x0, x0, #0xc, #0x14
    // 0x1219d74: mov             x1, x3
    // 0x1219d78: r2 = "name"
    //     0x1219d78: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1219d7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1219d7c: add             lr, x0, #0x7a0
    //     0x1219d80: ldr             lr, [x21, lr, lsl #3]
    //     0x1219d84: blr             lr
    // 0x1219d88: mov             x3, x0
    // 0x1219d8c: r2 = Null
    //     0x1219d8c: mov             x2, NULL
    // 0x1219d90: r1 = Null
    //     0x1219d90: mov             x1, NULL
    // 0x1219d94: stur            x3, [fp, #-0x20]
    // 0x1219d98: r4 = 60
    //     0x1219d98: movz            x4, #0x3c
    // 0x1219d9c: branchIfSmi(r0, 0x1219da8)
    //     0x1219d9c: tbz             w0, #0, #0x1219da8
    // 0x1219da0: r4 = LoadClassIdInstr(r0)
    //     0x1219da0: ldur            x4, [x0, #-1]
    //     0x1219da4: ubfx            x4, x4, #0xc, #0x14
    // 0x1219da8: sub             x4, x4, #0x5e
    // 0x1219dac: cmp             x4, #1
    // 0x1219db0: b.ls            #0x1219dc4
    // 0x1219db4: r8 = String?
    //     0x1219db4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1219db8: r3 = Null
    //     0x1219db8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61e90] Null
    //     0x1219dbc: ldr             x3, [x3, #0xe90]
    // 0x1219dc0: r0 = String?()
    //     0x1219dc0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1219dc4: ldur            x0, [fp, #-0x20]
    // 0x1219dc8: cmp             w0, NULL
    // 0x1219dcc: b.ne            #0x1219dd8
    // 0x1219dd0: r4 = ""
    //     0x1219dd0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1219dd4: b               #0x1219ddc
    // 0x1219dd8: mov             x4, x0
    // 0x1219ddc: ldur            x3, [fp, #-8]
    // 0x1219de0: stur            x4, [fp, #-0x20]
    // 0x1219de4: r0 = LoadClassIdInstr(r3)
    //     0x1219de4: ldur            x0, [x3, #-1]
    //     0x1219de8: ubfx            x0, x0, #0xc, #0x14
    // 0x1219dec: mov             x1, x3
    // 0x1219df0: r2 = "heart_value"
    //     0x1219df0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61ea0] "heart_value"
    //     0x1219df4: ldr             x2, [x2, #0xea0]
    // 0x1219df8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1219df8: add             lr, x0, #0x7a0
    //     0x1219dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1219e00: blr             lr
    // 0x1219e04: mov             x3, x0
    // 0x1219e08: r2 = Null
    //     0x1219e08: mov             x2, NULL
    // 0x1219e0c: r1 = Null
    //     0x1219e0c: mov             x1, NULL
    // 0x1219e10: stur            x3, [fp, #-0x28]
    // 0x1219e14: branchIfSmi(r0, 0x1219e3c)
    //     0x1219e14: tbz             w0, #0, #0x1219e3c
    // 0x1219e18: r4 = LoadClassIdInstr(r0)
    //     0x1219e18: ldur            x4, [x0, #-1]
    //     0x1219e1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1219e20: sub             x4, x4, #0x3c
    // 0x1219e24: cmp             x4, #2
    // 0x1219e28: b.ls            #0x1219e3c
    // 0x1219e2c: r8 = num?
    //     0x1219e2c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1219e30: r3 = Null
    //     0x1219e30: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ea8] Null
    //     0x1219e34: ldr             x3, [x3, #0xea8]
    // 0x1219e38: r0 = DefaultNullableTypeTest()
    //     0x1219e38: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1219e3c: ldur            x0, [fp, #-0x28]
    // 0x1219e40: cmp             w0, NULL
    // 0x1219e44: b.ne            #0x1219e50
    // 0x1219e48: r0 = Null
    //     0x1219e48: mov             x0, NULL
    // 0x1219e4c: b               #0x1219e74
    // 0x1219e50: r1 = 60
    //     0x1219e50: movz            x1, #0x3c
    // 0x1219e54: branchIfSmi(r0, 0x1219e60)
    //     0x1219e54: tbz             w0, #0, #0x1219e60
    // 0x1219e58: r1 = LoadClassIdInstr(r0)
    //     0x1219e58: ldur            x1, [x0, #-1]
    //     0x1219e5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1219e60: str             x0, [SP]
    // 0x1219e64: mov             x0, x1
    // 0x1219e68: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1219e68: sub             lr, x0, #1, lsl #12
    //     0x1219e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1219e70: blr             lr
    // 0x1219e74: cmp             w0, NULL
    // 0x1219e78: b.ne            #0x1219e84
    // 0x1219e7c: ldur            x6, [fp, #-0x18]
    // 0x1219e80: b               #0x1219e94
    // 0x1219e84: r1 = LoadInt32Instr(r0)
    //     0x1219e84: sbfx            x1, x0, #1, #0x1f
    //     0x1219e88: tbz             w0, #0, #0x1219e90
    //     0x1219e8c: ldur            x1, [x0, #7]
    // 0x1219e90: mov             x6, x1
    // 0x1219e94: ldur            x1, [fp, #-8]
    // 0x1219e98: ldur            x5, [fp, #-0x18]
    // 0x1219e9c: ldur            x4, [fp, #-0x10]
    // 0x1219ea0: ldur            x3, [fp, #-0x20]
    // 0x1219ea4: stur            x6, [fp, #-0x30]
    // 0x1219ea8: r0 = LoadClassIdInstr(r1)
    //     0x1219ea8: ldur            x0, [x1, #-1]
    //     0x1219eac: ubfx            x0, x0, #0xc, #0x14
    // 0x1219eb0: r2 = "icon_url"
    //     0x1219eb0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e558] "icon_url"
    //     0x1219eb4: ldr             x2, [x2, #0x558]
    // 0x1219eb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1219eb8: add             lr, x0, #0x7a0
    //     0x1219ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x1219ec0: blr             lr
    // 0x1219ec4: mov             x3, x0
    // 0x1219ec8: r2 = Null
    //     0x1219ec8: mov             x2, NULL
    // 0x1219ecc: r1 = Null
    //     0x1219ecc: mov             x1, NULL
    // 0x1219ed0: stur            x3, [fp, #-8]
    // 0x1219ed4: r4 = 60
    //     0x1219ed4: movz            x4, #0x3c
    // 0x1219ed8: branchIfSmi(r0, 0x1219ee4)
    //     0x1219ed8: tbz             w0, #0, #0x1219ee4
    // 0x1219edc: r4 = LoadClassIdInstr(r0)
    //     0x1219edc: ldur            x4, [x0, #-1]
    //     0x1219ee0: ubfx            x4, x4, #0xc, #0x14
    // 0x1219ee4: sub             x4, x4, #0x5e
    // 0x1219ee8: cmp             x4, #1
    // 0x1219eec: b.ls            #0x1219f00
    // 0x1219ef0: r8 = String?
    //     0x1219ef0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1219ef4: r3 = Null
    //     0x1219ef4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61eb8] Null
    //     0x1219ef8: ldr             x3, [x3, #0xeb8]
    // 0x1219efc: r0 = String?()
    //     0x1219efc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1219f00: r0 = GuardGift()
    //     0x1219f00: bl              #0x1219f40  ; AllocateGuardGiftStub -> GuardGift (size=0x24)
    // 0x1219f04: ldur            x1, [fp, #-0x10]
    // 0x1219f08: StoreField: r0->field_7 = r1
    //     0x1219f08: stur            w1, [x0, #7]
    // 0x1219f0c: ldur            x1, [fp, #-0x20]
    // 0x1219f10: StoreField: r0->field_b = r1
    //     0x1219f10: stur            w1, [x0, #0xb]
    // 0x1219f14: ldur            x1, [fp, #-0x18]
    // 0x1219f18: StoreField: r0->field_f = r1
    //     0x1219f18: stur            x1, [x0, #0xf]
    // 0x1219f1c: ldur            x1, [fp, #-0x30]
    // 0x1219f20: ArrayStore: r0[0] = r1  ; List_8
    //     0x1219f20: stur            x1, [x0, #0x17]
    // 0x1219f24: ldur            x1, [fp, #-8]
    // 0x1219f28: StoreField: r0->field_1f = r1
    //     0x1219f28: stur            w1, [x0, #0x1f]
    // 0x1219f2c: LeaveFrame
    //     0x1219f2c: mov             SP, fp
    //     0x1219f30: ldp             fp, lr, [SP], #0x10
    // 0x1219f34: ret
    //     0x1219f34: ret             
    // 0x1219f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219f3c: b               #0x1219c3c
  }
}
