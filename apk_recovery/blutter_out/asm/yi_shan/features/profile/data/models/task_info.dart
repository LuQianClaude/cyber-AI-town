// lib: , url: package:yi_shan/features/profile/data/models/task_info.dart

// class id: 1051805, size: 0x8
class :: {
}

// class id: 318, size: 0x2c, field offset: 0x8
class UserTaskSubmissionRecord extends Object {

  factory _ UserTaskSubmissionRecord.fromJson(/* No info */) {
    // ** addr: 0xfb2b28, size: 0x618
    // 0xfb2b28: EnterFrame
    //     0xfb2b28: stp             fp, lr, [SP, #-0x10]!
    //     0xfb2b2c: mov             fp, SP
    // 0xfb2b30: AllocStack(0x60)
    //     0xfb2b30: sub             SP, SP, #0x60
    // 0xfb2b34: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfb2b34: mov             x3, x2
    //     0xfb2b38: stur            x2, [fp, #-8]
    // 0xfb2b3c: CheckStackOverflow
    //     0xfb2b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb2b40: cmp             SP, x16
    //     0xfb2b44: b.ls            #0xfb3138
    // 0xfb2b48: r0 = LoadClassIdInstr(r3)
    //     0xfb2b48: ldur            x0, [x3, #-1]
    //     0xfb2b4c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb2b50: mov             x1, x3
    // 0xfb2b54: r2 = "image_urls"
    //     0xfb2b54: add             x2, PP, #0x51, lsl #12  ; [pp+0x51898] "image_urls"
    //     0xfb2b58: ldr             x2, [x2, #0x898]
    // 0xfb2b5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb2b5c: add             lr, x0, #0x7a0
    //     0xfb2b60: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2b64: blr             lr
    // 0xfb2b68: mov             x3, x0
    // 0xfb2b6c: r2 = Null
    //     0xfb2b6c: mov             x2, NULL
    // 0xfb2b70: r1 = Null
    //     0xfb2b70: mov             x1, NULL
    // 0xfb2b74: stur            x3, [fp, #-0x10]
    // 0xfb2b78: cmp             w0, NULL
    // 0xfb2b7c: b.eq            #0xfb2c20
    // 0xfb2b80: branchIfSmi(r0, 0xfb2c20)
    //     0xfb2b80: tbz             w0, #0, #0xfb2c20
    // 0xfb2b84: r3 = LoadClassIdInstr(r0)
    //     0xfb2b84: ldur            x3, [x0, #-1]
    //     0xfb2b88: ubfx            x3, x3, #0xc, #0x14
    // 0xfb2b8c: r17 = 11071
    //     0xfb2b8c: movz            x17, #0x2b3f
    // 0xfb2b90: cmp             x3, x17
    // 0xfb2b94: b.eq            #0xfb2c28
    // 0xfb2b98: sub             x3, x3, #0x5a
    // 0xfb2b9c: cmp             x3, #2
    // 0xfb2ba0: b.ls            #0xfb2c28
    // 0xfb2ba4: r4 = LoadClassIdInstr(r0)
    //     0xfb2ba4: ldur            x4, [x0, #-1]
    //     0xfb2ba8: ubfx            x4, x4, #0xc, #0x14
    // 0xfb2bac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfb2bb0: ldr             x3, [x3, #0x18]
    // 0xfb2bb4: ldr             x3, [x3, x4, lsl #3]
    // 0xfb2bb8: LoadField: r3 = r3->field_2b
    //     0xfb2bb8: ldur            w3, [x3, #0x2b]
    // 0xfb2bbc: DecompressPointer r3
    //     0xfb2bbc: add             x3, x3, HEAP, lsl #32
    // 0xfb2bc0: cmp             w3, NULL
    // 0xfb2bc4: b.eq            #0xfb2c20
    // 0xfb2bc8: LoadField: r3 = r3->field_f
    //     0xfb2bc8: ldur            w3, [x3, #0xf]
    // 0xfb2bcc: lsr             x3, x3, #3
    // 0xfb2bd0: r17 = 11071
    //     0xfb2bd0: movz            x17, #0x2b3f
    // 0xfb2bd4: cmp             x3, x17
    // 0xfb2bd8: b.eq            #0xfb2c28
    // 0xfb2bdc: r3 = SubtypeTestCache
    //     0xfb2bdc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dd88] SubtypeTestCache
    //     0xfb2be0: ldr             x3, [x3, #0xd88]
    // 0xfb2be4: r30 = Subtype1TestCacheStub
    //     0xfb2be4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfb2be8: LoadField: r30 = r30->field_7
    //     0xfb2be8: ldur            lr, [lr, #7]
    // 0xfb2bec: blr             lr
    // 0xfb2bf0: cmp             w7, NULL
    // 0xfb2bf4: b.eq            #0xfb2c00
    // 0xfb2bf8: tbnz            w7, #4, #0xfb2c20
    // 0xfb2bfc: b               #0xfb2c28
    // 0xfb2c00: r8 = List
    //     0xfb2c00: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dd90] Type: List
    //     0xfb2c04: ldr             x8, [x8, #0xd90]
    // 0xfb2c08: r3 = SubtypeTestCache
    //     0xfb2c08: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dd98] SubtypeTestCache
    //     0xfb2c0c: ldr             x3, [x3, #0xd98]
    // 0xfb2c10: r30 = InstanceOfStub
    //     0xfb2c10: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfb2c14: LoadField: r30 = r30->field_7
    //     0xfb2c14: ldur            lr, [lr, #7]
    // 0xfb2c18: blr             lr
    // 0xfb2c1c: b               #0xfb2c2c
    // 0xfb2c20: r0 = false
    //     0xfb2c20: add             x0, NULL, #0x30  ; false
    // 0xfb2c24: b               #0xfb2c2c
    // 0xfb2c28: r0 = true
    //     0xfb2c28: add             x0, NULL, #0x20  ; true
    // 0xfb2c2c: tbnz            w0, #4, #0xfb2cd4
    // 0xfb2c30: ldur            x0, [fp, #-0x10]
    // 0xfb2c34: r1 = Function '<anonymous closure>': static.
    //     0xfb2c34: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dda0] AnonymousClosure: (0xd27370), in [package:yi_shan/features/settings/data/repositories/settings_repository.dart] SettingsRepository::getBlockedCategoryIds (0xd27038)
    //     0xfb2c38: ldr             x1, [x1, #0xda0]
    // 0xfb2c3c: r2 = Null
    //     0xfb2c3c: mov             x2, NULL
    // 0xfb2c40: r0 = AllocateClosure()
    //     0xfb2c40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb2c44: mov             x1, x0
    // 0xfb2c48: ldur            x0, [fp, #-0x10]
    // 0xfb2c4c: r2 = LoadClassIdInstr(r0)
    //     0xfb2c4c: ldur            x2, [x0, #-1]
    //     0xfb2c50: ubfx            x2, x2, #0xc, #0x14
    // 0xfb2c54: r16 = <String>
    //     0xfb2c54: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xfb2c58: stp             x0, x16, [SP, #8]
    // 0xfb2c5c: str             x1, [SP]
    // 0xfb2c60: mov             x0, x2
    // 0xfb2c64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb2c64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb2c68: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xfb2c68: movz            x17, #0x6c04
    //     0xfb2c6c: movk            x17, #0x1, lsl #16
    //     0xfb2c70: add             lr, x0, x17
    //     0xfb2c74: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2c78: blr             lr
    // 0xfb2c7c: r1 = Function '<anonymous closure>': static.
    //     0xfb2c7c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dda8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xfb2c80: ldr             x1, [x1, #0xda8]
    // 0xfb2c84: r2 = Null
    //     0xfb2c84: mov             x2, NULL
    // 0xfb2c88: stur            x0, [fp, #-0x10]
    // 0xfb2c8c: r0 = AllocateClosure()
    //     0xfb2c8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb2c90: ldur            x1, [fp, #-0x10]
    // 0xfb2c94: r2 = LoadClassIdInstr(r1)
    //     0xfb2c94: ldur            x2, [x1, #-1]
    //     0xfb2c98: ubfx            x2, x2, #0xc, #0x14
    // 0xfb2c9c: mov             x16, x0
    // 0xfb2ca0: mov             x0, x2
    // 0xfb2ca4: mov             x2, x16
    // 0xfb2ca8: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xfb2ca8: movz            x17, #0x6cf8
    //     0xfb2cac: movk            x17, #0x1, lsl #16
    //     0xfb2cb0: add             lr, x0, x17
    //     0xfb2cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2cb8: blr             lr
    // 0xfb2cbc: LoadField: r1 = r0->field_7
    //     0xfb2cbc: ldur            w1, [x0, #7]
    // 0xfb2cc0: DecompressPointer r1
    //     0xfb2cc0: add             x1, x1, HEAP, lsl #32
    // 0xfb2cc4: mov             x2, x0
    // 0xfb2cc8: r0 = _GrowableList.of()
    //     0xfb2cc8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfb2ccc: mov             x4, x0
    // 0xfb2cd0: b               #0xfb2cd8
    // 0xfb2cd4: r4 = const []
    //     0xfb2cd4: ldr             x4, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xfb2cd8: ldur            x3, [fp, #-8]
    // 0xfb2cdc: stur            x4, [fp, #-0x10]
    // 0xfb2ce0: r0 = LoadClassIdInstr(r3)
    //     0xfb2ce0: ldur            x0, [x3, #-1]
    //     0xfb2ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xfb2ce8: mov             x1, x3
    // 0xfb2cec: r2 = "id"
    //     0xfb2cec: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xfb2cf0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb2cf0: add             lr, x0, #0x7a0
    //     0xfb2cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2cf8: blr             lr
    // 0xfb2cfc: r2 = Null
    //     0xfb2cfc: mov             x2, NULL
    // 0xfb2d00: r1 = Null
    //     0xfb2d00: mov             x1, NULL
    // 0xfb2d04: r4 = 60
    //     0xfb2d04: movz            x4, #0x3c
    // 0xfb2d08: branchIfSmi(r0, 0xfb2d14)
    //     0xfb2d08: tbz             w0, #0, #0xfb2d14
    // 0xfb2d0c: r4 = LoadClassIdInstr(r0)
    //     0xfb2d0c: ldur            x4, [x0, #-1]
    //     0xfb2d10: ubfx            x4, x4, #0xc, #0x14
    // 0xfb2d14: sub             x4, x4, #0x5e
    // 0xfb2d18: cmp             x4, #1
    // 0xfb2d1c: b.ls            #0xfb2d30
    // 0xfb2d20: r8 = String
    //     0xfb2d20: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb2d24: r3 = Null
    //     0xfb2d24: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9ddb0] Null
    //     0xfb2d28: ldr             x3, [x3, #0xdb0]
    // 0xfb2d2c: r0 = String()
    //     0xfb2d2c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb2d30: ldur            x3, [fp, #-8]
    // 0xfb2d34: r0 = LoadClassIdInstr(r3)
    //     0xfb2d34: ldur            x0, [x3, #-1]
    //     0xfb2d38: ubfx            x0, x0, #0xc, #0x14
    // 0xfb2d3c: mov             x1, x3
    // 0xfb2d40: r2 = "status"
    //     0xfb2d40: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xfb2d44: ldr             x2, [x2, #0x6d0]
    // 0xfb2d48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb2d48: add             lr, x0, #0x7a0
    //     0xfb2d4c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2d50: blr             lr
    // 0xfb2d54: mov             x3, x0
    // 0xfb2d58: r2 = Null
    //     0xfb2d58: mov             x2, NULL
    // 0xfb2d5c: r1 = Null
    //     0xfb2d5c: mov             x1, NULL
    // 0xfb2d60: stur            x3, [fp, #-0x18]
    // 0xfb2d64: r4 = 60
    //     0xfb2d64: movz            x4, #0x3c
    // 0xfb2d68: branchIfSmi(r0, 0xfb2d74)
    //     0xfb2d68: tbz             w0, #0, #0xfb2d74
    // 0xfb2d6c: r4 = LoadClassIdInstr(r0)
    //     0xfb2d6c: ldur            x4, [x0, #-1]
    //     0xfb2d70: ubfx            x4, x4, #0xc, #0x14
    // 0xfb2d74: sub             x4, x4, #0x5e
    // 0xfb2d78: cmp             x4, #1
    // 0xfb2d7c: b.ls            #0xfb2d90
    // 0xfb2d80: r8 = String
    //     0xfb2d80: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb2d84: r3 = Null
    //     0xfb2d84: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9ddc0] Null
    //     0xfb2d88: ldr             x3, [x3, #0xdc0]
    // 0xfb2d8c: r0 = String()
    //     0xfb2d8c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb2d90: ldur            x3, [fp, #-8]
    // 0xfb2d94: r0 = LoadClassIdInstr(r3)
    //     0xfb2d94: ldur            x0, [x3, #-1]
    //     0xfb2d98: ubfx            x0, x0, #0xc, #0x14
    // 0xfb2d9c: mov             x1, x3
    // 0xfb2da0: r2 = "proof_text"
    //     0xfb2da0: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9ddd0] "proof_text"
    //     0xfb2da4: ldr             x2, [x2, #0xdd0]
    // 0xfb2da8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb2da8: add             lr, x0, #0x7a0
    //     0xfb2dac: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2db0: blr             lr
    // 0xfb2db4: mov             x3, x0
    // 0xfb2db8: r2 = Null
    //     0xfb2db8: mov             x2, NULL
    // 0xfb2dbc: r1 = Null
    //     0xfb2dbc: mov             x1, NULL
    // 0xfb2dc0: stur            x3, [fp, #-0x20]
    // 0xfb2dc4: r4 = 60
    //     0xfb2dc4: movz            x4, #0x3c
    // 0xfb2dc8: branchIfSmi(r0, 0xfb2dd4)
    //     0xfb2dc8: tbz             w0, #0, #0xfb2dd4
    // 0xfb2dcc: r4 = LoadClassIdInstr(r0)
    //     0xfb2dcc: ldur            x4, [x0, #-1]
    //     0xfb2dd0: ubfx            x4, x4, #0xc, #0x14
    // 0xfb2dd4: sub             x4, x4, #0x5e
    // 0xfb2dd8: cmp             x4, #1
    // 0xfb2ddc: b.ls            #0xfb2df0
    // 0xfb2de0: r8 = String?
    //     0xfb2de0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb2de4: r3 = Null
    //     0xfb2de4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9ddd8] Null
    //     0xfb2de8: ldr             x3, [x3, #0xdd8]
    // 0xfb2dec: r0 = String?()
    //     0xfb2dec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb2df0: ldur            x3, [fp, #-8]
    // 0xfb2df4: r0 = LoadClassIdInstr(r3)
    //     0xfb2df4: ldur            x0, [x3, #-1]
    //     0xfb2df8: ubfx            x0, x0, #0xc, #0x14
    // 0xfb2dfc: mov             x1, x3
    // 0xfb2e00: r2 = "remark"
    //     0xfb2e00: add             x2, PP, #0x20, lsl #12  ; [pp+0x20230] "remark"
    //     0xfb2e04: ldr             x2, [x2, #0x230]
    // 0xfb2e08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb2e08: add             lr, x0, #0x7a0
    //     0xfb2e0c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2e10: blr             lr
    // 0xfb2e14: mov             x3, x0
    // 0xfb2e18: r2 = Null
    //     0xfb2e18: mov             x2, NULL
    // 0xfb2e1c: r1 = Null
    //     0xfb2e1c: mov             x1, NULL
    // 0xfb2e20: stur            x3, [fp, #-0x28]
    // 0xfb2e24: r4 = 60
    //     0xfb2e24: movz            x4, #0x3c
    // 0xfb2e28: branchIfSmi(r0, 0xfb2e34)
    //     0xfb2e28: tbz             w0, #0, #0xfb2e34
    // 0xfb2e2c: r4 = LoadClassIdInstr(r0)
    //     0xfb2e2c: ldur            x4, [x0, #-1]
    //     0xfb2e30: ubfx            x4, x4, #0xc, #0x14
    // 0xfb2e34: sub             x4, x4, #0x5e
    // 0xfb2e38: cmp             x4, #1
    // 0xfb2e3c: b.ls            #0xfb2e50
    // 0xfb2e40: r8 = String?
    //     0xfb2e40: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb2e44: r3 = Null
    //     0xfb2e44: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dde8] Null
    //     0xfb2e48: ldr             x3, [x3, #0xde8]
    // 0xfb2e4c: r0 = String?()
    //     0xfb2e4c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb2e50: ldur            x3, [fp, #-8]
    // 0xfb2e54: r0 = LoadClassIdInstr(r3)
    //     0xfb2e54: ldur            x0, [x3, #-1]
    //     0xfb2e58: ubfx            x0, x0, #0xc, #0x14
    // 0xfb2e5c: mov             x1, x3
    // 0xfb2e60: r2 = "reward_amount"
    //     0xfb2e60: add             x2, PP, #0x43, lsl #12  ; [pp+0x43c20] "reward_amount"
    //     0xfb2e64: ldr             x2, [x2, #0xc20]
    // 0xfb2e68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb2e68: add             lr, x0, #0x7a0
    //     0xfb2e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2e70: blr             lr
    // 0xfb2e74: mov             x3, x0
    // 0xfb2e78: r2 = Null
    //     0xfb2e78: mov             x2, NULL
    // 0xfb2e7c: r1 = Null
    //     0xfb2e7c: mov             x1, NULL
    // 0xfb2e80: stur            x3, [fp, #-0x30]
    // 0xfb2e84: branchIfSmi(r0, 0xfb2eac)
    //     0xfb2e84: tbz             w0, #0, #0xfb2eac
    // 0xfb2e88: r4 = LoadClassIdInstr(r0)
    //     0xfb2e88: ldur            x4, [x0, #-1]
    //     0xfb2e8c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb2e90: sub             x4, x4, #0x3c
    // 0xfb2e94: cmp             x4, #1
    // 0xfb2e98: b.ls            #0xfb2eac
    // 0xfb2e9c: r8 = int?
    //     0xfb2e9c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfb2ea0: r3 = Null
    //     0xfb2ea0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Null
    //     0xfb2ea4: ldr             x3, [x3, #0xdf8]
    // 0xfb2ea8: r0 = int?()
    //     0xfb2ea8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfb2eac: ldur            x3, [fp, #-8]
    // 0xfb2eb0: r0 = LoadClassIdInstr(r3)
    //     0xfb2eb0: ldur            x0, [x3, #-1]
    //     0xfb2eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xfb2eb8: mov             x1, x3
    // 0xfb2ebc: r2 = "payout_status"
    //     0xfb2ebc: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9de08] "payout_status"
    //     0xfb2ec0: ldr             x2, [x2, #0xe08]
    // 0xfb2ec4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb2ec4: add             lr, x0, #0x7a0
    //     0xfb2ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2ecc: blr             lr
    // 0xfb2ed0: mov             x3, x0
    // 0xfb2ed4: r2 = Null
    //     0xfb2ed4: mov             x2, NULL
    // 0xfb2ed8: r1 = Null
    //     0xfb2ed8: mov             x1, NULL
    // 0xfb2edc: stur            x3, [fp, #-0x38]
    // 0xfb2ee0: r4 = 60
    //     0xfb2ee0: movz            x4, #0x3c
    // 0xfb2ee4: branchIfSmi(r0, 0xfb2ef0)
    //     0xfb2ee4: tbz             w0, #0, #0xfb2ef0
    // 0xfb2ee8: r4 = LoadClassIdInstr(r0)
    //     0xfb2ee8: ldur            x4, [x0, #-1]
    //     0xfb2eec: ubfx            x4, x4, #0xc, #0x14
    // 0xfb2ef0: sub             x4, x4, #0x5e
    // 0xfb2ef4: cmp             x4, #1
    // 0xfb2ef8: b.ls            #0xfb2f0c
    // 0xfb2efc: r8 = String?
    //     0xfb2efc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb2f00: r3 = Null
    //     0xfb2f00: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9de10] Null
    //     0xfb2f04: ldr             x3, [x3, #0xe10]
    // 0xfb2f08: r0 = String?()
    //     0xfb2f08: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb2f0c: ldur            x3, [fp, #-8]
    // 0xfb2f10: r0 = LoadClassIdInstr(r3)
    //     0xfb2f10: ldur            x0, [x3, #-1]
    //     0xfb2f14: ubfx            x0, x0, #0xc, #0x14
    // 0xfb2f18: mov             x1, x3
    // 0xfb2f1c: r2 = "payout_due_at"
    //     0xfb2f1c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9de20] "payout_due_at"
    //     0xfb2f20: ldr             x2, [x2, #0xe20]
    // 0xfb2f24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb2f24: add             lr, x0, #0x7a0
    //     0xfb2f28: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2f2c: blr             lr
    // 0xfb2f30: cmp             w0, NULL
    // 0xfb2f34: b.eq            #0xfb2fa8
    // 0xfb2f38: ldur            x3, [fp, #-8]
    // 0xfb2f3c: r0 = LoadClassIdInstr(r3)
    //     0xfb2f3c: ldur            x0, [x3, #-1]
    //     0xfb2f40: ubfx            x0, x0, #0xc, #0x14
    // 0xfb2f44: mov             x1, x3
    // 0xfb2f48: r2 = "payout_due_at"
    //     0xfb2f48: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9de20] "payout_due_at"
    //     0xfb2f4c: ldr             x2, [x2, #0xe20]
    // 0xfb2f50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb2f50: add             lr, x0, #0x7a0
    //     0xfb2f54: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2f58: blr             lr
    // 0xfb2f5c: mov             x3, x0
    // 0xfb2f60: r2 = Null
    //     0xfb2f60: mov             x2, NULL
    // 0xfb2f64: r1 = Null
    //     0xfb2f64: mov             x1, NULL
    // 0xfb2f68: stur            x3, [fp, #-0x40]
    // 0xfb2f6c: r4 = 60
    //     0xfb2f6c: movz            x4, #0x3c
    // 0xfb2f70: branchIfSmi(r0, 0xfb2f7c)
    //     0xfb2f70: tbz             w0, #0, #0xfb2f7c
    // 0xfb2f74: r4 = LoadClassIdInstr(r0)
    //     0xfb2f74: ldur            x4, [x0, #-1]
    //     0xfb2f78: ubfx            x4, x4, #0xc, #0x14
    // 0xfb2f7c: sub             x4, x4, #0x5e
    // 0xfb2f80: cmp             x4, #1
    // 0xfb2f84: b.ls            #0xfb2f98
    // 0xfb2f88: r8 = String
    //     0xfb2f88: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb2f8c: r3 = Null
    //     0xfb2f8c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9de28] Null
    //     0xfb2f90: ldr             x3, [x3, #0xe28]
    // 0xfb2f94: r0 = String()
    //     0xfb2f94: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb2f98: ldur            x1, [fp, #-0x40]
    // 0xfb2f9c: r0 = tryParse()
    //     0xfb2f9c: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xfb2fa0: mov             x4, x0
    // 0xfb2fa4: b               #0xfb2fac
    // 0xfb2fa8: r4 = Null
    //     0xfb2fa8: mov             x4, NULL
    // 0xfb2fac: ldur            x3, [fp, #-8]
    // 0xfb2fb0: stur            x4, [fp, #-0x40]
    // 0xfb2fb4: r0 = LoadClassIdInstr(r3)
    //     0xfb2fb4: ldur            x0, [x3, #-1]
    //     0xfb2fb8: ubfx            x0, x0, #0xc, #0x14
    // 0xfb2fbc: mov             x1, x3
    // 0xfb2fc0: r2 = "created_at"
    //     0xfb2fc0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xfb2fc4: ldr             x2, [x2, #0x338]
    // 0xfb2fc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb2fc8: add             lr, x0, #0x7a0
    //     0xfb2fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2fd0: blr             lr
    // 0xfb2fd4: mov             x3, x0
    // 0xfb2fd8: r2 = Null
    //     0xfb2fd8: mov             x2, NULL
    // 0xfb2fdc: r1 = Null
    //     0xfb2fdc: mov             x1, NULL
    // 0xfb2fe0: stur            x3, [fp, #-0x48]
    // 0xfb2fe4: r4 = 60
    //     0xfb2fe4: movz            x4, #0x3c
    // 0xfb2fe8: branchIfSmi(r0, 0xfb2ff4)
    //     0xfb2fe8: tbz             w0, #0, #0xfb2ff4
    // 0xfb2fec: r4 = LoadClassIdInstr(r0)
    //     0xfb2fec: ldur            x4, [x0, #-1]
    //     0xfb2ff0: ubfx            x4, x4, #0xc, #0x14
    // 0xfb2ff4: sub             x4, x4, #0x5e
    // 0xfb2ff8: cmp             x4, #1
    // 0xfb2ffc: b.ls            #0xfb3010
    // 0xfb3000: r8 = String
    //     0xfb3000: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb3004: r3 = Null
    //     0xfb3004: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9de38] Null
    //     0xfb3008: ldr             x3, [x3, #0xe38]
    // 0xfb300c: r0 = String()
    //     0xfb300c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb3010: ldur            x1, [fp, #-0x48]
    // 0xfb3014: r0 = parse()
    //     0xfb3014: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0xfb3018: mov             x4, x0
    // 0xfb301c: ldur            x3, [fp, #-8]
    // 0xfb3020: stur            x4, [fp, #-0x48]
    // 0xfb3024: r0 = LoadClassIdInstr(r3)
    //     0xfb3024: ldur            x0, [x3, #-1]
    //     0xfb3028: ubfx            x0, x0, #0xc, #0x14
    // 0xfb302c: mov             x1, x3
    // 0xfb3030: r2 = "reviewed_at"
    //     0xfb3030: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9de48] "reviewed_at"
    //     0xfb3034: ldr             x2, [x2, #0xe48]
    // 0xfb3038: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb3038: add             lr, x0, #0x7a0
    //     0xfb303c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb3040: blr             lr
    // 0xfb3044: cmp             w0, NULL
    // 0xfb3048: b.eq            #0xfb30b8
    // 0xfb304c: ldur            x1, [fp, #-8]
    // 0xfb3050: r0 = LoadClassIdInstr(r1)
    //     0xfb3050: ldur            x0, [x1, #-1]
    //     0xfb3054: ubfx            x0, x0, #0xc, #0x14
    // 0xfb3058: r2 = "reviewed_at"
    //     0xfb3058: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9de48] "reviewed_at"
    //     0xfb305c: ldr             x2, [x2, #0xe48]
    // 0xfb3060: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb3060: add             lr, x0, #0x7a0
    //     0xfb3064: ldr             lr, [x21, lr, lsl #3]
    //     0xfb3068: blr             lr
    // 0xfb306c: mov             x3, x0
    // 0xfb3070: r2 = Null
    //     0xfb3070: mov             x2, NULL
    // 0xfb3074: r1 = Null
    //     0xfb3074: mov             x1, NULL
    // 0xfb3078: stur            x3, [fp, #-8]
    // 0xfb307c: r4 = 60
    //     0xfb307c: movz            x4, #0x3c
    // 0xfb3080: branchIfSmi(r0, 0xfb308c)
    //     0xfb3080: tbz             w0, #0, #0xfb308c
    // 0xfb3084: r4 = LoadClassIdInstr(r0)
    //     0xfb3084: ldur            x4, [x0, #-1]
    //     0xfb3088: ubfx            x4, x4, #0xc, #0x14
    // 0xfb308c: sub             x4, x4, #0x5e
    // 0xfb3090: cmp             x4, #1
    // 0xfb3094: b.ls            #0xfb30a8
    // 0xfb3098: r8 = String
    //     0xfb3098: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb309c: r3 = Null
    //     0xfb309c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9de50] Null
    //     0xfb30a0: ldr             x3, [x3, #0xe50]
    // 0xfb30a4: r0 = String()
    //     0xfb30a4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb30a8: ldur            x1, [fp, #-8]
    // 0xfb30ac: r0 = tryParse()
    //     0xfb30ac: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xfb30b0: mov             x8, x0
    // 0xfb30b4: b               #0xfb30bc
    // 0xfb30b8: r8 = Null
    //     0xfb30b8: mov             x8, NULL
    // 0xfb30bc: ldur            x7, [fp, #-0x10]
    // 0xfb30c0: ldur            x6, [fp, #-0x18]
    // 0xfb30c4: ldur            x5, [fp, #-0x20]
    // 0xfb30c8: ldur            x4, [fp, #-0x28]
    // 0xfb30cc: ldur            x3, [fp, #-0x30]
    // 0xfb30d0: ldur            x2, [fp, #-0x38]
    // 0xfb30d4: ldur            x1, [fp, #-0x40]
    // 0xfb30d8: ldur            x0, [fp, #-0x48]
    // 0xfb30dc: stur            x8, [fp, #-8]
    // 0xfb30e0: r0 = UserTaskSubmissionRecord()
    //     0xfb30e0: bl              #0xfb3160  ; AllocateUserTaskSubmissionRecordStub -> UserTaskSubmissionRecord (size=0x2c)
    // 0xfb30e4: ldur            x1, [fp, #-0x18]
    // 0xfb30e8: StoreField: r0->field_7 = r1
    //     0xfb30e8: stur            w1, [x0, #7]
    // 0xfb30ec: ldur            x1, [fp, #-0x10]
    // 0xfb30f0: StoreField: r0->field_b = r1
    //     0xfb30f0: stur            w1, [x0, #0xb]
    // 0xfb30f4: ldur            x1, [fp, #-0x20]
    // 0xfb30f8: StoreField: r0->field_f = r1
    //     0xfb30f8: stur            w1, [x0, #0xf]
    // 0xfb30fc: ldur            x1, [fp, #-0x28]
    // 0xfb3100: StoreField: r0->field_13 = r1
    //     0xfb3100: stur            w1, [x0, #0x13]
    // 0xfb3104: ldur            x1, [fp, #-0x30]
    // 0xfb3108: ArrayStore: r0[0] = r1  ; List_4
    //     0xfb3108: stur            w1, [x0, #0x17]
    // 0xfb310c: ldur            x1, [fp, #-0x38]
    // 0xfb3110: StoreField: r0->field_1b = r1
    //     0xfb3110: stur            w1, [x0, #0x1b]
    // 0xfb3114: ldur            x1, [fp, #-0x40]
    // 0xfb3118: StoreField: r0->field_1f = r1
    //     0xfb3118: stur            w1, [x0, #0x1f]
    // 0xfb311c: ldur            x1, [fp, #-0x48]
    // 0xfb3120: StoreField: r0->field_23 = r1
    //     0xfb3120: stur            w1, [x0, #0x23]
    // 0xfb3124: ldur            x1, [fp, #-8]
    // 0xfb3128: StoreField: r0->field_27 = r1
    //     0xfb3128: stur            w1, [x0, #0x27]
    // 0xfb312c: LeaveFrame
    //     0xfb312c: mov             SP, fp
    //     0xfb3130: ldp             fp, lr, [SP], #0x10
    // 0xfb3134: ret
    //     0xfb3134: ret             
    // 0xfb3138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb3138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb313c: b               #0xfb2b48
  }
  get _ isPayoutScheduled(/* No info */) {
    // ** addr: 0x120ebc0, size: 0x94
    // 0x120ebc0: EnterFrame
    //     0x120ebc0: stp             fp, lr, [SP, #-0x10]!
    //     0x120ebc4: mov             fp, SP
    // 0x120ebc8: AllocStack(0x18)
    //     0x120ebc8: sub             SP, SP, #0x18
    // 0x120ebcc: SetupParameters(UserTaskSubmissionRecord this /* r1 => r1, fp-0x8 */)
    //     0x120ebcc: stur            x1, [fp, #-8]
    // 0x120ebd0: CheckStackOverflow
    //     0x120ebd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ebd4: cmp             SP, x16
    //     0x120ebd8: b.ls            #0x120ec4c
    // 0x120ebdc: LoadField: r0 = r1->field_7
    //     0x120ebdc: ldur            w0, [x1, #7]
    // 0x120ebe0: DecompressPointer r0
    //     0x120ebe0: add             x0, x0, HEAP, lsl #32
    // 0x120ebe4: r2 = LoadClassIdInstr(r0)
    //     0x120ebe4: ldur            x2, [x0, #-1]
    //     0x120ebe8: ubfx            x2, x2, #0xc, #0x14
    // 0x120ebec: r16 = "approved"
    //     0x120ebec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40200] "approved"
    //     0x120ebf0: ldr             x16, [x16, #0x200]
    // 0x120ebf4: stp             x16, x0, [SP]
    // 0x120ebf8: mov             x0, x2
    // 0x120ebfc: mov             lr, x0
    // 0x120ec00: ldr             lr, [x21, lr, lsl #3]
    // 0x120ec04: blr             lr
    // 0x120ec08: tbnz            w0, #4, #0x120ec3c
    // 0x120ec0c: ldur            x0, [fp, #-8]
    // 0x120ec10: LoadField: r1 = r0->field_1b
    //     0x120ec10: ldur            w1, [x0, #0x1b]
    // 0x120ec14: DecompressPointer r1
    //     0x120ec14: add             x1, x1, HEAP, lsl #32
    // 0x120ec18: r0 = LoadClassIdInstr(r1)
    //     0x120ec18: ldur            x0, [x1, #-1]
    //     0x120ec1c: ubfx            x0, x0, #0xc, #0x14
    // 0x120ec20: r16 = "scheduled"
    //     0x120ec20: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dfe0] "scheduled"
    //     0x120ec24: ldr             x16, [x16, #0xfe0]
    // 0x120ec28: stp             x16, x1, [SP]
    // 0x120ec2c: mov             lr, x0
    // 0x120ec30: ldr             lr, [x21, lr, lsl #3]
    // 0x120ec34: blr             lr
    // 0x120ec38: b               #0x120ec40
    // 0x120ec3c: r0 = false
    //     0x120ec3c: add             x0, NULL, #0x30  ; false
    // 0x120ec40: LeaveFrame
    //     0x120ec40: mov             SP, fp
    //     0x120ec44: ldp             fp, lr, [SP], #0x10
    // 0x120ec48: ret
    //     0x120ec48: ret             
    // 0x120ec4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ec4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ec50: b               #0x120ebdc
  }
}

