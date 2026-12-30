// lib: , url: package:sqflite_common/src/exception.dart

// class id: 1050616, size: 0x8
class :: {
}

// class id: 1672, size: 0xc, field offset: 0x8
abstract class SqfliteTransactionRollbackSuccess<X0> extends Object {
}

// class id: 1673, size: 0xc, field offset: 0x8
abstract class DatabaseException extends Object
    implements Exception {

  _ isDuplicateColumnError(/* No info */) {
    // ** addr: 0xa6c5e4, size: 0x88
    // 0xa6c5e4: EnterFrame
    //     0xa6c5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c5e8: mov             fp, SP
    // 0xa6c5ec: AllocStack(0x18)
    //     0xa6c5ec: sub             SP, SP, #0x18
    // 0xa6c5f0: CheckStackOverflow
    //     0xa6c5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c5f4: cmp             SP, x16
    //     0xa6c5f8: b.ls            #0xa6c664
    // 0xa6c5fc: LoadField: r0 = r1->field_7
    //     0xa6c5fc: ldur            w0, [x1, #7]
    // 0xa6c600: DecompressPointer r0
    //     0xa6c600: add             x0, x0, HEAP, lsl #32
    // 0xa6c604: stur            x0, [fp, #-8]
    // 0xa6c608: cmp             w0, NULL
    // 0xa6c60c: b.eq            #0xa6c654
    // 0xa6c610: r16 = "duplicate column name: "
    //     0xa6c610: add             x16, PP, #0x12, lsl #12  ; [pp+0x12430] "duplicate column name: "
    //     0xa6c614: ldr             x16, [x16, #0x430]
    // 0xa6c618: stp             x2, x16, [SP]
    // 0xa6c61c: r0 = +()
    //     0xa6c61c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xa6c620: ldur            x1, [fp, #-8]
    // 0xa6c624: r2 = LoadClassIdInstr(r1)
    //     0xa6c624: ldur            x2, [x1, #-1]
    //     0xa6c628: ubfx            x2, x2, #0xc, #0x14
    // 0xa6c62c: mov             x16, x0
    // 0xa6c630: mov             x0, x2
    // 0xa6c634: mov             x2, x16
    // 0xa6c638: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c638: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c63c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6c63c: sub             lr, x0, #1, lsl #12
    //     0xa6c640: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c644: blr             lr
    // 0xa6c648: LeaveFrame
    //     0xa6c648: mov             SP, fp
    //     0xa6c64c: ldp             fp, lr, [SP], #0x10
    // 0xa6c650: ret
    //     0xa6c650: ret             
    // 0xa6c654: r0 = false
    //     0xa6c654: add             x0, NULL, #0x30  ; false
    // 0xa6c658: LeaveFrame
    //     0xa6c658: mov             SP, fp
    //     0xa6c65c: ldp             fp, lr, [SP], #0x10
    // 0xa6c660: ret
    //     0xa6c660: ret             
    // 0xa6c664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c668: b               #0xa6c5fc
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f2f14, size: 0x64
    // 0x17f2f14: EnterFrame
    //     0x17f2f14: stp             fp, lr, [SP, #-0x10]!
    //     0x17f2f18: mov             fp, SP
    // 0x17f2f1c: AllocStack(0x8)
    //     0x17f2f1c: sub             SP, SP, #8
    // 0x17f2f20: CheckStackOverflow
    //     0x17f2f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f2f24: cmp             SP, x16
    //     0x17f2f28: b.ls            #0x17f2f70
    // 0x17f2f2c: r1 = Null
    //     0x17f2f2c: mov             x1, NULL
    // 0x17f2f30: r2 = 6
    //     0x17f2f30: movz            x2, #0x6
    // 0x17f2f34: r0 = AllocateArray()
    //     0x17f2f34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f2f38: r16 = "DatabaseException("
    //     0x17f2f38: add             x16, PP, #0x16, lsl #12  ; [pp+0x16150] "DatabaseException("
    //     0x17f2f3c: ldr             x16, [x16, #0x150]
    // 0x17f2f40: StoreField: r0->field_f = r16
    //     0x17f2f40: stur            w16, [x0, #0xf]
    // 0x17f2f44: ldr             x1, [fp, #0x10]
    // 0x17f2f48: LoadField: r2 = r1->field_7
    //     0x17f2f48: ldur            w2, [x1, #7]
    // 0x17f2f4c: DecompressPointer r2
    //     0x17f2f4c: add             x2, x2, HEAP, lsl #32
    // 0x17f2f50: StoreField: r0->field_13 = r2
    //     0x17f2f50: stur            w2, [x0, #0x13]
    // 0x17f2f54: r16 = ")"
    //     0x17f2f54: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f2f58: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f2f58: stur            w16, [x0, #0x17]
    // 0x17f2f5c: str             x0, [SP]
    // 0x17f2f60: r0 = _interpolate()
    //     0x17f2f60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f2f64: LeaveFrame
    //     0x17f2f64: mov             SP, fp
    //     0x17f2f68: ldp             fp, lr, [SP], #0x10
    // 0x17f2f6c: ret
    //     0x17f2f6c: ret             
    // 0x17f2f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f2f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f2f74: b               #0x17f2f2c
  }
}

