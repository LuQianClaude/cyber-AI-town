// lib: , url: package:yi_shan/core/llm/errors/llm_error.dart

// class id: 1050954, size: 0x8
class :: {
}

// class id: 1252, size: 0x1c, field offset: 0x8
//   const constructor, 
class LlmError extends Object {

  factory _ LlmError.fromDio(/* No info */) {
    // ** addr: 0x9e8aa0, size: 0x900
    // 0x9e8aa0: EnterFrame
    //     0x9e8aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8aa4: mov             fp, SP
    // 0x9e8aa8: AllocStack(0x48)
    //     0x9e8aa8: sub             SP, SP, #0x48
    // 0x9e8aac: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9e8aac: mov             x3, x2
    //     0x9e8ab0: stur            x2, [fp, #-0x18]
    // 0x9e8ab4: CheckStackOverflow
    //     0x9e8ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8ab8: cmp             SP, x16
    //     0x9e8abc: b.ls            #0x9e9398
    // 0x9e8ac0: LoadField: r0 = r3->field_b
    //     0x9e8ac0: ldur            w0, [x3, #0xb]
    // 0x9e8ac4: DecompressPointer r0
    //     0x9e8ac4: add             x0, x0, HEAP, lsl #32
    // 0x9e8ac8: cmp             w0, NULL
    // 0x9e8acc: b.ne            #0x9e8ad8
    // 0x9e8ad0: r4 = Null
    //     0x9e8ad0: mov             x4, NULL
    // 0x9e8ad4: b               #0x9e8ae4
    // 0x9e8ad8: LoadField: r1 = r0->field_13
    //     0x9e8ad8: ldur            w1, [x0, #0x13]
    // 0x9e8adc: DecompressPointer r1
    //     0x9e8adc: add             x1, x1, HEAP, lsl #32
    // 0x9e8ae0: mov             x4, x1
    // 0x9e8ae4: stur            x4, [fp, #-0x10]
    // 0x9e8ae8: cmp             w0, NULL
    // 0x9e8aec: b.ne            #0x9e8af8
    // 0x9e8af0: r5 = Null
    //     0x9e8af0: mov             x5, NULL
    // 0x9e8af4: b               #0x9e8b04
    // 0x9e8af8: LoadField: r1 = r0->field_b
    //     0x9e8af8: ldur            w1, [x0, #0xb]
    // 0x9e8afc: DecompressPointer r1
    //     0x9e8afc: add             x1, x1, HEAP, lsl #32
    // 0x9e8b00: mov             x5, x1
    // 0x9e8b04: mov             x0, x5
    // 0x9e8b08: stur            x5, [fp, #-8]
    // 0x9e8b0c: r2 = Null
    //     0x9e8b0c: mov             x2, NULL
    // 0x9e8b10: r1 = Null
    //     0x9e8b10: mov             x1, NULL
    // 0x9e8b14: cmp             w0, NULL
    // 0x9e8b18: b.eq            #0x9e8bb0
    // 0x9e8b1c: branchIfSmi(r0, 0x9e8bb0)
    //     0x9e8b1c: tbz             w0, #0, #0x9e8bb0
    // 0x9e8b20: r3 = LoadClassIdInstr(r0)
    //     0x9e8b20: ldur            x3, [x0, #-1]
    //     0x9e8b24: ubfx            x3, x3, #0xc, #0x14
    // 0x9e8b28: r17 = 11070
    //     0x9e8b28: movz            x17, #0x2b3e
    // 0x9e8b2c: cmp             x3, x17
    // 0x9e8b30: b.eq            #0x9e8bb8
    // 0x9e8b34: r4 = LoadClassIdInstr(r0)
    //     0x9e8b34: ldur            x4, [x0, #-1]
    //     0x9e8b38: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8b3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9e8b40: ldr             x3, [x3, #0x18]
    // 0x9e8b44: ldr             x3, [x3, x4, lsl #3]
    // 0x9e8b48: LoadField: r3 = r3->field_2b
    //     0x9e8b48: ldur            w3, [x3, #0x2b]
    // 0x9e8b4c: DecompressPointer r3
    //     0x9e8b4c: add             x3, x3, HEAP, lsl #32
    // 0x9e8b50: cmp             w3, NULL
    // 0x9e8b54: b.eq            #0x9e8bb0
    // 0x9e8b58: LoadField: r3 = r3->field_f
    //     0x9e8b58: ldur            w3, [x3, #0xf]
    // 0x9e8b5c: lsr             x3, x3, #3
    // 0x9e8b60: r17 = 11070
    //     0x9e8b60: movz            x17, #0x2b3e
    // 0x9e8b64: cmp             x3, x17
    // 0x9e8b68: b.eq            #0x9e8bb8
    // 0x9e8b6c: r3 = SubtypeTestCache
    //     0x9e8b6c: add             x3, PP, #0x22, lsl #12  ; [pp+0x225f0] SubtypeTestCache
    //     0x9e8b70: ldr             x3, [x3, #0x5f0]
    // 0x9e8b74: r30 = Subtype1TestCacheStub
    //     0x9e8b74: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9e8b78: LoadField: r30 = r30->field_7
    //     0x9e8b78: ldur            lr, [lr, #7]
    // 0x9e8b7c: blr             lr
    // 0x9e8b80: cmp             w7, NULL
    // 0x9e8b84: b.eq            #0x9e8b90
    // 0x9e8b88: tbnz            w7, #4, #0x9e8bb0
    // 0x9e8b8c: b               #0x9e8bb8
    // 0x9e8b90: r8 = Map
    //     0x9e8b90: add             x8, PP, #0x22, lsl #12  ; [pp+0x225f8] Type: Map
    //     0x9e8b94: ldr             x8, [x8, #0x5f8]
    // 0x9e8b98: r3 = SubtypeTestCache
    //     0x9e8b98: add             x3, PP, #0x22, lsl #12  ; [pp+0x22600] SubtypeTestCache
    //     0x9e8b9c: ldr             x3, [x3, #0x600]
    // 0x9e8ba0: r30 = InstanceOfStub
    //     0x9e8ba0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9e8ba4: LoadField: r30 = r30->field_7
    //     0x9e8ba4: ldur            lr, [lr, #7]
    // 0x9e8ba8: blr             lr
    // 0x9e8bac: b               #0x9e8bbc
    // 0x9e8bb0: r0 = false
    //     0x9e8bb0: add             x0, NULL, #0x30  ; false
    // 0x9e8bb4: b               #0x9e8bbc
    // 0x9e8bb8: r0 = true
    //     0x9e8bb8: add             x0, NULL, #0x20  ; true
    // 0x9e8bbc: tbnz            w0, #4, #0x9e906c
    // 0x9e8bc0: ldur            x1, [fp, #-8]
    // 0x9e8bc4: r0 = LoadClassIdInstr(r1)
    //     0x9e8bc4: ldur            x0, [x1, #-1]
    //     0x9e8bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8bcc: r2 = "detail"
    //     0x9e8bcc: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x9e8bd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e8bd0: add             lr, x0, #0x7a0
    //     0x9e8bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8bd8: blr             lr
    // 0x9e8bdc: mov             x3, x0
    // 0x9e8be0: r2 = Null
    //     0x9e8be0: mov             x2, NULL
    // 0x9e8be4: r1 = Null
    //     0x9e8be4: mov             x1, NULL
    // 0x9e8be8: stur            x3, [fp, #-8]
    // 0x9e8bec: cmp             w0, NULL
    // 0x9e8bf0: b.eq            #0x9e8c88
    // 0x9e8bf4: branchIfSmi(r0, 0x9e8c88)
    //     0x9e8bf4: tbz             w0, #0, #0x9e8c88
    // 0x9e8bf8: r3 = LoadClassIdInstr(r0)
    //     0x9e8bf8: ldur            x3, [x0, #-1]
    //     0x9e8bfc: ubfx            x3, x3, #0xc, #0x14
    // 0x9e8c00: r17 = 11070
    //     0x9e8c00: movz            x17, #0x2b3e
    // 0x9e8c04: cmp             x3, x17
    // 0x9e8c08: b.eq            #0x9e8c90
    // 0x9e8c0c: r4 = LoadClassIdInstr(r0)
    //     0x9e8c0c: ldur            x4, [x0, #-1]
    //     0x9e8c10: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8c14: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9e8c18: ldr             x3, [x3, #0x18]
    // 0x9e8c1c: ldr             x3, [x3, x4, lsl #3]
    // 0x9e8c20: LoadField: r3 = r3->field_2b
    //     0x9e8c20: ldur            w3, [x3, #0x2b]
    // 0x9e8c24: DecompressPointer r3
    //     0x9e8c24: add             x3, x3, HEAP, lsl #32
    // 0x9e8c28: cmp             w3, NULL
    // 0x9e8c2c: b.eq            #0x9e8c88
    // 0x9e8c30: LoadField: r3 = r3->field_f
    //     0x9e8c30: ldur            w3, [x3, #0xf]
    // 0x9e8c34: lsr             x3, x3, #3
    // 0x9e8c38: r17 = 11070
    //     0x9e8c38: movz            x17, #0x2b3e
    // 0x9e8c3c: cmp             x3, x17
    // 0x9e8c40: b.eq            #0x9e8c90
    // 0x9e8c44: r3 = SubtypeTestCache
    //     0x9e8c44: add             x3, PP, #0x22, lsl #12  ; [pp+0x22608] SubtypeTestCache
    //     0x9e8c48: ldr             x3, [x3, #0x608]
    // 0x9e8c4c: r30 = Subtype1TestCacheStub
    //     0x9e8c4c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9e8c50: LoadField: r30 = r30->field_7
    //     0x9e8c50: ldur            lr, [lr, #7]
    // 0x9e8c54: blr             lr
    // 0x9e8c58: cmp             w7, NULL
    // 0x9e8c5c: b.eq            #0x9e8c68
    // 0x9e8c60: tbnz            w7, #4, #0x9e8c88
    // 0x9e8c64: b               #0x9e8c90
    // 0x9e8c68: r8 = Map
    //     0x9e8c68: add             x8, PP, #0x22, lsl #12  ; [pp+0x22610] Type: Map
    //     0x9e8c6c: ldr             x8, [x8, #0x610]
    // 0x9e8c70: r3 = SubtypeTestCache
    //     0x9e8c70: add             x3, PP, #0x22, lsl #12  ; [pp+0x22618] SubtypeTestCache
    //     0x9e8c74: ldr             x3, [x3, #0x618]
    // 0x9e8c78: r30 = InstanceOfStub
    //     0x9e8c78: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9e8c7c: LoadField: r30 = r30->field_7
    //     0x9e8c7c: ldur            lr, [lr, #7]
    // 0x9e8c80: blr             lr
    // 0x9e8c84: b               #0x9e8c94
    // 0x9e8c88: r0 = false
    //     0x9e8c88: add             x0, NULL, #0x30  ; false
    // 0x9e8c8c: b               #0x9e8c94
    // 0x9e8c90: r0 = true
    //     0x9e8c90: add             x0, NULL, #0x20  ; true
    // 0x9e8c94: tbnz            w0, #4, #0x9e8edc
    // 0x9e8c98: ldur            x3, [fp, #-8]
    // 0x9e8c9c: r0 = LoadClassIdInstr(r3)
    //     0x9e8c9c: ldur            x0, [x3, #-1]
    //     0x9e8ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8ca4: mov             x1, x3
    // 0x9e8ca8: r2 = "code"
    //     0x9e8ca8: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x9e8cac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e8cac: add             lr, x0, #0x7a0
    //     0x9e8cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8cb4: blr             lr
    // 0x9e8cb8: mov             x3, x0
    // 0x9e8cbc: r2 = Null
    //     0x9e8cbc: mov             x2, NULL
    // 0x9e8cc0: r1 = Null
    //     0x9e8cc0: mov             x1, NULL
    // 0x9e8cc4: stur            x3, [fp, #-0x20]
    // 0x9e8cc8: r4 = 60
    //     0x9e8cc8: movz            x4, #0x3c
    // 0x9e8ccc: branchIfSmi(r0, 0x9e8cd8)
    //     0x9e8ccc: tbz             w0, #0, #0x9e8cd8
    // 0x9e8cd0: r4 = LoadClassIdInstr(r0)
    //     0x9e8cd0: ldur            x4, [x0, #-1]
    //     0x9e8cd4: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8cd8: sub             x4, x4, #0x5e
    // 0x9e8cdc: cmp             x4, #1
    // 0x9e8ce0: b.ls            #0x9e8cf4
    // 0x9e8ce4: r8 = String?
    //     0x9e8ce4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e8ce8: r3 = Null
    //     0x9e8ce8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22620] Null
    //     0x9e8cec: ldr             x3, [x3, #0x620]
    // 0x9e8cf0: r0 = String?()
    //     0x9e8cf0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e8cf4: ldur            x1, [fp, #-0x20]
    // 0x9e8cf8: cmp             w1, NULL
    // 0x9e8cfc: b.ne            #0x9e8d08
    // 0x9e8d00: r4 = Null
    //     0x9e8d00: mov             x4, NULL
    // 0x9e8d04: b               #0x9e8d10
    // 0x9e8d08: r0 = trim()
    //     0x9e8d08: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9e8d0c: mov             x4, x0
    // 0x9e8d10: ldur            x3, [fp, #-8]
    // 0x9e8d14: stur            x4, [fp, #-0x20]
    // 0x9e8d18: r0 = LoadClassIdInstr(r3)
    //     0x9e8d18: ldur            x0, [x3, #-1]
    //     0x9e8d1c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8d20: mov             x1, x3
    // 0x9e8d24: r2 = "message"
    //     0x9e8d24: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x9e8d28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e8d28: add             lr, x0, #0x7a0
    //     0x9e8d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8d30: blr             lr
    // 0x9e8d34: mov             x3, x0
    // 0x9e8d38: r2 = Null
    //     0x9e8d38: mov             x2, NULL
    // 0x9e8d3c: r1 = Null
    //     0x9e8d3c: mov             x1, NULL
    // 0x9e8d40: stur            x3, [fp, #-0x28]
    // 0x9e8d44: r4 = 60
    //     0x9e8d44: movz            x4, #0x3c
    // 0x9e8d48: branchIfSmi(r0, 0x9e8d54)
    //     0x9e8d48: tbz             w0, #0, #0x9e8d54
    // 0x9e8d4c: r4 = LoadClassIdInstr(r0)
    //     0x9e8d4c: ldur            x4, [x0, #-1]
    //     0x9e8d50: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8d54: sub             x4, x4, #0x5e
    // 0x9e8d58: cmp             x4, #1
    // 0x9e8d5c: b.ls            #0x9e8d70
    // 0x9e8d60: r8 = String?
    //     0x9e8d60: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e8d64: r3 = Null
    //     0x9e8d64: add             x3, PP, #0x22, lsl #12  ; [pp+0x22630] Null
    //     0x9e8d68: ldr             x3, [x3, #0x630]
    // 0x9e8d6c: r0 = String?()
    //     0x9e8d6c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e8d70: ldur            x1, [fp, #-0x28]
    // 0x9e8d74: cmp             w1, NULL
    // 0x9e8d78: b.ne            #0x9e8d84
    // 0x9e8d7c: r1 = Null
    //     0x9e8d7c: mov             x1, NULL
    // 0x9e8d80: b               #0x9e8d8c
    // 0x9e8d84: r0 = trim()
    //     0x9e8d84: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9e8d88: mov             x1, x0
    // 0x9e8d8c: ldur            x0, [fp, #-0x20]
    // 0x9e8d90: cmp             w0, NULL
    // 0x9e8d94: b.eq            #0x9e8ed0
    // 0x9e8d98: LoadField: r2 = r0->field_7
    //     0x9e8d98: ldur            w2, [x0, #7]
    // 0x9e8d9c: cbz             w2, #0x9e8ec4
    // 0x9e8da0: cmp             w1, NULL
    // 0x9e8da4: b.eq            #0x9e8dbc
    // 0x9e8da8: LoadField: r2 = r1->field_7
    //     0x9e8da8: ldur            w2, [x1, #7]
    // 0x9e8dac: cbz             w2, #0x9e8dbc
    // 0x9e8db0: mov             x6, x1
    // 0x9e8db4: mov             x3, x0
    // 0x9e8db8: b               #0x9e8dcc
    // 0x9e8dbc: mov             x1, x0
    // 0x9e8dc0: r0 = _defaultMessage()
    //     0x9e8dc0: bl              #0x9e9834  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::_defaultMessage
    // 0x9e8dc4: mov             x6, x0
    // 0x9e8dc8: ldur            x3, [fp, #-0x20]
    // 0x9e8dcc: ldur            x5, [fp, #-0x10]
    // 0x9e8dd0: ldur            x4, [fp, #-8]
    // 0x9e8dd4: stur            x6, [fp, #-0x28]
    // 0x9e8dd8: r0 = LoadClassIdInstr(r4)
    //     0x9e8dd8: ldur            x0, [x4, #-1]
    //     0x9e8ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8de0: mov             x1, x4
    // 0x9e8de4: r2 = "retryable"
    //     0x9e8de4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddf0] "retryable"
    //     0x9e8de8: ldr             x2, [x2, #0xdf0]
    // 0x9e8dec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e8dec: add             lr, x0, #0x7a0
    //     0x9e8df0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8df4: blr             lr
    // 0x9e8df8: r1 = 60
    //     0x9e8df8: movz            x1, #0x3c
    // 0x9e8dfc: branchIfSmi(r0, 0x9e8e08)
    //     0x9e8dfc: tbz             w0, #0, #0x9e8e08
    // 0x9e8e00: r1 = LoadClassIdInstr(r0)
    //     0x9e8e00: ldur            x1, [x0, #-1]
    //     0x9e8e04: ubfx            x1, x1, #0xc, #0x14
    // 0x9e8e08: r16 = true
    //     0x9e8e08: add             x16, NULL, #0x20  ; true
    // 0x9e8e0c: stp             x16, x0, [SP]
    // 0x9e8e10: mov             x0, x1
    // 0x9e8e14: mov             lr, x0
    // 0x9e8e18: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8e1c: blr             lr
    // 0x9e8e20: mov             x3, x0
    // 0x9e8e24: ldur            x1, [fp, #-8]
    // 0x9e8e28: stur            x3, [fp, #-0x30]
    // 0x9e8e2c: r0 = LoadClassIdInstr(r1)
    //     0x9e8e2c: ldur            x0, [x1, #-1]
    //     0x9e8e30: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8e34: r2 = "hint"
    //     0x9e8e34: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e48] "hint"
    //     0x9e8e38: ldr             x2, [x2, #0xe48]
    // 0x9e8e3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e8e3c: add             lr, x0, #0x7a0
    //     0x9e8e40: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8e44: blr             lr
    // 0x9e8e48: mov             x3, x0
    // 0x9e8e4c: r2 = Null
    //     0x9e8e4c: mov             x2, NULL
    // 0x9e8e50: r1 = Null
    //     0x9e8e50: mov             x1, NULL
    // 0x9e8e54: stur            x3, [fp, #-0x38]
    // 0x9e8e58: r4 = 60
    //     0x9e8e58: movz            x4, #0x3c
    // 0x9e8e5c: branchIfSmi(r0, 0x9e8e68)
    //     0x9e8e5c: tbz             w0, #0, #0x9e8e68
    // 0x9e8e60: r4 = LoadClassIdInstr(r0)
    //     0x9e8e60: ldur            x4, [x0, #-1]
    //     0x9e8e64: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8e68: sub             x4, x4, #0x5e
    // 0x9e8e6c: cmp             x4, #1
    // 0x9e8e70: b.ls            #0x9e8e84
    // 0x9e8e74: r8 = String?
    //     0x9e8e74: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e8e78: r3 = Null
    //     0x9e8e78: add             x3, PP, #0x22, lsl #12  ; [pp+0x22640] Null
    //     0x9e8e7c: ldr             x3, [x3, #0x640]
    // 0x9e8e80: r0 = String?()
    //     0x9e8e80: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e8e84: r0 = LlmError()
    //     0x9e8e84: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0x9e8e88: mov             x1, x0
    // 0x9e8e8c: ldur            x0, [fp, #-0x20]
    // 0x9e8e90: StoreField: r1->field_7 = r0
    //     0x9e8e90: stur            w0, [x1, #7]
    // 0x9e8e94: ldur            x0, [fp, #-0x28]
    // 0x9e8e98: StoreField: r1->field_b = r0
    //     0x9e8e98: stur            w0, [x1, #0xb]
    // 0x9e8e9c: ldur            x0, [fp, #-0x30]
    // 0x9e8ea0: StoreField: r1->field_f = r0
    //     0x9e8ea0: stur            w0, [x1, #0xf]
    // 0x9e8ea4: ldur            x0, [fp, #-0x10]
    // 0x9e8ea8: StoreField: r1->field_13 = r0
    //     0x9e8ea8: stur            w0, [x1, #0x13]
    // 0x9e8eac: ldur            x0, [fp, #-0x38]
    // 0x9e8eb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x9e8eb0: stur            w0, [x1, #0x17]
    // 0x9e8eb4: mov             x0, x1
    // 0x9e8eb8: LeaveFrame
    //     0x9e8eb8: mov             SP, fp
    //     0x9e8ebc: ldp             fp, lr, [SP], #0x10
    // 0x9e8ec0: ret
    //     0x9e8ec0: ret             
    // 0x9e8ec4: ldur            x0, [fp, #-0x10]
    // 0x9e8ec8: ldur            x1, [fp, #-8]
    // 0x9e8ecc: b               #0x9e8ee4
    // 0x9e8ed0: ldur            x0, [fp, #-0x10]
    // 0x9e8ed4: ldur            x1, [fp, #-8]
    // 0x9e8ed8: b               #0x9e8ee4
    // 0x9e8edc: ldur            x0, [fp, #-0x10]
    // 0x9e8ee0: ldur            x1, [fp, #-8]
    // 0x9e8ee4: r2 = 60
    //     0x9e8ee4: movz            x2, #0x3c
    // 0x9e8ee8: branchIfSmi(r1, 0x9e8ef4)
    //     0x9e8ee8: tbz             w1, #0, #0x9e8ef4
    // 0x9e8eec: r2 = LoadClassIdInstr(r1)
    //     0x9e8eec: ldur            x2, [x1, #-1]
    //     0x9e8ef0: ubfx            x2, x2, #0xc, #0x14
    // 0x9e8ef4: sub             x16, x2, #0x5e
    // 0x9e8ef8: cmp             x16, #1
    // 0x9e8efc: b.hi            #0x9e8f08
    // 0x9e8f00: mov             x2, x1
    // 0x9e8f04: b               #0x9e8f0c
    // 0x9e8f08: r2 = Null
    //     0x9e8f08: mov             x2, NULL
    // 0x9e8f0c: stur            x2, [fp, #-8]
    // 0x9e8f10: cmp             w2, NULL
    // 0x9e8f14: b.eq            #0x9e9060
    // 0x9e8f18: LoadField: r1 = r2->field_7
    //     0x9e8f18: ldur            w1, [x2, #7]
    // 0x9e8f1c: cbz             w1, #0x9e9054
    // 0x9e8f20: mov             x1, x2
    // 0x9e8f24: r0 = _guessCodeFromLegacyMessage()
    //     0x9e8f24: bl              #0x9e9548  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::_guessCodeFromLegacyMessage
    // 0x9e8f28: stur            x0, [fp, #-0x20]
    // 0x9e8f2c: cmp             w0, NULL
    // 0x9e8f30: b.eq            #0x9e8f8c
    // 0x9e8f34: ldur            x2, [fp, #-0x10]
    // 0x9e8f38: ldur            x3, [fp, #-8]
    // 0x9e8f3c: mov             x1, x0
    // 0x9e8f40: r0 = _isRetryableCode()
    //     0x9e8f40: bl              #0x9e9510  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::_isRetryableCode
    // 0x9e8f44: stur            x0, [fp, #-0x28]
    // 0x9e8f48: r0 = LlmError()
    //     0x9e8f48: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0x9e8f4c: mov             x1, x0
    // 0x9e8f50: ldur            x0, [fp, #-0x20]
    // 0x9e8f54: StoreField: r1->field_7 = r0
    //     0x9e8f54: stur            w0, [x1, #7]
    // 0x9e8f58: ldur            x0, [fp, #-8]
    // 0x9e8f5c: StoreField: r1->field_b = r0
    //     0x9e8f5c: stur            w0, [x1, #0xb]
    // 0x9e8f60: ldur            x0, [fp, #-0x28]
    // 0x9e8f64: StoreField: r1->field_f = r0
    //     0x9e8f64: stur            w0, [x1, #0xf]
    // 0x9e8f68: ldur            x2, [fp, #-0x10]
    // 0x9e8f6c: StoreField: r1->field_13 = r2
    //     0x9e8f6c: stur            w2, [x1, #0x13]
    // 0x9e8f70: r3 = "legacy_string_detail"
    //     0x9e8f70: add             x3, PP, #0x22, lsl #12  ; [pp+0x22650] "legacy_string_detail"
    //     0x9e8f74: ldr             x3, [x3, #0x650]
    // 0x9e8f78: ArrayStore: r1[0] = r3  ; List_4
    //     0x9e8f78: stur            w3, [x1, #0x17]
    // 0x9e8f7c: mov             x0, x1
    // 0x9e8f80: LeaveFrame
    //     0x9e8f80: mov             SP, fp
    //     0x9e8f84: ldp             fp, lr, [SP], #0x10
    // 0x9e8f88: ret
    //     0x9e8f88: ret             
    // 0x9e8f8c: ldur            x2, [fp, #-0x10]
    // 0x9e8f90: ldur            x0, [fp, #-8]
    // 0x9e8f94: r3 = "legacy_string_detail"
    //     0x9e8f94: add             x3, PP, #0x22, lsl #12  ; [pp+0x22650] "legacy_string_detail"
    //     0x9e8f98: ldr             x3, [x3, #0x650]
    // 0x9e8f9c: cmp             w2, #0x320
    // 0x9e8fa0: b.ne            #0x9e904c
    // 0x9e8fa4: mov             x1, x0
    // 0x9e8fa8: r0 = _isUserFacingDetail()
    //     0x9e8fa8: bl              #0x9e93a0  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::_isUserFacingDetail
    // 0x9e8fac: tbnz            w0, #4, #0x9e9040
    // 0x9e8fb0: ldur            x3, [fp, #-8]
    // 0x9e8fb4: r0 = LoadClassIdInstr(r3)
    //     0x9e8fb4: ldur            x0, [x3, #-1]
    //     0x9e8fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8fbc: mov             x1, x3
    // 0x9e8fc0: r2 = "违规"
    //     0x9e8fc0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22658] "违规"
    //     0x9e8fc4: ldr             x2, [x2, #0x658]
    // 0x9e8fc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e8fc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e8fcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e8fcc: sub             lr, x0, #1, lsl #12
    //     0x9e8fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8fd4: blr             lr
    // 0x9e8fd8: tbnz            w0, #4, #0x9e8fe8
    // 0x9e8fdc: r2 = "content_blocked"
    //     0x9e8fdc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd98] "content_blocked"
    //     0x9e8fe0: ldr             x2, [x2, #0xd98]
    // 0x9e8fe4: b               #0x9e8ff0
    // 0x9e8fe8: r2 = "internal_error"
    //     0x9e8fe8: add             x2, PP, #0x22, lsl #12  ; [pp+0x225e8] "internal_error"
    //     0x9e8fec: ldr             x2, [x2, #0x5e8]
    // 0x9e8ff0: ldur            x1, [fp, #-0x10]
    // 0x9e8ff4: ldur            x0, [fp, #-8]
    // 0x9e8ff8: stur            x2, [fp, #-0x20]
    // 0x9e8ffc: r0 = LlmError()
    //     0x9e8ffc: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0x9e9000: mov             x1, x0
    // 0x9e9004: ldur            x0, [fp, #-0x20]
    // 0x9e9008: StoreField: r1->field_7 = r0
    //     0x9e9008: stur            w0, [x1, #7]
    // 0x9e900c: ldur            x0, [fp, #-8]
    // 0x9e9010: StoreField: r1->field_b = r0
    //     0x9e9010: stur            w0, [x1, #0xb]
    // 0x9e9014: r0 = false
    //     0x9e9014: add             x0, NULL, #0x30  ; false
    // 0x9e9018: StoreField: r1->field_f = r0
    //     0x9e9018: stur            w0, [x1, #0xf]
    // 0x9e901c: ldur            x2, [fp, #-0x10]
    // 0x9e9020: StoreField: r1->field_13 = r2
    //     0x9e9020: stur            w2, [x1, #0x13]
    // 0x9e9024: r0 = "legacy_string_detail"
    //     0x9e9024: add             x0, PP, #0x22, lsl #12  ; [pp+0x22650] "legacy_string_detail"
    //     0x9e9028: ldr             x0, [x0, #0x650]
    // 0x9e902c: ArrayStore: r1[0] = r0  ; List_4
    //     0x9e902c: stur            w0, [x1, #0x17]
    // 0x9e9030: mov             x0, x1
    // 0x9e9034: LeaveFrame
    //     0x9e9034: mov             SP, fp
    //     0x9e9038: ldp             fp, lr, [SP], #0x10
    // 0x9e903c: ret
    //     0x9e903c: ret             
    // 0x9e9040: ldur            x2, [fp, #-0x10]
    // 0x9e9044: r0 = false
    //     0x9e9044: add             x0, NULL, #0x30  ; false
    // 0x9e9048: b               #0x9e9074
    // 0x9e904c: r0 = false
    //     0x9e904c: add             x0, NULL, #0x30  ; false
    // 0x9e9050: b               #0x9e9074
    // 0x9e9054: mov             x2, x0
    // 0x9e9058: r0 = false
    //     0x9e9058: add             x0, NULL, #0x30  ; false
    // 0x9e905c: b               #0x9e9074
    // 0x9e9060: mov             x2, x0
    // 0x9e9064: r0 = false
    //     0x9e9064: add             x0, NULL, #0x30  ; false
    // 0x9e9068: b               #0x9e9074
    // 0x9e906c: ldur            x2, [fp, #-0x10]
    // 0x9e9070: r0 = false
    //     0x9e9070: add             x0, NULL, #0x30  ; false
    // 0x9e9074: ldur            x1, [fp, #-0x18]
    // 0x9e9078: LoadField: r3 = r1->field_f
    //     0x9e9078: ldur            w3, [x1, #0xf]
    // 0x9e907c: DecompressPointer r3
    //     0x9e907c: add             x3, x3, HEAP, lsl #32
    // 0x9e9080: LoadField: r1 = r3->field_7
    //     0x9e9080: ldur            x1, [x3, #7]
    // 0x9e9084: cmp             x1, #3
    // 0x9e9088: b.gt            #0x9e9100
    // 0x9e908c: cmp             x1, #1
    // 0x9e9090: b.le            #0x9e909c
    // 0x9e9094: cmp             x1, #2
    // 0x9e9098: b.gt            #0x9e90d4
    // 0x9e909c: r0 = LlmError()
    //     0x9e909c: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0x9e90a0: r2 = "llm_upstream_failed"
    //     0x9e90a0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddd8] "llm_upstream_failed"
    //     0x9e90a4: ldr             x2, [x2, #0xdd8]
    // 0x9e90a8: StoreField: r0->field_7 = r2
    //     0x9e90a8: stur            w2, [x0, #7]
    // 0x9e90ac: r1 = "网络超时，请检查网络后重试"
    //     0x9e90ac: add             x1, PP, #0x22, lsl #12  ; [pp+0x22660] "网络超时，请检查网络后重试"
    //     0x9e90b0: ldr             x1, [x1, #0x660]
    // 0x9e90b4: StoreField: r0->field_b = r1
    //     0x9e90b4: stur            w1, [x0, #0xb]
    // 0x9e90b8: r3 = true
    //     0x9e90b8: add             x3, NULL, #0x20  ; true
    // 0x9e90bc: StoreField: r0->field_f = r3
    //     0x9e90bc: stur            w3, [x0, #0xf]
    // 0x9e90c0: ldur            x4, [fp, #-0x10]
    // 0x9e90c4: StoreField: r0->field_13 = r4
    //     0x9e90c4: stur            w4, [x0, #0x13]
    // 0x9e90c8: LeaveFrame
    //     0x9e90c8: mov             SP, fp
    //     0x9e90cc: ldp             fp, lr, [SP], #0x10
    // 0x9e90d0: ret
    //     0x9e90d0: ret             
    // 0x9e90d4: mov             x4, x2
    // 0x9e90d8: r3 = true
    //     0x9e90d8: add             x3, NULL, #0x20  ; true
    // 0x9e90dc: r2 = "llm_upstream_failed"
    //     0x9e90dc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddd8] "llm_upstream_failed"
    //     0x9e90e0: ldr             x2, [x2, #0xdd8]
    // 0x9e90e4: mov             x1, x2
    // 0x9e90e8: mov             x2, x3
    // 0x9e90ec: mov             x3, x4
    // 0x9e90f0: mov             x4, x0
    // 0x9e90f4: r0 = "internal_error"
    //     0x9e90f4: add             x0, PP, #0x22, lsl #12  ; [pp+0x225e8] "internal_error"
    //     0x9e90f8: ldr             x0, [x0, #0x5e8]
    // 0x9e90fc: b               #0x9e91d8
    // 0x9e9100: mov             x4, x2
    // 0x9e9104: r3 = true
    //     0x9e9104: add             x3, NULL, #0x20  ; true
    // 0x9e9108: r2 = "llm_upstream_failed"
    //     0x9e9108: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddd8] "llm_upstream_failed"
    //     0x9e910c: ldr             x2, [x2, #0xdd8]
    // 0x9e9110: cmp             x1, #5
    // 0x9e9114: b.gt            #0x9e917c
    // 0x9e9118: cmp             x1, #4
    // 0x9e911c: b.gt            #0x9e913c
    // 0x9e9120: mov             x1, x2
    // 0x9e9124: mov             x2, x3
    // 0x9e9128: mov             x3, x4
    // 0x9e912c: mov             x4, x0
    // 0x9e9130: r0 = "internal_error"
    //     0x9e9130: add             x0, PP, #0x22, lsl #12  ; [pp+0x225e8] "internal_error"
    //     0x9e9134: ldr             x0, [x0, #0x5e8]
    // 0x9e9138: b               #0x9e91d8
    // 0x9e913c: r0 = LlmError()
    //     0x9e913c: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0x9e9140: mov             x1, x0
    // 0x9e9144: r0 = "internal_error"
    //     0x9e9144: add             x0, PP, #0x22, lsl #12  ; [pp+0x225e8] "internal_error"
    //     0x9e9148: ldr             x0, [x0, #0x5e8]
    // 0x9e914c: StoreField: r1->field_7 = r0
    //     0x9e914c: stur            w0, [x1, #7]
    // 0x9e9150: r0 = "操作已取消"
    //     0x9e9150: add             x0, PP, #0x22, lsl #12  ; [pp+0x22668] "操作已取消"
    //     0x9e9154: ldr             x0, [x0, #0x668]
    // 0x9e9158: StoreField: r1->field_b = r0
    //     0x9e9158: stur            w0, [x1, #0xb]
    // 0x9e915c: r4 = false
    //     0x9e915c: add             x4, NULL, #0x30  ; false
    // 0x9e9160: StoreField: r1->field_f = r4
    //     0x9e9160: stur            w4, [x1, #0xf]
    // 0x9e9164: ldur            x5, [fp, #-0x10]
    // 0x9e9168: StoreField: r1->field_13 = r5
    //     0x9e9168: stur            w5, [x1, #0x13]
    // 0x9e916c: mov             x0, x1
    // 0x9e9170: LeaveFrame
    //     0x9e9170: mov             SP, fp
    //     0x9e9174: ldp             fp, lr, [SP], #0x10
    // 0x9e9178: ret
    //     0x9e9178: ret             
    // 0x9e917c: mov             x5, x4
    // 0x9e9180: mov             x4, x0
    // 0x9e9184: r0 = "internal_error"
    //     0x9e9184: add             x0, PP, #0x22, lsl #12  ; [pp+0x225e8] "internal_error"
    //     0x9e9188: ldr             x0, [x0, #0x5e8]
    // 0x9e918c: cmp             x1, #6
    // 0x9e9190: b.gt            #0x9e91cc
    // 0x9e9194: r0 = LlmError()
    //     0x9e9194: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0x9e9198: r1 = "llm_upstream_failed"
    //     0x9e9198: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1ddd8] "llm_upstream_failed"
    //     0x9e919c: ldr             x1, [x1, #0xdd8]
    // 0x9e91a0: StoreField: r0->field_7 = r1
    //     0x9e91a0: stur            w1, [x0, #7]
    // 0x9e91a4: r1 = "无法连接到服务器，请检查网络后重试"
    //     0x9e91a4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22670] "无法连接到服务器，请检查网络后重试"
    //     0x9e91a8: ldr             x1, [x1, #0x670]
    // 0x9e91ac: StoreField: r0->field_b = r1
    //     0x9e91ac: stur            w1, [x0, #0xb]
    // 0x9e91b0: r2 = true
    //     0x9e91b0: add             x2, NULL, #0x20  ; true
    // 0x9e91b4: StoreField: r0->field_f = r2
    //     0x9e91b4: stur            w2, [x0, #0xf]
    // 0x9e91b8: ldur            x3, [fp, #-0x10]
    // 0x9e91bc: StoreField: r0->field_13 = r3
    //     0x9e91bc: stur            w3, [x0, #0x13]
    // 0x9e91c0: LeaveFrame
    //     0x9e91c0: mov             SP, fp
    //     0x9e91c4: ldp             fp, lr, [SP], #0x10
    // 0x9e91c8: ret
    //     0x9e91c8: ret             
    // 0x9e91cc: mov             x1, x2
    // 0x9e91d0: mov             x2, x3
    // 0x9e91d4: mov             x3, x5
    // 0x9e91d8: cmp             w3, #0x322
    // 0x9e91dc: b.ne            #0x9e9220
    // 0x9e91e0: r0 = LlmError()
    //     0x9e91e0: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0x9e91e4: mov             x1, x0
    // 0x9e91e8: r0 = "auth_expired"
    //     0x9e91e8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1def0] "auth_expired"
    //     0x9e91ec: ldr             x0, [x0, #0xef0]
    // 0x9e91f0: StoreField: r1->field_7 = r0
    //     0x9e91f0: stur            w0, [x1, #7]
    // 0x9e91f4: r0 = "登录已失效，请重新登录"
    //     0x9e91f4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1def8] "登录已失效，请重新登录"
    //     0x9e91f8: ldr             x0, [x0, #0xef8]
    // 0x9e91fc: StoreField: r1->field_b = r0
    //     0x9e91fc: stur            w0, [x1, #0xb]
    // 0x9e9200: r3 = false
    //     0x9e9200: add             x3, NULL, #0x30  ; false
    // 0x9e9204: StoreField: r1->field_f = r3
    //     0x9e9204: stur            w3, [x1, #0xf]
    // 0x9e9208: ldur            x4, [fp, #-0x10]
    // 0x9e920c: StoreField: r1->field_13 = r4
    //     0x9e920c: stur            w4, [x1, #0x13]
    // 0x9e9210: mov             x0, x1
    // 0x9e9214: LeaveFrame
    //     0x9e9214: mov             SP, fp
    //     0x9e9218: ldp             fp, lr, [SP], #0x10
    // 0x9e921c: ret
    //     0x9e921c: ret             
    // 0x9e9220: mov             x16, x4
    // 0x9e9224: mov             x4, x3
    // 0x9e9228: mov             x3, x16
    // 0x9e922c: cmp             w4, #0x326
    // 0x9e9230: b.ne            #0x9e9274
    // 0x9e9234: r0 = LlmError()
    //     0x9e9234: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0x9e9238: mov             x1, x0
    // 0x9e923c: r0 = "forbidden"
    //     0x9e923c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22678] "forbidden"
    //     0x9e9240: ldr             x0, [x0, #0x678]
    // 0x9e9244: StoreField: r1->field_7 = r0
    //     0x9e9244: stur            w0, [x1, #7]
    // 0x9e9248: r0 = "无权执行此操作"
    //     0x9e9248: add             x0, PP, #0x22, lsl #12  ; [pp+0x22680] "无权执行此操作"
    //     0x9e924c: ldr             x0, [x0, #0x680]
    // 0x9e9250: StoreField: r1->field_b = r0
    //     0x9e9250: stur            w0, [x1, #0xb]
    // 0x9e9254: r3 = false
    //     0x9e9254: add             x3, NULL, #0x30  ; false
    // 0x9e9258: StoreField: r1->field_f = r3
    //     0x9e9258: stur            w3, [x1, #0xf]
    // 0x9e925c: ldur            x4, [fp, #-0x10]
    // 0x9e9260: StoreField: r1->field_13 = r4
    //     0x9e9260: stur            w4, [x1, #0x13]
    // 0x9e9264: mov             x0, x1
    // 0x9e9268: LeaveFrame
    //     0x9e9268: mov             SP, fp
    //     0x9e926c: ldp             fp, lr, [SP], #0x10
    // 0x9e9270: ret
    //     0x9e9270: ret             
    // 0x9e9274: cmp             w4, #0x328
    // 0x9e9278: b.ne            #0x9e92b8
    // 0x9e927c: r0 = LlmError()
    //     0x9e927c: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0x9e9280: mov             x1, x0
    // 0x9e9284: r0 = "not_found"
    //     0x9e9284: add             x0, PP, #0x21, lsl #12  ; [pp+0x216d0] "not_found"
    //     0x9e9288: ldr             x0, [x0, #0x6d0]
    // 0x9e928c: StoreField: r1->field_7 = r0
    //     0x9e928c: stur            w0, [x1, #7]
    // 0x9e9290: r0 = "资源不存在"
    //     0x9e9290: ldr             x0, [PP, #0x6e60]  ; [pp+0x6e60] "资源不存在"
    // 0x9e9294: StoreField: r1->field_b = r0
    //     0x9e9294: stur            w0, [x1, #0xb]
    // 0x9e9298: r0 = false
    //     0x9e9298: add             x0, NULL, #0x30  ; false
    // 0x9e929c: StoreField: r1->field_f = r0
    //     0x9e929c: stur            w0, [x1, #0xf]
    // 0x9e92a0: ldur            x3, [fp, #-0x10]
    // 0x9e92a4: StoreField: r1->field_13 = r3
    //     0x9e92a4: stur            w3, [x1, #0x13]
    // 0x9e92a8: mov             x0, x1
    // 0x9e92ac: LeaveFrame
    //     0x9e92ac: mov             SP, fp
    //     0x9e92b0: ldp             fp, lr, [SP], #0x10
    // 0x9e92b4: ret
    //     0x9e92b4: ret             
    // 0x9e92b8: mov             x3, x4
    // 0x9e92bc: cmp             w3, #0x35a
    // 0x9e92c0: b.ne            #0x9e9304
    // 0x9e92c4: r0 = LlmError()
    //     0x9e92c4: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0x9e92c8: mov             x1, x0
    // 0x9e92cc: r0 = "llm_upstream_rate_limited"
    //     0x9e92cc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de10] "llm_upstream_rate_limited"
    //     0x9e92d0: ldr             x0, [x0, #0xe10]
    // 0x9e92d4: StoreField: r1->field_7 = r0
    //     0x9e92d4: stur            w0, [x1, #7]
    // 0x9e92d8: r0 = "请求过于频繁，请稍后再试"
    //     0x9e92d8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de18] "请求过于频繁，请稍后再试"
    //     0x9e92dc: ldr             x0, [x0, #0xe18]
    // 0x9e92e0: StoreField: r1->field_b = r0
    //     0x9e92e0: stur            w0, [x1, #0xb]
    // 0x9e92e4: r2 = true
    //     0x9e92e4: add             x2, NULL, #0x20  ; true
    // 0x9e92e8: StoreField: r1->field_f = r2
    //     0x9e92e8: stur            w2, [x1, #0xf]
    // 0x9e92ec: ldur            x3, [fp, #-0x10]
    // 0x9e92f0: StoreField: r1->field_13 = r3
    //     0x9e92f0: stur            w3, [x1, #0x13]
    // 0x9e92f4: mov             x0, x1
    // 0x9e92f8: LeaveFrame
    //     0x9e92f8: mov             SP, fp
    //     0x9e92fc: ldp             fp, lr, [SP], #0x10
    // 0x9e9300: ret
    //     0x9e9300: ret             
    // 0x9e9304: cmp             w3, NULL
    // 0x9e9308: b.eq            #0x9e9360
    // 0x9e930c: r4 = LoadInt32Instr(r3)
    //     0x9e930c: sbfx            x4, x3, #1, #0x1f
    //     0x9e9310: tbz             w3, #0, #0x9e9318
    //     0x9e9314: ldur            x4, [x3, #7]
    // 0x9e9318: cmp             x4, #0x1f4
    // 0x9e931c: b.lt            #0x9e9360
    // 0x9e9320: r0 = LlmError()
    //     0x9e9320: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0x9e9324: mov             x1, x0
    // 0x9e9328: r0 = "llm_upstream_failed"
    //     0x9e9328: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1ddd8] "llm_upstream_failed"
    //     0x9e932c: ldr             x0, [x0, #0xdd8]
    // 0x9e9330: StoreField: r1->field_7 = r0
    //     0x9e9330: stur            w0, [x1, #7]
    // 0x9e9334: r0 = "服务暂时不可用，请稍后重试"
    //     0x9e9334: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de08] "服务暂时不可用，请稍后重试"
    //     0x9e9338: ldr             x0, [x0, #0xe08]
    // 0x9e933c: StoreField: r1->field_b = r0
    //     0x9e933c: stur            w0, [x1, #0xb]
    // 0x9e9340: r2 = true
    //     0x9e9340: add             x2, NULL, #0x20  ; true
    // 0x9e9344: StoreField: r1->field_f = r2
    //     0x9e9344: stur            w2, [x1, #0xf]
    // 0x9e9348: ldur            x3, [fp, #-0x10]
    // 0x9e934c: StoreField: r1->field_13 = r3
    //     0x9e934c: stur            w3, [x1, #0x13]
    // 0x9e9350: mov             x0, x1
    // 0x9e9354: LeaveFrame
    //     0x9e9354: mov             SP, fp
    //     0x9e9358: ldp             fp, lr, [SP], #0x10
    // 0x9e935c: ret
    //     0x9e935c: ret             
    // 0x9e9360: r0 = LlmError()
    //     0x9e9360: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0x9e9364: r1 = "internal_error"
    //     0x9e9364: add             x1, PP, #0x22, lsl #12  ; [pp+0x225e8] "internal_error"
    //     0x9e9368: ldr             x1, [x1, #0x5e8]
    // 0x9e936c: StoreField: r0->field_7 = r1
    //     0x9e936c: stur            w1, [x0, #7]
    // 0x9e9370: r1 = "出错了，请稍后重试"
    //     0x9e9370: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df00] "出错了，请稍后重试"
    //     0x9e9374: ldr             x1, [x1, #0xf00]
    // 0x9e9378: StoreField: r0->field_b = r1
    //     0x9e9378: stur            w1, [x0, #0xb]
    // 0x9e937c: r1 = true
    //     0x9e937c: add             x1, NULL, #0x20  ; true
    // 0x9e9380: StoreField: r0->field_f = r1
    //     0x9e9380: stur            w1, [x0, #0xf]
    // 0x9e9384: ldur            x1, [fp, #-0x10]
    // 0x9e9388: StoreField: r0->field_13 = r1
    //     0x9e9388: stur            w1, [x0, #0x13]
    // 0x9e938c: LeaveFrame
    //     0x9e938c: mov             SP, fp
    //     0x9e9390: ldp             fp, lr, [SP], #0x10
    // 0x9e9394: ret
    //     0x9e9394: ret             
    // 0x9e9398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e939c: b               #0x9e8ac0
  }
  static _ _isUserFacingDetail(/* No info */) {
    // ** addr: 0x9e93a0, size: 0x170
    // 0x9e93a0: EnterFrame
    //     0x9e93a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e93a4: mov             fp, SP
    // 0x9e93a8: AllocStack(0x40)
    //     0x9e93a8: sub             SP, SP, #0x40
    // 0x9e93ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9e93ac: stur            x1, [fp, #-8]
    // 0x9e93b0: CheckStackOverflow
    //     0x9e93b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e93b4: cmp             SP, x16
    //     0x9e93b8: b.ls            #0x9e9508
    // 0x9e93bc: LoadField: r0 = r1->field_7
    //     0x9e93bc: ldur            w0, [x1, #7]
    // 0x9e93c0: r2 = LoadInt32Instr(r0)
    //     0x9e93c0: sbfx            x2, x0, #1, #0x1f
    // 0x9e93c4: cmp             x2, #0x78
    // 0x9e93c8: b.le            #0x9e93dc
    // 0x9e93cc: r0 = false
    //     0x9e93cc: add             x0, NULL, #0x30  ; false
    // 0x9e93d0: LeaveFrame
    //     0x9e93d0: mov             SP, fp
    //     0x9e93d4: ldp             fp, lr, [SP], #0x10
    // 0x9e93d8: ret
    //     0x9e93d8: ret             
    // 0x9e93dc: r0 = LoadClassIdInstr(r1)
    //     0x9e93dc: ldur            x0, [x1, #-1]
    //     0x9e93e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9e93e4: str             x1, [SP]
    // 0x9e93e8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9e93e8: sub             lr, x0, #0xffe
    //     0x9e93ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9e93f0: blr             lr
    // 0x9e93f4: mov             x3, x0
    // 0x9e93f8: stur            x3, [fp, #-0x10]
    // 0x9e93fc: r0 = LoadClassIdInstr(r3)
    //     0x9e93fc: ldur            x0, [x3, #-1]
    //     0x9e9400: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9404: mov             x1, x3
    // 0x9e9408: r2 = "traceback"
    //     0x9e9408: add             x2, PP, #0x22, lsl #12  ; [pp+0x22688] "traceback"
    //     0x9e940c: ldr             x2, [x2, #0x688]
    // 0x9e9410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e9410: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e9414: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e9414: sub             lr, x0, #1, lsl #12
    //     0x9e9418: ldr             lr, [x21, lr, lsl #3]
    //     0x9e941c: blr             lr
    // 0x9e9420: tbz             w0, #4, #0x9e949c
    // 0x9e9424: ldur            x3, [fp, #-0x10]
    // 0x9e9428: r0 = LoadClassIdInstr(r3)
    //     0x9e9428: ldur            x0, [x3, #-1]
    //     0x9e942c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9430: mov             x1, x3
    // 0x9e9434: r2 = "exception"
    //     0x9e9434: add             x2, PP, #0x22, lsl #12  ; [pp+0x22690] "exception"
    //     0x9e9438: ldr             x2, [x2, #0x690]
    // 0x9e943c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e943c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e9440: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e9440: sub             lr, x0, #1, lsl #12
    //     0x9e9444: ldr             lr, [x21, lr, lsl #3]
    //     0x9e9448: blr             lr
    // 0x9e944c: tbz             w0, #4, #0x9e949c
    // 0x9e9450: ldur            x3, [fp, #-0x10]
    // 0x9e9454: r0 = LoadClassIdInstr(r3)
    //     0x9e9454: ldur            x0, [x3, #-1]
    //     0x9e9458: ubfx            x0, x0, #0xc, #0x14
    // 0x9e945c: mov             x1, x3
    // 0x9e9460: r2 = "http://"
    //     0x9e9460: ldr             x2, [PP, #0x6fe0]  ; [pp+0x6fe0] "http://"
    // 0x9e9464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e9464: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e9468: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e9468: sub             lr, x0, #1, lsl #12
    //     0x9e946c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e9470: blr             lr
    // 0x9e9474: tbz             w0, #4, #0x9e949c
    // 0x9e9478: ldur            x1, [fp, #-0x10]
    // 0x9e947c: r0 = LoadClassIdInstr(r1)
    //     0x9e947c: ldur            x0, [x1, #-1]
    //     0x9e9480: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9484: r2 = "https://"
    //     0x9e9484: ldr             x2, [PP, #0x6fe8]  ; [pp+0x6fe8] "https://"
    // 0x9e9488: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e9488: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e948c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e948c: sub             lr, x0, #1, lsl #12
    //     0x9e9490: ldr             lr, [x21, lr, lsl #3]
    //     0x9e9494: blr             lr
    // 0x9e9498: tbnz            w0, #4, #0x9e94ac
    // 0x9e949c: r0 = false
    //     0x9e949c: add             x0, NULL, #0x30  ; false
    // 0x9e94a0: LeaveFrame
    //     0x9e94a0: mov             SP, fp
    //     0x9e94a4: ldp             fp, lr, [SP], #0x10
    // 0x9e94a8: ret
    //     0x9e94a8: ret             
    // 0x9e94ac: r16 = "[\\u4e00-\\u9fff]"
    //     0x9e94ac: add             x16, PP, #0x22, lsl #12  ; [pp+0x22698] "[\\u4e00-\\u9fff]"
    //     0x9e94b0: ldr             x16, [x16, #0x698]
    // 0x9e94b4: stp             x16, NULL, [SP, #0x20]
    // 0x9e94b8: r16 = false
    //     0x9e94b8: add             x16, NULL, #0x30  ; false
    // 0x9e94bc: r30 = true
    //     0x9e94bc: add             lr, NULL, #0x20  ; true
    // 0x9e94c0: stp             lr, x16, [SP, #0x10]
    // 0x9e94c4: r16 = false
    //     0x9e94c4: add             x16, NULL, #0x30  ; false
    // 0x9e94c8: r30 = false
    //     0x9e94c8: add             lr, NULL, #0x30  ; false
    // 0x9e94cc: stp             lr, x16, [SP]
    // 0x9e94d0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9e94d0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9e94d4: r0 = _RegExp()
    //     0x9e94d4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x9e94d8: ldur            x16, [fp, #-8]
    // 0x9e94dc: stp             x16, x0, [SP, #8]
    // 0x9e94e0: str             xzr, [SP]
    // 0x9e94e4: r0 = _ExecuteMatch()
    //     0x9e94e4: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9e94e8: cmp             w0, NULL
    // 0x9e94ec: b.ne            #0x9e94f8
    // 0x9e94f0: r0 = false
    //     0x9e94f0: add             x0, NULL, #0x30  ; false
    // 0x9e94f4: b               #0x9e94fc
    // 0x9e94f8: r0 = true
    //     0x9e94f8: add             x0, NULL, #0x20  ; true
    // 0x9e94fc: LeaveFrame
    //     0x9e94fc: mov             SP, fp
    //     0x9e9500: ldp             fp, lr, [SP], #0x10
    // 0x9e9504: ret
    //     0x9e9504: ret             
    // 0x9e9508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e950c: b               #0x9e93bc
  }
  static _ _isRetryableCode(/* No info */) {
    // ** addr: 0x9e9510, size: 0x38
    // 0x9e9510: EnterFrame
    //     0x9e9510: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9514: mov             fp, SP
    // 0x9e9518: mov             x2, x1
    // 0x9e951c: CheckStackOverflow
    //     0x9e951c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9520: cmp             SP, x16
    //     0x9e9524: b.ls            #0x9e9540
    // 0x9e9528: r1 = _ConstSet len:8
    //     0x9e9528: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df08] Set<String>(8)
    //     0x9e952c: ldr             x1, [x1, #0xf08]
    // 0x9e9530: r0 = contains()
    //     0x9e9530: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x9e9534: LeaveFrame
    //     0x9e9534: mov             SP, fp
    //     0x9e9538: ldp             fp, lr, [SP], #0x10
    // 0x9e953c: ret
    //     0x9e953c: ret             
    // 0x9e9540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9544: b               #0x9e9528
  }
  static _ _guessCodeFromLegacyMessage(/* No info */) {
    // ** addr: 0x9e9548, size: 0x2e0
    // 0x9e9548: EnterFrame
    //     0x9e9548: stp             fp, lr, [SP, #-0x10]!
    //     0x9e954c: mov             fp, SP
    // 0x9e9550: AllocStack(0x8)
    //     0x9e9550: sub             SP, SP, #8
    // 0x9e9554: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9e9554: mov             x3, x1
    //     0x9e9558: stur            x1, [fp, #-8]
    // 0x9e955c: CheckStackOverflow
    //     0x9e955c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9560: cmp             SP, x16
    //     0x9e9564: b.ls            #0x9e9820
    // 0x9e9568: r0 = LoadClassIdInstr(r3)
    //     0x9e9568: ldur            x0, [x3, #-1]
    //     0x9e956c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9570: mov             x1, x3
    // 0x9e9574: r2 = "积分不足"
    //     0x9e9574: add             x2, PP, #0x21, lsl #12  ; [pp+0x21388] "积分不足"
    //     0x9e9578: ldr             x2, [x2, #0x388]
    // 0x9e957c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e957c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e9580: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e9580: sub             lr, x0, #1, lsl #12
    //     0x9e9584: ldr             lr, [x21, lr, lsl #3]
    //     0x9e9588: blr             lr
    // 0x9e958c: tbz             w0, #4, #0x9e95e8
    // 0x9e9590: ldur            x3, [fp, #-8]
    // 0x9e9594: r0 = LoadClassIdInstr(r3)
    //     0x9e9594: ldur            x0, [x3, #-1]
    //     0x9e9598: ubfx            x0, x0, #0xc, #0x14
    // 0x9e959c: mov             x1, x3
    // 0x9e95a0: r2 = "永久星辰不足"
    //     0x9e95a0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21390] "永久星辰不足"
    //     0x9e95a4: ldr             x2, [x2, #0x390]
    // 0x9e95a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e95a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e95ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e95ac: sub             lr, x0, #1, lsl #12
    //     0x9e95b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e95b4: blr             lr
    // 0x9e95b8: tbz             w0, #4, #0x9e95e8
    // 0x9e95bc: ldur            x3, [fp, #-8]
    // 0x9e95c0: r0 = LoadClassIdInstr(r3)
    //     0x9e95c0: ldur            x0, [x3, #-1]
    //     0x9e95c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e95c8: mov             x1, x3
    // 0x9e95cc: r2 = "星辰不足"
    //     0x9e95cc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21398] "星辰不足"
    //     0x9e95d0: ldr             x2, [x2, #0x398]
    // 0x9e95d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e95d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e95d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e95d8: sub             lr, x0, #1, lsl #12
    //     0x9e95dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9e95e0: blr             lr
    // 0x9e95e4: tbnz            w0, #4, #0x9e95fc
    // 0x9e95e8: r0 = "insufficient_credits"
    //     0x9e95e8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0x9e95ec: ldr             x0, [x0, #0xe90]
    // 0x9e95f0: LeaveFrame
    //     0x9e95f0: mov             SP, fp
    //     0x9e95f4: ldp             fp, lr, [SP], #0x10
    // 0x9e95f8: ret
    //     0x9e95f8: ret             
    // 0x9e95fc: ldur            x3, [fp, #-8]
    // 0x9e9600: r0 = LoadClassIdInstr(r3)
    //     0x9e9600: ldur            x0, [x3, #-1]
    //     0x9e9604: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9608: mov             x1, x3
    // 0x9e960c: r2 = "会员专属"
    //     0x9e960c: add             x2, PP, #0x22, lsl #12  ; [pp+0x226a0] "会员专属"
    //     0x9e9610: ldr             x2, [x2, #0x6a0]
    // 0x9e9614: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e9614: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e9618: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e9618: sub             lr, x0, #1, lsl #12
    //     0x9e961c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e9620: blr             lr
    // 0x9e9624: tbnz            w0, #4, #0x9e963c
    // 0x9e9628: r0 = "membership_required"
    //     0x9e9628: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1deb8] "membership_required"
    //     0x9e962c: ldr             x0, [x0, #0xeb8]
    // 0x9e9630: LeaveFrame
    //     0x9e9630: mov             SP, fp
    //     0x9e9634: ldp             fp, lr, [SP], #0x10
    // 0x9e9638: ret
    //     0x9e9638: ret             
    // 0x9e963c: ldur            x3, [fp, #-8]
    // 0x9e9640: r0 = LoadClassIdInstr(r3)
    //     0x9e9640: ldur            x0, [x3, #-1]
    //     0x9e9644: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9648: mov             x1, x3
    // 0x9e964c: r2 = "会员模型"
    //     0x9e964c: add             x2, PP, #0x22, lsl #12  ; [pp+0x226a8] "会员模型"
    //     0x9e9650: ldr             x2, [x2, #0x6a8]
    // 0x9e9654: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e9654: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e9658: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e9658: sub             lr, x0, #1, lsl #12
    //     0x9e965c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e9660: blr             lr
    // 0x9e9664: tbnz            w0, #4, #0x9e96a8
    // 0x9e9668: ldur            x3, [fp, #-8]
    // 0x9e966c: r0 = LoadClassIdInstr(r3)
    //     0x9e966c: ldur            x0, [x3, #-1]
    //     0x9e9670: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9674: mov             x1, x3
    // 0x9e9678: r2 = "用完"
    //     0x9e9678: add             x2, PP, #0x22, lsl #12  ; [pp+0x226b0] "用完"
    //     0x9e967c: ldr             x2, [x2, #0x6b0]
    // 0x9e9680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e9680: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e9684: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e9684: sub             lr, x0, #1, lsl #12
    //     0x9e9688: ldr             lr, [x21, lr, lsl #3]
    //     0x9e968c: blr             lr
    // 0x9e9690: tbnz            w0, #4, #0x9e96a8
    // 0x9e9694: r0 = "member_model_daily_limit"
    //     0x9e9694: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dd88] "member_model_daily_limit"
    //     0x9e9698: ldr             x0, [x0, #0xd88]
    // 0x9e969c: LeaveFrame
    //     0x9e969c: mov             SP, fp
    //     0x9e96a0: ldp             fp, lr, [SP], #0x10
    // 0x9e96a4: ret
    //     0x9e96a4: ret             
    // 0x9e96a8: ldur            x3, [fp, #-8]
    // 0x9e96ac: r0 = LoadClassIdInstr(r3)
    //     0x9e96ac: ldur            x0, [x3, #-1]
    //     0x9e96b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9e96b4: mov             x1, x3
    // 0x9e96b8: r2 = "本月免费额度已用完"
    //     0x9e96b8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dea8] "本月免费额度已用完"
    //     0x9e96bc: ldr             x2, [x2, #0xea8]
    // 0x9e96c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e96c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e96c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e96c4: sub             lr, x0, #1, lsl #12
    //     0x9e96c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e96cc: blr             lr
    // 0x9e96d0: tbnz            w0, #4, #0x9e96e8
    // 0x9e96d4: r0 = "quota_exhausted"
    //     0x9e96d4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dea0] "quota_exhausted"
    //     0x9e96d8: ldr             x0, [x0, #0xea0]
    // 0x9e96dc: LeaveFrame
    //     0x9e96dc: mov             SP, fp
    //     0x9e96e0: ldp             fp, lr, [SP], #0x10
    // 0x9e96e4: ret
    //     0x9e96e4: ret             
    // 0x9e96e8: ldur            x3, [fp, #-8]
    // 0x9e96ec: r0 = LoadClassIdInstr(r3)
    //     0x9e96ec: ldur            x0, [x3, #-1]
    //     0x9e96f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9e96f4: mov             x1, x3
    // 0x9e96f8: r2 = "对话服务暂时不可用"
    //     0x9e96f8: add             x2, PP, #0x22, lsl #12  ; [pp+0x226b8] "对话服务暂时不可用"
    //     0x9e96fc: ldr             x2, [x2, #0x6b8]
    // 0x9e9700: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e9700: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e9704: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e9704: sub             lr, x0, #1, lsl #12
    //     0x9e9708: ldr             lr, [x21, lr, lsl #3]
    //     0x9e970c: blr             lr
    // 0x9e9710: tbz             w0, #4, #0x9e9740
    // 0x9e9714: ldur            x3, [fp, #-8]
    // 0x9e9718: r0 = LoadClassIdInstr(r3)
    //     0x9e9718: ldur            x0, [x3, #-1]
    //     0x9e971c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9720: mov             x1, x3
    // 0x9e9724: r2 = "图片生成服务暂时不可用"
    //     0x9e9724: add             x2, PP, #0x22, lsl #12  ; [pp+0x226c0] "图片生成服务暂时不可用"
    //     0x9e9728: ldr             x2, [x2, #0x6c0]
    // 0x9e972c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e972c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e9730: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e9730: sub             lr, x0, #1, lsl #12
    //     0x9e9734: ldr             lr, [x21, lr, lsl #3]
    //     0x9e9738: blr             lr
    // 0x9e973c: tbnz            w0, #4, #0x9e9754
    // 0x9e9740: r0 = "llm_upstream_failed"
    //     0x9e9740: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1ddd8] "llm_upstream_failed"
    //     0x9e9744: ldr             x0, [x0, #0xdd8]
    // 0x9e9748: LeaveFrame
    //     0x9e9748: mov             SP, fp
    //     0x9e974c: ldp             fp, lr, [SP], #0x10
    // 0x9e9750: ret
    //     0x9e9750: ret             
    // 0x9e9754: ldur            x3, [fp, #-8]
    // 0x9e9758: r0 = LoadClassIdInstr(r3)
    //     0x9e9758: ldur            x0, [x3, #-1]
    //     0x9e975c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9760: mov             x1, x3
    // 0x9e9764: r2 = "模型不存在"
    //     0x9e9764: add             x2, PP, #0x22, lsl #12  ; [pp+0x226c8] "模型不存在"
    //     0x9e9768: ldr             x2, [x2, #0x6c8]
    // 0x9e976c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e976c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e9770: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e9770: sub             lr, x0, #1, lsl #12
    //     0x9e9774: ldr             lr, [x21, lr, lsl #3]
    //     0x9e9778: blr             lr
    // 0x9e977c: tbnz            w0, #4, #0x9e9794
    // 0x9e9780: r0 = "model_not_found"
    //     0x9e9780: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de60] "model_not_found"
    //     0x9e9784: ldr             x0, [x0, #0xe60]
    // 0x9e9788: LeaveFrame
    //     0x9e9788: mov             SP, fp
    //     0x9e978c: ldp             fp, lr, [SP], #0x10
    // 0x9e9790: ret
    //     0x9e9790: ret             
    // 0x9e9794: ldur            x3, [fp, #-8]
    // 0x9e9798: r0 = LoadClassIdInstr(r3)
    //     0x9e9798: ldur            x0, [x3, #-1]
    //     0x9e979c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e97a0: mov             x1, x3
    // 0x9e97a4: r2 = "模型已禁用"
    //     0x9e97a4: add             x2, PP, #0x22, lsl #12  ; [pp+0x226d0] "模型已禁用"
    //     0x9e97a8: ldr             x2, [x2, #0x6d0]
    // 0x9e97ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e97ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e97b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e97b0: sub             lr, x0, #1, lsl #12
    //     0x9e97b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e97b8: blr             lr
    // 0x9e97bc: tbnz            w0, #4, #0x9e97d4
    // 0x9e97c0: r0 = "model_unavailable"
    //     0x9e97c0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de50] "model_unavailable"
    //     0x9e97c4: ldr             x0, [x0, #0xe50]
    // 0x9e97c8: LeaveFrame
    //     0x9e97c8: mov             SP, fp
    //     0x9e97cc: ldp             fp, lr, [SP], #0x10
    // 0x9e97d0: ret
    //     0x9e97d0: ret             
    // 0x9e97d4: ldur            x1, [fp, #-8]
    // 0x9e97d8: r0 = LoadClassIdInstr(r1)
    //     0x9e97d8: ldur            x0, [x1, #-1]
    //     0x9e97dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9e97e0: r2 = "请勿重复发送"
    //     0x9e97e0: add             x2, PP, #0x22, lsl #12  ; [pp+0x226d8] "请勿重复发送"
    //     0x9e97e4: ldr             x2, [x2, #0x6d8]
    // 0x9e97e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e97e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e97ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e97ec: sub             lr, x0, #1, lsl #12
    //     0x9e97f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e97f4: blr             lr
    // 0x9e97f8: tbnz            w0, #4, #0x9e9810
    // 0x9e97fc: r0 = "duplicate_request"
    //     0x9e97fc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dee0] "duplicate_request"
    //     0x9e9800: ldr             x0, [x0, #0xee0]
    // 0x9e9804: LeaveFrame
    //     0x9e9804: mov             SP, fp
    //     0x9e9808: ldp             fp, lr, [SP], #0x10
    // 0x9e980c: ret
    //     0x9e980c: ret             
    // 0x9e9810: r0 = Null
    //     0x9e9810: mov             x0, NULL
    // 0x9e9814: LeaveFrame
    //     0x9e9814: mov             SP, fp
    //     0x9e9818: ldp             fp, lr, [SP], #0x10
    // 0x9e981c: ret
    //     0x9e981c: ret             
    // 0x9e9820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9824: b               #0x9e9568
  }
  static _ _defaultMessage(/* No info */) {
    // ** addr: 0x9e9834, size: 0x320
    // 0x9e9834: EnterFrame
    //     0x9e9834: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9838: mov             fp, SP
    // 0x9e983c: AllocStack(0x18)
    //     0x9e983c: sub             SP, SP, #0x18
    // 0x9e9840: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9e9840: stur            x1, [fp, #-8]
    // 0x9e9844: CheckStackOverflow
    //     0x9e9844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9848: cmp             SP, x16
    //     0x9e984c: b.ls            #0x9e9b4c
    // 0x9e9850: r16 = "llm_upstream_failed"
    //     0x9e9850: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ddd8] "llm_upstream_failed"
    //     0x9e9854: ldr             x16, [x16, #0xdd8]
    // 0x9e9858: stp             x1, x16, [SP]
    // 0x9e985c: r0 = ==()
    //     0x9e985c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e9860: tbnz            w0, #4, #0x9e9878
    // 0x9e9864: r0 = "服务暂时不可用，请稍后重试"
    //     0x9e9864: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de08] "服务暂时不可用，请稍后重试"
    //     0x9e9868: ldr             x0, [x0, #0xe08]
    // 0x9e986c: LeaveFrame
    //     0x9e986c: mov             SP, fp
    //     0x9e9870: ldp             fp, lr, [SP], #0x10
    // 0x9e9874: ret
    //     0x9e9874: ret             
    // 0x9e9878: r16 = "llm_upstream_rate_limited"
    //     0x9e9878: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de10] "llm_upstream_rate_limited"
    //     0x9e987c: ldr             x16, [x16, #0xe10]
    // 0x9e9880: ldur            lr, [fp, #-8]
    // 0x9e9884: stp             lr, x16, [SP]
    // 0x9e9888: r0 = ==()
    //     0x9e9888: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e988c: tbnz            w0, #4, #0x9e98a4
    // 0x9e9890: r0 = "请求过于频繁，请稍后再试"
    //     0x9e9890: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de18] "请求过于频繁，请稍后再试"
    //     0x9e9894: ldr             x0, [x0, #0xe18]
    // 0x9e9898: LeaveFrame
    //     0x9e9898: mov             SP, fp
    //     0x9e989c: ldp             fp, lr, [SP], #0x10
    // 0x9e98a0: ret
    //     0x9e98a0: ret             
    // 0x9e98a4: r16 = "llm_upstream_safety"
    //     0x9e98a4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de20] "llm_upstream_safety"
    //     0x9e98a8: ldr             x16, [x16, #0xe20]
    // 0x9e98ac: ldur            lr, [fp, #-8]
    // 0x9e98b0: stp             lr, x16, [SP]
    // 0x9e98b4: r0 = ==()
    //     0x9e98b4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e98b8: tbnz            w0, #4, #0x9e98d0
    // 0x9e98bc: r0 = "内容触发了安全策略。请回溯相关剧情，或新开会话后继续。"
    //     0x9e98bc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de28] "内容触发了安全策略。请回溯相关剧情，或新开会话后继续。"
    //     0x9e98c0: ldr             x0, [x0, #0xe28]
    // 0x9e98c4: LeaveFrame
    //     0x9e98c4: mov             SP, fp
    //     0x9e98c8: ldp             fp, lr, [SP], #0x10
    // 0x9e98cc: ret
    //     0x9e98cc: ret             
    // 0x9e98d0: r16 = "llm_invalid_response"
    //     0x9e98d0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de30] "llm_invalid_response"
    //     0x9e98d4: ldr             x16, [x16, #0xe30]
    // 0x9e98d8: ldur            lr, [fp, #-8]
    // 0x9e98dc: stp             lr, x16, [SP]
    // 0x9e98e0: r0 = ==()
    //     0x9e98e0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e98e4: tbnz            w0, #4, #0x9e98fc
    // 0x9e98e8: r0 = "AI 这次没听懂，请重试或更换聊天模型"
    //     0x9e98e8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de38] "AI 这次没听懂，请重试或更换聊天模型"
    //     0x9e98ec: ldr             x0, [x0, #0xe38]
    // 0x9e98f0: LeaveFrame
    //     0x9e98f0: mov             SP, fp
    //     0x9e98f4: ldp             fp, lr, [SP], #0x10
    // 0x9e98f8: ret
    //     0x9e98f8: ret             
    // 0x9e98fc: r16 = "llm_truncated"
    //     0x9e98fc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de40] "llm_truncated"
    //     0x9e9900: ldr             x16, [x16, #0xe40]
    // 0x9e9904: ldur            lr, [fp, #-8]
    // 0x9e9908: stp             lr, x16, [SP]
    // 0x9e990c: r0 = ==()
    //     0x9e990c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e9910: tbnz            w0, #4, #0x9e9928
    // 0x9e9914: r0 = "AI 输出过长被截断，请重试或更换聊天模型"
    //     0x9e9914: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de48] "AI 输出过长被截断，请重试或更换聊天模型"
    //     0x9e9918: ldr             x0, [x0, #0xe48]
    // 0x9e991c: LeaveFrame
    //     0x9e991c: mov             SP, fp
    //     0x9e9920: ldp             fp, lr, [SP], #0x10
    // 0x9e9924: ret
    //     0x9e9924: ret             
    // 0x9e9928: r16 = "model_unavailable"
    //     0x9e9928: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de50] "model_unavailable"
    //     0x9e992c: ldr             x16, [x16, #0xe50]
    // 0x9e9930: ldur            lr, [fp, #-8]
    // 0x9e9934: stp             lr, x16, [SP]
    // 0x9e9938: r0 = ==()
    //     0x9e9938: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e993c: tbnz            w0, #4, #0x9e9954
    // 0x9e9940: r0 = "当前模型暂不可用，请更换聊天模型"
    //     0x9e9940: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de58] "当前模型暂不可用，请更换聊天模型"
    //     0x9e9944: ldr             x0, [x0, #0xe58]
    // 0x9e9948: LeaveFrame
    //     0x9e9948: mov             SP, fp
    //     0x9e994c: ldp             fp, lr, [SP], #0x10
    // 0x9e9950: ret
    //     0x9e9950: ret             
    // 0x9e9954: r16 = "model_not_found"
    //     0x9e9954: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de60] "model_not_found"
    //     0x9e9958: ldr             x16, [x16, #0xe60]
    // 0x9e995c: ldur            lr, [fp, #-8]
    // 0x9e9960: stp             lr, x16, [SP]
    // 0x9e9964: r0 = ==()
    //     0x9e9964: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e9968: tbnz            w0, #4, #0x9e9980
    // 0x9e996c: r0 = "已选模型不存在，请更换聊天模型"
    //     0x9e996c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de68] "已选模型不存在，请更换聊天模型"
    //     0x9e9970: ldr             x0, [x0, #0xe68]
    // 0x9e9974: LeaveFrame
    //     0x9e9974: mov             SP, fp
    //     0x9e9978: ldp             fp, lr, [SP], #0x10
    // 0x9e997c: ret
    //     0x9e997c: ret             
    // 0x9e9980: r16 = "image_upstream_failed"
    //     0x9e9980: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de70] "image_upstream_failed"
    //     0x9e9984: ldr             x16, [x16, #0xe70]
    // 0x9e9988: ldur            lr, [fp, #-8]
    // 0x9e998c: stp             lr, x16, [SP]
    // 0x9e9990: r0 = ==()
    //     0x9e9990: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e9994: tbnz            w0, #4, #0x9e99ac
    // 0x9e9998: r0 = "图片生成服务暂时不可用，请稍后重试"
    //     0x9e9998: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de78] "图片生成服务暂时不可用，请稍后重试"
    //     0x9e999c: ldr             x0, [x0, #0xe78]
    // 0x9e99a0: LeaveFrame
    //     0x9e99a0: mov             SP, fp
    //     0x9e99a4: ldp             fp, lr, [SP], #0x10
    // 0x9e99a8: ret
    //     0x9e99a8: ret             
    // 0x9e99ac: r16 = "image_no_inline"
    //     0x9e99ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de80] "image_no_inline"
    //     0x9e99b0: ldr             x16, [x16, #0xe80]
    // 0x9e99b4: ldur            lr, [fp, #-8]
    // 0x9e99b8: stp             lr, x16, [SP]
    // 0x9e99bc: r0 = ==()
    //     0x9e99bc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e99c0: tbnz            w0, #4, #0x9e99d8
    // 0x9e99c4: r0 = "无法从 AI 响应中提取图片，请重试"
    //     0x9e99c4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de88] "无法从 AI 响应中提取图片，请重试"
    //     0x9e99c8: ldr             x0, [x0, #0xe88]
    // 0x9e99cc: LeaveFrame
    //     0x9e99cc: mov             SP, fp
    //     0x9e99d0: ldp             fp, lr, [SP], #0x10
    // 0x9e99d4: ret
    //     0x9e99d4: ret             
    // 0x9e99d8: r16 = "insufficient_credits"
    //     0x9e99d8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0x9e99dc: ldr             x16, [x16, #0xe90]
    // 0x9e99e0: ldur            lr, [fp, #-8]
    // 0x9e99e4: stp             lr, x16, [SP]
    // 0x9e99e8: r0 = ==()
    //     0x9e99e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e99ec: tbnz            w0, #4, #0x9e9a04
    // 0x9e99f0: r0 = "星辰不够啦，快去补充吧"
    //     0x9e99f0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de98] "星辰不够啦，快去补充吧"
    //     0x9e99f4: ldr             x0, [x0, #0xe98]
    // 0x9e99f8: LeaveFrame
    //     0x9e99f8: mov             SP, fp
    //     0x9e99fc: ldp             fp, lr, [SP], #0x10
    // 0x9e9a00: ret
    //     0x9e9a00: ret             
    // 0x9e9a04: r16 = "quota_exhausted"
    //     0x9e9a04: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dea0] "quota_exhausted"
    //     0x9e9a08: ldr             x16, [x16, #0xea0]
    // 0x9e9a0c: ldur            lr, [fp, #-8]
    // 0x9e9a10: stp             lr, x16, [SP]
    // 0x9e9a14: r0 = ==()
    //     0x9e9a14: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e9a18: tbnz            w0, #4, #0x9e9a30
    // 0x9e9a1c: r0 = "本月免费额度已用完"
    //     0x9e9a1c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dea8] "本月免费额度已用完"
    //     0x9e9a20: ldr             x0, [x0, #0xea8]
    // 0x9e9a24: LeaveFrame
    //     0x9e9a24: mov             SP, fp
    //     0x9e9a28: ldp             fp, lr, [SP], #0x10
    // 0x9e9a2c: ret
    //     0x9e9a2c: ret             
    // 0x9e9a30: r16 = "member_model_daily_limit"
    //     0x9e9a30: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd88] "member_model_daily_limit"
    //     0x9e9a34: ldr             x16, [x16, #0xd88]
    // 0x9e9a38: ldur            lr, [fp, #-8]
    // 0x9e9a3c: stp             lr, x16, [SP]
    // 0x9e9a40: r0 = ==()
    //     0x9e9a40: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e9a44: tbnz            w0, #4, #0x9e9a5c
    // 0x9e9a48: r0 = "今日会员模型体验次数已用完"
    //     0x9e9a48: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1deb0] "今日会员模型体验次数已用完"
    //     0x9e9a4c: ldr             x0, [x0, #0xeb0]
    // 0x9e9a50: LeaveFrame
    //     0x9e9a50: mov             SP, fp
    //     0x9e9a54: ldp             fp, lr, [SP], #0x10
    // 0x9e9a58: ret
    //     0x9e9a58: ret             
    // 0x9e9a5c: r16 = "membership_required"
    //     0x9e9a5c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1deb8] "membership_required"
    //     0x9e9a60: ldr             x16, [x16, #0xeb8]
    // 0x9e9a64: ldur            lr, [fp, #-8]
    // 0x9e9a68: stp             lr, x16, [SP]
    // 0x9e9a6c: r0 = ==()
    //     0x9e9a6c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e9a70: tbnz            w0, #4, #0x9e9a88
    // 0x9e9a74: r0 = "该功能为 Shine 会员专属"
    //     0x9e9a74: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dec0] "该功能为 Shine 会员专属"
    //     0x9e9a78: ldr             x0, [x0, #0xec0]
    // 0x9e9a7c: LeaveFrame
    //     0x9e9a7c: mov             SP, fp
    //     0x9e9a80: ldp             fp, lr, [SP], #0x10
    // 0x9e9a84: ret
    //     0x9e9a84: ret             
    // 0x9e9a88: r16 = "content_blocked"
    //     0x9e9a88: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd98] "content_blocked"
    //     0x9e9a8c: ldr             x16, [x16, #0xd98]
    // 0x9e9a90: ldur            lr, [fp, #-8]
    // 0x9e9a94: stp             lr, x16, [SP]
    // 0x9e9a98: r0 = ==()
    //     0x9e9a98: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e9a9c: tbnz            w0, #4, #0x9e9ab4
    // 0x9e9aa0: r0 = "消息包含违规内容，无法发送"
    //     0x9e9aa0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dec8] "消息包含违规内容，无法发送"
    //     0x9e9aa4: ldr             x0, [x0, #0xec8]
    // 0x9e9aa8: LeaveFrame
    //     0x9e9aa8: mov             SP, fp
    //     0x9e9aac: ldp             fp, lr, [SP], #0x10
    // 0x9e9ab0: ret
    //     0x9e9ab0: ret             
    // 0x9e9ab4: r16 = "input_too_long"
    //     0x9e9ab4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ded0] "input_too_long"
    //     0x9e9ab8: ldr             x16, [x16, #0xed0]
    // 0x9e9abc: ldur            lr, [fp, #-8]
    // 0x9e9ac0: stp             lr, x16, [SP]
    // 0x9e9ac4: r0 = ==()
    //     0x9e9ac4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e9ac8: tbnz            w0, #4, #0x9e9ae0
    // 0x9e9acc: r0 = "消息过长，请精简后重试"
    //     0x9e9acc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1ded8] "消息过长，请精简后重试"
    //     0x9e9ad0: ldr             x0, [x0, #0xed8]
    // 0x9e9ad4: LeaveFrame
    //     0x9e9ad4: mov             SP, fp
    //     0x9e9ad8: ldp             fp, lr, [SP], #0x10
    // 0x9e9adc: ret
    //     0x9e9adc: ret             
    // 0x9e9ae0: r16 = "duplicate_request"
    //     0x9e9ae0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dee0] "duplicate_request"
    //     0x9e9ae4: ldr             x16, [x16, #0xee0]
    // 0x9e9ae8: ldur            lr, [fp, #-8]
    // 0x9e9aec: stp             lr, x16, [SP]
    // 0x9e9af0: r0 = ==()
    //     0x9e9af0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e9af4: tbnz            w0, #4, #0x9e9b0c
    // 0x9e9af8: r0 = "请求处理中，请勿重复发送"
    //     0x9e9af8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dee8] "请求处理中，请勿重复发送"
    //     0x9e9afc: ldr             x0, [x0, #0xee8]
    // 0x9e9b00: LeaveFrame
    //     0x9e9b00: mov             SP, fp
    //     0x9e9b04: ldp             fp, lr, [SP], #0x10
    // 0x9e9b08: ret
    //     0x9e9b08: ret             
    // 0x9e9b0c: r16 = "auth_expired"
    //     0x9e9b0c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1def0] "auth_expired"
    //     0x9e9b10: ldr             x16, [x16, #0xef0]
    // 0x9e9b14: ldur            lr, [fp, #-8]
    // 0x9e9b18: stp             lr, x16, [SP]
    // 0x9e9b1c: r0 = ==()
    //     0x9e9b1c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e9b20: tbnz            w0, #4, #0x9e9b38
    // 0x9e9b24: r0 = "登录已失效，请重新登录"
    //     0x9e9b24: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1def8] "登录已失效，请重新登录"
    //     0x9e9b28: ldr             x0, [x0, #0xef8]
    // 0x9e9b2c: LeaveFrame
    //     0x9e9b2c: mov             SP, fp
    //     0x9e9b30: ldp             fp, lr, [SP], #0x10
    // 0x9e9b34: ret
    //     0x9e9b34: ret             
    // 0x9e9b38: r0 = "出错了，请稍后重试"
    //     0x9e9b38: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1df00] "出错了，请稍后重试"
    //     0x9e9b3c: ldr             x0, [x0, #0xf00]
    // 0x9e9b40: LeaveFrame
    //     0x9e9b40: mov             SP, fp
    //     0x9e9b44: ldp             fp, lr, [SP], #0x10
    // 0x9e9b48: ret
    //     0x9e9b48: ret             
    // 0x9e9b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9b50: b               #0x9e9850
  }
  factory _ LlmError.fromSseEvent(/* No info */) {
    // ** addr: 0xa4af18, size: 0x29c
    // 0xa4af18: EnterFrame
    //     0xa4af18: stp             fp, lr, [SP, #-0x10]!
    //     0xa4af1c: mov             fp, SP
    // 0xa4af20: AllocStack(0x30)
    //     0xa4af20: sub             SP, SP, #0x30
    // 0xa4af24: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa4af24: mov             x0, x2
    //     0xa4af28: stur            x2, [fp, #-8]
    // 0xa4af2c: CheckStackOverflow
    //     0xa4af2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4af30: cmp             SP, x16
    //     0xa4af34: b.ls            #0xa4b1ac
    // 0xa4af38: mov             x1, x0
    // 0xa4af3c: r2 = "code"
    //     0xa4af3c: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xa4af40: r0 = _getValueOrData()
    //     0xa4af40: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa4af44: ldur            x3, [fp, #-8]
    // 0xa4af48: LoadField: r1 = r3->field_f
    //     0xa4af48: ldur            w1, [x3, #0xf]
    // 0xa4af4c: DecompressPointer r1
    //     0xa4af4c: add             x1, x1, HEAP, lsl #32
    // 0xa4af50: cmp             w1, w0
    // 0xa4af54: b.ne            #0xa4af60
    // 0xa4af58: r4 = Null
    //     0xa4af58: mov             x4, NULL
    // 0xa4af5c: b               #0xa4af64
    // 0xa4af60: mov             x4, x0
    // 0xa4af64: mov             x0, x4
    // 0xa4af68: stur            x4, [fp, #-0x10]
    // 0xa4af6c: r2 = Null
    //     0xa4af6c: mov             x2, NULL
    // 0xa4af70: r1 = Null
    //     0xa4af70: mov             x1, NULL
    // 0xa4af74: r4 = 60
    //     0xa4af74: movz            x4, #0x3c
    // 0xa4af78: branchIfSmi(r0, 0xa4af84)
    //     0xa4af78: tbz             w0, #0, #0xa4af84
    // 0xa4af7c: r4 = LoadClassIdInstr(r0)
    //     0xa4af7c: ldur            x4, [x0, #-1]
    //     0xa4af80: ubfx            x4, x4, #0xc, #0x14
    // 0xa4af84: sub             x4, x4, #0x5e
    // 0xa4af88: cmp             x4, #1
    // 0xa4af8c: b.ls            #0xa4afa0
    // 0xa4af90: r8 = String?
    //     0xa4af90: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa4af94: r3 = Null
    //     0xa4af94: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1ddc8] Null
    //     0xa4af98: ldr             x3, [x3, #0xdc8]
    // 0xa4af9c: r0 = String?()
    //     0xa4af9c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa4afa0: ldur            x1, [fp, #-0x10]
    // 0xa4afa4: cmp             w1, NULL
    // 0xa4afa8: b.ne            #0xa4afb4
    // 0xa4afac: r0 = Null
    //     0xa4afac: mov             x0, NULL
    // 0xa4afb0: b               #0xa4afb8
    // 0xa4afb4: r0 = trim()
    //     0xa4afb4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa4afb8: cmp             w0, NULL
    // 0xa4afbc: b.ne            #0xa4afcc
    // 0xa4afc0: r3 = "llm_upstream_failed"
    //     0xa4afc0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1ddd8] "llm_upstream_failed"
    //     0xa4afc4: ldr             x3, [x3, #0xdd8]
    // 0xa4afc8: b               #0xa4afd0
    // 0xa4afcc: mov             x3, x0
    // 0xa4afd0: ldur            x0, [fp, #-8]
    // 0xa4afd4: mov             x1, x0
    // 0xa4afd8: stur            x3, [fp, #-0x10]
    // 0xa4afdc: r2 = "error"
    //     0xa4afdc: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0xa4afe0: r0 = _getValueOrData()
    //     0xa4afe0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa4afe4: ldur            x3, [fp, #-8]
    // 0xa4afe8: LoadField: r1 = r3->field_f
    //     0xa4afe8: ldur            w1, [x3, #0xf]
    // 0xa4afec: DecompressPointer r1
    //     0xa4afec: add             x1, x1, HEAP, lsl #32
    // 0xa4aff0: cmp             w1, w0
    // 0xa4aff4: b.ne            #0xa4b000
    // 0xa4aff8: r4 = Null
    //     0xa4aff8: mov             x4, NULL
    // 0xa4affc: b               #0xa4b004
    // 0xa4b000: mov             x4, x0
    // 0xa4b004: mov             x0, x4
    // 0xa4b008: stur            x4, [fp, #-0x18]
    // 0xa4b00c: r2 = Null
    //     0xa4b00c: mov             x2, NULL
    // 0xa4b010: r1 = Null
    //     0xa4b010: mov             x1, NULL
    // 0xa4b014: r4 = 60
    //     0xa4b014: movz            x4, #0x3c
    // 0xa4b018: branchIfSmi(r0, 0xa4b024)
    //     0xa4b018: tbz             w0, #0, #0xa4b024
    // 0xa4b01c: r4 = LoadClassIdInstr(r0)
    //     0xa4b01c: ldur            x4, [x0, #-1]
    //     0xa4b020: ubfx            x4, x4, #0xc, #0x14
    // 0xa4b024: sub             x4, x4, #0x5e
    // 0xa4b028: cmp             x4, #1
    // 0xa4b02c: b.ls            #0xa4b040
    // 0xa4b030: r8 = String?
    //     0xa4b030: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa4b034: r3 = Null
    //     0xa4b034: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dde0] Null
    //     0xa4b038: ldr             x3, [x3, #0xde0]
    // 0xa4b03c: r0 = String?()
    //     0xa4b03c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa4b040: ldur            x1, [fp, #-0x18]
    // 0xa4b044: cmp             w1, NULL
    // 0xa4b048: b.ne            #0xa4b054
    // 0xa4b04c: r3 = Null
    //     0xa4b04c: mov             x3, NULL
    // 0xa4b050: b               #0xa4b05c
    // 0xa4b054: r0 = trim()
    //     0xa4b054: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa4b058: mov             x3, x0
    // 0xa4b05c: ldur            x0, [fp, #-8]
    // 0xa4b060: mov             x1, x0
    // 0xa4b064: stur            x3, [fp, #-0x18]
    // 0xa4b068: r2 = "retryable"
    //     0xa4b068: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddf0] "retryable"
    //     0xa4b06c: ldr             x2, [x2, #0xdf0]
    // 0xa4b070: r0 = _getValueOrData()
    //     0xa4b070: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa4b074: ldur            x1, [fp, #-8]
    // 0xa4b078: LoadField: r2 = r1->field_f
    //     0xa4b078: ldur            w2, [x1, #0xf]
    // 0xa4b07c: DecompressPointer r2
    //     0xa4b07c: add             x2, x2, HEAP, lsl #32
    // 0xa4b080: cmp             w2, w0
    // 0xa4b084: b.ne            #0xa4b08c
    // 0xa4b088: r0 = Null
    //     0xa4b088: mov             x0, NULL
    // 0xa4b08c: r2 = 60
    //     0xa4b08c: movz            x2, #0x3c
    // 0xa4b090: branchIfSmi(r0, 0xa4b09c)
    //     0xa4b090: tbz             w0, #0, #0xa4b09c
    // 0xa4b094: r2 = LoadClassIdInstr(r0)
    //     0xa4b094: ldur            x2, [x0, #-1]
    //     0xa4b098: ubfx            x2, x2, #0xc, #0x14
    // 0xa4b09c: r16 = true
    //     0xa4b09c: add             x16, NULL, #0x20  ; true
    // 0xa4b0a0: stp             x16, x0, [SP]
    // 0xa4b0a4: mov             x0, x2
    // 0xa4b0a8: mov             lr, x0
    // 0xa4b0ac: ldr             lr, [x21, lr, lsl #3]
    // 0xa4b0b0: blr             lr
    // 0xa4b0b4: tbnz            w0, #4, #0xa4b0c0
    // 0xa4b0b8: r2 = true
    //     0xa4b0b8: add             x2, NULL, #0x20  ; true
    // 0xa4b0bc: b               #0xa4b0cc
    // 0xa4b0c0: ldur            x1, [fp, #-0x10]
    // 0xa4b0c4: r0 = _isRetryableCode()
    //     0xa4b0c4: bl              #0x9e9510  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::_isRetryableCode
    // 0xa4b0c8: mov             x2, x0
    // 0xa4b0cc: ldur            x0, [fp, #-0x18]
    // 0xa4b0d0: stur            x2, [fp, #-0x20]
    // 0xa4b0d4: cmp             w0, NULL
    // 0xa4b0d8: b.eq            #0xa4b0ec
    // 0xa4b0dc: LoadField: r1 = r0->field_7
    //     0xa4b0dc: ldur            w1, [x0, #7]
    // 0xa4b0e0: cbz             w1, #0xa4b0ec
    // 0xa4b0e4: mov             x3, x0
    // 0xa4b0e8: b               #0xa4b0f8
    // 0xa4b0ec: ldur            x1, [fp, #-0x10]
    // 0xa4b0f0: r0 = _defaultMessage()
    //     0xa4b0f0: bl              #0x9e9834  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::_defaultMessage
    // 0xa4b0f4: mov             x3, x0
    // 0xa4b0f8: ldur            x0, [fp, #-8]
    // 0xa4b0fc: mov             x1, x0
    // 0xa4b100: stur            x3, [fp, #-0x18]
    // 0xa4b104: r2 = "hint"
    //     0xa4b104: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e48] "hint"
    //     0xa4b108: ldr             x2, [x2, #0xe48]
    // 0xa4b10c: r0 = _getValueOrData()
    //     0xa4b10c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa4b110: mov             x1, x0
    // 0xa4b114: ldur            x0, [fp, #-8]
    // 0xa4b118: LoadField: r2 = r0->field_f
    //     0xa4b118: ldur            w2, [x0, #0xf]
    // 0xa4b11c: DecompressPointer r2
    //     0xa4b11c: add             x2, x2, HEAP, lsl #32
    // 0xa4b120: cmp             w2, w1
    // 0xa4b124: b.ne            #0xa4b130
    // 0xa4b128: r6 = Null
    //     0xa4b128: mov             x6, NULL
    // 0xa4b12c: b               #0xa4b134
    // 0xa4b130: mov             x6, x1
    // 0xa4b134: ldur            x5, [fp, #-0x10]
    // 0xa4b138: ldur            x4, [fp, #-0x20]
    // 0xa4b13c: ldur            x3, [fp, #-0x18]
    // 0xa4b140: mov             x0, x6
    // 0xa4b144: stur            x6, [fp, #-8]
    // 0xa4b148: r2 = Null
    //     0xa4b148: mov             x2, NULL
    // 0xa4b14c: r1 = Null
    //     0xa4b14c: mov             x1, NULL
    // 0xa4b150: r4 = 60
    //     0xa4b150: movz            x4, #0x3c
    // 0xa4b154: branchIfSmi(r0, 0xa4b160)
    //     0xa4b154: tbz             w0, #0, #0xa4b160
    // 0xa4b158: r4 = LoadClassIdInstr(r0)
    //     0xa4b158: ldur            x4, [x0, #-1]
    //     0xa4b15c: ubfx            x4, x4, #0xc, #0x14
    // 0xa4b160: sub             x4, x4, #0x5e
    // 0xa4b164: cmp             x4, #1
    // 0xa4b168: b.ls            #0xa4b17c
    // 0xa4b16c: r8 = String?
    //     0xa4b16c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa4b170: r3 = Null
    //     0xa4b170: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1ddf8] Null
    //     0xa4b174: ldr             x3, [x3, #0xdf8]
    // 0xa4b178: r0 = String?()
    //     0xa4b178: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa4b17c: r0 = LlmError()
    //     0xa4b17c: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0xa4b180: ldur            x1, [fp, #-0x10]
    // 0xa4b184: StoreField: r0->field_7 = r1
    //     0xa4b184: stur            w1, [x0, #7]
    // 0xa4b188: ldur            x1, [fp, #-0x18]
    // 0xa4b18c: StoreField: r0->field_b = r1
    //     0xa4b18c: stur            w1, [x0, #0xb]
    // 0xa4b190: ldur            x1, [fp, #-0x20]
    // 0xa4b194: StoreField: r0->field_f = r1
    //     0xa4b194: stur            w1, [x0, #0xf]
    // 0xa4b198: ldur            x1, [fp, #-8]
    // 0xa4b19c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa4b19c: stur            w1, [x0, #0x17]
    // 0xa4b1a0: LeaveFrame
    //     0xa4b1a0: mov             SP, fp
    //     0xa4b1a4: ldp             fp, lr, [SP], #0x10
    // 0xa4b1a8: ret
    //     0xa4b1a8: ret             
    // 0xa4b1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b1ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b1b0: b               #0xa4af38
  }
  factory _ LlmError.from(/* No info */) {
    // ** addr: 0xa8c594, size: 0x98
    // 0xa8c594: EnterFrame
    //     0xa8c594: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c598: mov             fp, SP
    // 0xa8c59c: mov             x0, x2
    // 0xa8c5a0: CheckStackOverflow
    //     0xa8c5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c5a4: cmp             SP, x16
    //     0xa8c5a8: b.ls            #0xa8c624
    // 0xa8c5ac: r1 = 60
    //     0xa8c5ac: movz            x1, #0x3c
    // 0xa8c5b0: branchIfSmi(r0, 0xa8c5bc)
    //     0xa8c5b0: tbz             w0, #0, #0xa8c5bc
    // 0xa8c5b4: r1 = LoadClassIdInstr(r0)
    //     0xa8c5b4: ldur            x1, [x0, #-1]
    //     0xa8c5b8: ubfx            x1, x1, #0xc, #0x14
    // 0xa8c5bc: cmp             x1, #0x4e4
    // 0xa8c5c0: b.ne            #0xa8c5d0
    // 0xa8c5c4: LeaveFrame
    //     0xa8c5c4: mov             SP, fp
    //     0xa8c5c8: ldp             fp, lr, [SP], #0x10
    // 0xa8c5cc: ret
    //     0xa8c5cc: ret             
    // 0xa8c5d0: r17 = 4858
    //     0xa8c5d0: movz            x17, #0x12fa
    // 0xa8c5d4: cmp             x1, x17
    // 0xa8c5d8: b.ne            #0xa8c5f4
    // 0xa8c5dc: mov             x2, x0
    // 0xa8c5e0: r1 = Null
    //     0xa8c5e0: mov             x1, NULL
    // 0xa8c5e4: r0 = LlmError.fromDio()
    //     0xa8c5e4: bl              #0x9e8aa0  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::LlmError.fromDio
    // 0xa8c5e8: LeaveFrame
    //     0xa8c5e8: mov             SP, fp
    //     0xa8c5ec: ldp             fp, lr, [SP], #0x10
    // 0xa8c5f0: ret
    //     0xa8c5f0: ret             
    // 0xa8c5f4: r0 = LlmError()
    //     0xa8c5f4: bl              #0x9e9828  ; AllocateLlmErrorStub -> LlmError (size=0x1c)
    // 0xa8c5f8: r1 = "internal_error"
    //     0xa8c5f8: add             x1, PP, #0x22, lsl #12  ; [pp+0x225e8] "internal_error"
    //     0xa8c5fc: ldr             x1, [x1, #0x5e8]
    // 0xa8c600: StoreField: r0->field_7 = r1
    //     0xa8c600: stur            w1, [x0, #7]
    // 0xa8c604: r1 = "出错了，请稍后重试"
    //     0xa8c604: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df00] "出错了，请稍后重试"
    //     0xa8c608: ldr             x1, [x1, #0xf00]
    // 0xa8c60c: StoreField: r0->field_b = r1
    //     0xa8c60c: stur            w1, [x0, #0xb]
    // 0xa8c610: r1 = true
    //     0xa8c610: add             x1, NULL, #0x20  ; true
    // 0xa8c614: StoreField: r0->field_f = r1
    //     0xa8c614: stur            w1, [x0, #0xf]
    // 0xa8c618: LeaveFrame
    //     0xa8c618: mov             SP, fp
    //     0xa8c61c: ldp             fp, lr, [SP], #0x10
    // 0xa8c620: ret
    //     0xa8c620: ret             
    // 0xa8c624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c628: b               #0xa8c5ac
  }
  get _ suggestChangeModel(/* No info */) {
    // ** addr: 0xe97a14, size: 0x38
    // 0xe97a14: EnterFrame
    //     0xe97a14: stp             fp, lr, [SP, #-0x10]!
    //     0xe97a18: mov             fp, SP
    // 0xe97a1c: CheckStackOverflow
    //     0xe97a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97a20: cmp             SP, x16
    //     0xe97a24: b.ls            #0xe97a44
    // 0xe97a28: LoadField: r0 = r1->field_7
    //     0xe97a28: ldur            w0, [x1, #7]
    // 0xe97a2c: DecompressPointer r0
    //     0xe97a2c: add             x0, x0, HEAP, lsl #32
    // 0xe97a30: mov             x1, x0
    // 0xe97a34: r0 = suggestChangeModel()
    //     0xe97a34: bl              #0xe97a4c  ; [package:yi_shan/core/llm/errors/llm_error_codes.dart] LlmErrorCodes::suggestChangeModel
    // 0xe97a38: LeaveFrame
    //     0xe97a38: mov             SP, fp
    //     0xe97a3c: ldp             fp, lr, [SP], #0x10
    // 0xe97a40: ret
    //     0xe97a40: ret             
    // 0xe97a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97a48: b               #0xe97a28
  }
  get _ currentCredits(/* No info */) {
    // ** addr: 0xe98224, size: 0x5c
    // 0xe98224: EnterFrame
    //     0xe98224: stp             fp, lr, [SP, #-0x10]!
    //     0xe98228: mov             fp, SP
    // 0xe9822c: AllocStack(0x8)
    //     0xe9822c: sub             SP, SP, #8
    // 0xe98230: SetupParameters(LlmError this /* r1 => r0, fp-0x8 */)
    //     0xe98230: mov             x0, x1
    //     0xe98234: stur            x1, [fp, #-8]
    // 0xe98238: CheckStackOverflow
    //     0xe98238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9823c: cmp             SP, x16
    //     0xe98240: b.ls            #0xe98278
    // 0xe98244: mov             x1, x0
    // 0xe98248: r2 = "balance"
    //     0xe98248: add             x2, PP, #0x24, lsl #12  ; [pp+0x24150] "balance"
    //     0xe9824c: ldr             x2, [x2, #0x150]
    // 0xe98250: r0 = _parseHintInt()
    //     0xe98250: bl              #0xe98280  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::_parseHintInt
    // 0xe98254: cmp             w0, NULL
    // 0xe98258: b.ne            #0xe9826c
    // 0xe9825c: ldur            x1, [fp, #-8]
    // 0xe98260: r2 = "remaining"
    //     0xe98260: add             x2, PP, #0x24, lsl #12  ; [pp+0x24158] "remaining"
    //     0xe98264: ldr             x2, [x2, #0x158]
    // 0xe98268: r0 = _parseHintInt()
    //     0xe98268: bl              #0xe98280  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::_parseHintInt
    // 0xe9826c: LeaveFrame
    //     0xe9826c: mov             SP, fp
    //     0xe98270: ldp             fp, lr, [SP], #0x10
    // 0xe98274: ret
    //     0xe98274: ret             
    // 0xe98278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9827c: b               #0xe98244
  }
  _ _parseHintInt(/* No info */) {
    // ** addr: 0xe98280, size: 0x250
    // 0xe98280: EnterFrame
    //     0xe98280: stp             fp, lr, [SP, #-0x10]!
    //     0xe98284: mov             fp, SP
    // 0xe98288: AllocStack(0x58)
    //     0xe98288: sub             SP, SP, #0x58
    // 0xe9828c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe9828c: mov             x3, x2
    //     0xe98290: stur            x2, [fp, #-8]
    // 0xe98294: CheckStackOverflow
    //     0xe98294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98298: cmp             SP, x16
    //     0xe9829c: b.ls            #0xe984b8
    // 0xe982a0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe982a0: ldur            w0, [x1, #0x17]
    // 0xe982a4: DecompressPointer r0
    //     0xe982a4: add             x0, x0, HEAP, lsl #32
    // 0xe982a8: cmp             w0, NULL
    // 0xe982ac: b.eq            #0xe982b8
    // 0xe982b0: LoadField: r1 = r0->field_7
    //     0xe982b0: ldur            w1, [x0, #7]
    // 0xe982b4: cbnz            w1, #0xe982c8
    // 0xe982b8: r0 = Null
    //     0xe982b8: mov             x0, NULL
    // 0xe982bc: LeaveFrame
    //     0xe982bc: mov             SP, fp
    //     0xe982c0: ldp             fp, lr, [SP], #0x10
    // 0xe982c4: ret
    //     0xe982c4: ret             
    // 0xe982c8: r1 = LoadClassIdInstr(r0)
    //     0xe982c8: ldur            x1, [x0, #-1]
    //     0xe982cc: ubfx            x1, x1, #0xc, #0x14
    // 0xe982d0: mov             x16, x0
    // 0xe982d4: mov             x0, x1
    // 0xe982d8: mov             x1, x16
    // 0xe982dc: r2 = ","
    //     0xe982dc: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0xe982e0: ldr             x2, [x2, #0x940]
    // 0xe982e4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe982e4: sub             lr, x0, #0xffa
    //     0xe982e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe982ec: blr             lr
    // 0xe982f0: mov             x3, x0
    // 0xe982f4: stur            x3, [fp, #-0x20]
    // 0xe982f8: LoadField: r0 = r3->field_b
    //     0xe982f8: ldur            w0, [x3, #0xb]
    // 0xe982fc: r4 = LoadInt32Instr(r0)
    //     0xe982fc: sbfx            x4, x0, #1, #0x1f
    // 0xe98300: stur            x4, [fp, #-0x18]
    // 0xe98304: r0 = 0
    //     0xe98304: movz            x0, #0
    // 0xe98308: CheckStackOverflow
    //     0xe98308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9830c: cmp             SP, x16
    //     0xe98310: b.ls            #0xe984c0
    // 0xe98314: LoadField: r1 = r3->field_b
    //     0xe98314: ldur            w1, [x3, #0xb]
    // 0xe98318: r2 = LoadInt32Instr(r1)
    //     0xe98318: sbfx            x2, x1, #1, #0x1f
    // 0xe9831c: cmp             x4, x2
    // 0xe98320: b.ne            #0xe98498
    // 0xe98324: cmp             x0, x2
    // 0xe98328: b.ge            #0xe98488
    // 0xe9832c: LoadField: r1 = r3->field_f
    //     0xe9832c: ldur            w1, [x3, #0xf]
    // 0xe98330: DecompressPointer r1
    //     0xe98330: add             x1, x1, HEAP, lsl #32
    // 0xe98334: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xe98334: add             x16, x1, x0, lsl #2
    //     0xe98338: ldur            w2, [x16, #0xf]
    // 0xe9833c: DecompressPointer r2
    //     0xe9833c: add             x2, x2, HEAP, lsl #32
    // 0xe98340: add             x5, x0, #1
    // 0xe98344: stur            x5, [fp, #-0x10]
    // 0xe98348: r0 = LoadClassIdInstr(r2)
    //     0xe98348: ldur            x0, [x2, #-1]
    //     0xe9834c: ubfx            x0, x0, #0xc, #0x14
    // 0xe98350: mov             x1, x2
    // 0xe98354: r2 = "="
    //     0xe98354: ldr             x2, [PP, #0x400]  ; [pp+0x400] "="
    // 0xe98358: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe98358: sub             lr, x0, #0xffa
    //     0xe9835c: ldr             lr, [x21, lr, lsl #3]
    //     0xe98360: blr             lr
    // 0xe98364: mov             x2, x0
    // 0xe98368: stur            x2, [fp, #-0x38]
    // 0xe9836c: LoadField: r0 = r2->field_b
    //     0xe9836c: ldur            w0, [x2, #0xb]
    // 0xe98370: r1 = LoadInt32Instr(r0)
    //     0xe98370: sbfx            x1, x0, #1, #0x1f
    // 0xe98374: cmp             x1, #2
    // 0xe98378: b.ne            #0xe98478
    // 0xe9837c: mov             x0, x1
    // 0xe98380: r1 = 0
    //     0xe98380: movz            x1, #0
    // 0xe98384: cmp             x1, x0
    // 0xe98388: b.hs            #0xe984c8
    // 0xe9838c: LoadField: r0 = r2->field_f
    //     0xe9838c: ldur            w0, [x2, #0xf]
    // 0xe98390: DecompressPointer r0
    //     0xe98390: add             x0, x0, HEAP, lsl #32
    // 0xe98394: LoadField: r3 = r0->field_f
    //     0xe98394: ldur            w3, [x0, #0xf]
    // 0xe98398: DecompressPointer r3
    //     0xe98398: add             x3, x3, HEAP, lsl #32
    // 0xe9839c: stur            x3, [fp, #-0x30]
    // 0xe983a0: LoadField: r0 = r3->field_7
    //     0xe983a0: ldur            w0, [x3, #7]
    // 0xe983a4: mov             x1, x3
    // 0xe983a8: stur            x0, [fp, #-0x28]
    // 0xe983ac: r0 = _firstNonWhitespace()
    //     0xe983ac: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xe983b0: mov             x2, x0
    // 0xe983b4: ldur            x0, [fp, #-0x28]
    // 0xe983b8: stur            x2, [fp, #-0x48]
    // 0xe983bc: r3 = LoadInt32Instr(r0)
    //     0xe983bc: sbfx            x3, x0, #1, #0x1f
    // 0xe983c0: stur            x3, [fp, #-0x40]
    // 0xe983c4: cmp             x3, x2
    // 0xe983c8: b.ne            #0xe983d4
    // 0xe983cc: r0 = ""
    //     0xe983cc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe983d0: b               #0xe9840c
    // 0xe983d4: ldur            x1, [fp, #-0x30]
    // 0xe983d8: r0 = _lastNonWhitespace()
    //     0xe983d8: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xe983dc: add             x3, x0, #1
    // 0xe983e0: ldur            x2, [fp, #-0x48]
    // 0xe983e4: cbnz            x2, #0xe983fc
    // 0xe983e8: ldur            x0, [fp, #-0x40]
    // 0xe983ec: cmp             x3, x0
    // 0xe983f0: b.ne            #0xe983fc
    // 0xe983f4: ldur            x0, [fp, #-0x30]
    // 0xe983f8: b               #0xe9840c
    // 0xe983fc: ldur            x1, [fp, #-0x30]
    // 0xe98400: r0 = _substringUnchecked()
    //     0xe98400: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe98404: mov             x1, x0
    // 0xe98408: mov             x0, x1
    // 0xe9840c: r1 = LoadClassIdInstr(r0)
    //     0xe9840c: ldur            x1, [x0, #-1]
    //     0xe98410: ubfx            x1, x1, #0xc, #0x14
    // 0xe98414: ldur            x16, [fp, #-8]
    // 0xe98418: stp             x16, x0, [SP]
    // 0xe9841c: mov             x0, x1
    // 0xe98420: mov             lr, x0
    // 0xe98424: ldr             lr, [x21, lr, lsl #3]
    // 0xe98428: blr             lr
    // 0xe9842c: tbnz            w0, #4, #0xe98478
    // 0xe98430: ldur            x2, [fp, #-0x38]
    // 0xe98434: LoadField: r0 = r2->field_b
    //     0xe98434: ldur            w0, [x2, #0xb]
    // 0xe98438: r1 = LoadInt32Instr(r0)
    //     0xe98438: sbfx            x1, x0, #1, #0x1f
    // 0xe9843c: mov             x0, x1
    // 0xe98440: r1 = 1
    //     0xe98440: movz            x1, #0x1
    // 0xe98444: cmp             x1, x0
    // 0xe98448: b.hs            #0xe984cc
    // 0xe9844c: LoadField: r0 = r2->field_f
    //     0xe9844c: ldur            w0, [x2, #0xf]
    // 0xe98450: DecompressPointer r0
    //     0xe98450: add             x0, x0, HEAP, lsl #32
    // 0xe98454: LoadField: r1 = r0->field_13
    //     0xe98454: ldur            w1, [x0, #0x13]
    // 0xe98458: DecompressPointer r1
    //     0xe98458: add             x1, x1, HEAP, lsl #32
    // 0xe9845c: r0 = trim()
    //     0xe9845c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe98460: mov             x1, x0
    // 0xe98464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe98464: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe98468: r0 = tryParse()
    //     0xe98468: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xe9846c: LeaveFrame
    //     0xe9846c: mov             SP, fp
    //     0xe98470: ldp             fp, lr, [SP], #0x10
    // 0xe98474: ret
    //     0xe98474: ret             
    // 0xe98478: ldur            x0, [fp, #-0x10]
    // 0xe9847c: ldur            x3, [fp, #-0x20]
    // 0xe98480: ldur            x4, [fp, #-0x18]
    // 0xe98484: b               #0xe98308
    // 0xe98488: r0 = Null
    //     0xe98488: mov             x0, NULL
    // 0xe9848c: LeaveFrame
    //     0xe9848c: mov             SP, fp
    //     0xe98490: ldp             fp, lr, [SP], #0x10
    // 0xe98494: ret
    //     0xe98494: ret             
    // 0xe98498: mov             x0, x3
    // 0xe9849c: r0 = ConcurrentModificationError()
    //     0xe9849c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe984a0: mov             x1, x0
    // 0xe984a4: ldur            x0, [fp, #-0x20]
    // 0xe984a8: StoreField: r1->field_b = r0
    //     0xe984a8: stur            w0, [x1, #0xb]
    // 0xe984ac: mov             x0, x1
    // 0xe984b0: r0 = Throw()
    //     0xe984b0: bl              #0x1a64ebc  ; ThrowStub
    // 0xe984b4: brk             #0
    // 0xe984b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe984b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe984bc: b               #0xe982a0
    // 0xe984c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe984c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe984c4: b               #0xe98314
    // 0xe984c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe984c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe984cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe984cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ requiredCredits(/* No info */) {
    // ** addr: 0xe984d0, size: 0x5c
    // 0xe984d0: EnterFrame
    //     0xe984d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe984d4: mov             fp, SP
    // 0xe984d8: AllocStack(0x8)
    //     0xe984d8: sub             SP, SP, #8
    // 0xe984dc: SetupParameters(LlmError this /* r1 => r0, fp-0x8 */)
    //     0xe984dc: mov             x0, x1
    //     0xe984e0: stur            x1, [fp, #-8]
    // 0xe984e4: CheckStackOverflow
    //     0xe984e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe984e8: cmp             SP, x16
    //     0xe984ec: b.ls            #0xe98524
    // 0xe984f0: mov             x1, x0
    // 0xe984f4: r2 = "required"
    //     0xe984f4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee38] "required"
    //     0xe984f8: ldr             x2, [x2, #0xe38]
    // 0xe984fc: r0 = _parseHintInt()
    //     0xe984fc: bl              #0xe98280  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::_parseHintInt
    // 0xe98500: cmp             w0, NULL
    // 0xe98504: b.ne            #0xe98518
    // 0xe98508: ldur            x1, [fp, #-8]
    // 0xe9850c: r2 = "need"
    //     0xe9850c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24160] "need"
    //     0xe98510: ldr             x2, [x2, #0x160]
    // 0xe98514: r0 = _parseHintInt()
    //     0xe98514: bl              #0xe98280  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::_parseHintInt
    // 0xe98518: LeaveFrame
    //     0xe98518: mov             SP, fp
    //     0xe9851c: ldp             fp, lr, [SP], #0x10
    // 0xe98520: ret
    //     0xe98520: ret             
    // 0xe98524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe98528: b               #0xe984f0
  }
  get _ isBilling(/* No info */) {
    // ** addr: 0xe9852c, size: 0x3c
    // 0xe9852c: EnterFrame
    //     0xe9852c: stp             fp, lr, [SP, #-0x10]!
    //     0xe98530: mov             fp, SP
    // 0xe98534: CheckStackOverflow
    //     0xe98534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98538: cmp             SP, x16
    //     0xe9853c: b.ls            #0xe98560
    // 0xe98540: LoadField: r2 = r1->field_7
    //     0xe98540: ldur            w2, [x1, #7]
    // 0xe98544: DecompressPointer r2
    //     0xe98544: add             x2, x2, HEAP, lsl #32
    // 0xe98548: r1 = _ConstSet len:5
    //     0xe98548: add             x1, PP, #0x24, lsl #12  ; [pp+0x24168] Set<String>(5)
    //     0xe9854c: ldr             x1, [x1, #0x168]
    // 0xe98550: r0 = contains()
    //     0xe98550: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe98554: LeaveFrame
    //     0xe98554: mov             SP, fp
    //     0xe98558: ldp             fp, lr, [SP], #0x10
    // 0xe9855c: ret
    //     0xe9855c: ret             
    // 0xe98560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe98564: b               #0xe98540
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fa46c, size: 0xac
    // 0x17fa46c: EnterFrame
    //     0x17fa46c: stp             fp, lr, [SP, #-0x10]!
    //     0x17fa470: mov             fp, SP
    // 0x17fa474: AllocStack(0x8)
    //     0x17fa474: sub             SP, SP, #8
    // 0x17fa478: CheckStackOverflow
    //     0x17fa478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fa47c: cmp             SP, x16
    //     0x17fa480: b.ls            #0x17fa510
    // 0x17fa484: r1 = Null
    //     0x17fa484: mov             x1, NULL
    // 0x17fa488: r2 = 18
    //     0x17fa488: movz            x2, #0x12
    // 0x17fa48c: r0 = AllocateArray()
    //     0x17fa48c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fa490: r16 = "LlmError(code="
    //     0x17fa490: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2baf0] "LlmError(code="
    //     0x17fa494: ldr             x16, [x16, #0xaf0]
    // 0x17fa498: StoreField: r0->field_f = r16
    //     0x17fa498: stur            w16, [x0, #0xf]
    // 0x17fa49c: ldr             x1, [fp, #0x10]
    // 0x17fa4a0: LoadField: r2 = r1->field_7
    //     0x17fa4a0: ldur            w2, [x1, #7]
    // 0x17fa4a4: DecompressPointer r2
    //     0x17fa4a4: add             x2, x2, HEAP, lsl #32
    // 0x17fa4a8: StoreField: r0->field_13 = r2
    //     0x17fa4a8: stur            w2, [x0, #0x13]
    // 0x17fa4ac: r16 = ", retryable="
    //     0x17fa4ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2baf8] ", retryable="
    //     0x17fa4b0: ldr             x16, [x16, #0xaf8]
    // 0x17fa4b4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fa4b4: stur            w16, [x0, #0x17]
    // 0x17fa4b8: LoadField: r2 = r1->field_f
    //     0x17fa4b8: ldur            w2, [x1, #0xf]
    // 0x17fa4bc: DecompressPointer r2
    //     0x17fa4bc: add             x2, x2, HEAP, lsl #32
    // 0x17fa4c0: StoreField: r0->field_1b = r2
    //     0x17fa4c0: stur            w2, [x0, #0x1b]
    // 0x17fa4c4: r16 = ", httpStatus="
    //     0x17fa4c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb00] ", httpStatus="
    //     0x17fa4c8: ldr             x16, [x16, #0xb00]
    // 0x17fa4cc: StoreField: r0->field_1f = r16
    //     0x17fa4cc: stur            w16, [x0, #0x1f]
    // 0x17fa4d0: LoadField: r2 = r1->field_13
    //     0x17fa4d0: ldur            w2, [x1, #0x13]
    // 0x17fa4d4: DecompressPointer r2
    //     0x17fa4d4: add             x2, x2, HEAP, lsl #32
    // 0x17fa4d8: StoreField: r0->field_23 = r2
    //     0x17fa4d8: stur            w2, [x0, #0x23]
    // 0x17fa4dc: r16 = ", message="
    //     0x17fa4dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb08] ", message="
    //     0x17fa4e0: ldr             x16, [x16, #0xb08]
    // 0x17fa4e4: StoreField: r0->field_27 = r16
    //     0x17fa4e4: stur            w16, [x0, #0x27]
    // 0x17fa4e8: LoadField: r2 = r1->field_b
    //     0x17fa4e8: ldur            w2, [x1, #0xb]
    // 0x17fa4ec: DecompressPointer r2
    //     0x17fa4ec: add             x2, x2, HEAP, lsl #32
    // 0x17fa4f0: StoreField: r0->field_2b = r2
    //     0x17fa4f0: stur            w2, [x0, #0x2b]
    // 0x17fa4f4: r16 = ")"
    //     0x17fa4f4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fa4f8: StoreField: r0->field_2f = r16
    //     0x17fa4f8: stur            w16, [x0, #0x2f]
    // 0x17fa4fc: str             x0, [SP]
    // 0x17fa500: r0 = _interpolate()
    //     0x17fa500: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fa504: LeaveFrame
    //     0x17fa504: mov             SP, fp
    //     0x17fa508: ldp             fp, lr, [SP], #0x10
    // 0x17fa50c: ret
    //     0x17fa50c: ret             
    // 0x17fa510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fa510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fa514: b               #0x17fa484
  }
}