// class id: 319, size: 0x4c, field offset: 0x8
class UserTaskInfo extends Object {

  get _ isStoreReview(/* No info */) {
    // ** addr: 0xfb25ec, size: 0x58
    // 0xfb25ec: EnterFrame
    //     0xfb25ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfb25f0: mov             fp, SP
    // 0xfb25f4: AllocStack(0x10)
    //     0xfb25f4: sub             SP, SP, #0x10
    // 0xfb25f8: CheckStackOverflow
    //     0xfb25f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb25fc: cmp             SP, x16
    //     0xfb2600: b.ls            #0xfb263c
    // 0xfb2604: LoadField: r0 = r1->field_1b
    //     0xfb2604: ldur            w0, [x1, #0x1b]
    // 0xfb2608: DecompressPointer r0
    //     0xfb2608: add             x0, x0, HEAP, lsl #32
    // 0xfb260c: r1 = LoadClassIdInstr(r0)
    //     0xfb260c: ldur            x1, [x0, #-1]
    //     0xfb2610: ubfx            x1, x1, #0xc, #0x14
    // 0xfb2614: r16 = "store_review"
    //     0xfb2614: add             x16, PP, #0x83, lsl #12  ; [pp+0x83af0] "store_review"
    //     0xfb2618: ldr             x16, [x16, #0xaf0]
    // 0xfb261c: stp             x16, x0, [SP]
    // 0xfb2620: mov             x0, x1
    // 0xfb2624: mov             lr, x0
    // 0xfb2628: ldr             lr, [x21, lr, lsl #3]
    // 0xfb262c: blr             lr
    // 0xfb2630: LeaveFrame
    //     0xfb2630: mov             SP, fp
    //     0xfb2634: ldp             fp, lr, [SP], #0x10
    // 0xfb2638: ret
    //     0xfb2638: ret             
    // 0xfb263c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb263c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb2640: b               #0xfb2604
  }
  factory _ UserTaskInfo.fromJson(/* No info */) {
    // ** addr: 0xfb42a8, size: 0x86c
    // 0xfb42a8: EnterFrame
    //     0xfb42a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb42ac: mov             fp, SP
    // 0xfb42b0: AllocStack(0x88)
    //     0xfb42b0: sub             SP, SP, #0x88
    // 0xfb42b4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfb42b4: mov             x3, x2
    //     0xfb42b8: stur            x2, [fp, #-8]
    // 0xfb42bc: CheckStackOverflow
    //     0xfb42bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb42c0: cmp             SP, x16
    //     0xfb42c4: b.ls            #0xfb4b0c
    // 0xfb42c8: r0 = LoadClassIdInstr(r3)
    //     0xfb42c8: ldur            x0, [x3, #-1]
    //     0xfb42cc: ubfx            x0, x0, #0xc, #0x14
    // 0xfb42d0: mov             x1, x3
    // 0xfb42d4: r2 = "image_urls"
    //     0xfb42d4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51898] "image_urls"
    //     0xfb42d8: ldr             x2, [x2, #0x898]
    // 0xfb42dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb42dc: add             lr, x0, #0x7a0
    //     0xfb42e0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb42e4: blr             lr
    // 0xfb42e8: mov             x3, x0
    // 0xfb42ec: r2 = Null
    //     0xfb42ec: mov             x2, NULL
    // 0xfb42f0: r1 = Null
    //     0xfb42f0: mov             x1, NULL
    // 0xfb42f4: stur            x3, [fp, #-0x10]
    // 0xfb42f8: cmp             w0, NULL
    // 0xfb42fc: b.eq            #0xfb43a0
    // 0xfb4300: branchIfSmi(r0, 0xfb43a0)
    //     0xfb4300: tbz             w0, #0, #0xfb43a0
    // 0xfb4304: r3 = LoadClassIdInstr(r0)
    //     0xfb4304: ldur            x3, [x0, #-1]
    //     0xfb4308: ubfx            x3, x3, #0xc, #0x14
    // 0xfb430c: r17 = 11071
    //     0xfb430c: movz            x17, #0x2b3f
    // 0xfb4310: cmp             x3, x17
    // 0xfb4314: b.eq            #0xfb43a8
    // 0xfb4318: sub             x3, x3, #0x5a
    // 0xfb431c: cmp             x3, #2
    // 0xfb4320: b.ls            #0xfb43a8
    // 0xfb4324: r4 = LoadClassIdInstr(r0)
    //     0xfb4324: ldur            x4, [x0, #-1]
    //     0xfb4328: ubfx            x4, x4, #0xc, #0x14
    // 0xfb432c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfb4330: ldr             x3, [x3, #0x18]
    // 0xfb4334: ldr             x3, [x3, x4, lsl #3]
    // 0xfb4338: LoadField: r3 = r3->field_2b
    //     0xfb4338: ldur            w3, [x3, #0x2b]
    // 0xfb433c: DecompressPointer r3
    //     0xfb433c: add             x3, x3, HEAP, lsl #32
    // 0xfb4340: cmp             w3, NULL
    // 0xfb4344: b.eq            #0xfb43a0
    // 0xfb4348: LoadField: r3 = r3->field_f
    //     0xfb4348: ldur            w3, [x3, #0xf]
    // 0xfb434c: lsr             x3, x3, #3
    // 0xfb4350: r17 = 11071
    //     0xfb4350: movz            x17, #0x2b3f
    // 0xfb4354: cmp             x3, x17
    // 0xfb4358: b.eq            #0xfb43a8
    // 0xfb435c: r3 = SubtypeTestCache
    //     0xfb435c: add             x3, PP, #0x61, lsl #12  ; [pp+0x619a8] SubtypeTestCache
    //     0xfb4360: ldr             x3, [x3, #0x9a8]
    // 0xfb4364: r30 = Subtype1TestCacheStub
    //     0xfb4364: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfb4368: LoadField: r30 = r30->field_7
    //     0xfb4368: ldur            lr, [lr, #7]
    // 0xfb436c: blr             lr
    // 0xfb4370: cmp             w7, NULL
    // 0xfb4374: b.eq            #0xfb4380
    // 0xfb4378: tbnz            w7, #4, #0xfb43a0
    // 0xfb437c: b               #0xfb43a8
    // 0xfb4380: r8 = List
    //     0xfb4380: add             x8, PP, #0x61, lsl #12  ; [pp+0x619b0] Type: List
    //     0xfb4384: ldr             x8, [x8, #0x9b0]
    // 0xfb4388: r3 = SubtypeTestCache
    //     0xfb4388: add             x3, PP, #0x61, lsl #12  ; [pp+0x619b8] SubtypeTestCache
    //     0xfb438c: ldr             x3, [x3, #0x9b8]
    // 0xfb4390: r30 = InstanceOfStub
    //     0xfb4390: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfb4394: LoadField: r30 = r30->field_7
    //     0xfb4394: ldur            lr, [lr, #7]
    // 0xfb4398: blr             lr
    // 0xfb439c: b               #0xfb43ac
    // 0xfb43a0: r0 = false
    //     0xfb43a0: add             x0, NULL, #0x30  ; false
    // 0xfb43a4: b               #0xfb43ac
    // 0xfb43a8: r0 = true
    //     0xfb43a8: add             x0, NULL, #0x20  ; true
    // 0xfb43ac: tbnz            w0, #4, #0xfb4454
    // 0xfb43b0: ldur            x0, [fp, #-0x10]
    // 0xfb43b4: r1 = Function '<anonymous closure>': static.
    //     0xfb43b4: add             x1, PP, #0x61, lsl #12  ; [pp+0x619c0] AnonymousClosure: (0xd27370), in [package:yi_shan/features/settings/data/repositories/settings_repository.dart] SettingsRepository::getBlockedCategoryIds (0xd27038)
    //     0xfb43b8: ldr             x1, [x1, #0x9c0]
    // 0xfb43bc: r2 = Null
    //     0xfb43bc: mov             x2, NULL
    // 0xfb43c0: r0 = AllocateClosure()
    //     0xfb43c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb43c4: mov             x1, x0
    // 0xfb43c8: ldur            x0, [fp, #-0x10]
    // 0xfb43cc: r2 = LoadClassIdInstr(r0)
    //     0xfb43cc: ldur            x2, [x0, #-1]
    //     0xfb43d0: ubfx            x2, x2, #0xc, #0x14
    // 0xfb43d4: r16 = <String>
    //     0xfb43d4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xfb43d8: stp             x0, x16, [SP, #8]
    // 0xfb43dc: str             x1, [SP]
    // 0xfb43e0: mov             x0, x2
    // 0xfb43e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb43e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb43e8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xfb43e8: movz            x17, #0x6c04
    //     0xfb43ec: movk            x17, #0x1, lsl #16
    //     0xfb43f0: add             lr, x0, x17
    //     0xfb43f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfb43f8: blr             lr
    // 0xfb43fc: r1 = Function '<anonymous closure>': static.
    //     0xfb43fc: add             x1, PP, #0x61, lsl #12  ; [pp+0x619c8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xfb4400: ldr             x1, [x1, #0x9c8]
    // 0xfb4404: r2 = Null
    //     0xfb4404: mov             x2, NULL
    // 0xfb4408: stur            x0, [fp, #-0x10]
    // 0xfb440c: r0 = AllocateClosure()
    //     0xfb440c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb4410: ldur            x1, [fp, #-0x10]
    // 0xfb4414: r2 = LoadClassIdInstr(r1)
    //     0xfb4414: ldur            x2, [x1, #-1]
    //     0xfb4418: ubfx            x2, x2, #0xc, #0x14
    // 0xfb441c: mov             x16, x0
    // 0xfb4420: mov             x0, x2
    // 0xfb4424: mov             x2, x16
    // 0xfb4428: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xfb4428: movz            x17, #0x6cf8
    //     0xfb442c: movk            x17, #0x1, lsl #16
    //     0xfb4430: add             lr, x0, x17
    //     0xfb4434: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4438: blr             lr
    // 0xfb443c: LoadField: r1 = r0->field_7
    //     0xfb443c: ldur            w1, [x0, #7]
    // 0xfb4440: DecompressPointer r1
    //     0xfb4440: add             x1, x1, HEAP, lsl #32
    // 0xfb4444: mov             x2, x0
    // 0xfb4448: r0 = _GrowableList.of()
    //     0xfb4448: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfb444c: mov             x4, x0
    // 0xfb4450: b               #0xfb4458
    // 0xfb4454: r4 = const []
    //     0xfb4454: ldr             x4, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xfb4458: ldur            x3, [fp, #-8]
    // 0xfb445c: stur            x4, [fp, #-0x10]
    // 0xfb4460: r0 = LoadClassIdInstr(r3)
    //     0xfb4460: ldur            x0, [x3, #-1]
    //     0xfb4464: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4468: mov             x1, x3
    // 0xfb446c: r2 = "id"
    //     0xfb446c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xfb4470: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4470: add             lr, x0, #0x7a0
    //     0xfb4474: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4478: blr             lr
    // 0xfb447c: mov             x3, x0
    // 0xfb4480: r2 = Null
    //     0xfb4480: mov             x2, NULL
    // 0xfb4484: r1 = Null
    //     0xfb4484: mov             x1, NULL
    // 0xfb4488: stur            x3, [fp, #-0x18]
    // 0xfb448c: r4 = 60
    //     0xfb448c: movz            x4, #0x3c
    // 0xfb4490: branchIfSmi(r0, 0xfb449c)
    //     0xfb4490: tbz             w0, #0, #0xfb449c
    // 0xfb4494: r4 = LoadClassIdInstr(r0)
    //     0xfb4494: ldur            x4, [x0, #-1]
    //     0xfb4498: ubfx            x4, x4, #0xc, #0x14
    // 0xfb449c: sub             x4, x4, #0x5e
    // 0xfb44a0: cmp             x4, #1
    // 0xfb44a4: b.ls            #0xfb44b8
    // 0xfb44a8: r8 = String
    //     0xfb44a8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb44ac: r3 = Null
    //     0xfb44ac: add             x3, PP, #0x61, lsl #12  ; [pp+0x619d0] Null
    //     0xfb44b0: ldr             x3, [x3, #0x9d0]
    // 0xfb44b4: r0 = String()
    //     0xfb44b4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb44b8: ldur            x3, [fp, #-8]
    // 0xfb44bc: r0 = LoadClassIdInstr(r3)
    //     0xfb44bc: ldur            x0, [x3, #-1]
    //     0xfb44c0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb44c4: mov             x1, x3
    // 0xfb44c8: r2 = "title"
    //     0xfb44c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xfb44cc: ldr             x2, [x2, #0xef0]
    // 0xfb44d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb44d0: add             lr, x0, #0x7a0
    //     0xfb44d4: ldr             lr, [x21, lr, lsl #3]
    //     0xfb44d8: blr             lr
    // 0xfb44dc: mov             x3, x0
    // 0xfb44e0: r2 = Null
    //     0xfb44e0: mov             x2, NULL
    // 0xfb44e4: r1 = Null
    //     0xfb44e4: mov             x1, NULL
    // 0xfb44e8: stur            x3, [fp, #-0x20]
    // 0xfb44ec: r4 = 60
    //     0xfb44ec: movz            x4, #0x3c
    // 0xfb44f0: branchIfSmi(r0, 0xfb44fc)
    //     0xfb44f0: tbz             w0, #0, #0xfb44fc
    // 0xfb44f4: r4 = LoadClassIdInstr(r0)
    //     0xfb44f4: ldur            x4, [x0, #-1]
    //     0xfb44f8: ubfx            x4, x4, #0xc, #0x14
    // 0xfb44fc: sub             x4, x4, #0x5e
    // 0xfb4500: cmp             x4, #1
    // 0xfb4504: b.ls            #0xfb4518
    // 0xfb4508: r8 = String
    //     0xfb4508: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb450c: r3 = Null
    //     0xfb450c: add             x3, PP, #0x61, lsl #12  ; [pp+0x619e0] Null
    //     0xfb4510: ldr             x3, [x3, #0x9e0]
    // 0xfb4514: r0 = String()
    //     0xfb4514: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb4518: ldur            x3, [fp, #-8]
    // 0xfb451c: r0 = LoadClassIdInstr(r3)
    //     0xfb451c: ldur            x0, [x3, #-1]
    //     0xfb4520: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4524: mov             x1, x3
    // 0xfb4528: r2 = "description"
    //     0xfb4528: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xfb452c: ldr             x2, [x2, #0x208]
    // 0xfb4530: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4530: add             lr, x0, #0x7a0
    //     0xfb4534: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4538: blr             lr
    // 0xfb453c: mov             x3, x0
    // 0xfb4540: r2 = Null
    //     0xfb4540: mov             x2, NULL
    // 0xfb4544: r1 = Null
    //     0xfb4544: mov             x1, NULL
    // 0xfb4548: stur            x3, [fp, #-0x28]
    // 0xfb454c: r4 = 60
    //     0xfb454c: movz            x4, #0x3c
    // 0xfb4550: branchIfSmi(r0, 0xfb455c)
    //     0xfb4550: tbz             w0, #0, #0xfb455c
    // 0xfb4554: r4 = LoadClassIdInstr(r0)
    //     0xfb4554: ldur            x4, [x0, #-1]
    //     0xfb4558: ubfx            x4, x4, #0xc, #0x14
    // 0xfb455c: sub             x4, x4, #0x5e
    // 0xfb4560: cmp             x4, #1
    // 0xfb4564: b.ls            #0xfb4578
    // 0xfb4568: r8 = String?
    //     0xfb4568: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb456c: r3 = Null
    //     0xfb456c: add             x3, PP, #0x61, lsl #12  ; [pp+0x619f0] Null
    //     0xfb4570: ldr             x3, [x3, #0x9f0]
    // 0xfb4574: r0 = String?()
    //     0xfb4574: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb4578: ldur            x3, [fp, #-8]
    // 0xfb457c: r0 = LoadClassIdInstr(r3)
    //     0xfb457c: ldur            x0, [x3, #-1]
    //     0xfb4580: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4584: mov             x1, x3
    // 0xfb4588: r2 = "reward_amount"
    //     0xfb4588: add             x2, PP, #0x43, lsl #12  ; [pp+0x43c20] "reward_amount"
    //     0xfb458c: ldr             x2, [x2, #0xc20]
    // 0xfb4590: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4590: add             lr, x0, #0x7a0
    //     0xfb4594: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4598: blr             lr
    // 0xfb459c: mov             x3, x0
    // 0xfb45a0: r2 = Null
    //     0xfb45a0: mov             x2, NULL
    // 0xfb45a4: r1 = Null
    //     0xfb45a4: mov             x1, NULL
    // 0xfb45a8: stur            x3, [fp, #-0x30]
    // 0xfb45ac: branchIfSmi(r0, 0xfb45d4)
    //     0xfb45ac: tbz             w0, #0, #0xfb45d4
    // 0xfb45b0: r4 = LoadClassIdInstr(r0)
    //     0xfb45b0: ldur            x4, [x0, #-1]
    //     0xfb45b4: ubfx            x4, x4, #0xc, #0x14
    // 0xfb45b8: sub             x4, x4, #0x3c
    // 0xfb45bc: cmp             x4, #1
    // 0xfb45c0: b.ls            #0xfb45d4
    // 0xfb45c4: r8 = int?
    //     0xfb45c4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfb45c8: r3 = Null
    //     0xfb45c8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61a00] Null
    //     0xfb45cc: ldr             x3, [x3, #0xa00]
    // 0xfb45d0: r0 = int?()
    //     0xfb45d0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfb45d4: ldur            x0, [fp, #-0x30]
    // 0xfb45d8: cmp             w0, NULL
    // 0xfb45dc: b.ne            #0xfb45e8
    // 0xfb45e0: r4 = 0
    //     0xfb45e0: movz            x4, #0
    // 0xfb45e4: b               #0xfb45f8
    // 0xfb45e8: r1 = LoadInt32Instr(r0)
    //     0xfb45e8: sbfx            x1, x0, #1, #0x1f
    //     0xfb45ec: tbz             w0, #0, #0xfb45f4
    //     0xfb45f0: ldur            x1, [x0, #7]
    // 0xfb45f4: mov             x4, x1
    // 0xfb45f8: ldur            x3, [fp, #-8]
    // 0xfb45fc: stur            x4, [fp, #-0x38]
    // 0xfb4600: r0 = LoadClassIdInstr(r3)
    //     0xfb4600: ldur            x0, [x3, #-1]
    //     0xfb4604: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4608: mov             x1, x3
    // 0xfb460c: r2 = "completion_type"
    //     0xfb460c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61a10] "completion_type"
    //     0xfb4610: ldr             x2, [x2, #0xa10]
    // 0xfb4614: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4614: add             lr, x0, #0x7a0
    //     0xfb4618: ldr             lr, [x21, lr, lsl #3]
    //     0xfb461c: blr             lr
    // 0xfb4620: mov             x3, x0
    // 0xfb4624: r2 = Null
    //     0xfb4624: mov             x2, NULL
    // 0xfb4628: r1 = Null
    //     0xfb4628: mov             x1, NULL
    // 0xfb462c: stur            x3, [fp, #-0x30]
    // 0xfb4630: r4 = 60
    //     0xfb4630: movz            x4, #0x3c
    // 0xfb4634: branchIfSmi(r0, 0xfb4640)
    //     0xfb4634: tbz             w0, #0, #0xfb4640
    // 0xfb4638: r4 = LoadClassIdInstr(r0)
    //     0xfb4638: ldur            x4, [x0, #-1]
    //     0xfb463c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4640: sub             x4, x4, #0x5e
    // 0xfb4644: cmp             x4, #1
    // 0xfb4648: b.ls            #0xfb465c
    // 0xfb464c: r8 = String
    //     0xfb464c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb4650: r3 = Null
    //     0xfb4650: add             x3, PP, #0x61, lsl #12  ; [pp+0x61a18] Null
    //     0xfb4654: ldr             x3, [x3, #0xa18]
    // 0xfb4658: r0 = String()
    //     0xfb4658: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb465c: ldur            x3, [fp, #-8]
    // 0xfb4660: r0 = LoadClassIdInstr(r3)
    //     0xfb4660: ldur            x0, [x3, #-1]
    //     0xfb4664: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4668: mov             x1, x3
    // 0xfb466c: r2 = "action_url"
    //     0xfb466c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61a28] "action_url"
    //     0xfb4670: ldr             x2, [x2, #0xa28]
    // 0xfb4674: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4674: add             lr, x0, #0x7a0
    //     0xfb4678: ldr             lr, [x21, lr, lsl #3]
    //     0xfb467c: blr             lr
    // 0xfb4680: r2 = Null
    //     0xfb4680: mov             x2, NULL
    // 0xfb4684: r1 = Null
    //     0xfb4684: mov             x1, NULL
    // 0xfb4688: r4 = 60
    //     0xfb4688: movz            x4, #0x3c
    // 0xfb468c: branchIfSmi(r0, 0xfb4698)
    //     0xfb468c: tbz             w0, #0, #0xfb4698
    // 0xfb4690: r4 = LoadClassIdInstr(r0)
    //     0xfb4690: ldur            x4, [x0, #-1]
    //     0xfb4694: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4698: sub             x4, x4, #0x5e
    // 0xfb469c: cmp             x4, #1
    // 0xfb46a0: b.ls            #0xfb46b4
    // 0xfb46a4: r8 = String?
    //     0xfb46a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb46a8: r3 = Null
    //     0xfb46a8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61a30] Null
    //     0xfb46ac: ldr             x3, [x3, #0xa30]
    // 0xfb46b0: r0 = String?()
    //     0xfb46b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb46b4: ldur            x3, [fp, #-8]
    // 0xfb46b8: r0 = LoadClassIdInstr(r3)
    //     0xfb46b8: ldur            x0, [x3, #-1]
    //     0xfb46bc: ubfx            x0, x0, #0xc, #0x14
    // 0xfb46c0: mov             x1, x3
    // 0xfb46c4: r2 = "max_completions"
    //     0xfb46c4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61a40] "max_completions"
    //     0xfb46c8: ldr             x2, [x2, #0xa40]
    // 0xfb46cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb46cc: add             lr, x0, #0x7a0
    //     0xfb46d0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb46d4: blr             lr
    // 0xfb46d8: mov             x3, x0
    // 0xfb46dc: r2 = Null
    //     0xfb46dc: mov             x2, NULL
    // 0xfb46e0: r1 = Null
    //     0xfb46e0: mov             x1, NULL
    // 0xfb46e4: stur            x3, [fp, #-0x40]
    // 0xfb46e8: branchIfSmi(r0, 0xfb4710)
    //     0xfb46e8: tbz             w0, #0, #0xfb4710
    // 0xfb46ec: r4 = LoadClassIdInstr(r0)
    //     0xfb46ec: ldur            x4, [x0, #-1]
    //     0xfb46f0: ubfx            x4, x4, #0xc, #0x14
    // 0xfb46f4: sub             x4, x4, #0x3c
    // 0xfb46f8: cmp             x4, #1
    // 0xfb46fc: b.ls            #0xfb4710
    // 0xfb4700: r8 = int?
    //     0xfb4700: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfb4704: r3 = Null
    //     0xfb4704: add             x3, PP, #0x61, lsl #12  ; [pp+0x61a48] Null
    //     0xfb4708: ldr             x3, [x3, #0xa48]
    // 0xfb470c: r0 = int?()
    //     0xfb470c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfb4710: ldur            x3, [fp, #-8]
    // 0xfb4714: r0 = LoadClassIdInstr(r3)
    //     0xfb4714: ldur            x0, [x3, #-1]
    //     0xfb4718: ubfx            x0, x0, #0xc, #0x14
    // 0xfb471c: mov             x1, x3
    // 0xfb4720: r2 = "completed_count"
    //     0xfb4720: add             x2, PP, #0x61, lsl #12  ; [pp+0x61a58] "completed_count"
    //     0xfb4724: ldr             x2, [x2, #0xa58]
    // 0xfb4728: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4728: add             lr, x0, #0x7a0
    //     0xfb472c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4730: blr             lr
    // 0xfb4734: mov             x3, x0
    // 0xfb4738: r2 = Null
    //     0xfb4738: mov             x2, NULL
    // 0xfb473c: r1 = Null
    //     0xfb473c: mov             x1, NULL
    // 0xfb4740: stur            x3, [fp, #-0x48]
    // 0xfb4744: branchIfSmi(r0, 0xfb476c)
    //     0xfb4744: tbz             w0, #0, #0xfb476c
    // 0xfb4748: r4 = LoadClassIdInstr(r0)
    //     0xfb4748: ldur            x4, [x0, #-1]
    //     0xfb474c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4750: sub             x4, x4, #0x3c
    // 0xfb4754: cmp             x4, #1
    // 0xfb4758: b.ls            #0xfb476c
    // 0xfb475c: r8 = int?
    //     0xfb475c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfb4760: r3 = Null
    //     0xfb4760: add             x3, PP, #0x61, lsl #12  ; [pp+0x61a60] Null
    //     0xfb4764: ldr             x3, [x3, #0xa60]
    // 0xfb4768: r0 = int?()
    //     0xfb4768: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfb476c: ldur            x0, [fp, #-0x48]
    // 0xfb4770: cmp             w0, NULL
    // 0xfb4774: b.ne            #0xfb4780
    // 0xfb4778: r4 = 0
    //     0xfb4778: movz            x4, #0
    // 0xfb477c: b               #0xfb4790
    // 0xfb4780: r1 = LoadInt32Instr(r0)
    //     0xfb4780: sbfx            x1, x0, #1, #0x1f
    //     0xfb4784: tbz             w0, #0, #0xfb478c
    //     0xfb4788: ldur            x1, [x0, #7]
    // 0xfb478c: mov             x4, x1
    // 0xfb4790: ldur            x3, [fp, #-8]
    // 0xfb4794: stur            x4, [fp, #-0x50]
    // 0xfb4798: r0 = LoadClassIdInstr(r3)
    //     0xfb4798: ldur            x0, [x3, #-1]
    //     0xfb479c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb47a0: mov             x1, x3
    // 0xfb47a4: r2 = "can_submit"
    //     0xfb47a4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61a70] "can_submit"
    //     0xfb47a8: ldr             x2, [x2, #0xa70]
    // 0xfb47ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb47ac: add             lr, x0, #0x7a0
    //     0xfb47b0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb47b4: blr             lr
    // 0xfb47b8: mov             x3, x0
    // 0xfb47bc: r2 = Null
    //     0xfb47bc: mov             x2, NULL
    // 0xfb47c0: r1 = Null
    //     0xfb47c0: mov             x1, NULL
    // 0xfb47c4: stur            x3, [fp, #-0x48]
    // 0xfb47c8: r4 = 60
    //     0xfb47c8: movz            x4, #0x3c
    // 0xfb47cc: branchIfSmi(r0, 0xfb47d8)
    //     0xfb47cc: tbz             w0, #0, #0xfb47d8
    // 0xfb47d0: r4 = LoadClassIdInstr(r0)
    //     0xfb47d0: ldur            x4, [x0, #-1]
    //     0xfb47d4: ubfx            x4, x4, #0xc, #0x14
    // 0xfb47d8: cmp             x4, #0x3f
    // 0xfb47dc: b.eq            #0xfb47f0
    // 0xfb47e0: r8 = bool?
    //     0xfb47e0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xfb47e4: r3 = Null
    //     0xfb47e4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61a78] Null
    //     0xfb47e8: ldr             x3, [x3, #0xa78]
    // 0xfb47ec: r0 = bool?()
    //     0xfb47ec: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xfb47f0: ldur            x0, [fp, #-0x48]
    // 0xfb47f4: cmp             w0, NULL
    // 0xfb47f8: b.ne            #0xfb4804
    // 0xfb47fc: r4 = true
    //     0xfb47fc: add             x4, NULL, #0x20  ; true
    // 0xfb4800: b               #0xfb4808
    // 0xfb4804: mov             x4, x0
    // 0xfb4808: ldur            x3, [fp, #-8]
    // 0xfb480c: stur            x4, [fp, #-0x48]
    // 0xfb4810: r0 = LoadClassIdInstr(r3)
    //     0xfb4810: ldur            x0, [x3, #-1]
    //     0xfb4814: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4818: mov             x1, x3
    // 0xfb481c: r2 = "period_limit"
    //     0xfb481c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61a88] "period_limit"
    //     0xfb4820: ldr             x2, [x2, #0xa88]
    // 0xfb4824: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4824: add             lr, x0, #0x7a0
    //     0xfb4828: ldr             lr, [x21, lr, lsl #3]
    //     0xfb482c: blr             lr
    // 0xfb4830: mov             x3, x0
    // 0xfb4834: r2 = Null
    //     0xfb4834: mov             x2, NULL
    // 0xfb4838: r1 = Null
    //     0xfb4838: mov             x1, NULL
    // 0xfb483c: stur            x3, [fp, #-0x58]
    // 0xfb4840: branchIfSmi(r0, 0xfb4868)
    //     0xfb4840: tbz             w0, #0, #0xfb4868
    // 0xfb4844: r4 = LoadClassIdInstr(r0)
    //     0xfb4844: ldur            x4, [x0, #-1]
    //     0xfb4848: ubfx            x4, x4, #0xc, #0x14
    // 0xfb484c: sub             x4, x4, #0x3c
    // 0xfb4850: cmp             x4, #1
    // 0xfb4854: b.ls            #0xfb4868
    // 0xfb4858: r8 = int?
    //     0xfb4858: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfb485c: r3 = Null
    //     0xfb485c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61a90] Null
    //     0xfb4860: ldr             x3, [x3, #0xa90]
    // 0xfb4864: r0 = int?()
    //     0xfb4864: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfb4868: ldur            x3, [fp, #-8]
    // 0xfb486c: r0 = LoadClassIdInstr(r3)
    //     0xfb486c: ldur            x0, [x3, #-1]
    //     0xfb4870: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4874: mov             x1, x3
    // 0xfb4878: r2 = "period_type"
    //     0xfb4878: add             x2, PP, #0x61, lsl #12  ; [pp+0x61aa0] "period_type"
    //     0xfb487c: ldr             x2, [x2, #0xaa0]
    // 0xfb4880: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4880: add             lr, x0, #0x7a0
    //     0xfb4884: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4888: blr             lr
    // 0xfb488c: mov             x3, x0
    // 0xfb4890: r2 = Null
    //     0xfb4890: mov             x2, NULL
    // 0xfb4894: r1 = Null
    //     0xfb4894: mov             x1, NULL
    // 0xfb4898: stur            x3, [fp, #-0x60]
    // 0xfb489c: r4 = 60
    //     0xfb489c: movz            x4, #0x3c
    // 0xfb48a0: branchIfSmi(r0, 0xfb48ac)
    //     0xfb48a0: tbz             w0, #0, #0xfb48ac
    // 0xfb48a4: r4 = LoadClassIdInstr(r0)
    //     0xfb48a4: ldur            x4, [x0, #-1]
    //     0xfb48a8: ubfx            x4, x4, #0xc, #0x14
    // 0xfb48ac: sub             x4, x4, #0x5e
    // 0xfb48b0: cmp             x4, #1
    // 0xfb48b4: b.ls            #0xfb48c8
    // 0xfb48b8: r8 = String?
    //     0xfb48b8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb48bc: r3 = Null
    //     0xfb48bc: add             x3, PP, #0x61, lsl #12  ; [pp+0x61aa8] Null
    //     0xfb48c0: ldr             x3, [x3, #0xaa8]
    // 0xfb48c4: r0 = String?()
    //     0xfb48c4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb48c8: ldur            x3, [fp, #-8]
    // 0xfb48cc: r0 = LoadClassIdInstr(r3)
    //     0xfb48cc: ldur            x0, [x3, #-1]
    //     0xfb48d0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb48d4: mov             x1, x3
    // 0xfb48d8: r2 = "period_completed_count"
    //     0xfb48d8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61ab8] "period_completed_count"
    //     0xfb48dc: ldr             x2, [x2, #0xab8]
    // 0xfb48e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb48e0: add             lr, x0, #0x7a0
    //     0xfb48e4: ldr             lr, [x21, lr, lsl #3]
    //     0xfb48e8: blr             lr
    // 0xfb48ec: mov             x3, x0
    // 0xfb48f0: r2 = Null
    //     0xfb48f0: mov             x2, NULL
    // 0xfb48f4: r1 = Null
    //     0xfb48f4: mov             x1, NULL
    // 0xfb48f8: stur            x3, [fp, #-0x68]
    // 0xfb48fc: branchIfSmi(r0, 0xfb4924)
    //     0xfb48fc: tbz             w0, #0, #0xfb4924
    // 0xfb4900: r4 = LoadClassIdInstr(r0)
    //     0xfb4900: ldur            x4, [x0, #-1]
    //     0xfb4904: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4908: sub             x4, x4, #0x3c
    // 0xfb490c: cmp             x4, #1
    // 0xfb4910: b.ls            #0xfb4924
    // 0xfb4914: r8 = int?
    //     0xfb4914: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfb4918: r3 = Null
    //     0xfb4918: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ac0] Null
    //     0xfb491c: ldr             x3, [x3, #0xac0]
    // 0xfb4920: r0 = int?()
    //     0xfb4920: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfb4924: ldur            x0, [fp, #-0x68]
    // 0xfb4928: cmp             w0, NULL
    // 0xfb492c: b.ne            #0xfb4938
    // 0xfb4930: r19 = 0
    //     0xfb4930: movz            x19, #0
    // 0xfb4934: b               #0xfb4948
    // 0xfb4938: r1 = LoadInt32Instr(r0)
    //     0xfb4938: sbfx            x1, x0, #1, #0x1f
    //     0xfb493c: tbz             w0, #0, #0xfb4944
    //     0xfb4940: ldur            x1, [x0, #7]
    // 0xfb4944: mov             x19, x1
    // 0xfb4948: ldur            x3, [fp, #-8]
    // 0xfb494c: ldur            x14, [fp, #-0x10]
    // 0xfb4950: ldur            x13, [fp, #-0x18]
    // 0xfb4954: ldur            x12, [fp, #-0x20]
    // 0xfb4958: ldur            x11, [fp, #-0x28]
    // 0xfb495c: ldur            x10, [fp, #-0x38]
    // 0xfb4960: ldur            x9, [fp, #-0x30]
    // 0xfb4964: ldur            x8, [fp, #-0x40]
    // 0xfb4968: ldur            x7, [fp, #-0x50]
    // 0xfb496c: ldur            x6, [fp, #-0x48]
    // 0xfb4970: ldur            x5, [fp, #-0x58]
    // 0xfb4974: ldur            x4, [fp, #-0x60]
    // 0xfb4978: stur            x19, [fp, #-0x70]
    // 0xfb497c: r0 = LoadClassIdInstr(r3)
    //     0xfb497c: ldur            x0, [x3, #-1]
    //     0xfb4980: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4984: mov             x1, x3
    // 0xfb4988: r2 = "extra_config"
    //     0xfb4988: add             x2, PP, #0x61, lsl #12  ; [pp+0x61ad0] "extra_config"
    //     0xfb498c: ldr             x2, [x2, #0xad0]
    // 0xfb4990: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4990: add             lr, x0, #0x7a0
    //     0xfb4994: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4998: blr             lr
    // 0xfb499c: mov             x3, x0
    // 0xfb49a0: r2 = Null
    //     0xfb49a0: mov             x2, NULL
    // 0xfb49a4: r1 = Null
    //     0xfb49a4: mov             x1, NULL
    // 0xfb49a8: stur            x3, [fp, #-0x68]
    // 0xfb49ac: r4 = 60
    //     0xfb49ac: movz            x4, #0x3c
    // 0xfb49b0: branchIfSmi(r0, 0xfb49bc)
    //     0xfb49b0: tbz             w0, #0, #0xfb49bc
    // 0xfb49b4: r4 = LoadClassIdInstr(r0)
    //     0xfb49b4: ldur            x4, [x0, #-1]
    //     0xfb49b8: ubfx            x4, x4, #0xc, #0x14
    // 0xfb49bc: sub             x4, x4, #0x5e
    // 0xfb49c0: cmp             x4, #1
    // 0xfb49c4: b.ls            #0xfb49d8
    // 0xfb49c8: r8 = String?
    //     0xfb49c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb49cc: r3 = Null
    //     0xfb49cc: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ad8] Null
    //     0xfb49d0: ldr             x3, [x3, #0xad8]
    // 0xfb49d4: r0 = String?()
    //     0xfb49d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb49d8: ldur            x3, [fp, #-8]
    // 0xfb49dc: r0 = LoadClassIdInstr(r3)
    //     0xfb49dc: ldur            x0, [x3, #-1]
    //     0xfb49e0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb49e4: mov             x1, x3
    // 0xfb49e8: r2 = "starts_at"
    //     0xfb49e8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61ae8] "starts_at"
    //     0xfb49ec: ldr             x2, [x2, #0xae8]
    // 0xfb49f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb49f0: add             lr, x0, #0x7a0
    //     0xfb49f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfb49f8: blr             lr
    // 0xfb49fc: mov             x1, x0
    // 0xfb4a00: r0 = _parseOptionalDate()
    //     0xfb4a00: bl              #0xfb4b20  ; [package:yi_shan/features/profile/data/models/task_info.dart] UserTaskInfo::_parseOptionalDate
    // 0xfb4a04: ldur            x3, [fp, #-8]
    // 0xfb4a08: r0 = LoadClassIdInstr(r3)
    //     0xfb4a08: ldur            x0, [x3, #-1]
    //     0xfb4a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4a10: mov             x1, x3
    // 0xfb4a14: r2 = "ends_at"
    //     0xfb4a14: add             x2, PP, #0x61, lsl #12  ; [pp+0x61af0] "ends_at"
    //     0xfb4a18: ldr             x2, [x2, #0xaf0]
    // 0xfb4a1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4a1c: add             lr, x0, #0x7a0
    //     0xfb4a20: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4a24: blr             lr
    // 0xfb4a28: mov             x1, x0
    // 0xfb4a2c: r0 = _parseOptionalDate()
    //     0xfb4a2c: bl              #0xfb4b20  ; [package:yi_shan/features/profile/data/models/task_info.dart] UserTaskInfo::_parseOptionalDate
    // 0xfb4a30: ldur            x1, [fp, #-8]
    // 0xfb4a34: r0 = LoadClassIdInstr(r1)
    //     0xfb4a34: ldur            x0, [x1, #-1]
    //     0xfb4a38: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4a3c: r2 = "latest_submission_status"
    //     0xfb4a3c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61af8] "latest_submission_status"
    //     0xfb4a40: ldr             x2, [x2, #0xaf8]
    // 0xfb4a44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb4a44: add             lr, x0, #0x7a0
    //     0xfb4a48: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4a4c: blr             lr
    // 0xfb4a50: mov             x3, x0
    // 0xfb4a54: r2 = Null
    //     0xfb4a54: mov             x2, NULL
    // 0xfb4a58: r1 = Null
    //     0xfb4a58: mov             x1, NULL
    // 0xfb4a5c: stur            x3, [fp, #-8]
    // 0xfb4a60: r4 = 60
    //     0xfb4a60: movz            x4, #0x3c
    // 0xfb4a64: branchIfSmi(r0, 0xfb4a70)
    //     0xfb4a64: tbz             w0, #0, #0xfb4a70
    // 0xfb4a68: r4 = LoadClassIdInstr(r0)
    //     0xfb4a68: ldur            x4, [x0, #-1]
    //     0xfb4a6c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4a70: sub             x4, x4, #0x5e
    // 0xfb4a74: cmp             x4, #1
    // 0xfb4a78: b.ls            #0xfb4a8c
    // 0xfb4a7c: r8 = String?
    //     0xfb4a7c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb4a80: r3 = Null
    //     0xfb4a80: add             x3, PP, #0x61, lsl #12  ; [pp+0x61b00] Null
    //     0xfb4a84: ldr             x3, [x3, #0xb00]
    // 0xfb4a88: r0 = String?()
    //     0xfb4a88: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb4a8c: r0 = UserTaskInfo()
    //     0xfb4a8c: bl              #0xfb4b14  ; AllocateUserTaskInfoStub -> UserTaskInfo (size=0x4c)
    // 0xfb4a90: ldur            x1, [fp, #-0x18]
    // 0xfb4a94: StoreField: r0->field_7 = r1
    //     0xfb4a94: stur            w1, [x0, #7]
    // 0xfb4a98: ldur            x1, [fp, #-0x20]
    // 0xfb4a9c: StoreField: r0->field_b = r1
    //     0xfb4a9c: stur            w1, [x0, #0xb]
    // 0xfb4aa0: ldur            x1, [fp, #-0x28]
    // 0xfb4aa4: StoreField: r0->field_f = r1
    //     0xfb4aa4: stur            w1, [x0, #0xf]
    // 0xfb4aa8: ldur            x1, [fp, #-0x38]
    // 0xfb4aac: StoreField: r0->field_13 = r1
    //     0xfb4aac: stur            x1, [x0, #0x13]
    // 0xfb4ab0: ldur            x1, [fp, #-0x30]
    // 0xfb4ab4: StoreField: r0->field_1b = r1
    //     0xfb4ab4: stur            w1, [x0, #0x1b]
    // 0xfb4ab8: ldur            x1, [fp, #-0x40]
    // 0xfb4abc: StoreField: r0->field_1f = r1
    //     0xfb4abc: stur            w1, [x0, #0x1f]
    // 0xfb4ac0: ldur            x1, [fp, #-0x50]
    // 0xfb4ac4: StoreField: r0->field_23 = r1
    //     0xfb4ac4: stur            x1, [x0, #0x23]
    // 0xfb4ac8: ldur            x1, [fp, #-0x48]
    // 0xfb4acc: StoreField: r0->field_2b = r1
    //     0xfb4acc: stur            w1, [x0, #0x2b]
    // 0xfb4ad0: ldur            x1, [fp, #-0x58]
    // 0xfb4ad4: StoreField: r0->field_2f = r1
    //     0xfb4ad4: stur            w1, [x0, #0x2f]
    // 0xfb4ad8: ldur            x1, [fp, #-0x60]
    // 0xfb4adc: StoreField: r0->field_33 = r1
    //     0xfb4adc: stur            w1, [x0, #0x33]
    // 0xfb4ae0: ldur            x1, [fp, #-0x70]
    // 0xfb4ae4: StoreField: r0->field_37 = r1
    //     0xfb4ae4: stur            x1, [x0, #0x37]
    // 0xfb4ae8: ldur            x1, [fp, #-0x68]
    // 0xfb4aec: StoreField: r0->field_3f = r1
    //     0xfb4aec: stur            w1, [x0, #0x3f]
    // 0xfb4af0: ldur            x1, [fp, #-0x10]
    // 0xfb4af4: StoreField: r0->field_43 = r1
    //     0xfb4af4: stur            w1, [x0, #0x43]
    // 0xfb4af8: ldur            x1, [fp, #-8]
    // 0xfb4afc: StoreField: r0->field_47 = r1
    //     0xfb4afc: stur            w1, [x0, #0x47]
    // 0xfb4b00: LeaveFrame
    //     0xfb4b00: mov             SP, fp
    //     0xfb4b04: ldp             fp, lr, [SP], #0x10
    // 0xfb4b08: ret
    //     0xfb4b08: ret             
    // 0xfb4b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb4b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb4b10: b               #0xfb42c8
  }
  static _ _parseOptionalDate(/* No info */) {
    // ** addr: 0xfb4b20, size: 0x90
    // 0xfb4b20: EnterFrame
    //     0xfb4b20: stp             fp, lr, [SP, #-0x10]!
    //     0xfb4b24: mov             fp, SP
    // 0xfb4b28: AllocStack(0x8)
    //     0xfb4b28: sub             SP, SP, #8
    // 0xfb4b2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfb4b2c: mov             x0, x1
    //     0xfb4b30: stur            x1, [fp, #-8]
    // 0xfb4b34: CheckStackOverflow
    //     0xfb4b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb4b38: cmp             SP, x16
    //     0xfb4b3c: b.ls            #0xfb4ba8
    // 0xfb4b40: cmp             w0, NULL
    // 0xfb4b44: b.ne            #0xfb4b58
    // 0xfb4b48: r0 = Null
    //     0xfb4b48: mov             x0, NULL
    // 0xfb4b4c: LeaveFrame
    //     0xfb4b4c: mov             SP, fp
    //     0xfb4b50: ldp             fp, lr, [SP], #0x10
    // 0xfb4b54: ret
    //     0xfb4b54: ret             
    // 0xfb4b58: r1 = 60
    //     0xfb4b58: movz            x1, #0x3c
    // 0xfb4b5c: branchIfSmi(r0, 0xfb4b68)
    //     0xfb4b5c: tbz             w0, #0, #0xfb4b68
    // 0xfb4b60: r1 = LoadClassIdInstr(r0)
    //     0xfb4b60: ldur            x1, [x0, #-1]
    //     0xfb4b64: ubfx            x1, x1, #0xc, #0x14
    // 0xfb4b68: sub             x16, x1, #0x5e
    // 0xfb4b6c: cmp             x16, #1
    // 0xfb4b70: b.hi            #0xfb4b98
    // 0xfb4b74: mov             x1, x0
    // 0xfb4b78: r0 = trim()
    //     0xfb4b78: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfb4b7c: LoadField: r1 = r0->field_7
    //     0xfb4b7c: ldur            w1, [x0, #7]
    // 0xfb4b80: cbz             w1, #0xfb4b98
    // 0xfb4b84: ldur            x1, [fp, #-8]
    // 0xfb4b88: r0 = tryParse()
    //     0xfb4b88: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xfb4b8c: LeaveFrame
    //     0xfb4b8c: mov             SP, fp
    //     0xfb4b90: ldp             fp, lr, [SP], #0x10
    // 0xfb4b94: ret
    //     0xfb4b94: ret             
    // 0xfb4b98: r0 = Null
    //     0xfb4b98: mov             x0, NULL
    // 0xfb4b9c: LeaveFrame
    //     0xfb4b9c: mov             SP, fp
    //     0xfb4ba0: ldp             fp, lr, [SP], #0x10
    // 0xfb4ba4: ret
    //     0xfb4ba4: ret             
    // 0xfb4ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb4ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb4bac: b               #0xfb4b40
  }
  get _ periodRemainingText(/* No info */) {
    // ** addr: 0x1343b5c, size: 0x17c
    // 0x1343b5c: EnterFrame
    //     0x1343b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1343b60: mov             fp, SP
    // 0x1343b64: AllocStack(0x20)
    //     0x1343b64: sub             SP, SP, #0x20
    // 0x1343b68: CheckStackOverflow
    //     0x1343b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1343b6c: cmp             SP, x16
    //     0x1343b70: b.ls            #0x1343cd0
    // 0x1343b74: LoadField: r0 = r1->field_2f
    //     0x1343b74: ldur            w0, [x1, #0x2f]
    // 0x1343b78: DecompressPointer r0
    //     0x1343b78: add             x0, x0, HEAP, lsl #32
    // 0x1343b7c: cmp             w0, NULL
    // 0x1343b80: b.eq            #0x1343b98
    // 0x1343b84: LoadField: r2 = r1->field_33
    //     0x1343b84: ldur            w2, [x1, #0x33]
    // 0x1343b88: DecompressPointer r2
    //     0x1343b88: add             x2, x2, HEAP, lsl #32
    // 0x1343b8c: stur            x2, [fp, #-0x10]
    // 0x1343b90: cmp             w2, NULL
    // 0x1343b94: b.ne            #0x1343ba8
    // 0x1343b98: r0 = Null
    //     0x1343b98: mov             x0, NULL
    // 0x1343b9c: LeaveFrame
    //     0x1343b9c: mov             SP, fp
    //     0x1343ba0: ldp             fp, lr, [SP], #0x10
    // 0x1343ba4: ret
    //     0x1343ba4: ret             
    // 0x1343ba8: LoadField: r3 = r1->field_37
    //     0x1343ba8: ldur            x3, [x1, #0x37]
    // 0x1343bac: r1 = LoadInt32Instr(r0)
    //     0x1343bac: sbfx            x1, x0, #1, #0x1f
    //     0x1343bb0: tbz             w0, #0, #0x1343bb8
    //     0x1343bb4: ldur            x1, [x0, #7]
    // 0x1343bb8: sub             x0, x1, x3
    // 0x1343bbc: stur            x0, [fp, #-8]
    // 0x1343bc0: r16 = "daily"
    //     0x1343bc0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b70] "daily"
    //     0x1343bc4: ldr             x16, [x16, #0xb70]
    // 0x1343bc8: stp             x2, x16, [SP]
    // 0x1343bcc: r0 = ==()
    //     0x1343bcc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1343bd0: tbnz            w0, #4, #0x1343be0
    // 0x1343bd4: r3 = "今日"
    //     0x1343bd4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83b78] "今日"
    //     0x1343bd8: ldr             x3, [x3, #0xb78]
    // 0x1343bdc: b               #0x1343c2c
    // 0x1343be0: r16 = "weekly"
    //     0x1343be0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b80] "weekly"
    //     0x1343be4: ldr             x16, [x16, #0xb80]
    // 0x1343be8: ldur            lr, [fp, #-0x10]
    // 0x1343bec: stp             lr, x16, [SP]
    // 0x1343bf0: r0 = ==()
    //     0x1343bf0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1343bf4: tbnz            w0, #4, #0x1343c04
    // 0x1343bf8: r3 = "本周"
    //     0x1343bf8: add             x3, PP, #0x83, lsl #12  ; [pp+0x83b88] "本周"
    //     0x1343bfc: ldr             x3, [x3, #0xb88]
    // 0x1343c00: b               #0x1343c2c
    // 0x1343c04: r16 = "monthly"
    //     0x1343c04: add             x16, PP, #0x46, lsl #12  ; [pp+0x466e0] "monthly"
    //     0x1343c08: ldr             x16, [x16, #0x6e0]
    // 0x1343c0c: ldur            lr, [fp, #-0x10]
    // 0x1343c10: stp             lr, x16, [SP]
    // 0x1343c14: r0 = ==()
    //     0x1343c14: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1343c18: tbnz            w0, #4, #0x1343c28
    // 0x1343c1c: r3 = "本月"
    //     0x1343c1c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83b90] "本月"
    //     0x1343c20: ldr             x3, [x3, #0xb90]
    // 0x1343c24: b               #0x1343c2c
    // 0x1343c28: r3 = ""
    //     0x1343c28: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1343c2c: ldur            x0, [fp, #-8]
    // 0x1343c30: stur            x3, [fp, #-0x10]
    // 0x1343c34: cmp             x0, #0
    // 0x1343c38: b.gt            #0x1343c70
    // 0x1343c3c: r1 = Null
    //     0x1343c3c: mov             x1, NULL
    // 0x1343c40: r2 = 4
    //     0x1343c40: movz            x2, #0x4
    // 0x1343c44: r0 = AllocateArray()
    //     0x1343c44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1343c48: ldur            x3, [fp, #-0x10]
    // 0x1343c4c: StoreField: r0->field_f = r3
    //     0x1343c4c: stur            w3, [x0, #0xf]
    // 0x1343c50: r16 = "已达上限"
    //     0x1343c50: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5be70] "已达上限"
    //     0x1343c54: ldr             x16, [x16, #0xe70]
    // 0x1343c58: StoreField: r0->field_13 = r16
    //     0x1343c58: stur            w16, [x0, #0x13]
    // 0x1343c5c: str             x0, [SP]
    // 0x1343c60: r0 = _interpolate()
    //     0x1343c60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1343c64: LeaveFrame
    //     0x1343c64: mov             SP, fp
    //     0x1343c68: ldp             fp, lr, [SP], #0x10
    // 0x1343c6c: ret
    //     0x1343c6c: ret             
    // 0x1343c70: r1 = Null
    //     0x1343c70: mov             x1, NULL
    // 0x1343c74: r2 = 8
    //     0x1343c74: movz            x2, #0x8
    // 0x1343c78: r0 = AllocateArray()
    //     0x1343c78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1343c7c: mov             x2, x0
    // 0x1343c80: ldur            x0, [fp, #-0x10]
    // 0x1343c84: StoreField: r2->field_f = r0
    //     0x1343c84: stur            w0, [x2, #0xf]
    // 0x1343c88: r16 = "还可提交 "
    //     0x1343c88: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b98] "还可提交 "
    //     0x1343c8c: ldr             x16, [x16, #0xb98]
    // 0x1343c90: StoreField: r2->field_13 = r16
    //     0x1343c90: stur            w16, [x2, #0x13]
    // 0x1343c94: ldur            x3, [fp, #-8]
    // 0x1343c98: r0 = BoxInt64Instr(r3)
    //     0x1343c98: sbfiz           x0, x3, #1, #0x1f
    //     0x1343c9c: cmp             x3, x0, asr #1
    //     0x1343ca0: b.eq            #0x1343cac
    //     0x1343ca4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1343ca8: stur            x3, [x0, #7]
    // 0x1343cac: ArrayStore: r2[0] = r0  ; List_4
    //     0x1343cac: stur            w0, [x2, #0x17]
    // 0x1343cb0: r16 = " 次"
    //     0x1343cb0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b310] " 次"
    //     0x1343cb4: ldr             x16, [x16, #0x310]
    // 0x1343cb8: StoreField: r2->field_1b = r16
    //     0x1343cb8: stur            w16, [x2, #0x1b]
    // 0x1343cbc: str             x2, [SP]
    // 0x1343cc0: r0 = _interpolate()
    //     0x1343cc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1343cc4: LeaveFrame
    //     0x1343cc4: mov             SP, fp
    //     0x1343cc8: ldp             fp, lr, [SP], #0x10
    // 0x1343ccc: ret
    //     0x1343ccc: ret             
    // 0x1343cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1343cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1343cd4: b               #0x1343b74
  }
  get _ isPendingReview(/* No info */) {
    // ** addr: 0x1343cd8, size: 0xc0
    // 0x1343cd8: EnterFrame
    //     0x1343cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1343cdc: mov             fp, SP
    // 0x1343ce0: AllocStack(0x20)
    //     0x1343ce0: sub             SP, SP, #0x20
    // 0x1343ce4: SetupParameters(UserTaskInfo this /* r1 => r1, fp-0x10 */)
    //     0x1343ce4: stur            x1, [fp, #-0x10]
    // 0x1343ce8: CheckStackOverflow
    //     0x1343ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1343cec: cmp             SP, x16
    //     0x1343cf0: b.ls            #0x1343d90
    // 0x1343cf4: LoadField: r2 = r1->field_1b
    //     0x1343cf4: ldur            w2, [x1, #0x1b]
    // 0x1343cf8: DecompressPointer r2
    //     0x1343cf8: add             x2, x2, HEAP, lsl #32
    // 0x1343cfc: stur            x2, [fp, #-8]
    // 0x1343d00: r0 = LoadClassIdInstr(r2)
    //     0x1343d00: ldur            x0, [x2, #-1]
    //     0x1343d04: ubfx            x0, x0, #0xc, #0x14
    // 0x1343d08: r16 = "store_review"
    //     0x1343d08: add             x16, PP, #0x83, lsl #12  ; [pp+0x83af0] "store_review"
    //     0x1343d0c: ldr             x16, [x16, #0xaf0]
    // 0x1343d10: stp             x16, x2, [SP]
    // 0x1343d14: mov             lr, x0
    // 0x1343d18: ldr             lr, [x21, lr, lsl #3]
    // 0x1343d1c: blr             lr
    // 0x1343d20: tbz             w0, #4, #0x1343d50
    // 0x1343d24: ldur            x0, [fp, #-8]
    // 0x1343d28: r1 = LoadClassIdInstr(r0)
    //     0x1343d28: ldur            x1, [x0, #-1]
    //     0x1343d2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1343d30: r16 = "review"
    //     0x1343d30: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b68] "review"
    //     0x1343d34: ldr             x16, [x16, #0xb68]
    // 0x1343d38: stp             x16, x0, [SP]
    // 0x1343d3c: mov             x0, x1
    // 0x1343d40: mov             lr, x0
    // 0x1343d44: ldr             lr, [x21, lr, lsl #3]
    // 0x1343d48: blr             lr
    // 0x1343d4c: tbnz            w0, #4, #0x1343d80
    // 0x1343d50: ldur            x0, [fp, #-0x10]
    // 0x1343d54: LoadField: r1 = r0->field_47
    //     0x1343d54: ldur            w1, [x0, #0x47]
    // 0x1343d58: DecompressPointer r1
    //     0x1343d58: add             x1, x1, HEAP, lsl #32
    // 0x1343d5c: r0 = LoadClassIdInstr(r1)
    //     0x1343d5c: ldur            x0, [x1, #-1]
    //     0x1343d60: ubfx            x0, x0, #0xc, #0x14
    // 0x1343d64: r16 = "pending"
    //     0x1343d64: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x1343d68: ldr             x16, [x16, #0x900]
    // 0x1343d6c: stp             x16, x1, [SP]
    // 0x1343d70: mov             lr, x0
    // 0x1343d74: ldr             lr, [x21, lr, lsl #3]
    // 0x1343d78: blr             lr
    // 0x1343d7c: b               #0x1343d84
    // 0x1343d80: r0 = false
    //     0x1343d80: add             x0, NULL, #0x30  ; false
    // 0x1343d84: LeaveFrame
    //     0x1343d84: mov             SP, fp
    //     0x1343d88: ldp             fp, lr, [SP], #0x10
    // 0x1343d8c: ret
    //     0x1343d8c: ret             
    // 0x1343d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1343d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1343d94: b               #0x1343cf4
  }
  get _ isReviewType(/* No info */) {
    // ** addr: 0x1343d98, size: 0x58
    // 0x1343d98: EnterFrame
    //     0x1343d98: stp             fp, lr, [SP, #-0x10]!
    //     0x1343d9c: mov             fp, SP
    // 0x1343da0: AllocStack(0x10)
    //     0x1343da0: sub             SP, SP, #0x10
    // 0x1343da4: CheckStackOverflow
    //     0x1343da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1343da8: cmp             SP, x16
    //     0x1343dac: b.ls            #0x1343de8
    // 0x1343db0: LoadField: r0 = r1->field_1b
    //     0x1343db0: ldur            w0, [x1, #0x1b]
    // 0x1343db4: DecompressPointer r0
    //     0x1343db4: add             x0, x0, HEAP, lsl #32
    // 0x1343db8: r1 = LoadClassIdInstr(r0)
    //     0x1343db8: ldur            x1, [x0, #-1]
    //     0x1343dbc: ubfx            x1, x1, #0xc, #0x14
    // 0x1343dc0: r16 = "review"
    //     0x1343dc0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b68] "review"
    //     0x1343dc4: ldr             x16, [x16, #0xb68]
    // 0x1343dc8: stp             x16, x0, [SP]
    // 0x1343dcc: mov             x0, x1
    // 0x1343dd0: mov             lr, x0
    // 0x1343dd4: ldr             lr, [x21, lr, lsl #3]
    // 0x1343dd8: blr             lr
    // 0x1343ddc: LeaveFrame
    //     0x1343ddc: mov             SP, fp
    //     0x1343de0: ldp             fp, lr, [SP], #0x10
    // 0x1343de4: ret
    //     0x1343de4: ret             
    // 0x1343de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1343de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1343dec: b               #0x1343db0
  }
  get _ progressText(/* No info */) {
    // ** addr: 0x135b760, size: 0xe0
    // 0x135b760: EnterFrame
    //     0x135b760: stp             fp, lr, [SP, #-0x10]!
    //     0x135b764: mov             fp, SP
    // 0x135b768: AllocStack(0x18)
    //     0x135b768: sub             SP, SP, #0x18
    // 0x135b76c: CheckStackOverflow
    //     0x135b76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135b770: cmp             SP, x16
    //     0x135b774: b.ls            #0x135b838
    // 0x135b778: LoadField: r3 = r1->field_1f
    //     0x135b778: ldur            w3, [x1, #0x1f]
    // 0x135b77c: DecompressPointer r3
    //     0x135b77c: add             x3, x3, HEAP, lsl #32
    // 0x135b780: stur            x3, [fp, #-0x10]
    // 0x135b784: cmp             w3, NULL
    // 0x135b788: b.eq            #0x135b7e4
    // 0x135b78c: LoadField: r2 = r1->field_23
    //     0x135b78c: ldur            x2, [x1, #0x23]
    // 0x135b790: r0 = BoxInt64Instr(r2)
    //     0x135b790: sbfiz           x0, x2, #1, #0x1f
    //     0x135b794: cmp             x2, x0, asr #1
    //     0x135b798: b.eq            #0x135b7a4
    //     0x135b79c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x135b7a0: stur            x2, [x0, #7]
    // 0x135b7a4: r1 = Null
    //     0x135b7a4: mov             x1, NULL
    // 0x135b7a8: r2 = 6
    //     0x135b7a8: movz            x2, #0x6
    // 0x135b7ac: stur            x0, [fp, #-8]
    // 0x135b7b0: r0 = AllocateArray()
    //     0x135b7b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135b7b4: mov             x1, x0
    // 0x135b7b8: ldur            x0, [fp, #-8]
    // 0x135b7bc: StoreField: r1->field_f = r0
    //     0x135b7bc: stur            w0, [x1, #0xf]
    // 0x135b7c0: r16 = "/"
    //     0x135b7c0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x135b7c4: StoreField: r1->field_13 = r16
    //     0x135b7c4: stur            w16, [x1, #0x13]
    // 0x135b7c8: ldur            x0, [fp, #-0x10]
    // 0x135b7cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x135b7cc: stur            w0, [x1, #0x17]
    // 0x135b7d0: str             x1, [SP]
    // 0x135b7d4: r0 = _interpolate()
    //     0x135b7d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135b7d8: LeaveFrame
    //     0x135b7d8: mov             SP, fp
    //     0x135b7dc: ldp             fp, lr, [SP], #0x10
    // 0x135b7e0: ret
    //     0x135b7e0: ret             
    // 0x135b7e4: LoadField: r2 = r1->field_23
    //     0x135b7e4: ldur            x2, [x1, #0x23]
    // 0x135b7e8: r0 = BoxInt64Instr(r2)
    //     0x135b7e8: sbfiz           x0, x2, #1, #0x1f
    //     0x135b7ec: cmp             x2, x0, asr #1
    //     0x135b7f0: b.eq            #0x135b7fc
    //     0x135b7f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x135b7f8: stur            x2, [x0, #7]
    // 0x135b7fc: r1 = Null
    //     0x135b7fc: mov             x1, NULL
    // 0x135b800: r2 = 4
    //     0x135b800: movz            x2, #0x4
    // 0x135b804: stur            x0, [fp, #-8]
    // 0x135b808: r0 = AllocateArray()
    //     0x135b808: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135b80c: mov             x1, x0
    // 0x135b810: ldur            x0, [fp, #-8]
    // 0x135b814: StoreField: r1->field_f = r0
    //     0x135b814: stur            w0, [x1, #0xf]
    // 0x135b818: r16 = "次"
    //     0x135b818: add             x16, PP, #0x47, lsl #12  ; [pp+0x47880] "次"
    //     0x135b81c: ldr             x16, [x16, #0x880]
    // 0x135b820: StoreField: r1->field_13 = r16
    //     0x135b820: stur            w16, [x1, #0x13]
    // 0x135b824: str             x1, [SP]
    // 0x135b828: r0 = _interpolate()
    //     0x135b828: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135b82c: LeaveFrame
    //     0x135b82c: mov             SP, fp
    //     0x135b830: ldp             fp, lr, [SP], #0x10
    // 0x135b834: ret
    //     0x135b834: ret             
    // 0x135b838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135b838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135b83c: b               #0x135b778
  }
  get _ isAutoInvite(/* No info */) {
    // ** addr: 0x135b840, size: 0x58
    // 0x135b840: EnterFrame
    //     0x135b840: stp             fp, lr, [SP, #-0x10]!
    //     0x135b844: mov             fp, SP
    // 0x135b848: AllocStack(0x10)
    //     0x135b848: sub             SP, SP, #0x10
    // 0x135b84c: CheckStackOverflow
    //     0x135b84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135b850: cmp             SP, x16
    //     0x135b854: b.ls            #0x135b890
    // 0x135b858: LoadField: r0 = r1->field_1b
    //     0x135b858: ldur            w0, [x1, #0x1b]
    // 0x135b85c: DecompressPointer r0
    //     0x135b85c: add             x0, x0, HEAP, lsl #32
    // 0x135b860: r1 = LoadClassIdInstr(r0)
    //     0x135b860: ldur            x1, [x0, #-1]
    //     0x135b864: ubfx            x1, x1, #0xc, #0x14
    // 0x135b868: r16 = "auto_invite"
    //     0x135b868: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b38] "auto_invite"
    //     0x135b86c: ldr             x16, [x16, #0xb38]
    // 0x135b870: stp             x16, x0, [SP]
    // 0x135b874: mov             x0, x1
    // 0x135b878: mov             lr, x0
    // 0x135b87c: ldr             lr, [x21, lr, lsl #3]
    // 0x135b880: blr             lr
    // 0x135b884: LeaveFrame
    //     0x135b884: mov             SP, fp
    //     0x135b888: ldp             fp, lr, [SP], #0x10
    // 0x135b88c: ret
    //     0x135b88c: ret             
    // 0x135b890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135b890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135b894: b               #0x135b858
  }
  get _ isStoreReviewPending(/* No info */) {
    // ** addr: 0x135b898, size: 0x94
    // 0x135b898: EnterFrame
    //     0x135b898: stp             fp, lr, [SP, #-0x10]!
    //     0x135b89c: mov             fp, SP
    // 0x135b8a0: AllocStack(0x18)
    //     0x135b8a0: sub             SP, SP, #0x18
    // 0x135b8a4: SetupParameters(UserTaskInfo this /* r1 => r1, fp-0x8 */)
    //     0x135b8a4: stur            x1, [fp, #-8]
    // 0x135b8a8: CheckStackOverflow
    //     0x135b8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135b8ac: cmp             SP, x16
    //     0x135b8b0: b.ls            #0x135b924
    // 0x135b8b4: LoadField: r0 = r1->field_1b
    //     0x135b8b4: ldur            w0, [x1, #0x1b]
    // 0x135b8b8: DecompressPointer r0
    //     0x135b8b8: add             x0, x0, HEAP, lsl #32
    // 0x135b8bc: r2 = LoadClassIdInstr(r0)
    //     0x135b8bc: ldur            x2, [x0, #-1]
    //     0x135b8c0: ubfx            x2, x2, #0xc, #0x14
    // 0x135b8c4: r16 = "store_review"
    //     0x135b8c4: add             x16, PP, #0x83, lsl #12  ; [pp+0x83af0] "store_review"
    //     0x135b8c8: ldr             x16, [x16, #0xaf0]
    // 0x135b8cc: stp             x16, x0, [SP]
    // 0x135b8d0: mov             x0, x2
    // 0x135b8d4: mov             lr, x0
    // 0x135b8d8: ldr             lr, [x21, lr, lsl #3]
    // 0x135b8dc: blr             lr
    // 0x135b8e0: tbnz            w0, #4, #0x135b914
    // 0x135b8e4: ldur            x0, [fp, #-8]
    // 0x135b8e8: LoadField: r1 = r0->field_47
    //     0x135b8e8: ldur            w1, [x0, #0x47]
    // 0x135b8ec: DecompressPointer r1
    //     0x135b8ec: add             x1, x1, HEAP, lsl #32
    // 0x135b8f0: r0 = LoadClassIdInstr(r1)
    //     0x135b8f0: ldur            x0, [x1, #-1]
    //     0x135b8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x135b8f8: r16 = "pending"
    //     0x135b8f8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x135b8fc: ldr             x16, [x16, #0x900]
    // 0x135b900: stp             x16, x1, [SP]
    // 0x135b904: mov             lr, x0
    // 0x135b908: ldr             lr, [x21, lr, lsl #3]
    // 0x135b90c: blr             lr
    // 0x135b910: b               #0x135b918
    // 0x135b914: r0 = false
    //     0x135b914: add             x0, NULL, #0x30  ; false
    // 0x135b918: LeaveFrame
    //     0x135b918: mov             SP, fp
    //     0x135b91c: ldp             fp, lr, [SP], #0x10
    // 0x135b920: ret
    //     0x135b920: ret             
    // 0x135b924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135b924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135b928: b               #0x135b8b4
  }
}