// class id: 1674, size: 0x14, field offset: 0xc
class SqfliteDatabaseException extends DatabaseException {

  _ toString(/* No info */) {
    // ** addr: 0x17f2af8, size: 0x41c
    // 0x17f2af8: EnterFrame
    //     0x17f2af8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f2afc: mov             fp, SP
    // 0x17f2b00: AllocStack(0x20)
    //     0x17f2b00: sub             SP, SP, #0x20
    // 0x17f2b04: CheckStackOverflow
    //     0x17f2b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f2b08: cmp             SP, x16
    //     0x17f2b0c: b.ls            #0x17f2f0c
    // 0x17f2b10: ldr             x3, [fp, #0x10]
    // 0x17f2b14: LoadField: r4 = r3->field_b
    //     0x17f2b14: ldur            w4, [x3, #0xb]
    // 0x17f2b18: DecompressPointer r4
    //     0x17f2b18: add             x4, x4, HEAP, lsl #32
    // 0x17f2b1c: mov             x0, x4
    // 0x17f2b20: stur            x4, [fp, #-8]
    // 0x17f2b24: r2 = Null
    //     0x17f2b24: mov             x2, NULL
    // 0x17f2b28: r1 = Null
    //     0x17f2b28: mov             x1, NULL
    // 0x17f2b2c: cmp             w0, NULL
    // 0x17f2b30: b.eq            #0x17f2bc8
    // 0x17f2b34: branchIfSmi(r0, 0x17f2bc8)
    //     0x17f2b34: tbz             w0, #0, #0x17f2bc8
    // 0x17f2b38: r3 = LoadClassIdInstr(r0)
    //     0x17f2b38: ldur            x3, [x0, #-1]
    //     0x17f2b3c: ubfx            x3, x3, #0xc, #0x14
    // 0x17f2b40: r17 = 11070
    //     0x17f2b40: movz            x17, #0x2b3e
    // 0x17f2b44: cmp             x3, x17
    // 0x17f2b48: b.eq            #0x17f2bd0
    // 0x17f2b4c: r4 = LoadClassIdInstr(r0)
    //     0x17f2b4c: ldur            x4, [x0, #-1]
    //     0x17f2b50: ubfx            x4, x4, #0xc, #0x14
    // 0x17f2b54: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x17f2b58: ldr             x3, [x3, #0x18]
    // 0x17f2b5c: ldr             x3, [x3, x4, lsl #3]
    // 0x17f2b60: LoadField: r3 = r3->field_2b
    //     0x17f2b60: ldur            w3, [x3, #0x2b]
    // 0x17f2b64: DecompressPointer r3
    //     0x17f2b64: add             x3, x3, HEAP, lsl #32
    // 0x17f2b68: cmp             w3, NULL
    // 0x17f2b6c: b.eq            #0x17f2bc8
    // 0x17f2b70: LoadField: r3 = r3->field_f
    //     0x17f2b70: ldur            w3, [x3, #0xf]
    // 0x17f2b74: lsr             x3, x3, #3
    // 0x17f2b78: r17 = 11070
    //     0x17f2b78: movz            x17, #0x2b3e
    // 0x17f2b7c: cmp             x3, x17
    // 0x17f2b80: b.eq            #0x17f2bd0
    // 0x17f2b84: r3 = SubtypeTestCache
    //     0x17f2b84: add             x3, PP, #0x16, lsl #12  ; [pp+0x16110] SubtypeTestCache
    //     0x17f2b88: ldr             x3, [x3, #0x110]
    // 0x17f2b8c: r30 = Subtype1TestCacheStub
    //     0x17f2b8c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x17f2b90: LoadField: r30 = r30->field_7
    //     0x17f2b90: ldur            lr, [lr, #7]
    // 0x17f2b94: blr             lr
    // 0x17f2b98: cmp             w7, NULL
    // 0x17f2b9c: b.eq            #0x17f2ba8
    // 0x17f2ba0: tbnz            w7, #4, #0x17f2bc8
    // 0x17f2ba4: b               #0x17f2bd0
    // 0x17f2ba8: r8 = Map
    //     0x17f2ba8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16118] Type: Map
    //     0x17f2bac: ldr             x8, [x8, #0x118]
    // 0x17f2bb0: r3 = SubtypeTestCache
    //     0x17f2bb0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16120] SubtypeTestCache
    //     0x17f2bb4: ldr             x3, [x3, #0x120]
    // 0x17f2bb8: r30 = InstanceOfStub
    //     0x17f2bb8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x17f2bbc: LoadField: r30 = r30->field_7
    //     0x17f2bbc: ldur            lr, [lr, #7]
    // 0x17f2bc0: blr             lr
    // 0x17f2bc4: b               #0x17f2bd4
    // 0x17f2bc8: r0 = false
    //     0x17f2bc8: add             x0, NULL, #0x30  ; false
    // 0x17f2bcc: b               #0x17f2bd4
    // 0x17f2bd0: r0 = true
    //     0x17f2bd0: add             x0, NULL, #0x20  ; true
    // 0x17f2bd4: tbnz            w0, #4, #0x17f2ef4
    // 0x17f2bd8: ldur            x1, [fp, #-8]
    // 0x17f2bdc: r0 = LoadClassIdInstr(r1)
    //     0x17f2bdc: ldur            x0, [x1, #-1]
    //     0x17f2be0: ubfx            x0, x0, #0xc, #0x14
    // 0x17f2be4: r2 = "sql"
    //     0x17f2be4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12498] "sql"
    //     0x17f2be8: ldr             x2, [x2, #0x498]
    // 0x17f2bec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17f2bec: add             lr, x0, #0x7a0
    //     0x17f2bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f2bf4: blr             lr
    // 0x17f2bf8: cmp             w0, NULL
    // 0x17f2bfc: b.eq            #0x17f2eec
    // 0x17f2c00: ldr             x3, [fp, #0x10]
    // 0x17f2c04: LoadField: r4 = r3->field_b
    //     0x17f2c04: ldur            w4, [x3, #0xb]
    // 0x17f2c08: DecompressPointer r4
    //     0x17f2c08: add             x4, x4, HEAP, lsl #32
    // 0x17f2c0c: mov             x0, x4
    // 0x17f2c10: stur            x4, [fp, #-8]
    // 0x17f2c14: r2 = Null
    //     0x17f2c14: mov             x2, NULL
    // 0x17f2c18: r1 = Null
    //     0x17f2c18: mov             x1, NULL
    // 0x17f2c1c: r8 = Map
    //     0x17f2c1c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x17f2c20: r3 = Null
    //     0x17f2c20: add             x3, PP, #0x16, lsl #12  ; [pp+0x16128] Null
    //     0x17f2c24: ldr             x3, [x3, #0x128]
    // 0x17f2c28: r0 = Map()
    //     0x17f2c28: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x17f2c2c: ldur            x1, [fp, #-8]
    // 0x17f2c30: r0 = LoadClassIdInstr(r1)
    //     0x17f2c30: ldur            x0, [x1, #-1]
    //     0x17f2c34: ubfx            x0, x0, #0xc, #0x14
    // 0x17f2c38: r2 = "arguments"
    //     0x17f2c38: add             x2, PP, #0x12, lsl #12  ; [pp+0x124a0] "arguments"
    //     0x17f2c3c: ldr             x2, [x2, #0x4a0]
    // 0x17f2c40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17f2c40: add             lr, x0, #0x7a0
    //     0x17f2c44: ldr             lr, [x21, lr, lsl #3]
    //     0x17f2c48: blr             lr
    // 0x17f2c4c: mov             x3, x0
    // 0x17f2c50: r2 = Null
    //     0x17f2c50: mov             x2, NULL
    // 0x17f2c54: r1 = Null
    //     0x17f2c54: mov             x1, NULL
    // 0x17f2c58: stur            x3, [fp, #-8]
    // 0x17f2c5c: cmp             w0, NULL
    // 0x17f2c60: b.eq            #0x17f2d04
    // 0x17f2c64: branchIfSmi(r0, 0x17f2d04)
    //     0x17f2c64: tbz             w0, #0, #0x17f2d04
    // 0x17f2c68: r3 = LoadClassIdInstr(r0)
    //     0x17f2c68: ldur            x3, [x0, #-1]
    //     0x17f2c6c: ubfx            x3, x3, #0xc, #0x14
    // 0x17f2c70: r17 = 11071
    //     0x17f2c70: movz            x17, #0x2b3f
    // 0x17f2c74: cmp             x3, x17
    // 0x17f2c78: b.eq            #0x17f2d0c
    // 0x17f2c7c: sub             x3, x3, #0x5a
    // 0x17f2c80: cmp             x3, #2
    // 0x17f2c84: b.ls            #0x17f2d0c
    // 0x17f2c88: r4 = LoadClassIdInstr(r0)
    //     0x17f2c88: ldur            x4, [x0, #-1]
    //     0x17f2c8c: ubfx            x4, x4, #0xc, #0x14
    // 0x17f2c90: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x17f2c94: ldr             x3, [x3, #0x18]
    // 0x17f2c98: ldr             x3, [x3, x4, lsl #3]
    // 0x17f2c9c: LoadField: r3 = r3->field_2b
    //     0x17f2c9c: ldur            w3, [x3, #0x2b]
    // 0x17f2ca0: DecompressPointer r3
    //     0x17f2ca0: add             x3, x3, HEAP, lsl #32
    // 0x17f2ca4: cmp             w3, NULL
    // 0x17f2ca8: b.eq            #0x17f2d04
    // 0x17f2cac: LoadField: r3 = r3->field_f
    //     0x17f2cac: ldur            w3, [x3, #0xf]
    // 0x17f2cb0: lsr             x3, x3, #3
    // 0x17f2cb4: r17 = 11071
    //     0x17f2cb4: movz            x17, #0x2b3f
    // 0x17f2cb8: cmp             x3, x17
    // 0x17f2cbc: b.eq            #0x17f2d0c
    // 0x17f2cc0: r3 = SubtypeTestCache
    //     0x17f2cc0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16138] SubtypeTestCache
    //     0x17f2cc4: ldr             x3, [x3, #0x138]
    // 0x17f2cc8: r30 = Subtype1TestCacheStub
    //     0x17f2cc8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x17f2ccc: LoadField: r30 = r30->field_7
    //     0x17f2ccc: ldur            lr, [lr, #7]
    // 0x17f2cd0: blr             lr
    // 0x17f2cd4: cmp             w7, NULL
    // 0x17f2cd8: b.eq            #0x17f2ce4
    // 0x17f2cdc: tbnz            w7, #4, #0x17f2d04
    // 0x17f2ce0: b               #0x17f2d0c
    // 0x17f2ce4: r8 = List
    //     0x17f2ce4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16140] Type: List
    //     0x17f2ce8: ldr             x8, [x8, #0x140]
    // 0x17f2cec: r3 = SubtypeTestCache
    //     0x17f2cec: add             x3, PP, #0x16, lsl #12  ; [pp+0x16148] SubtypeTestCache
    //     0x17f2cf0: ldr             x3, [x3, #0x148]
    // 0x17f2cf4: r30 = InstanceOfStub
    //     0x17f2cf4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x17f2cf8: LoadField: r30 = r30->field_7
    //     0x17f2cf8: ldur            lr, [lr, #7]
    // 0x17f2cfc: blr             lr
    // 0x17f2d00: b               #0x17f2d10
    // 0x17f2d04: r0 = false
    //     0x17f2d04: add             x0, NULL, #0x30  ; false
    // 0x17f2d08: b               #0x17f2d10
    // 0x17f2d0c: r0 = true
    //     0x17f2d0c: add             x0, NULL, #0x20  ; true
    // 0x17f2d10: tbnz            w0, #4, #0x17f2e1c
    // 0x17f2d14: ldr             x0, [fp, #0x10]
    // 0x17f2d18: r1 = Null
    //     0x17f2d18: mov             x1, NULL
    // 0x17f2d1c: r2 = 12
    //     0x17f2d1c: movz            x2, #0xc
    // 0x17f2d20: r0 = AllocateArray()
    //     0x17f2d20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f2d24: mov             x3, x0
    // 0x17f2d28: stur            x3, [fp, #-0x18]
    // 0x17f2d2c: r16 = "DatabaseException("
    //     0x17f2d2c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16150] "DatabaseException("
    //     0x17f2d30: ldr             x16, [x16, #0x150]
    // 0x17f2d34: StoreField: r3->field_f = r16
    //     0x17f2d34: stur            w16, [x3, #0xf]
    // 0x17f2d38: ldr             x0, [fp, #0x10]
    // 0x17f2d3c: LoadField: r1 = r0->field_7
    //     0x17f2d3c: ldur            w1, [x0, #7]
    // 0x17f2d40: DecompressPointer r1
    //     0x17f2d40: add             x1, x1, HEAP, lsl #32
    // 0x17f2d44: StoreField: r3->field_13 = r1
    //     0x17f2d44: stur            w1, [x3, #0x13]
    // 0x17f2d48: r16 = ") sql \'"
    //     0x17f2d48: add             x16, PP, #0x16, lsl #12  ; [pp+0x16158] ") sql \'"
    //     0x17f2d4c: ldr             x16, [x16, #0x158]
    // 0x17f2d50: ArrayStore: r3[0] = r16  ; List_4
    //     0x17f2d50: stur            w16, [x3, #0x17]
    // 0x17f2d54: LoadField: r4 = r0->field_b
    //     0x17f2d54: ldur            w4, [x0, #0xb]
    // 0x17f2d58: DecompressPointer r4
    //     0x17f2d58: add             x4, x4, HEAP, lsl #32
    // 0x17f2d5c: mov             x0, x4
    // 0x17f2d60: stur            x4, [fp, #-0x10]
    // 0x17f2d64: r2 = Null
    //     0x17f2d64: mov             x2, NULL
    // 0x17f2d68: r1 = Null
    //     0x17f2d68: mov             x1, NULL
    // 0x17f2d6c: r8 = Map
    //     0x17f2d6c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x17f2d70: r3 = Null
    //     0x17f2d70: add             x3, PP, #0x16, lsl #12  ; [pp+0x16160] Null
    //     0x17f2d74: ldr             x3, [x3, #0x160]
    // 0x17f2d78: r0 = Map()
    //     0x17f2d78: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x17f2d7c: ldur            x1, [fp, #-0x10]
    // 0x17f2d80: r0 = LoadClassIdInstr(r1)
    //     0x17f2d80: ldur            x0, [x1, #-1]
    //     0x17f2d84: ubfx            x0, x0, #0xc, #0x14
    // 0x17f2d88: r2 = "sql"
    //     0x17f2d88: add             x2, PP, #0x12, lsl #12  ; [pp+0x12498] "sql"
    //     0x17f2d8c: ldr             x2, [x2, #0x498]
    // 0x17f2d90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17f2d90: add             lr, x0, #0x7a0
    //     0x17f2d94: ldr             lr, [x21, lr, lsl #3]
    //     0x17f2d98: blr             lr
    // 0x17f2d9c: ldur            x1, [fp, #-0x18]
    // 0x17f2da0: ArrayStore: r1[3] = r0  ; List_4
    //     0x17f2da0: add             x25, x1, #0x1b
    //     0x17f2da4: str             w0, [x25]
    //     0x17f2da8: tbz             w0, #0, #0x17f2dc4
    //     0x17f2dac: ldurb           w16, [x1, #-1]
    //     0x17f2db0: ldurb           w17, [x0, #-1]
    //     0x17f2db4: and             x16, x17, x16, lsr #2
    //     0x17f2db8: tst             x16, HEAP, lsr #32
    //     0x17f2dbc: b.eq            #0x17f2dc4
    //     0x17f2dc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f2dc4: ldur            x0, [fp, #-0x18]
    // 0x17f2dc8: r16 = "\' args "
    //     0x17f2dc8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16170] "\' args "
    //     0x17f2dcc: ldr             x16, [x16, #0x170]
    // 0x17f2dd0: StoreField: r0->field_1f = r16
    //     0x17f2dd0: stur            w16, [x0, #0x1f]
    // 0x17f2dd4: ldur            x1, [fp, #-8]
    // 0x17f2dd8: r0 = argumentsToString()
    //     0x17f2dd8: bl              #0x17f2f78  ; [package:sqflite_common/src/arg_utils.dart] ::argumentsToString
    // 0x17f2ddc: ldur            x1, [fp, #-0x18]
    // 0x17f2de0: ArrayStore: r1[5] = r0  ; List_4
    //     0x17f2de0: add             x25, x1, #0x23
    //     0x17f2de4: str             w0, [x25]
    //     0x17f2de8: tbz             w0, #0, #0x17f2e04
    //     0x17f2dec: ldurb           w16, [x1, #-1]
    //     0x17f2df0: ldurb           w17, [x0, #-1]
    //     0x17f2df4: and             x16, x17, x16, lsr #2
    //     0x17f2df8: tst             x16, HEAP, lsr #32
    //     0x17f2dfc: b.eq            #0x17f2e04
    //     0x17f2e00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f2e04: ldur            x16, [fp, #-0x18]
    // 0x17f2e08: str             x16, [SP]
    // 0x17f2e0c: r0 = _interpolate()
    //     0x17f2e0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f2e10: LeaveFrame
    //     0x17f2e10: mov             SP, fp
    //     0x17f2e14: ldp             fp, lr, [SP], #0x10
    // 0x17f2e18: ret
    //     0x17f2e18: ret             
    // 0x17f2e1c: ldr             x0, [fp, #0x10]
    // 0x17f2e20: r1 = Null
    //     0x17f2e20: mov             x1, NULL
    // 0x17f2e24: r2 = 10
    //     0x17f2e24: movz            x2, #0xa
    // 0x17f2e28: r0 = AllocateArray()
    //     0x17f2e28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f2e2c: mov             x3, x0
    // 0x17f2e30: stur            x3, [fp, #-0x10]
    // 0x17f2e34: r16 = "DatabaseException("
    //     0x17f2e34: add             x16, PP, #0x16, lsl #12  ; [pp+0x16150] "DatabaseException("
    //     0x17f2e38: ldr             x16, [x16, #0x150]
    // 0x17f2e3c: StoreField: r3->field_f = r16
    //     0x17f2e3c: stur            w16, [x3, #0xf]
    // 0x17f2e40: ldr             x0, [fp, #0x10]
    // 0x17f2e44: LoadField: r1 = r0->field_7
    //     0x17f2e44: ldur            w1, [x0, #7]
    // 0x17f2e48: DecompressPointer r1
    //     0x17f2e48: add             x1, x1, HEAP, lsl #32
    // 0x17f2e4c: StoreField: r3->field_13 = r1
    //     0x17f2e4c: stur            w1, [x3, #0x13]
    // 0x17f2e50: r16 = ") sql \'"
    //     0x17f2e50: add             x16, PP, #0x16, lsl #12  ; [pp+0x16158] ") sql \'"
    //     0x17f2e54: ldr             x16, [x16, #0x158]
    // 0x17f2e58: ArrayStore: r3[0] = r16  ; List_4
    //     0x17f2e58: stur            w16, [x3, #0x17]
    // 0x17f2e5c: LoadField: r4 = r0->field_b
    //     0x17f2e5c: ldur            w4, [x0, #0xb]
    // 0x17f2e60: DecompressPointer r4
    //     0x17f2e60: add             x4, x4, HEAP, lsl #32
    // 0x17f2e64: mov             x0, x4
    // 0x17f2e68: stur            x4, [fp, #-8]
    // 0x17f2e6c: r2 = Null
    //     0x17f2e6c: mov             x2, NULL
    // 0x17f2e70: r1 = Null
    //     0x17f2e70: mov             x1, NULL
    // 0x17f2e74: r8 = Map
    //     0x17f2e74: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x17f2e78: r3 = Null
    //     0x17f2e78: add             x3, PP, #0x16, lsl #12  ; [pp+0x16178] Null
    //     0x17f2e7c: ldr             x3, [x3, #0x178]
    // 0x17f2e80: r0 = Map()
    //     0x17f2e80: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x17f2e84: ldur            x1, [fp, #-8]
    // 0x17f2e88: r0 = LoadClassIdInstr(r1)
    //     0x17f2e88: ldur            x0, [x1, #-1]
    //     0x17f2e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x17f2e90: r2 = "sql"
    //     0x17f2e90: add             x2, PP, #0x12, lsl #12  ; [pp+0x12498] "sql"
    //     0x17f2e94: ldr             x2, [x2, #0x498]
    // 0x17f2e98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17f2e98: add             lr, x0, #0x7a0
    //     0x17f2e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f2ea0: blr             lr
    // 0x17f2ea4: ldur            x1, [fp, #-0x10]
    // 0x17f2ea8: ArrayStore: r1[3] = r0  ; List_4
    //     0x17f2ea8: add             x25, x1, #0x1b
    //     0x17f2eac: str             w0, [x25]
    //     0x17f2eb0: tbz             w0, #0, #0x17f2ecc
    //     0x17f2eb4: ldurb           w16, [x1, #-1]
    //     0x17f2eb8: ldurb           w17, [x0, #-1]
    //     0x17f2ebc: and             x16, x17, x16, lsr #2
    //     0x17f2ec0: tst             x16, HEAP, lsr #32
    //     0x17f2ec4: b.eq            #0x17f2ecc
    //     0x17f2ec8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f2ecc: ldur            x0, [fp, #-0x10]
    // 0x17f2ed0: r16 = "\'"
    //     0x17f2ed0: ldr             x16, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0x17f2ed4: StoreField: r0->field_1f = r16
    //     0x17f2ed4: stur            w16, [x0, #0x1f]
    // 0x17f2ed8: str             x0, [SP]
    // 0x17f2edc: r0 = _interpolate()
    //     0x17f2edc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f2ee0: LeaveFrame
    //     0x17f2ee0: mov             SP, fp
    //     0x17f2ee4: ldp             fp, lr, [SP], #0x10
    // 0x17f2ee8: ret
    //     0x17f2ee8: ret             
    // 0x17f2eec: ldr             x0, [fp, #0x10]
    // 0x17f2ef0: b               #0x17f2ef8
    // 0x17f2ef4: ldr             x0, [fp, #0x10]
    // 0x17f2ef8: str             x0, [SP]
    // 0x17f2efc: r0 = toString()
    //     0x17f2efc: bl              #0x17f2f14  ; [package:sqflite_common/src/exception.dart] DatabaseException::toString
    // 0x17f2f00: LeaveFrame
    //     0x17f2f00: mov             SP, fp
    //     0x17f2f04: ldp             fp, lr, [SP], #0x10
    // 0x17f2f08: ret
    //     0x17f2f08: ret             
    // 0x17f2f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f2f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f2f10: b               #0x17f2b10
  }
}
