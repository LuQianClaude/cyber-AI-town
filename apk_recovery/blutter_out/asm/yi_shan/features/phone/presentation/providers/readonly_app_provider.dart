// lib: , url: package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart

// class id: 1051523, size: 0x8
class :: {

  static _ _oldestOf(/* No info */) {
    // ** addr: 0x14d3ab4, size: 0x330
    // 0x14d3ab4: EnterFrame
    //     0x14d3ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x14d3ab8: mov             fp, SP
    // 0x14d3abc: AllocStack(0x38)
    //     0x14d3abc: sub             SP, SP, #0x38
    // 0x14d3ac0: CheckStackOverflow
    //     0x14d3ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d3ac4: cmp             SP, x16
    //     0x14d3ac8: b.ls            #0x14d3dd4
    // 0x14d3acc: r0 = iterator()
    //     0x14d3acc: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0x14d3ad0: mov             x1, x0
    // 0x14d3ad4: stur            x1, [fp, #-0x10]
    // 0x14d3ad8: LoadField: r2 = r1->field_b
    //     0x14d3ad8: ldur            w2, [x1, #0xb]
    // 0x14d3adc: DecompressPointer r2
    //     0x14d3adc: add             x2, x2, HEAP, lsl #32
    // 0x14d3ae0: stur            x2, [fp, #-8]
    // 0x14d3ae4: r0 = LoadClassIdInstr(r2)
    //     0x14d3ae4: ldur            x0, [x2, #-1]
    //     0x14d3ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x14d3aec: str             x2, [SP]
    // 0x14d3af0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14d3af0: movz            x17, #0x66a6
    //     0x14d3af4: movk            x17, #0x1, lsl #16
    //     0x14d3af8: add             lr, x0, x17
    //     0x14d3afc: ldr             lr, [x21, lr, lsl #3]
    //     0x14d3b00: blr             lr
    // 0x14d3b04: ldur            x3, [fp, #-0x10]
    // 0x14d3b08: LoadField: r4 = r3->field_f
    //     0x14d3b08: ldur            x4, [x3, #0xf]
    // 0x14d3b0c: stur            x4, [fp, #-0x20]
    // 0x14d3b10: r1 = LoadInt32Instr(r0)
    //     0x14d3b10: sbfx            x1, x0, #1, #0x1f
    //     0x14d3b14: tbz             w0, #0, #0x14d3b1c
    //     0x14d3b18: ldur            x1, [x0, #7]
    // 0x14d3b1c: cmp             x4, x1
    // 0x14d3b20: b.ne            #0x14d3d94
    // 0x14d3b24: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x14d3b24: ldur            x2, [x3, #0x17]
    // 0x14d3b28: cmp             x2, x1
    // 0x14d3b2c: b.lt            #0x14d3b74
    // 0x14d3b30: StoreField: r3->field_1f = rNULL
    //     0x14d3b30: stur            NULL, [x3, #0x1f]
    // 0x14d3b34: r0 = DateTime()
    //     0x14d3b34: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14d3b38: mov             x1, x0
    // 0x14d3b3c: r0 = false
    //     0x14d3b3c: add             x0, NULL, #0x30  ; false
    // 0x14d3b40: stur            x1, [fp, #-0x18]
    // 0x14d3b44: StoreField: r1->field_7 = r0
    //     0x14d3b44: stur            w0, [x1, #7]
    // 0x14d3b48: r0 = _getCurrentMicros()
    //     0x14d3b48: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x14d3b4c: r1 = LoadInt32Instr(r0)
    //     0x14d3b4c: sbfx            x1, x0, #1, #0x1f
    //     0x14d3b50: tbz             w0, #0, #0x14d3b58
    //     0x14d3b54: ldur            x1, [x0, #7]
    // 0x14d3b58: ldur            x0, [fp, #-0x18]
    // 0x14d3b5c: StoreField: r0->field_b = r1
    //     0x14d3b5c: stur            x1, [x0, #0xb]
    // 0x14d3b60: mov             x1, x0
    // 0x14d3b64: r0 = toUtc()
    //     0x14d3b64: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x14d3b68: LeaveFrame
    //     0x14d3b68: mov             SP, fp
    //     0x14d3b6c: ldp             fp, lr, [SP], #0x10
    // 0x14d3b70: ret
    //     0x14d3b70: ret             
    // 0x14d3b74: ldur            x5, [fp, #-8]
    // 0x14d3b78: r0 = LoadClassIdInstr(r5)
    //     0x14d3b78: ldur            x0, [x5, #-1]
    //     0x14d3b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x14d3b80: mov             x1, x5
    // 0x14d3b84: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x14d3b84: movz            x17, #0x79e3
    //     0x14d3b88: movk            x17, #0x1, lsl #16
    //     0x14d3b8c: add             lr, x0, x17
    //     0x14d3b90: ldr             lr, [x21, lr, lsl #3]
    //     0x14d3b94: blr             lr
    // 0x14d3b98: mov             x4, x0
    // 0x14d3b9c: ldur            x3, [fp, #-0x10]
    // 0x14d3ba0: stur            x4, [fp, #-0x18]
    // 0x14d3ba4: StoreField: r3->field_1f = r0
    //     0x14d3ba4: stur            w0, [x3, #0x1f]
    //     0x14d3ba8: tbz             w0, #0, #0x14d3bc4
    //     0x14d3bac: ldurb           w16, [x3, #-1]
    //     0x14d3bb0: ldurb           w17, [x0, #-1]
    //     0x14d3bb4: and             x16, x17, x16, lsr #2
    //     0x14d3bb8: tst             x16, HEAP, lsr #32
    //     0x14d3bbc: b.eq            #0x14d3bc4
    //     0x14d3bc0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d3bc4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x14d3bc4: ldur            x0, [x3, #0x17]
    // 0x14d3bc8: add             x1, x0, #1
    // 0x14d3bcc: ArrayStore: r3[0] = r1  ; List_8
    //     0x14d3bcc: stur            x1, [x3, #0x17]
    // 0x14d3bd0: cmp             w4, NULL
    // 0x14d3bd4: b.ne            #0x14d3c0c
    // 0x14d3bd8: LoadField: r2 = r3->field_7
    //     0x14d3bd8: ldur            w2, [x3, #7]
    // 0x14d3bdc: DecompressPointer r2
    //     0x14d3bdc: add             x2, x2, HEAP, lsl #32
    // 0x14d3be0: mov             x0, x4
    // 0x14d3be4: r1 = Null
    //     0x14d3be4: mov             x1, NULL
    // 0x14d3be8: cmp             w2, NULL
    // 0x14d3bec: b.eq            #0x14d3c0c
    // 0x14d3bf0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14d3bf0: ldur            w4, [x2, #0x17]
    // 0x14d3bf4: DecompressPointer r4
    //     0x14d3bf4: add             x4, x4, HEAP, lsl #32
    // 0x14d3bf8: r8 = X0
    //     0x14d3bf8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14d3bfc: LoadField: r9 = r4->field_7
    //     0x14d3bfc: ldur            x9, [x4, #7]
    // 0x14d3c00: r3 = Null
    //     0x14d3c00: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ca0] Null
    //     0x14d3c04: ldr             x3, [x3, #0xca0]
    // 0x14d3c08: blr             x9
    // 0x14d3c0c: ldur            x1, [fp, #-0x10]
    // 0x14d3c10: LoadField: r2 = r1->field_7
    //     0x14d3c10: ldur            w2, [x1, #7]
    // 0x14d3c14: DecompressPointer r2
    //     0x14d3c14: add             x2, x2, HEAP, lsl #32
    // 0x14d3c18: stur            x2, [fp, #-0x28]
    // 0x14d3c1c: ldur            x5, [fp, #-0x18]
    // 0x14d3c20: ldur            x4, [fp, #-8]
    // 0x14d3c24: ldur            x3, [fp, #-0x20]
    // 0x14d3c28: stur            x5, [fp, #-0x18]
    // 0x14d3c2c: CheckStackOverflow
    //     0x14d3c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d3c30: cmp             SP, x16
    //     0x14d3c34: b.ls            #0x14d3ddc
    // 0x14d3c38: r0 = LoadClassIdInstr(r4)
    //     0x14d3c38: ldur            x0, [x4, #-1]
    //     0x14d3c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x14d3c40: str             x4, [SP]
    // 0x14d3c44: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14d3c44: movz            x17, #0x66a6
    //     0x14d3c48: movk            x17, #0x1, lsl #16
    //     0x14d3c4c: add             lr, x0, x17
    //     0x14d3c50: ldr             lr, [x21, lr, lsl #3]
    //     0x14d3c54: blr             lr
    // 0x14d3c58: r1 = LoadInt32Instr(r0)
    //     0x14d3c58: sbfx            x1, x0, #1, #0x1f
    //     0x14d3c5c: tbz             w0, #0, #0x14d3c64
    //     0x14d3c60: ldur            x1, [x0, #7]
    // 0x14d3c64: ldur            x3, [fp, #-0x20]
    // 0x14d3c68: cmp             x3, x1
    // 0x14d3c6c: b.ne            #0x14d3db4
    // 0x14d3c70: ldur            x4, [fp, #-0x10]
    // 0x14d3c74: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x14d3c74: ldur            x2, [x4, #0x17]
    // 0x14d3c78: cmp             x2, x1
    // 0x14d3c7c: b.ge            #0x14d3d7c
    // 0x14d3c80: ldur            x5, [fp, #-8]
    // 0x14d3c84: r0 = LoadClassIdInstr(r5)
    //     0x14d3c84: ldur            x0, [x5, #-1]
    //     0x14d3c88: ubfx            x0, x0, #0xc, #0x14
    // 0x14d3c8c: mov             x1, x5
    // 0x14d3c90: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x14d3c90: movz            x17, #0x79e3
    //     0x14d3c94: movk            x17, #0x1, lsl #16
    //     0x14d3c98: add             lr, x0, x17
    //     0x14d3c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x14d3ca0: blr             lr
    // 0x14d3ca4: mov             x4, x0
    // 0x14d3ca8: ldur            x3, [fp, #-0x10]
    // 0x14d3cac: stur            x4, [fp, #-0x30]
    // 0x14d3cb0: StoreField: r3->field_1f = r0
    //     0x14d3cb0: stur            w0, [x3, #0x1f]
    //     0x14d3cb4: tbz             w0, #0, #0x14d3cd0
    //     0x14d3cb8: ldurb           w16, [x3, #-1]
    //     0x14d3cbc: ldurb           w17, [x0, #-1]
    //     0x14d3cc0: and             x16, x17, x16, lsr #2
    //     0x14d3cc4: tst             x16, HEAP, lsr #32
    //     0x14d3cc8: b.eq            #0x14d3cd0
    //     0x14d3ccc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d3cd0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x14d3cd0: ldur            x0, [x3, #0x17]
    // 0x14d3cd4: add             x1, x0, #1
    // 0x14d3cd8: ArrayStore: r3[0] = r1  ; List_8
    //     0x14d3cd8: stur            x1, [x3, #0x17]
    // 0x14d3cdc: cmp             w4, NULL
    // 0x14d3ce0: b.ne            #0x14d3d14
    // 0x14d3ce4: mov             x0, x4
    // 0x14d3ce8: ldur            x2, [fp, #-0x28]
    // 0x14d3cec: r1 = Null
    //     0x14d3cec: mov             x1, NULL
    // 0x14d3cf0: cmp             w2, NULL
    // 0x14d3cf4: b.eq            #0x14d3d14
    // 0x14d3cf8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14d3cf8: ldur            w4, [x2, #0x17]
    // 0x14d3cfc: DecompressPointer r4
    //     0x14d3cfc: add             x4, x4, HEAP, lsl #32
    // 0x14d3d00: r8 = X0
    //     0x14d3d00: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14d3d04: LoadField: r9 = r4->field_7
    //     0x14d3d04: ldur            x9, [x4, #7]
    // 0x14d3d08: r3 = Null
    //     0x14d3d08: add             x3, PP, #0x50, lsl #12  ; [pp+0x50cb0] Null
    //     0x14d3d0c: ldr             x3, [x3, #0xcb0]
    // 0x14d3d10: blr             x9
    // 0x14d3d14: ldur            x0, [fp, #-0x18]
    // 0x14d3d18: ldur            x3, [fp, #-0x30]
    // 0x14d3d1c: LoadField: r1 = r3->field_b
    //     0x14d3d1c: ldur            x1, [x3, #0xb]
    // 0x14d3d20: LoadField: r2 = r0->field_b
    //     0x14d3d20: ldur            x2, [x0, #0xb]
    // 0x14d3d24: cmp             x1, x2
    // 0x14d3d28: b.ge            #0x14d3d6c
    // 0x14d3d2c: cmp             w3, NULL
    // 0x14d3d30: b.ne            #0x14d3d64
    // 0x14d3d34: mov             x0, x3
    // 0x14d3d38: ldur            x2, [fp, #-0x28]
    // 0x14d3d3c: r1 = Null
    //     0x14d3d3c: mov             x1, NULL
    // 0x14d3d40: cmp             w2, NULL
    // 0x14d3d44: b.eq            #0x14d3d64
    // 0x14d3d48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14d3d48: ldur            w4, [x2, #0x17]
    // 0x14d3d4c: DecompressPointer r4
    //     0x14d3d4c: add             x4, x4, HEAP, lsl #32
    // 0x14d3d50: r8 = X0
    //     0x14d3d50: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14d3d54: LoadField: r9 = r4->field_7
    //     0x14d3d54: ldur            x9, [x4, #7]
    // 0x14d3d58: r3 = Null
    //     0x14d3d58: add             x3, PP, #0x50, lsl #12  ; [pp+0x50cc0] Null
    //     0x14d3d5c: ldr             x3, [x3, #0xcc0]
    // 0x14d3d60: blr             x9
    // 0x14d3d64: ldur            x5, [fp, #-0x30]
    // 0x14d3d68: b               #0x14d3d70
    // 0x14d3d6c: mov             x5, x0
    // 0x14d3d70: ldur            x1, [fp, #-0x10]
    // 0x14d3d74: ldur            x2, [fp, #-0x28]
    // 0x14d3d78: b               #0x14d3c20
    // 0x14d3d7c: mov             x1, x4
    // 0x14d3d80: ldur            x0, [fp, #-0x18]
    // 0x14d3d84: StoreField: r1->field_1f = rNULL
    //     0x14d3d84: stur            NULL, [x1, #0x1f]
    // 0x14d3d88: LeaveFrame
    //     0x14d3d88: mov             SP, fp
    //     0x14d3d8c: ldp             fp, lr, [SP], #0x10
    // 0x14d3d90: ret
    //     0x14d3d90: ret             
    // 0x14d3d94: ldur            x0, [fp, #-8]
    // 0x14d3d98: r0 = ConcurrentModificationError()
    //     0x14d3d98: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14d3d9c: mov             x1, x0
    // 0x14d3da0: ldur            x0, [fp, #-8]
    // 0x14d3da4: StoreField: r1->field_b = r0
    //     0x14d3da4: stur            w0, [x1, #0xb]
    // 0x14d3da8: mov             x0, x1
    // 0x14d3dac: r0 = Throw()
    //     0x14d3dac: bl              #0x1a64ebc  ; ThrowStub
    // 0x14d3db0: brk             #0
    // 0x14d3db4: ldur            x0, [fp, #-8]
    // 0x14d3db8: r0 = ConcurrentModificationError()
    //     0x14d3db8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14d3dbc: mov             x1, x0
    // 0x14d3dc0: ldur            x0, [fp, #-8]
    // 0x14d3dc4: StoreField: r1->field_b = r0
    //     0x14d3dc4: stur            w0, [x1, #0xb]
    // 0x14d3dc8: mov             x0, x1
    // 0x14d3dcc: r0 = Throw()
    //     0x14d3dcc: bl              #0x1a64ebc  ; ThrowStub
    // 0x14d3dd0: brk             #0
    // 0x14d3dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d3dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d3dd8: b               #0x14d3acc
    // 0x14d3ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d3ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d3de0: b               #0x14d3c38
  }
  [closure] static DateTime _scheduleEventCursor(dynamic, ScheduleEvent) {
    // ** addr: 0x14d3de4, size: 0x30
    // 0x14d3de4: EnterFrame
    //     0x14d3de4: stp             fp, lr, [SP, #-0x10]!
    //     0x14d3de8: mov             fp, SP
    // 0x14d3dec: CheckStackOverflow
    //     0x14d3dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d3df0: cmp             SP, x16
    //     0x14d3df4: b.ls            #0x14d3e0c
    // 0x14d3df8: ldr             x1, [fp, #0x10]
    // 0x14d3dfc: r0 = _scheduleEventCursor()
    //     0x14d3dfc: bl              #0x14d3e14  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_scheduleEventCursor
    // 0x14d3e00: LeaveFrame
    //     0x14d3e00: mov             SP, fp
    //     0x14d3e04: ldp             fp, lr, [SP], #0x10
    // 0x14d3e08: ret
    //     0x14d3e08: ret             
    // 0x14d3e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d3e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d3e10: b               #0x14d3df8
  }
  static _ _scheduleEventCursor(/* No info */) {
    // ** addr: 0x14d3e14, size: 0x2e8
    // 0x14d3e14: EnterFrame
    //     0x14d3e14: stp             fp, lr, [SP, #-0x10]!
    //     0x14d3e18: mov             fp, SP
    // 0x14d3e1c: AllocStack(0x58)
    //     0x14d3e1c: sub             SP, SP, #0x58
    // 0x14d3e20: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x14d3e20: mov             x0, x1
    //     0x14d3e24: stur            x1, [fp, #-8]
    // 0x14d3e28: CheckStackOverflow
    //     0x14d3e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d3e2c: cmp             SP, x16
    //     0x14d3e30: b.ls            #0x14d40e0
    // 0x14d3e34: LoadField: r1 = r0->field_13
    //     0x14d3e34: ldur            w1, [x0, #0x13]
    // 0x14d3e38: DecompressPointer r1
    //     0x14d3e38: add             x1, x1, HEAP, lsl #32
    // 0x14d3e3c: LoadField: r2 = r0->field_2b
    //     0x14d3e3c: ldur            w2, [x0, #0x2b]
    // 0x14d3e40: DecompressPointer r2
    //     0x14d3e40: add             x2, x2, HEAP, lsl #32
    // 0x14d3e44: r0 = _ymdUtcOrFallback()
    //     0x14d3e44: bl              #0x14d40fc  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_ymdUtcOrFallback
    // 0x14d3e48: mov             x2, x0
    // 0x14d3e4c: ldur            x0, [fp, #-8]
    // 0x14d3e50: stur            x2, [fp, #-0x10]
    // 0x14d3e54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d3e54: ldur            w1, [x0, #0x17]
    // 0x14d3e58: DecompressPointer r1
    //     0x14d3e58: add             x1, x1, HEAP, lsl #32
    // 0x14d3e5c: cmp             w1, NULL
    // 0x14d3e60: b.ne            #0x14d3e68
    // 0x14d3e64: r1 = ""
    //     0x14d3e64: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d3e68: r0 = trim()
    //     0x14d3e68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d3e6c: LoadField: r1 = r0->field_7
    //     0x14d3e6c: ldur            w1, [x0, #7]
    // 0x14d3e70: cbnz            w1, #0x14d3e84
    // 0x14d3e74: ldur            x0, [fp, #-0x10]
    // 0x14d3e78: LeaveFrame
    //     0x14d3e78: mov             SP, fp
    //     0x14d3e7c: ldp             fp, lr, [SP], #0x10
    // 0x14d3e80: ret
    //     0x14d3e80: ret             
    // 0x14d3e84: r1 = LoadClassIdInstr(r0)
    //     0x14d3e84: ldur            x1, [x0, #-1]
    //     0x14d3e88: ubfx            x1, x1, #0xc, #0x14
    // 0x14d3e8c: mov             x16, x0
    // 0x14d3e90: mov             x0, x1
    // 0x14d3e94: mov             x1, x16
    // 0x14d3e98: r2 = ":"
    //     0x14d3e98: ldr             x2, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x14d3e9c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x14d3e9c: sub             lr, x0, #0xffa
    //     0x14d3ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x14d3ea4: blr             lr
    // 0x14d3ea8: mov             x2, x0
    // 0x14d3eac: stur            x2, [fp, #-8]
    // 0x14d3eb0: LoadField: r0 = r2->field_b
    //     0x14d3eb0: ldur            w0, [x2, #0xb]
    // 0x14d3eb4: r1 = LoadInt32Instr(r0)
    //     0x14d3eb4: sbfx            x1, x0, #1, #0x1f
    // 0x14d3eb8: cbz             x1, #0x14d3ee0
    // 0x14d3ebc: mov             x0, x1
    // 0x14d3ec0: r1 = 0
    //     0x14d3ec0: movz            x1, #0
    // 0x14d3ec4: cmp             x1, x0
    // 0x14d3ec8: b.hs            #0x14d40e8
    // 0x14d3ecc: LoadField: r0 = r2->field_f
    //     0x14d3ecc: ldur            w0, [x2, #0xf]
    // 0x14d3ed0: DecompressPointer r0
    //     0x14d3ed0: add             x0, x0, HEAP, lsl #32
    // 0x14d3ed4: LoadField: r1 = r0->field_f
    //     0x14d3ed4: ldur            w1, [x0, #0xf]
    // 0x14d3ed8: DecompressPointer r1
    //     0x14d3ed8: add             x1, x1, HEAP, lsl #32
    // 0x14d3edc: b               #0x14d3ee4
    // 0x14d3ee0: r1 = "0"
    //     0x14d3ee0: ldr             x1, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x14d3ee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d3ee4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d3ee8: r0 = tryParse()
    //     0x14d3ee8: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x14d3eec: cmp             w0, NULL
    // 0x14d3ef0: b.ne            #0x14d3efc
    // 0x14d3ef4: r3 = 0
    //     0x14d3ef4: movz            x3, #0
    // 0x14d3ef8: b               #0x14d3f0c
    // 0x14d3efc: r1 = LoadInt32Instr(r0)
    //     0x14d3efc: sbfx            x1, x0, #1, #0x1f
    //     0x14d3f00: tbz             w0, #0, #0x14d3f08
    //     0x14d3f04: ldur            x1, [x0, #7]
    // 0x14d3f08: mov             x3, x1
    // 0x14d3f0c: ldur            x2, [fp, #-8]
    // 0x14d3f10: stur            x3, [fp, #-0x18]
    // 0x14d3f14: LoadField: r0 = r2->field_b
    //     0x14d3f14: ldur            w0, [x2, #0xb]
    // 0x14d3f18: r1 = LoadInt32Instr(r0)
    //     0x14d3f18: sbfx            x1, x0, #1, #0x1f
    // 0x14d3f1c: cmp             x1, #1
    // 0x14d3f20: b.le            #0x14d3f48
    // 0x14d3f24: mov             x0, x1
    // 0x14d3f28: r1 = 1
    //     0x14d3f28: movz            x1, #0x1
    // 0x14d3f2c: cmp             x1, x0
    // 0x14d3f30: b.hs            #0x14d40ec
    // 0x14d3f34: LoadField: r0 = r2->field_f
    //     0x14d3f34: ldur            w0, [x2, #0xf]
    // 0x14d3f38: DecompressPointer r0
    //     0x14d3f38: add             x0, x0, HEAP, lsl #32
    // 0x14d3f3c: LoadField: r1 = r0->field_13
    //     0x14d3f3c: ldur            w1, [x0, #0x13]
    // 0x14d3f40: DecompressPointer r1
    //     0x14d3f40: add             x1, x1, HEAP, lsl #32
    // 0x14d3f44: b               #0x14d3f4c
    // 0x14d3f48: r1 = "0"
    //     0x14d3f48: ldr             x1, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x14d3f4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d3f4c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d3f50: r0 = tryParse()
    //     0x14d3f50: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x14d3f54: cmp             w0, NULL
    // 0x14d3f58: b.ne            #0x14d3f64
    // 0x14d3f5c: r2 = 0
    //     0x14d3f5c: movz            x2, #0
    // 0x14d3f60: b               #0x14d3f74
    // 0x14d3f64: r1 = LoadInt32Instr(r0)
    //     0x14d3f64: sbfx            x1, x0, #1, #0x1f
    //     0x14d3f68: tbz             w0, #0, #0x14d3f70
    //     0x14d3f6c: ldur            x1, [x0, #7]
    // 0x14d3f70: mov             x2, x1
    // 0x14d3f74: ldur            x0, [fp, #-0x18]
    // 0x14d3f78: ldur            x1, [fp, #-0x10]
    // 0x14d3f7c: stur            x2, [fp, #-0x20]
    // 0x14d3f80: r0 = _parts()
    //     0x14d3f80: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14d3f84: mov             x2, x0
    // 0x14d3f88: LoadField: r0 = r2->field_b
    //     0x14d3f88: ldur            w0, [x2, #0xb]
    // 0x14d3f8c: r1 = LoadInt32Instr(r0)
    //     0x14d3f8c: sbfx            x1, x0, #1, #0x1f
    // 0x14d3f90: mov             x0, x1
    // 0x14d3f94: r1 = 8
    //     0x14d3f94: movz            x1, #0x8
    // 0x14d3f98: cmp             x1, x0
    // 0x14d3f9c: b.hs            #0x14d40f0
    // 0x14d3fa0: LoadField: r0 = r2->field_2f
    //     0x14d3fa0: ldur            w0, [x2, #0x2f]
    // 0x14d3fa4: DecompressPointer r0
    //     0x14d3fa4: add             x0, x0, HEAP, lsl #32
    // 0x14d3fa8: ldur            x1, [fp, #-0x10]
    // 0x14d3fac: stur            x0, [fp, #-8]
    // 0x14d3fb0: r0 = _parts()
    //     0x14d3fb0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14d3fb4: mov             x2, x0
    // 0x14d3fb8: LoadField: r0 = r2->field_b
    //     0x14d3fb8: ldur            w0, [x2, #0xb]
    // 0x14d3fbc: r1 = LoadInt32Instr(r0)
    //     0x14d3fbc: sbfx            x1, x0, #1, #0x1f
    // 0x14d3fc0: mov             x0, x1
    // 0x14d3fc4: r1 = 7
    //     0x14d3fc4: movz            x1, #0x7
    // 0x14d3fc8: cmp             x1, x0
    // 0x14d3fcc: b.hs            #0x14d40f4
    // 0x14d3fd0: LoadField: r0 = r2->field_2b
    //     0x14d3fd0: ldur            w0, [x2, #0x2b]
    // 0x14d3fd4: DecompressPointer r0
    //     0x14d3fd4: add             x0, x0, HEAP, lsl #32
    // 0x14d3fd8: ldur            x1, [fp, #-0x10]
    // 0x14d3fdc: stur            x0, [fp, #-0x28]
    // 0x14d3fe0: r0 = _parts()
    //     0x14d3fe0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14d3fe4: mov             x2, x0
    // 0x14d3fe8: LoadField: r0 = r2->field_b
    //     0x14d3fe8: ldur            w0, [x2, #0xb]
    // 0x14d3fec: r1 = LoadInt32Instr(r0)
    //     0x14d3fec: sbfx            x1, x0, #1, #0x1f
    // 0x14d3ff0: mov             x0, x1
    // 0x14d3ff4: r1 = 5
    //     0x14d3ff4: movz            x1, #0x5
    // 0x14d3ff8: cmp             x1, x0
    // 0x14d3ffc: b.hs            #0x14d40f8
    // 0x14d4000: LoadField: r3 = r2->field_23
    //     0x14d4000: ldur            w3, [x2, #0x23]
    // 0x14d4004: DecompressPointer r3
    //     0x14d4004: add             x3, x3, HEAP, lsl #32
    // 0x14d4008: ldur            x0, [fp, #-0x18]
    // 0x14d400c: stur            x3, [fp, #-0x30]
    // 0x14d4010: tbz             x0, #0x3f, #0x14d401c
    // 0x14d4014: r2 = 0
    //     0x14d4014: movz            x2, #0
    // 0x14d4018: b               #0x14d4030
    // 0x14d401c: cmp             x0, #0x17
    // 0x14d4020: b.le            #0x14d402c
    // 0x14d4024: r2 = 23
    //     0x14d4024: movz            x2, #0x17
    // 0x14d4028: b               #0x14d4030
    // 0x14d402c: mov             x2, x0
    // 0x14d4030: ldur            x0, [fp, #-0x20]
    // 0x14d4034: tbz             x0, #0x3f, #0x14d4040
    // 0x14d4038: r4 = 0
    //     0x14d4038: movz            x4, #0
    // 0x14d403c: b               #0x14d4054
    // 0x14d4040: cmp             x0, #0x3b
    // 0x14d4044: b.le            #0x14d4050
    // 0x14d4048: r4 = 59
    //     0x14d4048: movz            x4, #0x3b
    // 0x14d404c: b               #0x14d4054
    // 0x14d4050: mov             x4, x0
    // 0x14d4054: ldur            x0, [fp, #-8]
    // 0x14d4058: r5 = LoadInt32Instr(r0)
    //     0x14d4058: sbfx            x5, x0, #1, #0x1f
    //     0x14d405c: tbz             w0, #0, #0x14d4064
    //     0x14d4060: ldur            x5, [x0, #7]
    // 0x14d4064: stur            x5, [fp, #-0x18]
    // 0x14d4068: r0 = BoxInt64Instr(r2)
    //     0x14d4068: sbfiz           x0, x2, #1, #0x1f
    //     0x14d406c: cmp             x2, x0, asr #1
    //     0x14d4070: b.eq            #0x14d407c
    //     0x14d4074: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14d4078: stur            x2, [x0, #7]
    // 0x14d407c: mov             x2, x0
    // 0x14d4080: stur            x2, [fp, #-0x10]
    // 0x14d4084: r0 = BoxInt64Instr(r4)
    //     0x14d4084: sbfiz           x0, x4, #1, #0x1f
    //     0x14d4088: cmp             x4, x0, asr #1
    //     0x14d408c: b.eq            #0x14d4098
    //     0x14d4090: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14d4094: stur            x4, [x0, #7]
    // 0x14d4098: stur            x0, [fp, #-8]
    // 0x14d409c: r0 = DateTime()
    //     0x14d409c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14d40a0: stur            x0, [fp, #-0x38]
    // 0x14d40a4: ldur            x16, [fp, #-0x28]
    // 0x14d40a8: ldur            lr, [fp, #-0x30]
    // 0x14d40ac: stp             lr, x16, [SP, #0x10]
    // 0x14d40b0: ldur            x16, [fp, #-0x10]
    // 0x14d40b4: ldur            lr, [fp, #-8]
    // 0x14d40b8: stp             lr, x16, [SP]
    // 0x14d40bc: mov             x1, x0
    // 0x14d40c0: ldur            x2, [fp, #-0x18]
    // 0x14d40c4: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x14d40c4: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x14d40c8: ldr             x4, [x4, #0x4e0]
    // 0x14d40cc: r0 = DateTime.utc()
    //     0x14d40cc: bl              #0xc47ca8  ; [dart:core] DateTime::DateTime.utc
    // 0x14d40d0: ldur            x0, [fp, #-0x38]
    // 0x14d40d4: LeaveFrame
    //     0x14d40d4: mov             SP, fp
    //     0x14d40d8: ldp             fp, lr, [SP], #0x10
    // 0x14d40dc: ret
    //     0x14d40dc: ret             
    // 0x14d40e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d40e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d40e4: b               #0x14d3e34
    // 0x14d40e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14d40e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14d40ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14d40ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14d40f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14d40f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14d40f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14d40f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14d40f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14d40f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _ymdUtcOrFallback(/* No info */) {
    // ** addr: 0x14d40fc, size: 0x184
    // 0x14d40fc: EnterFrame
    //     0x14d40fc: stp             fp, lr, [SP, #-0x10]!
    //     0x14d4100: mov             fp, SP
    // 0x14d4104: AllocStack(0x38)
    //     0x14d4104: sub             SP, SP, #0x38
    // 0x14d4108: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x14d4108: mov             x3, x2
    //     0x14d410c: stur            x2, [fp, #-8]
    // 0x14d4110: CheckStackOverflow
    //     0x14d4110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d4114: cmp             SP, x16
    //     0x14d4118: b.ls            #0x14d426c
    // 0x14d411c: r0 = LoadClassIdInstr(r1)
    //     0x14d411c: ldur            x0, [x1, #-1]
    //     0x14d4120: ubfx            x0, x0, #0xc, #0x14
    // 0x14d4124: r2 = "-"
    //     0x14d4124: ldr             x2, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x14d4128: r0 = GDT[cid_x0 + -0xffa]()
    //     0x14d4128: sub             lr, x0, #0xffa
    //     0x14d412c: ldr             lr, [x21, lr, lsl #3]
    //     0x14d4130: blr             lr
    // 0x14d4134: mov             x2, x0
    // 0x14d4138: stur            x2, [fp, #-0x10]
    // 0x14d413c: LoadField: r0 = r2->field_b
    //     0x14d413c: ldur            w0, [x2, #0xb]
    // 0x14d4140: r1 = LoadInt32Instr(r0)
    //     0x14d4140: sbfx            x1, x0, #1, #0x1f
    // 0x14d4144: cmp             x1, #3
    // 0x14d4148: b.ne            #0x14d4258
    // 0x14d414c: mov             x0, x1
    // 0x14d4150: r1 = 0
    //     0x14d4150: movz            x1, #0
    // 0x14d4154: cmp             x1, x0
    // 0x14d4158: b.hs            #0x14d4274
    // 0x14d415c: LoadField: r0 = r2->field_f
    //     0x14d415c: ldur            w0, [x2, #0xf]
    // 0x14d4160: DecompressPointer r0
    //     0x14d4160: add             x0, x0, HEAP, lsl #32
    // 0x14d4164: LoadField: r1 = r0->field_f
    //     0x14d4164: ldur            w1, [x0, #0xf]
    // 0x14d4168: DecompressPointer r1
    //     0x14d4168: add             x1, x1, HEAP, lsl #32
    // 0x14d416c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d416c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d4170: r0 = tryParse()
    //     0x14d4170: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x14d4174: mov             x3, x0
    // 0x14d4178: ldur            x2, [fp, #-0x10]
    // 0x14d417c: stur            x3, [fp, #-0x18]
    // 0x14d4180: LoadField: r0 = r2->field_b
    //     0x14d4180: ldur            w0, [x2, #0xb]
    // 0x14d4184: r1 = LoadInt32Instr(r0)
    //     0x14d4184: sbfx            x1, x0, #1, #0x1f
    // 0x14d4188: mov             x0, x1
    // 0x14d418c: r1 = 1
    //     0x14d418c: movz            x1, #0x1
    // 0x14d4190: cmp             x1, x0
    // 0x14d4194: b.hs            #0x14d4278
    // 0x14d4198: LoadField: r0 = r2->field_f
    //     0x14d4198: ldur            w0, [x2, #0xf]
    // 0x14d419c: DecompressPointer r0
    //     0x14d419c: add             x0, x0, HEAP, lsl #32
    // 0x14d41a0: LoadField: r1 = r0->field_13
    //     0x14d41a0: ldur            w1, [x0, #0x13]
    // 0x14d41a4: DecompressPointer r1
    //     0x14d41a4: add             x1, x1, HEAP, lsl #32
    // 0x14d41a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d41a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d41ac: r0 = tryParse()
    //     0x14d41ac: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x14d41b0: mov             x3, x0
    // 0x14d41b4: ldur            x2, [fp, #-0x10]
    // 0x14d41b8: stur            x3, [fp, #-0x20]
    // 0x14d41bc: LoadField: r0 = r2->field_b
    //     0x14d41bc: ldur            w0, [x2, #0xb]
    // 0x14d41c0: r1 = LoadInt32Instr(r0)
    //     0x14d41c0: sbfx            x1, x0, #1, #0x1f
    // 0x14d41c4: mov             x0, x1
    // 0x14d41c8: r1 = 2
    //     0x14d41c8: movz            x1, #0x2
    // 0x14d41cc: cmp             x1, x0
    // 0x14d41d0: b.hs            #0x14d427c
    // 0x14d41d4: LoadField: r0 = r2->field_f
    //     0x14d41d4: ldur            w0, [x2, #0xf]
    // 0x14d41d8: DecompressPointer r0
    //     0x14d41d8: add             x0, x0, HEAP, lsl #32
    // 0x14d41dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d41dc: ldur            w1, [x0, #0x17]
    // 0x14d41e0: DecompressPointer r1
    //     0x14d41e0: add             x1, x1, HEAP, lsl #32
    // 0x14d41e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d41e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d41e8: r0 = tryParse()
    //     0x14d41e8: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x14d41ec: mov             x1, x0
    // 0x14d41f0: ldur            x0, [fp, #-0x18]
    // 0x14d41f4: stur            x1, [fp, #-0x10]
    // 0x14d41f8: cmp             w0, NULL
    // 0x14d41fc: b.eq            #0x14d4258
    // 0x14d4200: ldur            x2, [fp, #-0x20]
    // 0x14d4204: cmp             w2, NULL
    // 0x14d4208: b.eq            #0x14d4258
    // 0x14d420c: cmp             w1, NULL
    // 0x14d4210: b.eq            #0x14d4258
    // 0x14d4214: r3 = LoadInt32Instr(r0)
    //     0x14d4214: sbfx            x3, x0, #1, #0x1f
    //     0x14d4218: tbz             w0, #0, #0x14d4220
    //     0x14d421c: ldur            x3, [x0, #7]
    // 0x14d4220: stur            x3, [fp, #-0x28]
    // 0x14d4224: r0 = DateTime()
    //     0x14d4224: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14d4228: stur            x0, [fp, #-0x18]
    // 0x14d422c: ldur            x16, [fp, #-0x20]
    // 0x14d4230: ldur            lr, [fp, #-0x10]
    // 0x14d4234: stp             lr, x16, [SP]
    // 0x14d4238: mov             x1, x0
    // 0x14d423c: ldur            x2, [fp, #-0x28]
    // 0x14d4240: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x14d4240: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x14d4244: r0 = DateTime.utc()
    //     0x14d4244: bl              #0xc47ca8  ; [dart:core] DateTime::DateTime.utc
    // 0x14d4248: ldur            x0, [fp, #-0x18]
    // 0x14d424c: LeaveFrame
    //     0x14d424c: mov             SP, fp
    //     0x14d4250: ldp             fp, lr, [SP], #0x10
    // 0x14d4254: ret
    //     0x14d4254: ret             
    // 0x14d4258: ldur            x1, [fp, #-8]
    // 0x14d425c: r0 = toUtc()
    //     0x14d425c: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x14d4260: LeaveFrame
    //     0x14d4260: mov             SP, fp
    //     0x14d4264: ldp             fp, lr, [SP], #0x10
    // 0x14d4268: ret
    //     0x14d4268: ret             
    // 0x14d426c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d426c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d4270: b               #0x14d411c
    // 0x14d4274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14d4274: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14d4278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14d4278: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14d427c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14d427c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _handleBillingOrRethrow(/* No info */) {
    // ** addr: 0x14d4e04, size: 0xb8
    // 0x14d4e04: EnterFrame
    //     0x14d4e04: stp             fp, lr, [SP, #-0x10]!
    //     0x14d4e08: mov             fp, SP
    // 0x14d4e0c: AllocStack(0x30)
    //     0x14d4e0c: sub             SP, SP, #0x30
    // 0x14d4e10: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x14d4e10: mov             x0, x2
    //     0x14d4e14: stur            x2, [fp, #-8]
    //     0x14d4e18: mov             x2, x1
    //     0x14d4e1c: stur            x3, [fp, #-0x10]
    // 0x14d4e20: CheckStackOverflow
    //     0x14d4e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d4e24: cmp             SP, x16
    //     0x14d4e28: b.ls            #0x14d4eb4
    // 0x14d4e2c: r1 = Null
    //     0x14d4e2c: mov             x1, NULL
    // 0x14d4e30: r0 = LlmError.from()
    //     0x14d4e30: bl              #0xa8c594  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::LlmError.from
    // 0x14d4e34: mov             x1, x0
    // 0x14d4e38: stur            x1, [fp, #-0x18]
    // 0x14d4e3c: LoadField: r0 = r1->field_7
    //     0x14d4e3c: ldur            w0, [x1, #7]
    // 0x14d4e40: DecompressPointer r0
    //     0x14d4e40: add             x0, x0, HEAP, lsl #32
    // 0x14d4e44: r2 = LoadClassIdInstr(r0)
    //     0x14d4e44: ldur            x2, [x0, #-1]
    //     0x14d4e48: ubfx            x2, x2, #0xc, #0x14
    // 0x14d4e4c: r16 = "insufficient_credits"
    //     0x14d4e4c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0x14d4e50: ldr             x16, [x16, #0xe90]
    // 0x14d4e54: stp             x16, x0, [SP]
    // 0x14d4e58: mov             x0, x2
    // 0x14d4e5c: mov             lr, x0
    // 0x14d4e60: ldr             lr, [x21, lr, lsl #3]
    // 0x14d4e64: blr             lr
    // 0x14d4e68: tbnz            w0, #4, #0x14d4ea4
    // 0x14d4e6c: ldur            x16, [fp, #-8]
    // 0x14d4e70: ldur            lr, [fp, #-0x18]
    // 0x14d4e74: stp             lr, x16, [SP, #8]
    // 0x14d4e78: ldur            x16, [fp, #-0x10]
    // 0x14d4e7c: str             x16, [SP]
    // 0x14d4e80: ldur            x0, [fp, #-8]
    // 0x14d4e84: ClosureCall
    //     0x14d4e84: add             x4, PP, #0x30, lsl #12  ; [pp+0x309e8] List(7) [0, 0x3, 0x3, 0x2, "onRetry", 0x2, Null]
    //     0x14d4e88: ldr             x4, [x4, #0x9e8]
    //     0x14d4e8c: ldur            x2, [x0, #0x1f]
    //     0x14d4e90: blr             x2
    // 0x14d4e94: r0 = true
    //     0x14d4e94: add             x0, NULL, #0x20  ; true
    // 0x14d4e98: LeaveFrame
    //     0x14d4e98: mov             SP, fp
    //     0x14d4e9c: ldp             fp, lr, [SP], #0x10
    // 0x14d4ea0: ret
    //     0x14d4ea0: ret             
    // 0x14d4ea4: r0 = false
    //     0x14d4ea4: add             x0, NULL, #0x30  ; false
    // 0x14d4ea8: LeaveFrame
    //     0x14d4ea8: mov             SP, fp
    //     0x14d4eac: ldp             fp, lr, [SP], #0x10
    // 0x14d4eb0: ret
    //     0x14d4eb0: ret             
    // 0x14d4eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d4eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d4eb8: b               #0x14d4e2c
  }
  [closure] static DateTime _healthRecordCursor(dynamic, HealthRecord) {
    // ** addr: 0x14f71fc, size: 0x30
    // 0x14f71fc: EnterFrame
    //     0x14f71fc: stp             fp, lr, [SP, #-0x10]!
    //     0x14f7200: mov             fp, SP
    // 0x14f7204: CheckStackOverflow
    //     0x14f7204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f7208: cmp             SP, x16
    //     0x14f720c: b.ls            #0x14f7224
    // 0x14f7210: ldr             x1, [fp, #0x10]
    // 0x14f7214: r0 = _healthRecordCursor()
    //     0x14f7214: bl              #0x14f722c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_healthRecordCursor
    // 0x14f7218: LeaveFrame
    //     0x14f7218: mov             SP, fp
    //     0x14f721c: ldp             fp, lr, [SP], #0x10
    // 0x14f7220: ret
    //     0x14f7220: ret             
    // 0x14f7224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f7224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f7228: b               #0x14f7210
  }
  static _ _healthRecordCursor(/* No info */) {
    // ** addr: 0x14f722c, size: 0x40
    // 0x14f722c: EnterFrame
    //     0x14f722c: stp             fp, lr, [SP, #-0x10]!
    //     0x14f7230: mov             fp, SP
    // 0x14f7234: CheckStackOverflow
    //     0x14f7234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f7238: cmp             SP, x16
    //     0x14f723c: b.ls            #0x14f7264
    // 0x14f7240: LoadField: r0 = r1->field_b
    //     0x14f7240: ldur            w0, [x1, #0xb]
    // 0x14f7244: DecompressPointer r0
    //     0x14f7244: add             x0, x0, HEAP, lsl #32
    // 0x14f7248: LoadField: r2 = r1->field_57
    //     0x14f7248: ldur            w2, [x1, #0x57]
    // 0x14f724c: DecompressPointer r2
    //     0x14f724c: add             x2, x2, HEAP, lsl #32
    // 0x14f7250: mov             x1, x0
    // 0x14f7254: r0 = _ymdUtcOrFallback()
    //     0x14f7254: bl              #0x14d40fc  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_ymdUtcOrFallback
    // 0x14f7258: LeaveFrame
    //     0x14f7258: mov             SP, fp
    //     0x14f725c: ldp             fp, lr, [SP], #0x10
    // 0x14f7260: ret
    //     0x14f7260: ret             
    // 0x14f7264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f7264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f7268: b               #0x14f7240
  }
  [closure] static DateTime _usageRecordCursor(dynamic, UsageRecord) {
    // ** addr: 0x152147c, size: 0x30
    // 0x152147c: EnterFrame
    //     0x152147c: stp             fp, lr, [SP, #-0x10]!
    //     0x1521480: mov             fp, SP
    // 0x1521484: CheckStackOverflow
    //     0x1521484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1521488: cmp             SP, x16
    //     0x152148c: b.ls            #0x15214a4
    // 0x1521490: ldr             x1, [fp, #0x10]
    // 0x1521494: r0 = _usageRecordCursor()
    //     0x1521494: bl              #0x15214ac  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_usageRecordCursor
    // 0x1521498: LeaveFrame
    //     0x1521498: mov             SP, fp
    //     0x152149c: ldp             fp, lr, [SP], #0x10
    // 0x15214a0: ret
    //     0x15214a0: ret             
    // 0x15214a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15214a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15214a8: b               #0x1521490
  }
  static _ _usageRecordCursor(/* No info */) {
    // ** addr: 0x15214ac, size: 0x40
    // 0x15214ac: EnterFrame
    //     0x15214ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15214b0: mov             fp, SP
    // 0x15214b4: CheckStackOverflow
    //     0x15214b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15214b8: cmp             SP, x16
    //     0x15214bc: b.ls            #0x15214e4
    // 0x15214c0: LoadField: r0 = r1->field_b
    //     0x15214c0: ldur            w0, [x1, #0xb]
    // 0x15214c4: DecompressPointer r0
    //     0x15214c4: add             x0, x0, HEAP, lsl #32
    // 0x15214c8: LoadField: r2 = r1->field_27
    //     0x15214c8: ldur            w2, [x1, #0x27]
    // 0x15214cc: DecompressPointer r2
    //     0x15214cc: add             x2, x2, HEAP, lsl #32
    // 0x15214d0: mov             x1, x0
    // 0x15214d4: r0 = _ymdUtcOrFallback()
    //     0x15214d4: bl              #0x14d40fc  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_ymdUtcOrFallback
    // 0x15214d8: LeaveFrame
    //     0x15214d8: mov             SP, fp
    //     0x15214dc: ldp             fp, lr, [SP], #0x10
    // 0x15214e0: ret
    //     0x15214e0: ret             
    // 0x15214e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15214e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15214e8: b               #0x15214c0
  }
}

// class id: 488, size: 0x20, field offset: 0x8
//   const constructor, 
class BrowserState extends Object {

  _ImmutableList<BrowserVisit> field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  bool field_1c;

  _ copyWith(/* No info */) {
    // ** addr: 0xe551f4, size: 0x2cc
    // 0xe551f4: EnterFrame
    //     0xe551f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe551f8: mov             fp, SP
    // 0xe551fc: AllocStack(0x30)
    //     0xe551fc: sub             SP, SP, #0x30
    // 0xe55200: SetupParameters({dynamic error = Null /* r3, fp-0x30 */, dynamic hasMore = Null /* r5 */, dynamic isGenerating = Null /* r6 */, dynamic isLoading = Null /* r7 */, dynamic isLoadingMore = Null /* r8 */, dynamic visits = Null /* r0 */})
    //     0xe55200: ldur            w0, [x4, #0x13]
    //     0xe55204: ldur            w2, [x4, #0x1f]
    //     0xe55208: add             x2, x2, HEAP, lsl #32
    //     0xe5520c: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe55210: cmp             w2, w16
    //     0xe55214: b.ne            #0xe55238
    //     0xe55218: ldur            w2, [x4, #0x23]
    //     0xe5521c: add             x2, x2, HEAP, lsl #32
    //     0xe55220: sub             w3, w0, w2
    //     0xe55224: add             x2, fp, w3, sxtw #2
    //     0xe55228: ldr             x2, [x2, #8]
    //     0xe5522c: mov             x3, x2
    //     0xe55230: movz            x2, #0x1
    //     0xe55234: b               #0xe55240
    //     0xe55238: mov             x3, NULL
    //     0xe5523c: movz            x2, #0
    //     0xe55240: stur            x3, [fp, #-0x30]
    //     0xe55244: lsl             x5, x2, #1
    //     0xe55248: lsl             w6, w5, #1
    //     0xe5524c: add             w7, w6, #8
    //     0xe55250: add             x16, x4, w7, sxtw #1
    //     0xe55254: ldur            w8, [x16, #0xf]
    //     0xe55258: add             x8, x8, HEAP, lsl #32
    //     0xe5525c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xe55260: ldr             x16, [x16, #0x90]
    //     0xe55264: cmp             w8, w16
    //     0xe55268: b.ne            #0xe5529c
    //     0xe5526c: add             w2, w6, #0xa
    //     0xe55270: add             x16, x4, w2, sxtw #1
    //     0xe55274: ldur            w6, [x16, #0xf]
    //     0xe55278: add             x6, x6, HEAP, lsl #32
    //     0xe5527c: sub             w2, w0, w6
    //     0xe55280: add             x6, fp, w2, sxtw #2
    //     0xe55284: ldr             x6, [x6, #8]
    //     0xe55288: add             w2, w5, #2
    //     0xe5528c: sbfx            x5, x2, #1, #0x1f
    //     0xe55290: mov             x2, x5
    //     0xe55294: mov             x5, x6
    //     0xe55298: b               #0xe552a0
    //     0xe5529c: mov             x5, NULL
    //     0xe552a0: lsl             x6, x2, #1
    //     0xe552a4: lsl             w7, w6, #1
    //     0xe552a8: add             w8, w7, #8
    //     0xe552ac: add             x16, x4, w8, sxtw #1
    //     0xe552b0: ldur            w9, [x16, #0xf]
    //     0xe552b4: add             x9, x9, HEAP, lsl #32
    //     0xe552b8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc10] "isGenerating"
    //     0xe552bc: ldr             x16, [x16, #0xc10]
    //     0xe552c0: cmp             w9, w16
    //     0xe552c4: b.ne            #0xe552f8
    //     0xe552c8: add             w2, w7, #0xa
    //     0xe552cc: add             x16, x4, w2, sxtw #1
    //     0xe552d0: ldur            w7, [x16, #0xf]
    //     0xe552d4: add             x7, x7, HEAP, lsl #32
    //     0xe552d8: sub             w2, w0, w7
    //     0xe552dc: add             x7, fp, w2, sxtw #2
    //     0xe552e0: ldr             x7, [x7, #8]
    //     0xe552e4: add             w2, w6, #2
    //     0xe552e8: sbfx            x6, x2, #1, #0x1f
    //     0xe552ec: mov             x2, x6
    //     0xe552f0: mov             x6, x7
    //     0xe552f4: b               #0xe552fc
    //     0xe552f8: mov             x6, NULL
    //     0xe552fc: lsl             x7, x2, #1
    //     0xe55300: lsl             w8, w7, #1
    //     0xe55304: add             w9, w8, #8
    //     0xe55308: add             x16, x4, w9, sxtw #1
    //     0xe5530c: ldur            w10, [x16, #0xf]
    //     0xe55310: add             x10, x10, HEAP, lsl #32
    //     0xe55314: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe55318: ldr             x16, [x16, #0x98]
    //     0xe5531c: cmp             w10, w16
    //     0xe55320: b.ne            #0xe55354
    //     0xe55324: add             w2, w8, #0xa
    //     0xe55328: add             x16, x4, w2, sxtw #1
    //     0xe5532c: ldur            w8, [x16, #0xf]
    //     0xe55330: add             x8, x8, HEAP, lsl #32
    //     0xe55334: sub             w2, w0, w8
    //     0xe55338: add             x8, fp, w2, sxtw #2
    //     0xe5533c: ldr             x8, [x8, #8]
    //     0xe55340: add             w2, w7, #2
    //     0xe55344: sbfx            x7, x2, #1, #0x1f
    //     0xe55348: mov             x2, x7
    //     0xe5534c: mov             x7, x8
    //     0xe55350: b               #0xe55358
    //     0xe55354: mov             x7, NULL
    //     0xe55358: lsl             x8, x2, #1
    //     0xe5535c: lsl             w9, w8, #1
    //     0xe55360: add             w10, w9, #8
    //     0xe55364: add             x16, x4, w10, sxtw #1
    //     0xe55368: ldur            w11, [x16, #0xf]
    //     0xe5536c: add             x11, x11, HEAP, lsl #32
    //     0xe55370: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a0] "isLoadingMore"
    //     0xe55374: ldr             x16, [x16, #0xa0]
    //     0xe55378: cmp             w11, w16
    //     0xe5537c: b.ne            #0xe553b0
    //     0xe55380: add             w2, w9, #0xa
    //     0xe55384: add             x16, x4, w2, sxtw #1
    //     0xe55388: ldur            w9, [x16, #0xf]
    //     0xe5538c: add             x9, x9, HEAP, lsl #32
    //     0xe55390: sub             w2, w0, w9
    //     0xe55394: add             x9, fp, w2, sxtw #2
    //     0xe55398: ldr             x9, [x9, #8]
    //     0xe5539c: add             w2, w8, #2
    //     0xe553a0: sbfx            x8, x2, #1, #0x1f
    //     0xe553a4: mov             x2, x8
    //     0xe553a8: mov             x8, x9
    //     0xe553ac: b               #0xe553b4
    //     0xe553b0: mov             x8, NULL
    //     0xe553b4: lsl             x9, x2, #1
    //     0xe553b8: lsl             w2, w9, #1
    //     0xe553bc: add             w9, w2, #8
    //     0xe553c0: add             x16, x4, w9, sxtw #1
    //     0xe553c4: ldur            w10, [x16, #0xf]
    //     0xe553c8: add             x10, x10, HEAP, lsl #32
    //     0xe553cc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2faf0] "visits"
    //     0xe553d0: ldr             x16, [x16, #0xaf0]
    //     0xe553d4: cmp             w10, w16
    //     0xe553d8: b.ne            #0xe553fc
    //     0xe553dc: add             w9, w2, #0xa
    //     0xe553e0: add             x16, x4, w9, sxtw #1
    //     0xe553e4: ldur            w2, [x16, #0xf]
    //     0xe553e8: add             x2, x2, HEAP, lsl #32
    //     0xe553ec: sub             w4, w0, w2
    //     0xe553f0: add             x0, fp, w4, sxtw #2
    //     0xe553f4: ldr             x0, [x0, #8]
    //     0xe553f8: b               #0xe55400
    //     0xe553fc: mov             x0, NULL
    // 0xe55400: cmp             w0, NULL
    // 0xe55404: b.ne            #0xe55410
    // 0xe55408: LoadField: r0 = r1->field_7
    //     0xe55408: ldur            w0, [x1, #7]
    // 0xe5540c: DecompressPointer r0
    //     0xe5540c: add             x0, x0, HEAP, lsl #32
    // 0xe55410: stur            x0, [fp, #-0x28]
    // 0xe55414: cmp             w7, NULL
    // 0xe55418: b.ne            #0xe55428
    // 0xe5541c: LoadField: r2 = r1->field_b
    //     0xe5541c: ldur            w2, [x1, #0xb]
    // 0xe55420: DecompressPointer r2
    //     0xe55420: add             x2, x2, HEAP, lsl #32
    // 0xe55424: b               #0xe5542c
    // 0xe55428: mov             x2, x7
    // 0xe5542c: stur            x2, [fp, #-0x20]
    // 0xe55430: cmp             w8, NULL
    // 0xe55434: b.ne            #0xe55444
    // 0xe55438: LoadField: r4 = r1->field_f
    //     0xe55438: ldur            w4, [x1, #0xf]
    // 0xe5543c: DecompressPointer r4
    //     0xe5543c: add             x4, x4, HEAP, lsl #32
    // 0xe55440: b               #0xe55448
    // 0xe55444: mov             x4, x8
    // 0xe55448: stur            x4, [fp, #-0x18]
    // 0xe5544c: cmp             w5, NULL
    // 0xe55450: b.ne            #0xe5545c
    // 0xe55454: LoadField: r5 = r1->field_13
    //     0xe55454: ldur            w5, [x1, #0x13]
    // 0xe55458: DecompressPointer r5
    //     0xe55458: add             x5, x5, HEAP, lsl #32
    // 0xe5545c: stur            x5, [fp, #-0x10]
    // 0xe55460: cmp             w6, NULL
    // 0xe55464: b.ne            #0xe55478
    // 0xe55468: LoadField: r6 = r1->field_1b
    //     0xe55468: ldur            w6, [x1, #0x1b]
    // 0xe5546c: DecompressPointer r6
    //     0xe5546c: add             x6, x6, HEAP, lsl #32
    // 0xe55470: mov             x1, x6
    // 0xe55474: b               #0xe5547c
    // 0xe55478: mov             x1, x6
    // 0xe5547c: stur            x1, [fp, #-8]
    // 0xe55480: r0 = BrowserState()
    //     0xe55480: bl              #0xe54528  ; AllocateBrowserStateStub -> BrowserState (size=0x20)
    // 0xe55484: ldur            x1, [fp, #-0x28]
    // 0xe55488: StoreField: r0->field_7 = r1
    //     0xe55488: stur            w1, [x0, #7]
    // 0xe5548c: ldur            x1, [fp, #-0x20]
    // 0xe55490: StoreField: r0->field_b = r1
    //     0xe55490: stur            w1, [x0, #0xb]
    // 0xe55494: ldur            x1, [fp, #-0x18]
    // 0xe55498: StoreField: r0->field_f = r1
    //     0xe55498: stur            w1, [x0, #0xf]
    // 0xe5549c: ldur            x1, [fp, #-0x10]
    // 0xe554a0: StoreField: r0->field_13 = r1
    //     0xe554a0: stur            w1, [x0, #0x13]
    // 0xe554a4: ldur            x1, [fp, #-0x30]
    // 0xe554a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe554a8: stur            w1, [x0, #0x17]
    // 0xe554ac: ldur            x1, [fp, #-8]
    // 0xe554b0: StoreField: r0->field_1b = r1
    //     0xe554b0: stur            w1, [x0, #0x1b]
    // 0xe554b4: LeaveFrame
    //     0xe554b4: mov             SP, fp
    //     0xe554b8: ldp             fp, lr, [SP], #0x10
    // 0xe554bc: ret
    //     0xe554bc: ret             
  }
}

// class id: 489, size: 0x28, field offset: 0x8
//   const constructor, 
class HealthState extends Object {

  _ImmutableList<HealthRecord> field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  _Mint field_1c;
  bool field_24;

  _ copyWith(/* No info */) {
    // ** addr: 0xe56a54, size: 0x35c
    // 0xe56a54: EnterFrame
    //     0xe56a54: stp             fp, lr, [SP, #-0x10]!
    //     0xe56a58: mov             fp, SP
    // 0xe56a5c: AllocStack(0x38)
    //     0xe56a5c: sub             SP, SP, #0x38
    // 0xe56a60: SetupParameters({dynamic error = Null /* r3, fp-0x38 */, dynamic hasMore = Null /* r5 */, dynamic isGenerating = Null /* r6 */, dynamic isLoading = Null /* r7 */, dynamic isLoadingMore = Null /* r8 */, dynamic records = Null /* r9 */, dynamic selectedIndex = Null /* r0 */})
    //     0xe56a60: ldur            w0, [x4, #0x13]
    //     0xe56a64: ldur            w2, [x4, #0x1f]
    //     0xe56a68: add             x2, x2, HEAP, lsl #32
    //     0xe56a6c: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe56a70: cmp             w2, w16
    //     0xe56a74: b.ne            #0xe56a98
    //     0xe56a78: ldur            w2, [x4, #0x23]
    //     0xe56a7c: add             x2, x2, HEAP, lsl #32
    //     0xe56a80: sub             w3, w0, w2
    //     0xe56a84: add             x2, fp, w3, sxtw #2
    //     0xe56a88: ldr             x2, [x2, #8]
    //     0xe56a8c: mov             x3, x2
    //     0xe56a90: movz            x2, #0x1
    //     0xe56a94: b               #0xe56aa0
    //     0xe56a98: mov             x3, NULL
    //     0xe56a9c: movz            x2, #0
    //     0xe56aa0: stur            x3, [fp, #-0x38]
    //     0xe56aa4: lsl             x5, x2, #1
    //     0xe56aa8: lsl             w6, w5, #1
    //     0xe56aac: add             w7, w6, #8
    //     0xe56ab0: add             x16, x4, w7, sxtw #1
    //     0xe56ab4: ldur            w8, [x16, #0xf]
    //     0xe56ab8: add             x8, x8, HEAP, lsl #32
    //     0xe56abc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xe56ac0: ldr             x16, [x16, #0x90]
    //     0xe56ac4: cmp             w8, w16
    //     0xe56ac8: b.ne            #0xe56afc
    //     0xe56acc: add             w2, w6, #0xa
    //     0xe56ad0: add             x16, x4, w2, sxtw #1
    //     0xe56ad4: ldur            w6, [x16, #0xf]
    //     0xe56ad8: add             x6, x6, HEAP, lsl #32
    //     0xe56adc: sub             w2, w0, w6
    //     0xe56ae0: add             x6, fp, w2, sxtw #2
    //     0xe56ae4: ldr             x6, [x6, #8]
    //     0xe56ae8: add             w2, w5, #2
    //     0xe56aec: sbfx            x5, x2, #1, #0x1f
    //     0xe56af0: mov             x2, x5
    //     0xe56af4: mov             x5, x6
    //     0xe56af8: b               #0xe56b00
    //     0xe56afc: mov             x5, NULL
    //     0xe56b00: lsl             x6, x2, #1
    //     0xe56b04: lsl             w7, w6, #1
    //     0xe56b08: add             w8, w7, #8
    //     0xe56b0c: add             x16, x4, w8, sxtw #1
    //     0xe56b10: ldur            w9, [x16, #0xf]
    //     0xe56b14: add             x9, x9, HEAP, lsl #32
    //     0xe56b18: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc10] "isGenerating"
    //     0xe56b1c: ldr             x16, [x16, #0xc10]
    //     0xe56b20: cmp             w9, w16
    //     0xe56b24: b.ne            #0xe56b58
    //     0xe56b28: add             w2, w7, #0xa
    //     0xe56b2c: add             x16, x4, w2, sxtw #1
    //     0xe56b30: ldur            w7, [x16, #0xf]
    //     0xe56b34: add             x7, x7, HEAP, lsl #32
    //     0xe56b38: sub             w2, w0, w7
    //     0xe56b3c: add             x7, fp, w2, sxtw #2
    //     0xe56b40: ldr             x7, [x7, #8]
    //     0xe56b44: add             w2, w6, #2
    //     0xe56b48: sbfx            x6, x2, #1, #0x1f
    //     0xe56b4c: mov             x2, x6
    //     0xe56b50: mov             x6, x7
    //     0xe56b54: b               #0xe56b5c
    //     0xe56b58: mov             x6, NULL
    //     0xe56b5c: lsl             x7, x2, #1
    //     0xe56b60: lsl             w8, w7, #1
    //     0xe56b64: add             w9, w8, #8
    //     0xe56b68: add             x16, x4, w9, sxtw #1
    //     0xe56b6c: ldur            w10, [x16, #0xf]
    //     0xe56b70: add             x10, x10, HEAP, lsl #32
    //     0xe56b74: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe56b78: ldr             x16, [x16, #0x98]
    //     0xe56b7c: cmp             w10, w16
    //     0xe56b80: b.ne            #0xe56bb4
    //     0xe56b84: add             w2, w8, #0xa
    //     0xe56b88: add             x16, x4, w2, sxtw #1
    //     0xe56b8c: ldur            w8, [x16, #0xf]
    //     0xe56b90: add             x8, x8, HEAP, lsl #32
    //     0xe56b94: sub             w2, w0, w8
    //     0xe56b98: add             x8, fp, w2, sxtw #2
    //     0xe56b9c: ldr             x8, [x8, #8]
    //     0xe56ba0: add             w2, w7, #2
    //     0xe56ba4: sbfx            x7, x2, #1, #0x1f
    //     0xe56ba8: mov             x2, x7
    //     0xe56bac: mov             x7, x8
    //     0xe56bb0: b               #0xe56bb8
    //     0xe56bb4: mov             x7, NULL
    //     0xe56bb8: lsl             x8, x2, #1
    //     0xe56bbc: lsl             w9, w8, #1
    //     0xe56bc0: add             w10, w9, #8
    //     0xe56bc4: add             x16, x4, w10, sxtw #1
    //     0xe56bc8: ldur            w11, [x16, #0xf]
    //     0xe56bcc: add             x11, x11, HEAP, lsl #32
    //     0xe56bd0: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a0] "isLoadingMore"
    //     0xe56bd4: ldr             x16, [x16, #0xa0]
    //     0xe56bd8: cmp             w11, w16
    //     0xe56bdc: b.ne            #0xe56c10
    //     0xe56be0: add             w2, w9, #0xa
    //     0xe56be4: add             x16, x4, w2, sxtw #1
    //     0xe56be8: ldur            w9, [x16, #0xf]
    //     0xe56bec: add             x9, x9, HEAP, lsl #32
    //     0xe56bf0: sub             w2, w0, w9
    //     0xe56bf4: add             x9, fp, w2, sxtw #2
    //     0xe56bf8: ldr             x9, [x9, #8]
    //     0xe56bfc: add             w2, w8, #2
    //     0xe56c00: sbfx            x8, x2, #1, #0x1f
    //     0xe56c04: mov             x2, x8
    //     0xe56c08: mov             x8, x9
    //     0xe56c0c: b               #0xe56c14
    //     0xe56c10: mov             x8, NULL
    //     0xe56c14: lsl             x9, x2, #1
    //     0xe56c18: lsl             w10, w9, #1
    //     0xe56c1c: add             w11, w10, #8
    //     0xe56c20: add             x16, x4, w11, sxtw #1
    //     0xe56c24: ldur            w12, [x16, #0xf]
    //     0xe56c28: add             x12, x12, HEAP, lsl #32
    //     0xe56c2c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc88] "records"
    //     0xe56c30: ldr             x16, [x16, #0xc88]
    //     0xe56c34: cmp             w12, w16
    //     0xe56c38: b.ne            #0xe56c6c
    //     0xe56c3c: add             w2, w10, #0xa
    //     0xe56c40: add             x16, x4, w2, sxtw #1
    //     0xe56c44: ldur            w10, [x16, #0xf]
    //     0xe56c48: add             x10, x10, HEAP, lsl #32
    //     0xe56c4c: sub             w2, w0, w10
    //     0xe56c50: add             x10, fp, w2, sxtw #2
    //     0xe56c54: ldr             x10, [x10, #8]
    //     0xe56c58: add             w2, w9, #2
    //     0xe56c5c: sbfx            x9, x2, #1, #0x1f
    //     0xe56c60: mov             x2, x9
    //     0xe56c64: mov             x9, x10
    //     0xe56c68: b               #0xe56c70
    //     0xe56c6c: mov             x9, NULL
    //     0xe56c70: lsl             x10, x2, #1
    //     0xe56c74: lsl             w2, w10, #1
    //     0xe56c78: add             w10, w2, #8
    //     0xe56c7c: add             x16, x4, w10, sxtw #1
    //     0xe56c80: ldur            w11, [x16, #0xf]
    //     0xe56c84: add             x11, x11, HEAP, lsl #32
    //     0xe56c88: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fde8] "selectedIndex"
    //     0xe56c8c: ldr             x16, [x16, #0xde8]
    //     0xe56c90: cmp             w11, w16
    //     0xe56c94: b.ne            #0xe56cb8
    //     0xe56c98: add             w10, w2, #0xa
    //     0xe56c9c: add             x16, x4, w10, sxtw #1
    //     0xe56ca0: ldur            w2, [x16, #0xf]
    //     0xe56ca4: add             x2, x2, HEAP, lsl #32
    //     0xe56ca8: sub             w4, w0, w2
    //     0xe56cac: add             x0, fp, w4, sxtw #2
    //     0xe56cb0: ldr             x0, [x0, #8]
    //     0xe56cb4: b               #0xe56cbc
    //     0xe56cb8: mov             x0, NULL
    // 0xe56cbc: cmp             w9, NULL
    // 0xe56cc0: b.ne            #0xe56cd0
    // 0xe56cc4: LoadField: r2 = r1->field_7
    //     0xe56cc4: ldur            w2, [x1, #7]
    // 0xe56cc8: DecompressPointer r2
    //     0xe56cc8: add             x2, x2, HEAP, lsl #32
    // 0xe56ccc: b               #0xe56cd4
    // 0xe56cd0: mov             x2, x9
    // 0xe56cd4: stur            x2, [fp, #-0x30]
    // 0xe56cd8: cmp             w7, NULL
    // 0xe56cdc: b.ne            #0xe56cec
    // 0xe56ce0: LoadField: r4 = r1->field_b
    //     0xe56ce0: ldur            w4, [x1, #0xb]
    // 0xe56ce4: DecompressPointer r4
    //     0xe56ce4: add             x4, x4, HEAP, lsl #32
    // 0xe56ce8: b               #0xe56cf0
    // 0xe56cec: mov             x4, x7
    // 0xe56cf0: stur            x4, [fp, #-0x28]
    // 0xe56cf4: cmp             w8, NULL
    // 0xe56cf8: b.ne            #0xe56d08
    // 0xe56cfc: LoadField: r7 = r1->field_f
    //     0xe56cfc: ldur            w7, [x1, #0xf]
    // 0xe56d00: DecompressPointer r7
    //     0xe56d00: add             x7, x7, HEAP, lsl #32
    // 0xe56d04: b               #0xe56d0c
    // 0xe56d08: mov             x7, x8
    // 0xe56d0c: stur            x7, [fp, #-0x20]
    // 0xe56d10: cmp             w5, NULL
    // 0xe56d14: b.ne            #0xe56d20
    // 0xe56d18: LoadField: r5 = r1->field_13
    //     0xe56d18: ldur            w5, [x1, #0x13]
    // 0xe56d1c: DecompressPointer r5
    //     0xe56d1c: add             x5, x5, HEAP, lsl #32
    // 0xe56d20: stur            x5, [fp, #-0x18]
    // 0xe56d24: cmp             w0, NULL
    // 0xe56d28: b.ne            #0xe56d34
    // 0xe56d2c: LoadField: r0 = r1->field_1b
    //     0xe56d2c: ldur            x0, [x1, #0x1b]
    // 0xe56d30: b               #0xe56d44
    // 0xe56d34: r8 = LoadInt32Instr(r0)
    //     0xe56d34: sbfx            x8, x0, #1, #0x1f
    //     0xe56d38: tbz             w0, #0, #0xe56d40
    //     0xe56d3c: ldur            x8, [x0, #7]
    // 0xe56d40: mov             x0, x8
    // 0xe56d44: stur            x0, [fp, #-0x10]
    // 0xe56d48: cmp             w6, NULL
    // 0xe56d4c: b.ne            #0xe56d60
    // 0xe56d50: LoadField: r6 = r1->field_23
    //     0xe56d50: ldur            w6, [x1, #0x23]
    // 0xe56d54: DecompressPointer r6
    //     0xe56d54: add             x6, x6, HEAP, lsl #32
    // 0xe56d58: mov             x1, x6
    // 0xe56d5c: b               #0xe56d64
    // 0xe56d60: mov             x1, x6
    // 0xe56d64: stur            x1, [fp, #-8]
    // 0xe56d68: r0 = HealthState()
    //     0xe56d68: bl              #0xe55be4  ; AllocateHealthStateStub -> HealthState (size=0x28)
    // 0xe56d6c: ldur            x1, [fp, #-0x30]
    // 0xe56d70: StoreField: r0->field_7 = r1
    //     0xe56d70: stur            w1, [x0, #7]
    // 0xe56d74: ldur            x1, [fp, #-0x28]
    // 0xe56d78: StoreField: r0->field_b = r1
    //     0xe56d78: stur            w1, [x0, #0xb]
    // 0xe56d7c: ldur            x1, [fp, #-0x20]
    // 0xe56d80: StoreField: r0->field_f = r1
    //     0xe56d80: stur            w1, [x0, #0xf]
    // 0xe56d84: ldur            x1, [fp, #-0x18]
    // 0xe56d88: StoreField: r0->field_13 = r1
    //     0xe56d88: stur            w1, [x0, #0x13]
    // 0xe56d8c: ldur            x1, [fp, #-0x38]
    // 0xe56d90: ArrayStore: r0[0] = r1  ; List_4
    //     0xe56d90: stur            w1, [x0, #0x17]
    // 0xe56d94: ldur            x1, [fp, #-0x10]
    // 0xe56d98: StoreField: r0->field_1b = r1
    //     0xe56d98: stur            x1, [x0, #0x1b]
    // 0xe56d9c: ldur            x1, [fp, #-8]
    // 0xe56da0: StoreField: r0->field_23 = r1
    //     0xe56da0: stur            w1, [x0, #0x23]
    // 0xe56da4: LeaveFrame
    //     0xe56da4: mov             SP, fp
    //     0xe56da8: ldp             fp, lr, [SP], #0x10
    // 0xe56dac: ret
    //     0xe56dac: ret             
  }
  get _ selectedRecord(/* No info */) {
    // ** addr: 0x14f6774, size: 0x124
    // 0x14f6774: EnterFrame
    //     0x14f6774: stp             fp, lr, [SP, #-0x10]!
    //     0x14f6778: mov             fp, SP
    // 0x14f677c: AllocStack(0x28)
    //     0x14f677c: sub             SP, SP, #0x28
    // 0x14f6780: SetupParameters(HealthState this /* r1 => r2, fp-0x10 */)
    //     0x14f6780: mov             x2, x1
    //     0x14f6784: stur            x1, [fp, #-0x10]
    // 0x14f6788: CheckStackOverflow
    //     0x14f6788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f678c: cmp             SP, x16
    //     0x14f6790: b.ls            #0x14f6890
    // 0x14f6794: LoadField: r3 = r2->field_7
    //     0x14f6794: ldur            w3, [x2, #7]
    // 0x14f6798: DecompressPointer r3
    //     0x14f6798: add             x3, x3, HEAP, lsl #32
    // 0x14f679c: stur            x3, [fp, #-8]
    // 0x14f67a0: r0 = LoadClassIdInstr(r3)
    //     0x14f67a0: ldur            x0, [x3, #-1]
    //     0x14f67a4: ubfx            x0, x0, #0xc, #0x14
    // 0x14f67a8: mov             x1, x3
    // 0x14f67ac: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14f67ac: movz            x17, #0x6a87
    //     0x14f67b0: movk            x17, #0x1, lsl #16
    //     0x14f67b4: add             lr, x0, x17
    //     0x14f67b8: ldr             lr, [x21, lr, lsl #3]
    //     0x14f67bc: blr             lr
    // 0x14f67c0: tbnz            w0, #4, #0x14f67d4
    // 0x14f67c4: r0 = Null
    //     0x14f67c4: mov             x0, NULL
    // 0x14f67c8: LeaveFrame
    //     0x14f67c8: mov             SP, fp
    //     0x14f67cc: ldp             fp, lr, [SP], #0x10
    // 0x14f67d0: ret
    //     0x14f67d0: ret             
    // 0x14f67d4: ldur            x0, [fp, #-0x10]
    // 0x14f67d8: LoadField: r1 = r0->field_1b
    //     0x14f67d8: ldur            x1, [x0, #0x1b]
    // 0x14f67dc: stur            x1, [fp, #-0x18]
    // 0x14f67e0: tbnz            x1, #0x3f, #0x14f6818
    // 0x14f67e4: ldur            x2, [fp, #-8]
    // 0x14f67e8: r0 = LoadClassIdInstr(r2)
    //     0x14f67e8: ldur            x0, [x2, #-1]
    //     0x14f67ec: ubfx            x0, x0, #0xc, #0x14
    // 0x14f67f0: str             x2, [SP]
    // 0x14f67f4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14f67f4: movz            x17, #0x66a6
    //     0x14f67f8: movk            x17, #0x1, lsl #16
    //     0x14f67fc: add             lr, x0, x17
    //     0x14f6800: ldr             lr, [x21, lr, lsl #3]
    //     0x14f6804: blr             lr
    // 0x14f6808: r1 = LoadInt32Instr(r0)
    //     0x14f6808: sbfx            x1, x0, #1, #0x1f
    // 0x14f680c: ldur            x2, [fp, #-0x18]
    // 0x14f6810: cmp             x2, x1
    // 0x14f6814: b.lt            #0x14f6848
    // 0x14f6818: ldur            x3, [fp, #-8]
    // 0x14f681c: r0 = LoadClassIdInstr(r3)
    //     0x14f681c: ldur            x0, [x3, #-1]
    //     0x14f6820: ubfx            x0, x0, #0xc, #0x14
    // 0x14f6824: mov             x1, x3
    // 0x14f6828: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x14f6828: movz            x17, #0x716b
    //     0x14f682c: movk            x17, #0x1, lsl #16
    //     0x14f6830: add             lr, x0, x17
    //     0x14f6834: ldr             lr, [x21, lr, lsl #3]
    //     0x14f6838: blr             lr
    // 0x14f683c: LeaveFrame
    //     0x14f683c: mov             SP, fp
    //     0x14f6840: ldp             fp, lr, [SP], #0x10
    // 0x14f6844: ret
    //     0x14f6844: ret             
    // 0x14f6848: ldur            x3, [fp, #-8]
    // 0x14f684c: r0 = BoxInt64Instr(r2)
    //     0x14f684c: sbfiz           x0, x2, #1, #0x1f
    //     0x14f6850: cmp             x2, x0, asr #1
    //     0x14f6854: b.eq            #0x14f6860
    //     0x14f6858: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f685c: stur            x2, [x0, #7]
    // 0x14f6860: r1 = LoadClassIdInstr(r3)
    //     0x14f6860: ldur            x1, [x3, #-1]
    //     0x14f6864: ubfx            x1, x1, #0xc, #0x14
    // 0x14f6868: stp             x0, x3, [SP]
    // 0x14f686c: mov             x0, x1
    // 0x14f6870: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14f6870: movz            x17, #0xd7a2
    //     0x14f6874: movk            x17, #0x1, lsl #16
    //     0x14f6878: add             lr, x0, x17
    //     0x14f687c: ldr             lr, [x21, lr, lsl #3]
    //     0x14f6880: blr             lr
    // 0x14f6884: LeaveFrame
    //     0x14f6884: mov             SP, fp
    //     0x14f6888: ldp             fp, lr, [SP], #0x10
    // 0x14f688c: ret
    //     0x14f688c: ret             
    // 0x14f6890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f6890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f6894: b               #0x14f6794
  }
}

// class id: 490, size: 0x24, field offset: 0x8
class ScheduleState extends Object {

  _ ScheduleState(/* No info */) {
    // ** addr: 0xe571dc, size: 0x348
    // 0xe571dc: EnterFrame
    //     0xe571dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe571e0: mov             fp, SP
    // 0xe571e4: AllocStack(0x10)
    //     0xe571e4: sub             SP, SP, #0x10
    // 0xe571e8: SetupParameters(ScheduleState this /* r1 => r1, fp-0x8 */, {dynamic error = Null /* r3 */, dynamic events = const [] /* r5 */, dynamic hasMore = false /* r6 */, dynamic isGenerating = false /* r7 */, dynamic isLoading = false /* r8 */, dynamic isLoadingMore = false /* r9 */, dynamic selectedDate = Null /* r2 */})
    //     0xe571e8: stur            x1, [fp, #-8]
    //     0xe571ec: ldur            w0, [x4, #0x13]
    //     0xe571f0: ldur            w2, [x4, #0x1f]
    //     0xe571f4: add             x2, x2, HEAP, lsl #32
    //     0xe571f8: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe571fc: cmp             w2, w16
    //     0xe57200: b.ne            #0xe57224
    //     0xe57204: ldur            w2, [x4, #0x23]
    //     0xe57208: add             x2, x2, HEAP, lsl #32
    //     0xe5720c: sub             w3, w0, w2
    //     0xe57210: add             x2, fp, w3, sxtw #2
    //     0xe57214: ldr             x2, [x2, #8]
    //     0xe57218: mov             x3, x2
    //     0xe5721c: movz            x2, #0x1
    //     0xe57220: b               #0xe5722c
    //     0xe57224: mov             x3, NULL
    //     0xe57228: movz            x2, #0
    //     0xe5722c: lsl             x5, x2, #1
    //     0xe57230: lsl             w6, w5, #1
    //     0xe57234: add             w7, w6, #8
    //     0xe57238: add             x16, x4, w7, sxtw #1
    //     0xe5723c: ldur            w8, [x16, #0xf]
    //     0xe57240: add             x8, x8, HEAP, lsl #32
    //     0xe57244: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fe00] "events"
    //     0xe57248: ldr             x16, [x16, #0xe00]
    //     0xe5724c: cmp             w8, w16
    //     0xe57250: b.ne            #0xe57284
    //     0xe57254: add             w2, w6, #0xa
    //     0xe57258: add             x16, x4, w2, sxtw #1
    //     0xe5725c: ldur            w6, [x16, #0xf]
    //     0xe57260: add             x6, x6, HEAP, lsl #32
    //     0xe57264: sub             w2, w0, w6
    //     0xe57268: add             x6, fp, w2, sxtw #2
    //     0xe5726c: ldr             x6, [x6, #8]
    //     0xe57270: add             w2, w5, #2
    //     0xe57274: sbfx            x5, x2, #1, #0x1f
    //     0xe57278: mov             x2, x5
    //     0xe5727c: mov             x5, x6
    //     0xe57280: b               #0xe5728c
    //     0xe57284: add             x5, PP, #0x2f, lsl #12  ; [pp+0x2fe08] List<ScheduleEvent>(0)
    //     0xe57288: ldr             x5, [x5, #0xe08]
    //     0xe5728c: lsl             x6, x2, #1
    //     0xe57290: lsl             w7, w6, #1
    //     0xe57294: add             w8, w7, #8
    //     0xe57298: add             x16, x4, w8, sxtw #1
    //     0xe5729c: ldur            w9, [x16, #0xf]
    //     0xe572a0: add             x9, x9, HEAP, lsl #32
    //     0xe572a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xe572a8: ldr             x16, [x16, #0x90]
    //     0xe572ac: cmp             w9, w16
    //     0xe572b0: b.ne            #0xe572e4
    //     0xe572b4: add             w2, w7, #0xa
    //     0xe572b8: add             x16, x4, w2, sxtw #1
    //     0xe572bc: ldur            w7, [x16, #0xf]
    //     0xe572c0: add             x7, x7, HEAP, lsl #32
    //     0xe572c4: sub             w2, w0, w7
    //     0xe572c8: add             x7, fp, w2, sxtw #2
    //     0xe572cc: ldr             x7, [x7, #8]
    //     0xe572d0: add             w2, w6, #2
    //     0xe572d4: sbfx            x6, x2, #1, #0x1f
    //     0xe572d8: mov             x2, x6
    //     0xe572dc: mov             x6, x7
    //     0xe572e0: b               #0xe572e8
    //     0xe572e4: add             x6, NULL, #0x30  ; false
    //     0xe572e8: lsl             x7, x2, #1
    //     0xe572ec: lsl             w8, w7, #1
    //     0xe572f0: add             w9, w8, #8
    //     0xe572f4: add             x16, x4, w9, sxtw #1
    //     0xe572f8: ldur            w10, [x16, #0xf]
    //     0xe572fc: add             x10, x10, HEAP, lsl #32
    //     0xe57300: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc10] "isGenerating"
    //     0xe57304: ldr             x16, [x16, #0xc10]
    //     0xe57308: cmp             w10, w16
    //     0xe5730c: b.ne            #0xe57340
    //     0xe57310: add             w2, w8, #0xa
    //     0xe57314: add             x16, x4, w2, sxtw #1
    //     0xe57318: ldur            w8, [x16, #0xf]
    //     0xe5731c: add             x8, x8, HEAP, lsl #32
    //     0xe57320: sub             w2, w0, w8
    //     0xe57324: add             x8, fp, w2, sxtw #2
    //     0xe57328: ldr             x8, [x8, #8]
    //     0xe5732c: add             w2, w7, #2
    //     0xe57330: sbfx            x7, x2, #1, #0x1f
    //     0xe57334: mov             x2, x7
    //     0xe57338: mov             x7, x8
    //     0xe5733c: b               #0xe57344
    //     0xe57340: add             x7, NULL, #0x30  ; false
    //     0xe57344: lsl             x8, x2, #1
    //     0xe57348: lsl             w9, w8, #1
    //     0xe5734c: add             w10, w9, #8
    //     0xe57350: add             x16, x4, w10, sxtw #1
    //     0xe57354: ldur            w11, [x16, #0xf]
    //     0xe57358: add             x11, x11, HEAP, lsl #32
    //     0xe5735c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe57360: ldr             x16, [x16, #0x98]
    //     0xe57364: cmp             w11, w16
    //     0xe57368: b.ne            #0xe5739c
    //     0xe5736c: add             w2, w9, #0xa
    //     0xe57370: add             x16, x4, w2, sxtw #1
    //     0xe57374: ldur            w9, [x16, #0xf]
    //     0xe57378: add             x9, x9, HEAP, lsl #32
    //     0xe5737c: sub             w2, w0, w9
    //     0xe57380: add             x9, fp, w2, sxtw #2
    //     0xe57384: ldr             x9, [x9, #8]
    //     0xe57388: add             w2, w8, #2
    //     0xe5738c: sbfx            x8, x2, #1, #0x1f
    //     0xe57390: mov             x2, x8
    //     0xe57394: mov             x8, x9
    //     0xe57398: b               #0xe573a0
    //     0xe5739c: add             x8, NULL, #0x30  ; false
    //     0xe573a0: lsl             x9, x2, #1
    //     0xe573a4: lsl             w10, w9, #1
    //     0xe573a8: add             w11, w10, #8
    //     0xe573ac: add             x16, x4, w11, sxtw #1
    //     0xe573b0: ldur            w12, [x16, #0xf]
    //     0xe573b4: add             x12, x12, HEAP, lsl #32
    //     0xe573b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a0] "isLoadingMore"
    //     0xe573bc: ldr             x16, [x16, #0xa0]
    //     0xe573c0: cmp             w12, w16
    //     0xe573c4: b.ne            #0xe573f8
    //     0xe573c8: add             w2, w10, #0xa
    //     0xe573cc: add             x16, x4, w2, sxtw #1
    //     0xe573d0: ldur            w10, [x16, #0xf]
    //     0xe573d4: add             x10, x10, HEAP, lsl #32
    //     0xe573d8: sub             w2, w0, w10
    //     0xe573dc: add             x10, fp, w2, sxtw #2
    //     0xe573e0: ldr             x10, [x10, #8]
    //     0xe573e4: add             w2, w9, #2
    //     0xe573e8: sbfx            x9, x2, #1, #0x1f
    //     0xe573ec: mov             x2, x9
    //     0xe573f0: mov             x9, x10
    //     0xe573f4: b               #0xe573fc
    //     0xe573f8: add             x9, NULL, #0x30  ; false
    //     0xe573fc: lsl             x10, x2, #1
    //     0xe57400: lsl             w2, w10, #1
    //     0xe57404: add             w10, w2, #8
    //     0xe57408: add             x16, x4, w10, sxtw #1
    //     0xe5740c: ldur            w11, [x16, #0xf]
    //     0xe57410: add             x11, x11, HEAP, lsl #32
    //     0xe57414: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fe10] "selectedDate"
    //     0xe57418: ldr             x16, [x16, #0xe10]
    //     0xe5741c: cmp             w11, w16
    //     0xe57420: b.ne            #0xe57448
    //     0xe57424: add             w10, w2, #0xa
    //     0xe57428: add             x16, x4, w10, sxtw #1
    //     0xe5742c: ldur            w2, [x16, #0xf]
    //     0xe57430: add             x2, x2, HEAP, lsl #32
    //     0xe57434: sub             w4, w0, w2
    //     0xe57438: add             x0, fp, w4, sxtw #2
    //     0xe5743c: ldr             x0, [x0, #8]
    //     0xe57440: mov             x2, x0
    //     0xe57444: b               #0xe5744c
    //     0xe57448: mov             x2, NULL
    // 0xe5744c: CheckStackOverflow
    //     0xe5744c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57450: cmp             SP, x16
    //     0xe57454: b.ls            #0xe5751c
    // 0xe57458: mov             x0, x5
    // 0xe5745c: StoreField: r1->field_7 = r0
    //     0xe5745c: stur            w0, [x1, #7]
    //     0xe57460: ldurb           w16, [x1, #-1]
    //     0xe57464: ldurb           w17, [x0, #-1]
    //     0xe57468: and             x16, x17, x16, lsr #2
    //     0xe5746c: tst             x16, HEAP, lsr #32
    //     0xe57470: b.eq            #0xe57478
    //     0xe57474: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe57478: StoreField: r1->field_b = r8
    //     0xe57478: stur            w8, [x1, #0xb]
    // 0xe5747c: StoreField: r1->field_f = r9
    //     0xe5747c: stur            w9, [x1, #0xf]
    // 0xe57480: StoreField: r1->field_13 = r6
    //     0xe57480: stur            w6, [x1, #0x13]
    // 0xe57484: mov             x0, x3
    // 0xe57488: ArrayStore: r1[0] = r0  ; List_4
    //     0xe57488: stur            w0, [x1, #0x17]
    //     0xe5748c: tbz             w0, #0, #0xe574a8
    //     0xe57490: ldurb           w16, [x1, #-1]
    //     0xe57494: ldurb           w17, [x0, #-1]
    //     0xe57498: and             x16, x17, x16, lsr #2
    //     0xe5749c: tst             x16, HEAP, lsr #32
    //     0xe574a0: b.eq            #0xe574a8
    //     0xe574a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe574a8: StoreField: r1->field_1f = r7
    //     0xe574a8: stur            w7, [x1, #0x1f]
    // 0xe574ac: cmp             w2, NULL
    // 0xe574b0: b.ne            #0xe574e8
    // 0xe574b4: r0 = DateTime()
    //     0xe574b4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe574b8: mov             x1, x0
    // 0xe574bc: r0 = false
    //     0xe574bc: add             x0, NULL, #0x30  ; false
    // 0xe574c0: stur            x1, [fp, #-0x10]
    // 0xe574c4: StoreField: r1->field_7 = r0
    //     0xe574c4: stur            w0, [x1, #7]
    // 0xe574c8: r0 = _getCurrentMicros()
    //     0xe574c8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe574cc: r1 = LoadInt32Instr(r0)
    //     0xe574cc: sbfx            x1, x0, #1, #0x1f
    //     0xe574d0: tbz             w0, #0, #0xe574d8
    //     0xe574d4: ldur            x1, [x0, #7]
    // 0xe574d8: ldur            x3, [fp, #-0x10]
    // 0xe574dc: StoreField: r3->field_b = r1
    //     0xe574dc: stur            x1, [x3, #0xb]
    // 0xe574e0: mov             x0, x3
    // 0xe574e4: b               #0xe574ec
    // 0xe574e8: mov             x0, x2
    // 0xe574ec: ldur            x1, [fp, #-8]
    // 0xe574f0: StoreField: r1->field_1b = r0
    //     0xe574f0: stur            w0, [x1, #0x1b]
    //     0xe574f4: ldurb           w16, [x1, #-1]
    //     0xe574f8: ldurb           w17, [x0, #-1]
    //     0xe574fc: and             x16, x17, x16, lsr #2
    //     0xe57500: tst             x16, HEAP, lsr #32
    //     0xe57504: b.eq            #0xe5750c
    //     0xe57508: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe5750c: r0 = Null
    //     0xe5750c: mov             x0, NULL
    // 0xe57510: LeaveFrame
    //     0xe57510: mov             SP, fp
    //     0xe57514: ldp             fp, lr, [SP], #0x10
    // 0xe57518: ret
    //     0xe57518: ret             
    // 0xe5751c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5751c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57520: b               #0xe57458
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xe57f5c, size: 0x34c
    // 0xe57f5c: EnterFrame
    //     0xe57f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe57f60: mov             fp, SP
    // 0xe57f64: AllocStack(0x38)
    //     0xe57f64: sub             SP, SP, #0x38
    // 0xe57f68: SetupParameters({dynamic error = Null /* r3, fp-0x38 */, dynamic events = Null /* r5 */, dynamic hasMore = Null /* r6 */, dynamic isGenerating = Null /* r7 */, dynamic isLoading = Null /* r8 */, dynamic isLoadingMore = Null /* r9 */, dynamic selectedDate = Null /* r0 */})
    //     0xe57f68: ldur            w0, [x4, #0x13]
    //     0xe57f6c: ldur            w2, [x4, #0x1f]
    //     0xe57f70: add             x2, x2, HEAP, lsl #32
    //     0xe57f74: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe57f78: cmp             w2, w16
    //     0xe57f7c: b.ne            #0xe57fa0
    //     0xe57f80: ldur            w2, [x4, #0x23]
    //     0xe57f84: add             x2, x2, HEAP, lsl #32
    //     0xe57f88: sub             w3, w0, w2
    //     0xe57f8c: add             x2, fp, w3, sxtw #2
    //     0xe57f90: ldr             x2, [x2, #8]
    //     0xe57f94: mov             x3, x2
    //     0xe57f98: movz            x2, #0x1
    //     0xe57f9c: b               #0xe57fa8
    //     0xe57fa0: mov             x3, NULL
    //     0xe57fa4: movz            x2, #0
    //     0xe57fa8: stur            x3, [fp, #-0x38]
    //     0xe57fac: lsl             x5, x2, #1
    //     0xe57fb0: lsl             w6, w5, #1
    //     0xe57fb4: add             w7, w6, #8
    //     0xe57fb8: add             x16, x4, w7, sxtw #1
    //     0xe57fbc: ldur            w8, [x16, #0xf]
    //     0xe57fc0: add             x8, x8, HEAP, lsl #32
    //     0xe57fc4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fe00] "events"
    //     0xe57fc8: ldr             x16, [x16, #0xe00]
    //     0xe57fcc: cmp             w8, w16
    //     0xe57fd0: b.ne            #0xe58004
    //     0xe57fd4: add             w2, w6, #0xa
    //     0xe57fd8: add             x16, x4, w2, sxtw #1
    //     0xe57fdc: ldur            w6, [x16, #0xf]
    //     0xe57fe0: add             x6, x6, HEAP, lsl #32
    //     0xe57fe4: sub             w2, w0, w6
    //     0xe57fe8: add             x6, fp, w2, sxtw #2
    //     0xe57fec: ldr             x6, [x6, #8]
    //     0xe57ff0: add             w2, w5, #2
    //     0xe57ff4: sbfx            x5, x2, #1, #0x1f
    //     0xe57ff8: mov             x2, x5
    //     0xe57ffc: mov             x5, x6
    //     0xe58000: b               #0xe58008
    //     0xe58004: mov             x5, NULL
    //     0xe58008: lsl             x6, x2, #1
    //     0xe5800c: lsl             w7, w6, #1
    //     0xe58010: add             w8, w7, #8
    //     0xe58014: add             x16, x4, w8, sxtw #1
    //     0xe58018: ldur            w9, [x16, #0xf]
    //     0xe5801c: add             x9, x9, HEAP, lsl #32
    //     0xe58020: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xe58024: ldr             x16, [x16, #0x90]
    //     0xe58028: cmp             w9, w16
    //     0xe5802c: b.ne            #0xe58060
    //     0xe58030: add             w2, w7, #0xa
    //     0xe58034: add             x16, x4, w2, sxtw #1
    //     0xe58038: ldur            w7, [x16, #0xf]
    //     0xe5803c: add             x7, x7, HEAP, lsl #32
    //     0xe58040: sub             w2, w0, w7
    //     0xe58044: add             x7, fp, w2, sxtw #2
    //     0xe58048: ldr             x7, [x7, #8]
    //     0xe5804c: add             w2, w6, #2
    //     0xe58050: sbfx            x6, x2, #1, #0x1f
    //     0xe58054: mov             x2, x6
    //     0xe58058: mov             x6, x7
    //     0xe5805c: b               #0xe58064
    //     0xe58060: mov             x6, NULL
    //     0xe58064: lsl             x7, x2, #1
    //     0xe58068: lsl             w8, w7, #1
    //     0xe5806c: add             w9, w8, #8
    //     0xe58070: add             x16, x4, w9, sxtw #1
    //     0xe58074: ldur            w10, [x16, #0xf]
    //     0xe58078: add             x10, x10, HEAP, lsl #32
    //     0xe5807c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc10] "isGenerating"
    //     0xe58080: ldr             x16, [x16, #0xc10]
    //     0xe58084: cmp             w10, w16
    //     0xe58088: b.ne            #0xe580bc
    //     0xe5808c: add             w2, w8, #0xa
    //     0xe58090: add             x16, x4, w2, sxtw #1
    //     0xe58094: ldur            w8, [x16, #0xf]
    //     0xe58098: add             x8, x8, HEAP, lsl #32
    //     0xe5809c: sub             w2, w0, w8
    //     0xe580a0: add             x8, fp, w2, sxtw #2
    //     0xe580a4: ldr             x8, [x8, #8]
    //     0xe580a8: add             w2, w7, #2
    //     0xe580ac: sbfx            x7, x2, #1, #0x1f
    //     0xe580b0: mov             x2, x7
    //     0xe580b4: mov             x7, x8
    //     0xe580b8: b               #0xe580c0
    //     0xe580bc: mov             x7, NULL
    //     0xe580c0: lsl             x8, x2, #1
    //     0xe580c4: lsl             w9, w8, #1
    //     0xe580c8: add             w10, w9, #8
    //     0xe580cc: add             x16, x4, w10, sxtw #1
    //     0xe580d0: ldur            w11, [x16, #0xf]
    //     0xe580d4: add             x11, x11, HEAP, lsl #32
    //     0xe580d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe580dc: ldr             x16, [x16, #0x98]
    //     0xe580e0: cmp             w11, w16
    //     0xe580e4: b.ne            #0xe58118
    //     0xe580e8: add             w2, w9, #0xa
    //     0xe580ec: add             x16, x4, w2, sxtw #1
    //     0xe580f0: ldur            w9, [x16, #0xf]
    //     0xe580f4: add             x9, x9, HEAP, lsl #32
    //     0xe580f8: sub             w2, w0, w9
    //     0xe580fc: add             x9, fp, w2, sxtw #2
    //     0xe58100: ldr             x9, [x9, #8]
    //     0xe58104: add             w2, w8, #2
    //     0xe58108: sbfx            x8, x2, #1, #0x1f
    //     0xe5810c: mov             x2, x8
    //     0xe58110: mov             x8, x9
    //     0xe58114: b               #0xe5811c
    //     0xe58118: mov             x8, NULL
    //     0xe5811c: lsl             x9, x2, #1
    //     0xe58120: lsl             w10, w9, #1
    //     0xe58124: add             w11, w10, #8
    //     0xe58128: add             x16, x4, w11, sxtw #1
    //     0xe5812c: ldur            w12, [x16, #0xf]
    //     0xe58130: add             x12, x12, HEAP, lsl #32
    //     0xe58134: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a0] "isLoadingMore"
    //     0xe58138: ldr             x16, [x16, #0xa0]
    //     0xe5813c: cmp             w12, w16
    //     0xe58140: b.ne            #0xe58174
    //     0xe58144: add             w2, w10, #0xa
    //     0xe58148: add             x16, x4, w2, sxtw #1
    //     0xe5814c: ldur            w10, [x16, #0xf]
    //     0xe58150: add             x10, x10, HEAP, lsl #32
    //     0xe58154: sub             w2, w0, w10
    //     0xe58158: add             x10, fp, w2, sxtw #2
    //     0xe5815c: ldr             x10, [x10, #8]
    //     0xe58160: add             w2, w9, #2
    //     0xe58164: sbfx            x9, x2, #1, #0x1f
    //     0xe58168: mov             x2, x9
    //     0xe5816c: mov             x9, x10
    //     0xe58170: b               #0xe58178
    //     0xe58174: mov             x9, NULL
    //     0xe58178: lsl             x10, x2, #1
    //     0xe5817c: lsl             w2, w10, #1
    //     0xe58180: add             w10, w2, #8
    //     0xe58184: add             x16, x4, w10, sxtw #1
    //     0xe58188: ldur            w11, [x16, #0xf]
    //     0xe5818c: add             x11, x11, HEAP, lsl #32
    //     0xe58190: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fe10] "selectedDate"
    //     0xe58194: ldr             x16, [x16, #0xe10]
    //     0xe58198: cmp             w11, w16
    //     0xe5819c: b.ne            #0xe581c0
    //     0xe581a0: add             w10, w2, #0xa
    //     0xe581a4: add             x16, x4, w10, sxtw #1
    //     0xe581a8: ldur            w2, [x16, #0xf]
    //     0xe581ac: add             x2, x2, HEAP, lsl #32
    //     0xe581b0: sub             w4, w0, w2
    //     0xe581b4: add             x0, fp, w4, sxtw #2
    //     0xe581b8: ldr             x0, [x0, #8]
    //     0xe581bc: b               #0xe581c4
    //     0xe581c0: mov             x0, NULL
    // 0xe581c4: cmp             w5, NULL
    // 0xe581c8: b.ne            #0xe581d8
    // 0xe581cc: LoadField: r2 = r1->field_7
    //     0xe581cc: ldur            w2, [x1, #7]
    // 0xe581d0: DecompressPointer r2
    //     0xe581d0: add             x2, x2, HEAP, lsl #32
    // 0xe581d4: b               #0xe581dc
    // 0xe581d8: mov             x2, x5
    // 0xe581dc: stur            x2, [fp, #-0x30]
    // 0xe581e0: cmp             w8, NULL
    // 0xe581e4: b.ne            #0xe581f4
    // 0xe581e8: LoadField: r4 = r1->field_b
    //     0xe581e8: ldur            w4, [x1, #0xb]
    // 0xe581ec: DecompressPointer r4
    //     0xe581ec: add             x4, x4, HEAP, lsl #32
    // 0xe581f0: b               #0xe581f8
    // 0xe581f4: mov             x4, x8
    // 0xe581f8: stur            x4, [fp, #-0x28]
    // 0xe581fc: cmp             w9, NULL
    // 0xe58200: b.ne            #0xe58210
    // 0xe58204: LoadField: r5 = r1->field_f
    //     0xe58204: ldur            w5, [x1, #0xf]
    // 0xe58208: DecompressPointer r5
    //     0xe58208: add             x5, x5, HEAP, lsl #32
    // 0xe5820c: b               #0xe58214
    // 0xe58210: mov             x5, x9
    // 0xe58214: stur            x5, [fp, #-0x20]
    // 0xe58218: cmp             w6, NULL
    // 0xe5821c: b.ne            #0xe58228
    // 0xe58220: LoadField: r6 = r1->field_13
    //     0xe58220: ldur            w6, [x1, #0x13]
    // 0xe58224: DecompressPointer r6
    //     0xe58224: add             x6, x6, HEAP, lsl #32
    // 0xe58228: stur            x6, [fp, #-0x18]
    // 0xe5822c: cmp             w0, NULL
    // 0xe58230: b.ne            #0xe5823c
    // 0xe58234: LoadField: r0 = r1->field_1b
    //     0xe58234: ldur            w0, [x1, #0x1b]
    // 0xe58238: DecompressPointer r0
    //     0xe58238: add             x0, x0, HEAP, lsl #32
    // 0xe5823c: stur            x0, [fp, #-0x10]
    // 0xe58240: cmp             w7, NULL
    // 0xe58244: b.ne            #0xe58258
    // 0xe58248: LoadField: r7 = r1->field_1f
    //     0xe58248: ldur            w7, [x1, #0x1f]
    // 0xe5824c: DecompressPointer r7
    //     0xe5824c: add             x7, x7, HEAP, lsl #32
    // 0xe58250: mov             x1, x7
    // 0xe58254: b               #0xe5825c
    // 0xe58258: mov             x1, x7
    // 0xe5825c: stur            x1, [fp, #-8]
    // 0xe58260: r0 = ScheduleState()
    //     0xe58260: bl              #0xe57544  ; AllocateScheduleStateStub -> ScheduleState (size=0x24)
    // 0xe58264: ldur            x1, [fp, #-0x30]
    // 0xe58268: StoreField: r0->field_7 = r1
    //     0xe58268: stur            w1, [x0, #7]
    // 0xe5826c: ldur            x1, [fp, #-0x28]
    // 0xe58270: StoreField: r0->field_b = r1
    //     0xe58270: stur            w1, [x0, #0xb]
    // 0xe58274: ldur            x1, [fp, #-0x20]
    // 0xe58278: StoreField: r0->field_f = r1
    //     0xe58278: stur            w1, [x0, #0xf]
    // 0xe5827c: ldur            x1, [fp, #-0x18]
    // 0xe58280: StoreField: r0->field_13 = r1
    //     0xe58280: stur            w1, [x0, #0x13]
    // 0xe58284: ldur            x1, [fp, #-0x38]
    // 0xe58288: ArrayStore: r0[0] = r1  ; List_4
    //     0xe58288: stur            w1, [x0, #0x17]
    // 0xe5828c: ldur            x1, [fp, #-8]
    // 0xe58290: StoreField: r0->field_1f = r1
    //     0xe58290: stur            w1, [x0, #0x1f]
    // 0xe58294: ldur            x1, [fp, #-0x10]
    // 0xe58298: StoreField: r0->field_1b = r1
    //     0xe58298: stur            w1, [x0, #0x1b]
    // 0xe5829c: LeaveFrame
    //     0xe5829c: mov             SP, fp
    //     0xe582a0: ldp             fp, lr, [SP], #0x10
    // 0xe582a4: ret
    //     0xe582a4: ret             
  }
  get _ eventsForSelectedDate(/* No info */) {
    // ** addr: 0x150e57c, size: 0x25c
    // 0x150e57c: EnterFrame
    //     0x150e57c: stp             fp, lr, [SP, #-0x10]!
    //     0x150e580: mov             fp, SP
    // 0x150e584: AllocStack(0x28)
    //     0x150e584: sub             SP, SP, #0x28
    // 0x150e588: SetupParameters(ScheduleState this /* r1 => r0, fp-0x10 */)
    //     0x150e588: mov             x0, x1
    //     0x150e58c: stur            x1, [fp, #-0x10]
    // 0x150e590: CheckStackOverflow
    //     0x150e590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150e594: cmp             SP, x16
    //     0x150e598: b.ls            #0x150e7c4
    // 0x150e59c: LoadField: r2 = r0->field_1b
    //     0x150e59c: ldur            w2, [x0, #0x1b]
    // 0x150e5a0: DecompressPointer r2
    //     0x150e5a0: add             x2, x2, HEAP, lsl #32
    // 0x150e5a4: mov             x1, x2
    // 0x150e5a8: stur            x2, [fp, #-8]
    // 0x150e5ac: r0 = _parts()
    //     0x150e5ac: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x150e5b0: mov             x2, x0
    // 0x150e5b4: LoadField: r0 = r2->field_b
    //     0x150e5b4: ldur            w0, [x2, #0xb]
    // 0x150e5b8: r1 = LoadInt32Instr(r0)
    //     0x150e5b8: sbfx            x1, x0, #1, #0x1f
    // 0x150e5bc: mov             x0, x1
    // 0x150e5c0: r1 = 8
    //     0x150e5c0: movz            x1, #0x8
    // 0x150e5c4: cmp             x1, x0
    // 0x150e5c8: b.hs            #0x150e7cc
    // 0x150e5cc: LoadField: r0 = r2->field_2f
    //     0x150e5cc: ldur            w0, [x2, #0x2f]
    // 0x150e5d0: DecompressPointer r0
    //     0x150e5d0: add             x0, x0, HEAP, lsl #32
    // 0x150e5d4: stur            x0, [fp, #-0x18]
    // 0x150e5d8: r1 = Null
    //     0x150e5d8: mov             x1, NULL
    // 0x150e5dc: r2 = 10
    //     0x150e5dc: movz            x2, #0xa
    // 0x150e5e0: r0 = AllocateArray()
    //     0x150e5e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150e5e4: mov             x2, x0
    // 0x150e5e8: ldur            x0, [fp, #-0x18]
    // 0x150e5ec: stur            x2, [fp, #-0x20]
    // 0x150e5f0: StoreField: r2->field_f = r0
    //     0x150e5f0: stur            w0, [x2, #0xf]
    // 0x150e5f4: r16 = "-"
    //     0x150e5f4: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x150e5f8: StoreField: r2->field_13 = r16
    //     0x150e5f8: stur            w16, [x2, #0x13]
    // 0x150e5fc: ldur            x1, [fp, #-8]
    // 0x150e600: r0 = _parts()
    //     0x150e600: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x150e604: mov             x2, x0
    // 0x150e608: LoadField: r0 = r2->field_b
    //     0x150e608: ldur            w0, [x2, #0xb]
    // 0x150e60c: r1 = LoadInt32Instr(r0)
    //     0x150e60c: sbfx            x1, x0, #1, #0x1f
    // 0x150e610: mov             x0, x1
    // 0x150e614: r1 = 7
    //     0x150e614: movz            x1, #0x7
    // 0x150e618: cmp             x1, x0
    // 0x150e61c: b.hs            #0x150e7d0
    // 0x150e620: LoadField: r0 = r2->field_2b
    //     0x150e620: ldur            w0, [x2, #0x2b]
    // 0x150e624: DecompressPointer r0
    //     0x150e624: add             x0, x0, HEAP, lsl #32
    // 0x150e628: r1 = 60
    //     0x150e628: movz            x1, #0x3c
    // 0x150e62c: branchIfSmi(r0, 0x150e638)
    //     0x150e62c: tbz             w0, #0, #0x150e638
    // 0x150e630: r1 = LoadClassIdInstr(r0)
    //     0x150e630: ldur            x1, [x0, #-1]
    //     0x150e634: ubfx            x1, x1, #0xc, #0x14
    // 0x150e638: str             x0, [SP]
    // 0x150e63c: mov             x0, x1
    // 0x150e640: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x150e640: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x150e644: r0 = GDT[cid_x0 + 0xc770]()
    //     0x150e644: movz            x17, #0xc770
    //     0x150e648: add             lr, x0, x17
    //     0x150e64c: ldr             lr, [x21, lr, lsl #3]
    //     0x150e650: blr             lr
    // 0x150e654: r1 = LoadClassIdInstr(r0)
    //     0x150e654: ldur            x1, [x0, #-1]
    //     0x150e658: ubfx            x1, x1, #0xc, #0x14
    // 0x150e65c: mov             x16, x0
    // 0x150e660: mov             x0, x1
    // 0x150e664: mov             x1, x16
    // 0x150e668: r2 = 2
    //     0x150e668: movz            x2, #0x2
    // 0x150e66c: r3 = "0"
    //     0x150e66c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x150e670: r0 = GDT[cid_x0 + -0xffc]()
    //     0x150e670: sub             lr, x0, #0xffc
    //     0x150e674: ldr             lr, [x21, lr, lsl #3]
    //     0x150e678: blr             lr
    // 0x150e67c: ldur            x1, [fp, #-0x20]
    // 0x150e680: ArrayStore: r1[2] = r0  ; List_4
    //     0x150e680: add             x25, x1, #0x17
    //     0x150e684: str             w0, [x25]
    //     0x150e688: tbz             w0, #0, #0x150e6a4
    //     0x150e68c: ldurb           w16, [x1, #-1]
    //     0x150e690: ldurb           w17, [x0, #-1]
    //     0x150e694: and             x16, x17, x16, lsr #2
    //     0x150e698: tst             x16, HEAP, lsr #32
    //     0x150e69c: b.eq            #0x150e6a4
    //     0x150e6a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x150e6a4: ldur            x0, [fp, #-0x20]
    // 0x150e6a8: r16 = "-"
    //     0x150e6a8: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x150e6ac: StoreField: r0->field_1b = r16
    //     0x150e6ac: stur            w16, [x0, #0x1b]
    // 0x150e6b0: ldur            x1, [fp, #-8]
    // 0x150e6b4: r0 = _parts()
    //     0x150e6b4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x150e6b8: mov             x2, x0
    // 0x150e6bc: LoadField: r0 = r2->field_b
    //     0x150e6bc: ldur            w0, [x2, #0xb]
    // 0x150e6c0: r1 = LoadInt32Instr(r0)
    //     0x150e6c0: sbfx            x1, x0, #1, #0x1f
    // 0x150e6c4: mov             x0, x1
    // 0x150e6c8: r1 = 5
    //     0x150e6c8: movz            x1, #0x5
    // 0x150e6cc: cmp             x1, x0
    // 0x150e6d0: b.hs            #0x150e7d4
    // 0x150e6d4: LoadField: r0 = r2->field_23
    //     0x150e6d4: ldur            w0, [x2, #0x23]
    // 0x150e6d8: DecompressPointer r0
    //     0x150e6d8: add             x0, x0, HEAP, lsl #32
    // 0x150e6dc: r1 = 60
    //     0x150e6dc: movz            x1, #0x3c
    // 0x150e6e0: branchIfSmi(r0, 0x150e6ec)
    //     0x150e6e0: tbz             w0, #0, #0x150e6ec
    // 0x150e6e4: r1 = LoadClassIdInstr(r0)
    //     0x150e6e4: ldur            x1, [x0, #-1]
    //     0x150e6e8: ubfx            x1, x1, #0xc, #0x14
    // 0x150e6ec: str             x0, [SP]
    // 0x150e6f0: mov             x0, x1
    // 0x150e6f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x150e6f4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x150e6f8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x150e6f8: movz            x17, #0xc770
    //     0x150e6fc: add             lr, x0, x17
    //     0x150e700: ldr             lr, [x21, lr, lsl #3]
    //     0x150e704: blr             lr
    // 0x150e708: r1 = LoadClassIdInstr(r0)
    //     0x150e708: ldur            x1, [x0, #-1]
    //     0x150e70c: ubfx            x1, x1, #0xc, #0x14
    // 0x150e710: mov             x16, x0
    // 0x150e714: mov             x0, x1
    // 0x150e718: mov             x1, x16
    // 0x150e71c: r2 = 2
    //     0x150e71c: movz            x2, #0x2
    // 0x150e720: r3 = "0"
    //     0x150e720: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x150e724: r0 = GDT[cid_x0 + -0xffc]()
    //     0x150e724: sub             lr, x0, #0xffc
    //     0x150e728: ldr             lr, [x21, lr, lsl #3]
    //     0x150e72c: blr             lr
    // 0x150e730: ldur            x1, [fp, #-0x20]
    // 0x150e734: ArrayStore: r1[4] = r0  ; List_4
    //     0x150e734: add             x25, x1, #0x1f
    //     0x150e738: str             w0, [x25]
    //     0x150e73c: tbz             w0, #0, #0x150e758
    //     0x150e740: ldurb           w16, [x1, #-1]
    //     0x150e744: ldurb           w17, [x0, #-1]
    //     0x150e748: and             x16, x17, x16, lsr #2
    //     0x150e74c: tst             x16, HEAP, lsr #32
    //     0x150e750: b.eq            #0x150e758
    //     0x150e754: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x150e758: ldur            x16, [fp, #-0x20]
    // 0x150e75c: str             x16, [SP]
    // 0x150e760: r0 = _interpolate()
    //     0x150e760: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x150e764: stur            x0, [fp, #-8]
    // 0x150e768: r1 = 1
    //     0x150e768: movz            x1, #0x1
    // 0x150e76c: r0 = AllocateContext()
    //     0x150e76c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150e770: mov             x1, x0
    // 0x150e774: ldur            x0, [fp, #-8]
    // 0x150e778: StoreField: r1->field_f = r0
    //     0x150e778: stur            w0, [x1, #0xf]
    // 0x150e77c: ldur            x0, [fp, #-0x10]
    // 0x150e780: LoadField: r3 = r0->field_7
    //     0x150e780: ldur            w3, [x0, #7]
    // 0x150e784: DecompressPointer r3
    //     0x150e784: add             x3, x3, HEAP, lsl #32
    // 0x150e788: mov             x2, x1
    // 0x150e78c: stur            x3, [fp, #-8]
    // 0x150e790: r1 = Function '<anonymous closure>':.
    //     0x150e790: add             x1, PP, #0x50, lsl #12  ; [pp+0x50da8] AnonymousClosure: (0x150e7d8), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::eventsForSelectedDate (0x150e57c)
    //     0x150e794: ldr             x1, [x1, #0xda8]
    // 0x150e798: r0 = AllocateClosure()
    //     0x150e798: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150e79c: ldur            x1, [fp, #-8]
    // 0x150e7a0: mov             x2, x0
    // 0x150e7a4: r0 = where()
    //     0x150e7a4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x150e7a8: LoadField: r1 = r0->field_7
    //     0x150e7a8: ldur            w1, [x0, #7]
    // 0x150e7ac: DecompressPointer r1
    //     0x150e7ac: add             x1, x1, HEAP, lsl #32
    // 0x150e7b0: mov             x2, x0
    // 0x150e7b4: r0 = _GrowableList.of()
    //     0x150e7b4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x150e7b8: LeaveFrame
    //     0x150e7b8: mov             SP, fp
    //     0x150e7bc: ldp             fp, lr, [SP], #0x10
    // 0x150e7c0: ret
    //     0x150e7c0: ret             
    // 0x150e7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150e7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150e7c8: b               #0x150e59c
    // 0x150e7cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x150e7cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x150e7d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x150e7d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x150e7d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x150e7d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScheduleEvent) {
    // ** addr: 0x150e7d8, size: 0x68
    // 0x150e7d8: EnterFrame
    //     0x150e7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x150e7dc: mov             fp, SP
    // 0x150e7e0: AllocStack(0x10)
    //     0x150e7e0: sub             SP, SP, #0x10
    // 0x150e7e4: SetupParameters([dynamic _ /* r0 */])
    //     0x150e7e4: ldr             x0, [fp, #0x18]
    //     0x150e7e8: ldur            w1, [x0, #0x17]
    //     0x150e7ec: add             x1, x1, HEAP, lsl #32
    // 0x150e7f0: CheckStackOverflow
    //     0x150e7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150e7f4: cmp             SP, x16
    //     0x150e7f8: b.ls            #0x150e838
    // 0x150e7fc: ldr             x0, [fp, #0x10]
    // 0x150e800: LoadField: r2 = r0->field_13
    //     0x150e800: ldur            w2, [x0, #0x13]
    // 0x150e804: DecompressPointer r2
    //     0x150e804: add             x2, x2, HEAP, lsl #32
    // 0x150e808: LoadField: r0 = r1->field_f
    //     0x150e808: ldur            w0, [x1, #0xf]
    // 0x150e80c: DecompressPointer r0
    //     0x150e80c: add             x0, x0, HEAP, lsl #32
    // 0x150e810: r1 = LoadClassIdInstr(r2)
    //     0x150e810: ldur            x1, [x2, #-1]
    //     0x150e814: ubfx            x1, x1, #0xc, #0x14
    // 0x150e818: stp             x0, x2, [SP]
    // 0x150e81c: mov             x0, x1
    // 0x150e820: mov             lr, x0
    // 0x150e824: ldr             lr, [x21, lr, lsl #3]
    // 0x150e828: blr             lr
    // 0x150e82c: LeaveFrame
    //     0x150e82c: mov             SP, fp
    //     0x150e830: ldp             fp, lr, [SP], #0x10
    // 0x150e834: ret
    //     0x150e834: ret             
    // 0x150e838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150e838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150e83c: b               #0x150e7fc
  }
  get _ datesWithEvents(/* No info */) {
    // ** addr: 0x15116c0, size: 0x68
    // 0x15116c0: EnterFrame
    //     0x15116c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15116c4: mov             fp, SP
    // 0x15116c8: AllocStack(0x20)
    //     0x15116c8: sub             SP, SP, #0x20
    // 0x15116cc: CheckStackOverflow
    //     0x15116cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15116d0: cmp             SP, x16
    //     0x15116d4: b.ls            #0x1511720
    // 0x15116d8: LoadField: r0 = r1->field_7
    //     0x15116d8: ldur            w0, [x1, #7]
    // 0x15116dc: DecompressPointer r0
    //     0x15116dc: add             x0, x0, HEAP, lsl #32
    // 0x15116e0: stur            x0, [fp, #-8]
    // 0x15116e4: r1 = Function '<anonymous closure>':.
    //     0x15116e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e18] Function: [dart:async] _StreamIterator::_hasValue (0x1898e6c)
    //     0x15116e8: ldr             x1, [x1, #0xe18]
    // 0x15116ec: r2 = Null
    //     0x15116ec: mov             x2, NULL
    // 0x15116f0: r0 = AllocateClosure()
    //     0x15116f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15116f4: r16 = <String>
    //     0x15116f4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x15116f8: ldur            lr, [fp, #-8]
    // 0x15116fc: stp             lr, x16, [SP, #8]
    // 0x1511700: str             x0, [SP]
    // 0x1511704: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1511704: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1511708: r0 = map()
    //     0x1511708: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x151170c: mov             x1, x0
    // 0x1511710: r0 = toSet()
    //     0x1511710: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x1511714: LeaveFrame
    //     0x1511714: mov             SP, fp
    //     0x1511718: ldp             fp, lr, [SP], #0x10
    // 0x151171c: ret
    //     0x151171c: ret             
    // 0x1511720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1511720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1511724: b               #0x15116d8
  }
}

// class id: 491, size: 0x20, field offset: 0x8
//   const constructor, 
class ShoppingState extends Object {

  _ImmutableList<ShoppingOrder> field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  bool field_1c;

  _ copyWith(/* No info */) {
    // ** addr: 0xe595a0, size: 0x2cc
    // 0xe595a0: EnterFrame
    //     0xe595a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe595a4: mov             fp, SP
    // 0xe595a8: AllocStack(0x30)
    //     0xe595a8: sub             SP, SP, #0x30
    // 0xe595ac: SetupParameters({dynamic error = Null /* r3, fp-0x30 */, dynamic hasMore = Null /* r5 */, dynamic isGenerating = Null /* r6 */, dynamic isLoading = Null /* r7 */, dynamic isLoadingMore = Null /* r8 */, dynamic orders = Null /* r0 */})
    //     0xe595ac: ldur            w0, [x4, #0x13]
    //     0xe595b0: ldur            w2, [x4, #0x1f]
    //     0xe595b4: add             x2, x2, HEAP, lsl #32
    //     0xe595b8: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe595bc: cmp             w2, w16
    //     0xe595c0: b.ne            #0xe595e4
    //     0xe595c4: ldur            w2, [x4, #0x23]
    //     0xe595c8: add             x2, x2, HEAP, lsl #32
    //     0xe595cc: sub             w3, w0, w2
    //     0xe595d0: add             x2, fp, w3, sxtw #2
    //     0xe595d4: ldr             x2, [x2, #8]
    //     0xe595d8: mov             x3, x2
    //     0xe595dc: movz            x2, #0x1
    //     0xe595e0: b               #0xe595ec
    //     0xe595e4: mov             x3, NULL
    //     0xe595e8: movz            x2, #0
    //     0xe595ec: stur            x3, [fp, #-0x30]
    //     0xe595f0: lsl             x5, x2, #1
    //     0xe595f4: lsl             w6, w5, #1
    //     0xe595f8: add             w7, w6, #8
    //     0xe595fc: add             x16, x4, w7, sxtw #1
    //     0xe59600: ldur            w8, [x16, #0xf]
    //     0xe59604: add             x8, x8, HEAP, lsl #32
    //     0xe59608: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xe5960c: ldr             x16, [x16, #0x90]
    //     0xe59610: cmp             w8, w16
    //     0xe59614: b.ne            #0xe59648
    //     0xe59618: add             w2, w6, #0xa
    //     0xe5961c: add             x16, x4, w2, sxtw #1
    //     0xe59620: ldur            w6, [x16, #0xf]
    //     0xe59624: add             x6, x6, HEAP, lsl #32
    //     0xe59628: sub             w2, w0, w6
    //     0xe5962c: add             x6, fp, w2, sxtw #2
    //     0xe59630: ldr             x6, [x6, #8]
    //     0xe59634: add             w2, w5, #2
    //     0xe59638: sbfx            x5, x2, #1, #0x1f
    //     0xe5963c: mov             x2, x5
    //     0xe59640: mov             x5, x6
    //     0xe59644: b               #0xe5964c
    //     0xe59648: mov             x5, NULL
    //     0xe5964c: lsl             x6, x2, #1
    //     0xe59650: lsl             w7, w6, #1
    //     0xe59654: add             w8, w7, #8
    //     0xe59658: add             x16, x4, w8, sxtw #1
    //     0xe5965c: ldur            w9, [x16, #0xf]
    //     0xe59660: add             x9, x9, HEAP, lsl #32
    //     0xe59664: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc10] "isGenerating"
    //     0xe59668: ldr             x16, [x16, #0xc10]
    //     0xe5966c: cmp             w9, w16
    //     0xe59670: b.ne            #0xe596a4
    //     0xe59674: add             w2, w7, #0xa
    //     0xe59678: add             x16, x4, w2, sxtw #1
    //     0xe5967c: ldur            w7, [x16, #0xf]
    //     0xe59680: add             x7, x7, HEAP, lsl #32
    //     0xe59684: sub             w2, w0, w7
    //     0xe59688: add             x7, fp, w2, sxtw #2
    //     0xe5968c: ldr             x7, [x7, #8]
    //     0xe59690: add             w2, w6, #2
    //     0xe59694: sbfx            x6, x2, #1, #0x1f
    //     0xe59698: mov             x2, x6
    //     0xe5969c: mov             x6, x7
    //     0xe596a0: b               #0xe596a8
    //     0xe596a4: mov             x6, NULL
    //     0xe596a8: lsl             x7, x2, #1
    //     0xe596ac: lsl             w8, w7, #1
    //     0xe596b0: add             w9, w8, #8
    //     0xe596b4: add             x16, x4, w9, sxtw #1
    //     0xe596b8: ldur            w10, [x16, #0xf]
    //     0xe596bc: add             x10, x10, HEAP, lsl #32
    //     0xe596c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe596c4: ldr             x16, [x16, #0x98]
    //     0xe596c8: cmp             w10, w16
    //     0xe596cc: b.ne            #0xe59700
    //     0xe596d0: add             w2, w8, #0xa
    //     0xe596d4: add             x16, x4, w2, sxtw #1
    //     0xe596d8: ldur            w8, [x16, #0xf]
    //     0xe596dc: add             x8, x8, HEAP, lsl #32
    //     0xe596e0: sub             w2, w0, w8
    //     0xe596e4: add             x8, fp, w2, sxtw #2
    //     0xe596e8: ldr             x8, [x8, #8]
    //     0xe596ec: add             w2, w7, #2
    //     0xe596f0: sbfx            x7, x2, #1, #0x1f
    //     0xe596f4: mov             x2, x7
    //     0xe596f8: mov             x7, x8
    //     0xe596fc: b               #0xe59704
    //     0xe59700: mov             x7, NULL
    //     0xe59704: lsl             x8, x2, #1
    //     0xe59708: lsl             w9, w8, #1
    //     0xe5970c: add             w10, w9, #8
    //     0xe59710: add             x16, x4, w10, sxtw #1
    //     0xe59714: ldur            w11, [x16, #0xf]
    //     0xe59718: add             x11, x11, HEAP, lsl #32
    //     0xe5971c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a0] "isLoadingMore"
    //     0xe59720: ldr             x16, [x16, #0xa0]
    //     0xe59724: cmp             w11, w16
    //     0xe59728: b.ne            #0xe5975c
    //     0xe5972c: add             w2, w9, #0xa
    //     0xe59730: add             x16, x4, w2, sxtw #1
    //     0xe59734: ldur            w9, [x16, #0xf]
    //     0xe59738: add             x9, x9, HEAP, lsl #32
    //     0xe5973c: sub             w2, w0, w9
    //     0xe59740: add             x9, fp, w2, sxtw #2
    //     0xe59744: ldr             x9, [x9, #8]
    //     0xe59748: add             w2, w8, #2
    //     0xe5974c: sbfx            x8, x2, #1, #0x1f
    //     0xe59750: mov             x2, x8
    //     0xe59754: mov             x8, x9
    //     0xe59758: b               #0xe59760
    //     0xe5975c: mov             x8, NULL
    //     0xe59760: lsl             x9, x2, #1
    //     0xe59764: lsl             w2, w9, #1
    //     0xe59768: add             w9, w2, #8
    //     0xe5976c: add             x16, x4, w9, sxtw #1
    //     0xe59770: ldur            w10, [x16, #0xf]
    //     0xe59774: add             x10, x10, HEAP, lsl #32
    //     0xe59778: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2ffc0] "orders"
    //     0xe5977c: ldr             x16, [x16, #0xfc0]
    //     0xe59780: cmp             w10, w16
    //     0xe59784: b.ne            #0xe597a8
    //     0xe59788: add             w9, w2, #0xa
    //     0xe5978c: add             x16, x4, w9, sxtw #1
    //     0xe59790: ldur            w2, [x16, #0xf]
    //     0xe59794: add             x2, x2, HEAP, lsl #32
    //     0xe59798: sub             w4, w0, w2
    //     0xe5979c: add             x0, fp, w4, sxtw #2
    //     0xe597a0: ldr             x0, [x0, #8]
    //     0xe597a4: b               #0xe597ac
    //     0xe597a8: mov             x0, NULL
    // 0xe597ac: cmp             w0, NULL
    // 0xe597b0: b.ne            #0xe597bc
    // 0xe597b4: LoadField: r0 = r1->field_7
    //     0xe597b4: ldur            w0, [x1, #7]
    // 0xe597b8: DecompressPointer r0
    //     0xe597b8: add             x0, x0, HEAP, lsl #32
    // 0xe597bc: stur            x0, [fp, #-0x28]
    // 0xe597c0: cmp             w7, NULL
    // 0xe597c4: b.ne            #0xe597d4
    // 0xe597c8: LoadField: r2 = r1->field_b
    //     0xe597c8: ldur            w2, [x1, #0xb]
    // 0xe597cc: DecompressPointer r2
    //     0xe597cc: add             x2, x2, HEAP, lsl #32
    // 0xe597d0: b               #0xe597d8
    // 0xe597d4: mov             x2, x7
    // 0xe597d8: stur            x2, [fp, #-0x20]
    // 0xe597dc: cmp             w8, NULL
    // 0xe597e0: b.ne            #0xe597f0
    // 0xe597e4: LoadField: r4 = r1->field_f
    //     0xe597e4: ldur            w4, [x1, #0xf]
    // 0xe597e8: DecompressPointer r4
    //     0xe597e8: add             x4, x4, HEAP, lsl #32
    // 0xe597ec: b               #0xe597f4
    // 0xe597f0: mov             x4, x8
    // 0xe597f4: stur            x4, [fp, #-0x18]
    // 0xe597f8: cmp             w5, NULL
    // 0xe597fc: b.ne            #0xe59808
    // 0xe59800: LoadField: r5 = r1->field_13
    //     0xe59800: ldur            w5, [x1, #0x13]
    // 0xe59804: DecompressPointer r5
    //     0xe59804: add             x5, x5, HEAP, lsl #32
    // 0xe59808: stur            x5, [fp, #-0x10]
    // 0xe5980c: cmp             w6, NULL
    // 0xe59810: b.ne            #0xe59824
    // 0xe59814: LoadField: r6 = r1->field_1b
    //     0xe59814: ldur            w6, [x1, #0x1b]
    // 0xe59818: DecompressPointer r6
    //     0xe59818: add             x6, x6, HEAP, lsl #32
    // 0xe5981c: mov             x1, x6
    // 0xe59820: b               #0xe59828
    // 0xe59824: mov             x1, x6
    // 0xe59828: stur            x1, [fp, #-8]
    // 0xe5982c: r0 = ShoppingState()
    //     0xe5982c: bl              #0xe58740  ; AllocateShoppingStateStub -> ShoppingState (size=0x20)
    // 0xe59830: ldur            x1, [fp, #-0x28]
    // 0xe59834: StoreField: r0->field_7 = r1
    //     0xe59834: stur            w1, [x0, #7]
    // 0xe59838: ldur            x1, [fp, #-0x20]
    // 0xe5983c: StoreField: r0->field_b = r1
    //     0xe5983c: stur            w1, [x0, #0xb]
    // 0xe59840: ldur            x1, [fp, #-0x18]
    // 0xe59844: StoreField: r0->field_f = r1
    //     0xe59844: stur            w1, [x0, #0xf]
    // 0xe59848: ldur            x1, [fp, #-0x10]
    // 0xe5984c: StoreField: r0->field_13 = r1
    //     0xe5984c: stur            w1, [x0, #0x13]
    // 0xe59850: ldur            x1, [fp, #-0x30]
    // 0xe59854: ArrayStore: r0[0] = r1  ; List_4
    //     0xe59854: stur            w1, [x0, #0x17]
    // 0xe59858: ldur            x1, [fp, #-8]
    // 0xe5985c: StoreField: r0->field_1b = r1
    //     0xe5985c: stur            w1, [x0, #0x1b]
    // 0xe59860: LeaveFrame
    //     0xe59860: mov             SP, fp
    //     0xe59864: ldp             fp, lr, [SP], #0x10
    // 0xe59868: ret
    //     0xe59868: ret             
  }
}

// class id: 492, size: 0x20, field offset: 0x8
//   const constructor, 
class UsageRecordState extends Object {

  _ImmutableList<UsageRecord> field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  bool field_1c;

  _ copyWith(/* No info */) {
    // ** addr: 0xe5a96c, size: 0x2d4
    // 0xe5a96c: EnterFrame
    //     0xe5a96c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5a970: mov             fp, SP
    // 0xe5a974: AllocStack(0x30)
    //     0xe5a974: sub             SP, SP, #0x30
    // 0xe5a978: SetupParameters({dynamic entries = Null /* r3 */, dynamic error = Null /* r5, fp-0x30 */, dynamic hasMore = Null /* r6 */, dynamic isGenerating = Null /* r7 */, dynamic isLoading = Null /* r8 */, dynamic isLoadingMore = Null /* r0 */})
    //     0xe5a978: ldur            w0, [x4, #0x13]
    //     0xe5a97c: ldur            w2, [x4, #0x1f]
    //     0xe5a980: add             x2, x2, HEAP, lsl #32
    //     0xe5a984: add             x16, PP, #0x30, lsl #12  ; [pp+0x301b8] "entries"
    //     0xe5a988: ldr             x16, [x16, #0x1b8]
    //     0xe5a98c: cmp             w2, w16
    //     0xe5a990: b.ne            #0xe5a9b4
    //     0xe5a994: ldur            w2, [x4, #0x23]
    //     0xe5a998: add             x2, x2, HEAP, lsl #32
    //     0xe5a99c: sub             w3, w0, w2
    //     0xe5a9a0: add             x2, fp, w3, sxtw #2
    //     0xe5a9a4: ldr             x2, [x2, #8]
    //     0xe5a9a8: mov             x3, x2
    //     0xe5a9ac: movz            x2, #0x1
    //     0xe5a9b0: b               #0xe5a9bc
    //     0xe5a9b4: mov             x3, NULL
    //     0xe5a9b8: movz            x2, #0
    //     0xe5a9bc: lsl             x5, x2, #1
    //     0xe5a9c0: lsl             w6, w5, #1
    //     0xe5a9c4: add             w7, w6, #8
    //     0xe5a9c8: add             x16, x4, w7, sxtw #1
    //     0xe5a9cc: ldur            w8, [x16, #0xf]
    //     0xe5a9d0: add             x8, x8, HEAP, lsl #32
    //     0xe5a9d4: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe5a9d8: cmp             w8, w16
    //     0xe5a9dc: b.ne            #0xe5aa10
    //     0xe5a9e0: add             w2, w6, #0xa
    //     0xe5a9e4: add             x16, x4, w2, sxtw #1
    //     0xe5a9e8: ldur            w6, [x16, #0xf]
    //     0xe5a9ec: add             x6, x6, HEAP, lsl #32
    //     0xe5a9f0: sub             w2, w0, w6
    //     0xe5a9f4: add             x6, fp, w2, sxtw #2
    //     0xe5a9f8: ldr             x6, [x6, #8]
    //     0xe5a9fc: add             w2, w5, #2
    //     0xe5aa00: sbfx            x5, x2, #1, #0x1f
    //     0xe5aa04: mov             x2, x5
    //     0xe5aa08: mov             x5, x6
    //     0xe5aa0c: b               #0xe5aa14
    //     0xe5aa10: mov             x5, NULL
    //     0xe5aa14: stur            x5, [fp, #-0x30]
    //     0xe5aa18: lsl             x6, x2, #1
    //     0xe5aa1c: lsl             w7, w6, #1
    //     0xe5aa20: add             w8, w7, #8
    //     0xe5aa24: add             x16, x4, w8, sxtw #1
    //     0xe5aa28: ldur            w9, [x16, #0xf]
    //     0xe5aa2c: add             x9, x9, HEAP, lsl #32
    //     0xe5aa30: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xe5aa34: ldr             x16, [x16, #0x90]
    //     0xe5aa38: cmp             w9, w16
    //     0xe5aa3c: b.ne            #0xe5aa70
    //     0xe5aa40: add             w2, w7, #0xa
    //     0xe5aa44: add             x16, x4, w2, sxtw #1
    //     0xe5aa48: ldur            w7, [x16, #0xf]
    //     0xe5aa4c: add             x7, x7, HEAP, lsl #32
    //     0xe5aa50: sub             w2, w0, w7
    //     0xe5aa54: add             x7, fp, w2, sxtw #2
    //     0xe5aa58: ldr             x7, [x7, #8]
    //     0xe5aa5c: add             w2, w6, #2
    //     0xe5aa60: sbfx            x6, x2, #1, #0x1f
    //     0xe5aa64: mov             x2, x6
    //     0xe5aa68: mov             x6, x7
    //     0xe5aa6c: b               #0xe5aa74
    //     0xe5aa70: mov             x6, NULL
    //     0xe5aa74: lsl             x7, x2, #1
    //     0xe5aa78: lsl             w8, w7, #1
    //     0xe5aa7c: add             w9, w8, #8
    //     0xe5aa80: add             x16, x4, w9, sxtw #1
    //     0xe5aa84: ldur            w10, [x16, #0xf]
    //     0xe5aa88: add             x10, x10, HEAP, lsl #32
    //     0xe5aa8c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc10] "isGenerating"
    //     0xe5aa90: ldr             x16, [x16, #0xc10]
    //     0xe5aa94: cmp             w10, w16
    //     0xe5aa98: b.ne            #0xe5aacc
    //     0xe5aa9c: add             w2, w8, #0xa
    //     0xe5aaa0: add             x16, x4, w2, sxtw #1
    //     0xe5aaa4: ldur            w8, [x16, #0xf]
    //     0xe5aaa8: add             x8, x8, HEAP, lsl #32
    //     0xe5aaac: sub             w2, w0, w8
    //     0xe5aab0: add             x8, fp, w2, sxtw #2
    //     0xe5aab4: ldr             x8, [x8, #8]
    //     0xe5aab8: add             w2, w7, #2
    //     0xe5aabc: sbfx            x7, x2, #1, #0x1f
    //     0xe5aac0: mov             x2, x7
    //     0xe5aac4: mov             x7, x8
    //     0xe5aac8: b               #0xe5aad0
    //     0xe5aacc: mov             x7, NULL
    //     0xe5aad0: lsl             x8, x2, #1
    //     0xe5aad4: lsl             w9, w8, #1
    //     0xe5aad8: add             w10, w9, #8
    //     0xe5aadc: add             x16, x4, w10, sxtw #1
    //     0xe5aae0: ldur            w11, [x16, #0xf]
    //     0xe5aae4: add             x11, x11, HEAP, lsl #32
    //     0xe5aae8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe5aaec: ldr             x16, [x16, #0x98]
    //     0xe5aaf0: cmp             w11, w16
    //     0xe5aaf4: b.ne            #0xe5ab28
    //     0xe5aaf8: add             w2, w9, #0xa
    //     0xe5aafc: add             x16, x4, w2, sxtw #1
    //     0xe5ab00: ldur            w9, [x16, #0xf]
    //     0xe5ab04: add             x9, x9, HEAP, lsl #32
    //     0xe5ab08: sub             w2, w0, w9
    //     0xe5ab0c: add             x9, fp, w2, sxtw #2
    //     0xe5ab10: ldr             x9, [x9, #8]
    //     0xe5ab14: add             w2, w8, #2
    //     0xe5ab18: sbfx            x8, x2, #1, #0x1f
    //     0xe5ab1c: mov             x2, x8
    //     0xe5ab20: mov             x8, x9
    //     0xe5ab24: b               #0xe5ab2c
    //     0xe5ab28: mov             x8, NULL
    //     0xe5ab2c: lsl             x9, x2, #1
    //     0xe5ab30: lsl             w2, w9, #1
    //     0xe5ab34: add             w9, w2, #8
    //     0xe5ab38: add             x16, x4, w9, sxtw #1
    //     0xe5ab3c: ldur            w10, [x16, #0xf]
    //     0xe5ab40: add             x10, x10, HEAP, lsl #32
    //     0xe5ab44: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a0] "isLoadingMore"
    //     0xe5ab48: ldr             x16, [x16, #0xa0]
    //     0xe5ab4c: cmp             w10, w16
    //     0xe5ab50: b.ne            #0xe5ab74
    //     0xe5ab54: add             w9, w2, #0xa
    //     0xe5ab58: add             x16, x4, w9, sxtw #1
    //     0xe5ab5c: ldur            w2, [x16, #0xf]
    //     0xe5ab60: add             x2, x2, HEAP, lsl #32
    //     0xe5ab64: sub             w4, w0, w2
    //     0xe5ab68: add             x0, fp, w4, sxtw #2
    //     0xe5ab6c: ldr             x0, [x0, #8]
    //     0xe5ab70: b               #0xe5ab78
    //     0xe5ab74: mov             x0, NULL
    // 0xe5ab78: cmp             w3, NULL
    // 0xe5ab7c: b.ne            #0xe5ab8c
    // 0xe5ab80: LoadField: r2 = r1->field_7
    //     0xe5ab80: ldur            w2, [x1, #7]
    // 0xe5ab84: DecompressPointer r2
    //     0xe5ab84: add             x2, x2, HEAP, lsl #32
    // 0xe5ab88: b               #0xe5ab90
    // 0xe5ab8c: mov             x2, x3
    // 0xe5ab90: stur            x2, [fp, #-0x28]
    // 0xe5ab94: cmp             w8, NULL
    // 0xe5ab98: b.ne            #0xe5aba8
    // 0xe5ab9c: LoadField: r3 = r1->field_b
    //     0xe5ab9c: ldur            w3, [x1, #0xb]
    // 0xe5aba0: DecompressPointer r3
    //     0xe5aba0: add             x3, x3, HEAP, lsl #32
    // 0xe5aba4: b               #0xe5abac
    // 0xe5aba8: mov             x3, x8
    // 0xe5abac: stur            x3, [fp, #-0x20]
    // 0xe5abb0: cmp             w0, NULL
    // 0xe5abb4: b.ne            #0xe5abc0
    // 0xe5abb8: LoadField: r0 = r1->field_f
    //     0xe5abb8: ldur            w0, [x1, #0xf]
    // 0xe5abbc: DecompressPointer r0
    //     0xe5abbc: add             x0, x0, HEAP, lsl #32
    // 0xe5abc0: stur            x0, [fp, #-0x18]
    // 0xe5abc4: cmp             w6, NULL
    // 0xe5abc8: b.ne            #0xe5abd8
    // 0xe5abcc: LoadField: r4 = r1->field_13
    //     0xe5abcc: ldur            w4, [x1, #0x13]
    // 0xe5abd0: DecompressPointer r4
    //     0xe5abd0: add             x4, x4, HEAP, lsl #32
    // 0xe5abd4: b               #0xe5abdc
    // 0xe5abd8: mov             x4, x6
    // 0xe5abdc: stur            x4, [fp, #-0x10]
    // 0xe5abe0: cmp             w7, NULL
    // 0xe5abe4: b.ne            #0xe5abf8
    // 0xe5abe8: LoadField: r6 = r1->field_1b
    //     0xe5abe8: ldur            w6, [x1, #0x1b]
    // 0xe5abec: DecompressPointer r6
    //     0xe5abec: add             x6, x6, HEAP, lsl #32
    // 0xe5abf0: mov             x1, x6
    // 0xe5abf4: b               #0xe5abfc
    // 0xe5abf8: mov             x1, x7
    // 0xe5abfc: stur            x1, [fp, #-8]
    // 0xe5ac00: r0 = UsageRecordState()
    //     0xe5ac00: bl              #0xe59cf8  ; AllocateUsageRecordStateStub -> UsageRecordState (size=0x20)
    // 0xe5ac04: ldur            x1, [fp, #-0x28]
    // 0xe5ac08: StoreField: r0->field_7 = r1
    //     0xe5ac08: stur            w1, [x0, #7]
    // 0xe5ac0c: ldur            x1, [fp, #-0x20]
    // 0xe5ac10: StoreField: r0->field_b = r1
    //     0xe5ac10: stur            w1, [x0, #0xb]
    // 0xe5ac14: ldur            x1, [fp, #-0x18]
    // 0xe5ac18: StoreField: r0->field_f = r1
    //     0xe5ac18: stur            w1, [x0, #0xf]
    // 0xe5ac1c: ldur            x1, [fp, #-0x10]
    // 0xe5ac20: StoreField: r0->field_13 = r1
    //     0xe5ac20: stur            w1, [x0, #0x13]
    // 0xe5ac24: ldur            x1, [fp, #-0x30]
    // 0xe5ac28: ArrayStore: r0[0] = r1  ; List_4
    //     0xe5ac28: stur            w1, [x0, #0x17]
    // 0xe5ac2c: ldur            x1, [fp, #-8]
    // 0xe5ac30: StoreField: r0->field_1b = r1
    //     0xe5ac30: stur            w1, [x0, #0x1b]
    // 0xe5ac34: LeaveFrame
    //     0xe5ac34: mov             SP, fp
    //     0xe5ac38: ldp             fp, lr, [SP], #0x10
    // 0xe5ac3c: ret
    //     0xe5ac3c: ret             
  }
}

// class id: 6285, size: 0x3c, field offset: 0x24
class BrowserNotifier extends ChangeNotifier {

  late final PhoneRefreshCooldown cooldown; // offset: 0x34

  _ init(/* No info */) async {
    // ** addr: 0xe542d4, size: 0x21c
    // 0xe542d4: EnterFrame
    //     0xe542d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe542d8: mov             fp, SP
    // 0xe542dc: AllocStack(0xa8)
    //     0xe542dc: sub             SP, SP, #0xa8
    // 0xe542e0: SetupParameters(BrowserNotifier this /* r1 => r1, fp-0x70 */)
    //     0xe542e0: stur            NULL, [fp, #-8]
    //     0xe542e4: stur            x1, [fp, #-0x70]
    // 0xe542e8: CheckStackOverflow
    //     0xe542e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe542ec: cmp             SP, x16
    //     0xe542f0: b.ls            #0xe544e8
    // 0xe542f4: InitAsync() -> Future<void?>
    //     0xe542f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe542f8: bl              #0xac251c  ; InitAsyncStub
    // 0xe542fc: ldur            x0, [fp, #-0x70]
    // 0xe54300: LoadField: r1 = r0->field_2b
    //     0xe54300: ldur            x1, [x0, #0x2b]
    // 0xe54304: add             x2, x1, #1
    // 0xe54308: StoreField: r0->field_2b = r2
    //     0xe54308: stur            x2, [x0, #0x2b]
    // 0xe5430c: LoadField: r1 = r0->field_27
    //     0xe5430c: ldur            w1, [x0, #0x27]
    // 0xe54310: DecompressPointer r1
    //     0xe54310: add             x1, x1, HEAP, lsl #32
    // 0xe54314: r16 = true
    //     0xe54314: add             x16, NULL, #0x20  ; true
    // 0xe54318: stp             NULL, x16, [SP]
    // 0xe5431c: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe5431c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe54320: ldr             x4, [x4, #0x410]
    // 0xe54324: r0 = copyWith()
    //     0xe54324: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0xe54328: ldur            x2, [fp, #-0x70]
    // 0xe5432c: StoreField: r2->field_27 = r0
    //     0xe5432c: stur            w0, [x2, #0x27]
    //     0xe54330: ldurb           w16, [x2, #-1]
    //     0xe54334: ldurb           w17, [x0, #-1]
    //     0xe54338: and             x16, x17, x16, lsr #2
    //     0xe5433c: tst             x16, HEAP, lsr #32
    //     0xe54340: b.eq            #0xe54348
    //     0xe54344: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe54348: mov             x1, x2
    // 0xe5434c: r0 = notifyListeners()
    //     0xe5434c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe54350: ldur            x0, [fp, #-0x70]
    // 0xe54354: LoadField: r2 = r0->field_23
    //     0xe54354: ldur            w2, [x0, #0x23]
    // 0xe54358: DecompressPointer r2
    //     0xe54358: add             x2, x2, HEAP, lsl #32
    // 0xe5435c: mov             x1, x2
    // 0xe54360: stur            x2, [fp, #-0x78]
    // 0xe54364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe54364: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe54368: r0 = getBrowserVisits()
    //     0xe54368: bl              #0xe546cc  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getBrowserVisits
    // 0xe5436c: mov             x1, x0
    // 0xe54370: stur            x1, [fp, #-0x80]
    // 0xe54374: r0 = Await()
    //     0xe54374: bl              #0xac22d8  ; AwaitStub
    // 0xe54378: stur            x0, [fp, #-0x98]
    // 0xe5437c: LoadField: r1 = r0->field_7
    //     0xe5437c: ldur            w1, [x0, #7]
    // 0xe54380: DecompressPointer r1
    //     0xe54380: add             x1, x1, HEAP, lsl #32
    // 0xe54384: stur            x1, [fp, #-0x90]
    // 0xe54388: LoadField: r2 = r1->field_b
    //     0xe54388: ldur            w2, [x1, #0xb]
    // 0xe5438c: cbnz            w2, #0xe54430
    // 0xe54390: ldur            x0, [fp, #-0x70]
    // 0xe54394: ldur            x1, [fp, #-0x78]
    // 0xe54398: r0 = generateBrowserVisits()
    //     0xe54398: bl              #0xe54534  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::generateBrowserVisits
    // 0xe5439c: mov             x1, x0
    // 0xe543a0: stur            x1, [fp, #-0x80]
    // 0xe543a4: r0 = Await()
    //     0xe543a4: bl              #0xac22d8  ; AwaitStub
    // 0xe543a8: ldur            x1, [fp, #-0x78]
    // 0xe543ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe543ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe543b0: r0 = getBrowserVisits()
    //     0xe543b0: bl              #0xe546cc  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getBrowserVisits
    // 0xe543b4: mov             x1, x0
    // 0xe543b8: stur            x1, [fp, #-0x78]
    // 0xe543bc: r0 = Await()
    //     0xe543bc: bl              #0xac22d8  ; AwaitStub
    // 0xe543c0: stur            x0, [fp, #-0x88]
    // 0xe543c4: LoadField: r1 = r0->field_7
    //     0xe543c4: ldur            w1, [x0, #7]
    // 0xe543c8: DecompressPointer r1
    //     0xe543c8: add             x1, x1, HEAP, lsl #32
    // 0xe543cc: stur            x1, [fp, #-0x80]
    // 0xe543d0: LoadField: r2 = r0->field_b
    //     0xe543d0: ldur            w2, [x0, #0xb]
    // 0xe543d4: DecompressPointer r2
    //     0xe543d4: add             x2, x2, HEAP, lsl #32
    // 0xe543d8: stur            x2, [fp, #-0x78]
    // 0xe543dc: r0 = BrowserState()
    //     0xe543dc: bl              #0xe54528  ; AllocateBrowserStateStub -> BrowserState (size=0x20)
    // 0xe543e0: mov             x1, x0
    // 0xe543e4: ldur            x0, [fp, #-0x80]
    // 0xe543e8: StoreField: r1->field_7 = r0
    //     0xe543e8: stur            w0, [x1, #7]
    // 0xe543ec: r2 = false
    //     0xe543ec: add             x2, NULL, #0x30  ; false
    // 0xe543f0: StoreField: r1->field_b = r2
    //     0xe543f0: stur            w2, [x1, #0xb]
    // 0xe543f4: StoreField: r1->field_f = r2
    //     0xe543f4: stur            w2, [x1, #0xf]
    // 0xe543f8: ldur            x0, [fp, #-0x78]
    // 0xe543fc: StoreField: r1->field_13 = r0
    //     0xe543fc: stur            w0, [x1, #0x13]
    // 0xe54400: StoreField: r1->field_1b = r2
    //     0xe54400: stur            w2, [x1, #0x1b]
    // 0xe54404: mov             x0, x1
    // 0xe54408: ldur            x3, [fp, #-0x70]
    // 0xe5440c: StoreField: r3->field_27 = r0
    //     0xe5440c: stur            w0, [x3, #0x27]
    //     0xe54410: ldurb           w16, [x3, #-1]
    //     0xe54414: ldurb           w17, [x0, #-1]
    //     0xe54418: and             x16, x17, x16, lsr #2
    //     0xe5441c: tst             x16, HEAP, lsr #32
    //     0xe54420: b.eq            #0xe54428
    //     0xe54424: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe54428: mov             x2, x3
    // 0xe5442c: b               #0xe54490
    // 0xe54430: ldur            x3, [fp, #-0x70]
    // 0xe54434: r2 = false
    //     0xe54434: add             x2, NULL, #0x30  ; false
    // 0xe54438: LoadField: r4 = r0->field_b
    //     0xe54438: ldur            w4, [x0, #0xb]
    // 0xe5443c: DecompressPointer r4
    //     0xe5443c: add             x4, x4, HEAP, lsl #32
    // 0xe54440: stur            x4, [fp, #-0x78]
    // 0xe54444: r0 = BrowserState()
    //     0xe54444: bl              #0xe54528  ; AllocateBrowserStateStub -> BrowserState (size=0x20)
    // 0xe54448: mov             x1, x0
    // 0xe5444c: ldur            x0, [fp, #-0x90]
    // 0xe54450: StoreField: r1->field_7 = r0
    //     0xe54450: stur            w0, [x1, #7]
    // 0xe54454: r0 = false
    //     0xe54454: add             x0, NULL, #0x30  ; false
    // 0xe54458: StoreField: r1->field_b = r0
    //     0xe54458: stur            w0, [x1, #0xb]
    // 0xe5445c: StoreField: r1->field_f = r0
    //     0xe5445c: stur            w0, [x1, #0xf]
    // 0xe54460: ldur            x2, [fp, #-0x78]
    // 0xe54464: StoreField: r1->field_13 = r2
    //     0xe54464: stur            w2, [x1, #0x13]
    // 0xe54468: StoreField: r1->field_1b = r0
    //     0xe54468: stur            w0, [x1, #0x1b]
    // 0xe5446c: mov             x0, x1
    // 0xe54470: ldur            x2, [fp, #-0x70]
    // 0xe54474: StoreField: r2->field_27 = r0
    //     0xe54474: stur            w0, [x2, #0x27]
    //     0xe54478: ldurb           w16, [x2, #-1]
    //     0xe5447c: ldurb           w17, [x0, #-1]
    //     0xe54480: and             x16, x17, x16, lsr #2
    //     0xe54484: tst             x16, HEAP, lsr #32
    //     0xe54488: b.eq            #0xe54490
    //     0xe5448c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe54490: mov             x1, x2
    // 0xe54494: b               #0xe544dc
    // 0xe54498: sub             SP, fp, #0xa8
    // 0xe5449c: ldur            x2, [fp, #-0x70]
    // 0xe544a0: LoadField: r1 = r2->field_27
    //     0xe544a0: ldur            w1, [x2, #0x27]
    // 0xe544a4: DecompressPointer r1
    //     0xe544a4: add             x1, x1, HEAP, lsl #32
    // 0xe544a8: r16 = false
    //     0xe544a8: add             x16, NULL, #0x30  ; false
    // 0xe544ac: stp             x0, x16, [SP]
    // 0xe544b0: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe544b0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe544b4: ldr             x4, [x4, #0x410]
    // 0xe544b8: r0 = copyWith()
    //     0xe544b8: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0xe544bc: ldur            x1, [fp, #-0x70]
    // 0xe544c0: StoreField: r1->field_27 = r0
    //     0xe544c0: stur            w0, [x1, #0x27]
    //     0xe544c4: ldurb           w16, [x1, #-1]
    //     0xe544c8: ldurb           w17, [x0, #-1]
    //     0xe544cc: and             x16, x17, x16, lsr #2
    //     0xe544d0: tst             x16, HEAP, lsr #32
    //     0xe544d4: b.eq            #0xe544dc
    //     0xe544d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe544dc: r0 = notifyListeners()
    //     0xe544dc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe544e0: r0 = Null
    //     0xe544e0: mov             x0, NULL
    // 0xe544e4: r0 = ReturnAsyncNotFuture()
    //     0xe544e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe544e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe544e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe544ec: b               #0xe542f4
  }
  [closure] Future<void> init(dynamic) {
    // ** addr: 0xe544f0, size: 0x38
    // 0xe544f0: EnterFrame
    //     0xe544f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe544f4: mov             fp, SP
    // 0xe544f8: ldr             x0, [fp, #0x10]
    // 0xe544fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe544fc: ldur            w1, [x0, #0x17]
    // 0xe54500: DecompressPointer r1
    //     0xe54500: add             x1, x1, HEAP, lsl #32
    // 0xe54504: CheckStackOverflow
    //     0xe54504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54508: cmp             SP, x16
    //     0xe5450c: b.ls            #0xe54520
    // 0xe54510: r0 = init()
    //     0xe54510: bl              #0xe542d4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserNotifier::init
    // 0xe54514: LeaveFrame
    //     0xe54514: mov             SP, fp
    //     0xe54518: ldp             fp, lr, [SP], #0x10
    // 0xe5451c: ret
    //     0xe5451c: ret             
    // 0xe54520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54524: b               #0xe54510
  }
  _ BrowserNotifier(/* No info */) {
    // ** addr: 0xe554c0, size: 0x1b4
    // 0xe554c0: EnterFrame
    //     0xe554c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe554c4: mov             fp, SP
    // 0xe554c8: AllocStack(0x28)
    //     0xe554c8: sub             SP, SP, #0x28
    // 0xe554cc: r4 = Instance_BrowserState
    //     0xe554cc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fc18] Obj!BrowserState@151ba91
    //     0xe554d0: ldr             x4, [x4, #0xc18]
    // 0xe554d4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe554d8: stur            x1, [fp, #-8]
    // 0xe554dc: mov             x16, x5
    // 0xe554e0: mov             x5, x1
    // 0xe554e4: mov             x1, x16
    // 0xe554e8: mov             x16, x2
    // 0xe554ec: mov             x2, x5
    // 0xe554f0: mov             x5, x16
    // 0xe554f4: mov             x16, x3
    // 0xe554f8: mov             x3, x2
    // 0xe554fc: mov             x2, x16
    // 0xe55500: mov             x16, x6
    // 0xe55504: mov             x6, x3
    // 0xe55508: mov             x3, x16
    // 0xe5550c: stur            x5, [fp, #-0x10]
    // 0xe55510: stur            x2, [fp, #-0x18]
    // 0xe55514: stur            x3, [fp, #-0x20]
    // 0xe55518: CheckStackOverflow
    //     0xe55518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5551c: cmp             SP, x16
    //     0xe55520: b.ls            #0xe5566c
    // 0xe55524: StoreField: r6->field_27 = r4
    //     0xe55524: stur            w4, [x6, #0x27]
    // 0xe55528: StoreField: r6->field_2b = rZR
    //     0xe55528: stur            xzr, [x6, #0x2b]
    // 0xe5552c: StoreField: r6->field_33 = r0
    //     0xe5552c: stur            w0, [x6, #0x33]
    // 0xe55530: mov             x0, x1
    // 0xe55534: StoreField: r6->field_37 = r0
    //     0xe55534: stur            w0, [x6, #0x37]
    //     0xe55538: ldurb           w16, [x6, #-1]
    //     0xe5553c: ldurb           w17, [x0, #-1]
    //     0xe55540: and             x16, x17, x16, lsr #2
    //     0xe55544: tst             x16, HEAP, lsr #32
    //     0xe55548: b.eq            #0xe55550
    //     0xe5554c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xe55550: r0 = ReadonlyAppService()
    //     0xe55550: bl              #0xe55940  ; AllocateReadonlyAppServiceStub -> ReadonlyAppService (size=0x14)
    // 0xe55554: mov             x1, x0
    // 0xe55558: ldur            x0, [fp, #-0x18]
    // 0xe5555c: StoreField: r1->field_7 = r0
    //     0xe5555c: stur            w0, [x1, #7]
    // 0xe55560: ldur            x3, [fp, #-0x20]
    // 0xe55564: StoreField: r1->field_b = r3
    //     0xe55564: stur            w3, [x1, #0xb]
    // 0xe55568: ldur            x0, [fp, #-0x10]
    // 0xe5556c: StoreField: r1->field_f = r0
    //     0xe5556c: stur            w0, [x1, #0xf]
    // 0xe55570: mov             x0, x1
    // 0xe55574: ldur            x2, [fp, #-8]
    // 0xe55578: StoreField: r2->field_23 = r0
    //     0xe55578: stur            w0, [x2, #0x23]
    //     0xe5557c: ldurb           w16, [x2, #-1]
    //     0xe55580: ldurb           w17, [x0, #-1]
    //     0xe55584: and             x16, x17, x16, lsr #2
    //     0xe55588: tst             x16, HEAP, lsr #32
    //     0xe5558c: b.eq            #0xe55594
    //     0xe55590: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe55594: StoreField: r2->field_7 = rZR
    //     0xe55594: stur            xzr, [x2, #7]
    // 0xe55598: StoreField: r2->field_13 = rZR
    //     0xe55598: stur            xzr, [x2, #0x13]
    // 0xe5559c: StoreField: r2->field_1b = rZR
    //     0xe5559c: stur            xzr, [x2, #0x1b]
    // 0xe555a0: r0 = LoadStaticField(0x4c4)
    //     0xe555a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe555a4: ldr             x0, [x0, #0x988]
    // 0xe555a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe555ac: cmp             w0, w16
    // 0xe555b0: b.ne            #0xe555bc
    // 0xe555b4: r2 = _emptyListeners
    //     0xe555b4: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe555b8: r0 = InitLateFinalStaticField()
    //     0xe555b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe555bc: ldur            x2, [fp, #-8]
    // 0xe555c0: StoreField: r2->field_f = r0
    //     0xe555c0: stur            w0, [x2, #0xf]
    //     0xe555c4: ldurb           w16, [x2, #-1]
    //     0xe555c8: ldurb           w17, [x0, #-1]
    //     0xe555cc: and             x16, x17, x16, lsr #2
    //     0xe555d0: tst             x16, HEAP, lsr #32
    //     0xe555d4: b.eq            #0xe555dc
    //     0xe555d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe555dc: r0 = PhoneRefreshCooldown()
    //     0xe555dc: bl              #0xe55934  ; AllocatePhoneRefreshCooldownStub -> PhoneRefreshCooldown (size=0x38)
    // 0xe555e0: mov             x1, x0
    // 0xe555e4: ldur            x3, [fp, #-0x20]
    // 0xe555e8: r2 = "browser"
    //     0xe555e8: add             x2, PP, #0x28, lsl #12  ; [pp+0x280e0] "browser"
    //     0xe555ec: ldr             x2, [x2, #0xe0]
    // 0xe555f0: stur            x0, [fp, #-0x10]
    // 0xe555f4: r0 = PhoneRefreshCooldown()
    //     0xe555f4: bl              #0xe55674  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::PhoneRefreshCooldown
    // 0xe555f8: ldur            x2, [fp, #-8]
    // 0xe555fc: r1 = Function 'notifyListeners':.
    //     0xe555fc: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xe55600: r0 = AllocateClosure()
    //     0xe55600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe55604: ldur            x1, [fp, #-0x10]
    // 0xe55608: mov             x2, x0
    // 0xe5560c: r0 = addListener()
    //     0xe5560c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe55610: ldur            x1, [fp, #-8]
    // 0xe55614: LoadField: r0 = r1->field_33
    //     0xe55614: ldur            w0, [x1, #0x33]
    // 0xe55618: DecompressPointer r0
    //     0xe55618: add             x0, x0, HEAP, lsl #32
    // 0xe5561c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe55620: cmp             w0, w16
    // 0xe55624: b.ne            #0xe55658
    // 0xe55628: ldur            x0, [fp, #-0x10]
    // 0xe5562c: StoreField: r1->field_33 = r0
    //     0xe5562c: stur            w0, [x1, #0x33]
    //     0xe55630: ldurb           w16, [x1, #-1]
    //     0xe55634: ldurb           w17, [x0, #-1]
    //     0xe55638: and             x16, x17, x16, lsr #2
    //     0xe5563c: tst             x16, HEAP, lsr #32
    //     0xe55640: b.eq            #0xe55648
    //     0xe55644: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe55648: r0 = Null
    //     0xe55648: mov             x0, NULL
    // 0xe5564c: LeaveFrame
    //     0xe5564c: mov             SP, fp
    //     0xe55650: ldp             fp, lr, [SP], #0x10
    // 0xe55654: ret
    //     0xe55654: ret             
    // 0xe55658: r16 = "cooldown"
    //     0xe55658: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc20] "cooldown"
    //     0xe5565c: ldr             x16, [x16, #0xc20]
    // 0xe55660: str             x16, [SP]
    // 0xe55664: r0 = _throwFieldAlreadyInitialized()
    //     0xe55664: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe55668: brk             #0
    // 0xe5566c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5566c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55670: b               #0xe55524
  }
  _ deleteVisit(/* No info */) async {
    // ** addr: 0x14d0f08, size: 0x108
    // 0x14d0f08: EnterFrame
    //     0x14d0f08: stp             fp, lr, [SP, #-0x10]!
    //     0x14d0f0c: mov             fp, SP
    // 0x14d0f10: AllocStack(0x30)
    //     0x14d0f10: sub             SP, SP, #0x30
    // 0x14d0f14: SetupParameters(BrowserNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14d0f14: stur            NULL, [fp, #-8]
    //     0x14d0f18: stur            x1, [fp, #-0x10]
    //     0x14d0f1c: stur            x2, [fp, #-0x18]
    // 0x14d0f20: CheckStackOverflow
    //     0x14d0f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d0f24: cmp             SP, x16
    //     0x14d0f28: b.ls            #0x14d1008
    // 0x14d0f2c: r1 = 1
    //     0x14d0f2c: movz            x1, #0x1
    // 0x14d0f30: r0 = AllocateContext()
    //     0x14d0f30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d0f34: mov             x1, x0
    // 0x14d0f38: ldur            x0, [fp, #-0x18]
    // 0x14d0f3c: stur            x1, [fp, #-0x20]
    // 0x14d0f40: StoreField: r1->field_f = r0
    //     0x14d0f40: stur            w0, [x1, #0xf]
    // 0x14d0f44: InitAsync() -> Future<void?>
    //     0x14d0f44: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d0f48: bl              #0xac251c  ; InitAsyncStub
    // 0x14d0f4c: ldur            x0, [fp, #-0x10]
    // 0x14d0f50: LoadField: r1 = r0->field_23
    //     0x14d0f50: ldur            w1, [x0, #0x23]
    // 0x14d0f54: DecompressPointer r1
    //     0x14d0f54: add             x1, x1, HEAP, lsl #32
    // 0x14d0f58: ldur            x3, [fp, #-0x20]
    // 0x14d0f5c: LoadField: r2 = r3->field_f
    //     0x14d0f5c: ldur            w2, [x3, #0xf]
    // 0x14d0f60: DecompressPointer r2
    //     0x14d0f60: add             x2, x2, HEAP, lsl #32
    // 0x14d0f64: r0 = deleteBrowserVisit()
    //     0x14d0f64: bl              #0x14d1010  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::deleteBrowserVisit
    // 0x14d0f68: mov             x1, x0
    // 0x14d0f6c: stur            x1, [fp, #-0x18]
    // 0x14d0f70: r0 = Await()
    //     0x14d0f70: bl              #0xac22d8  ; AwaitStub
    // 0x14d0f74: ldur            x0, [fp, #-0x10]
    // 0x14d0f78: LoadField: r1 = r0->field_2b
    //     0x14d0f78: ldur            x1, [x0, #0x2b]
    // 0x14d0f7c: add             x2, x1, #1
    // 0x14d0f80: StoreField: r0->field_2b = r2
    //     0x14d0f80: stur            x2, [x0, #0x2b]
    // 0x14d0f84: LoadField: r3 = r0->field_27
    //     0x14d0f84: ldur            w3, [x0, #0x27]
    // 0x14d0f88: DecompressPointer r3
    //     0x14d0f88: add             x3, x3, HEAP, lsl #32
    // 0x14d0f8c: stur            x3, [fp, #-0x28]
    // 0x14d0f90: LoadField: r4 = r3->field_7
    //     0x14d0f90: ldur            w4, [x3, #7]
    // 0x14d0f94: DecompressPointer r4
    //     0x14d0f94: add             x4, x4, HEAP, lsl #32
    // 0x14d0f98: ldur            x2, [fp, #-0x20]
    // 0x14d0f9c: stur            x4, [fp, #-0x18]
    // 0x14d0fa0: r1 = Function '<anonymous closure>':.
    //     0x14d0fa0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55618] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0x14d0fa4: ldr             x1, [x1, #0x618]
    // 0x14d0fa8: r0 = AllocateClosure()
    //     0x14d0fa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d0fac: ldur            x1, [fp, #-0x18]
    // 0x14d0fb0: mov             x2, x0
    // 0x14d0fb4: r0 = where()
    //     0x14d0fb4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14d0fb8: LoadField: r1 = r0->field_7
    //     0x14d0fb8: ldur            w1, [x0, #7]
    // 0x14d0fbc: DecompressPointer r1
    //     0x14d0fbc: add             x1, x1, HEAP, lsl #32
    // 0x14d0fc0: mov             x2, x0
    // 0x14d0fc4: r0 = _GrowableList.of()
    //     0x14d0fc4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14d0fc8: str             x0, [SP]
    // 0x14d0fcc: ldur            x1, [fp, #-0x28]
    // 0x14d0fd0: r4 = const [0, 0x2, 0x1, 0x1, visits, 0x1, null]
    //     0x14d0fd0: add             x4, PP, #0x55, lsl #12  ; [pp+0x55620] List(7) [0, 0x2, 0x1, 0x1, "visits", 0x1, Null]
    //     0x14d0fd4: ldr             x4, [x4, #0x620]
    // 0x14d0fd8: r0 = copyWith()
    //     0x14d0fd8: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0x14d0fdc: ldur            x1, [fp, #-0x10]
    // 0x14d0fe0: StoreField: r1->field_27 = r0
    //     0x14d0fe0: stur            w0, [x1, #0x27]
    //     0x14d0fe4: ldurb           w16, [x1, #-1]
    //     0x14d0fe8: ldurb           w17, [x0, #-1]
    //     0x14d0fec: and             x16, x17, x16, lsr #2
    //     0x14d0ff0: tst             x16, HEAP, lsr #32
    //     0x14d0ff4: b.eq            #0x14d0ffc
    //     0x14d0ff8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14d0ffc: r0 = notifyListeners()
    //     0x14d0ffc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d1000: r0 = Null
    //     0x14d1000: mov             x0, NULL
    // 0x14d1004: r0 = ReturnAsyncNotFuture()
    //     0x14d1004: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d1008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d1008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d100c: b               #0x14d0f2c
  }
  _ updateVisitText(/* No info */) async {
    // ** addr: 0x14d1f34, size: 0x2c4
    // 0x14d1f34: EnterFrame
    //     0x14d1f34: stp             fp, lr, [SP, #-0x10]!
    //     0x14d1f38: mov             fp, SP
    // 0x14d1f3c: AllocStack(0x58)
    //     0x14d1f3c: sub             SP, SP, #0x58
    // 0x14d1f40: SetupParameters(BrowserNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x14d1f40: stur            NULL, [fp, #-8]
    //     0x14d1f44: stur            x1, [fp, #-0x10]
    //     0x14d1f48: stur            x2, [fp, #-0x18]
    //     0x14d1f4c: stur            x3, [fp, #-0x20]
    //     0x14d1f50: stur            x5, [fp, #-0x28]
    //     0x14d1f54: stur            x6, [fp, #-0x30]
    //     0x14d1f58: stur            x7, [fp, #-0x38]
    // 0x14d1f5c: CheckStackOverflow
    //     0x14d1f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d1f60: cmp             SP, x16
    //     0x14d1f64: b.ls            #0x14d21e8
    // 0x14d1f68: InitAsync() -> Future<void?>
    //     0x14d1f68: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d1f6c: bl              #0xac251c  ; InitAsyncStub
    // 0x14d1f70: ldur            x0, [fp, #-0x10]
    // 0x14d1f74: LoadField: r1 = r0->field_23
    //     0x14d1f74: ldur            w1, [x0, #0x23]
    // 0x14d1f78: DecompressPointer r1
    //     0x14d1f78: add             x1, x1, HEAP, lsl #32
    // 0x14d1f7c: ldur            x2, [fp, #-0x18]
    // 0x14d1f80: ldur            x3, [fp, #-0x20]
    // 0x14d1f84: ldur            x5, [fp, #-0x28]
    // 0x14d1f88: ldur            x6, [fp, #-0x30]
    // 0x14d1f8c: ldur            x7, [fp, #-0x38]
    // 0x14d1f90: r0 = updateBrowserText()
    //     0x14d1f90: bl              #0x14d21f8  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::updateBrowserText
    // 0x14d1f94: mov             x1, x0
    // 0x14d1f98: stur            x1, [fp, #-0x20]
    // 0x14d1f9c: r0 = Await()
    //     0x14d1f9c: bl              #0xac22d8  ; AwaitStub
    // 0x14d1fa0: mov             x3, x0
    // 0x14d1fa4: ldur            x0, [fp, #-0x10]
    // 0x14d1fa8: stur            x3, [fp, #-0x28]
    // 0x14d1fac: LoadField: r1 = r0->field_2b
    //     0x14d1fac: ldur            x1, [x0, #0x2b]
    // 0x14d1fb0: add             x2, x1, #1
    // 0x14d1fb4: StoreField: r0->field_2b = r2
    //     0x14d1fb4: stur            x2, [x0, #0x2b]
    // 0x14d1fb8: LoadField: r4 = r0->field_27
    //     0x14d1fb8: ldur            w4, [x0, #0x27]
    // 0x14d1fbc: DecompressPointer r4
    //     0x14d1fbc: add             x4, x4, HEAP, lsl #32
    // 0x14d1fc0: stur            x4, [fp, #-0x20]
    // 0x14d1fc4: r1 = <BrowserVisit>
    //     0x14d1fc4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb10] TypeArguments: <BrowserVisit>
    //     0x14d1fc8: ldr             x1, [x1, #0xb10]
    // 0x14d1fcc: r2 = 0
    //     0x14d1fcc: movz            x2, #0
    // 0x14d1fd0: r0 = _GrowableList()
    //     0x14d1fd0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14d1fd4: mov             x3, x0
    // 0x14d1fd8: ldur            x2, [fp, #-0x10]
    // 0x14d1fdc: stur            x3, [fp, #-0x30]
    // 0x14d1fe0: LoadField: r0 = r2->field_27
    //     0x14d1fe0: ldur            w0, [x2, #0x27]
    // 0x14d1fe4: DecompressPointer r0
    //     0x14d1fe4: add             x0, x0, HEAP, lsl #32
    // 0x14d1fe8: LoadField: r1 = r0->field_7
    //     0x14d1fe8: ldur            w1, [x0, #7]
    // 0x14d1fec: DecompressPointer r1
    //     0x14d1fec: add             x1, x1, HEAP, lsl #32
    // 0x14d1ff0: r0 = LoadClassIdInstr(r1)
    //     0x14d1ff0: ldur            x0, [x1, #-1]
    //     0x14d1ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x14d1ff8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x14d1ff8: movz            x17, #0x6864
    //     0x14d1ffc: movk            x17, #0x1, lsl #16
    //     0x14d2000: add             lr, x0, x17
    //     0x14d2004: ldr             lr, [x21, lr, lsl #3]
    //     0x14d2008: blr             lr
    // 0x14d200c: mov             x2, x0
    // 0x14d2010: stur            x2, [fp, #-0x38]
    // 0x14d2014: ldur            x3, [fp, #-0x30]
    // 0x14d2018: CheckStackOverflow
    //     0x14d2018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d201c: cmp             SP, x16
    //     0x14d2020: b.ls            #0x14d21f0
    // 0x14d2024: r0 = LoadClassIdInstr(r2)
    //     0x14d2024: ldur            x0, [x2, #-1]
    //     0x14d2028: ubfx            x0, x0, #0xc, #0x14
    // 0x14d202c: mov             x1, x2
    // 0x14d2030: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x14d2030: movz            x17, #0xed8e
    //     0x14d2034: movk            x17, #0x1, lsl #16
    //     0x14d2038: add             lr, x0, x17
    //     0x14d203c: ldr             lr, [x21, lr, lsl #3]
    //     0x14d2040: blr             lr
    // 0x14d2044: tbnz            w0, #4, #0x14d21a0
    // 0x14d2048: ldur            x2, [fp, #-0x38]
    // 0x14d204c: r0 = LoadClassIdInstr(r2)
    //     0x14d204c: ldur            x0, [x2, #-1]
    //     0x14d2050: ubfx            x0, x0, #0xc, #0x14
    // 0x14d2054: mov             x1, x2
    // 0x14d2058: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x14d2058: movz            x17, #0xea8e
    //     0x14d205c: movk            x17, #0x1, lsl #16
    //     0x14d2060: add             lr, x0, x17
    //     0x14d2064: ldr             lr, [x21, lr, lsl #3]
    //     0x14d2068: blr             lr
    // 0x14d206c: mov             x1, x0
    // 0x14d2070: stur            x1, [fp, #-0x40]
    // 0x14d2074: LoadField: r0 = r1->field_7
    //     0x14d2074: ldur            w0, [x1, #7]
    // 0x14d2078: DecompressPointer r0
    //     0x14d2078: add             x0, x0, HEAP, lsl #32
    // 0x14d207c: r2 = LoadClassIdInstr(r0)
    //     0x14d207c: ldur            x2, [x0, #-1]
    //     0x14d2080: ubfx            x2, x2, #0xc, #0x14
    // 0x14d2084: ldur            x16, [fp, #-0x18]
    // 0x14d2088: stp             x16, x0, [SP]
    // 0x14d208c: mov             x0, x2
    // 0x14d2090: mov             lr, x0
    // 0x14d2094: ldr             lr, [x21, lr, lsl #3]
    // 0x14d2098: blr             lr
    // 0x14d209c: tbnz            w0, #4, #0x14d211c
    // 0x14d20a0: ldur            x0, [fp, #-0x30]
    // 0x14d20a4: LoadField: r1 = r0->field_b
    //     0x14d20a4: ldur            w1, [x0, #0xb]
    // 0x14d20a8: LoadField: r2 = r0->field_f
    //     0x14d20a8: ldur            w2, [x0, #0xf]
    // 0x14d20ac: DecompressPointer r2
    //     0x14d20ac: add             x2, x2, HEAP, lsl #32
    // 0x14d20b0: LoadField: r3 = r2->field_b
    //     0x14d20b0: ldur            w3, [x2, #0xb]
    // 0x14d20b4: r2 = LoadInt32Instr(r1)
    //     0x14d20b4: sbfx            x2, x1, #1, #0x1f
    // 0x14d20b8: stur            x2, [fp, #-0x48]
    // 0x14d20bc: r1 = LoadInt32Instr(r3)
    //     0x14d20bc: sbfx            x1, x3, #1, #0x1f
    // 0x14d20c0: cmp             x2, x1
    // 0x14d20c4: b.ne            #0x14d20d0
    // 0x14d20c8: mov             x1, x0
    // 0x14d20cc: r0 = _growToNextCapacity()
    //     0x14d20cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d20d0: ldur            x2, [fp, #-0x30]
    // 0x14d20d4: ldur            x3, [fp, #-0x48]
    // 0x14d20d8: add             x0, x3, #1
    // 0x14d20dc: lsl             x1, x0, #1
    // 0x14d20e0: StoreField: r2->field_b = r1
    //     0x14d20e0: stur            w1, [x2, #0xb]
    // 0x14d20e4: LoadField: r1 = r2->field_f
    //     0x14d20e4: ldur            w1, [x2, #0xf]
    // 0x14d20e8: DecompressPointer r1
    //     0x14d20e8: add             x1, x1, HEAP, lsl #32
    // 0x14d20ec: ldur            x0, [fp, #-0x28]
    // 0x14d20f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14d20f0: add             x25, x1, x3, lsl #2
    //     0x14d20f4: add             x25, x25, #0xf
    //     0x14d20f8: str             w0, [x25]
    //     0x14d20fc: tbz             w0, #0, #0x14d2118
    //     0x14d2100: ldurb           w16, [x1, #-1]
    //     0x14d2104: ldurb           w17, [x0, #-1]
    //     0x14d2108: and             x16, x17, x16, lsr #2
    //     0x14d210c: tst             x16, HEAP, lsr #32
    //     0x14d2110: b.eq            #0x14d2118
    //     0x14d2114: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d2118: b               #0x14d2194
    // 0x14d211c: ldur            x2, [fp, #-0x30]
    // 0x14d2120: LoadField: r0 = r2->field_b
    //     0x14d2120: ldur            w0, [x2, #0xb]
    // 0x14d2124: LoadField: r1 = r2->field_f
    //     0x14d2124: ldur            w1, [x2, #0xf]
    // 0x14d2128: DecompressPointer r1
    //     0x14d2128: add             x1, x1, HEAP, lsl #32
    // 0x14d212c: LoadField: r3 = r1->field_b
    //     0x14d212c: ldur            w3, [x1, #0xb]
    // 0x14d2130: r4 = LoadInt32Instr(r0)
    //     0x14d2130: sbfx            x4, x0, #1, #0x1f
    // 0x14d2134: stur            x4, [fp, #-0x48]
    // 0x14d2138: r0 = LoadInt32Instr(r3)
    //     0x14d2138: sbfx            x0, x3, #1, #0x1f
    // 0x14d213c: cmp             x4, x0
    // 0x14d2140: b.ne            #0x14d214c
    // 0x14d2144: mov             x1, x2
    // 0x14d2148: r0 = _growToNextCapacity()
    //     0x14d2148: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d214c: ldur            x2, [fp, #-0x30]
    // 0x14d2150: ldur            x3, [fp, #-0x48]
    // 0x14d2154: add             x0, x3, #1
    // 0x14d2158: lsl             x1, x0, #1
    // 0x14d215c: StoreField: r2->field_b = r1
    //     0x14d215c: stur            w1, [x2, #0xb]
    // 0x14d2160: LoadField: r1 = r2->field_f
    //     0x14d2160: ldur            w1, [x2, #0xf]
    // 0x14d2164: DecompressPointer r1
    //     0x14d2164: add             x1, x1, HEAP, lsl #32
    // 0x14d2168: ldur            x0, [fp, #-0x40]
    // 0x14d216c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14d216c: add             x25, x1, x3, lsl #2
    //     0x14d2170: add             x25, x25, #0xf
    //     0x14d2174: str             w0, [x25]
    //     0x14d2178: tbz             w0, #0, #0x14d2194
    //     0x14d217c: ldurb           w16, [x1, #-1]
    //     0x14d2180: ldurb           w17, [x0, #-1]
    //     0x14d2184: and             x16, x17, x16, lsr #2
    //     0x14d2188: tst             x16, HEAP, lsr #32
    //     0x14d218c: b.eq            #0x14d2194
    //     0x14d2190: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d2194: mov             x3, x2
    // 0x14d2198: ldur            x2, [fp, #-0x38]
    // 0x14d219c: b               #0x14d2018
    // 0x14d21a0: ldur            x0, [fp, #-0x10]
    // 0x14d21a4: ldur            x2, [fp, #-0x30]
    // 0x14d21a8: str             x2, [SP]
    // 0x14d21ac: ldur            x1, [fp, #-0x20]
    // 0x14d21b0: r4 = const [0, 0x2, 0x1, 0x1, visits, 0x1, null]
    //     0x14d21b0: add             x4, PP, #0x55, lsl #12  ; [pp+0x55620] List(7) [0, 0x2, 0x1, 0x1, "visits", 0x1, Null]
    //     0x14d21b4: ldr             x4, [x4, #0x620]
    // 0x14d21b8: r0 = copyWith()
    //     0x14d21b8: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0x14d21bc: ldur            x1, [fp, #-0x10]
    // 0x14d21c0: StoreField: r1->field_27 = r0
    //     0x14d21c0: stur            w0, [x1, #0x27]
    //     0x14d21c4: ldurb           w16, [x1, #-1]
    //     0x14d21c8: ldurb           w17, [x0, #-1]
    //     0x14d21cc: and             x16, x17, x16, lsr #2
    //     0x14d21d0: tst             x16, HEAP, lsr #32
    //     0x14d21d4: b.eq            #0x14d21dc
    //     0x14d21d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14d21dc: r0 = notifyListeners()
    //     0x14d21dc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d21e0: r0 = Null
    //     0x14d21e0: mov             x0, NULL
    // 0x14d21e4: r0 = ReturnAsyncNotFuture()
    //     0x14d21e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d21e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d21e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d21ec: b               #0x14d1f68
    // 0x14d21f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d21f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d21f4: b               #0x14d2024
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x14d2f9c, size: 0x11c
    // 0x14d2f9c: EnterFrame
    //     0x14d2f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x14d2fa0: mov             fp, SP
    // 0x14d2fa4: AllocStack(0x98)
    //     0x14d2fa4: sub             SP, SP, #0x98
    // 0x14d2fa8: SetupParameters(BrowserNotifier this /* r1 => r1, fp-0x68 */)
    //     0x14d2fa8: stur            NULL, [fp, #-8]
    //     0x14d2fac: stur            x1, [fp, #-0x68]
    // 0x14d2fb0: CheckStackOverflow
    //     0x14d2fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d2fb4: cmp             SP, x16
    //     0x14d2fb8: b.ls            #0x14d30b0
    // 0x14d2fbc: InitAsync() -> Future<void?>
    //     0x14d2fbc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d2fc0: bl              #0xac251c  ; InitAsyncStub
    // 0x14d2fc4: ldur            x0, [fp, #-0x68]
    // 0x14d2fc8: LoadField: r1 = r0->field_2b
    //     0x14d2fc8: ldur            x1, [x0, #0x2b]
    // 0x14d2fcc: add             x2, x1, #1
    // 0x14d2fd0: stur            x2, [fp, #-0x70]
    // 0x14d2fd4: StoreField: r0->field_2b = r2
    //     0x14d2fd4: stur            x2, [x0, #0x2b]
    // 0x14d2fd8: LoadField: r1 = r0->field_23
    //     0x14d2fd8: ldur            w1, [x0, #0x23]
    // 0x14d2fdc: DecompressPointer r1
    //     0x14d2fdc: add             x1, x1, HEAP, lsl #32
    // 0x14d2fe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d2fe0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d2fe4: r0 = getBrowserVisits()
    //     0x14d2fe4: bl              #0xe546cc  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getBrowserVisits
    // 0x14d2fe8: mov             x1, x0
    // 0x14d2fec: stur            x1, [fp, #-0x78]
    // 0x14d2ff0: r0 = Await()
    //     0x14d2ff0: bl              #0xac22d8  ; AwaitStub
    // 0x14d2ff4: mov             x2, x0
    // 0x14d2ff8: ldur            x0, [fp, #-0x68]
    // 0x14d2ffc: stur            x2, [fp, #-0x78]
    // 0x14d3000: LoadField: r1 = r0->field_2b
    //     0x14d3000: ldur            x1, [x0, #0x2b]
    // 0x14d3004: ldur            x3, [fp, #-0x70]
    // 0x14d3008: cmp             x3, x1
    // 0x14d300c: b.eq            #0x14d3018
    // 0x14d3010: r0 = Null
    //     0x14d3010: mov             x0, NULL
    // 0x14d3014: r0 = ReturnAsyncNotFuture()
    //     0x14d3014: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d3018: LoadField: r1 = r0->field_27
    //     0x14d3018: ldur            w1, [x0, #0x27]
    // 0x14d301c: DecompressPointer r1
    //     0x14d301c: add             x1, x1, HEAP, lsl #32
    // 0x14d3020: LoadField: r3 = r2->field_7
    //     0x14d3020: ldur            w3, [x2, #7]
    // 0x14d3024: DecompressPointer r3
    //     0x14d3024: add             x3, x3, HEAP, lsl #32
    // 0x14d3028: LoadField: r4 = r2->field_b
    //     0x14d3028: ldur            w4, [x2, #0xb]
    // 0x14d302c: DecompressPointer r4
    //     0x14d302c: add             x4, x4, HEAP, lsl #32
    // 0x14d3030: stp             x4, x3, [SP, #0x10]
    // 0x14d3034: r16 = false
    //     0x14d3034: add             x16, NULL, #0x30  ; false
    // 0x14d3038: stp             NULL, x16, [SP]
    // 0x14d303c: r4 = const [0, 0x5, 0x4, 0x1, error, 0x4, hasMore, 0x2, isLoadingMore, 0x3, visits, 0x1, null]
    //     0x14d303c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55560] List(13) [0, 0x5, 0x4, 0x1, "error", 0x4, "hasMore", 0x2, "isLoadingMore", 0x3, "visits", 0x1, Null]
    //     0x14d3040: ldr             x4, [x4, #0x560]
    // 0x14d3044: r0 = copyWith()
    //     0x14d3044: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0x14d3048: ldur            x3, [fp, #-0x68]
    // 0x14d304c: StoreField: r3->field_27 = r0
    //     0x14d304c: stur            w0, [x3, #0x27]
    //     0x14d3050: ldurb           w16, [x3, #-1]
    //     0x14d3054: ldurb           w17, [x0, #-1]
    //     0x14d3058: and             x16, x17, x16, lsr #2
    //     0x14d305c: tst             x16, HEAP, lsr #32
    //     0x14d3060: b.eq            #0x14d3068
    //     0x14d3064: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d3068: b               #0x14d30a0
    // 0x14d306c: sub             SP, fp, #0x98
    // 0x14d3070: ldur            x3, [fp, #-0x68]
    // 0x14d3074: stur            x0, [fp, #-0x78]
    // 0x14d3078: r1 = Null
    //     0x14d3078: mov             x1, NULL
    // 0x14d307c: r2 = 4
    //     0x14d307c: movz            x2, #0x4
    // 0x14d3080: r0 = AllocateArray()
    //     0x14d3080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d3084: r16 = "refresh browser visits error: "
    //     0x14d3084: add             x16, PP, #0x55, lsl #12  ; [pp+0x55568] "refresh browser visits error: "
    //     0x14d3088: ldr             x16, [x16, #0x568]
    // 0x14d308c: StoreField: r0->field_f = r16
    //     0x14d308c: stur            w16, [x0, #0xf]
    // 0x14d3090: ldur            x1, [fp, #-0x78]
    // 0x14d3094: StoreField: r0->field_13 = r1
    //     0x14d3094: stur            w1, [x0, #0x13]
    // 0x14d3098: str             x0, [SP]
    // 0x14d309c: r0 = _interpolate()
    //     0x14d309c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d30a0: ldur            x1, [fp, #-0x68]
    // 0x14d30a4: r0 = notifyListeners()
    //     0x14d30a4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d30a8: r0 = Null
    //     0x14d30a8: mov             x0, NULL
    // 0x14d30ac: r0 = ReturnAsyncNotFuture()
    //     0x14d30ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d30b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d30b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d30b4: b               #0x14d2fbc
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x14d31e8, size: 0x4a0
    // 0x14d31e8: EnterFrame
    //     0x14d31e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14d31ec: mov             fp, SP
    // 0x14d31f0: AllocStack(0xd8)
    //     0x14d31f0: sub             SP, SP, #0xd8
    // 0x14d31f4: SetupParameters(BrowserNotifier this /* r1 => r1, fp-0x98 */)
    //     0x14d31f4: stur            NULL, [fp, #-8]
    //     0x14d31f8: stur            x1, [fp, #-0x98]
    // 0x14d31fc: CheckStackOverflow
    //     0x14d31fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d3200: cmp             SP, x16
    //     0x14d3204: b.ls            #0x14d3678
    // 0x14d3208: InitAsync() -> Future<void?>
    //     0x14d3208: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d320c: bl              #0xac251c  ; InitAsyncStub
    // 0x14d3210: ldur            x2, [fp, #-0x98]
    // 0x14d3214: LoadField: r0 = r2->field_27
    //     0x14d3214: ldur            w0, [x2, #0x27]
    // 0x14d3218: DecompressPointer r0
    //     0x14d3218: add             x0, x0, HEAP, lsl #32
    // 0x14d321c: LoadField: r1 = r0->field_13
    //     0x14d321c: ldur            w1, [x0, #0x13]
    // 0x14d3220: DecompressPointer r1
    //     0x14d3220: add             x1, x1, HEAP, lsl #32
    // 0x14d3224: tbnz            w1, #4, #0x14d325c
    // 0x14d3228: LoadField: r1 = r0->field_f
    //     0x14d3228: ldur            w1, [x0, #0xf]
    // 0x14d322c: DecompressPointer r1
    //     0x14d322c: add             x1, x1, HEAP, lsl #32
    // 0x14d3230: tbz             w1, #4, #0x14d325c
    // 0x14d3234: LoadField: r1 = r0->field_7
    //     0x14d3234: ldur            w1, [x0, #7]
    // 0x14d3238: DecompressPointer r1
    //     0x14d3238: add             x1, x1, HEAP, lsl #32
    // 0x14d323c: r0 = LoadClassIdInstr(r1)
    //     0x14d323c: ldur            x0, [x1, #-1]
    //     0x14d3240: ubfx            x0, x0, #0xc, #0x14
    // 0x14d3244: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14d3244: movz            x17, #0x6a87
    //     0x14d3248: movk            x17, #0x1, lsl #16
    //     0x14d324c: add             lr, x0, x17
    //     0x14d3250: ldr             lr, [x21, lr, lsl #3]
    //     0x14d3254: blr             lr
    // 0x14d3258: tbnz            w0, #4, #0x14d3264
    // 0x14d325c: r0 = Null
    //     0x14d325c: mov             x0, NULL
    // 0x14d3260: r0 = ReturnAsyncNotFuture()
    //     0x14d3260: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d3264: ldur            x0, [fp, #-0x98]
    // 0x14d3268: LoadField: r2 = r0->field_2b
    //     0x14d3268: ldur            x2, [x0, #0x2b]
    // 0x14d326c: stur            x2, [fp, #-0xa0]
    // 0x14d3270: LoadField: r1 = r0->field_27
    //     0x14d3270: ldur            w1, [x0, #0x27]
    // 0x14d3274: DecompressPointer r1
    //     0x14d3274: add             x1, x1, HEAP, lsl #32
    // 0x14d3278: r16 = true
    //     0x14d3278: add             x16, NULL, #0x20  ; true
    // 0x14d327c: str             x16, [SP]
    // 0x14d3280: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x14d3280: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x14d3284: ldr             x4, [x4, #0x6c8]
    // 0x14d3288: r0 = copyWith()
    //     0x14d3288: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0x14d328c: ldur            x2, [fp, #-0x98]
    // 0x14d3290: StoreField: r2->field_27 = r0
    //     0x14d3290: stur            w0, [x2, #0x27]
    //     0x14d3294: ldurb           w16, [x2, #-1]
    //     0x14d3298: ldurb           w17, [x0, #-1]
    //     0x14d329c: and             x16, x17, x16, lsr #2
    //     0x14d32a0: tst             x16, HEAP, lsr #32
    //     0x14d32a4: b.eq            #0x14d32ac
    //     0x14d32a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14d32ac: mov             x1, x2
    // 0x14d32b0: r0 = notifyListeners()
    //     0x14d32b0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d32b4: ldur            x1, [fp, #-0x98]
    // 0x14d32b8: r1 = 1
    //     0x14d32b8: movz            x1, #0x1
    // 0x14d32bc: r0 = AllocateContext()
    //     0x14d32bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d32c0: mov             x3, x0
    // 0x14d32c4: ldur            x2, [fp, #-0x98]
    // 0x14d32c8: stur            x3, [fp, #-0xa8]
    // 0x14d32cc: LoadField: r0 = r2->field_27
    //     0x14d32cc: ldur            w0, [x2, #0x27]
    // 0x14d32d0: DecompressPointer r0
    //     0x14d32d0: add             x0, x0, HEAP, lsl #32
    // 0x14d32d4: LoadField: r1 = r0->field_7
    //     0x14d32d4: ldur            w1, [x0, #7]
    // 0x14d32d8: DecompressPointer r1
    //     0x14d32d8: add             x1, x1, HEAP, lsl #32
    // 0x14d32dc: r0 = LoadClassIdInstr(r1)
    //     0x14d32dc: ldur            x0, [x1, #-1]
    //     0x14d32e0: ubfx            x0, x0, #0xc, #0x14
    // 0x14d32e4: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x14d32e4: movz            x17, #0x716b
    //     0x14d32e8: movk            x17, #0x1, lsl #16
    //     0x14d32ec: add             lr, x0, x17
    //     0x14d32f0: ldr             lr, [x21, lr, lsl #3]
    //     0x14d32f4: blr             lr
    // 0x14d32f8: LoadField: r2 = r0->field_2b
    //     0x14d32f8: ldur            w2, [x0, #0x2b]
    // 0x14d32fc: DecompressPointer r2
    //     0x14d32fc: add             x2, x2, HEAP, lsl #32
    // 0x14d3300: ldur            x3, [fp, #-0x98]
    // 0x14d3304: stur            x2, [fp, #-0xb0]
    // 0x14d3308: LoadField: r0 = r3->field_27
    //     0x14d3308: ldur            w0, [x3, #0x27]
    // 0x14d330c: DecompressPointer r0
    //     0x14d330c: add             x0, x0, HEAP, lsl #32
    // 0x14d3310: LoadField: r1 = r0->field_7
    //     0x14d3310: ldur            w1, [x0, #7]
    // 0x14d3314: DecompressPointer r1
    //     0x14d3314: add             x1, x1, HEAP, lsl #32
    // 0x14d3318: r0 = LoadClassIdInstr(r1)
    //     0x14d3318: ldur            x0, [x1, #-1]
    //     0x14d331c: ubfx            x0, x0, #0xc, #0x14
    // 0x14d3320: r0 = GDT[cid_x0 + 0x16864]()
    //     0x14d3320: movz            x17, #0x6864
    //     0x14d3324: movk            x17, #0x1, lsl #16
    //     0x14d3328: add             lr, x0, x17
    //     0x14d332c: ldr             lr, [x21, lr, lsl #3]
    //     0x14d3330: blr             lr
    // 0x14d3334: mov             x2, x0
    // 0x14d3338: stur            x2, [fp, #-0xb8]
    // 0x14d333c: ldur            x3, [fp, #-0xb0]
    // 0x14d3340: stur            x3, [fp, #-0xb0]
    // 0x14d3344: CheckStackOverflow
    //     0x14d3344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d3348: cmp             SP, x16
    //     0x14d334c: b.ls            #0x14d3680
    // 0x14d3350: r0 = LoadClassIdInstr(r2)
    //     0x14d3350: ldur            x0, [x2, #-1]
    //     0x14d3354: ubfx            x0, x0, #0xc, #0x14
    // 0x14d3358: mov             x1, x2
    // 0x14d335c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x14d335c: movz            x17, #0xed8e
    //     0x14d3360: movk            x17, #0x1, lsl #16
    //     0x14d3364: add             lr, x0, x17
    //     0x14d3368: ldr             lr, [x21, lr, lsl #3]
    //     0x14d336c: blr             lr
    // 0x14d3370: tbnz            w0, #4, #0x14d33cc
    // 0x14d3374: ldur            x2, [fp, #-0xb8]
    // 0x14d3378: ldur            x3, [fp, #-0xb0]
    // 0x14d337c: r0 = LoadClassIdInstr(r2)
    //     0x14d337c: ldur            x0, [x2, #-1]
    //     0x14d3380: ubfx            x0, x0, #0xc, #0x14
    // 0x14d3384: mov             x1, x2
    // 0x14d3388: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x14d3388: movz            x17, #0xea8e
    //     0x14d338c: movk            x17, #0x1, lsl #16
    //     0x14d3390: add             lr, x0, x17
    //     0x14d3394: ldr             lr, [x21, lr, lsl #3]
    //     0x14d3398: blr             lr
    // 0x14d339c: LoadField: r1 = r0->field_2b
    //     0x14d339c: ldur            w1, [x0, #0x2b]
    // 0x14d33a0: DecompressPointer r1
    //     0x14d33a0: add             x1, x1, HEAP, lsl #32
    // 0x14d33a4: LoadField: r0 = r1->field_b
    //     0x14d33a4: ldur            x0, [x1, #0xb]
    // 0x14d33a8: ldur            x2, [fp, #-0xb0]
    // 0x14d33ac: LoadField: r3 = r2->field_b
    //     0x14d33ac: ldur            x3, [x2, #0xb]
    // 0x14d33b0: cmp             x0, x3
    // 0x14d33b4: b.ge            #0x14d33c0
    // 0x14d33b8: mov             x3, x1
    // 0x14d33bc: b               #0x14d33c4
    // 0x14d33c0: mov             x3, x2
    // 0x14d33c4: ldur            x2, [fp, #-0xb8]
    // 0x14d33c8: b               #0x14d3340
    // 0x14d33cc: ldur            x0, [fp, #-0x98]
    // 0x14d33d0: ldur            x3, [fp, #-0xa0]
    // 0x14d33d4: ldur            x2, [fp, #-0xb0]
    // 0x14d33d8: mov             x1, x2
    // 0x14d33dc: r0 = toUtc()
    //     0x14d33dc: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x14d33e0: mov             x1, x0
    // 0x14d33e4: r0 = toIso8601String()
    //     0x14d33e4: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x14d33e8: mov             x2, x0
    // 0x14d33ec: ldur            x0, [fp, #-0x98]
    // 0x14d33f0: stur            x2, [fp, #-0xb8]
    // 0x14d33f4: LoadField: r1 = r0->field_23
    //     0x14d33f4: ldur            w1, [x0, #0x23]
    // 0x14d33f8: DecompressPointer r1
    //     0x14d33f8: add             x1, x1, HEAP, lsl #32
    // 0x14d33fc: str             x2, [SP]
    // 0x14d3400: r4 = const [0, 0x2, 0x1, 0x1, before, 0x1, null]
    //     0x14d3400: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c78] List(7) [0, 0x2, 0x1, 0x1, "before", 0x1, Null]
    //     0x14d3404: ldr             x4, [x4, #0xc78]
    // 0x14d3408: r0 = getBrowserVisits()
    //     0x14d3408: bl              #0xe546cc  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getBrowserVisits
    // 0x14d340c: mov             x1, x0
    // 0x14d3410: stur            x1, [fp, #-0xc0]
    // 0x14d3414: r0 = Await()
    //     0x14d3414: bl              #0xac22d8  ; AwaitStub
    // 0x14d3418: mov             x3, x0
    // 0x14d341c: ldur            x0, [fp, #-0x98]
    // 0x14d3420: stur            x3, [fp, #-0xb8]
    // 0x14d3424: LoadField: r1 = r0->field_2b
    //     0x14d3424: ldur            x1, [x0, #0x2b]
    // 0x14d3428: ldur            x2, [fp, #-0xa0]
    // 0x14d342c: cmp             x2, x1
    // 0x14d3430: b.eq            #0x14d3480
    // 0x14d3434: LoadField: r1 = r0->field_27
    //     0x14d3434: ldur            w1, [x0, #0x27]
    // 0x14d3438: DecompressPointer r1
    //     0x14d3438: add             x1, x1, HEAP, lsl #32
    // 0x14d343c: r16 = false
    //     0x14d343c: add             x16, NULL, #0x30  ; false
    // 0x14d3440: str             x16, [SP]
    // 0x14d3444: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x14d3444: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x14d3448: ldr             x4, [x4, #0x6c8]
    // 0x14d344c: r0 = copyWith()
    //     0x14d344c: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0x14d3450: ldur            x2, [fp, #-0x98]
    // 0x14d3454: StoreField: r2->field_27 = r0
    //     0x14d3454: stur            w0, [x2, #0x27]
    //     0x14d3458: ldurb           w16, [x2, #-1]
    //     0x14d345c: ldurb           w17, [x0, #-1]
    //     0x14d3460: and             x16, x17, x16, lsr #2
    //     0x14d3464: tst             x16, HEAP, lsr #32
    //     0x14d3468: b.eq            #0x14d3470
    //     0x14d346c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14d3470: mov             x1, x2
    // 0x14d3474: r0 = notifyListeners()
    //     0x14d3474: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d3478: r0 = Null
    //     0x14d3478: mov             x0, NULL
    // 0x14d347c: r0 = ReturnAsyncNotFuture()
    //     0x14d347c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d3480: ldur            x4, [fp, #-0xa8]
    // 0x14d3484: LoadField: r1 = r0->field_27
    //     0x14d3484: ldur            w1, [x0, #0x27]
    // 0x14d3488: DecompressPointer r1
    //     0x14d3488: add             x1, x1, HEAP, lsl #32
    // 0x14d348c: LoadField: r5 = r1->field_7
    //     0x14d348c: ldur            w5, [x1, #7]
    // 0x14d3490: DecompressPointer r5
    //     0x14d3490: add             x5, x5, HEAP, lsl #32
    // 0x14d3494: stur            x5, [fp, #-0xb0]
    // 0x14d3498: r1 = Function '<anonymous closure>':.
    //     0x14d3498: add             x1, PP, #0x55, lsl #12  ; [pp+0x55570] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x14d349c: ldr             x1, [x1, #0x570]
    // 0x14d34a0: r2 = Null
    //     0x14d34a0: mov             x2, NULL
    // 0x14d34a4: r0 = AllocateClosure()
    //     0x14d34a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d34a8: r16 = <String>
    //     0x14d34a8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14d34ac: ldur            lr, [fp, #-0xb0]
    // 0x14d34b0: stp             lr, x16, [SP, #8]
    // 0x14d34b4: str             x0, [SP]
    // 0x14d34b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14d34b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14d34bc: r0 = map()
    //     0x14d34bc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14d34c0: mov             x1, x0
    // 0x14d34c4: r0 = toSet()
    //     0x14d34c4: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x14d34c8: ldur            x3, [fp, #-0xa8]
    // 0x14d34cc: StoreField: r3->field_f = r0
    //     0x14d34cc: stur            w0, [x3, #0xf]
    //     0x14d34d0: ldurb           w16, [x3, #-1]
    //     0x14d34d4: ldurb           w17, [x0, #-1]
    //     0x14d34d8: and             x16, x17, x16, lsr #2
    //     0x14d34dc: tst             x16, HEAP, lsr #32
    //     0x14d34e0: b.eq            #0x14d34e8
    //     0x14d34e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d34e8: ldur            x0, [fp, #-0xb8]
    // 0x14d34ec: LoadField: r4 = r0->field_7
    //     0x14d34ec: ldur            w4, [x0, #7]
    // 0x14d34f0: DecompressPointer r4
    //     0x14d34f0: add             x4, x4, HEAP, lsl #32
    // 0x14d34f4: mov             x2, x3
    // 0x14d34f8: stur            x4, [fp, #-0xb0]
    // 0x14d34fc: r1 = Function '<anonymous closure>':.
    //     0x14d34fc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55578] AnonymousClosure: (0x14d3688), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::loadMore (0x14d36f0)
    //     0x14d3500: ldr             x1, [x1, #0x578]
    // 0x14d3504: r0 = AllocateClosure()
    //     0x14d3504: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d3508: ldur            x1, [fp, #-0xb0]
    // 0x14d350c: mov             x2, x0
    // 0x14d3510: r0 = where()
    //     0x14d3510: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14d3514: stur            x0, [fp, #-0xb0]
    // 0x14d3518: LoadField: r3 = r0->field_7
    //     0x14d3518: ldur            w3, [x0, #7]
    // 0x14d351c: DecompressPointer r3
    //     0x14d351c: add             x3, x3, HEAP, lsl #32
    // 0x14d3520: mov             x1, x3
    // 0x14d3524: mov             x2, x0
    // 0x14d3528: stur            x3, [fp, #-0xa8]
    // 0x14d352c: r0 = _GrowableList.of()
    //     0x14d352c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14d3530: mov             x3, x0
    // 0x14d3534: ldur            x0, [fp, #-0x98]
    // 0x14d3538: stur            x3, [fp, #-0xc0]
    // 0x14d353c: LoadField: r4 = r0->field_27
    //     0x14d353c: ldur            w4, [x0, #0x27]
    // 0x14d3540: DecompressPointer r4
    //     0x14d3540: add             x4, x4, HEAP, lsl #32
    // 0x14d3544: stur            x4, [fp, #-0xb0]
    // 0x14d3548: LoadField: r5 = r4->field_7
    //     0x14d3548: ldur            w5, [x4, #7]
    // 0x14d354c: DecompressPointer r5
    //     0x14d354c: add             x5, x5, HEAP, lsl #32
    // 0x14d3550: mov             x2, x5
    // 0x14d3554: stur            x5, [fp, #-0xa8]
    // 0x14d3558: r1 = <BrowserVisit>
    //     0x14d3558: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb10] TypeArguments: <BrowserVisit>
    //     0x14d355c: ldr             x1, [x1, #0xb10]
    // 0x14d3560: r0 = _GrowableList.of()
    //     0x14d3560: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14d3564: mov             x1, x0
    // 0x14d3568: ldur            x2, [fp, #-0xc0]
    // 0x14d356c: stur            x0, [fp, #-0xa8]
    // 0x14d3570: r0 = addAll()
    //     0x14d3570: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14d3574: ldur            x0, [fp, #-0xb8]
    // 0x14d3578: LoadField: r1 = r0->field_b
    //     0x14d3578: ldur            w1, [x0, #0xb]
    // 0x14d357c: DecompressPointer r1
    //     0x14d357c: add             x1, x1, HEAP, lsl #32
    // 0x14d3580: tbnz            w1, #4, #0x14d35a4
    // 0x14d3584: ldur            x0, [fp, #-0xc0]
    // 0x14d3588: LoadField: r1 = r0->field_b
    //     0x14d3588: ldur            w1, [x0, #0xb]
    // 0x14d358c: cbnz            w1, #0x14d3598
    // 0x14d3590: r0 = false
    //     0x14d3590: add             x0, NULL, #0x30  ; false
    // 0x14d3594: b               #0x14d359c
    // 0x14d3598: r0 = true
    //     0x14d3598: add             x0, NULL, #0x20  ; true
    // 0x14d359c: mov             x2, x0
    // 0x14d35a0: b               #0x14d35a8
    // 0x14d35a4: r2 = false
    //     0x14d35a4: add             x2, NULL, #0x30  ; false
    // 0x14d35a8: ldur            x0, [fp, #-0x98]
    // 0x14d35ac: stur            x2, [fp, #-0xb8]
    // 0x14d35b0: ldur            x16, [fp, #-0xa8]
    // 0x14d35b4: stp             x2, x16, [SP, #8]
    // 0x14d35b8: r16 = false
    //     0x14d35b8: add             x16, NULL, #0x30  ; false
    // 0x14d35bc: str             x16, [SP]
    // 0x14d35c0: ldur            x1, [fp, #-0xb0]
    // 0x14d35c4: r4 = const [0, 0x4, 0x3, 0x1, hasMore, 0x2, isLoadingMore, 0x3, visits, 0x1, null]
    //     0x14d35c4: add             x4, PP, #0x55, lsl #12  ; [pp+0x55580] List(11) [0, 0x4, 0x3, 0x1, "hasMore", 0x2, "isLoadingMore", 0x3, "visits", 0x1, Null]
    //     0x14d35c8: ldr             x4, [x4, #0x580]
    // 0x14d35cc: r0 = copyWith()
    //     0x14d35cc: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0x14d35d0: ldur            x3, [fp, #-0x98]
    // 0x14d35d4: StoreField: r3->field_27 = r0
    //     0x14d35d4: stur            w0, [x3, #0x27]
    //     0x14d35d8: ldurb           w16, [x3, #-1]
    //     0x14d35dc: ldurb           w17, [x0, #-1]
    //     0x14d35e0: and             x16, x17, x16, lsr #2
    //     0x14d35e4: tst             x16, HEAP, lsr #32
    //     0x14d35e8: b.eq            #0x14d35f0
    //     0x14d35ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d35f0: mov             x1, x3
    // 0x14d35f4: b               #0x14d366c
    // 0x14d35f8: sub             SP, fp, #0xd8
    // 0x14d35fc: ldur            x3, [fp, #-0x98]
    // 0x14d3600: stur            x0, [fp, #-0xa8]
    // 0x14d3604: r1 = Null
    //     0x14d3604: mov             x1, NULL
    // 0x14d3608: r2 = 4
    //     0x14d3608: movz            x2, #0x4
    // 0x14d360c: r0 = AllocateArray()
    //     0x14d360c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d3610: r16 = "loadMore browser visits error: "
    //     0x14d3610: add             x16, PP, #0x55, lsl #12  ; [pp+0x55588] "loadMore browser visits error: "
    //     0x14d3614: ldr             x16, [x16, #0x588]
    // 0x14d3618: StoreField: r0->field_f = r16
    //     0x14d3618: stur            w16, [x0, #0xf]
    // 0x14d361c: ldur            x1, [fp, #-0xa8]
    // 0x14d3620: StoreField: r0->field_13 = r1
    //     0x14d3620: stur            w1, [x0, #0x13]
    // 0x14d3624: str             x0, [SP]
    // 0x14d3628: r0 = _interpolate()
    //     0x14d3628: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d362c: ldur            x0, [fp, #-0x98]
    // 0x14d3630: LoadField: r1 = r0->field_27
    //     0x14d3630: ldur            w1, [x0, #0x27]
    // 0x14d3634: DecompressPointer r1
    //     0x14d3634: add             x1, x1, HEAP, lsl #32
    // 0x14d3638: r16 = false
    //     0x14d3638: add             x16, NULL, #0x30  ; false
    // 0x14d363c: str             x16, [SP]
    // 0x14d3640: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x14d3640: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x14d3644: ldr             x4, [x4, #0x6c8]
    // 0x14d3648: r0 = copyWith()
    //     0x14d3648: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0x14d364c: ldur            x1, [fp, #-0x98]
    // 0x14d3650: StoreField: r1->field_27 = r0
    //     0x14d3650: stur            w0, [x1, #0x27]
    //     0x14d3654: ldurb           w16, [x1, #-1]
    //     0x14d3658: ldurb           w17, [x0, #-1]
    //     0x14d365c: and             x16, x17, x16, lsr #2
    //     0x14d3660: tst             x16, HEAP, lsr #32
    //     0x14d3664: b.eq            #0x14d366c
    //     0x14d3668: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14d366c: r0 = notifyListeners()
    //     0x14d366c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d3670: r0 = Null
    //     0x14d3670: mov             x0, NULL
    // 0x14d3674: r0 = ReturnAsyncNotFuture()
    //     0x14d3674: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d3678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d3678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d367c: b               #0x14d3208
    // 0x14d3680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d3680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d3684: b               #0x14d3350
  }
  _ continueGenerate(/* No info */) async {
    // ** addr: 0x14d4a54, size: 0x3b0
    // 0x14d4a54: EnterFrame
    //     0x14d4a54: stp             fp, lr, [SP, #-0x10]!
    //     0x14d4a58: mov             fp, SP
    // 0x14d4a5c: AllocStack(0xc8)
    //     0x14d4a5c: sub             SP, SP, #0xc8
    // 0x14d4a60: SetupParameters(BrowserNotifier this /* r1 => r1, fp-0x88 */)
    //     0x14d4a60: stur            NULL, [fp, #-8]
    //     0x14d4a64: stur            x1, [fp, #-0x88]
    // 0x14d4a68: CheckStackOverflow
    //     0x14d4a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d4a6c: cmp             SP, x16
    //     0x14d4a70: b.ls            #0x14d4df0
    // 0x14d4a74: r1 = 1
    //     0x14d4a74: movz            x1, #0x1
    // 0x14d4a78: r0 = AllocateContext()
    //     0x14d4a78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d4a7c: mov             x2, x0
    // 0x14d4a80: ldur            x1, [fp, #-0x88]
    // 0x14d4a84: stur            x2, [fp, #-0x90]
    // 0x14d4a88: StoreField: r2->field_f = r1
    //     0x14d4a88: stur            w1, [x2, #0xf]
    // 0x14d4a8c: InitAsync() -> Future<int?>
    //     0x14d4a8c: ldr             x0, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    //     0x14d4a90: bl              #0xac251c  ; InitAsyncStub
    // 0x14d4a94: ldur            x0, [fp, #-0x88]
    // 0x14d4a98: LoadField: r1 = r0->field_27
    //     0x14d4a98: ldur            w1, [x0, #0x27]
    // 0x14d4a9c: DecompressPointer r1
    //     0x14d4a9c: add             x1, x1, HEAP, lsl #32
    // 0x14d4aa0: LoadField: r2 = r1->field_1b
    //     0x14d4aa0: ldur            w2, [x1, #0x1b]
    // 0x14d4aa4: DecompressPointer r2
    //     0x14d4aa4: add             x2, x2, HEAP, lsl #32
    // 0x14d4aa8: tbnz            w2, #4, #0x14d4ab4
    // 0x14d4aac: r0 = Null
    //     0x14d4aac: mov             x0, NULL
    // 0x14d4ab0: r0 = ReturnAsyncNotFuture()
    //     0x14d4ab0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d4ab4: LoadField: r1 = r0->field_33
    //     0x14d4ab4: ldur            w1, [x0, #0x33]
    // 0x14d4ab8: DecompressPointer r1
    //     0x14d4ab8: add             x1, x1, HEAP, lsl #32
    // 0x14d4abc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14d4ac0: cmp             w1, w16
    // 0x14d4ac4: b.eq            #0x14d4df8
    // 0x14d4ac8: r0 = remaining()
    //     0x14d4ac8: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x14d4acc: LoadField: r1 = r0->field_7
    //     0x14d4acc: ldur            x1, [x0, #7]
    // 0x14d4ad0: cmp             x1, #0
    // 0x14d4ad4: b.le            #0x14d4ae0
    // 0x14d4ad8: r0 = Null
    //     0x14d4ad8: mov             x0, NULL
    // 0x14d4adc: r0 = ReturnAsyncNotFuture()
    //     0x14d4adc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d4ae0: ldur            x0, [fp, #-0x88]
    // 0x14d4ae4: LoadField: r1 = r0->field_27
    //     0x14d4ae4: ldur            w1, [x0, #0x27]
    // 0x14d4ae8: DecompressPointer r1
    //     0x14d4ae8: add             x1, x1, HEAP, lsl #32
    // 0x14d4aec: r16 = true
    //     0x14d4aec: add             x16, NULL, #0x20  ; true
    // 0x14d4af0: stp             NULL, x16, [SP]
    // 0x14d4af4: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isGenerating, 0x1, null]
    //     0x14d4af4: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dfc8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isGenerating", 0x1, Null]
    //     0x14d4af8: ldr             x4, [x4, #0xfc8]
    // 0x14d4afc: r0 = copyWith()
    //     0x14d4afc: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0x14d4b00: ldur            x2, [fp, #-0x88]
    // 0x14d4b04: StoreField: r2->field_27 = r0
    //     0x14d4b04: stur            w0, [x2, #0x27]
    //     0x14d4b08: ldurb           w16, [x2, #-1]
    //     0x14d4b0c: ldurb           w17, [x0, #-1]
    //     0x14d4b10: and             x16, x17, x16, lsr #2
    //     0x14d4b14: tst             x16, HEAP, lsr #32
    //     0x14d4b18: b.eq            #0x14d4b20
    //     0x14d4b1c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14d4b20: mov             x1, x2
    // 0x14d4b24: r0 = notifyListeners()
    //     0x14d4b24: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d4b28: ldur            x0, [fp, #-0x88]
    // 0x14d4b2c: LoadField: r1 = r0->field_23
    //     0x14d4b2c: ldur            w1, [x0, #0x23]
    // 0x14d4b30: DecompressPointer r1
    //     0x14d4b30: add             x1, x1, HEAP, lsl #32
    // 0x14d4b34: r0 = generateBrowserVisits()
    //     0x14d4b34: bl              #0xe54534  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::generateBrowserVisits
    // 0x14d4b38: mov             x1, x0
    // 0x14d4b3c: stur            x1, [fp, #-0x98]
    // 0x14d4b40: r0 = Await()
    //     0x14d4b40: bl              #0xac22d8  ; AwaitStub
    // 0x14d4b44: mov             x3, x0
    // 0x14d4b48: stur            x3, [fp, #-0x98]
    // 0x14d4b4c: r0 = LoadClassIdInstr(r3)
    //     0x14d4b4c: ldur            x0, [x3, #-1]
    //     0x14d4b50: ubfx            x0, x0, #0xc, #0x14
    // 0x14d4b54: mov             x1, x3
    // 0x14d4b58: r2 = "visits"
    //     0x14d4b58: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2faf0] "visits"
    //     0x14d4b5c: ldr             x2, [x2, #0xaf0]
    // 0x14d4b60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14d4b60: add             lr, x0, #0x7a0
    //     0x14d4b64: ldr             lr, [x21, lr, lsl #3]
    //     0x14d4b68: blr             lr
    // 0x14d4b6c: mov             x3, x0
    // 0x14d4b70: r2 = Null
    //     0x14d4b70: mov             x2, NULL
    // 0x14d4b74: r1 = Null
    //     0x14d4b74: mov             x1, NULL
    // 0x14d4b78: stur            x3, [fp, #-0xa0]
    // 0x14d4b7c: branchIfSmi(r0, 0x14d4ba4)
    //     0x14d4b7c: tbz             w0, #0, #0x14d4ba4
    // 0x14d4b80: r4 = LoadClassIdInstr(r0)
    //     0x14d4b80: ldur            x4, [x0, #-1]
    //     0x14d4b84: ubfx            x4, x4, #0xc, #0x14
    // 0x14d4b88: sub             x4, x4, #0x3c
    // 0x14d4b8c: cmp             x4, #1
    // 0x14d4b90: b.ls            #0x14d4ba4
    // 0x14d4b94: r8 = int?
    //     0x14d4b94: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x14d4b98: r3 = Null
    //     0x14d4b98: add             x3, PP, #0x55, lsl #12  ; [pp+0x55708] Null
    //     0x14d4b9c: ldr             x3, [x3, #0x708]
    // 0x14d4ba0: r0 = int?()
    //     0x14d4ba0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x14d4ba4: ldur            x0, [fp, #-0xa0]
    // 0x14d4ba8: cmp             w0, NULL
    // 0x14d4bac: b.ne            #0x14d4bb8
    // 0x14d4bb0: r2 = 0
    //     0x14d4bb0: movz            x2, #0
    // 0x14d4bb4: b               #0x14d4bc8
    // 0x14d4bb8: r1 = LoadInt32Instr(r0)
    //     0x14d4bb8: sbfx            x1, x0, #1, #0x1f
    //     0x14d4bbc: tbz             w0, #0, #0x14d4bc4
    //     0x14d4bc0: ldur            x1, [x0, #7]
    // 0x14d4bc4: mov             x2, x1
    // 0x14d4bc8: ldur            x0, [fp, #-0x88]
    // 0x14d4bcc: mov             x1, x0
    // 0x14d4bd0: stur            x2, [fp, #-0xa8]
    // 0x14d4bd4: r0 = refresh()
    //     0x14d4bd4: bl              #0x14d2f9c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserNotifier::refresh
    // 0x14d4bd8: mov             x1, x0
    // 0x14d4bdc: stur            x1, [fp, #-0x98]
    // 0x14d4be0: r0 = Await()
    //     0x14d4be0: bl              #0xac22d8  ; AwaitStub
    // 0x14d4be4: ldur            x0, [fp, #-0x88]
    // 0x14d4be8: LoadField: r1 = r0->field_33
    //     0x14d4be8: ldur            w1, [x0, #0x33]
    // 0x14d4bec: DecompressPointer r1
    //     0x14d4bec: add             x1, x1, HEAP, lsl #32
    // 0x14d4bf0: r0 = markTriggered()
    //     0x14d4bf0: bl              #0x115e73c  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::markTriggered
    // 0x14d4bf4: mov             x1, x0
    // 0x14d4bf8: stur            x1, [fp, #-0x98]
    // 0x14d4bfc: r0 = Await()
    //     0x14d4bfc: bl              #0xac22d8  ; AwaitStub
    // 0x14d4c00: ldur            x0, [fp, #-0x88]
    // 0x14d4c04: ldur            x2, [fp, #-0xa8]
    // 0x14d4c08: LoadField: r1 = r0->field_27
    //     0x14d4c08: ldur            w1, [x0, #0x27]
    // 0x14d4c0c: DecompressPointer r1
    //     0x14d4c0c: add             x1, x1, HEAP, lsl #32
    // 0x14d4c10: r16 = false
    //     0x14d4c10: add             x16, NULL, #0x30  ; false
    // 0x14d4c14: str             x16, [SP]
    // 0x14d4c18: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x14d4c18: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x14d4c1c: ldr             x4, [x4, #0x8b0]
    // 0x14d4c20: r0 = copyWith()
    //     0x14d4c20: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0x14d4c24: ldur            x3, [fp, #-0x88]
    // 0x14d4c28: StoreField: r3->field_27 = r0
    //     0x14d4c28: stur            w0, [x3, #0x27]
    //     0x14d4c2c: ldurb           w16, [x3, #-1]
    //     0x14d4c30: ldurb           w17, [x0, #-1]
    //     0x14d4c34: and             x16, x17, x16, lsr #2
    //     0x14d4c38: tst             x16, HEAP, lsr #32
    //     0x14d4c3c: b.eq            #0x14d4c44
    //     0x14d4c40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d4c44: mov             x1, x3
    // 0x14d4c48: r0 = notifyListeners()
    //     0x14d4c48: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d4c4c: ldur            x2, [fp, #-0xa8]
    // 0x14d4c50: r0 = BoxInt64Instr(r2)
    //     0x14d4c50: sbfiz           x0, x2, #1, #0x1f
    //     0x14d4c54: cmp             x2, x0, asr #1
    //     0x14d4c58: b.eq            #0x14d4c64
    //     0x14d4c5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14d4c60: stur            x2, [x0, #7]
    // 0x14d4c64: r0 = ReturnAsyncNotFuture()
    //     0x14d4c64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d4c68: sub             SP, fp, #0xc8
    // 0x14d4c6c: ldur            x3, [fp, #-0x88]
    // 0x14d4c70: mov             x4, x0
    // 0x14d4c74: stur            x0, [fp, #-0x98]
    // 0x14d4c78: mov             x0, x1
    // 0x14d4c7c: stur            x1, [fp, #-0xa0]
    // 0x14d4c80: r1 = Null
    //     0x14d4c80: mov             x1, NULL
    // 0x14d4c84: r2 = 4
    //     0x14d4c84: movz            x2, #0x4
    // 0x14d4c88: r0 = AllocateArray()
    //     0x14d4c88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d4c8c: r16 = "continueGenerate browser visits error: "
    //     0x14d4c8c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55718] "continueGenerate browser visits error: "
    //     0x14d4c90: ldr             x16, [x16, #0x718]
    // 0x14d4c94: StoreField: r0->field_f = r16
    //     0x14d4c94: stur            w16, [x0, #0xf]
    // 0x14d4c98: ldur            x1, [fp, #-0x98]
    // 0x14d4c9c: StoreField: r0->field_13 = r1
    //     0x14d4c9c: stur            w1, [x0, #0x13]
    // 0x14d4ca0: str             x0, [SP]
    // 0x14d4ca4: r0 = _interpolate()
    //     0x14d4ca4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d4ca8: mov             x2, x0
    // 0x14d4cac: ldur            x0, [fp, #-0x88]
    // 0x14d4cb0: stur            x2, [fp, #-0xb0]
    // 0x14d4cb4: LoadField: r1 = r0->field_27
    //     0x14d4cb4: ldur            w1, [x0, #0x27]
    // 0x14d4cb8: DecompressPointer r1
    //     0x14d4cb8: add             x1, x1, HEAP, lsl #32
    // 0x14d4cbc: ldur            x16, [fp, #-0x98]
    // 0x14d4cc0: str             x16, [SP]
    // 0x14d4cc4: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0x14d4cc4: add             x4, PP, #0x31, lsl #12  ; [pp+0x318c0] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0x14d4cc8: ldr             x4, [x4, #0x8c0]
    // 0x14d4ccc: r0 = copyWith()
    //     0x14d4ccc: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0x14d4cd0: ldur            x3, [fp, #-0x88]
    // 0x14d4cd4: StoreField: r3->field_27 = r0
    //     0x14d4cd4: stur            w0, [x3, #0x27]
    //     0x14d4cd8: ldurb           w16, [x3, #-1]
    //     0x14d4cdc: ldurb           w17, [x0, #-1]
    //     0x14d4ce0: and             x16, x17, x16, lsr #2
    //     0x14d4ce4: tst             x16, HEAP, lsr #32
    //     0x14d4ce8: b.eq            #0x14d4cf0
    //     0x14d4cec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d4cf0: LoadField: r0 = r3->field_37
    //     0x14d4cf0: ldur            w0, [x3, #0x37]
    // 0x14d4cf4: DecompressPointer r0
    //     0x14d4cf4: add             x0, x0, HEAP, lsl #32
    // 0x14d4cf8: ldur            x2, [fp, #-0x90]
    // 0x14d4cfc: stur            x0, [fp, #-0xb0]
    // 0x14d4d00: r1 = Function '<anonymous closure>':.
    //     0x14d4d00: add             x1, PP, #0x55, lsl #12  ; [pp+0x55720] AnonymousClosure: (0x14d4ebc), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserNotifier::continueGenerate (0x14d4a54)
    //     0x14d4d04: ldr             x1, [x1, #0x720]
    // 0x14d4d08: r0 = AllocateClosure()
    //     0x14d4d08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d4d0c: ldur            x1, [fp, #-0x98]
    // 0x14d4d10: ldur            x2, [fp, #-0xb0]
    // 0x14d4d14: mov             x3, x0
    // 0x14d4d18: stur            x0, [fp, #-0xb8]
    // 0x14d4d1c: r0 = _handleBillingOrRethrow()
    //     0x14d4d1c: bl              #0x14d4e04  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_handleBillingOrRethrow
    // 0x14d4d20: tbnz            w0, #4, #0x14d4d74
    // 0x14d4d24: ldur            x0, [fp, #-0x88]
    // 0x14d4d28: LoadField: r1 = r0->field_27
    //     0x14d4d28: ldur            w1, [x0, #0x27]
    // 0x14d4d2c: DecompressPointer r1
    //     0x14d4d2c: add             x1, x1, HEAP, lsl #32
    // 0x14d4d30: r16 = false
    //     0x14d4d30: add             x16, NULL, #0x30  ; false
    // 0x14d4d34: str             x16, [SP]
    // 0x14d4d38: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x14d4d38: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x14d4d3c: ldr             x4, [x4, #0x8b0]
    // 0x14d4d40: r0 = copyWith()
    //     0x14d4d40: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0x14d4d44: ldur            x2, [fp, #-0x88]
    // 0x14d4d48: StoreField: r2->field_27 = r0
    //     0x14d4d48: stur            w0, [x2, #0x27]
    //     0x14d4d4c: ldurb           w16, [x2, #-1]
    //     0x14d4d50: ldurb           w17, [x0, #-1]
    //     0x14d4d54: and             x16, x17, x16, lsr #2
    //     0x14d4d58: tst             x16, HEAP, lsr #32
    //     0x14d4d5c: b.eq            #0x14d4d64
    //     0x14d4d60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14d4d64: mov             x1, x2
    // 0x14d4d68: r0 = notifyListeners()
    //     0x14d4d68: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d4d6c: r0 = Null
    //     0x14d4d6c: mov             x0, NULL
    // 0x14d4d70: r0 = ReturnAsyncNotFuture()
    //     0x14d4d70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d4d74: ldur            x2, [fp, #-0x88]
    // 0x14d4d78: ldur            x0, [fp, #-0x98]
    // 0x14d4d7c: ldur            x1, [fp, #-0xa0]
    // 0x14d4d80: r0 = ReThrow()
    //     0x14d4d80: bl              #0x1a64e90  ; ReThrowStub
    // 0x14d4d84: brk             #0
    // 0x14d4d88: sub             SP, fp, #0xc8
    // 0x14d4d8c: ldur            x2, [fp, #-0x88]
    // 0x14d4d90: mov             x3, x0
    // 0x14d4d94: stur            x0, [fp, #-0x90]
    // 0x14d4d98: mov             x0, x1
    // 0x14d4d9c: stur            x1, [fp, #-0x98]
    // 0x14d4da0: LoadField: r1 = r2->field_27
    //     0x14d4da0: ldur            w1, [x2, #0x27]
    // 0x14d4da4: DecompressPointer r1
    //     0x14d4da4: add             x1, x1, HEAP, lsl #32
    // 0x14d4da8: r16 = false
    //     0x14d4da8: add             x16, NULL, #0x30  ; false
    // 0x14d4dac: str             x16, [SP]
    // 0x14d4db0: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x14d4db0: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x14d4db4: ldr             x4, [x4, #0x8b0]
    // 0x14d4db8: r0 = copyWith()
    //     0x14d4db8: bl              #0xe551f4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserState::copyWith
    // 0x14d4dbc: ldur            x1, [fp, #-0x88]
    // 0x14d4dc0: StoreField: r1->field_27 = r0
    //     0x14d4dc0: stur            w0, [x1, #0x27]
    //     0x14d4dc4: ldurb           w16, [x1, #-1]
    //     0x14d4dc8: ldurb           w17, [x0, #-1]
    //     0x14d4dcc: and             x16, x17, x16, lsr #2
    //     0x14d4dd0: tst             x16, HEAP, lsr #32
    //     0x14d4dd4: b.eq            #0x14d4ddc
    //     0x14d4dd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14d4ddc: r0 = notifyListeners()
    //     0x14d4ddc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d4de0: ldur            x0, [fp, #-0x90]
    // 0x14d4de4: ldur            x1, [fp, #-0x98]
    // 0x14d4de8: r0 = ReThrow()
    //     0x14d4de8: bl              #0x1a64e90  ; ReThrowStub
    // 0x14d4dec: brk             #0
    // 0x14d4df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d4df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d4df4: b               #0x14d4a74
    // 0x14d4df8: r9 = cooldown
    //     0x14d4df8: add             x9, PP, #0x34, lsl #12  ; [pp+0x34200] Field <BrowserNotifier.cooldown>: late final (offset: 0x34)
    //     0x14d4dfc: ldr             x9, [x9, #0x200]
    // 0x14d4e00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14d4e00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14d4ebc, size: 0x48
    // 0x14d4ebc: EnterFrame
    //     0x14d4ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x14d4ec0: mov             fp, SP
    // 0x14d4ec4: ldr             x0, [fp, #0x10]
    // 0x14d4ec8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d4ec8: ldur            w1, [x0, #0x17]
    // 0x14d4ecc: DecompressPointer r1
    //     0x14d4ecc: add             x1, x1, HEAP, lsl #32
    // 0x14d4ed0: CheckStackOverflow
    //     0x14d4ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d4ed4: cmp             SP, x16
    //     0x14d4ed8: b.ls            #0x14d4efc
    // 0x14d4edc: LoadField: r0 = r1->field_f
    //     0x14d4edc: ldur            w0, [x1, #0xf]
    // 0x14d4ee0: DecompressPointer r0
    //     0x14d4ee0: add             x0, x0, HEAP, lsl #32
    // 0x14d4ee4: mov             x1, x0
    // 0x14d4ee8: r0 = continueGenerate()
    //     0x14d4ee8: bl              #0x14d4a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserNotifier::continueGenerate
    // 0x14d4eec: r0 = Null
    //     0x14d4eec: mov             x0, NULL
    // 0x14d4ef0: LeaveFrame
    //     0x14d4ef0: mov             SP, fp
    //     0x14d4ef4: ldp             fp, lr, [SP], #0x10
    // 0x14d4ef8: ret
    //     0x14d4ef8: ret             
    // 0x14d4efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d4efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d4f00: b               #0x14d4edc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15eff1c, size: 0x8c
    // 0x15eff1c: EnterFrame
    //     0x15eff1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15eff20: mov             fp, SP
    // 0x15eff24: AllocStack(0x10)
    //     0x15eff24: sub             SP, SP, #0x10
    // 0x15eff28: SetupParameters(BrowserNotifier this /* r1 => r0, fp-0x10 */)
    //     0x15eff28: mov             x0, x1
    //     0x15eff2c: stur            x1, [fp, #-0x10]
    // 0x15eff30: CheckStackOverflow
    //     0x15eff30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eff34: cmp             SP, x16
    //     0x15eff38: b.ls            #0x15eff94
    // 0x15eff3c: LoadField: r3 = r0->field_33
    //     0x15eff3c: ldur            w3, [x0, #0x33]
    // 0x15eff40: DecompressPointer r3
    //     0x15eff40: add             x3, x3, HEAP, lsl #32
    // 0x15eff44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eff48: cmp             w3, w16
    // 0x15eff4c: b.eq            #0x15eff9c
    // 0x15eff50: mov             x2, x0
    // 0x15eff54: stur            x3, [fp, #-8]
    // 0x15eff58: r1 = Function 'notifyListeners':.
    //     0x15eff58: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15eff5c: r0 = AllocateClosure()
    //     0x15eff5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15eff60: ldur            x1, [fp, #-8]
    // 0x15eff64: mov             x2, x0
    // 0x15eff68: r0 = removeListener()
    //     0x15eff68: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15eff6c: ldur            x0, [fp, #-0x10]
    // 0x15eff70: LoadField: r1 = r0->field_33
    //     0x15eff70: ldur            w1, [x0, #0x33]
    // 0x15eff74: DecompressPointer r1
    //     0x15eff74: add             x1, x1, HEAP, lsl #32
    // 0x15eff78: r0 = dispose()
    //     0x15eff78: bl              #0x15f01f0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::dispose
    // 0x15eff7c: ldur            x1, [fp, #-0x10]
    // 0x15eff80: r0 = dispose()
    //     0x15eff80: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15eff84: r0 = Null
    //     0x15eff84: mov             x0, NULL
    // 0x15eff88: LeaveFrame
    //     0x15eff88: mov             SP, fp
    //     0x15eff8c: ldp             fp, lr, [SP], #0x10
    // 0x15eff90: ret
    //     0x15eff90: ret             
    // 0x15eff94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eff94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eff98: b               #0x15eff3c
    // 0x15eff9c: r9 = cooldown
    //     0x15eff9c: add             x9, PP, #0x34, lsl #12  ; [pp+0x34200] Field <BrowserNotifier.cooldown>: late final (offset: 0x34)
    //     0x15effa0: ldr             x9, [x9, #0x200]
    // 0x15effa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15effa4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15effa8, size: 0x38
    // 0x15effa8: EnterFrame
    //     0x15effa8: stp             fp, lr, [SP, #-0x10]!
    //     0x15effac: mov             fp, SP
    // 0x15effb0: ldr             x0, [fp, #0x10]
    // 0x15effb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15effb4: ldur            w1, [x0, #0x17]
    // 0x15effb8: DecompressPointer r1
    //     0x15effb8: add             x1, x1, HEAP, lsl #32
    // 0x15effbc: CheckStackOverflow
    //     0x15effbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15effc0: cmp             SP, x16
    //     0x15effc4: b.ls            #0x15effd8
    // 0x15effc8: r0 = dispose()
    //     0x15effc8: bl              #0x15eff1c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserNotifier::dispose
    // 0x15effcc: LeaveFrame
    //     0x15effcc: mov             SP, fp
    //     0x15effd0: ldp             fp, lr, [SP], #0x10
    // 0x15effd4: ret
    //     0x15effd4: ret             
    // 0x15effd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15effd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15effdc: b               #0x15effc8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d834, size: 0x24
    // 0x160d834: EnterFrame
    //     0x160d834: stp             fp, lr, [SP, #-0x10]!
    //     0x160d838: mov             fp, SP
    // 0x160d83c: ldr             x2, [fp, #0x10]
    // 0x160d840: r1 = Function 'dispose':.
    //     0x160d840: add             x1, PP, #0x55, lsl #12  ; [pp+0x55868] AnonymousClosure: (0x15effa8), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserNotifier::dispose (0x15eff1c)
    //     0x160d844: ldr             x1, [x1, #0x868]
    // 0x160d848: r0 = AllocateClosure()
    //     0x160d848: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d84c: LeaveFrame
    //     0x160d84c: mov             SP, fp
    //     0x160d850: ldp             fp, lr, [SP], #0x10
    // 0x160d854: ret
    //     0x160d854: ret             
  }
}

// class id: 6286, size: 0x3c, field offset: 0x24
class HealthNotifier extends ChangeNotifier {

  late final PhoneRefreshCooldown cooldown; // offset: 0x34

  _ init(/* No info */) async {
    // ** addr: 0xe55988, size: 0x224
    // 0xe55988: EnterFrame
    //     0xe55988: stp             fp, lr, [SP, #-0x10]!
    //     0xe5598c: mov             fp, SP
    // 0xe55990: AllocStack(0xa8)
    //     0xe55990: sub             SP, SP, #0xa8
    // 0xe55994: SetupParameters(HealthNotifier this /* r1 => r1, fp-0x70 */)
    //     0xe55994: stur            NULL, [fp, #-8]
    //     0xe55998: stur            x1, [fp, #-0x70]
    // 0xe5599c: CheckStackOverflow
    //     0xe5599c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe559a0: cmp             SP, x16
    //     0xe559a4: b.ls            #0xe55ba4
    // 0xe559a8: InitAsync() -> Future<void?>
    //     0xe559a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe559ac: bl              #0xac251c  ; InitAsyncStub
    // 0xe559b0: ldur            x0, [fp, #-0x70]
    // 0xe559b4: LoadField: r1 = r0->field_2b
    //     0xe559b4: ldur            x1, [x0, #0x2b]
    // 0xe559b8: add             x2, x1, #1
    // 0xe559bc: StoreField: r0->field_2b = r2
    //     0xe559bc: stur            x2, [x0, #0x2b]
    // 0xe559c0: LoadField: r1 = r0->field_27
    //     0xe559c0: ldur            w1, [x0, #0x27]
    // 0xe559c4: DecompressPointer r1
    //     0xe559c4: add             x1, x1, HEAP, lsl #32
    // 0xe559c8: r16 = true
    //     0xe559c8: add             x16, NULL, #0x20  ; true
    // 0xe559cc: stp             NULL, x16, [SP]
    // 0xe559d0: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe559d0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe559d4: ldr             x4, [x4, #0x410]
    // 0xe559d8: r0 = copyWith()
    //     0xe559d8: bl              #0xe56a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::copyWith
    // 0xe559dc: ldur            x2, [fp, #-0x70]
    // 0xe559e0: StoreField: r2->field_27 = r0
    //     0xe559e0: stur            w0, [x2, #0x27]
    //     0xe559e4: ldurb           w16, [x2, #-1]
    //     0xe559e8: ldurb           w17, [x0, #-1]
    //     0xe559ec: and             x16, x17, x16, lsr #2
    //     0xe559f0: tst             x16, HEAP, lsr #32
    //     0xe559f4: b.eq            #0xe559fc
    //     0xe559f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe559fc: mov             x1, x2
    // 0xe55a00: r0 = notifyListeners()
    //     0xe55a00: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe55a04: ldur            x0, [fp, #-0x70]
    // 0xe55a08: LoadField: r2 = r0->field_23
    //     0xe55a08: ldur            w2, [x0, #0x23]
    // 0xe55a0c: DecompressPointer r2
    //     0xe55a0c: add             x2, x2, HEAP, lsl #32
    // 0xe55a10: mov             x1, x2
    // 0xe55a14: stur            x2, [fp, #-0x78]
    // 0xe55a18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe55a18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe55a1c: r0 = getHealthRecords()
    //     0xe55a1c: bl              #0xe55cf8  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getHealthRecords
    // 0xe55a20: mov             x1, x0
    // 0xe55a24: stur            x1, [fp, #-0x80]
    // 0xe55a28: r0 = Await()
    //     0xe55a28: bl              #0xac22d8  ; AwaitStub
    // 0xe55a2c: stur            x0, [fp, #-0x98]
    // 0xe55a30: LoadField: r1 = r0->field_7
    //     0xe55a30: ldur            w1, [x0, #7]
    // 0xe55a34: DecompressPointer r1
    //     0xe55a34: add             x1, x1, HEAP, lsl #32
    // 0xe55a38: stur            x1, [fp, #-0x90]
    // 0xe55a3c: LoadField: r2 = r1->field_b
    //     0xe55a3c: ldur            w2, [x1, #0xb]
    // 0xe55a40: cbnz            w2, #0xe55ae8
    // 0xe55a44: ldur            x0, [fp, #-0x70]
    // 0xe55a48: ldur            x1, [fp, #-0x78]
    // 0xe55a4c: r0 = generateHealthRecords()
    //     0xe55a4c: bl              #0xe55bf0  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::generateHealthRecords
    // 0xe55a50: mov             x1, x0
    // 0xe55a54: stur            x1, [fp, #-0x80]
    // 0xe55a58: r0 = Await()
    //     0xe55a58: bl              #0xac22d8  ; AwaitStub
    // 0xe55a5c: ldur            x1, [fp, #-0x78]
    // 0xe55a60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe55a60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe55a64: r0 = getHealthRecords()
    //     0xe55a64: bl              #0xe55cf8  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getHealthRecords
    // 0xe55a68: mov             x1, x0
    // 0xe55a6c: stur            x1, [fp, #-0x78]
    // 0xe55a70: r0 = Await()
    //     0xe55a70: bl              #0xac22d8  ; AwaitStub
    // 0xe55a74: stur            x0, [fp, #-0x88]
    // 0xe55a78: LoadField: r1 = r0->field_7
    //     0xe55a78: ldur            w1, [x0, #7]
    // 0xe55a7c: DecompressPointer r1
    //     0xe55a7c: add             x1, x1, HEAP, lsl #32
    // 0xe55a80: stur            x1, [fp, #-0x80]
    // 0xe55a84: LoadField: r2 = r0->field_b
    //     0xe55a84: ldur            w2, [x0, #0xb]
    // 0xe55a88: DecompressPointer r2
    //     0xe55a88: add             x2, x2, HEAP, lsl #32
    // 0xe55a8c: stur            x2, [fp, #-0x78]
    // 0xe55a90: r0 = HealthState()
    //     0xe55a90: bl              #0xe55be4  ; AllocateHealthStateStub -> HealthState (size=0x28)
    // 0xe55a94: mov             x1, x0
    // 0xe55a98: ldur            x0, [fp, #-0x80]
    // 0xe55a9c: StoreField: r1->field_7 = r0
    //     0xe55a9c: stur            w0, [x1, #7]
    // 0xe55aa0: r2 = false
    //     0xe55aa0: add             x2, NULL, #0x30  ; false
    // 0xe55aa4: StoreField: r1->field_b = r2
    //     0xe55aa4: stur            w2, [x1, #0xb]
    // 0xe55aa8: StoreField: r1->field_f = r2
    //     0xe55aa8: stur            w2, [x1, #0xf]
    // 0xe55aac: ldur            x0, [fp, #-0x78]
    // 0xe55ab0: StoreField: r1->field_13 = r0
    //     0xe55ab0: stur            w0, [x1, #0x13]
    // 0xe55ab4: StoreField: r1->field_1b = rZR
    //     0xe55ab4: stur            xzr, [x1, #0x1b]
    // 0xe55ab8: StoreField: r1->field_23 = r2
    //     0xe55ab8: stur            w2, [x1, #0x23]
    // 0xe55abc: mov             x0, x1
    // 0xe55ac0: ldur            x3, [fp, #-0x70]
    // 0xe55ac4: StoreField: r3->field_27 = r0
    //     0xe55ac4: stur            w0, [x3, #0x27]
    //     0xe55ac8: ldurb           w16, [x3, #-1]
    //     0xe55acc: ldurb           w17, [x0, #-1]
    //     0xe55ad0: and             x16, x17, x16, lsr #2
    //     0xe55ad4: tst             x16, HEAP, lsr #32
    //     0xe55ad8: b.eq            #0xe55ae0
    //     0xe55adc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe55ae0: mov             x2, x3
    // 0xe55ae4: b               #0xe55b4c
    // 0xe55ae8: ldur            x3, [fp, #-0x70]
    // 0xe55aec: r2 = false
    //     0xe55aec: add             x2, NULL, #0x30  ; false
    // 0xe55af0: LoadField: r4 = r0->field_b
    //     0xe55af0: ldur            w4, [x0, #0xb]
    // 0xe55af4: DecompressPointer r4
    //     0xe55af4: add             x4, x4, HEAP, lsl #32
    // 0xe55af8: stur            x4, [fp, #-0x78]
    // 0xe55afc: r0 = HealthState()
    //     0xe55afc: bl              #0xe55be4  ; AllocateHealthStateStub -> HealthState (size=0x28)
    // 0xe55b00: mov             x1, x0
    // 0xe55b04: ldur            x0, [fp, #-0x90]
    // 0xe55b08: StoreField: r1->field_7 = r0
    //     0xe55b08: stur            w0, [x1, #7]
    // 0xe55b0c: r0 = false
    //     0xe55b0c: add             x0, NULL, #0x30  ; false
    // 0xe55b10: StoreField: r1->field_b = r0
    //     0xe55b10: stur            w0, [x1, #0xb]
    // 0xe55b14: StoreField: r1->field_f = r0
    //     0xe55b14: stur            w0, [x1, #0xf]
    // 0xe55b18: ldur            x2, [fp, #-0x78]
    // 0xe55b1c: StoreField: r1->field_13 = r2
    //     0xe55b1c: stur            w2, [x1, #0x13]
    // 0xe55b20: StoreField: r1->field_1b = rZR
    //     0xe55b20: stur            xzr, [x1, #0x1b]
    // 0xe55b24: StoreField: r1->field_23 = r0
    //     0xe55b24: stur            w0, [x1, #0x23]
    // 0xe55b28: mov             x0, x1
    // 0xe55b2c: ldur            x2, [fp, #-0x70]
    // 0xe55b30: StoreField: r2->field_27 = r0
    //     0xe55b30: stur            w0, [x2, #0x27]
    //     0xe55b34: ldurb           w16, [x2, #-1]
    //     0xe55b38: ldurb           w17, [x0, #-1]
    //     0xe55b3c: and             x16, x17, x16, lsr #2
    //     0xe55b40: tst             x16, HEAP, lsr #32
    //     0xe55b44: b.eq            #0xe55b4c
    //     0xe55b48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe55b4c: mov             x1, x2
    // 0xe55b50: b               #0xe55b98
    // 0xe55b54: sub             SP, fp, #0xa8
    // 0xe55b58: ldur            x2, [fp, #-0x70]
    // 0xe55b5c: LoadField: r1 = r2->field_27
    //     0xe55b5c: ldur            w1, [x2, #0x27]
    // 0xe55b60: DecompressPointer r1
    //     0xe55b60: add             x1, x1, HEAP, lsl #32
    // 0xe55b64: r16 = false
    //     0xe55b64: add             x16, NULL, #0x30  ; false
    // 0xe55b68: stp             x0, x16, [SP]
    // 0xe55b6c: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe55b6c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe55b70: ldr             x4, [x4, #0x410]
    // 0xe55b74: r0 = copyWith()
    //     0xe55b74: bl              #0xe56a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::copyWith
    // 0xe55b78: ldur            x1, [fp, #-0x70]
    // 0xe55b7c: StoreField: r1->field_27 = r0
    //     0xe55b7c: stur            w0, [x1, #0x27]
    //     0xe55b80: ldurb           w16, [x1, #-1]
    //     0xe55b84: ldurb           w17, [x0, #-1]
    //     0xe55b88: and             x16, x17, x16, lsr #2
    //     0xe55b8c: tst             x16, HEAP, lsr #32
    //     0xe55b90: b.eq            #0xe55b98
    //     0xe55b94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe55b98: r0 = notifyListeners()
    //     0xe55b98: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe55b9c: r0 = Null
    //     0xe55b9c: mov             x0, NULL
    // 0xe55ba0: r0 = ReturnAsyncNotFuture()
    //     0xe55ba0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe55ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55ba8: b               #0xe559a8
  }
  [closure] Future<void> init(dynamic) {
    // ** addr: 0xe55bac, size: 0x38
    // 0xe55bac: EnterFrame
    //     0xe55bac: stp             fp, lr, [SP, #-0x10]!
    //     0xe55bb0: mov             fp, SP
    // 0xe55bb4: ldr             x0, [fp, #0x10]
    // 0xe55bb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe55bb8: ldur            w1, [x0, #0x17]
    // 0xe55bbc: DecompressPointer r1
    //     0xe55bbc: add             x1, x1, HEAP, lsl #32
    // 0xe55bc0: CheckStackOverflow
    //     0xe55bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55bc4: cmp             SP, x16
    //     0xe55bc8: b.ls            #0xe55bdc
    // 0xe55bcc: r0 = init()
    //     0xe55bcc: bl              #0xe55988  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthNotifier::init
    // 0xe55bd0: LeaveFrame
    //     0xe55bd0: mov             SP, fp
    //     0xe55bd4: ldp             fp, lr, [SP], #0x10
    // 0xe55bd8: ret
    //     0xe55bd8: ret             
    // 0xe55bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55be0: b               #0xe55bcc
  }
  _ HealthNotifier(/* No info */) {
    // ** addr: 0xe56db0, size: 0x1b4
    // 0xe56db0: EnterFrame
    //     0xe56db0: stp             fp, lr, [SP, #-0x10]!
    //     0xe56db4: mov             fp, SP
    // 0xe56db8: AllocStack(0x28)
    //     0xe56db8: sub             SP, SP, #0x28
    // 0xe56dbc: r4 = Instance_HealthState
    //     0xe56dbc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fdf0] Obj!HealthState@151bab1
    //     0xe56dc0: ldr             x4, [x4, #0xdf0]
    // 0xe56dc4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe56dc8: stur            x1, [fp, #-8]
    // 0xe56dcc: mov             x16, x5
    // 0xe56dd0: mov             x5, x1
    // 0xe56dd4: mov             x1, x16
    // 0xe56dd8: mov             x16, x2
    // 0xe56ddc: mov             x2, x5
    // 0xe56de0: mov             x5, x16
    // 0xe56de4: mov             x16, x3
    // 0xe56de8: mov             x3, x2
    // 0xe56dec: mov             x2, x16
    // 0xe56df0: mov             x16, x6
    // 0xe56df4: mov             x6, x3
    // 0xe56df8: mov             x3, x16
    // 0xe56dfc: stur            x5, [fp, #-0x10]
    // 0xe56e00: stur            x2, [fp, #-0x18]
    // 0xe56e04: stur            x3, [fp, #-0x20]
    // 0xe56e08: CheckStackOverflow
    //     0xe56e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe56e0c: cmp             SP, x16
    //     0xe56e10: b.ls            #0xe56f5c
    // 0xe56e14: StoreField: r6->field_27 = r4
    //     0xe56e14: stur            w4, [x6, #0x27]
    // 0xe56e18: StoreField: r6->field_2b = rZR
    //     0xe56e18: stur            xzr, [x6, #0x2b]
    // 0xe56e1c: StoreField: r6->field_33 = r0
    //     0xe56e1c: stur            w0, [x6, #0x33]
    // 0xe56e20: mov             x0, x1
    // 0xe56e24: StoreField: r6->field_37 = r0
    //     0xe56e24: stur            w0, [x6, #0x37]
    //     0xe56e28: ldurb           w16, [x6, #-1]
    //     0xe56e2c: ldurb           w17, [x0, #-1]
    //     0xe56e30: and             x16, x17, x16, lsr #2
    //     0xe56e34: tst             x16, HEAP, lsr #32
    //     0xe56e38: b.eq            #0xe56e40
    //     0xe56e3c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xe56e40: r0 = ReadonlyAppService()
    //     0xe56e40: bl              #0xe55940  ; AllocateReadonlyAppServiceStub -> ReadonlyAppService (size=0x14)
    // 0xe56e44: mov             x1, x0
    // 0xe56e48: ldur            x0, [fp, #-0x18]
    // 0xe56e4c: StoreField: r1->field_7 = r0
    //     0xe56e4c: stur            w0, [x1, #7]
    // 0xe56e50: ldur            x3, [fp, #-0x20]
    // 0xe56e54: StoreField: r1->field_b = r3
    //     0xe56e54: stur            w3, [x1, #0xb]
    // 0xe56e58: ldur            x0, [fp, #-0x10]
    // 0xe56e5c: StoreField: r1->field_f = r0
    //     0xe56e5c: stur            w0, [x1, #0xf]
    // 0xe56e60: mov             x0, x1
    // 0xe56e64: ldur            x2, [fp, #-8]
    // 0xe56e68: StoreField: r2->field_23 = r0
    //     0xe56e68: stur            w0, [x2, #0x23]
    //     0xe56e6c: ldurb           w16, [x2, #-1]
    //     0xe56e70: ldurb           w17, [x0, #-1]
    //     0xe56e74: and             x16, x17, x16, lsr #2
    //     0xe56e78: tst             x16, HEAP, lsr #32
    //     0xe56e7c: b.eq            #0xe56e84
    //     0xe56e80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe56e84: StoreField: r2->field_7 = rZR
    //     0xe56e84: stur            xzr, [x2, #7]
    // 0xe56e88: StoreField: r2->field_13 = rZR
    //     0xe56e88: stur            xzr, [x2, #0x13]
    // 0xe56e8c: StoreField: r2->field_1b = rZR
    //     0xe56e8c: stur            xzr, [x2, #0x1b]
    // 0xe56e90: r0 = LoadStaticField(0x4c4)
    //     0xe56e90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe56e94: ldr             x0, [x0, #0x988]
    // 0xe56e98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe56e9c: cmp             w0, w16
    // 0xe56ea0: b.ne            #0xe56eac
    // 0xe56ea4: r2 = _emptyListeners
    //     0xe56ea4: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe56ea8: r0 = InitLateFinalStaticField()
    //     0xe56ea8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe56eac: ldur            x2, [fp, #-8]
    // 0xe56eb0: StoreField: r2->field_f = r0
    //     0xe56eb0: stur            w0, [x2, #0xf]
    //     0xe56eb4: ldurb           w16, [x2, #-1]
    //     0xe56eb8: ldurb           w17, [x0, #-1]
    //     0xe56ebc: and             x16, x17, x16, lsr #2
    //     0xe56ec0: tst             x16, HEAP, lsr #32
    //     0xe56ec4: b.eq            #0xe56ecc
    //     0xe56ec8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe56ecc: r0 = PhoneRefreshCooldown()
    //     0xe56ecc: bl              #0xe55934  ; AllocatePhoneRefreshCooldownStub -> PhoneRefreshCooldown (size=0x38)
    // 0xe56ed0: mov             x1, x0
    // 0xe56ed4: ldur            x3, [fp, #-0x20]
    // 0xe56ed8: r2 = "health"
    //     0xe56ed8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef78] "health"
    //     0xe56edc: ldr             x2, [x2, #0xf78]
    // 0xe56ee0: stur            x0, [fp, #-0x10]
    // 0xe56ee4: r0 = PhoneRefreshCooldown()
    //     0xe56ee4: bl              #0xe55674  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::PhoneRefreshCooldown
    // 0xe56ee8: ldur            x2, [fp, #-8]
    // 0xe56eec: r1 = Function 'notifyListeners':.
    //     0xe56eec: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xe56ef0: r0 = AllocateClosure()
    //     0xe56ef0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe56ef4: ldur            x1, [fp, #-0x10]
    // 0xe56ef8: mov             x2, x0
    // 0xe56efc: r0 = addListener()
    //     0xe56efc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe56f00: ldur            x1, [fp, #-8]
    // 0xe56f04: LoadField: r0 = r1->field_33
    //     0xe56f04: ldur            w0, [x1, #0x33]
    // 0xe56f08: DecompressPointer r0
    //     0xe56f08: add             x0, x0, HEAP, lsl #32
    // 0xe56f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe56f10: cmp             w0, w16
    // 0xe56f14: b.ne            #0xe56f48
    // 0xe56f18: ldur            x0, [fp, #-0x10]
    // 0xe56f1c: StoreField: r1->field_33 = r0
    //     0xe56f1c: stur            w0, [x1, #0x33]
    //     0xe56f20: ldurb           w16, [x1, #-1]
    //     0xe56f24: ldurb           w17, [x0, #-1]
    //     0xe56f28: and             x16, x17, x16, lsr #2
    //     0xe56f2c: tst             x16, HEAP, lsr #32
    //     0xe56f30: b.eq            #0xe56f38
    //     0xe56f34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe56f38: r0 = Null
    //     0xe56f38: mov             x0, NULL
    // 0xe56f3c: LeaveFrame
    //     0xe56f3c: mov             SP, fp
    //     0xe56f40: ldp             fp, lr, [SP], #0x10
    // 0xe56f44: ret
    //     0xe56f44: ret             
    // 0xe56f48: r16 = "cooldown"
    //     0xe56f48: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc20] "cooldown"
    //     0xe56f4c: ldr             x16, [x16, #0xc20]
    // 0xe56f50: str             x16, [SP]
    // 0xe56f54: r0 = _throwFieldAlreadyInitialized()
    //     0xe56f54: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe56f58: brk             #0
    // 0xe56f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe56f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe56f60: b               #0xe56e14
  }
  _ selectDay(/* No info */) {
    // ** addr: 0x14f66e8, size: 0x8c
    // 0x14f66e8: EnterFrame
    //     0x14f66e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14f66ec: mov             fp, SP
    // 0x14f66f0: AllocStack(0x10)
    //     0x14f66f0: sub             SP, SP, #0x10
    // 0x14f66f4: SetupParameters(HealthNotifier this /* r1 => r3, fp-0x8 */)
    //     0x14f66f4: mov             x3, x1
    //     0x14f66f8: stur            x1, [fp, #-8]
    // 0x14f66fc: CheckStackOverflow
    //     0x14f66fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f6700: cmp             SP, x16
    //     0x14f6704: b.ls            #0x14f676c
    // 0x14f6708: LoadField: r4 = r3->field_27
    //     0x14f6708: ldur            w4, [x3, #0x27]
    // 0x14f670c: DecompressPointer r4
    //     0x14f670c: add             x4, x4, HEAP, lsl #32
    // 0x14f6710: r0 = BoxInt64Instr(r2)
    //     0x14f6710: sbfiz           x0, x2, #1, #0x1f
    //     0x14f6714: cmp             x2, x0, asr #1
    //     0x14f6718: b.eq            #0x14f6724
    //     0x14f671c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f6720: stur            x2, [x0, #7]
    // 0x14f6724: str             x0, [SP]
    // 0x14f6728: mov             x1, x4
    // 0x14f672c: r4 = const [0, 0x2, 0x1, 0x1, selectedIndex, 0x1, null]
    //     0x14f672c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54d28] List(7) [0, 0x2, 0x1, 0x1, "selectedIndex", 0x1, Null]
    //     0x14f6730: ldr             x4, [x4, #0xd28]
    // 0x14f6734: r0 = copyWith()
    //     0x14f6734: bl              #0xe56a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::copyWith
    // 0x14f6738: ldur            x1, [fp, #-8]
    // 0x14f673c: StoreField: r1->field_27 = r0
    //     0x14f673c: stur            w0, [x1, #0x27]
    //     0x14f6740: ldurb           w16, [x1, #-1]
    //     0x14f6744: ldurb           w17, [x0, #-1]
    //     0x14f6748: and             x16, x17, x16, lsr #2
    //     0x14f674c: tst             x16, HEAP, lsr #32
    //     0x14f6750: b.eq            #0x14f6758
    //     0x14f6754: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14f6758: r0 = notifyListeners()
    //     0x14f6758: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f675c: r0 = Null
    //     0x14f675c: mov             x0, NULL
    // 0x14f6760: LeaveFrame
    //     0x14f6760: mov             SP, fp
    //     0x14f6764: ldp             fp, lr, [SP], #0x10
    // 0x14f6768: ret
    //     0x14f6768: ret             
    // 0x14f676c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f676c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f6770: b               #0x14f6708
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x14f6c04, size: 0x100
    // 0x14f6c04: EnterFrame
    //     0x14f6c04: stp             fp, lr, [SP, #-0x10]!
    //     0x14f6c08: mov             fp, SP
    // 0x14f6c0c: AllocStack(0x88)
    //     0x14f6c0c: sub             SP, SP, #0x88
    // 0x14f6c10: SetupParameters(HealthNotifier this /* r1 => r1, fp-0x60 */)
    //     0x14f6c10: stur            NULL, [fp, #-8]
    //     0x14f6c14: stur            x1, [fp, #-0x60]
    // 0x14f6c18: CheckStackOverflow
    //     0x14f6c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f6c1c: cmp             SP, x16
    //     0x14f6c20: b.ls            #0x14f6cfc
    // 0x14f6c24: InitAsync() -> Future<void?>
    //     0x14f6c24: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14f6c28: bl              #0xac251c  ; InitAsyncStub
    // 0x14f6c2c: ldur            x0, [fp, #-0x60]
    // 0x14f6c30: LoadField: r1 = r0->field_2b
    //     0x14f6c30: ldur            x1, [x0, #0x2b]
    // 0x14f6c34: add             x2, x1, #1
    // 0x14f6c38: StoreField: r0->field_2b = r2
    //     0x14f6c38: stur            x2, [x0, #0x2b]
    // 0x14f6c3c: LoadField: r1 = r0->field_23
    //     0x14f6c3c: ldur            w1, [x0, #0x23]
    // 0x14f6c40: DecompressPointer r1
    //     0x14f6c40: add             x1, x1, HEAP, lsl #32
    // 0x14f6c44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14f6c44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14f6c48: r0 = getHealthRecords()
    //     0x14f6c48: bl              #0xe55cf8  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getHealthRecords
    // 0x14f6c4c: mov             x1, x0
    // 0x14f6c50: stur            x1, [fp, #-0x68]
    // 0x14f6c54: r0 = Await()
    //     0x14f6c54: bl              #0xac22d8  ; AwaitStub
    // 0x14f6c58: mov             x2, x0
    // 0x14f6c5c: ldur            x0, [fp, #-0x60]
    // 0x14f6c60: stur            x2, [fp, #-0x68]
    // 0x14f6c64: LoadField: r1 = r0->field_27
    //     0x14f6c64: ldur            w1, [x0, #0x27]
    // 0x14f6c68: DecompressPointer r1
    //     0x14f6c68: add             x1, x1, HEAP, lsl #32
    // 0x14f6c6c: LoadField: r3 = r2->field_7
    //     0x14f6c6c: ldur            w3, [x2, #7]
    // 0x14f6c70: DecompressPointer r3
    //     0x14f6c70: add             x3, x3, HEAP, lsl #32
    // 0x14f6c74: LoadField: r4 = r2->field_b
    //     0x14f6c74: ldur            w4, [x2, #0xb]
    // 0x14f6c78: DecompressPointer r4
    //     0x14f6c78: add             x4, x4, HEAP, lsl #32
    // 0x14f6c7c: stp             x4, x3, [SP, #0x10]
    // 0x14f6c80: r16 = false
    //     0x14f6c80: add             x16, NULL, #0x30  ; false
    // 0x14f6c84: stp             NULL, x16, [SP]
    // 0x14f6c88: r4 = const [0, 0x5, 0x4, 0x1, error, 0x4, hasMore, 0x2, isLoadingMore, 0x3, records, 0x1, null]
    //     0x14f6c88: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c00] List(13) [0, 0x5, 0x4, 0x1, "error", 0x4, "hasMore", 0x2, "isLoadingMore", 0x3, "records", 0x1, Null]
    //     0x14f6c8c: ldr             x4, [x4, #0xc00]
    // 0x14f6c90: r0 = copyWith()
    //     0x14f6c90: bl              #0xe56a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::copyWith
    // 0x14f6c94: ldur            x3, [fp, #-0x60]
    // 0x14f6c98: StoreField: r3->field_27 = r0
    //     0x14f6c98: stur            w0, [x3, #0x27]
    //     0x14f6c9c: ldurb           w16, [x3, #-1]
    //     0x14f6ca0: ldurb           w17, [x0, #-1]
    //     0x14f6ca4: and             x16, x17, x16, lsr #2
    //     0x14f6ca8: tst             x16, HEAP, lsr #32
    //     0x14f6cac: b.eq            #0x14f6cb4
    //     0x14f6cb0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14f6cb4: b               #0x14f6cec
    // 0x14f6cb8: sub             SP, fp, #0x88
    // 0x14f6cbc: ldur            x3, [fp, #-0x60]
    // 0x14f6cc0: stur            x0, [fp, #-0x68]
    // 0x14f6cc4: r1 = Null
    //     0x14f6cc4: mov             x1, NULL
    // 0x14f6cc8: r2 = 4
    //     0x14f6cc8: movz            x2, #0x4
    // 0x14f6ccc: r0 = AllocateArray()
    //     0x14f6ccc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f6cd0: r16 = "refresh health records error: "
    //     0x14f6cd0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c08] "refresh health records error: "
    //     0x14f6cd4: ldr             x16, [x16, #0xc08]
    // 0x14f6cd8: StoreField: r0->field_f = r16
    //     0x14f6cd8: stur            w16, [x0, #0xf]
    // 0x14f6cdc: ldur            x1, [fp, #-0x68]
    // 0x14f6ce0: StoreField: r0->field_13 = r1
    //     0x14f6ce0: stur            w1, [x0, #0x13]
    // 0x14f6ce4: str             x0, [SP]
    // 0x14f6ce8: r0 = _interpolate()
    //     0x14f6ce8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f6cec: ldur            x1, [fp, #-0x60]
    // 0x14f6cf0: r0 = notifyListeners()
    //     0x14f6cf0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f6cf4: r0 = Null
    //     0x14f6cf4: mov             x0, NULL
    // 0x14f6cf8: r0 = ReturnAsyncNotFuture()
    //     0x14f6cf8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f6cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f6cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f6d00: b               #0x14f6c24
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x14f6e38, size: 0x3c4
    // 0x14f6e38: EnterFrame
    //     0x14f6e38: stp             fp, lr, [SP, #-0x10]!
    //     0x14f6e3c: mov             fp, SP
    // 0x14f6e40: AllocStack(0xc8)
    //     0x14f6e40: sub             SP, SP, #0xc8
    // 0x14f6e44: SetupParameters(HealthNotifier this /* r1 => r1, fp-0x88 */)
    //     0x14f6e44: stur            NULL, [fp, #-8]
    //     0x14f6e48: stur            x1, [fp, #-0x88]
    // 0x14f6e4c: CheckStackOverflow
    //     0x14f6e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f6e50: cmp             SP, x16
    //     0x14f6e54: b.ls            #0x14f71f4
    // 0x14f6e58: InitAsync() -> Future<void?>
    //     0x14f6e58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14f6e5c: bl              #0xac251c  ; InitAsyncStub
    // 0x14f6e60: ldur            x2, [fp, #-0x88]
    // 0x14f6e64: LoadField: r0 = r2->field_27
    //     0x14f6e64: ldur            w0, [x2, #0x27]
    // 0x14f6e68: DecompressPointer r0
    //     0x14f6e68: add             x0, x0, HEAP, lsl #32
    // 0x14f6e6c: LoadField: r1 = r0->field_13
    //     0x14f6e6c: ldur            w1, [x0, #0x13]
    // 0x14f6e70: DecompressPointer r1
    //     0x14f6e70: add             x1, x1, HEAP, lsl #32
    // 0x14f6e74: tbnz            w1, #4, #0x14f6eac
    // 0x14f6e78: LoadField: r1 = r0->field_f
    //     0x14f6e78: ldur            w1, [x0, #0xf]
    // 0x14f6e7c: DecompressPointer r1
    //     0x14f6e7c: add             x1, x1, HEAP, lsl #32
    // 0x14f6e80: tbz             w1, #4, #0x14f6eac
    // 0x14f6e84: LoadField: r1 = r0->field_7
    //     0x14f6e84: ldur            w1, [x0, #7]
    // 0x14f6e88: DecompressPointer r1
    //     0x14f6e88: add             x1, x1, HEAP, lsl #32
    // 0x14f6e8c: r0 = LoadClassIdInstr(r1)
    //     0x14f6e8c: ldur            x0, [x1, #-1]
    //     0x14f6e90: ubfx            x0, x0, #0xc, #0x14
    // 0x14f6e94: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14f6e94: movz            x17, #0x6a87
    //     0x14f6e98: movk            x17, #0x1, lsl #16
    //     0x14f6e9c: add             lr, x0, x17
    //     0x14f6ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x14f6ea4: blr             lr
    // 0x14f6ea8: tbnz            w0, #4, #0x14f6eb4
    // 0x14f6eac: r0 = Null
    //     0x14f6eac: mov             x0, NULL
    // 0x14f6eb0: r0 = ReturnAsyncNotFuture()
    //     0x14f6eb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f6eb4: ldur            x0, [fp, #-0x88]
    // 0x14f6eb8: LoadField: r2 = r0->field_2b
    //     0x14f6eb8: ldur            x2, [x0, #0x2b]
    // 0x14f6ebc: stur            x2, [fp, #-0x90]
    // 0x14f6ec0: LoadField: r1 = r0->field_27
    //     0x14f6ec0: ldur            w1, [x0, #0x27]
    // 0x14f6ec4: DecompressPointer r1
    //     0x14f6ec4: add             x1, x1, HEAP, lsl #32
    // 0x14f6ec8: r16 = true
    //     0x14f6ec8: add             x16, NULL, #0x20  ; true
    // 0x14f6ecc: str             x16, [SP]
    // 0x14f6ed0: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x14f6ed0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x14f6ed4: ldr             x4, [x4, #0x6c8]
    // 0x14f6ed8: r0 = copyWith()
    //     0x14f6ed8: bl              #0xe56a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::copyWith
    // 0x14f6edc: ldur            x2, [fp, #-0x88]
    // 0x14f6ee0: StoreField: r2->field_27 = r0
    //     0x14f6ee0: stur            w0, [x2, #0x27]
    //     0x14f6ee4: ldurb           w16, [x2, #-1]
    //     0x14f6ee8: ldurb           w17, [x0, #-1]
    //     0x14f6eec: and             x16, x17, x16, lsr #2
    //     0x14f6ef0: tst             x16, HEAP, lsr #32
    //     0x14f6ef4: b.eq            #0x14f6efc
    //     0x14f6ef8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14f6efc: mov             x1, x2
    // 0x14f6f00: r0 = notifyListeners()
    //     0x14f6f00: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f6f04: ldur            x1, [fp, #-0x88]
    // 0x14f6f08: ldur            x0, [fp, #-0x90]
    // 0x14f6f0c: r1 = 1
    //     0x14f6f0c: movz            x1, #0x1
    // 0x14f6f10: r0 = AllocateContext()
    //     0x14f6f10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f6f14: ldur            x1, [fp, #-0x88]
    // 0x14f6f18: stur            x0, [fp, #-0x98]
    // 0x14f6f1c: LoadField: r2 = r1->field_27
    //     0x14f6f1c: ldur            w2, [x1, #0x27]
    // 0x14f6f20: DecompressPointer r2
    //     0x14f6f20: add             x2, x2, HEAP, lsl #32
    // 0x14f6f24: LoadField: r3 = r2->field_7
    //     0x14f6f24: ldur            w3, [x2, #7]
    // 0x14f6f28: DecompressPointer r3
    //     0x14f6f28: add             x3, x3, HEAP, lsl #32
    // 0x14f6f2c: r16 = <DateTime>
    //     0x14f6f2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0x14f6f30: ldr             x16, [x16, #0xdf8]
    // 0x14f6f34: stp             x3, x16, [SP, #8]
    // 0x14f6f38: r16 = Closure: (HealthRecord) => DateTime from Function '_healthRecordCursor@3071520126': static.
    //     0x14f6f38: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c10] Closure: (HealthRecord) => DateTime from Function '_healthRecordCursor@3071520126': static. (0x7fc4323bb1fc)
    //     0x14f6f3c: ldr             x16, [x16, #0xc10]
    // 0x14f6f40: str             x16, [SP]
    // 0x14f6f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14f6f44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14f6f48: r0 = map()
    //     0x14f6f48: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14f6f4c: mov             x1, x0
    // 0x14f6f50: r0 = _oldestOf()
    //     0x14f6f50: bl              #0x14d3ab4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_oldestOf
    // 0x14f6f54: mov             x1, x0
    // 0x14f6f58: r0 = toUtc()
    //     0x14f6f58: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x14f6f5c: mov             x1, x0
    // 0x14f6f60: r0 = toIso8601String()
    //     0x14f6f60: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x14f6f64: mov             x2, x0
    // 0x14f6f68: ldur            x0, [fp, #-0x88]
    // 0x14f6f6c: stur            x2, [fp, #-0xa0]
    // 0x14f6f70: LoadField: r1 = r0->field_23
    //     0x14f6f70: ldur            w1, [x0, #0x23]
    // 0x14f6f74: DecompressPointer r1
    //     0x14f6f74: add             x1, x1, HEAP, lsl #32
    // 0x14f6f78: str             x2, [SP]
    // 0x14f6f7c: r4 = const [0, 0x2, 0x1, 0x1, before, 0x1, null]
    //     0x14f6f7c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c78] List(7) [0, 0x2, 0x1, 0x1, "before", 0x1, Null]
    //     0x14f6f80: ldr             x4, [x4, #0xc78]
    // 0x14f6f84: r0 = getHealthRecords()
    //     0x14f6f84: bl              #0xe55cf8  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getHealthRecords
    // 0x14f6f88: mov             x1, x0
    // 0x14f6f8c: stur            x1, [fp, #-0xa8]
    // 0x14f6f90: r0 = Await()
    //     0x14f6f90: bl              #0xac22d8  ; AwaitStub
    // 0x14f6f94: mov             x3, x0
    // 0x14f6f98: ldur            x0, [fp, #-0x88]
    // 0x14f6f9c: stur            x3, [fp, #-0xa8]
    // 0x14f6fa0: LoadField: r1 = r0->field_2b
    //     0x14f6fa0: ldur            x1, [x0, #0x2b]
    // 0x14f6fa4: ldur            x2, [fp, #-0x90]
    // 0x14f6fa8: cmp             x2, x1
    // 0x14f6fac: b.eq            #0x14f6ffc
    // 0x14f6fb0: LoadField: r1 = r0->field_27
    //     0x14f6fb0: ldur            w1, [x0, #0x27]
    // 0x14f6fb4: DecompressPointer r1
    //     0x14f6fb4: add             x1, x1, HEAP, lsl #32
    // 0x14f6fb8: r16 = false
    //     0x14f6fb8: add             x16, NULL, #0x30  ; false
    // 0x14f6fbc: str             x16, [SP]
    // 0x14f6fc0: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x14f6fc0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x14f6fc4: ldr             x4, [x4, #0x6c8]
    // 0x14f6fc8: r0 = copyWith()
    //     0x14f6fc8: bl              #0xe56a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::copyWith
    // 0x14f6fcc: ldur            x2, [fp, #-0x88]
    // 0x14f6fd0: StoreField: r2->field_27 = r0
    //     0x14f6fd0: stur            w0, [x2, #0x27]
    //     0x14f6fd4: ldurb           w16, [x2, #-1]
    //     0x14f6fd8: ldurb           w17, [x0, #-1]
    //     0x14f6fdc: and             x16, x17, x16, lsr #2
    //     0x14f6fe0: tst             x16, HEAP, lsr #32
    //     0x14f6fe4: b.eq            #0x14f6fec
    //     0x14f6fe8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14f6fec: mov             x1, x2
    // 0x14f6ff0: r0 = notifyListeners()
    //     0x14f6ff0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f6ff4: r0 = Null
    //     0x14f6ff4: mov             x0, NULL
    // 0x14f6ff8: r0 = ReturnAsyncNotFuture()
    //     0x14f6ff8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f6ffc: ldur            x4, [fp, #-0x98]
    // 0x14f7000: LoadField: r1 = r0->field_27
    //     0x14f7000: ldur            w1, [x0, #0x27]
    // 0x14f7004: DecompressPointer r1
    //     0x14f7004: add             x1, x1, HEAP, lsl #32
    // 0x14f7008: LoadField: r5 = r1->field_7
    //     0x14f7008: ldur            w5, [x1, #7]
    // 0x14f700c: DecompressPointer r5
    //     0x14f700c: add             x5, x5, HEAP, lsl #32
    // 0x14f7010: stur            x5, [fp, #-0xa0]
    // 0x14f7014: r1 = Function '<anonymous closure>':.
    //     0x14f7014: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c18] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x14f7018: ldr             x1, [x1, #0xc18]
    // 0x14f701c: r2 = Null
    //     0x14f701c: mov             x2, NULL
    // 0x14f7020: r0 = AllocateClosure()
    //     0x14f7020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f7024: r16 = <String>
    //     0x14f7024: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14f7028: ldur            lr, [fp, #-0xa0]
    // 0x14f702c: stp             lr, x16, [SP, #8]
    // 0x14f7030: str             x0, [SP]
    // 0x14f7034: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14f7034: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14f7038: r0 = map()
    //     0x14f7038: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14f703c: mov             x1, x0
    // 0x14f7040: r0 = toSet()
    //     0x14f7040: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x14f7044: ldur            x3, [fp, #-0x98]
    // 0x14f7048: StoreField: r3->field_f = r0
    //     0x14f7048: stur            w0, [x3, #0xf]
    //     0x14f704c: ldurb           w16, [x3, #-1]
    //     0x14f7050: ldurb           w17, [x0, #-1]
    //     0x14f7054: and             x16, x17, x16, lsr #2
    //     0x14f7058: tst             x16, HEAP, lsr #32
    //     0x14f705c: b.eq            #0x14f7064
    //     0x14f7060: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14f7064: ldur            x0, [fp, #-0xa8]
    // 0x14f7068: LoadField: r4 = r0->field_7
    //     0x14f7068: ldur            w4, [x0, #7]
    // 0x14f706c: DecompressPointer r4
    //     0x14f706c: add             x4, x4, HEAP, lsl #32
    // 0x14f7070: mov             x2, x3
    // 0x14f7074: stur            x4, [fp, #-0xa0]
    // 0x14f7078: r1 = Function '<anonymous closure>':.
    //     0x14f7078: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c20] AnonymousClosure: (0x14d3688), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::loadMore (0x14d36f0)
    //     0x14f707c: ldr             x1, [x1, #0xc20]
    // 0x14f7080: r0 = AllocateClosure()
    //     0x14f7080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f7084: ldur            x1, [fp, #-0xa0]
    // 0x14f7088: mov             x2, x0
    // 0x14f708c: r0 = where()
    //     0x14f708c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14f7090: stur            x0, [fp, #-0xa0]
    // 0x14f7094: LoadField: r3 = r0->field_7
    //     0x14f7094: ldur            w3, [x0, #7]
    // 0x14f7098: DecompressPointer r3
    //     0x14f7098: add             x3, x3, HEAP, lsl #32
    // 0x14f709c: mov             x1, x3
    // 0x14f70a0: mov             x2, x0
    // 0x14f70a4: stur            x3, [fp, #-0x98]
    // 0x14f70a8: r0 = _GrowableList.of()
    //     0x14f70a8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14f70ac: mov             x3, x0
    // 0x14f70b0: ldur            x0, [fp, #-0x88]
    // 0x14f70b4: stur            x3, [fp, #-0xb0]
    // 0x14f70b8: LoadField: r4 = r0->field_27
    //     0x14f70b8: ldur            w4, [x0, #0x27]
    // 0x14f70bc: DecompressPointer r4
    //     0x14f70bc: add             x4, x4, HEAP, lsl #32
    // 0x14f70c0: stur            x4, [fp, #-0xa0]
    // 0x14f70c4: LoadField: r5 = r4->field_7
    //     0x14f70c4: ldur            w5, [x4, #7]
    // 0x14f70c8: DecompressPointer r5
    //     0x14f70c8: add             x5, x5, HEAP, lsl #32
    // 0x14f70cc: mov             x2, x5
    // 0x14f70d0: stur            x5, [fp, #-0x98]
    // 0x14f70d4: r1 = <HealthRecord>
    //     0x14f70d4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fca8] TypeArguments: <HealthRecord>
    //     0x14f70d8: ldr             x1, [x1, #0xca8]
    // 0x14f70dc: r0 = _GrowableList.of()
    //     0x14f70dc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14f70e0: mov             x1, x0
    // 0x14f70e4: ldur            x2, [fp, #-0xb0]
    // 0x14f70e8: stur            x0, [fp, #-0x98]
    // 0x14f70ec: r0 = addAll()
    //     0x14f70ec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14f70f0: ldur            x0, [fp, #-0xa8]
    // 0x14f70f4: LoadField: r1 = r0->field_b
    //     0x14f70f4: ldur            w1, [x0, #0xb]
    // 0x14f70f8: DecompressPointer r1
    //     0x14f70f8: add             x1, x1, HEAP, lsl #32
    // 0x14f70fc: tbnz            w1, #4, #0x14f7120
    // 0x14f7100: ldur            x0, [fp, #-0xb0]
    // 0x14f7104: LoadField: r1 = r0->field_b
    //     0x14f7104: ldur            w1, [x0, #0xb]
    // 0x14f7108: cbnz            w1, #0x14f7114
    // 0x14f710c: r0 = false
    //     0x14f710c: add             x0, NULL, #0x30  ; false
    // 0x14f7110: b               #0x14f7118
    // 0x14f7114: r0 = true
    //     0x14f7114: add             x0, NULL, #0x20  ; true
    // 0x14f7118: mov             x2, x0
    // 0x14f711c: b               #0x14f7124
    // 0x14f7120: r2 = false
    //     0x14f7120: add             x2, NULL, #0x30  ; false
    // 0x14f7124: ldur            x0, [fp, #-0x88]
    // 0x14f7128: stur            x2, [fp, #-0xa8]
    // 0x14f712c: ldur            x16, [fp, #-0x98]
    // 0x14f7130: stp             x2, x16, [SP, #8]
    // 0x14f7134: r16 = false
    //     0x14f7134: add             x16, NULL, #0x30  ; false
    // 0x14f7138: str             x16, [SP]
    // 0x14f713c: ldur            x1, [fp, #-0xa0]
    // 0x14f7140: r4 = const [0, 0x4, 0x3, 0x1, hasMore, 0x2, isLoadingMore, 0x3, records, 0x1, null]
    //     0x14f7140: add             x4, PP, #0x53, lsl #12  ; [pp+0x539d0] List(11) [0, 0x4, 0x3, 0x1, "hasMore", 0x2, "isLoadingMore", 0x3, "records", 0x1, Null]
    //     0x14f7144: ldr             x4, [x4, #0x9d0]
    // 0x14f7148: r0 = copyWith()
    //     0x14f7148: bl              #0xe56a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::copyWith
    // 0x14f714c: ldur            x3, [fp, #-0x88]
    // 0x14f7150: StoreField: r3->field_27 = r0
    //     0x14f7150: stur            w0, [x3, #0x27]
    //     0x14f7154: ldurb           w16, [x3, #-1]
    //     0x14f7158: ldurb           w17, [x0, #-1]
    //     0x14f715c: and             x16, x17, x16, lsr #2
    //     0x14f7160: tst             x16, HEAP, lsr #32
    //     0x14f7164: b.eq            #0x14f716c
    //     0x14f7168: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14f716c: mov             x1, x3
    // 0x14f7170: b               #0x14f71e8
    // 0x14f7174: sub             SP, fp, #0xc8
    // 0x14f7178: ldur            x3, [fp, #-0x88]
    // 0x14f717c: stur            x0, [fp, #-0x98]
    // 0x14f7180: r1 = Null
    //     0x14f7180: mov             x1, NULL
    // 0x14f7184: r2 = 4
    //     0x14f7184: movz            x2, #0x4
    // 0x14f7188: r0 = AllocateArray()
    //     0x14f7188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f718c: r16 = "loadMore health records error: "
    //     0x14f718c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c28] "loadMore health records error: "
    //     0x14f7190: ldr             x16, [x16, #0xc28]
    // 0x14f7194: StoreField: r0->field_f = r16
    //     0x14f7194: stur            w16, [x0, #0xf]
    // 0x14f7198: ldur            x1, [fp, #-0x98]
    // 0x14f719c: StoreField: r0->field_13 = r1
    //     0x14f719c: stur            w1, [x0, #0x13]
    // 0x14f71a0: str             x0, [SP]
    // 0x14f71a4: r0 = _interpolate()
    //     0x14f71a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f71a8: ldur            x0, [fp, #-0x88]
    // 0x14f71ac: LoadField: r1 = r0->field_27
    //     0x14f71ac: ldur            w1, [x0, #0x27]
    // 0x14f71b0: DecompressPointer r1
    //     0x14f71b0: add             x1, x1, HEAP, lsl #32
    // 0x14f71b4: r16 = false
    //     0x14f71b4: add             x16, NULL, #0x30  ; false
    // 0x14f71b8: str             x16, [SP]
    // 0x14f71bc: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x14f71bc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x14f71c0: ldr             x4, [x4, #0x6c8]
    // 0x14f71c4: r0 = copyWith()
    //     0x14f71c4: bl              #0xe56a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::copyWith
    // 0x14f71c8: ldur            x1, [fp, #-0x88]
    // 0x14f71cc: StoreField: r1->field_27 = r0
    //     0x14f71cc: stur            w0, [x1, #0x27]
    //     0x14f71d0: ldurb           w16, [x1, #-1]
    //     0x14f71d4: ldurb           w17, [x0, #-1]
    //     0x14f71d8: and             x16, x17, x16, lsr #2
    //     0x14f71dc: tst             x16, HEAP, lsr #32
    //     0x14f71e0: b.eq            #0x14f71e8
    //     0x14f71e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14f71e8: r0 = notifyListeners()
    //     0x14f71e8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f71ec: r0 = Null
    //     0x14f71ec: mov             x0, NULL
    // 0x14f71f0: r0 = ReturnAsyncNotFuture()
    //     0x14f71f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f71f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f71f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f71f8: b               #0x14f6e58
  }
  _ continueGenerate(/* No info */) async {
    // ** addr: 0x14f7740, size: 0x3b0
    // 0x14f7740: EnterFrame
    //     0x14f7740: stp             fp, lr, [SP, #-0x10]!
    //     0x14f7744: mov             fp, SP
    // 0x14f7748: AllocStack(0xc8)
    //     0x14f7748: sub             SP, SP, #0xc8
    // 0x14f774c: SetupParameters(HealthNotifier this /* r1 => r1, fp-0x88 */)
    //     0x14f774c: stur            NULL, [fp, #-8]
    //     0x14f7750: stur            x1, [fp, #-0x88]
    // 0x14f7754: CheckStackOverflow
    //     0x14f7754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f7758: cmp             SP, x16
    //     0x14f775c: b.ls            #0x14f7adc
    // 0x14f7760: r1 = 1
    //     0x14f7760: movz            x1, #0x1
    // 0x14f7764: r0 = AllocateContext()
    //     0x14f7764: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f7768: mov             x2, x0
    // 0x14f776c: ldur            x1, [fp, #-0x88]
    // 0x14f7770: stur            x2, [fp, #-0x90]
    // 0x14f7774: StoreField: r2->field_f = r1
    //     0x14f7774: stur            w1, [x2, #0xf]
    // 0x14f7778: InitAsync() -> Future<int?>
    //     0x14f7778: ldr             x0, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    //     0x14f777c: bl              #0xac251c  ; InitAsyncStub
    // 0x14f7780: ldur            x0, [fp, #-0x88]
    // 0x14f7784: LoadField: r1 = r0->field_27
    //     0x14f7784: ldur            w1, [x0, #0x27]
    // 0x14f7788: DecompressPointer r1
    //     0x14f7788: add             x1, x1, HEAP, lsl #32
    // 0x14f778c: LoadField: r2 = r1->field_23
    //     0x14f778c: ldur            w2, [x1, #0x23]
    // 0x14f7790: DecompressPointer r2
    //     0x14f7790: add             x2, x2, HEAP, lsl #32
    // 0x14f7794: tbnz            w2, #4, #0x14f77a0
    // 0x14f7798: r0 = Null
    //     0x14f7798: mov             x0, NULL
    // 0x14f779c: r0 = ReturnAsyncNotFuture()
    //     0x14f779c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f77a0: LoadField: r1 = r0->field_33
    //     0x14f77a0: ldur            w1, [x0, #0x33]
    // 0x14f77a4: DecompressPointer r1
    //     0x14f77a4: add             x1, x1, HEAP, lsl #32
    // 0x14f77a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14f77ac: cmp             w1, w16
    // 0x14f77b0: b.eq            #0x14f7ae4
    // 0x14f77b4: r0 = remaining()
    //     0x14f77b4: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x14f77b8: LoadField: r1 = r0->field_7
    //     0x14f77b8: ldur            x1, [x0, #7]
    // 0x14f77bc: cmp             x1, #0
    // 0x14f77c0: b.le            #0x14f77cc
    // 0x14f77c4: r0 = Null
    //     0x14f77c4: mov             x0, NULL
    // 0x14f77c8: r0 = ReturnAsyncNotFuture()
    //     0x14f77c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f77cc: ldur            x0, [fp, #-0x88]
    // 0x14f77d0: LoadField: r1 = r0->field_27
    //     0x14f77d0: ldur            w1, [x0, #0x27]
    // 0x14f77d4: DecompressPointer r1
    //     0x14f77d4: add             x1, x1, HEAP, lsl #32
    // 0x14f77d8: r16 = true
    //     0x14f77d8: add             x16, NULL, #0x20  ; true
    // 0x14f77dc: stp             NULL, x16, [SP]
    // 0x14f77e0: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isGenerating, 0x1, null]
    //     0x14f77e0: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dfc8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isGenerating", 0x1, Null]
    //     0x14f77e4: ldr             x4, [x4, #0xfc8]
    // 0x14f77e8: r0 = copyWith()
    //     0x14f77e8: bl              #0xe56a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::copyWith
    // 0x14f77ec: ldur            x2, [fp, #-0x88]
    // 0x14f77f0: StoreField: r2->field_27 = r0
    //     0x14f77f0: stur            w0, [x2, #0x27]
    //     0x14f77f4: ldurb           w16, [x2, #-1]
    //     0x14f77f8: ldurb           w17, [x0, #-1]
    //     0x14f77fc: and             x16, x17, x16, lsr #2
    //     0x14f7800: tst             x16, HEAP, lsr #32
    //     0x14f7804: b.eq            #0x14f780c
    //     0x14f7808: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14f780c: mov             x1, x2
    // 0x14f7810: r0 = notifyListeners()
    //     0x14f7810: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f7814: ldur            x0, [fp, #-0x88]
    // 0x14f7818: LoadField: r1 = r0->field_23
    //     0x14f7818: ldur            w1, [x0, #0x23]
    // 0x14f781c: DecompressPointer r1
    //     0x14f781c: add             x1, x1, HEAP, lsl #32
    // 0x14f7820: r0 = generateHealthRecords()
    //     0x14f7820: bl              #0xe55bf0  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::generateHealthRecords
    // 0x14f7824: mov             x1, x0
    // 0x14f7828: stur            x1, [fp, #-0x98]
    // 0x14f782c: r0 = Await()
    //     0x14f782c: bl              #0xac22d8  ; AwaitStub
    // 0x14f7830: mov             x3, x0
    // 0x14f7834: stur            x3, [fp, #-0x98]
    // 0x14f7838: r0 = LoadClassIdInstr(r3)
    //     0x14f7838: ldur            x0, [x3, #-1]
    //     0x14f783c: ubfx            x0, x0, #0xc, #0x14
    // 0x14f7840: mov             x1, x3
    // 0x14f7844: r2 = "records"
    //     0x14f7844: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc88] "records"
    //     0x14f7848: ldr             x2, [x2, #0xc88]
    // 0x14f784c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14f784c: add             lr, x0, #0x7a0
    //     0x14f7850: ldr             lr, [x21, lr, lsl #3]
    //     0x14f7854: blr             lr
    // 0x14f7858: mov             x3, x0
    // 0x14f785c: r2 = Null
    //     0x14f785c: mov             x2, NULL
    // 0x14f7860: r1 = Null
    //     0x14f7860: mov             x1, NULL
    // 0x14f7864: stur            x3, [fp, #-0xa0]
    // 0x14f7868: branchIfSmi(r0, 0x14f7890)
    //     0x14f7868: tbz             w0, #0, #0x14f7890
    // 0x14f786c: r4 = LoadClassIdInstr(r0)
    //     0x14f786c: ldur            x4, [x0, #-1]
    //     0x14f7870: ubfx            x4, x4, #0xc, #0x14
    // 0x14f7874: sub             x4, x4, #0x3c
    // 0x14f7878: cmp             x4, #1
    // 0x14f787c: b.ls            #0x14f7890
    // 0x14f7880: r8 = int?
    //     0x14f7880: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x14f7884: r3 = Null
    //     0x14f7884: add             x3, PP, #0x54, lsl #12  ; [pp+0x54d70] Null
    //     0x14f7888: ldr             x3, [x3, #0xd70]
    // 0x14f788c: r0 = int?()
    //     0x14f788c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x14f7890: ldur            x0, [fp, #-0xa0]
    // 0x14f7894: cmp             w0, NULL
    // 0x14f7898: b.ne            #0x14f78a4
    // 0x14f789c: r2 = 0
    //     0x14f789c: movz            x2, #0
    // 0x14f78a0: b               #0x14f78b4
    // 0x14f78a4: r1 = LoadInt32Instr(r0)
    //     0x14f78a4: sbfx            x1, x0, #1, #0x1f
    //     0x14f78a8: tbz             w0, #0, #0x14f78b0
    //     0x14f78ac: ldur            x1, [x0, #7]
    // 0x14f78b0: mov             x2, x1
    // 0x14f78b4: ldur            x0, [fp, #-0x88]
    // 0x14f78b8: mov             x1, x0
    // 0x14f78bc: stur            x2, [fp, #-0xa8]
    // 0x14f78c0: r0 = refresh()
    //     0x14f78c0: bl              #0x14f6c04  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthNotifier::refresh
    // 0x14f78c4: mov             x1, x0
    // 0x14f78c8: stur            x1, [fp, #-0x98]
    // 0x14f78cc: r0 = Await()
    //     0x14f78cc: bl              #0xac22d8  ; AwaitStub
    // 0x14f78d0: ldur            x0, [fp, #-0x88]
    // 0x14f78d4: LoadField: r1 = r0->field_33
    //     0x14f78d4: ldur            w1, [x0, #0x33]
    // 0x14f78d8: DecompressPointer r1
    //     0x14f78d8: add             x1, x1, HEAP, lsl #32
    // 0x14f78dc: r0 = markTriggered()
    //     0x14f78dc: bl              #0x115e73c  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::markTriggered
    // 0x14f78e0: mov             x1, x0
    // 0x14f78e4: stur            x1, [fp, #-0x98]
    // 0x14f78e8: r0 = Await()
    //     0x14f78e8: bl              #0xac22d8  ; AwaitStub
    // 0x14f78ec: ldur            x0, [fp, #-0x88]
    // 0x14f78f0: ldur            x2, [fp, #-0xa8]
    // 0x14f78f4: LoadField: r1 = r0->field_27
    //     0x14f78f4: ldur            w1, [x0, #0x27]
    // 0x14f78f8: DecompressPointer r1
    //     0x14f78f8: add             x1, x1, HEAP, lsl #32
    // 0x14f78fc: r16 = false
    //     0x14f78fc: add             x16, NULL, #0x30  ; false
    // 0x14f7900: str             x16, [SP]
    // 0x14f7904: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x14f7904: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x14f7908: ldr             x4, [x4, #0x8b0]
    // 0x14f790c: r0 = copyWith()
    //     0x14f790c: bl              #0xe56a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::copyWith
    // 0x14f7910: ldur            x3, [fp, #-0x88]
    // 0x14f7914: StoreField: r3->field_27 = r0
    //     0x14f7914: stur            w0, [x3, #0x27]
    //     0x14f7918: ldurb           w16, [x3, #-1]
    //     0x14f791c: ldurb           w17, [x0, #-1]
    //     0x14f7920: and             x16, x17, x16, lsr #2
    //     0x14f7924: tst             x16, HEAP, lsr #32
    //     0x14f7928: b.eq            #0x14f7930
    //     0x14f792c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14f7930: mov             x1, x3
    // 0x14f7934: r0 = notifyListeners()
    //     0x14f7934: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f7938: ldur            x2, [fp, #-0xa8]
    // 0x14f793c: r0 = BoxInt64Instr(r2)
    //     0x14f793c: sbfiz           x0, x2, #1, #0x1f
    //     0x14f7940: cmp             x2, x0, asr #1
    //     0x14f7944: b.eq            #0x14f7950
    //     0x14f7948: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f794c: stur            x2, [x0, #7]
    // 0x14f7950: r0 = ReturnAsyncNotFuture()
    //     0x14f7950: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f7954: sub             SP, fp, #0xc8
    // 0x14f7958: ldur            x3, [fp, #-0x88]
    // 0x14f795c: mov             x4, x0
    // 0x14f7960: stur            x0, [fp, #-0x98]
    // 0x14f7964: mov             x0, x1
    // 0x14f7968: stur            x1, [fp, #-0xa0]
    // 0x14f796c: r1 = Null
    //     0x14f796c: mov             x1, NULL
    // 0x14f7970: r2 = 4
    //     0x14f7970: movz            x2, #0x4
    // 0x14f7974: r0 = AllocateArray()
    //     0x14f7974: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f7978: r16 = "continueGenerate health records error: "
    //     0x14f7978: add             x16, PP, #0x54, lsl #12  ; [pp+0x54d80] "continueGenerate health records error: "
    //     0x14f797c: ldr             x16, [x16, #0xd80]
    // 0x14f7980: StoreField: r0->field_f = r16
    //     0x14f7980: stur            w16, [x0, #0xf]
    // 0x14f7984: ldur            x1, [fp, #-0x98]
    // 0x14f7988: StoreField: r0->field_13 = r1
    //     0x14f7988: stur            w1, [x0, #0x13]
    // 0x14f798c: str             x0, [SP]
    // 0x14f7990: r0 = _interpolate()
    //     0x14f7990: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f7994: mov             x2, x0
    // 0x14f7998: ldur            x0, [fp, #-0x88]
    // 0x14f799c: stur            x2, [fp, #-0xb0]
    // 0x14f79a0: LoadField: r1 = r0->field_27
    //     0x14f79a0: ldur            w1, [x0, #0x27]
    // 0x14f79a4: DecompressPointer r1
    //     0x14f79a4: add             x1, x1, HEAP, lsl #32
    // 0x14f79a8: ldur            x16, [fp, #-0x98]
    // 0x14f79ac: str             x16, [SP]
    // 0x14f79b0: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0x14f79b0: add             x4, PP, #0x31, lsl #12  ; [pp+0x318c0] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0x14f79b4: ldr             x4, [x4, #0x8c0]
    // 0x14f79b8: r0 = copyWith()
    //     0x14f79b8: bl              #0xe56a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::copyWith
    // 0x14f79bc: ldur            x3, [fp, #-0x88]
    // 0x14f79c0: StoreField: r3->field_27 = r0
    //     0x14f79c0: stur            w0, [x3, #0x27]
    //     0x14f79c4: ldurb           w16, [x3, #-1]
    //     0x14f79c8: ldurb           w17, [x0, #-1]
    //     0x14f79cc: and             x16, x17, x16, lsr #2
    //     0x14f79d0: tst             x16, HEAP, lsr #32
    //     0x14f79d4: b.eq            #0x14f79dc
    //     0x14f79d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14f79dc: LoadField: r0 = r3->field_37
    //     0x14f79dc: ldur            w0, [x3, #0x37]
    // 0x14f79e0: DecompressPointer r0
    //     0x14f79e0: add             x0, x0, HEAP, lsl #32
    // 0x14f79e4: ldur            x2, [fp, #-0x90]
    // 0x14f79e8: stur            x0, [fp, #-0xb0]
    // 0x14f79ec: r1 = Function '<anonymous closure>':.
    //     0x14f79ec: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d88] AnonymousClosure: (0x14f7af0), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthNotifier::continueGenerate (0x14f7740)
    //     0x14f79f0: ldr             x1, [x1, #0xd88]
    // 0x14f79f4: r0 = AllocateClosure()
    //     0x14f79f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f79f8: ldur            x1, [fp, #-0x98]
    // 0x14f79fc: ldur            x2, [fp, #-0xb0]
    // 0x14f7a00: mov             x3, x0
    // 0x14f7a04: stur            x0, [fp, #-0xb8]
    // 0x14f7a08: r0 = _handleBillingOrRethrow()
    //     0x14f7a08: bl              #0x14d4e04  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_handleBillingOrRethrow
    // 0x14f7a0c: tbnz            w0, #4, #0x14f7a60
    // 0x14f7a10: ldur            x0, [fp, #-0x88]
    // 0x14f7a14: LoadField: r1 = r0->field_27
    //     0x14f7a14: ldur            w1, [x0, #0x27]
    // 0x14f7a18: DecompressPointer r1
    //     0x14f7a18: add             x1, x1, HEAP, lsl #32
    // 0x14f7a1c: r16 = false
    //     0x14f7a1c: add             x16, NULL, #0x30  ; false
    // 0x14f7a20: str             x16, [SP]
    // 0x14f7a24: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x14f7a24: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x14f7a28: ldr             x4, [x4, #0x8b0]
    // 0x14f7a2c: r0 = copyWith()
    //     0x14f7a2c: bl              #0xe56a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::copyWith
    // 0x14f7a30: ldur            x2, [fp, #-0x88]
    // 0x14f7a34: StoreField: r2->field_27 = r0
    //     0x14f7a34: stur            w0, [x2, #0x27]
    //     0x14f7a38: ldurb           w16, [x2, #-1]
    //     0x14f7a3c: ldurb           w17, [x0, #-1]
    //     0x14f7a40: and             x16, x17, x16, lsr #2
    //     0x14f7a44: tst             x16, HEAP, lsr #32
    //     0x14f7a48: b.eq            #0x14f7a50
    //     0x14f7a4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14f7a50: mov             x1, x2
    // 0x14f7a54: r0 = notifyListeners()
    //     0x14f7a54: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f7a58: r0 = Null
    //     0x14f7a58: mov             x0, NULL
    // 0x14f7a5c: r0 = ReturnAsyncNotFuture()
    //     0x14f7a5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f7a60: ldur            x2, [fp, #-0x88]
    // 0x14f7a64: ldur            x0, [fp, #-0x98]
    // 0x14f7a68: ldur            x1, [fp, #-0xa0]
    // 0x14f7a6c: r0 = ReThrow()
    //     0x14f7a6c: bl              #0x1a64e90  ; ReThrowStub
    // 0x14f7a70: brk             #0
    // 0x14f7a74: sub             SP, fp, #0xc8
    // 0x14f7a78: ldur            x2, [fp, #-0x88]
    // 0x14f7a7c: mov             x3, x0
    // 0x14f7a80: stur            x0, [fp, #-0x90]
    // 0x14f7a84: mov             x0, x1
    // 0x14f7a88: stur            x1, [fp, #-0x98]
    // 0x14f7a8c: LoadField: r1 = r2->field_27
    //     0x14f7a8c: ldur            w1, [x2, #0x27]
    // 0x14f7a90: DecompressPointer r1
    //     0x14f7a90: add             x1, x1, HEAP, lsl #32
    // 0x14f7a94: r16 = false
    //     0x14f7a94: add             x16, NULL, #0x30  ; false
    // 0x14f7a98: str             x16, [SP]
    // 0x14f7a9c: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x14f7a9c: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x14f7aa0: ldr             x4, [x4, #0x8b0]
    // 0x14f7aa4: r0 = copyWith()
    //     0x14f7aa4: bl              #0xe56a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::copyWith
    // 0x14f7aa8: ldur            x1, [fp, #-0x88]
    // 0x14f7aac: StoreField: r1->field_27 = r0
    //     0x14f7aac: stur            w0, [x1, #0x27]
    //     0x14f7ab0: ldurb           w16, [x1, #-1]
    //     0x14f7ab4: ldurb           w17, [x0, #-1]
    //     0x14f7ab8: and             x16, x17, x16, lsr #2
    //     0x14f7abc: tst             x16, HEAP, lsr #32
    //     0x14f7ac0: b.eq            #0x14f7ac8
    //     0x14f7ac4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14f7ac8: r0 = notifyListeners()
    //     0x14f7ac8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f7acc: ldur            x0, [fp, #-0x90]
    // 0x14f7ad0: ldur            x1, [fp, #-0x98]
    // 0x14f7ad4: r0 = ReThrow()
    //     0x14f7ad4: bl              #0x1a64e90  ; ReThrowStub
    // 0x14f7ad8: brk             #0
    // 0x14f7adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f7adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f7ae0: b               #0x14f7760
    // 0x14f7ae4: r9 = cooldown
    //     0x14f7ae4: add             x9, PP, #0x34, lsl #12  ; [pp+0x34208] Field <HealthNotifier.cooldown>: late final (offset: 0x34)
    //     0x14f7ae8: ldr             x9, [x9, #0x208]
    // 0x14f7aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14f7aec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14f7af0, size: 0x48
    // 0x14f7af0: EnterFrame
    //     0x14f7af0: stp             fp, lr, [SP, #-0x10]!
    //     0x14f7af4: mov             fp, SP
    // 0x14f7af8: ldr             x0, [fp, #0x10]
    // 0x14f7afc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14f7afc: ldur            w1, [x0, #0x17]
    // 0x14f7b00: DecompressPointer r1
    //     0x14f7b00: add             x1, x1, HEAP, lsl #32
    // 0x14f7b04: CheckStackOverflow
    //     0x14f7b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f7b08: cmp             SP, x16
    //     0x14f7b0c: b.ls            #0x14f7b30
    // 0x14f7b10: LoadField: r0 = r1->field_f
    //     0x14f7b10: ldur            w0, [x1, #0xf]
    // 0x14f7b14: DecompressPointer r0
    //     0x14f7b14: add             x0, x0, HEAP, lsl #32
    // 0x14f7b18: mov             x1, x0
    // 0x14f7b1c: r0 = continueGenerate()
    //     0x14f7b1c: bl              #0x14f7740  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthNotifier::continueGenerate
    // 0x14f7b20: r0 = Null
    //     0x14f7b20: mov             x0, NULL
    // 0x14f7b24: LeaveFrame
    //     0x14f7b24: mov             SP, fp
    //     0x14f7b28: ldp             fp, lr, [SP], #0x10
    // 0x14f7b2c: ret
    //     0x14f7b2c: ret             
    // 0x14f7b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f7b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f7b34: b               #0x14f7b10
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15efe58, size: 0x8c
    // 0x15efe58: EnterFrame
    //     0x15efe58: stp             fp, lr, [SP, #-0x10]!
    //     0x15efe5c: mov             fp, SP
    // 0x15efe60: AllocStack(0x10)
    //     0x15efe60: sub             SP, SP, #0x10
    // 0x15efe64: SetupParameters(HealthNotifier this /* r1 => r0, fp-0x10 */)
    //     0x15efe64: mov             x0, x1
    //     0x15efe68: stur            x1, [fp, #-0x10]
    // 0x15efe6c: CheckStackOverflow
    //     0x15efe6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15efe70: cmp             SP, x16
    //     0x15efe74: b.ls            #0x15efed0
    // 0x15efe78: LoadField: r3 = r0->field_33
    //     0x15efe78: ldur            w3, [x0, #0x33]
    // 0x15efe7c: DecompressPointer r3
    //     0x15efe7c: add             x3, x3, HEAP, lsl #32
    // 0x15efe80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15efe84: cmp             w3, w16
    // 0x15efe88: b.eq            #0x15efed8
    // 0x15efe8c: mov             x2, x0
    // 0x15efe90: stur            x3, [fp, #-8]
    // 0x15efe94: r1 = Function 'notifyListeners':.
    //     0x15efe94: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15efe98: r0 = AllocateClosure()
    //     0x15efe98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15efe9c: ldur            x1, [fp, #-8]
    // 0x15efea0: mov             x2, x0
    // 0x15efea4: r0 = removeListener()
    //     0x15efea4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15efea8: ldur            x0, [fp, #-0x10]
    // 0x15efeac: LoadField: r1 = r0->field_33
    //     0x15efeac: ldur            w1, [x0, #0x33]
    // 0x15efeb0: DecompressPointer r1
    //     0x15efeb0: add             x1, x1, HEAP, lsl #32
    // 0x15efeb4: r0 = dispose()
    //     0x15efeb4: bl              #0x15f01f0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::dispose
    // 0x15efeb8: ldur            x1, [fp, #-0x10]
    // 0x15efebc: r0 = dispose()
    //     0x15efebc: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15efec0: r0 = Null
    //     0x15efec0: mov             x0, NULL
    // 0x15efec4: LeaveFrame
    //     0x15efec4: mov             SP, fp
    //     0x15efec8: ldp             fp, lr, [SP], #0x10
    // 0x15efecc: ret
    //     0x15efecc: ret             
    // 0x15efed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efed4: b               #0x15efe78
    // 0x15efed8: r9 = cooldown
    //     0x15efed8: add             x9, PP, #0x34, lsl #12  ; [pp+0x34208] Field <HealthNotifier.cooldown>: late final (offset: 0x34)
    //     0x15efedc: ldr             x9, [x9, #0x208]
    // 0x15efee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15efee0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15efee4, size: 0x38
    // 0x15efee4: EnterFrame
    //     0x15efee4: stp             fp, lr, [SP, #-0x10]!
    //     0x15efee8: mov             fp, SP
    // 0x15efeec: ldr             x0, [fp, #0x10]
    // 0x15efef0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15efef0: ldur            w1, [x0, #0x17]
    // 0x15efef4: DecompressPointer r1
    //     0x15efef4: add             x1, x1, HEAP, lsl #32
    // 0x15efef8: CheckStackOverflow
    //     0x15efef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15efefc: cmp             SP, x16
    //     0x15eff00: b.ls            #0x15eff14
    // 0x15eff04: r0 = dispose()
    //     0x15eff04: bl              #0x15efe58  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthNotifier::dispose
    // 0x15eff08: LeaveFrame
    //     0x15eff08: mov             SP, fp
    //     0x15eff0c: ldp             fp, lr, [SP], #0x10
    // 0x15eff10: ret
    //     0x15eff10: ret             
    // 0x15eff14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eff14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eff18: b               #0x15eff04
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d810, size: 0x24
    // 0x160d810: EnterFrame
    //     0x160d810: stp             fp, lr, [SP, #-0x10]!
    //     0x160d814: mov             fp, SP
    // 0x160d818: ldr             x2, [fp, #0x10]
    // 0x160d81c: r1 = Function 'dispose':.
    //     0x160d81c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55858] AnonymousClosure: (0x15efee4), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthNotifier::dispose (0x15efe58)
    //     0x160d820: ldr             x1, [x1, #0x858]
    // 0x160d824: r0 = AllocateClosure()
    //     0x160d824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d828: LeaveFrame
    //     0x160d828: mov             SP, fp
    //     0x160d82c: ldp             fp, lr, [SP], #0x10
    // 0x160d830: ret
    //     0x160d830: ret             
  }
}

// class id: 6287, size: 0x3c, field offset: 0x24
class ScheduleNotifier extends ChangeNotifier {

  late final PhoneRefreshCooldown cooldown; // offset: 0x34

  _ init(/* No info */) async {
    // ** addr: 0xe56fa0, size: 0x204
    // 0xe56fa0: EnterFrame
    //     0xe56fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xe56fa4: mov             fp, SP
    // 0xe56fa8: AllocStack(0x90)
    //     0xe56fa8: sub             SP, SP, #0x90
    // 0xe56fac: SetupParameters(ScheduleNotifier this /* r1 => r1, fp-0x60 */)
    //     0xe56fac: stur            NULL, [fp, #-8]
    //     0xe56fb0: stur            x1, [fp, #-0x60]
    // 0xe56fb4: CheckStackOverflow
    //     0xe56fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe56fb8: cmp             SP, x16
    //     0xe56fbc: b.ls            #0xe5719c
    // 0xe56fc0: InitAsync() -> Future<void?>
    //     0xe56fc0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe56fc4: bl              #0xac251c  ; InitAsyncStub
    // 0xe56fc8: ldur            x0, [fp, #-0x60]
    // 0xe56fcc: LoadField: r1 = r0->field_2b
    //     0xe56fcc: ldur            x1, [x0, #0x2b]
    // 0xe56fd0: add             x2, x1, #1
    // 0xe56fd4: StoreField: r0->field_2b = r2
    //     0xe56fd4: stur            x2, [x0, #0x2b]
    // 0xe56fd8: LoadField: r1 = r0->field_27
    //     0xe56fd8: ldur            w1, [x0, #0x27]
    // 0xe56fdc: DecompressPointer r1
    //     0xe56fdc: add             x1, x1, HEAP, lsl #32
    // 0xe56fe0: r16 = true
    //     0xe56fe0: add             x16, NULL, #0x20  ; true
    // 0xe56fe4: stp             NULL, x16, [SP]
    // 0xe56fe8: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe56fe8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe56fec: ldr             x4, [x4, #0x410]
    // 0xe56ff0: r0 = copyWith()
    //     0xe56ff0: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0xe56ff4: ldur            x2, [fp, #-0x60]
    // 0xe56ff8: StoreField: r2->field_27 = r0
    //     0xe56ff8: stur            w0, [x2, #0x27]
    //     0xe56ffc: ldurb           w16, [x2, #-1]
    //     0xe57000: ldurb           w17, [x0, #-1]
    //     0xe57004: and             x16, x17, x16, lsr #2
    //     0xe57008: tst             x16, HEAP, lsr #32
    //     0xe5700c: b.eq            #0xe57014
    //     0xe57010: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe57014: mov             x1, x2
    // 0xe57018: r0 = notifyListeners()
    //     0xe57018: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe5701c: ldur            x0, [fp, #-0x60]
    // 0xe57020: LoadField: r2 = r0->field_23
    //     0xe57020: ldur            w2, [x0, #0x23]
    // 0xe57024: DecompressPointer r2
    //     0xe57024: add             x2, x2, HEAP, lsl #32
    // 0xe57028: mov             x1, x2
    // 0xe5702c: stur            x2, [fp, #-0x68]
    // 0xe57030: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe57030: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe57034: r0 = getScheduleEvents()
    //     0xe57034: bl              #0xe57658  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getScheduleEvents
    // 0xe57038: mov             x1, x0
    // 0xe5703c: stur            x1, [fp, #-0x70]
    // 0xe57040: r0 = Await()
    //     0xe57040: bl              #0xac22d8  ; AwaitStub
    // 0xe57044: stur            x0, [fp, #-0x80]
    // 0xe57048: LoadField: r1 = r0->field_7
    //     0xe57048: ldur            w1, [x0, #7]
    // 0xe5704c: DecompressPointer r1
    //     0xe5704c: add             x1, x1, HEAP, lsl #32
    // 0xe57050: stur            x1, [fp, #-0x78]
    // 0xe57054: LoadField: r2 = r1->field_b
    //     0xe57054: ldur            w2, [x1, #0xb]
    // 0xe57058: cbnz            w2, #0xe570ec
    // 0xe5705c: ldur            x0, [fp, #-0x60]
    // 0xe57060: ldur            x1, [fp, #-0x68]
    // 0xe57064: r0 = generateScheduleEvents()
    //     0xe57064: bl              #0xe57550  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::generateScheduleEvents
    // 0xe57068: mov             x1, x0
    // 0xe5706c: stur            x1, [fp, #-0x70]
    // 0xe57070: r0 = Await()
    //     0xe57070: bl              #0xac22d8  ; AwaitStub
    // 0xe57074: ldur            x1, [fp, #-0x68]
    // 0xe57078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe57078: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe5707c: r0 = getScheduleEvents()
    //     0xe5707c: bl              #0xe57658  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getScheduleEvents
    // 0xe57080: mov             x1, x0
    // 0xe57084: stur            x1, [fp, #-0x68]
    // 0xe57088: r0 = Await()
    //     0xe57088: bl              #0xac22d8  ; AwaitStub
    // 0xe5708c: stur            x0, [fp, #-0x68]
    // 0xe57090: r0 = ScheduleState()
    //     0xe57090: bl              #0xe57544  ; AllocateScheduleStateStub -> ScheduleState (size=0x24)
    // 0xe57094: mov             x2, x0
    // 0xe57098: ldur            x0, [fp, #-0x68]
    // 0xe5709c: stur            x2, [fp, #-0x70]
    // 0xe570a0: LoadField: r1 = r0->field_7
    //     0xe570a0: ldur            w1, [x0, #7]
    // 0xe570a4: DecompressPointer r1
    //     0xe570a4: add             x1, x1, HEAP, lsl #32
    // 0xe570a8: LoadField: r3 = r0->field_b
    //     0xe570a8: ldur            w3, [x0, #0xb]
    // 0xe570ac: DecompressPointer r3
    //     0xe570ac: add             x3, x3, HEAP, lsl #32
    // 0xe570b0: stp             x3, x1, [SP]
    // 0xe570b4: mov             x1, x2
    // 0xe570b8: r4 = const [0, 0x3, 0x2, 0x1, events, 0x1, hasMore, 0x2, null]
    //     0xe570b8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fdf8] List(9) [0, 0x3, 0x2, 0x1, "events", 0x1, "hasMore", 0x2, Null]
    //     0xe570bc: ldr             x4, [x4, #0xdf8]
    // 0xe570c0: r0 = ScheduleState()
    //     0xe570c0: bl              #0xe571dc  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::ScheduleState
    // 0xe570c4: ldur            x0, [fp, #-0x70]
    // 0xe570c8: ldur            x2, [fp, #-0x60]
    // 0xe570cc: StoreField: r2->field_27 = r0
    //     0xe570cc: stur            w0, [x2, #0x27]
    //     0xe570d0: ldurb           w16, [x2, #-1]
    //     0xe570d4: ldurb           w17, [x0, #-1]
    //     0xe570d8: and             x16, x17, x16, lsr #2
    //     0xe570dc: tst             x16, HEAP, lsr #32
    //     0xe570e0: b.eq            #0xe570e8
    //     0xe570e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe570e8: b               #0xe57144
    // 0xe570ec: ldur            x2, [fp, #-0x60]
    // 0xe570f0: r0 = ScheduleState()
    //     0xe570f0: bl              #0xe57544  ; AllocateScheduleStateStub -> ScheduleState (size=0x24)
    // 0xe570f4: mov             x2, x0
    // 0xe570f8: ldur            x0, [fp, #-0x80]
    // 0xe570fc: stur            x2, [fp, #-0x68]
    // 0xe57100: LoadField: r1 = r0->field_b
    //     0xe57100: ldur            w1, [x0, #0xb]
    // 0xe57104: DecompressPointer r1
    //     0xe57104: add             x1, x1, HEAP, lsl #32
    // 0xe57108: ldur            x16, [fp, #-0x78]
    // 0xe5710c: stp             x1, x16, [SP]
    // 0xe57110: mov             x1, x2
    // 0xe57114: r4 = const [0, 0x3, 0x2, 0x1, events, 0x1, hasMore, 0x2, null]
    //     0xe57114: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fdf8] List(9) [0, 0x3, 0x2, 0x1, "events", 0x1, "hasMore", 0x2, Null]
    //     0xe57118: ldr             x4, [x4, #0xdf8]
    // 0xe5711c: r0 = ScheduleState()
    //     0xe5711c: bl              #0xe571dc  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::ScheduleState
    // 0xe57120: ldur            x0, [fp, #-0x68]
    // 0xe57124: ldur            x2, [fp, #-0x60]
    // 0xe57128: StoreField: r2->field_27 = r0
    //     0xe57128: stur            w0, [x2, #0x27]
    //     0xe5712c: ldurb           w16, [x2, #-1]
    //     0xe57130: ldurb           w17, [x0, #-1]
    //     0xe57134: and             x16, x17, x16, lsr #2
    //     0xe57138: tst             x16, HEAP, lsr #32
    //     0xe5713c: b.eq            #0xe57144
    //     0xe57140: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe57144: mov             x1, x2
    // 0xe57148: b               #0xe57190
    // 0xe5714c: sub             SP, fp, #0x90
    // 0xe57150: ldur            x2, [fp, #-0x60]
    // 0xe57154: LoadField: r1 = r2->field_27
    //     0xe57154: ldur            w1, [x2, #0x27]
    // 0xe57158: DecompressPointer r1
    //     0xe57158: add             x1, x1, HEAP, lsl #32
    // 0xe5715c: r16 = false
    //     0xe5715c: add             x16, NULL, #0x30  ; false
    // 0xe57160: stp             x0, x16, [SP]
    // 0xe57164: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe57164: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe57168: ldr             x4, [x4, #0x410]
    // 0xe5716c: r0 = copyWith()
    //     0xe5716c: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0xe57170: ldur            x1, [fp, #-0x60]
    // 0xe57174: StoreField: r1->field_27 = r0
    //     0xe57174: stur            w0, [x1, #0x27]
    //     0xe57178: ldurb           w16, [x1, #-1]
    //     0xe5717c: ldurb           w17, [x0, #-1]
    //     0xe57180: and             x16, x17, x16, lsr #2
    //     0xe57184: tst             x16, HEAP, lsr #32
    //     0xe57188: b.eq            #0xe57190
    //     0xe5718c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe57190: r0 = notifyListeners()
    //     0xe57190: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe57194: r0 = Null
    //     0xe57194: mov             x0, NULL
    // 0xe57198: r0 = ReturnAsyncNotFuture()
    //     0xe57198: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5719c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5719c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe571a0: b               #0xe56fc0
  }
  [closure] Future<void> init(dynamic) {
    // ** addr: 0xe571a4, size: 0x38
    // 0xe571a4: EnterFrame
    //     0xe571a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe571a8: mov             fp, SP
    // 0xe571ac: ldr             x0, [fp, #0x10]
    // 0xe571b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe571b0: ldur            w1, [x0, #0x17]
    // 0xe571b4: DecompressPointer r1
    //     0xe571b4: add             x1, x1, HEAP, lsl #32
    // 0xe571b8: CheckStackOverflow
    //     0xe571b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe571bc: cmp             SP, x16
    //     0xe571c0: b.ls            #0xe571d4
    // 0xe571c4: r0 = init()
    //     0xe571c4: bl              #0xe56fa0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::init
    // 0xe571c8: LeaveFrame
    //     0xe571c8: mov             SP, fp
    //     0xe571cc: ldp             fp, lr, [SP], #0x10
    // 0xe571d0: ret
    //     0xe571d0: ret             
    // 0xe571d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe571d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe571d8: b               #0xe571c4
  }
  _ ScheduleNotifier(/* No info */) {
    // ** addr: 0xe582a8, size: 0x1d8
    // 0xe582a8: EnterFrame
    //     0xe582a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe582ac: mov             fp, SP
    // 0xe582b0: AllocStack(0x38)
    //     0xe582b0: sub             SP, SP, #0x38
    // 0xe582b4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe582b8: stur            x1, [fp, #-8]
    // 0xe582bc: mov             x16, x5
    // 0xe582c0: mov             x5, x1
    // 0xe582c4: mov             x1, x16
    // 0xe582c8: mov             x4, x2
    // 0xe582cc: stur            x2, [fp, #-0x10]
    // 0xe582d0: mov             x2, x3
    // 0xe582d4: stur            x3, [fp, #-0x18]
    // 0xe582d8: mov             x3, x6
    // 0xe582dc: stur            x1, [fp, #-0x20]
    // 0xe582e0: stur            x6, [fp, #-0x28]
    // 0xe582e4: CheckStackOverflow
    //     0xe582e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe582e8: cmp             SP, x16
    //     0xe582ec: b.ls            #0xe58478
    // 0xe582f0: StoreField: r5->field_2b = rZR
    //     0xe582f0: stur            xzr, [x5, #0x2b]
    // 0xe582f4: StoreField: r5->field_33 = r0
    //     0xe582f4: stur            w0, [x5, #0x33]
    // 0xe582f8: r0 = ScheduleState()
    //     0xe582f8: bl              #0xe57544  ; AllocateScheduleStateStub -> ScheduleState (size=0x24)
    // 0xe582fc: stur            x0, [fp, #-0x30]
    // 0xe58300: r16 = true
    //     0xe58300: add             x16, NULL, #0x20  ; true
    // 0xe58304: str             x16, [SP]
    // 0xe58308: mov             x1, x0
    // 0xe5830c: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0xe5830c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0xe58310: ldr             x4, [x4, #0xf68]
    // 0xe58314: r0 = ScheduleState()
    //     0xe58314: bl              #0xe571dc  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::ScheduleState
    // 0xe58318: ldur            x0, [fp, #-0x30]
    // 0xe5831c: ldur            x2, [fp, #-8]
    // 0xe58320: StoreField: r2->field_27 = r0
    //     0xe58320: stur            w0, [x2, #0x27]
    //     0xe58324: ldurb           w16, [x2, #-1]
    //     0xe58328: ldurb           w17, [x0, #-1]
    //     0xe5832c: and             x16, x17, x16, lsr #2
    //     0xe58330: tst             x16, HEAP, lsr #32
    //     0xe58334: b.eq            #0xe5833c
    //     0xe58338: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe5833c: ldur            x0, [fp, #-0x20]
    // 0xe58340: StoreField: r2->field_37 = r0
    //     0xe58340: stur            w0, [x2, #0x37]
    //     0xe58344: ldurb           w16, [x2, #-1]
    //     0xe58348: ldurb           w17, [x0, #-1]
    //     0xe5834c: and             x16, x17, x16, lsr #2
    //     0xe58350: tst             x16, HEAP, lsr #32
    //     0xe58354: b.eq            #0xe5835c
    //     0xe58358: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe5835c: r0 = ReadonlyAppService()
    //     0xe5835c: bl              #0xe55940  ; AllocateReadonlyAppServiceStub -> ReadonlyAppService (size=0x14)
    // 0xe58360: mov             x1, x0
    // 0xe58364: ldur            x0, [fp, #-0x18]
    // 0xe58368: StoreField: r1->field_7 = r0
    //     0xe58368: stur            w0, [x1, #7]
    // 0xe5836c: ldur            x3, [fp, #-0x28]
    // 0xe58370: StoreField: r1->field_b = r3
    //     0xe58370: stur            w3, [x1, #0xb]
    // 0xe58374: ldur            x0, [fp, #-0x10]
    // 0xe58378: StoreField: r1->field_f = r0
    //     0xe58378: stur            w0, [x1, #0xf]
    // 0xe5837c: mov             x0, x1
    // 0xe58380: ldur            x2, [fp, #-8]
    // 0xe58384: StoreField: r2->field_23 = r0
    //     0xe58384: stur            w0, [x2, #0x23]
    //     0xe58388: ldurb           w16, [x2, #-1]
    //     0xe5838c: ldurb           w17, [x0, #-1]
    //     0xe58390: and             x16, x17, x16, lsr #2
    //     0xe58394: tst             x16, HEAP, lsr #32
    //     0xe58398: b.eq            #0xe583a0
    //     0xe5839c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe583a0: StoreField: r2->field_7 = rZR
    //     0xe583a0: stur            xzr, [x2, #7]
    // 0xe583a4: StoreField: r2->field_13 = rZR
    //     0xe583a4: stur            xzr, [x2, #0x13]
    // 0xe583a8: StoreField: r2->field_1b = rZR
    //     0xe583a8: stur            xzr, [x2, #0x1b]
    // 0xe583ac: r0 = LoadStaticField(0x4c4)
    //     0xe583ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe583b0: ldr             x0, [x0, #0x988]
    // 0xe583b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe583b8: cmp             w0, w16
    // 0xe583bc: b.ne            #0xe583c8
    // 0xe583c0: r2 = _emptyListeners
    //     0xe583c0: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe583c4: r0 = InitLateFinalStaticField()
    //     0xe583c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe583c8: ldur            x2, [fp, #-8]
    // 0xe583cc: StoreField: r2->field_f = r0
    //     0xe583cc: stur            w0, [x2, #0xf]
    //     0xe583d0: ldurb           w16, [x2, #-1]
    //     0xe583d4: ldurb           w17, [x0, #-1]
    //     0xe583d8: and             x16, x17, x16, lsr #2
    //     0xe583dc: tst             x16, HEAP, lsr #32
    //     0xe583e0: b.eq            #0xe583e8
    //     0xe583e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe583e8: r0 = PhoneRefreshCooldown()
    //     0xe583e8: bl              #0xe55934  ; AllocatePhoneRefreshCooldownStub -> PhoneRefreshCooldown (size=0x38)
    // 0xe583ec: mov             x1, x0
    // 0xe583f0: ldur            x3, [fp, #-0x28]
    // 0xe583f4: r2 = "schedule"
    //     0xe583f4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef68] "schedule"
    //     0xe583f8: ldr             x2, [x2, #0xf68]
    // 0xe583fc: stur            x0, [fp, #-0x10]
    // 0xe58400: r0 = PhoneRefreshCooldown()
    //     0xe58400: bl              #0xe55674  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::PhoneRefreshCooldown
    // 0xe58404: ldur            x2, [fp, #-8]
    // 0xe58408: r1 = Function 'notifyListeners':.
    //     0xe58408: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xe5840c: r0 = AllocateClosure()
    //     0xe5840c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe58410: ldur            x1, [fp, #-0x10]
    // 0xe58414: mov             x2, x0
    // 0xe58418: r0 = addListener()
    //     0xe58418: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe5841c: ldur            x1, [fp, #-8]
    // 0xe58420: LoadField: r0 = r1->field_33
    //     0xe58420: ldur            w0, [x1, #0x33]
    // 0xe58424: DecompressPointer r0
    //     0xe58424: add             x0, x0, HEAP, lsl #32
    // 0xe58428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe5842c: cmp             w0, w16
    // 0xe58430: b.ne            #0xe58464
    // 0xe58434: ldur            x0, [fp, #-0x10]
    // 0xe58438: StoreField: r1->field_33 = r0
    //     0xe58438: stur            w0, [x1, #0x33]
    //     0xe5843c: ldurb           w16, [x1, #-1]
    //     0xe58440: ldurb           w17, [x0, #-1]
    //     0xe58444: and             x16, x17, x16, lsr #2
    //     0xe58448: tst             x16, HEAP, lsr #32
    //     0xe5844c: b.eq            #0xe58454
    //     0xe58450: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe58454: r0 = Null
    //     0xe58454: mov             x0, NULL
    // 0xe58458: LeaveFrame
    //     0xe58458: mov             SP, fp
    //     0xe5845c: ldp             fp, lr, [SP], #0x10
    // 0xe58460: ret
    //     0xe58460: ret             
    // 0xe58464: r16 = "cooldown"
    //     0xe58464: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc20] "cooldown"
    //     0xe58468: ldr             x16, [x16, #0xc20]
    // 0xe5846c: str             x16, [SP]
    // 0xe58470: r0 = _throwFieldAlreadyInitialized()
    //     0xe58470: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe58474: brk             #0
    // 0xe58478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5847c: b               #0xe582f0
  }
  [closure] bool <anonymous closure>(dynamic, ScheduleEvent) {
    // ** addr: 0x14d3688, size: 0x68
    // 0x14d3688: EnterFrame
    //     0x14d3688: stp             fp, lr, [SP, #-0x10]!
    //     0x14d368c: mov             fp, SP
    // 0x14d3690: ldr             x0, [fp, #0x18]
    // 0x14d3694: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d3694: ldur            w1, [x0, #0x17]
    // 0x14d3698: DecompressPointer r1
    //     0x14d3698: add             x1, x1, HEAP, lsl #32
    // 0x14d369c: CheckStackOverflow
    //     0x14d369c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d36a0: cmp             SP, x16
    //     0x14d36a4: b.ls            #0x14d36e8
    // 0x14d36a8: ldr             x0, [fp, #0x10]
    // 0x14d36ac: LoadField: r2 = r0->field_7
    //     0x14d36ac: ldur            w2, [x0, #7]
    // 0x14d36b0: DecompressPointer r2
    //     0x14d36b0: add             x2, x2, HEAP, lsl #32
    // 0x14d36b4: LoadField: r0 = r2->field_7
    //     0x14d36b4: ldur            w0, [x2, #7]
    // 0x14d36b8: cbz             w0, #0x14d36d8
    // 0x14d36bc: LoadField: r0 = r1->field_f
    //     0x14d36bc: ldur            w0, [x1, #0xf]
    // 0x14d36c0: DecompressPointer r0
    //     0x14d36c0: add             x0, x0, HEAP, lsl #32
    // 0x14d36c4: mov             x1, x0
    // 0x14d36c8: r0 = contains()
    //     0x14d36c8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x14d36cc: eor             x1, x0, #0x10
    // 0x14d36d0: mov             x0, x1
    // 0x14d36d4: b               #0x14d36dc
    // 0x14d36d8: r0 = false
    //     0x14d36d8: add             x0, NULL, #0x30  ; false
    // 0x14d36dc: LeaveFrame
    //     0x14d36dc: mov             SP, fp
    //     0x14d36e0: ldp             fp, lr, [SP], #0x10
    // 0x14d36e4: ret
    //     0x14d36e4: ret             
    // 0x14d36e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d36e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d36ec: b               #0x14d36a8
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x14d36f0, size: 0x3c4
    // 0x14d36f0: EnterFrame
    //     0x14d36f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14d36f4: mov             fp, SP
    // 0x14d36f8: AllocStack(0xc8)
    //     0x14d36f8: sub             SP, SP, #0xc8
    // 0x14d36fc: SetupParameters(ScheduleNotifier this /* r1 => r1, fp-0x88 */)
    //     0x14d36fc: stur            NULL, [fp, #-8]
    //     0x14d3700: stur            x1, [fp, #-0x88]
    // 0x14d3704: CheckStackOverflow
    //     0x14d3704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d3708: cmp             SP, x16
    //     0x14d370c: b.ls            #0x14d3aac
    // 0x14d3710: InitAsync() -> Future<void?>
    //     0x14d3710: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d3714: bl              #0xac251c  ; InitAsyncStub
    // 0x14d3718: ldur            x2, [fp, #-0x88]
    // 0x14d371c: LoadField: r0 = r2->field_27
    //     0x14d371c: ldur            w0, [x2, #0x27]
    // 0x14d3720: DecompressPointer r0
    //     0x14d3720: add             x0, x0, HEAP, lsl #32
    // 0x14d3724: LoadField: r1 = r0->field_13
    //     0x14d3724: ldur            w1, [x0, #0x13]
    // 0x14d3728: DecompressPointer r1
    //     0x14d3728: add             x1, x1, HEAP, lsl #32
    // 0x14d372c: tbnz            w1, #4, #0x14d3764
    // 0x14d3730: LoadField: r1 = r0->field_f
    //     0x14d3730: ldur            w1, [x0, #0xf]
    // 0x14d3734: DecompressPointer r1
    //     0x14d3734: add             x1, x1, HEAP, lsl #32
    // 0x14d3738: tbz             w1, #4, #0x14d3764
    // 0x14d373c: LoadField: r1 = r0->field_7
    //     0x14d373c: ldur            w1, [x0, #7]
    // 0x14d3740: DecompressPointer r1
    //     0x14d3740: add             x1, x1, HEAP, lsl #32
    // 0x14d3744: r0 = LoadClassIdInstr(r1)
    //     0x14d3744: ldur            x0, [x1, #-1]
    //     0x14d3748: ubfx            x0, x0, #0xc, #0x14
    // 0x14d374c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14d374c: movz            x17, #0x6a87
    //     0x14d3750: movk            x17, #0x1, lsl #16
    //     0x14d3754: add             lr, x0, x17
    //     0x14d3758: ldr             lr, [x21, lr, lsl #3]
    //     0x14d375c: blr             lr
    // 0x14d3760: tbnz            w0, #4, #0x14d376c
    // 0x14d3764: r0 = Null
    //     0x14d3764: mov             x0, NULL
    // 0x14d3768: r0 = ReturnAsyncNotFuture()
    //     0x14d3768: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d376c: ldur            x0, [fp, #-0x88]
    // 0x14d3770: LoadField: r2 = r0->field_2b
    //     0x14d3770: ldur            x2, [x0, #0x2b]
    // 0x14d3774: stur            x2, [fp, #-0x90]
    // 0x14d3778: LoadField: r1 = r0->field_27
    //     0x14d3778: ldur            w1, [x0, #0x27]
    // 0x14d377c: DecompressPointer r1
    //     0x14d377c: add             x1, x1, HEAP, lsl #32
    // 0x14d3780: r16 = true
    //     0x14d3780: add             x16, NULL, #0x20  ; true
    // 0x14d3784: str             x16, [SP]
    // 0x14d3788: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x14d3788: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x14d378c: ldr             x4, [x4, #0x6c8]
    // 0x14d3790: r0 = copyWith()
    //     0x14d3790: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0x14d3794: ldur            x2, [fp, #-0x88]
    // 0x14d3798: StoreField: r2->field_27 = r0
    //     0x14d3798: stur            w0, [x2, #0x27]
    //     0x14d379c: ldurb           w16, [x2, #-1]
    //     0x14d37a0: ldurb           w17, [x0, #-1]
    //     0x14d37a4: and             x16, x17, x16, lsr #2
    //     0x14d37a8: tst             x16, HEAP, lsr #32
    //     0x14d37ac: b.eq            #0x14d37b4
    //     0x14d37b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14d37b4: mov             x1, x2
    // 0x14d37b8: r0 = notifyListeners()
    //     0x14d37b8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d37bc: ldur            x1, [fp, #-0x88]
    // 0x14d37c0: ldur            x0, [fp, #-0x90]
    // 0x14d37c4: r1 = 1
    //     0x14d37c4: movz            x1, #0x1
    // 0x14d37c8: r0 = AllocateContext()
    //     0x14d37c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d37cc: ldur            x1, [fp, #-0x88]
    // 0x14d37d0: stur            x0, [fp, #-0x98]
    // 0x14d37d4: LoadField: r2 = r1->field_27
    //     0x14d37d4: ldur            w2, [x1, #0x27]
    // 0x14d37d8: DecompressPointer r2
    //     0x14d37d8: add             x2, x2, HEAP, lsl #32
    // 0x14d37dc: LoadField: r3 = r2->field_7
    //     0x14d37dc: ldur            w3, [x2, #7]
    // 0x14d37e0: DecompressPointer r3
    //     0x14d37e0: add             x3, x3, HEAP, lsl #32
    // 0x14d37e4: r16 = <DateTime>
    //     0x14d37e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0x14d37e8: ldr             x16, [x16, #0xdf8]
    // 0x14d37ec: stp             x3, x16, [SP, #8]
    // 0x14d37f0: r16 = Closure: (ScheduleEvent) => DateTime from Function '_scheduleEventCursor@3071520126': static.
    //     0x14d37f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c70] Closure: (ScheduleEvent) => DateTime from Function '_scheduleEventCursor@3071520126': static. (0x7fc432397de4)
    //     0x14d37f4: ldr             x16, [x16, #0xc70]
    // 0x14d37f8: str             x16, [SP]
    // 0x14d37fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14d37fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14d3800: r0 = map()
    //     0x14d3800: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14d3804: mov             x1, x0
    // 0x14d3808: r0 = _oldestOf()
    //     0x14d3808: bl              #0x14d3ab4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_oldestOf
    // 0x14d380c: mov             x1, x0
    // 0x14d3810: r0 = toUtc()
    //     0x14d3810: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x14d3814: mov             x1, x0
    // 0x14d3818: r0 = toIso8601String()
    //     0x14d3818: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x14d381c: mov             x2, x0
    // 0x14d3820: ldur            x0, [fp, #-0x88]
    // 0x14d3824: stur            x2, [fp, #-0xa0]
    // 0x14d3828: LoadField: r1 = r0->field_23
    //     0x14d3828: ldur            w1, [x0, #0x23]
    // 0x14d382c: DecompressPointer r1
    //     0x14d382c: add             x1, x1, HEAP, lsl #32
    // 0x14d3830: str             x2, [SP]
    // 0x14d3834: r4 = const [0, 0x2, 0x1, 0x1, before, 0x1, null]
    //     0x14d3834: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c78] List(7) [0, 0x2, 0x1, 0x1, "before", 0x1, Null]
    //     0x14d3838: ldr             x4, [x4, #0xc78]
    // 0x14d383c: r0 = getScheduleEvents()
    //     0x14d383c: bl              #0xe57658  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getScheduleEvents
    // 0x14d3840: mov             x1, x0
    // 0x14d3844: stur            x1, [fp, #-0xa8]
    // 0x14d3848: r0 = Await()
    //     0x14d3848: bl              #0xac22d8  ; AwaitStub
    // 0x14d384c: mov             x3, x0
    // 0x14d3850: ldur            x0, [fp, #-0x88]
    // 0x14d3854: stur            x3, [fp, #-0xa8]
    // 0x14d3858: LoadField: r1 = r0->field_2b
    //     0x14d3858: ldur            x1, [x0, #0x2b]
    // 0x14d385c: ldur            x2, [fp, #-0x90]
    // 0x14d3860: cmp             x2, x1
    // 0x14d3864: b.eq            #0x14d38b4
    // 0x14d3868: LoadField: r1 = r0->field_27
    //     0x14d3868: ldur            w1, [x0, #0x27]
    // 0x14d386c: DecompressPointer r1
    //     0x14d386c: add             x1, x1, HEAP, lsl #32
    // 0x14d3870: r16 = false
    //     0x14d3870: add             x16, NULL, #0x30  ; false
    // 0x14d3874: str             x16, [SP]
    // 0x14d3878: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x14d3878: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x14d387c: ldr             x4, [x4, #0x6c8]
    // 0x14d3880: r0 = copyWith()
    //     0x14d3880: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0x14d3884: ldur            x2, [fp, #-0x88]
    // 0x14d3888: StoreField: r2->field_27 = r0
    //     0x14d3888: stur            w0, [x2, #0x27]
    //     0x14d388c: ldurb           w16, [x2, #-1]
    //     0x14d3890: ldurb           w17, [x0, #-1]
    //     0x14d3894: and             x16, x17, x16, lsr #2
    //     0x14d3898: tst             x16, HEAP, lsr #32
    //     0x14d389c: b.eq            #0x14d38a4
    //     0x14d38a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14d38a4: mov             x1, x2
    // 0x14d38a8: r0 = notifyListeners()
    //     0x14d38a8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d38ac: r0 = Null
    //     0x14d38ac: mov             x0, NULL
    // 0x14d38b0: r0 = ReturnAsyncNotFuture()
    //     0x14d38b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d38b4: ldur            x4, [fp, #-0x98]
    // 0x14d38b8: LoadField: r1 = r0->field_27
    //     0x14d38b8: ldur            w1, [x0, #0x27]
    // 0x14d38bc: DecompressPointer r1
    //     0x14d38bc: add             x1, x1, HEAP, lsl #32
    // 0x14d38c0: LoadField: r5 = r1->field_7
    //     0x14d38c0: ldur            w5, [x1, #7]
    // 0x14d38c4: DecompressPointer r5
    //     0x14d38c4: add             x5, x5, HEAP, lsl #32
    // 0x14d38c8: stur            x5, [fp, #-0xa0]
    // 0x14d38cc: r1 = Function '<anonymous closure>':.
    //     0x14d38cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c80] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x14d38d0: ldr             x1, [x1, #0xc80]
    // 0x14d38d4: r2 = Null
    //     0x14d38d4: mov             x2, NULL
    // 0x14d38d8: r0 = AllocateClosure()
    //     0x14d38d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d38dc: r16 = <String>
    //     0x14d38dc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14d38e0: ldur            lr, [fp, #-0xa0]
    // 0x14d38e4: stp             lr, x16, [SP, #8]
    // 0x14d38e8: str             x0, [SP]
    // 0x14d38ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14d38ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14d38f0: r0 = map()
    //     0x14d38f0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14d38f4: mov             x1, x0
    // 0x14d38f8: r0 = toSet()
    //     0x14d38f8: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x14d38fc: ldur            x3, [fp, #-0x98]
    // 0x14d3900: StoreField: r3->field_f = r0
    //     0x14d3900: stur            w0, [x3, #0xf]
    //     0x14d3904: ldurb           w16, [x3, #-1]
    //     0x14d3908: ldurb           w17, [x0, #-1]
    //     0x14d390c: and             x16, x17, x16, lsr #2
    //     0x14d3910: tst             x16, HEAP, lsr #32
    //     0x14d3914: b.eq            #0x14d391c
    //     0x14d3918: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d391c: ldur            x0, [fp, #-0xa8]
    // 0x14d3920: LoadField: r4 = r0->field_7
    //     0x14d3920: ldur            w4, [x0, #7]
    // 0x14d3924: DecompressPointer r4
    //     0x14d3924: add             x4, x4, HEAP, lsl #32
    // 0x14d3928: mov             x2, x3
    // 0x14d392c: stur            x4, [fp, #-0xa0]
    // 0x14d3930: r1 = Function '<anonymous closure>':.
    //     0x14d3930: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c88] AnonymousClosure: (0x14d3688), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::loadMore (0x14d36f0)
    //     0x14d3934: ldr             x1, [x1, #0xc88]
    // 0x14d3938: r0 = AllocateClosure()
    //     0x14d3938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d393c: ldur            x1, [fp, #-0xa0]
    // 0x14d3940: mov             x2, x0
    // 0x14d3944: r0 = where()
    //     0x14d3944: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14d3948: stur            x0, [fp, #-0xa0]
    // 0x14d394c: LoadField: r3 = r0->field_7
    //     0x14d394c: ldur            w3, [x0, #7]
    // 0x14d3950: DecompressPointer r3
    //     0x14d3950: add             x3, x3, HEAP, lsl #32
    // 0x14d3954: mov             x1, x3
    // 0x14d3958: mov             x2, x0
    // 0x14d395c: stur            x3, [fp, #-0x98]
    // 0x14d3960: r0 = _GrowableList.of()
    //     0x14d3960: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14d3964: mov             x3, x0
    // 0x14d3968: ldur            x0, [fp, #-0x88]
    // 0x14d396c: stur            x3, [fp, #-0xb0]
    // 0x14d3970: LoadField: r4 = r0->field_27
    //     0x14d3970: ldur            w4, [x0, #0x27]
    // 0x14d3974: DecompressPointer r4
    //     0x14d3974: add             x4, x4, HEAP, lsl #32
    // 0x14d3978: stur            x4, [fp, #-0xa0]
    // 0x14d397c: LoadField: r5 = r4->field_7
    //     0x14d397c: ldur            w5, [x4, #7]
    // 0x14d3980: DecompressPointer r5
    //     0x14d3980: add             x5, x5, HEAP, lsl #32
    // 0x14d3984: mov             x2, x5
    // 0x14d3988: stur            x5, [fp, #-0x98]
    // 0x14d398c: r1 = <ScheduleEvent>
    //     0x14d398c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe78] TypeArguments: <ScheduleEvent>
    //     0x14d3990: ldr             x1, [x1, #0xe78]
    // 0x14d3994: r0 = _GrowableList.of()
    //     0x14d3994: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14d3998: mov             x1, x0
    // 0x14d399c: ldur            x2, [fp, #-0xb0]
    // 0x14d39a0: stur            x0, [fp, #-0x98]
    // 0x14d39a4: r0 = addAll()
    //     0x14d39a4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14d39a8: ldur            x0, [fp, #-0xa8]
    // 0x14d39ac: LoadField: r1 = r0->field_b
    //     0x14d39ac: ldur            w1, [x0, #0xb]
    // 0x14d39b0: DecompressPointer r1
    //     0x14d39b0: add             x1, x1, HEAP, lsl #32
    // 0x14d39b4: tbnz            w1, #4, #0x14d39d8
    // 0x14d39b8: ldur            x0, [fp, #-0xb0]
    // 0x14d39bc: LoadField: r1 = r0->field_b
    //     0x14d39bc: ldur            w1, [x0, #0xb]
    // 0x14d39c0: cbnz            w1, #0x14d39cc
    // 0x14d39c4: r0 = false
    //     0x14d39c4: add             x0, NULL, #0x30  ; false
    // 0x14d39c8: b               #0x14d39d0
    // 0x14d39cc: r0 = true
    //     0x14d39cc: add             x0, NULL, #0x20  ; true
    // 0x14d39d0: mov             x2, x0
    // 0x14d39d4: b               #0x14d39dc
    // 0x14d39d8: r2 = false
    //     0x14d39d8: add             x2, NULL, #0x30  ; false
    // 0x14d39dc: ldur            x0, [fp, #-0x88]
    // 0x14d39e0: stur            x2, [fp, #-0xa8]
    // 0x14d39e4: ldur            x16, [fp, #-0x98]
    // 0x14d39e8: stp             x2, x16, [SP, #8]
    // 0x14d39ec: r16 = false
    //     0x14d39ec: add             x16, NULL, #0x30  ; false
    // 0x14d39f0: str             x16, [SP]
    // 0x14d39f4: ldur            x1, [fp, #-0xa0]
    // 0x14d39f8: r4 = const [0, 0x4, 0x3, 0x1, events, 0x1, hasMore, 0x2, isLoadingMore, 0x3, null]
    //     0x14d39f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c90] List(11) [0, 0x4, 0x3, 0x1, "events", 0x1, "hasMore", 0x2, "isLoadingMore", 0x3, Null]
    //     0x14d39fc: ldr             x4, [x4, #0xc90]
    // 0x14d3a00: r0 = copyWith()
    //     0x14d3a00: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0x14d3a04: ldur            x3, [fp, #-0x88]
    // 0x14d3a08: StoreField: r3->field_27 = r0
    //     0x14d3a08: stur            w0, [x3, #0x27]
    //     0x14d3a0c: ldurb           w16, [x3, #-1]
    //     0x14d3a10: ldurb           w17, [x0, #-1]
    //     0x14d3a14: and             x16, x17, x16, lsr #2
    //     0x14d3a18: tst             x16, HEAP, lsr #32
    //     0x14d3a1c: b.eq            #0x14d3a24
    //     0x14d3a20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d3a24: mov             x1, x3
    // 0x14d3a28: b               #0x14d3aa0
    // 0x14d3a2c: sub             SP, fp, #0xc8
    // 0x14d3a30: ldur            x3, [fp, #-0x88]
    // 0x14d3a34: stur            x0, [fp, #-0x98]
    // 0x14d3a38: r1 = Null
    //     0x14d3a38: mov             x1, NULL
    // 0x14d3a3c: r2 = 4
    //     0x14d3a3c: movz            x2, #0x4
    // 0x14d3a40: r0 = AllocateArray()
    //     0x14d3a40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d3a44: r16 = "loadMore schedule events error: "
    //     0x14d3a44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c98] "loadMore schedule events error: "
    //     0x14d3a48: ldr             x16, [x16, #0xc98]
    // 0x14d3a4c: StoreField: r0->field_f = r16
    //     0x14d3a4c: stur            w16, [x0, #0xf]
    // 0x14d3a50: ldur            x1, [fp, #-0x98]
    // 0x14d3a54: StoreField: r0->field_13 = r1
    //     0x14d3a54: stur            w1, [x0, #0x13]
    // 0x14d3a58: str             x0, [SP]
    // 0x14d3a5c: r0 = _interpolate()
    //     0x14d3a5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d3a60: ldur            x0, [fp, #-0x88]
    // 0x14d3a64: LoadField: r1 = r0->field_27
    //     0x14d3a64: ldur            w1, [x0, #0x27]
    // 0x14d3a68: DecompressPointer r1
    //     0x14d3a68: add             x1, x1, HEAP, lsl #32
    // 0x14d3a6c: r16 = false
    //     0x14d3a6c: add             x16, NULL, #0x30  ; false
    // 0x14d3a70: str             x16, [SP]
    // 0x14d3a74: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x14d3a74: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x14d3a78: ldr             x4, [x4, #0x6c8]
    // 0x14d3a7c: r0 = copyWith()
    //     0x14d3a7c: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0x14d3a80: ldur            x1, [fp, #-0x88]
    // 0x14d3a84: StoreField: r1->field_27 = r0
    //     0x14d3a84: stur            w0, [x1, #0x27]
    //     0x14d3a88: ldurb           w16, [x1, #-1]
    //     0x14d3a8c: ldurb           w17, [x0, #-1]
    //     0x14d3a90: and             x16, x17, x16, lsr #2
    //     0x14d3a94: tst             x16, HEAP, lsr #32
    //     0x14d3a98: b.eq            #0x14d3aa0
    //     0x14d3a9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14d3aa0: r0 = notifyListeners()
    //     0x14d3aa0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d3aa4: r0 = Null
    //     0x14d3aa4: mov             x0, NULL
    // 0x14d3aa8: r0 = ReturnAsyncNotFuture()
    //     0x14d3aa8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d3aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d3aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d3ab0: b               #0x14d3710
  }
  _ updateEventText(/* No info */) async {
    // ** addr: 0x150fae0, size: 0x2bc
    // 0x150fae0: EnterFrame
    //     0x150fae0: stp             fp, lr, [SP, #-0x10]!
    //     0x150fae4: mov             fp, SP
    // 0x150fae8: AllocStack(0x58)
    //     0x150fae8: sub             SP, SP, #0x58
    // 0x150faec: SetupParameters(ScheduleNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x150faec: stur            NULL, [fp, #-8]
    //     0x150faf0: stur            x1, [fp, #-0x10]
    //     0x150faf4: stur            x2, [fp, #-0x18]
    //     0x150faf8: stur            x3, [fp, #-0x20]
    //     0x150fafc: stur            x5, [fp, #-0x28]
    //     0x150fb00: stur            x6, [fp, #-0x30]
    // 0x150fb04: CheckStackOverflow
    //     0x150fb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150fb08: cmp             SP, x16
    //     0x150fb0c: b.ls            #0x150fd8c
    // 0x150fb10: InitAsync() -> Future<void?>
    //     0x150fb10: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x150fb14: bl              #0xac251c  ; InitAsyncStub
    // 0x150fb18: ldur            x0, [fp, #-0x10]
    // 0x150fb1c: LoadField: r1 = r0->field_23
    //     0x150fb1c: ldur            w1, [x0, #0x23]
    // 0x150fb20: DecompressPointer r1
    //     0x150fb20: add             x1, x1, HEAP, lsl #32
    // 0x150fb24: ldur            x2, [fp, #-0x18]
    // 0x150fb28: ldur            x3, [fp, #-0x20]
    // 0x150fb2c: ldur            x5, [fp, #-0x28]
    // 0x150fb30: ldur            x6, [fp, #-0x30]
    // 0x150fb34: r0 = updateScheduleText()
    //     0x150fb34: bl              #0x150fd9c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::updateScheduleText
    // 0x150fb38: mov             x1, x0
    // 0x150fb3c: stur            x1, [fp, #-0x20]
    // 0x150fb40: r0 = Await()
    //     0x150fb40: bl              #0xac22d8  ; AwaitStub
    // 0x150fb44: mov             x3, x0
    // 0x150fb48: ldur            x0, [fp, #-0x10]
    // 0x150fb4c: stur            x3, [fp, #-0x28]
    // 0x150fb50: LoadField: r1 = r0->field_2b
    //     0x150fb50: ldur            x1, [x0, #0x2b]
    // 0x150fb54: add             x2, x1, #1
    // 0x150fb58: StoreField: r0->field_2b = r2
    //     0x150fb58: stur            x2, [x0, #0x2b]
    // 0x150fb5c: LoadField: r4 = r0->field_27
    //     0x150fb5c: ldur            w4, [x0, #0x27]
    // 0x150fb60: DecompressPointer r4
    //     0x150fb60: add             x4, x4, HEAP, lsl #32
    // 0x150fb64: stur            x4, [fp, #-0x20]
    // 0x150fb68: r1 = <ScheduleEvent>
    //     0x150fb68: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe78] TypeArguments: <ScheduleEvent>
    //     0x150fb6c: ldr             x1, [x1, #0xe78]
    // 0x150fb70: r2 = 0
    //     0x150fb70: movz            x2, #0
    // 0x150fb74: r0 = _GrowableList()
    //     0x150fb74: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x150fb78: mov             x3, x0
    // 0x150fb7c: ldur            x2, [fp, #-0x10]
    // 0x150fb80: stur            x3, [fp, #-0x30]
    // 0x150fb84: LoadField: r0 = r2->field_27
    //     0x150fb84: ldur            w0, [x2, #0x27]
    // 0x150fb88: DecompressPointer r0
    //     0x150fb88: add             x0, x0, HEAP, lsl #32
    // 0x150fb8c: LoadField: r1 = r0->field_7
    //     0x150fb8c: ldur            w1, [x0, #7]
    // 0x150fb90: DecompressPointer r1
    //     0x150fb90: add             x1, x1, HEAP, lsl #32
    // 0x150fb94: r0 = LoadClassIdInstr(r1)
    //     0x150fb94: ldur            x0, [x1, #-1]
    //     0x150fb98: ubfx            x0, x0, #0xc, #0x14
    // 0x150fb9c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x150fb9c: movz            x17, #0x6864
    //     0x150fba0: movk            x17, #0x1, lsl #16
    //     0x150fba4: add             lr, x0, x17
    //     0x150fba8: ldr             lr, [x21, lr, lsl #3]
    //     0x150fbac: blr             lr
    // 0x150fbb0: mov             x2, x0
    // 0x150fbb4: stur            x2, [fp, #-0x38]
    // 0x150fbb8: ldur            x3, [fp, #-0x30]
    // 0x150fbbc: CheckStackOverflow
    //     0x150fbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150fbc0: cmp             SP, x16
    //     0x150fbc4: b.ls            #0x150fd94
    // 0x150fbc8: r0 = LoadClassIdInstr(r2)
    //     0x150fbc8: ldur            x0, [x2, #-1]
    //     0x150fbcc: ubfx            x0, x0, #0xc, #0x14
    // 0x150fbd0: mov             x1, x2
    // 0x150fbd4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x150fbd4: movz            x17, #0xed8e
    //     0x150fbd8: movk            x17, #0x1, lsl #16
    //     0x150fbdc: add             lr, x0, x17
    //     0x150fbe0: ldr             lr, [x21, lr, lsl #3]
    //     0x150fbe4: blr             lr
    // 0x150fbe8: tbnz            w0, #4, #0x150fd44
    // 0x150fbec: ldur            x2, [fp, #-0x38]
    // 0x150fbf0: r0 = LoadClassIdInstr(r2)
    //     0x150fbf0: ldur            x0, [x2, #-1]
    //     0x150fbf4: ubfx            x0, x0, #0xc, #0x14
    // 0x150fbf8: mov             x1, x2
    // 0x150fbfc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x150fbfc: movz            x17, #0xea8e
    //     0x150fc00: movk            x17, #0x1, lsl #16
    //     0x150fc04: add             lr, x0, x17
    //     0x150fc08: ldr             lr, [x21, lr, lsl #3]
    //     0x150fc0c: blr             lr
    // 0x150fc10: mov             x1, x0
    // 0x150fc14: stur            x1, [fp, #-0x40]
    // 0x150fc18: LoadField: r0 = r1->field_7
    //     0x150fc18: ldur            w0, [x1, #7]
    // 0x150fc1c: DecompressPointer r0
    //     0x150fc1c: add             x0, x0, HEAP, lsl #32
    // 0x150fc20: r2 = LoadClassIdInstr(r0)
    //     0x150fc20: ldur            x2, [x0, #-1]
    //     0x150fc24: ubfx            x2, x2, #0xc, #0x14
    // 0x150fc28: ldur            x16, [fp, #-0x18]
    // 0x150fc2c: stp             x16, x0, [SP]
    // 0x150fc30: mov             x0, x2
    // 0x150fc34: mov             lr, x0
    // 0x150fc38: ldr             lr, [x21, lr, lsl #3]
    // 0x150fc3c: blr             lr
    // 0x150fc40: tbnz            w0, #4, #0x150fcc0
    // 0x150fc44: ldur            x0, [fp, #-0x30]
    // 0x150fc48: LoadField: r1 = r0->field_b
    //     0x150fc48: ldur            w1, [x0, #0xb]
    // 0x150fc4c: LoadField: r2 = r0->field_f
    //     0x150fc4c: ldur            w2, [x0, #0xf]
    // 0x150fc50: DecompressPointer r2
    //     0x150fc50: add             x2, x2, HEAP, lsl #32
    // 0x150fc54: LoadField: r3 = r2->field_b
    //     0x150fc54: ldur            w3, [x2, #0xb]
    // 0x150fc58: r2 = LoadInt32Instr(r1)
    //     0x150fc58: sbfx            x2, x1, #1, #0x1f
    // 0x150fc5c: stur            x2, [fp, #-0x48]
    // 0x150fc60: r1 = LoadInt32Instr(r3)
    //     0x150fc60: sbfx            x1, x3, #1, #0x1f
    // 0x150fc64: cmp             x2, x1
    // 0x150fc68: b.ne            #0x150fc74
    // 0x150fc6c: mov             x1, x0
    // 0x150fc70: r0 = _growToNextCapacity()
    //     0x150fc70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x150fc74: ldur            x2, [fp, #-0x30]
    // 0x150fc78: ldur            x3, [fp, #-0x48]
    // 0x150fc7c: add             x0, x3, #1
    // 0x150fc80: lsl             x1, x0, #1
    // 0x150fc84: StoreField: r2->field_b = r1
    //     0x150fc84: stur            w1, [x2, #0xb]
    // 0x150fc88: LoadField: r1 = r2->field_f
    //     0x150fc88: ldur            w1, [x2, #0xf]
    // 0x150fc8c: DecompressPointer r1
    //     0x150fc8c: add             x1, x1, HEAP, lsl #32
    // 0x150fc90: ldur            x0, [fp, #-0x28]
    // 0x150fc94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x150fc94: add             x25, x1, x3, lsl #2
    //     0x150fc98: add             x25, x25, #0xf
    //     0x150fc9c: str             w0, [x25]
    //     0x150fca0: tbz             w0, #0, #0x150fcbc
    //     0x150fca4: ldurb           w16, [x1, #-1]
    //     0x150fca8: ldurb           w17, [x0, #-1]
    //     0x150fcac: and             x16, x17, x16, lsr #2
    //     0x150fcb0: tst             x16, HEAP, lsr #32
    //     0x150fcb4: b.eq            #0x150fcbc
    //     0x150fcb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x150fcbc: b               #0x150fd38
    // 0x150fcc0: ldur            x2, [fp, #-0x30]
    // 0x150fcc4: LoadField: r0 = r2->field_b
    //     0x150fcc4: ldur            w0, [x2, #0xb]
    // 0x150fcc8: LoadField: r1 = r2->field_f
    //     0x150fcc8: ldur            w1, [x2, #0xf]
    // 0x150fccc: DecompressPointer r1
    //     0x150fccc: add             x1, x1, HEAP, lsl #32
    // 0x150fcd0: LoadField: r3 = r1->field_b
    //     0x150fcd0: ldur            w3, [x1, #0xb]
    // 0x150fcd4: r4 = LoadInt32Instr(r0)
    //     0x150fcd4: sbfx            x4, x0, #1, #0x1f
    // 0x150fcd8: stur            x4, [fp, #-0x48]
    // 0x150fcdc: r0 = LoadInt32Instr(r3)
    //     0x150fcdc: sbfx            x0, x3, #1, #0x1f
    // 0x150fce0: cmp             x4, x0
    // 0x150fce4: b.ne            #0x150fcf0
    // 0x150fce8: mov             x1, x2
    // 0x150fcec: r0 = _growToNextCapacity()
    //     0x150fcec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x150fcf0: ldur            x2, [fp, #-0x30]
    // 0x150fcf4: ldur            x3, [fp, #-0x48]
    // 0x150fcf8: add             x0, x3, #1
    // 0x150fcfc: lsl             x1, x0, #1
    // 0x150fd00: StoreField: r2->field_b = r1
    //     0x150fd00: stur            w1, [x2, #0xb]
    // 0x150fd04: LoadField: r1 = r2->field_f
    //     0x150fd04: ldur            w1, [x2, #0xf]
    // 0x150fd08: DecompressPointer r1
    //     0x150fd08: add             x1, x1, HEAP, lsl #32
    // 0x150fd0c: ldur            x0, [fp, #-0x40]
    // 0x150fd10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x150fd10: add             x25, x1, x3, lsl #2
    //     0x150fd14: add             x25, x25, #0xf
    //     0x150fd18: str             w0, [x25]
    //     0x150fd1c: tbz             w0, #0, #0x150fd38
    //     0x150fd20: ldurb           w16, [x1, #-1]
    //     0x150fd24: ldurb           w17, [x0, #-1]
    //     0x150fd28: and             x16, x17, x16, lsr #2
    //     0x150fd2c: tst             x16, HEAP, lsr #32
    //     0x150fd30: b.eq            #0x150fd38
    //     0x150fd34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x150fd38: mov             x3, x2
    // 0x150fd3c: ldur            x2, [fp, #-0x38]
    // 0x150fd40: b               #0x150fbbc
    // 0x150fd44: ldur            x0, [fp, #-0x10]
    // 0x150fd48: ldur            x2, [fp, #-0x30]
    // 0x150fd4c: str             x2, [SP]
    // 0x150fd50: ldur            x1, [fp, #-0x20]
    // 0x150fd54: r4 = const [0, 0x2, 0x1, 0x1, events, 0x1, null]
    //     0x150fd54: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x2, 0x1, 0x1, "events", 0x1, Null]
    //     0x150fd58: ldr             x4, [x4, #0xd40]
    // 0x150fd5c: r0 = copyWith()
    //     0x150fd5c: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0x150fd60: ldur            x1, [fp, #-0x10]
    // 0x150fd64: StoreField: r1->field_27 = r0
    //     0x150fd64: stur            w0, [x1, #0x27]
    //     0x150fd68: ldurb           w16, [x1, #-1]
    //     0x150fd6c: ldurb           w17, [x0, #-1]
    //     0x150fd70: and             x16, x17, x16, lsr #2
    //     0x150fd74: tst             x16, HEAP, lsr #32
    //     0x150fd78: b.eq            #0x150fd80
    //     0x150fd7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x150fd80: r0 = notifyListeners()
    //     0x150fd80: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x150fd84: r0 = Null
    //     0x150fd84: mov             x0, NULL
    // 0x150fd88: r0 = ReturnAsyncNotFuture()
    //     0x150fd88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x150fd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150fd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150fd90: b               #0x150fb10
    // 0x150fd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150fd94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150fd98: b               #0x150fbc8
  }
  _ selectDate(/* No info */) {
    // ** addr: 0x1511148, size: 0x74
    // 0x1511148: EnterFrame
    //     0x1511148: stp             fp, lr, [SP, #-0x10]!
    //     0x151114c: mov             fp, SP
    // 0x1511150: AllocStack(0x10)
    //     0x1511150: sub             SP, SP, #0x10
    // 0x1511154: SetupParameters(ScheduleNotifier this /* r1 => r0, fp-0x8 */)
    //     0x1511154: mov             x0, x1
    //     0x1511158: stur            x1, [fp, #-8]
    // 0x151115c: CheckStackOverflow
    //     0x151115c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1511160: cmp             SP, x16
    //     0x1511164: b.ls            #0x15111b4
    // 0x1511168: LoadField: r1 = r0->field_27
    //     0x1511168: ldur            w1, [x0, #0x27]
    // 0x151116c: DecompressPointer r1
    //     0x151116c: add             x1, x1, HEAP, lsl #32
    // 0x1511170: str             x2, [SP]
    // 0x1511174: r4 = const [0, 0x2, 0x1, 0x1, selectedDate, 0x1, null]
    //     0x1511174: add             x4, PP, #0x50, lsl #12  ; [pp+0x50de0] List(7) [0, 0x2, 0x1, 0x1, "selectedDate", 0x1, Null]
    //     0x1511178: ldr             x4, [x4, #0xde0]
    // 0x151117c: r0 = copyWith()
    //     0x151117c: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0x1511180: ldur            x1, [fp, #-8]
    // 0x1511184: StoreField: r1->field_27 = r0
    //     0x1511184: stur            w0, [x1, #0x27]
    //     0x1511188: ldurb           w16, [x1, #-1]
    //     0x151118c: ldurb           w17, [x0, #-1]
    //     0x1511190: and             x16, x17, x16, lsr #2
    //     0x1511194: tst             x16, HEAP, lsr #32
    //     0x1511198: b.eq            #0x15111a0
    //     0x151119c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15111a0: r0 = notifyListeners()
    //     0x15111a0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15111a4: r0 = Null
    //     0x15111a4: mov             x0, NULL
    // 0x15111a8: LeaveFrame
    //     0x15111a8: mov             SP, fp
    //     0x15111ac: ldp             fp, lr, [SP], #0x10
    // 0x15111b0: ret
    //     0x15111b0: ret             
    // 0x15111b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15111b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15111b8: b               #0x1511168
  }
  _ continueGenerate(/* No info */) async {
    // ** addr: 0x1511f2c, size: 0x3b0
    // 0x1511f2c: EnterFrame
    //     0x1511f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1511f30: mov             fp, SP
    // 0x1511f34: AllocStack(0xc8)
    //     0x1511f34: sub             SP, SP, #0xc8
    // 0x1511f38: SetupParameters(ScheduleNotifier this /* r1 => r1, fp-0x88 */)
    //     0x1511f38: stur            NULL, [fp, #-8]
    //     0x1511f3c: stur            x1, [fp, #-0x88]
    // 0x1511f40: CheckStackOverflow
    //     0x1511f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1511f44: cmp             SP, x16
    //     0x1511f48: b.ls            #0x15122c8
    // 0x1511f4c: r1 = 1
    //     0x1511f4c: movz            x1, #0x1
    // 0x1511f50: r0 = AllocateContext()
    //     0x1511f50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1511f54: mov             x2, x0
    // 0x1511f58: ldur            x1, [fp, #-0x88]
    // 0x1511f5c: stur            x2, [fp, #-0x90]
    // 0x1511f60: StoreField: r2->field_f = r1
    //     0x1511f60: stur            w1, [x2, #0xf]
    // 0x1511f64: InitAsync() -> Future<int?>
    //     0x1511f64: ldr             x0, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    //     0x1511f68: bl              #0xac251c  ; InitAsyncStub
    // 0x1511f6c: ldur            x0, [fp, #-0x88]
    // 0x1511f70: LoadField: r1 = r0->field_27
    //     0x1511f70: ldur            w1, [x0, #0x27]
    // 0x1511f74: DecompressPointer r1
    //     0x1511f74: add             x1, x1, HEAP, lsl #32
    // 0x1511f78: LoadField: r2 = r1->field_1f
    //     0x1511f78: ldur            w2, [x1, #0x1f]
    // 0x1511f7c: DecompressPointer r2
    //     0x1511f7c: add             x2, x2, HEAP, lsl #32
    // 0x1511f80: tbnz            w2, #4, #0x1511f8c
    // 0x1511f84: r0 = Null
    //     0x1511f84: mov             x0, NULL
    // 0x1511f88: r0 = ReturnAsyncNotFuture()
    //     0x1511f88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1511f8c: LoadField: r1 = r0->field_33
    //     0x1511f8c: ldur            w1, [x0, #0x33]
    // 0x1511f90: DecompressPointer r1
    //     0x1511f90: add             x1, x1, HEAP, lsl #32
    // 0x1511f94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1511f98: cmp             w1, w16
    // 0x1511f9c: b.eq            #0x15122d0
    // 0x1511fa0: r0 = remaining()
    //     0x1511fa0: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x1511fa4: LoadField: r1 = r0->field_7
    //     0x1511fa4: ldur            x1, [x0, #7]
    // 0x1511fa8: cmp             x1, #0
    // 0x1511fac: b.le            #0x1511fb8
    // 0x1511fb0: r0 = Null
    //     0x1511fb0: mov             x0, NULL
    // 0x1511fb4: r0 = ReturnAsyncNotFuture()
    //     0x1511fb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1511fb8: ldur            x0, [fp, #-0x88]
    // 0x1511fbc: LoadField: r1 = r0->field_27
    //     0x1511fbc: ldur            w1, [x0, #0x27]
    // 0x1511fc0: DecompressPointer r1
    //     0x1511fc0: add             x1, x1, HEAP, lsl #32
    // 0x1511fc4: r16 = true
    //     0x1511fc4: add             x16, NULL, #0x20  ; true
    // 0x1511fc8: stp             NULL, x16, [SP]
    // 0x1511fcc: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isGenerating, 0x1, null]
    //     0x1511fcc: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dfc8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isGenerating", 0x1, Null]
    //     0x1511fd0: ldr             x4, [x4, #0xfc8]
    // 0x1511fd4: r0 = copyWith()
    //     0x1511fd4: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0x1511fd8: ldur            x2, [fp, #-0x88]
    // 0x1511fdc: StoreField: r2->field_27 = r0
    //     0x1511fdc: stur            w0, [x2, #0x27]
    //     0x1511fe0: ldurb           w16, [x2, #-1]
    //     0x1511fe4: ldurb           w17, [x0, #-1]
    //     0x1511fe8: and             x16, x17, x16, lsr #2
    //     0x1511fec: tst             x16, HEAP, lsr #32
    //     0x1511ff0: b.eq            #0x1511ff8
    //     0x1511ff4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1511ff8: mov             x1, x2
    // 0x1511ffc: r0 = notifyListeners()
    //     0x1511ffc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1512000: ldur            x0, [fp, #-0x88]
    // 0x1512004: LoadField: r1 = r0->field_23
    //     0x1512004: ldur            w1, [x0, #0x23]
    // 0x1512008: DecompressPointer r1
    //     0x1512008: add             x1, x1, HEAP, lsl #32
    // 0x151200c: r0 = generateScheduleEvents()
    //     0x151200c: bl              #0xe57550  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::generateScheduleEvents
    // 0x1512010: mov             x1, x0
    // 0x1512014: stur            x1, [fp, #-0x98]
    // 0x1512018: r0 = Await()
    //     0x1512018: bl              #0xac22d8  ; AwaitStub
    // 0x151201c: mov             x3, x0
    // 0x1512020: stur            x3, [fp, #-0x98]
    // 0x1512024: r0 = LoadClassIdInstr(r3)
    //     0x1512024: ldur            x0, [x3, #-1]
    //     0x1512028: ubfx            x0, x0, #0xc, #0x14
    // 0x151202c: mov             x1, x3
    // 0x1512030: r2 = "events"
    //     0x1512030: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fe00] "events"
    //     0x1512034: ldr             x2, [x2, #0xe00]
    // 0x1512038: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1512038: add             lr, x0, #0x7a0
    //     0x151203c: ldr             lr, [x21, lr, lsl #3]
    //     0x1512040: blr             lr
    // 0x1512044: mov             x3, x0
    // 0x1512048: r2 = Null
    //     0x1512048: mov             x2, NULL
    // 0x151204c: r1 = Null
    //     0x151204c: mov             x1, NULL
    // 0x1512050: stur            x3, [fp, #-0xa0]
    // 0x1512054: branchIfSmi(r0, 0x151207c)
    //     0x1512054: tbz             w0, #0, #0x151207c
    // 0x1512058: r4 = LoadClassIdInstr(r0)
    //     0x1512058: ldur            x4, [x0, #-1]
    //     0x151205c: ubfx            x4, x4, #0xc, #0x14
    // 0x1512060: sub             x4, x4, #0x3c
    // 0x1512064: cmp             x4, #1
    // 0x1512068: b.ls            #0x151207c
    // 0x151206c: r8 = int?
    //     0x151206c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1512070: r3 = Null
    //     0x1512070: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e60] Null
    //     0x1512074: ldr             x3, [x3, #0xe60]
    // 0x1512078: r0 = int?()
    //     0x1512078: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x151207c: ldur            x0, [fp, #-0xa0]
    // 0x1512080: cmp             w0, NULL
    // 0x1512084: b.ne            #0x1512090
    // 0x1512088: r2 = 0
    //     0x1512088: movz            x2, #0
    // 0x151208c: b               #0x15120a0
    // 0x1512090: r1 = LoadInt32Instr(r0)
    //     0x1512090: sbfx            x1, x0, #1, #0x1f
    //     0x1512094: tbz             w0, #0, #0x151209c
    //     0x1512098: ldur            x1, [x0, #7]
    // 0x151209c: mov             x2, x1
    // 0x15120a0: ldur            x0, [fp, #-0x88]
    // 0x15120a4: mov             x1, x0
    // 0x15120a8: stur            x2, [fp, #-0xa8]
    // 0x15120ac: r0 = refresh()
    //     0x15120ac: bl              #0x15122dc  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::refresh
    // 0x15120b0: mov             x1, x0
    // 0x15120b4: stur            x1, [fp, #-0x98]
    // 0x15120b8: r0 = Await()
    //     0x15120b8: bl              #0xac22d8  ; AwaitStub
    // 0x15120bc: ldur            x0, [fp, #-0x88]
    // 0x15120c0: LoadField: r1 = r0->field_33
    //     0x15120c0: ldur            w1, [x0, #0x33]
    // 0x15120c4: DecompressPointer r1
    //     0x15120c4: add             x1, x1, HEAP, lsl #32
    // 0x15120c8: r0 = markTriggered()
    //     0x15120c8: bl              #0x115e73c  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::markTriggered
    // 0x15120cc: mov             x1, x0
    // 0x15120d0: stur            x1, [fp, #-0x98]
    // 0x15120d4: r0 = Await()
    //     0x15120d4: bl              #0xac22d8  ; AwaitStub
    // 0x15120d8: ldur            x0, [fp, #-0x88]
    // 0x15120dc: ldur            x2, [fp, #-0xa8]
    // 0x15120e0: LoadField: r1 = r0->field_27
    //     0x15120e0: ldur            w1, [x0, #0x27]
    // 0x15120e4: DecompressPointer r1
    //     0x15120e4: add             x1, x1, HEAP, lsl #32
    // 0x15120e8: r16 = false
    //     0x15120e8: add             x16, NULL, #0x30  ; false
    // 0x15120ec: str             x16, [SP]
    // 0x15120f0: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x15120f0: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x15120f4: ldr             x4, [x4, #0x8b0]
    // 0x15120f8: r0 = copyWith()
    //     0x15120f8: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0x15120fc: ldur            x3, [fp, #-0x88]
    // 0x1512100: StoreField: r3->field_27 = r0
    //     0x1512100: stur            w0, [x3, #0x27]
    //     0x1512104: ldurb           w16, [x3, #-1]
    //     0x1512108: ldurb           w17, [x0, #-1]
    //     0x151210c: and             x16, x17, x16, lsr #2
    //     0x1512110: tst             x16, HEAP, lsr #32
    //     0x1512114: b.eq            #0x151211c
    //     0x1512118: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x151211c: mov             x1, x3
    // 0x1512120: r0 = notifyListeners()
    //     0x1512120: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1512124: ldur            x2, [fp, #-0xa8]
    // 0x1512128: r0 = BoxInt64Instr(r2)
    //     0x1512128: sbfiz           x0, x2, #1, #0x1f
    //     0x151212c: cmp             x2, x0, asr #1
    //     0x1512130: b.eq            #0x151213c
    //     0x1512134: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1512138: stur            x2, [x0, #7]
    // 0x151213c: r0 = ReturnAsyncNotFuture()
    //     0x151213c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1512140: sub             SP, fp, #0xc8
    // 0x1512144: ldur            x3, [fp, #-0x88]
    // 0x1512148: mov             x4, x0
    // 0x151214c: stur            x0, [fp, #-0x98]
    // 0x1512150: mov             x0, x1
    // 0x1512154: stur            x1, [fp, #-0xa0]
    // 0x1512158: r1 = Null
    //     0x1512158: mov             x1, NULL
    // 0x151215c: r2 = 4
    //     0x151215c: movz            x2, #0x4
    // 0x1512160: r0 = AllocateArray()
    //     0x1512160: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1512164: r16 = "continueGenerate schedule events error: "
    //     0x1512164: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e70] "continueGenerate schedule events error: "
    //     0x1512168: ldr             x16, [x16, #0xe70]
    // 0x151216c: StoreField: r0->field_f = r16
    //     0x151216c: stur            w16, [x0, #0xf]
    // 0x1512170: ldur            x1, [fp, #-0x98]
    // 0x1512174: StoreField: r0->field_13 = r1
    //     0x1512174: stur            w1, [x0, #0x13]
    // 0x1512178: str             x0, [SP]
    // 0x151217c: r0 = _interpolate()
    //     0x151217c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1512180: mov             x2, x0
    // 0x1512184: ldur            x0, [fp, #-0x88]
    // 0x1512188: stur            x2, [fp, #-0xb0]
    // 0x151218c: LoadField: r1 = r0->field_27
    //     0x151218c: ldur            w1, [x0, #0x27]
    // 0x1512190: DecompressPointer r1
    //     0x1512190: add             x1, x1, HEAP, lsl #32
    // 0x1512194: ldur            x16, [fp, #-0x98]
    // 0x1512198: str             x16, [SP]
    // 0x151219c: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0x151219c: add             x4, PP, #0x31, lsl #12  ; [pp+0x318c0] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0x15121a0: ldr             x4, [x4, #0x8c0]
    // 0x15121a4: r0 = copyWith()
    //     0x15121a4: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0x15121a8: ldur            x3, [fp, #-0x88]
    // 0x15121ac: StoreField: r3->field_27 = r0
    //     0x15121ac: stur            w0, [x3, #0x27]
    //     0x15121b0: ldurb           w16, [x3, #-1]
    //     0x15121b4: ldurb           w17, [x0, #-1]
    //     0x15121b8: and             x16, x17, x16, lsr #2
    //     0x15121bc: tst             x16, HEAP, lsr #32
    //     0x15121c0: b.eq            #0x15121c8
    //     0x15121c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15121c8: LoadField: r0 = r3->field_37
    //     0x15121c8: ldur            w0, [x3, #0x37]
    // 0x15121cc: DecompressPointer r0
    //     0x15121cc: add             x0, x0, HEAP, lsl #32
    // 0x15121d0: ldur            x2, [fp, #-0x90]
    // 0x15121d4: stur            x0, [fp, #-0xb0]
    // 0x15121d8: r1 = Function '<anonymous closure>':.
    //     0x15121d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] AnonymousClosure: (0x15123f8), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::continueGenerate (0x1511f2c)
    //     0x15121dc: ldr             x1, [x1, #0xe78]
    // 0x15121e0: r0 = AllocateClosure()
    //     0x15121e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15121e4: ldur            x1, [fp, #-0x98]
    // 0x15121e8: ldur            x2, [fp, #-0xb0]
    // 0x15121ec: mov             x3, x0
    // 0x15121f0: stur            x0, [fp, #-0xb8]
    // 0x15121f4: r0 = _handleBillingOrRethrow()
    //     0x15121f4: bl              #0x14d4e04  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_handleBillingOrRethrow
    // 0x15121f8: tbnz            w0, #4, #0x151224c
    // 0x15121fc: ldur            x0, [fp, #-0x88]
    // 0x1512200: LoadField: r1 = r0->field_27
    //     0x1512200: ldur            w1, [x0, #0x27]
    // 0x1512204: DecompressPointer r1
    //     0x1512204: add             x1, x1, HEAP, lsl #32
    // 0x1512208: r16 = false
    //     0x1512208: add             x16, NULL, #0x30  ; false
    // 0x151220c: str             x16, [SP]
    // 0x1512210: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x1512210: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x1512214: ldr             x4, [x4, #0x8b0]
    // 0x1512218: r0 = copyWith()
    //     0x1512218: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0x151221c: ldur            x2, [fp, #-0x88]
    // 0x1512220: StoreField: r2->field_27 = r0
    //     0x1512220: stur            w0, [x2, #0x27]
    //     0x1512224: ldurb           w16, [x2, #-1]
    //     0x1512228: ldurb           w17, [x0, #-1]
    //     0x151222c: and             x16, x17, x16, lsr #2
    //     0x1512230: tst             x16, HEAP, lsr #32
    //     0x1512234: b.eq            #0x151223c
    //     0x1512238: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x151223c: mov             x1, x2
    // 0x1512240: r0 = notifyListeners()
    //     0x1512240: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1512244: r0 = Null
    //     0x1512244: mov             x0, NULL
    // 0x1512248: r0 = ReturnAsyncNotFuture()
    //     0x1512248: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151224c: ldur            x2, [fp, #-0x88]
    // 0x1512250: ldur            x0, [fp, #-0x98]
    // 0x1512254: ldur            x1, [fp, #-0xa0]
    // 0x1512258: r0 = ReThrow()
    //     0x1512258: bl              #0x1a64e90  ; ReThrowStub
    // 0x151225c: brk             #0
    // 0x1512260: sub             SP, fp, #0xc8
    // 0x1512264: ldur            x2, [fp, #-0x88]
    // 0x1512268: mov             x3, x0
    // 0x151226c: stur            x0, [fp, #-0x90]
    // 0x1512270: mov             x0, x1
    // 0x1512274: stur            x1, [fp, #-0x98]
    // 0x1512278: LoadField: r1 = r2->field_27
    //     0x1512278: ldur            w1, [x2, #0x27]
    // 0x151227c: DecompressPointer r1
    //     0x151227c: add             x1, x1, HEAP, lsl #32
    // 0x1512280: r16 = false
    //     0x1512280: add             x16, NULL, #0x30  ; false
    // 0x1512284: str             x16, [SP]
    // 0x1512288: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x1512288: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x151228c: ldr             x4, [x4, #0x8b0]
    // 0x1512290: r0 = copyWith()
    //     0x1512290: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0x1512294: ldur            x1, [fp, #-0x88]
    // 0x1512298: StoreField: r1->field_27 = r0
    //     0x1512298: stur            w0, [x1, #0x27]
    //     0x151229c: ldurb           w16, [x1, #-1]
    //     0x15122a0: ldurb           w17, [x0, #-1]
    //     0x15122a4: and             x16, x17, x16, lsr #2
    //     0x15122a8: tst             x16, HEAP, lsr #32
    //     0x15122ac: b.eq            #0x15122b4
    //     0x15122b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15122b4: r0 = notifyListeners()
    //     0x15122b4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15122b8: ldur            x0, [fp, #-0x90]
    // 0x15122bc: ldur            x1, [fp, #-0x98]
    // 0x15122c0: r0 = ReThrow()
    //     0x15122c0: bl              #0x1a64e90  ; ReThrowStub
    // 0x15122c4: brk             #0
    // 0x15122c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15122c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15122cc: b               #0x1511f4c
    // 0x15122d0: r9 = cooldown
    //     0x15122d0: add             x9, PP, #0x34, lsl #12  ; [pp+0x34210] Field <ScheduleNotifier.cooldown>: late final (offset: 0x34)
    //     0x15122d4: ldr             x9, [x9, #0x210]
    // 0x15122d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15122d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x15122dc, size: 0x11c
    // 0x15122dc: EnterFrame
    //     0x15122dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15122e0: mov             fp, SP
    // 0x15122e4: AllocStack(0x98)
    //     0x15122e4: sub             SP, SP, #0x98
    // 0x15122e8: SetupParameters(ScheduleNotifier this /* r1 => r1, fp-0x68 */)
    //     0x15122e8: stur            NULL, [fp, #-8]
    //     0x15122ec: stur            x1, [fp, #-0x68]
    // 0x15122f0: CheckStackOverflow
    //     0x15122f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15122f4: cmp             SP, x16
    //     0x15122f8: b.ls            #0x15123f0
    // 0x15122fc: InitAsync() -> Future<void?>
    //     0x15122fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1512300: bl              #0xac251c  ; InitAsyncStub
    // 0x1512304: ldur            x0, [fp, #-0x68]
    // 0x1512308: LoadField: r1 = r0->field_2b
    //     0x1512308: ldur            x1, [x0, #0x2b]
    // 0x151230c: add             x2, x1, #1
    // 0x1512310: stur            x2, [fp, #-0x70]
    // 0x1512314: StoreField: r0->field_2b = r2
    //     0x1512314: stur            x2, [x0, #0x2b]
    // 0x1512318: LoadField: r1 = r0->field_23
    //     0x1512318: ldur            w1, [x0, #0x23]
    // 0x151231c: DecompressPointer r1
    //     0x151231c: add             x1, x1, HEAP, lsl #32
    // 0x1512320: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1512320: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1512324: r0 = getScheduleEvents()
    //     0x1512324: bl              #0xe57658  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getScheduleEvents
    // 0x1512328: mov             x1, x0
    // 0x151232c: stur            x1, [fp, #-0x78]
    // 0x1512330: r0 = Await()
    //     0x1512330: bl              #0xac22d8  ; AwaitStub
    // 0x1512334: mov             x2, x0
    // 0x1512338: ldur            x0, [fp, #-0x68]
    // 0x151233c: stur            x2, [fp, #-0x78]
    // 0x1512340: LoadField: r1 = r0->field_2b
    //     0x1512340: ldur            x1, [x0, #0x2b]
    // 0x1512344: ldur            x3, [fp, #-0x70]
    // 0x1512348: cmp             x3, x1
    // 0x151234c: b.eq            #0x1512358
    // 0x1512350: r0 = Null
    //     0x1512350: mov             x0, NULL
    // 0x1512354: r0 = ReturnAsyncNotFuture()
    //     0x1512354: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1512358: LoadField: r1 = r0->field_27
    //     0x1512358: ldur            w1, [x0, #0x27]
    // 0x151235c: DecompressPointer r1
    //     0x151235c: add             x1, x1, HEAP, lsl #32
    // 0x1512360: LoadField: r3 = r2->field_7
    //     0x1512360: ldur            w3, [x2, #7]
    // 0x1512364: DecompressPointer r3
    //     0x1512364: add             x3, x3, HEAP, lsl #32
    // 0x1512368: LoadField: r4 = r2->field_b
    //     0x1512368: ldur            w4, [x2, #0xb]
    // 0x151236c: DecompressPointer r4
    //     0x151236c: add             x4, x4, HEAP, lsl #32
    // 0x1512370: stp             x4, x3, [SP, #0x10]
    // 0x1512374: r16 = false
    //     0x1512374: add             x16, NULL, #0x30  ; false
    // 0x1512378: stp             NULL, x16, [SP]
    // 0x151237c: r4 = const [0, 0x5, 0x4, 0x1, error, 0x4, events, 0x1, hasMore, 0x2, isLoadingMore, 0x3, null]
    //     0x151237c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(13) [0, 0x5, 0x4, 0x1, "error", 0x4, "events", 0x1, "hasMore", 0x2, "isLoadingMore", 0x3, Null]
    //     0x1512380: ldr             x4, [x4, #0xe80]
    // 0x1512384: r0 = copyWith()
    //     0x1512384: bl              #0xe57f5c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleState::copyWith
    // 0x1512388: ldur            x3, [fp, #-0x68]
    // 0x151238c: StoreField: r3->field_27 = r0
    //     0x151238c: stur            w0, [x3, #0x27]
    //     0x1512390: ldurb           w16, [x3, #-1]
    //     0x1512394: ldurb           w17, [x0, #-1]
    //     0x1512398: and             x16, x17, x16, lsr #2
    //     0x151239c: tst             x16, HEAP, lsr #32
    //     0x15123a0: b.eq            #0x15123a8
    //     0x15123a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15123a8: b               #0x15123e0
    // 0x15123ac: sub             SP, fp, #0x98
    // 0x15123b0: ldur            x3, [fp, #-0x68]
    // 0x15123b4: stur            x0, [fp, #-0x78]
    // 0x15123b8: r1 = Null
    //     0x15123b8: mov             x1, NULL
    // 0x15123bc: r2 = 4
    //     0x15123bc: movz            x2, #0x4
    // 0x15123c0: r0 = AllocateArray()
    //     0x15123c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15123c4: r16 = "refresh schedule events error: "
    //     0x15123c4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e88] "refresh schedule events error: "
    //     0x15123c8: ldr             x16, [x16, #0xe88]
    // 0x15123cc: StoreField: r0->field_f = r16
    //     0x15123cc: stur            w16, [x0, #0xf]
    // 0x15123d0: ldur            x1, [fp, #-0x78]
    // 0x15123d4: StoreField: r0->field_13 = r1
    //     0x15123d4: stur            w1, [x0, #0x13]
    // 0x15123d8: str             x0, [SP]
    // 0x15123dc: r0 = _interpolate()
    //     0x15123dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15123e0: ldur            x1, [fp, #-0x68]
    // 0x15123e4: r0 = notifyListeners()
    //     0x15123e4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15123e8: r0 = Null
    //     0x15123e8: mov             x0, NULL
    // 0x15123ec: r0 = ReturnAsyncNotFuture()
    //     0x15123ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15123f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15123f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15123f4: b               #0x15122fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15123f8, size: 0x48
    // 0x15123f8: EnterFrame
    //     0x15123f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15123fc: mov             fp, SP
    // 0x1512400: ldr             x0, [fp, #0x10]
    // 0x1512404: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1512404: ldur            w1, [x0, #0x17]
    // 0x1512408: DecompressPointer r1
    //     0x1512408: add             x1, x1, HEAP, lsl #32
    // 0x151240c: CheckStackOverflow
    //     0x151240c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1512410: cmp             SP, x16
    //     0x1512414: b.ls            #0x1512438
    // 0x1512418: LoadField: r0 = r1->field_f
    //     0x1512418: ldur            w0, [x1, #0xf]
    // 0x151241c: DecompressPointer r0
    //     0x151241c: add             x0, x0, HEAP, lsl #32
    // 0x1512420: mov             x1, x0
    // 0x1512424: r0 = continueGenerate()
    //     0x1512424: bl              #0x1511f2c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::continueGenerate
    // 0x1512428: r0 = Null
    //     0x1512428: mov             x0, NULL
    // 0x151242c: LeaveFrame
    //     0x151242c: mov             SP, fp
    //     0x1512430: ldp             fp, lr, [SP], #0x10
    // 0x1512434: ret
    //     0x1512434: ret             
    // 0x1512438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1512438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151243c: b               #0x1512418
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15efd94, size: 0x8c
    // 0x15efd94: EnterFrame
    //     0x15efd94: stp             fp, lr, [SP, #-0x10]!
    //     0x15efd98: mov             fp, SP
    // 0x15efd9c: AllocStack(0x10)
    //     0x15efd9c: sub             SP, SP, #0x10
    // 0x15efda0: SetupParameters(ScheduleNotifier this /* r1 => r0, fp-0x10 */)
    //     0x15efda0: mov             x0, x1
    //     0x15efda4: stur            x1, [fp, #-0x10]
    // 0x15efda8: CheckStackOverflow
    //     0x15efda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15efdac: cmp             SP, x16
    //     0x15efdb0: b.ls            #0x15efe0c
    // 0x15efdb4: LoadField: r3 = r0->field_33
    //     0x15efdb4: ldur            w3, [x0, #0x33]
    // 0x15efdb8: DecompressPointer r3
    //     0x15efdb8: add             x3, x3, HEAP, lsl #32
    // 0x15efdbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15efdc0: cmp             w3, w16
    // 0x15efdc4: b.eq            #0x15efe14
    // 0x15efdc8: mov             x2, x0
    // 0x15efdcc: stur            x3, [fp, #-8]
    // 0x15efdd0: r1 = Function 'notifyListeners':.
    //     0x15efdd0: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15efdd4: r0 = AllocateClosure()
    //     0x15efdd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15efdd8: ldur            x1, [fp, #-8]
    // 0x15efddc: mov             x2, x0
    // 0x15efde0: r0 = removeListener()
    //     0x15efde0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15efde4: ldur            x0, [fp, #-0x10]
    // 0x15efde8: LoadField: r1 = r0->field_33
    //     0x15efde8: ldur            w1, [x0, #0x33]
    // 0x15efdec: DecompressPointer r1
    //     0x15efdec: add             x1, x1, HEAP, lsl #32
    // 0x15efdf0: r0 = dispose()
    //     0x15efdf0: bl              #0x15f01f0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::dispose
    // 0x15efdf4: ldur            x1, [fp, #-0x10]
    // 0x15efdf8: r0 = dispose()
    //     0x15efdf8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15efdfc: r0 = Null
    //     0x15efdfc: mov             x0, NULL
    // 0x15efe00: LeaveFrame
    //     0x15efe00: mov             SP, fp
    //     0x15efe04: ldp             fp, lr, [SP], #0x10
    // 0x15efe08: ret
    //     0x15efe08: ret             
    // 0x15efe0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efe0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efe10: b               #0x15efdb4
    // 0x15efe14: r9 = cooldown
    //     0x15efe14: add             x9, PP, #0x34, lsl #12  ; [pp+0x34210] Field <ScheduleNotifier.cooldown>: late final (offset: 0x34)
    //     0x15efe18: ldr             x9, [x9, #0x210]
    // 0x15efe1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15efe1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15efe20, size: 0x38
    // 0x15efe20: EnterFrame
    //     0x15efe20: stp             fp, lr, [SP, #-0x10]!
    //     0x15efe24: mov             fp, SP
    // 0x15efe28: ldr             x0, [fp, #0x10]
    // 0x15efe2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15efe2c: ldur            w1, [x0, #0x17]
    // 0x15efe30: DecompressPointer r1
    //     0x15efe30: add             x1, x1, HEAP, lsl #32
    // 0x15efe34: CheckStackOverflow
    //     0x15efe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15efe38: cmp             SP, x16
    //     0x15efe3c: b.ls            #0x15efe50
    // 0x15efe40: r0 = dispose()
    //     0x15efe40: bl              #0x15efd94  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::dispose
    // 0x15efe44: LeaveFrame
    //     0x15efe44: mov             SP, fp
    //     0x15efe48: ldp             fp, lr, [SP], #0x10
    // 0x15efe4c: ret
    //     0x15efe4c: ret             
    // 0x15efe50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efe50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efe54: b               #0x15efe40
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d7ec, size: 0x24
    // 0x160d7ec: EnterFrame
    //     0x160d7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x160d7f0: mov             fp, SP
    // 0x160d7f4: ldr             x2, [fp, #0x10]
    // 0x160d7f8: r1 = Function 'dispose':.
    //     0x160d7f8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55860] AnonymousClosure: (0x15efe20), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::dispose (0x15efd94)
    //     0x160d7fc: ldr             x1, [x1, #0x860]
    // 0x160d800: r0 = AllocateClosure()
    //     0x160d800: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d804: LeaveFrame
    //     0x160d804: mov             SP, fp
    //     0x160d808: ldp             fp, lr, [SP], #0x10
    // 0x160d80c: ret
    //     0x160d80c: ret             
  }
}

// class id: 6288, size: 0x40, field offset: 0x24
class ShoppingNotifier extends ChangeNotifier {

  late final PhoneRefreshCooldown cooldown; // offset: 0x34

  _ init(/* No info */) async {
    // ** addr: 0xe584ec, size: 0x21c
    // 0xe584ec: EnterFrame
    //     0xe584ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe584f0: mov             fp, SP
    // 0xe584f4: AllocStack(0xa8)
    //     0xe584f4: sub             SP, SP, #0xa8
    // 0xe584f8: SetupParameters(ShoppingNotifier this /* r1 => r1, fp-0x70 */)
    //     0xe584f8: stur            NULL, [fp, #-8]
    //     0xe584fc: stur            x1, [fp, #-0x70]
    // 0xe58500: CheckStackOverflow
    //     0xe58500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58504: cmp             SP, x16
    //     0xe58508: b.ls            #0xe58700
    // 0xe5850c: InitAsync() -> Future<void?>
    //     0xe5850c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe58510: bl              #0xac251c  ; InitAsyncStub
    // 0xe58514: ldur            x0, [fp, #-0x70]
    // 0xe58518: LoadField: r1 = r0->field_2b
    //     0xe58518: ldur            x1, [x0, #0x2b]
    // 0xe5851c: add             x2, x1, #1
    // 0xe58520: StoreField: r0->field_2b = r2
    //     0xe58520: stur            x2, [x0, #0x2b]
    // 0xe58524: LoadField: r1 = r0->field_27
    //     0xe58524: ldur            w1, [x0, #0x27]
    // 0xe58528: DecompressPointer r1
    //     0xe58528: add             x1, x1, HEAP, lsl #32
    // 0xe5852c: r16 = true
    //     0xe5852c: add             x16, NULL, #0x20  ; true
    // 0xe58530: stp             NULL, x16, [SP]
    // 0xe58534: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe58534: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe58538: ldr             x4, [x4, #0x410]
    // 0xe5853c: r0 = copyWith()
    //     0xe5853c: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0xe58540: ldur            x2, [fp, #-0x70]
    // 0xe58544: StoreField: r2->field_27 = r0
    //     0xe58544: stur            w0, [x2, #0x27]
    //     0xe58548: ldurb           w16, [x2, #-1]
    //     0xe5854c: ldurb           w17, [x0, #-1]
    //     0xe58550: and             x16, x17, x16, lsr #2
    //     0xe58554: tst             x16, HEAP, lsr #32
    //     0xe58558: b.eq            #0xe58560
    //     0xe5855c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe58560: mov             x1, x2
    // 0xe58564: r0 = notifyListeners()
    //     0xe58564: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe58568: ldur            x0, [fp, #-0x70]
    // 0xe5856c: LoadField: r2 = r0->field_23
    //     0xe5856c: ldur            w2, [x0, #0x23]
    // 0xe58570: DecompressPointer r2
    //     0xe58570: add             x2, x2, HEAP, lsl #32
    // 0xe58574: mov             x1, x2
    // 0xe58578: stur            x2, [fp, #-0x78]
    // 0xe5857c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe5857c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe58580: r0 = getShoppingOrders()
    //     0xe58580: bl              #0xe58854  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getShoppingOrders
    // 0xe58584: mov             x1, x0
    // 0xe58588: stur            x1, [fp, #-0x80]
    // 0xe5858c: r0 = Await()
    //     0xe5858c: bl              #0xac22d8  ; AwaitStub
    // 0xe58590: stur            x0, [fp, #-0x98]
    // 0xe58594: LoadField: r1 = r0->field_7
    //     0xe58594: ldur            w1, [x0, #7]
    // 0xe58598: DecompressPointer r1
    //     0xe58598: add             x1, x1, HEAP, lsl #32
    // 0xe5859c: stur            x1, [fp, #-0x90]
    // 0xe585a0: LoadField: r2 = r1->field_b
    //     0xe585a0: ldur            w2, [x1, #0xb]
    // 0xe585a4: cbnz            w2, #0xe58648
    // 0xe585a8: ldur            x0, [fp, #-0x70]
    // 0xe585ac: ldur            x1, [fp, #-0x78]
    // 0xe585b0: r0 = generateShoppingOrders()
    //     0xe585b0: bl              #0xe5874c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::generateShoppingOrders
    // 0xe585b4: mov             x1, x0
    // 0xe585b8: stur            x1, [fp, #-0x80]
    // 0xe585bc: r0 = Await()
    //     0xe585bc: bl              #0xac22d8  ; AwaitStub
    // 0xe585c0: ldur            x1, [fp, #-0x78]
    // 0xe585c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe585c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe585c8: r0 = getShoppingOrders()
    //     0xe585c8: bl              #0xe58854  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getShoppingOrders
    // 0xe585cc: mov             x1, x0
    // 0xe585d0: stur            x1, [fp, #-0x78]
    // 0xe585d4: r0 = Await()
    //     0xe585d4: bl              #0xac22d8  ; AwaitStub
    // 0xe585d8: stur            x0, [fp, #-0x88]
    // 0xe585dc: LoadField: r1 = r0->field_7
    //     0xe585dc: ldur            w1, [x0, #7]
    // 0xe585e0: DecompressPointer r1
    //     0xe585e0: add             x1, x1, HEAP, lsl #32
    // 0xe585e4: stur            x1, [fp, #-0x80]
    // 0xe585e8: LoadField: r2 = r0->field_b
    //     0xe585e8: ldur            w2, [x0, #0xb]
    // 0xe585ec: DecompressPointer r2
    //     0xe585ec: add             x2, x2, HEAP, lsl #32
    // 0xe585f0: stur            x2, [fp, #-0x78]
    // 0xe585f4: r0 = ShoppingState()
    //     0xe585f4: bl              #0xe58740  ; AllocateShoppingStateStub -> ShoppingState (size=0x20)
    // 0xe585f8: mov             x1, x0
    // 0xe585fc: ldur            x0, [fp, #-0x80]
    // 0xe58600: StoreField: r1->field_7 = r0
    //     0xe58600: stur            w0, [x1, #7]
    // 0xe58604: r2 = false
    //     0xe58604: add             x2, NULL, #0x30  ; false
    // 0xe58608: StoreField: r1->field_b = r2
    //     0xe58608: stur            w2, [x1, #0xb]
    // 0xe5860c: StoreField: r1->field_f = r2
    //     0xe5860c: stur            w2, [x1, #0xf]
    // 0xe58610: ldur            x0, [fp, #-0x78]
    // 0xe58614: StoreField: r1->field_13 = r0
    //     0xe58614: stur            w0, [x1, #0x13]
    // 0xe58618: StoreField: r1->field_1b = r2
    //     0xe58618: stur            w2, [x1, #0x1b]
    // 0xe5861c: mov             x0, x1
    // 0xe58620: ldur            x3, [fp, #-0x70]
    // 0xe58624: StoreField: r3->field_27 = r0
    //     0xe58624: stur            w0, [x3, #0x27]
    //     0xe58628: ldurb           w16, [x3, #-1]
    //     0xe5862c: ldurb           w17, [x0, #-1]
    //     0xe58630: and             x16, x17, x16, lsr #2
    //     0xe58634: tst             x16, HEAP, lsr #32
    //     0xe58638: b.eq            #0xe58640
    //     0xe5863c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe58640: mov             x2, x3
    // 0xe58644: b               #0xe586a8
    // 0xe58648: ldur            x3, [fp, #-0x70]
    // 0xe5864c: r2 = false
    //     0xe5864c: add             x2, NULL, #0x30  ; false
    // 0xe58650: LoadField: r4 = r0->field_b
    //     0xe58650: ldur            w4, [x0, #0xb]
    // 0xe58654: DecompressPointer r4
    //     0xe58654: add             x4, x4, HEAP, lsl #32
    // 0xe58658: stur            x4, [fp, #-0x78]
    // 0xe5865c: r0 = ShoppingState()
    //     0xe5865c: bl              #0xe58740  ; AllocateShoppingStateStub -> ShoppingState (size=0x20)
    // 0xe58660: mov             x1, x0
    // 0xe58664: ldur            x0, [fp, #-0x90]
    // 0xe58668: StoreField: r1->field_7 = r0
    //     0xe58668: stur            w0, [x1, #7]
    // 0xe5866c: r0 = false
    //     0xe5866c: add             x0, NULL, #0x30  ; false
    // 0xe58670: StoreField: r1->field_b = r0
    //     0xe58670: stur            w0, [x1, #0xb]
    // 0xe58674: StoreField: r1->field_f = r0
    //     0xe58674: stur            w0, [x1, #0xf]
    // 0xe58678: ldur            x2, [fp, #-0x78]
    // 0xe5867c: StoreField: r1->field_13 = r2
    //     0xe5867c: stur            w2, [x1, #0x13]
    // 0xe58680: StoreField: r1->field_1b = r0
    //     0xe58680: stur            w0, [x1, #0x1b]
    // 0xe58684: mov             x0, x1
    // 0xe58688: ldur            x2, [fp, #-0x70]
    // 0xe5868c: StoreField: r2->field_27 = r0
    //     0xe5868c: stur            w0, [x2, #0x27]
    //     0xe58690: ldurb           w16, [x2, #-1]
    //     0xe58694: ldurb           w17, [x0, #-1]
    //     0xe58698: and             x16, x17, x16, lsr #2
    //     0xe5869c: tst             x16, HEAP, lsr #32
    //     0xe586a0: b.eq            #0xe586a8
    //     0xe586a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe586a8: mov             x1, x2
    // 0xe586ac: b               #0xe586f4
    // 0xe586b0: sub             SP, fp, #0xa8
    // 0xe586b4: ldur            x2, [fp, #-0x70]
    // 0xe586b8: LoadField: r1 = r2->field_27
    //     0xe586b8: ldur            w1, [x2, #0x27]
    // 0xe586bc: DecompressPointer r1
    //     0xe586bc: add             x1, x1, HEAP, lsl #32
    // 0xe586c0: r16 = false
    //     0xe586c0: add             x16, NULL, #0x30  ; false
    // 0xe586c4: stp             x0, x16, [SP]
    // 0xe586c8: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe586c8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe586cc: ldr             x4, [x4, #0x410]
    // 0xe586d0: r0 = copyWith()
    //     0xe586d0: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0xe586d4: ldur            x1, [fp, #-0x70]
    // 0xe586d8: StoreField: r1->field_27 = r0
    //     0xe586d8: stur            w0, [x1, #0x27]
    //     0xe586dc: ldurb           w16, [x1, #-1]
    //     0xe586e0: ldurb           w17, [x0, #-1]
    //     0xe586e4: and             x16, x17, x16, lsr #2
    //     0xe586e8: tst             x16, HEAP, lsr #32
    //     0xe586ec: b.eq            #0xe586f4
    //     0xe586f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe586f4: r0 = notifyListeners()
    //     0xe586f4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe586f8: r0 = Null
    //     0xe586f8: mov             x0, NULL
    // 0xe586fc: r0 = ReturnAsyncNotFuture()
    //     0xe586fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe58700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58704: b               #0xe5850c
  }
  [closure] Future<void> init(dynamic) {
    // ** addr: 0xe58708, size: 0x38
    // 0xe58708: EnterFrame
    //     0xe58708: stp             fp, lr, [SP, #-0x10]!
    //     0xe5870c: mov             fp, SP
    // 0xe58710: ldr             x0, [fp, #0x10]
    // 0xe58714: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe58714: ldur            w1, [x0, #0x17]
    // 0xe58718: DecompressPointer r1
    //     0xe58718: add             x1, x1, HEAP, lsl #32
    // 0xe5871c: CheckStackOverflow
    //     0xe5871c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58720: cmp             SP, x16
    //     0xe58724: b.ls            #0xe58738
    // 0xe58728: r0 = init()
    //     0xe58728: bl              #0xe584ec  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::init
    // 0xe5872c: LeaveFrame
    //     0xe5872c: mov             SP, fp
    //     0xe58730: ldp             fp, lr, [SP], #0x10
    // 0xe58734: ret
    //     0xe58734: ret             
    // 0xe58738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5873c: b               #0xe58728
  }
  _ ShoppingNotifier(/* No info */) {
    // ** addr: 0xe5986c, size: 0x1fc
    // 0xe5986c: EnterFrame
    //     0xe5986c: stp             fp, lr, [SP, #-0x10]!
    //     0xe59870: mov             fp, SP
    // 0xe59874: AllocStack(0x30)
    //     0xe59874: sub             SP, SP, #0x30
    // 0xe59878: r4 = Instance_ShoppingState
    //     0xe59878: add             x4, PP, #0x30, lsl #12  ; [pp+0x30158] Obj!ShoppingState@151bae1
    //     0xe5987c: ldr             x4, [x4, #0x158]
    // 0xe59880: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe59884: mov             x7, x1
    // 0xe59888: stur            x2, [fp, #-0x10]
    // 0xe5988c: mov             x16, x5
    // 0xe59890: mov             x5, x2
    // 0xe59894: mov             x2, x16
    // 0xe59898: mov             x16, x3
    // 0xe5989c: mov             x3, x5
    // 0xe598a0: mov             x5, x16
    // 0xe598a4: mov             x16, x6
    // 0xe598a8: mov             x6, x3
    // 0xe598ac: mov             x3, x16
    // 0xe598b0: stur            x1, [fp, #-8]
    // 0xe598b4: stur            x5, [fp, #-0x18]
    // 0xe598b8: stur            x2, [fp, #-0x20]
    // 0xe598bc: stur            x3, [fp, #-0x28]
    // 0xe598c0: CheckStackOverflow
    //     0xe598c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe598c4: cmp             SP, x16
    //     0xe598c8: b.ls            #0xe59a60
    // 0xe598cc: StoreField: r7->field_27 = r4
    //     0xe598cc: stur            w4, [x7, #0x27]
    // 0xe598d0: StoreField: r7->field_2b = rZR
    //     0xe598d0: stur            xzr, [x7, #0x2b]
    // 0xe598d4: StoreField: r7->field_33 = r0
    //     0xe598d4: stur            w0, [x7, #0x33]
    // 0xe598d8: r1 = <String>
    //     0xe598d8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe598dc: r0 = _Set()
    //     0xe598dc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe598e0: mov             x1, x0
    // 0xe598e4: r0 = _Uint32List
    //     0xe598e4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe598e8: StoreField: r1->field_1b = r0
    //     0xe598e8: stur            w0, [x1, #0x1b]
    // 0xe598ec: StoreField: r1->field_b = rZR
    //     0xe598ec: stur            wzr, [x1, #0xb]
    // 0xe598f0: r0 = const []
    //     0xe598f0: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe598f4: StoreField: r1->field_f = r0
    //     0xe598f4: stur            w0, [x1, #0xf]
    // 0xe598f8: StoreField: r1->field_13 = rZR
    //     0xe598f8: stur            wzr, [x1, #0x13]
    // 0xe598fc: ArrayStore: r1[0] = rZR  ; List_4
    //     0xe598fc: stur            wzr, [x1, #0x17]
    // 0xe59900: mov             x0, x1
    // 0xe59904: ldur            x2, [fp, #-8]
    // 0xe59908: StoreField: r2->field_3b = r0
    //     0xe59908: stur            w0, [x2, #0x3b]
    //     0xe5990c: ldurb           w16, [x2, #-1]
    //     0xe59910: ldurb           w17, [x0, #-1]
    //     0xe59914: and             x16, x17, x16, lsr #2
    //     0xe59918: tst             x16, HEAP, lsr #32
    //     0xe5991c: b.eq            #0xe59924
    //     0xe59920: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe59924: ldur            x0, [fp, #-0x20]
    // 0xe59928: StoreField: r2->field_37 = r0
    //     0xe59928: stur            w0, [x2, #0x37]
    //     0xe5992c: ldurb           w16, [x2, #-1]
    //     0xe59930: ldurb           w17, [x0, #-1]
    //     0xe59934: and             x16, x17, x16, lsr #2
    //     0xe59938: tst             x16, HEAP, lsr #32
    //     0xe5993c: b.eq            #0xe59944
    //     0xe59940: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe59944: r0 = ReadonlyAppService()
    //     0xe59944: bl              #0xe55940  ; AllocateReadonlyAppServiceStub -> ReadonlyAppService (size=0x14)
    // 0xe59948: mov             x1, x0
    // 0xe5994c: ldur            x0, [fp, #-0x18]
    // 0xe59950: StoreField: r1->field_7 = r0
    //     0xe59950: stur            w0, [x1, #7]
    // 0xe59954: ldur            x3, [fp, #-0x28]
    // 0xe59958: StoreField: r1->field_b = r3
    //     0xe59958: stur            w3, [x1, #0xb]
    // 0xe5995c: ldur            x0, [fp, #-0x10]
    // 0xe59960: StoreField: r1->field_f = r0
    //     0xe59960: stur            w0, [x1, #0xf]
    // 0xe59964: mov             x0, x1
    // 0xe59968: ldur            x2, [fp, #-8]
    // 0xe5996c: StoreField: r2->field_23 = r0
    //     0xe5996c: stur            w0, [x2, #0x23]
    //     0xe59970: ldurb           w16, [x2, #-1]
    //     0xe59974: ldurb           w17, [x0, #-1]
    //     0xe59978: and             x16, x17, x16, lsr #2
    //     0xe5997c: tst             x16, HEAP, lsr #32
    //     0xe59980: b.eq            #0xe59988
    //     0xe59984: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe59988: StoreField: r2->field_7 = rZR
    //     0xe59988: stur            xzr, [x2, #7]
    // 0xe5998c: StoreField: r2->field_13 = rZR
    //     0xe5998c: stur            xzr, [x2, #0x13]
    // 0xe59990: StoreField: r2->field_1b = rZR
    //     0xe59990: stur            xzr, [x2, #0x1b]
    // 0xe59994: r0 = LoadStaticField(0x4c4)
    //     0xe59994: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe59998: ldr             x0, [x0, #0x988]
    // 0xe5999c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe599a0: cmp             w0, w16
    // 0xe599a4: b.ne            #0xe599b0
    // 0xe599a8: r2 = _emptyListeners
    //     0xe599a8: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe599ac: r0 = InitLateFinalStaticField()
    //     0xe599ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe599b0: ldur            x2, [fp, #-8]
    // 0xe599b4: StoreField: r2->field_f = r0
    //     0xe599b4: stur            w0, [x2, #0xf]
    //     0xe599b8: ldurb           w16, [x2, #-1]
    //     0xe599bc: ldurb           w17, [x0, #-1]
    //     0xe599c0: and             x16, x17, x16, lsr #2
    //     0xe599c4: tst             x16, HEAP, lsr #32
    //     0xe599c8: b.eq            #0xe599d0
    //     0xe599cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe599d0: r0 = PhoneRefreshCooldown()
    //     0xe599d0: bl              #0xe55934  ; AllocatePhoneRefreshCooldownStub -> PhoneRefreshCooldown (size=0x38)
    // 0xe599d4: mov             x1, x0
    // 0xe599d8: ldur            x3, [fp, #-0x28]
    // 0xe599dc: r2 = "shopping"
    //     0xe599dc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef48] "shopping"
    //     0xe599e0: ldr             x2, [x2, #0xf48]
    // 0xe599e4: stur            x0, [fp, #-0x10]
    // 0xe599e8: r0 = PhoneRefreshCooldown()
    //     0xe599e8: bl              #0xe55674  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::PhoneRefreshCooldown
    // 0xe599ec: ldur            x2, [fp, #-8]
    // 0xe599f0: r1 = Function 'notifyListeners':.
    //     0xe599f0: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xe599f4: r0 = AllocateClosure()
    //     0xe599f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe599f8: ldur            x1, [fp, #-0x10]
    // 0xe599fc: mov             x2, x0
    // 0xe59a00: r0 = addListener()
    //     0xe59a00: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe59a04: ldur            x1, [fp, #-8]
    // 0xe59a08: LoadField: r0 = r1->field_33
    //     0xe59a08: ldur            w0, [x1, #0x33]
    // 0xe59a0c: DecompressPointer r0
    //     0xe59a0c: add             x0, x0, HEAP, lsl #32
    // 0xe59a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe59a14: cmp             w0, w16
    // 0xe59a18: b.ne            #0xe59a4c
    // 0xe59a1c: ldur            x0, [fp, #-0x10]
    // 0xe59a20: StoreField: r1->field_33 = r0
    //     0xe59a20: stur            w0, [x1, #0x33]
    //     0xe59a24: ldurb           w16, [x1, #-1]
    //     0xe59a28: ldurb           w17, [x0, #-1]
    //     0xe59a2c: and             x16, x17, x16, lsr #2
    //     0xe59a30: tst             x16, HEAP, lsr #32
    //     0xe59a34: b.eq            #0xe59a3c
    //     0xe59a38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe59a3c: r0 = Null
    //     0xe59a3c: mov             x0, NULL
    // 0xe59a40: LeaveFrame
    //     0xe59a40: mov             SP, fp
    //     0xe59a44: ldp             fp, lr, [SP], #0x10
    // 0xe59a48: ret
    //     0xe59a48: ret             
    // 0xe59a4c: r16 = "cooldown"
    //     0xe59a4c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc20] "cooldown"
    //     0xe59a50: ldr             x16, [x16, #0xc20]
    // 0xe59a54: str             x16, [SP]
    // 0xe59a58: r0 = _throwFieldAlreadyInitialized()
    //     0xe59a58: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe59a5c: brk             #0
    // 0xe59a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59a64: b               #0xe598cc
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x15147dc, size: 0x180
    // 0x15147dc: EnterFrame
    //     0x15147dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15147e0: mov             fp, SP
    // 0x15147e4: AllocStack(0xb8)
    //     0x15147e4: sub             SP, SP, #0xb8
    // 0x15147e8: SetupParameters(ShoppingNotifier this /* r1 => r1, fp-0x70 */)
    //     0x15147e8: stur            NULL, [fp, #-8]
    //     0x15147ec: stur            x1, [fp, #-0x70]
    // 0x15147f0: CheckStackOverflow
    //     0x15147f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15147f4: cmp             SP, x16
    //     0x15147f8: b.ls            #0x1514954
    // 0x15147fc: r1 = 1
    //     0x15147fc: movz            x1, #0x1
    // 0x1514800: r0 = AllocateContext()
    //     0x1514800: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1514804: mov             x2, x0
    // 0x1514808: ldur            x1, [fp, #-0x70]
    // 0x151480c: stur            x2, [fp, #-0x78]
    // 0x1514810: StoreField: r2->field_f = r1
    //     0x1514810: stur            w1, [x2, #0xf]
    // 0x1514814: InitAsync() -> Future<void?>
    //     0x1514814: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1514818: bl              #0xac251c  ; InitAsyncStub
    // 0x151481c: ldur            x0, [fp, #-0x70]
    // 0x1514820: LoadField: r1 = r0->field_2b
    //     0x1514820: ldur            x1, [x0, #0x2b]
    // 0x1514824: add             x2, x1, #1
    // 0x1514828: stur            x2, [fp, #-0x80]
    // 0x151482c: StoreField: r0->field_2b = r2
    //     0x151482c: stur            x2, [x0, #0x2b]
    // 0x1514830: LoadField: r1 = r0->field_23
    //     0x1514830: ldur            w1, [x0, #0x23]
    // 0x1514834: DecompressPointer r1
    //     0x1514834: add             x1, x1, HEAP, lsl #32
    // 0x1514838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1514838: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x151483c: r0 = getShoppingOrders()
    //     0x151483c: bl              #0xe58854  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getShoppingOrders
    // 0x1514840: mov             x1, x0
    // 0x1514844: stur            x1, [fp, #-0x88]
    // 0x1514848: r0 = Await()
    //     0x1514848: bl              #0xac22d8  ; AwaitStub
    // 0x151484c: mov             x3, x0
    // 0x1514850: ldur            x0, [fp, #-0x70]
    // 0x1514854: stur            x3, [fp, #-0x90]
    // 0x1514858: LoadField: r1 = r0->field_2b
    //     0x1514858: ldur            x1, [x0, #0x2b]
    // 0x151485c: ldur            x2, [fp, #-0x80]
    // 0x1514860: cmp             x2, x1
    // 0x1514864: b.eq            #0x1514870
    // 0x1514868: r0 = Null
    //     0x1514868: mov             x0, NULL
    // 0x151486c: r0 = ReturnAsyncNotFuture()
    //     0x151486c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1514870: LoadField: r4 = r3->field_7
    //     0x1514870: ldur            w4, [x3, #7]
    // 0x1514874: DecompressPointer r4
    //     0x1514874: add             x4, x4, HEAP, lsl #32
    // 0x1514878: ldur            x2, [fp, #-0x78]
    // 0x151487c: stur            x4, [fp, #-0x88]
    // 0x1514880: r1 = Function '<anonymous closure>':.
    //     0x1514880: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ee0] AnonymousClosure: (0x151495c), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::refresh (0x15147dc)
    //     0x1514884: ldr             x1, [x1, #0xee0]
    // 0x1514888: r0 = AllocateClosure()
    //     0x1514888: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151488c: ldur            x1, [fp, #-0x88]
    // 0x1514890: mov             x2, x0
    // 0x1514894: r0 = where()
    //     0x1514894: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1514898: stur            x0, [fp, #-0x98]
    // 0x151489c: LoadField: r3 = r0->field_7
    //     0x151489c: ldur            w3, [x0, #7]
    // 0x15148a0: DecompressPointer r3
    //     0x15148a0: add             x3, x3, HEAP, lsl #32
    // 0x15148a4: mov             x1, x3
    // 0x15148a8: mov             x2, x0
    // 0x15148ac: stur            x3, [fp, #-0x88]
    // 0x15148b0: r0 = _GrowableList.of()
    //     0x15148b0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x15148b4: mov             x2, x0
    // 0x15148b8: ldur            x0, [fp, #-0x70]
    // 0x15148bc: stur            x2, [fp, #-0x88]
    // 0x15148c0: LoadField: r1 = r0->field_27
    //     0x15148c0: ldur            w1, [x0, #0x27]
    // 0x15148c4: DecompressPointer r1
    //     0x15148c4: add             x1, x1, HEAP, lsl #32
    // 0x15148c8: ldur            x3, [fp, #-0x90]
    // 0x15148cc: LoadField: r4 = r3->field_b
    //     0x15148cc: ldur            w4, [x3, #0xb]
    // 0x15148d0: DecompressPointer r4
    //     0x15148d0: add             x4, x4, HEAP, lsl #32
    // 0x15148d4: stp             x4, x2, [SP, #0x10]
    // 0x15148d8: r16 = false
    //     0x15148d8: add             x16, NULL, #0x30  ; false
    // 0x15148dc: stp             NULL, x16, [SP]
    // 0x15148e0: r4 = const [0, 0x5, 0x4, 0x1, error, 0x4, hasMore, 0x2, isLoadingMore, 0x3, orders, 0x1, null]
    //     0x15148e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ee8] List(13) [0, 0x5, 0x4, 0x1, "error", 0x4, "hasMore", 0x2, "isLoadingMore", 0x3, "orders", 0x1, Null]
    //     0x15148e4: ldr             x4, [x4, #0xee8]
    // 0x15148e8: r0 = copyWith()
    //     0x15148e8: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0x15148ec: ldur            x3, [fp, #-0x70]
    // 0x15148f0: StoreField: r3->field_27 = r0
    //     0x15148f0: stur            w0, [x3, #0x27]
    //     0x15148f4: ldurb           w16, [x3, #-1]
    //     0x15148f8: ldurb           w17, [x0, #-1]
    //     0x15148fc: and             x16, x17, x16, lsr #2
    //     0x1514900: tst             x16, HEAP, lsr #32
    //     0x1514904: b.eq            #0x151490c
    //     0x1514908: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x151490c: b               #0x1514944
    // 0x1514910: sub             SP, fp, #0xb8
    // 0x1514914: ldur            x3, [fp, #-0x70]
    // 0x1514918: stur            x0, [fp, #-0x78]
    // 0x151491c: r1 = Null
    //     0x151491c: mov             x1, NULL
    // 0x1514920: r2 = 4
    //     0x1514920: movz            x2, #0x4
    // 0x1514924: r0 = AllocateArray()
    //     0x1514924: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1514928: r16 = "refresh shopping orders error: "
    //     0x1514928: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ef0] "refresh shopping orders error: "
    //     0x151492c: ldr             x16, [x16, #0xef0]
    // 0x1514930: StoreField: r0->field_f = r16
    //     0x1514930: stur            w16, [x0, #0xf]
    // 0x1514934: ldur            x1, [fp, #-0x78]
    // 0x1514938: StoreField: r0->field_13 = r1
    //     0x1514938: stur            w1, [x0, #0x13]
    // 0x151493c: str             x0, [SP]
    // 0x1514940: r0 = _interpolate()
    //     0x1514940: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1514944: ldur            x1, [fp, #-0x70]
    // 0x1514948: r0 = notifyListeners()
    //     0x1514948: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x151494c: r0 = Null
    //     0x151494c: mov             x0, NULL
    // 0x1514950: r0 = ReturnAsyncNotFuture()
    //     0x1514950: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1514954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1514954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1514958: b               #0x15147fc
  }
  [closure] bool <anonymous closure>(dynamic, ShoppingOrder) {
    // ** addr: 0x151495c, size: 0x5c
    // 0x151495c: EnterFrame
    //     0x151495c: stp             fp, lr, [SP, #-0x10]!
    //     0x1514960: mov             fp, SP
    // 0x1514964: ldr             x0, [fp, #0x18]
    // 0x1514968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1514968: ldur            w1, [x0, #0x17]
    // 0x151496c: DecompressPointer r1
    //     0x151496c: add             x1, x1, HEAP, lsl #32
    // 0x1514970: CheckStackOverflow
    //     0x1514970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1514974: cmp             SP, x16
    //     0x1514978: b.ls            #0x15149b0
    // 0x151497c: LoadField: r0 = r1->field_f
    //     0x151497c: ldur            w0, [x1, #0xf]
    // 0x1514980: DecompressPointer r0
    //     0x1514980: add             x0, x0, HEAP, lsl #32
    // 0x1514984: LoadField: r1 = r0->field_3b
    //     0x1514984: ldur            w1, [x0, #0x3b]
    // 0x1514988: DecompressPointer r1
    //     0x1514988: add             x1, x1, HEAP, lsl #32
    // 0x151498c: ldr             x0, [fp, #0x10]
    // 0x1514990: LoadField: r2 = r0->field_7
    //     0x1514990: ldur            w2, [x0, #7]
    // 0x1514994: DecompressPointer r2
    //     0x1514994: add             x2, x2, HEAP, lsl #32
    // 0x1514998: r0 = contains()
    //     0x1514998: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x151499c: eor             x1, x0, #0x10
    // 0x15149a0: mov             x0, x1
    // 0x15149a4: LeaveFrame
    //     0x15149a4: mov             SP, fp
    //     0x15149a8: ldp             fp, lr, [SP], #0x10
    // 0x15149ac: ret
    //     0x15149ac: ret             
    // 0x15149b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15149b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15149b4: b               #0x151497c
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x1514aec, size: 0x3d4
    // 0x1514aec: EnterFrame
    //     0x1514aec: stp             fp, lr, [SP, #-0x10]!
    //     0x1514af0: mov             fp, SP
    // 0x1514af4: AllocStack(0xd0)
    //     0x1514af4: sub             SP, SP, #0xd0
    // 0x1514af8: SetupParameters(ShoppingNotifier this /* r1 => r1, fp-0x88 */)
    //     0x1514af8: stur            NULL, [fp, #-8]
    //     0x1514afc: stur            x1, [fp, #-0x88]
    // 0x1514b00: CheckStackOverflow
    //     0x1514b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1514b04: cmp             SP, x16
    //     0x1514b08: b.ls            #0x1514eb8
    // 0x1514b0c: r1 = 2
    //     0x1514b0c: movz            x1, #0x2
    // 0x1514b10: r0 = AllocateContext()
    //     0x1514b10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1514b14: mov             x2, x0
    // 0x1514b18: ldur            x1, [fp, #-0x88]
    // 0x1514b1c: stur            x2, [fp, #-0x90]
    // 0x1514b20: StoreField: r2->field_f = r1
    //     0x1514b20: stur            w1, [x2, #0xf]
    // 0x1514b24: InitAsync() -> Future<void?>
    //     0x1514b24: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1514b28: bl              #0xac251c  ; InitAsyncStub
    // 0x1514b2c: ldur            x2, [fp, #-0x88]
    // 0x1514b30: LoadField: r0 = r2->field_27
    //     0x1514b30: ldur            w0, [x2, #0x27]
    // 0x1514b34: DecompressPointer r0
    //     0x1514b34: add             x0, x0, HEAP, lsl #32
    // 0x1514b38: LoadField: r1 = r0->field_13
    //     0x1514b38: ldur            w1, [x0, #0x13]
    // 0x1514b3c: DecompressPointer r1
    //     0x1514b3c: add             x1, x1, HEAP, lsl #32
    // 0x1514b40: tbnz            w1, #4, #0x1514b78
    // 0x1514b44: LoadField: r1 = r0->field_f
    //     0x1514b44: ldur            w1, [x0, #0xf]
    // 0x1514b48: DecompressPointer r1
    //     0x1514b48: add             x1, x1, HEAP, lsl #32
    // 0x1514b4c: tbz             w1, #4, #0x1514b78
    // 0x1514b50: LoadField: r1 = r0->field_7
    //     0x1514b50: ldur            w1, [x0, #7]
    // 0x1514b54: DecompressPointer r1
    //     0x1514b54: add             x1, x1, HEAP, lsl #32
    // 0x1514b58: r0 = LoadClassIdInstr(r1)
    //     0x1514b58: ldur            x0, [x1, #-1]
    //     0x1514b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1514b60: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1514b60: movz            x17, #0x6a87
    //     0x1514b64: movk            x17, #0x1, lsl #16
    //     0x1514b68: add             lr, x0, x17
    //     0x1514b6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1514b70: blr             lr
    // 0x1514b74: tbnz            w0, #4, #0x1514b80
    // 0x1514b78: r0 = Null
    //     0x1514b78: mov             x0, NULL
    // 0x1514b7c: r0 = ReturnAsyncNotFuture()
    //     0x1514b7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1514b80: ldur            x0, [fp, #-0x88]
    // 0x1514b84: LoadField: r2 = r0->field_2b
    //     0x1514b84: ldur            x2, [x0, #0x2b]
    // 0x1514b88: stur            x2, [fp, #-0x98]
    // 0x1514b8c: LoadField: r1 = r0->field_27
    //     0x1514b8c: ldur            w1, [x0, #0x27]
    // 0x1514b90: DecompressPointer r1
    //     0x1514b90: add             x1, x1, HEAP, lsl #32
    // 0x1514b94: r16 = true
    //     0x1514b94: add             x16, NULL, #0x20  ; true
    // 0x1514b98: str             x16, [SP]
    // 0x1514b9c: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x1514b9c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x1514ba0: ldr             x4, [x4, #0x6c8]
    // 0x1514ba4: r0 = copyWith()
    //     0x1514ba4: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0x1514ba8: ldur            x2, [fp, #-0x88]
    // 0x1514bac: StoreField: r2->field_27 = r0
    //     0x1514bac: stur            w0, [x2, #0x27]
    //     0x1514bb0: ldurb           w16, [x2, #-1]
    //     0x1514bb4: ldurb           w17, [x0, #-1]
    //     0x1514bb8: and             x16, x17, x16, lsr #2
    //     0x1514bbc: tst             x16, HEAP, lsr #32
    //     0x1514bc0: b.eq            #0x1514bc8
    //     0x1514bc4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1514bc8: mov             x1, x2
    // 0x1514bcc: r0 = notifyListeners()
    //     0x1514bcc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1514bd0: ldur            x0, [fp, #-0x88]
    // 0x1514bd4: ldur            x3, [fp, #-0x98]
    // 0x1514bd8: LoadField: r1 = r0->field_27
    //     0x1514bd8: ldur            w1, [x0, #0x27]
    // 0x1514bdc: DecompressPointer r1
    //     0x1514bdc: add             x1, x1, HEAP, lsl #32
    // 0x1514be0: LoadField: r4 = r1->field_7
    //     0x1514be0: ldur            w4, [x1, #7]
    // 0x1514be4: DecompressPointer r4
    //     0x1514be4: add             x4, x4, HEAP, lsl #32
    // 0x1514be8: stur            x4, [fp, #-0xa0]
    // 0x1514bec: r1 = Function '<anonymous closure>':.
    //     0x1514bec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ef8] AnonymousClosure: (0x1514f54), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::loadMore (0x1514aec)
    //     0x1514bf0: ldr             x1, [x1, #0xef8]
    // 0x1514bf4: r2 = Null
    //     0x1514bf4: mov             x2, NULL
    // 0x1514bf8: r0 = AllocateClosure()
    //     0x1514bf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1514bfc: r16 = <DateTime>
    //     0x1514bfc: add             x16, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0x1514c00: ldr             x16, [x16, #0xdf8]
    // 0x1514c04: ldur            lr, [fp, #-0xa0]
    // 0x1514c08: stp             lr, x16, [SP, #8]
    // 0x1514c0c: str             x0, [SP]
    // 0x1514c10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1514c10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1514c14: r0 = map()
    //     0x1514c14: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1514c18: mov             x1, x0
    // 0x1514c1c: r0 = _oldestOf()
    //     0x1514c1c: bl              #0x14d3ab4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_oldestOf
    // 0x1514c20: mov             x1, x0
    // 0x1514c24: r0 = toIso8601String()
    //     0x1514c24: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x1514c28: mov             x2, x0
    // 0x1514c2c: ldur            x0, [fp, #-0x88]
    // 0x1514c30: stur            x2, [fp, #-0xa0]
    // 0x1514c34: LoadField: r1 = r0->field_23
    //     0x1514c34: ldur            w1, [x0, #0x23]
    // 0x1514c38: DecompressPointer r1
    //     0x1514c38: add             x1, x1, HEAP, lsl #32
    // 0x1514c3c: str             x2, [SP]
    // 0x1514c40: r4 = const [0, 0x2, 0x1, 0x1, before, 0x1, null]
    //     0x1514c40: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c78] List(7) [0, 0x2, 0x1, 0x1, "before", 0x1, Null]
    //     0x1514c44: ldr             x4, [x4, #0xc78]
    // 0x1514c48: r0 = getShoppingOrders()
    //     0x1514c48: bl              #0xe58854  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getShoppingOrders
    // 0x1514c4c: mov             x1, x0
    // 0x1514c50: stur            x1, [fp, #-0xa8]
    // 0x1514c54: r0 = Await()
    //     0x1514c54: bl              #0xac22d8  ; AwaitStub
    // 0x1514c58: mov             x3, x0
    // 0x1514c5c: ldur            x0, [fp, #-0x88]
    // 0x1514c60: stur            x3, [fp, #-0xa8]
    // 0x1514c64: LoadField: r1 = r0->field_2b
    //     0x1514c64: ldur            x1, [x0, #0x2b]
    // 0x1514c68: ldur            x2, [fp, #-0x98]
    // 0x1514c6c: cmp             x2, x1
    // 0x1514c70: b.eq            #0x1514cc0
    // 0x1514c74: LoadField: r1 = r0->field_27
    //     0x1514c74: ldur            w1, [x0, #0x27]
    // 0x1514c78: DecompressPointer r1
    //     0x1514c78: add             x1, x1, HEAP, lsl #32
    // 0x1514c7c: r16 = false
    //     0x1514c7c: add             x16, NULL, #0x30  ; false
    // 0x1514c80: str             x16, [SP]
    // 0x1514c84: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x1514c84: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x1514c88: ldr             x4, [x4, #0x6c8]
    // 0x1514c8c: r0 = copyWith()
    //     0x1514c8c: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0x1514c90: ldur            x2, [fp, #-0x88]
    // 0x1514c94: StoreField: r2->field_27 = r0
    //     0x1514c94: stur            w0, [x2, #0x27]
    //     0x1514c98: ldurb           w16, [x2, #-1]
    //     0x1514c9c: ldurb           w17, [x0, #-1]
    //     0x1514ca0: and             x16, x17, x16, lsr #2
    //     0x1514ca4: tst             x16, HEAP, lsr #32
    //     0x1514ca8: b.eq            #0x1514cb0
    //     0x1514cac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1514cb0: mov             x1, x2
    // 0x1514cb4: r0 = notifyListeners()
    //     0x1514cb4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1514cb8: r0 = Null
    //     0x1514cb8: mov             x0, NULL
    // 0x1514cbc: r0 = ReturnAsyncNotFuture()
    //     0x1514cbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1514cc0: ldur            x4, [fp, #-0x90]
    // 0x1514cc4: LoadField: r1 = r0->field_27
    //     0x1514cc4: ldur            w1, [x0, #0x27]
    // 0x1514cc8: DecompressPointer r1
    //     0x1514cc8: add             x1, x1, HEAP, lsl #32
    // 0x1514ccc: LoadField: r5 = r1->field_7
    //     0x1514ccc: ldur            w5, [x1, #7]
    // 0x1514cd0: DecompressPointer r5
    //     0x1514cd0: add             x5, x5, HEAP, lsl #32
    // 0x1514cd4: stur            x5, [fp, #-0xa0]
    // 0x1514cd8: r1 = Function '<anonymous closure>':.
    //     0x1514cd8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f00] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x1514cdc: ldr             x1, [x1, #0xf00]
    // 0x1514ce0: r2 = Null
    //     0x1514ce0: mov             x2, NULL
    // 0x1514ce4: r0 = AllocateClosure()
    //     0x1514ce4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1514ce8: r16 = <String>
    //     0x1514ce8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1514cec: ldur            lr, [fp, #-0xa0]
    // 0x1514cf0: stp             lr, x16, [SP, #8]
    // 0x1514cf4: str             x0, [SP]
    // 0x1514cf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1514cf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1514cfc: r0 = map()
    //     0x1514cfc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1514d00: mov             x1, x0
    // 0x1514d04: r0 = toSet()
    //     0x1514d04: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x1514d08: ldur            x3, [fp, #-0x90]
    // 0x1514d0c: StoreField: r3->field_13 = r0
    //     0x1514d0c: stur            w0, [x3, #0x13]
    //     0x1514d10: ldurb           w16, [x3, #-1]
    //     0x1514d14: ldurb           w17, [x0, #-1]
    //     0x1514d18: and             x16, x17, x16, lsr #2
    //     0x1514d1c: tst             x16, HEAP, lsr #32
    //     0x1514d20: b.eq            #0x1514d28
    //     0x1514d24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1514d28: ldur            x0, [fp, #-0xa8]
    // 0x1514d2c: LoadField: r4 = r0->field_7
    //     0x1514d2c: ldur            w4, [x0, #7]
    // 0x1514d30: DecompressPointer r4
    //     0x1514d30: add             x4, x4, HEAP, lsl #32
    // 0x1514d34: mov             x2, x3
    // 0x1514d38: stur            x4, [fp, #-0xa0]
    // 0x1514d3c: r1 = Function '<anonymous closure>':.
    //     0x1514d3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f08] AnonymousClosure: (0x1514ec0), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::loadMore (0x1514aec)
    //     0x1514d40: ldr             x1, [x1, #0xf08]
    // 0x1514d44: r0 = AllocateClosure()
    //     0x1514d44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1514d48: ldur            x1, [fp, #-0xa0]
    // 0x1514d4c: mov             x2, x0
    // 0x1514d50: r0 = where()
    //     0x1514d50: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1514d54: stur            x0, [fp, #-0xb0]
    // 0x1514d58: LoadField: r3 = r0->field_7
    //     0x1514d58: ldur            w3, [x0, #7]
    // 0x1514d5c: DecompressPointer r3
    //     0x1514d5c: add             x3, x3, HEAP, lsl #32
    // 0x1514d60: mov             x1, x3
    // 0x1514d64: mov             x2, x0
    // 0x1514d68: stur            x3, [fp, #-0xa0]
    // 0x1514d6c: r0 = _GrowableList.of()
    //     0x1514d6c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1514d70: mov             x3, x0
    // 0x1514d74: ldur            x0, [fp, #-0x88]
    // 0x1514d78: stur            x3, [fp, #-0xb8]
    // 0x1514d7c: LoadField: r4 = r0->field_27
    //     0x1514d7c: ldur            w4, [x0, #0x27]
    // 0x1514d80: DecompressPointer r4
    //     0x1514d80: add             x4, x4, HEAP, lsl #32
    // 0x1514d84: stur            x4, [fp, #-0xb0]
    // 0x1514d88: LoadField: r5 = r4->field_7
    //     0x1514d88: ldur            w5, [x4, #7]
    // 0x1514d8c: DecompressPointer r5
    //     0x1514d8c: add             x5, x5, HEAP, lsl #32
    // 0x1514d90: mov             x2, x5
    // 0x1514d94: stur            x5, [fp, #-0xa0]
    // 0x1514d98: r1 = <ShoppingOrder>
    //     0x1514d98: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2ffe0] TypeArguments: <ShoppingOrder>
    //     0x1514d9c: ldr             x1, [x1, #0xfe0]
    // 0x1514da0: r0 = _GrowableList.of()
    //     0x1514da0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1514da4: mov             x1, x0
    // 0x1514da8: ldur            x2, [fp, #-0xb8]
    // 0x1514dac: stur            x0, [fp, #-0xa0]
    // 0x1514db0: r0 = addAll()
    //     0x1514db0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1514db4: ldur            x0, [fp, #-0xa8]
    // 0x1514db8: LoadField: r1 = r0->field_b
    //     0x1514db8: ldur            w1, [x0, #0xb]
    // 0x1514dbc: DecompressPointer r1
    //     0x1514dbc: add             x1, x1, HEAP, lsl #32
    // 0x1514dc0: tbnz            w1, #4, #0x1514de4
    // 0x1514dc4: ldur            x0, [fp, #-0xb8]
    // 0x1514dc8: LoadField: r1 = r0->field_b
    //     0x1514dc8: ldur            w1, [x0, #0xb]
    // 0x1514dcc: cbnz            w1, #0x1514dd8
    // 0x1514dd0: r0 = false
    //     0x1514dd0: add             x0, NULL, #0x30  ; false
    // 0x1514dd4: b               #0x1514ddc
    // 0x1514dd8: r0 = true
    //     0x1514dd8: add             x0, NULL, #0x20  ; true
    // 0x1514ddc: mov             x2, x0
    // 0x1514de0: b               #0x1514de8
    // 0x1514de4: r2 = false
    //     0x1514de4: add             x2, NULL, #0x30  ; false
    // 0x1514de8: ldur            x0, [fp, #-0x88]
    // 0x1514dec: stur            x2, [fp, #-0xa8]
    // 0x1514df0: ldur            x16, [fp, #-0xa0]
    // 0x1514df4: stp             x2, x16, [SP, #8]
    // 0x1514df8: r16 = false
    //     0x1514df8: add             x16, NULL, #0x30  ; false
    // 0x1514dfc: str             x16, [SP]
    // 0x1514e00: ldur            x1, [fp, #-0xb0]
    // 0x1514e04: r4 = const [0, 0x4, 0x3, 0x1, hasMore, 0x2, isLoadingMore, 0x3, orders, 0x1, null]
    //     0x1514e04: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f10] List(11) [0, 0x4, 0x3, 0x1, "hasMore", 0x2, "isLoadingMore", 0x3, "orders", 0x1, Null]
    //     0x1514e08: ldr             x4, [x4, #0xf10]
    // 0x1514e0c: r0 = copyWith()
    //     0x1514e0c: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0x1514e10: ldur            x3, [fp, #-0x88]
    // 0x1514e14: StoreField: r3->field_27 = r0
    //     0x1514e14: stur            w0, [x3, #0x27]
    //     0x1514e18: ldurb           w16, [x3, #-1]
    //     0x1514e1c: ldurb           w17, [x0, #-1]
    //     0x1514e20: and             x16, x17, x16, lsr #2
    //     0x1514e24: tst             x16, HEAP, lsr #32
    //     0x1514e28: b.eq            #0x1514e30
    //     0x1514e2c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1514e30: mov             x1, x3
    // 0x1514e34: b               #0x1514eac
    // 0x1514e38: sub             SP, fp, #0xd0
    // 0x1514e3c: ldur            x3, [fp, #-0x88]
    // 0x1514e40: stur            x0, [fp, #-0x90]
    // 0x1514e44: r1 = Null
    //     0x1514e44: mov             x1, NULL
    // 0x1514e48: r2 = 4
    //     0x1514e48: movz            x2, #0x4
    // 0x1514e4c: r0 = AllocateArray()
    //     0x1514e4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1514e50: r16 = "loadMore shopping orders error: "
    //     0x1514e50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f18] "loadMore shopping orders error: "
    //     0x1514e54: ldr             x16, [x16, #0xf18]
    // 0x1514e58: StoreField: r0->field_f = r16
    //     0x1514e58: stur            w16, [x0, #0xf]
    // 0x1514e5c: ldur            x1, [fp, #-0x90]
    // 0x1514e60: StoreField: r0->field_13 = r1
    //     0x1514e60: stur            w1, [x0, #0x13]
    // 0x1514e64: str             x0, [SP]
    // 0x1514e68: r0 = _interpolate()
    //     0x1514e68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1514e6c: ldur            x0, [fp, #-0x88]
    // 0x1514e70: LoadField: r1 = r0->field_27
    //     0x1514e70: ldur            w1, [x0, #0x27]
    // 0x1514e74: DecompressPointer r1
    //     0x1514e74: add             x1, x1, HEAP, lsl #32
    // 0x1514e78: r16 = false
    //     0x1514e78: add             x16, NULL, #0x30  ; false
    // 0x1514e7c: str             x16, [SP]
    // 0x1514e80: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x1514e80: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x1514e84: ldr             x4, [x4, #0x6c8]
    // 0x1514e88: r0 = copyWith()
    //     0x1514e88: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0x1514e8c: ldur            x1, [fp, #-0x88]
    // 0x1514e90: StoreField: r1->field_27 = r0
    //     0x1514e90: stur            w0, [x1, #0x27]
    //     0x1514e94: ldurb           w16, [x1, #-1]
    //     0x1514e98: ldurb           w17, [x0, #-1]
    //     0x1514e9c: and             x16, x17, x16, lsr #2
    //     0x1514ea0: tst             x16, HEAP, lsr #32
    //     0x1514ea4: b.eq            #0x1514eac
    //     0x1514ea8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1514eac: r0 = notifyListeners()
    //     0x1514eac: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1514eb0: r0 = Null
    //     0x1514eb0: mov             x0, NULL
    // 0x1514eb4: r0 = ReturnAsyncNotFuture()
    //     0x1514eb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1514eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1514eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1514ebc: b               #0x1514b0c
  }
  [closure] bool <anonymous closure>(dynamic, ShoppingOrder) {
    // ** addr: 0x1514ec0, size: 0x94
    // 0x1514ec0: EnterFrame
    //     0x1514ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1514ec4: mov             fp, SP
    // 0x1514ec8: AllocStack(0x10)
    //     0x1514ec8: sub             SP, SP, #0x10
    // 0x1514ecc: SetupParameters([dynamic _ /* r0 */])
    //     0x1514ecc: ldr             x0, [fp, #0x18]
    //     0x1514ed0: ldur            w3, [x0, #0x17]
    //     0x1514ed4: add             x3, x3, HEAP, lsl #32
    //     0x1514ed8: stur            x3, [fp, #-0x10]
    // 0x1514edc: CheckStackOverflow
    //     0x1514edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1514ee0: cmp             SP, x16
    //     0x1514ee4: b.ls            #0x1514f4c
    // 0x1514ee8: ldr             x0, [fp, #0x10]
    // 0x1514eec: LoadField: r4 = r0->field_7
    //     0x1514eec: ldur            w4, [x0, #7]
    // 0x1514ef0: DecompressPointer r4
    //     0x1514ef0: add             x4, x4, HEAP, lsl #32
    // 0x1514ef4: stur            x4, [fp, #-8]
    // 0x1514ef8: LoadField: r0 = r4->field_7
    //     0x1514ef8: ldur            w0, [x4, #7]
    // 0x1514efc: cbz             w0, #0x1514f3c
    // 0x1514f00: LoadField: r0 = r3->field_f
    //     0x1514f00: ldur            w0, [x3, #0xf]
    // 0x1514f04: DecompressPointer r0
    //     0x1514f04: add             x0, x0, HEAP, lsl #32
    // 0x1514f08: LoadField: r1 = r0->field_3b
    //     0x1514f08: ldur            w1, [x0, #0x3b]
    // 0x1514f0c: DecompressPointer r1
    //     0x1514f0c: add             x1, x1, HEAP, lsl #32
    // 0x1514f10: mov             x2, x4
    // 0x1514f14: r0 = contains()
    //     0x1514f14: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1514f18: tbz             w0, #4, #0x1514f3c
    // 0x1514f1c: ldur            x0, [fp, #-0x10]
    // 0x1514f20: LoadField: r1 = r0->field_13
    //     0x1514f20: ldur            w1, [x0, #0x13]
    // 0x1514f24: DecompressPointer r1
    //     0x1514f24: add             x1, x1, HEAP, lsl #32
    // 0x1514f28: ldur            x2, [fp, #-8]
    // 0x1514f2c: r0 = contains()
    //     0x1514f2c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1514f30: eor             x1, x0, #0x10
    // 0x1514f34: mov             x0, x1
    // 0x1514f38: b               #0x1514f40
    // 0x1514f3c: r0 = false
    //     0x1514f3c: add             x0, NULL, #0x30  ; false
    // 0x1514f40: LeaveFrame
    //     0x1514f40: mov             SP, fp
    //     0x1514f44: ldp             fp, lr, [SP], #0x10
    // 0x1514f48: ret
    //     0x1514f48: ret             
    // 0x1514f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1514f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1514f50: b               #0x1514ee8
  }
  [closure] DateTime <anonymous closure>(dynamic, ShoppingOrder) {
    // ** addr: 0x1514f54, size: 0x38
    // 0x1514f54: EnterFrame
    //     0x1514f54: stp             fp, lr, [SP, #-0x10]!
    //     0x1514f58: mov             fp, SP
    // 0x1514f5c: CheckStackOverflow
    //     0x1514f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1514f60: cmp             SP, x16
    //     0x1514f64: b.ls            #0x1514f84
    // 0x1514f68: ldr             x0, [fp, #0x10]
    // 0x1514f6c: LoadField: r1 = r0->field_23
    //     0x1514f6c: ldur            w1, [x0, #0x23]
    // 0x1514f70: DecompressPointer r1
    //     0x1514f70: add             x1, x1, HEAP, lsl #32
    // 0x1514f74: r0 = toUtc()
    //     0x1514f74: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x1514f78: LeaveFrame
    //     0x1514f78: mov             SP, fp
    //     0x1514f7c: ldp             fp, lr, [SP], #0x10
    // 0x1514f80: ret
    //     0x1514f80: ret             
    // 0x1514f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1514f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1514f88: b               #0x1514f68
  }
  _ deleteOrder(/* No info */) async {
    // ** addr: 0x15155ac, size: 0x170
    // 0x15155ac: EnterFrame
    //     0x15155ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15155b0: mov             fp, SP
    // 0x15155b4: AllocStack(0x28)
    //     0x15155b4: sub             SP, SP, #0x28
    // 0x15155b8: SetupParameters(ShoppingNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x15155b8: stur            NULL, [fp, #-8]
    //     0x15155bc: stur            x1, [fp, #-0x10]
    //     0x15155c0: stur            x2, [fp, #-0x18]
    // 0x15155c4: CheckStackOverflow
    //     0x15155c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15155c8: cmp             SP, x16
    //     0x15155cc: b.ls            #0x1515714
    // 0x15155d0: r1 = 1
    //     0x15155d0: movz            x1, #0x1
    // 0x15155d4: r0 = AllocateContext()
    //     0x15155d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15155d8: mov             x1, x0
    // 0x15155dc: ldur            x0, [fp, #-0x18]
    // 0x15155e0: stur            x1, [fp, #-0x20]
    // 0x15155e4: StoreField: r1->field_f = r0
    //     0x15155e4: stur            w0, [x1, #0xf]
    // 0x15155e8: InitAsync() -> Future<void?>
    //     0x15155e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15155ec: bl              #0xac251c  ; InitAsyncStub
    // 0x15155f0: ldur            x0, [fp, #-0x10]
    // 0x15155f4: LoadField: r1 = r0->field_23
    //     0x15155f4: ldur            w1, [x0, #0x23]
    // 0x15155f8: DecompressPointer r1
    //     0x15155f8: add             x1, x1, HEAP, lsl #32
    // 0x15155fc: ldur            x3, [fp, #-0x20]
    // 0x1515600: LoadField: r2 = r3->field_f
    //     0x1515600: ldur            w2, [x3, #0xf]
    // 0x1515604: DecompressPointer r2
    //     0x1515604: add             x2, x2, HEAP, lsl #32
    // 0x1515608: r0 = deleteShoppingOrder()
    //     0x1515608: bl              #0x151571c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::deleteShoppingOrder
    // 0x151560c: mov             x1, x0
    // 0x1515610: stur            x1, [fp, #-0x18]
    // 0x1515614: r0 = Await()
    //     0x1515614: bl              #0xac22d8  ; AwaitStub
    // 0x1515618: ldur            x0, [fp, #-0x10]
    // 0x151561c: LoadField: r1 = r0->field_3b
    //     0x151561c: ldur            w1, [x0, #0x3b]
    // 0x1515620: DecompressPointer r1
    //     0x1515620: add             x1, x1, HEAP, lsl #32
    // 0x1515624: ldur            x3, [fp, #-0x20]
    // 0x1515628: LoadField: r2 = r3->field_f
    //     0x1515628: ldur            w2, [x3, #0xf]
    // 0x151562c: DecompressPointer r2
    //     0x151562c: add             x2, x2, HEAP, lsl #32
    // 0x1515630: r0 = add()
    //     0x1515630: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1515634: ldur            x0, [fp, #-0x10]
    // 0x1515638: LoadField: r1 = r0->field_2b
    //     0x1515638: ldur            x1, [x0, #0x2b]
    // 0x151563c: add             x2, x1, #1
    // 0x1515640: StoreField: r0->field_2b = r2
    //     0x1515640: stur            x2, [x0, #0x2b]
    // 0x1515644: LoadField: r1 = r0->field_27
    //     0x1515644: ldur            w1, [x0, #0x27]
    // 0x1515648: DecompressPointer r1
    //     0x1515648: add             x1, x1, HEAP, lsl #32
    // 0x151564c: LoadField: r3 = r1->field_7
    //     0x151564c: ldur            w3, [x1, #7]
    // 0x1515650: DecompressPointer r3
    //     0x1515650: add             x3, x3, HEAP, lsl #32
    // 0x1515654: ldur            x2, [fp, #-0x20]
    // 0x1515658: stur            x3, [fp, #-0x18]
    // 0x151565c: r1 = Function '<anonymous closure>':.
    //     0x151565c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f78] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0x1515660: ldr             x1, [x1, #0xf78]
    // 0x1515664: r0 = AllocateClosure()
    //     0x1515664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1515668: ldur            x1, [fp, #-0x18]
    // 0x151566c: mov             x2, x0
    // 0x1515670: r0 = where()
    //     0x1515670: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1515674: LoadField: r1 = r0->field_7
    //     0x1515674: ldur            w1, [x0, #7]
    // 0x1515678: DecompressPointer r1
    //     0x1515678: add             x1, x1, HEAP, lsl #32
    // 0x151567c: mov             x2, x0
    // 0x1515680: r0 = _GrowableList.of()
    //     0x1515680: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1515684: LoadField: r1 = r0->field_b
    //     0x1515684: ldur            w1, [x0, #0xb]
    // 0x1515688: cbnz            w1, #0x15156a4
    // 0x151568c: ldur            x2, [fp, #-0x10]
    // 0x1515690: LoadField: r1 = r2->field_27
    //     0x1515690: ldur            w1, [x2, #0x27]
    // 0x1515694: DecompressPointer r1
    //     0x1515694: add             x1, x1, HEAP, lsl #32
    // 0x1515698: LoadField: r3 = r1->field_13
    //     0x1515698: ldur            w3, [x1, #0x13]
    // 0x151569c: DecompressPointer r3
    //     0x151569c: add             x3, x3, HEAP, lsl #32
    // 0x15156a0: b               #0x15156ac
    // 0x15156a4: ldur            x2, [fp, #-0x10]
    // 0x15156a8: r3 = false
    //     0x15156a8: add             x3, NULL, #0x30  ; false
    // 0x15156ac: stur            x3, [fp, #-0x18]
    // 0x15156b0: LoadField: r1 = r2->field_27
    //     0x15156b0: ldur            w1, [x2, #0x27]
    // 0x15156b4: DecompressPointer r1
    //     0x15156b4: add             x1, x1, HEAP, lsl #32
    // 0x15156b8: str             x0, [SP]
    // 0x15156bc: r4 = const [0, 0x2, 0x1, 0x1, orders, 0x1, null]
    //     0x15156bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f80] List(7) [0, 0x2, 0x1, 0x1, "orders", 0x1, Null]
    //     0x15156c0: ldr             x4, [x4, #0xf80]
    // 0x15156c4: r0 = copyWith()
    //     0x15156c4: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0x15156c8: ldur            x2, [fp, #-0x10]
    // 0x15156cc: StoreField: r2->field_27 = r0
    //     0x15156cc: stur            w0, [x2, #0x27]
    //     0x15156d0: ldurb           w16, [x2, #-1]
    //     0x15156d4: ldurb           w17, [x0, #-1]
    //     0x15156d8: and             x16, x17, x16, lsr #2
    //     0x15156dc: tst             x16, HEAP, lsr #32
    //     0x15156e0: b.eq            #0x15156e8
    //     0x15156e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15156e8: mov             x1, x2
    // 0x15156ec: r0 = notifyListeners()
    //     0x15156ec: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15156f0: ldur            x0, [fp, #-0x18]
    // 0x15156f4: tbnz            w0, #4, #0x151570c
    // 0x15156f8: ldur            x1, [fp, #-0x10]
    // 0x15156fc: r0 = refresh()
    //     0x15156fc: bl              #0x15147dc  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::refresh
    // 0x1515700: mov             x1, x0
    // 0x1515704: stur            x1, [fp, #-0x10]
    // 0x1515708: r0 = Await()
    //     0x1515708: bl              #0xac22d8  ; AwaitStub
    // 0x151570c: r0 = Null
    //     0x151570c: mov             x0, NULL
    // 0x1515710: r0 = ReturnAsyncNotFuture()
    //     0x1515710: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1515714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1515714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1515718: b               #0x15155d0
  }
  _ updateOrderText(/* No info */) async {
    // ** addr: 0x1515f58, size: 0x2bc
    // 0x1515f58: EnterFrame
    //     0x1515f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1515f5c: mov             fp, SP
    // 0x1515f60: AllocStack(0x58)
    //     0x1515f60: sub             SP, SP, #0x58
    // 0x1515f64: SetupParameters(ShoppingNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x1515f64: stur            NULL, [fp, #-8]
    //     0x1515f68: stur            x1, [fp, #-0x10]
    //     0x1515f6c: stur            x2, [fp, #-0x18]
    //     0x1515f70: stur            x3, [fp, #-0x20]
    //     0x1515f74: stur            x5, [fp, #-0x28]
    //     0x1515f78: stur            x6, [fp, #-0x30]
    // 0x1515f7c: CheckStackOverflow
    //     0x1515f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1515f80: cmp             SP, x16
    //     0x1515f84: b.ls            #0x1516204
    // 0x1515f88: InitAsync() -> Future<void?>
    //     0x1515f88: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1515f8c: bl              #0xac251c  ; InitAsyncStub
    // 0x1515f90: ldur            x0, [fp, #-0x10]
    // 0x1515f94: LoadField: r1 = r0->field_23
    //     0x1515f94: ldur            w1, [x0, #0x23]
    // 0x1515f98: DecompressPointer r1
    //     0x1515f98: add             x1, x1, HEAP, lsl #32
    // 0x1515f9c: ldur            x2, [fp, #-0x18]
    // 0x1515fa0: ldur            x3, [fp, #-0x20]
    // 0x1515fa4: ldur            x5, [fp, #-0x28]
    // 0x1515fa8: ldur            x6, [fp, #-0x30]
    // 0x1515fac: r0 = updateShoppingText()
    //     0x1515fac: bl              #0x1516214  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::updateShoppingText
    // 0x1515fb0: mov             x1, x0
    // 0x1515fb4: stur            x1, [fp, #-0x20]
    // 0x1515fb8: r0 = Await()
    //     0x1515fb8: bl              #0xac22d8  ; AwaitStub
    // 0x1515fbc: mov             x3, x0
    // 0x1515fc0: ldur            x0, [fp, #-0x10]
    // 0x1515fc4: stur            x3, [fp, #-0x28]
    // 0x1515fc8: LoadField: r1 = r0->field_2b
    //     0x1515fc8: ldur            x1, [x0, #0x2b]
    // 0x1515fcc: add             x2, x1, #1
    // 0x1515fd0: StoreField: r0->field_2b = r2
    //     0x1515fd0: stur            x2, [x0, #0x2b]
    // 0x1515fd4: LoadField: r4 = r0->field_27
    //     0x1515fd4: ldur            w4, [x0, #0x27]
    // 0x1515fd8: DecompressPointer r4
    //     0x1515fd8: add             x4, x4, HEAP, lsl #32
    // 0x1515fdc: stur            x4, [fp, #-0x20]
    // 0x1515fe0: r1 = <ShoppingOrder>
    //     0x1515fe0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2ffe0] TypeArguments: <ShoppingOrder>
    //     0x1515fe4: ldr             x1, [x1, #0xfe0]
    // 0x1515fe8: r2 = 0
    //     0x1515fe8: movz            x2, #0
    // 0x1515fec: r0 = _GrowableList()
    //     0x1515fec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1515ff0: mov             x3, x0
    // 0x1515ff4: ldur            x2, [fp, #-0x10]
    // 0x1515ff8: stur            x3, [fp, #-0x30]
    // 0x1515ffc: LoadField: r0 = r2->field_27
    //     0x1515ffc: ldur            w0, [x2, #0x27]
    // 0x1516000: DecompressPointer r0
    //     0x1516000: add             x0, x0, HEAP, lsl #32
    // 0x1516004: LoadField: r1 = r0->field_7
    //     0x1516004: ldur            w1, [x0, #7]
    // 0x1516008: DecompressPointer r1
    //     0x1516008: add             x1, x1, HEAP, lsl #32
    // 0x151600c: r0 = LoadClassIdInstr(r1)
    //     0x151600c: ldur            x0, [x1, #-1]
    //     0x1516010: ubfx            x0, x0, #0xc, #0x14
    // 0x1516014: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1516014: movz            x17, #0x6864
    //     0x1516018: movk            x17, #0x1, lsl #16
    //     0x151601c: add             lr, x0, x17
    //     0x1516020: ldr             lr, [x21, lr, lsl #3]
    //     0x1516024: blr             lr
    // 0x1516028: mov             x2, x0
    // 0x151602c: stur            x2, [fp, #-0x38]
    // 0x1516030: ldur            x3, [fp, #-0x30]
    // 0x1516034: CheckStackOverflow
    //     0x1516034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1516038: cmp             SP, x16
    //     0x151603c: b.ls            #0x151620c
    // 0x1516040: r0 = LoadClassIdInstr(r2)
    //     0x1516040: ldur            x0, [x2, #-1]
    //     0x1516044: ubfx            x0, x0, #0xc, #0x14
    // 0x1516048: mov             x1, x2
    // 0x151604c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x151604c: movz            x17, #0xed8e
    //     0x1516050: movk            x17, #0x1, lsl #16
    //     0x1516054: add             lr, x0, x17
    //     0x1516058: ldr             lr, [x21, lr, lsl #3]
    //     0x151605c: blr             lr
    // 0x1516060: tbnz            w0, #4, #0x15161bc
    // 0x1516064: ldur            x2, [fp, #-0x38]
    // 0x1516068: r0 = LoadClassIdInstr(r2)
    //     0x1516068: ldur            x0, [x2, #-1]
    //     0x151606c: ubfx            x0, x0, #0xc, #0x14
    // 0x1516070: mov             x1, x2
    // 0x1516074: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1516074: movz            x17, #0xea8e
    //     0x1516078: movk            x17, #0x1, lsl #16
    //     0x151607c: add             lr, x0, x17
    //     0x1516080: ldr             lr, [x21, lr, lsl #3]
    //     0x1516084: blr             lr
    // 0x1516088: mov             x1, x0
    // 0x151608c: stur            x1, [fp, #-0x40]
    // 0x1516090: LoadField: r0 = r1->field_7
    //     0x1516090: ldur            w0, [x1, #7]
    // 0x1516094: DecompressPointer r0
    //     0x1516094: add             x0, x0, HEAP, lsl #32
    // 0x1516098: r2 = LoadClassIdInstr(r0)
    //     0x1516098: ldur            x2, [x0, #-1]
    //     0x151609c: ubfx            x2, x2, #0xc, #0x14
    // 0x15160a0: ldur            x16, [fp, #-0x18]
    // 0x15160a4: stp             x16, x0, [SP]
    // 0x15160a8: mov             x0, x2
    // 0x15160ac: mov             lr, x0
    // 0x15160b0: ldr             lr, [x21, lr, lsl #3]
    // 0x15160b4: blr             lr
    // 0x15160b8: tbnz            w0, #4, #0x1516138
    // 0x15160bc: ldur            x0, [fp, #-0x30]
    // 0x15160c0: LoadField: r1 = r0->field_b
    //     0x15160c0: ldur            w1, [x0, #0xb]
    // 0x15160c4: LoadField: r2 = r0->field_f
    //     0x15160c4: ldur            w2, [x0, #0xf]
    // 0x15160c8: DecompressPointer r2
    //     0x15160c8: add             x2, x2, HEAP, lsl #32
    // 0x15160cc: LoadField: r3 = r2->field_b
    //     0x15160cc: ldur            w3, [x2, #0xb]
    // 0x15160d0: r2 = LoadInt32Instr(r1)
    //     0x15160d0: sbfx            x2, x1, #1, #0x1f
    // 0x15160d4: stur            x2, [fp, #-0x48]
    // 0x15160d8: r1 = LoadInt32Instr(r3)
    //     0x15160d8: sbfx            x1, x3, #1, #0x1f
    // 0x15160dc: cmp             x2, x1
    // 0x15160e0: b.ne            #0x15160ec
    // 0x15160e4: mov             x1, x0
    // 0x15160e8: r0 = _growToNextCapacity()
    //     0x15160e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15160ec: ldur            x2, [fp, #-0x30]
    // 0x15160f0: ldur            x3, [fp, #-0x48]
    // 0x15160f4: add             x0, x3, #1
    // 0x15160f8: lsl             x1, x0, #1
    // 0x15160fc: StoreField: r2->field_b = r1
    //     0x15160fc: stur            w1, [x2, #0xb]
    // 0x1516100: LoadField: r1 = r2->field_f
    //     0x1516100: ldur            w1, [x2, #0xf]
    // 0x1516104: DecompressPointer r1
    //     0x1516104: add             x1, x1, HEAP, lsl #32
    // 0x1516108: ldur            x0, [fp, #-0x28]
    // 0x151610c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x151610c: add             x25, x1, x3, lsl #2
    //     0x1516110: add             x25, x25, #0xf
    //     0x1516114: str             w0, [x25]
    //     0x1516118: tbz             w0, #0, #0x1516134
    //     0x151611c: ldurb           w16, [x1, #-1]
    //     0x1516120: ldurb           w17, [x0, #-1]
    //     0x1516124: and             x16, x17, x16, lsr #2
    //     0x1516128: tst             x16, HEAP, lsr #32
    //     0x151612c: b.eq            #0x1516134
    //     0x1516130: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1516134: b               #0x15161b0
    // 0x1516138: ldur            x2, [fp, #-0x30]
    // 0x151613c: LoadField: r0 = r2->field_b
    //     0x151613c: ldur            w0, [x2, #0xb]
    // 0x1516140: LoadField: r1 = r2->field_f
    //     0x1516140: ldur            w1, [x2, #0xf]
    // 0x1516144: DecompressPointer r1
    //     0x1516144: add             x1, x1, HEAP, lsl #32
    // 0x1516148: LoadField: r3 = r1->field_b
    //     0x1516148: ldur            w3, [x1, #0xb]
    // 0x151614c: r4 = LoadInt32Instr(r0)
    //     0x151614c: sbfx            x4, x0, #1, #0x1f
    // 0x1516150: stur            x4, [fp, #-0x48]
    // 0x1516154: r0 = LoadInt32Instr(r3)
    //     0x1516154: sbfx            x0, x3, #1, #0x1f
    // 0x1516158: cmp             x4, x0
    // 0x151615c: b.ne            #0x1516168
    // 0x1516160: mov             x1, x2
    // 0x1516164: r0 = _growToNextCapacity()
    //     0x1516164: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1516168: ldur            x2, [fp, #-0x30]
    // 0x151616c: ldur            x3, [fp, #-0x48]
    // 0x1516170: add             x0, x3, #1
    // 0x1516174: lsl             x1, x0, #1
    // 0x1516178: StoreField: r2->field_b = r1
    //     0x1516178: stur            w1, [x2, #0xb]
    // 0x151617c: LoadField: r1 = r2->field_f
    //     0x151617c: ldur            w1, [x2, #0xf]
    // 0x1516180: DecompressPointer r1
    //     0x1516180: add             x1, x1, HEAP, lsl #32
    // 0x1516184: ldur            x0, [fp, #-0x40]
    // 0x1516188: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1516188: add             x25, x1, x3, lsl #2
    //     0x151618c: add             x25, x25, #0xf
    //     0x1516190: str             w0, [x25]
    //     0x1516194: tbz             w0, #0, #0x15161b0
    //     0x1516198: ldurb           w16, [x1, #-1]
    //     0x151619c: ldurb           w17, [x0, #-1]
    //     0x15161a0: and             x16, x17, x16, lsr #2
    //     0x15161a4: tst             x16, HEAP, lsr #32
    //     0x15161a8: b.eq            #0x15161b0
    //     0x15161ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15161b0: mov             x3, x2
    // 0x15161b4: ldur            x2, [fp, #-0x38]
    // 0x15161b8: b               #0x1516034
    // 0x15161bc: ldur            x0, [fp, #-0x10]
    // 0x15161c0: ldur            x2, [fp, #-0x30]
    // 0x15161c4: str             x2, [SP]
    // 0x15161c8: ldur            x1, [fp, #-0x20]
    // 0x15161cc: r4 = const [0, 0x2, 0x1, 0x1, orders, 0x1, null]
    //     0x15161cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f80] List(7) [0, 0x2, 0x1, 0x1, "orders", 0x1, Null]
    //     0x15161d0: ldr             x4, [x4, #0xf80]
    // 0x15161d4: r0 = copyWith()
    //     0x15161d4: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0x15161d8: ldur            x1, [fp, #-0x10]
    // 0x15161dc: StoreField: r1->field_27 = r0
    //     0x15161dc: stur            w0, [x1, #0x27]
    //     0x15161e0: ldurb           w16, [x1, #-1]
    //     0x15161e4: ldurb           w17, [x0, #-1]
    //     0x15161e8: and             x16, x17, x16, lsr #2
    //     0x15161ec: tst             x16, HEAP, lsr #32
    //     0x15161f0: b.eq            #0x15161f8
    //     0x15161f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15161f8: r0 = notifyListeners()
    //     0x15161f8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15161fc: r0 = Null
    //     0x15161fc: mov             x0, NULL
    // 0x1516200: r0 = ReturnAsyncNotFuture()
    //     0x1516200: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1516204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1516204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1516208: b               #0x1515f88
    // 0x151620c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151620c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1516210: b               #0x1516040
  }
  _ continueGenerate(/* No info */) async {
    // ** addr: 0x1516f94, size: 0x3b0
    // 0x1516f94: EnterFrame
    //     0x1516f94: stp             fp, lr, [SP, #-0x10]!
    //     0x1516f98: mov             fp, SP
    // 0x1516f9c: AllocStack(0xc8)
    //     0x1516f9c: sub             SP, SP, #0xc8
    // 0x1516fa0: SetupParameters(ShoppingNotifier this /* r1 => r1, fp-0x88 */)
    //     0x1516fa0: stur            NULL, [fp, #-8]
    //     0x1516fa4: stur            x1, [fp, #-0x88]
    // 0x1516fa8: CheckStackOverflow
    //     0x1516fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1516fac: cmp             SP, x16
    //     0x1516fb0: b.ls            #0x1517330
    // 0x1516fb4: r1 = 1
    //     0x1516fb4: movz            x1, #0x1
    // 0x1516fb8: r0 = AllocateContext()
    //     0x1516fb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1516fbc: mov             x2, x0
    // 0x1516fc0: ldur            x1, [fp, #-0x88]
    // 0x1516fc4: stur            x2, [fp, #-0x90]
    // 0x1516fc8: StoreField: r2->field_f = r1
    //     0x1516fc8: stur            w1, [x2, #0xf]
    // 0x1516fcc: InitAsync() -> Future<int?>
    //     0x1516fcc: ldr             x0, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    //     0x1516fd0: bl              #0xac251c  ; InitAsyncStub
    // 0x1516fd4: ldur            x0, [fp, #-0x88]
    // 0x1516fd8: LoadField: r1 = r0->field_27
    //     0x1516fd8: ldur            w1, [x0, #0x27]
    // 0x1516fdc: DecompressPointer r1
    //     0x1516fdc: add             x1, x1, HEAP, lsl #32
    // 0x1516fe0: LoadField: r2 = r1->field_1b
    //     0x1516fe0: ldur            w2, [x1, #0x1b]
    // 0x1516fe4: DecompressPointer r2
    //     0x1516fe4: add             x2, x2, HEAP, lsl #32
    // 0x1516fe8: tbnz            w2, #4, #0x1516ff4
    // 0x1516fec: r0 = Null
    //     0x1516fec: mov             x0, NULL
    // 0x1516ff0: r0 = ReturnAsyncNotFuture()
    //     0x1516ff0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1516ff4: LoadField: r1 = r0->field_33
    //     0x1516ff4: ldur            w1, [x0, #0x33]
    // 0x1516ff8: DecompressPointer r1
    //     0x1516ff8: add             x1, x1, HEAP, lsl #32
    // 0x1516ffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1517000: cmp             w1, w16
    // 0x1517004: b.eq            #0x1517338
    // 0x1517008: r0 = remaining()
    //     0x1517008: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x151700c: LoadField: r1 = r0->field_7
    //     0x151700c: ldur            x1, [x0, #7]
    // 0x1517010: cmp             x1, #0
    // 0x1517014: b.le            #0x1517020
    // 0x1517018: r0 = Null
    //     0x1517018: mov             x0, NULL
    // 0x151701c: r0 = ReturnAsyncNotFuture()
    //     0x151701c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1517020: ldur            x0, [fp, #-0x88]
    // 0x1517024: LoadField: r1 = r0->field_27
    //     0x1517024: ldur            w1, [x0, #0x27]
    // 0x1517028: DecompressPointer r1
    //     0x1517028: add             x1, x1, HEAP, lsl #32
    // 0x151702c: r16 = true
    //     0x151702c: add             x16, NULL, #0x20  ; true
    // 0x1517030: stp             NULL, x16, [SP]
    // 0x1517034: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isGenerating, 0x1, null]
    //     0x1517034: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dfc8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isGenerating", 0x1, Null]
    //     0x1517038: ldr             x4, [x4, #0xfc8]
    // 0x151703c: r0 = copyWith()
    //     0x151703c: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0x1517040: ldur            x2, [fp, #-0x88]
    // 0x1517044: StoreField: r2->field_27 = r0
    //     0x1517044: stur            w0, [x2, #0x27]
    //     0x1517048: ldurb           w16, [x2, #-1]
    //     0x151704c: ldurb           w17, [x0, #-1]
    //     0x1517050: and             x16, x17, x16, lsr #2
    //     0x1517054: tst             x16, HEAP, lsr #32
    //     0x1517058: b.eq            #0x1517060
    //     0x151705c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1517060: mov             x1, x2
    // 0x1517064: r0 = notifyListeners()
    //     0x1517064: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1517068: ldur            x0, [fp, #-0x88]
    // 0x151706c: LoadField: r1 = r0->field_23
    //     0x151706c: ldur            w1, [x0, #0x23]
    // 0x1517070: DecompressPointer r1
    //     0x1517070: add             x1, x1, HEAP, lsl #32
    // 0x1517074: r0 = generateShoppingOrders()
    //     0x1517074: bl              #0xe5874c  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::generateShoppingOrders
    // 0x1517078: mov             x1, x0
    // 0x151707c: stur            x1, [fp, #-0x98]
    // 0x1517080: r0 = Await()
    //     0x1517080: bl              #0xac22d8  ; AwaitStub
    // 0x1517084: mov             x3, x0
    // 0x1517088: stur            x3, [fp, #-0x98]
    // 0x151708c: r0 = LoadClassIdInstr(r3)
    //     0x151708c: ldur            x0, [x3, #-1]
    //     0x1517090: ubfx            x0, x0, #0xc, #0x14
    // 0x1517094: mov             x1, x3
    // 0x1517098: r2 = "orders"
    //     0x1517098: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ffc0] "orders"
    //     0x151709c: ldr             x2, [x2, #0xfc0]
    // 0x15170a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15170a0: add             lr, x0, #0x7a0
    //     0x15170a4: ldr             lr, [x21, lr, lsl #3]
    //     0x15170a8: blr             lr
    // 0x15170ac: mov             x3, x0
    // 0x15170b0: r2 = Null
    //     0x15170b0: mov             x2, NULL
    // 0x15170b4: r1 = Null
    //     0x15170b4: mov             x1, NULL
    // 0x15170b8: stur            x3, [fp, #-0xa0]
    // 0x15170bc: branchIfSmi(r0, 0x15170e4)
    //     0x15170bc: tbz             w0, #0, #0x15170e4
    // 0x15170c0: r4 = LoadClassIdInstr(r0)
    //     0x15170c0: ldur            x4, [x0, #-1]
    //     0x15170c4: ubfx            x4, x4, #0xc, #0x14
    // 0x15170c8: sub             x4, x4, #0x3c
    // 0x15170cc: cmp             x4, #1
    // 0x15170d0: b.ls            #0x15170e4
    // 0x15170d4: r8 = int?
    //     0x15170d4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x15170d8: r3 = Null
    //     0x15170d8: add             x3, PP, #0x51, lsl #12  ; [pp+0x510b0] Null
    //     0x15170dc: ldr             x3, [x3, #0xb0]
    // 0x15170e0: r0 = int?()
    //     0x15170e0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x15170e4: ldur            x0, [fp, #-0xa0]
    // 0x15170e8: cmp             w0, NULL
    // 0x15170ec: b.ne            #0x15170f8
    // 0x15170f0: r2 = 0
    //     0x15170f0: movz            x2, #0
    // 0x15170f4: b               #0x1517108
    // 0x15170f8: r1 = LoadInt32Instr(r0)
    //     0x15170f8: sbfx            x1, x0, #1, #0x1f
    //     0x15170fc: tbz             w0, #0, #0x1517104
    //     0x1517100: ldur            x1, [x0, #7]
    // 0x1517104: mov             x2, x1
    // 0x1517108: ldur            x0, [fp, #-0x88]
    // 0x151710c: mov             x1, x0
    // 0x1517110: stur            x2, [fp, #-0xa8]
    // 0x1517114: r0 = refresh()
    //     0x1517114: bl              #0x15147dc  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::refresh
    // 0x1517118: mov             x1, x0
    // 0x151711c: stur            x1, [fp, #-0x98]
    // 0x1517120: r0 = Await()
    //     0x1517120: bl              #0xac22d8  ; AwaitStub
    // 0x1517124: ldur            x0, [fp, #-0x88]
    // 0x1517128: LoadField: r1 = r0->field_33
    //     0x1517128: ldur            w1, [x0, #0x33]
    // 0x151712c: DecompressPointer r1
    //     0x151712c: add             x1, x1, HEAP, lsl #32
    // 0x1517130: r0 = markTriggered()
    //     0x1517130: bl              #0x115e73c  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::markTriggered
    // 0x1517134: mov             x1, x0
    // 0x1517138: stur            x1, [fp, #-0x98]
    // 0x151713c: r0 = Await()
    //     0x151713c: bl              #0xac22d8  ; AwaitStub
    // 0x1517140: ldur            x0, [fp, #-0x88]
    // 0x1517144: ldur            x2, [fp, #-0xa8]
    // 0x1517148: LoadField: r1 = r0->field_27
    //     0x1517148: ldur            w1, [x0, #0x27]
    // 0x151714c: DecompressPointer r1
    //     0x151714c: add             x1, x1, HEAP, lsl #32
    // 0x1517150: r16 = false
    //     0x1517150: add             x16, NULL, #0x30  ; false
    // 0x1517154: str             x16, [SP]
    // 0x1517158: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x1517158: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x151715c: ldr             x4, [x4, #0x8b0]
    // 0x1517160: r0 = copyWith()
    //     0x1517160: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0x1517164: ldur            x3, [fp, #-0x88]
    // 0x1517168: StoreField: r3->field_27 = r0
    //     0x1517168: stur            w0, [x3, #0x27]
    //     0x151716c: ldurb           w16, [x3, #-1]
    //     0x1517170: ldurb           w17, [x0, #-1]
    //     0x1517174: and             x16, x17, x16, lsr #2
    //     0x1517178: tst             x16, HEAP, lsr #32
    //     0x151717c: b.eq            #0x1517184
    //     0x1517180: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1517184: mov             x1, x3
    // 0x1517188: r0 = notifyListeners()
    //     0x1517188: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x151718c: ldur            x2, [fp, #-0xa8]
    // 0x1517190: r0 = BoxInt64Instr(r2)
    //     0x1517190: sbfiz           x0, x2, #1, #0x1f
    //     0x1517194: cmp             x2, x0, asr #1
    //     0x1517198: b.eq            #0x15171a4
    //     0x151719c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15171a0: stur            x2, [x0, #7]
    // 0x15171a4: r0 = ReturnAsyncNotFuture()
    //     0x15171a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15171a8: sub             SP, fp, #0xc8
    // 0x15171ac: ldur            x3, [fp, #-0x88]
    // 0x15171b0: mov             x4, x0
    // 0x15171b4: stur            x0, [fp, #-0x98]
    // 0x15171b8: mov             x0, x1
    // 0x15171bc: stur            x1, [fp, #-0xa0]
    // 0x15171c0: r1 = Null
    //     0x15171c0: mov             x1, NULL
    // 0x15171c4: r2 = 4
    //     0x15171c4: movz            x2, #0x4
    // 0x15171c8: r0 = AllocateArray()
    //     0x15171c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15171cc: r16 = "continueGenerate shopping orders error: "
    //     0x15171cc: add             x16, PP, #0x51, lsl #12  ; [pp+0x510c0] "continueGenerate shopping orders error: "
    //     0x15171d0: ldr             x16, [x16, #0xc0]
    // 0x15171d4: StoreField: r0->field_f = r16
    //     0x15171d4: stur            w16, [x0, #0xf]
    // 0x15171d8: ldur            x1, [fp, #-0x98]
    // 0x15171dc: StoreField: r0->field_13 = r1
    //     0x15171dc: stur            w1, [x0, #0x13]
    // 0x15171e0: str             x0, [SP]
    // 0x15171e4: r0 = _interpolate()
    //     0x15171e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15171e8: mov             x2, x0
    // 0x15171ec: ldur            x0, [fp, #-0x88]
    // 0x15171f0: stur            x2, [fp, #-0xb0]
    // 0x15171f4: LoadField: r1 = r0->field_27
    //     0x15171f4: ldur            w1, [x0, #0x27]
    // 0x15171f8: DecompressPointer r1
    //     0x15171f8: add             x1, x1, HEAP, lsl #32
    // 0x15171fc: ldur            x16, [fp, #-0x98]
    // 0x1517200: str             x16, [SP]
    // 0x1517204: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0x1517204: add             x4, PP, #0x31, lsl #12  ; [pp+0x318c0] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0x1517208: ldr             x4, [x4, #0x8c0]
    // 0x151720c: r0 = copyWith()
    //     0x151720c: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0x1517210: ldur            x3, [fp, #-0x88]
    // 0x1517214: StoreField: r3->field_27 = r0
    //     0x1517214: stur            w0, [x3, #0x27]
    //     0x1517218: ldurb           w16, [x3, #-1]
    //     0x151721c: ldurb           w17, [x0, #-1]
    //     0x1517220: and             x16, x17, x16, lsr #2
    //     0x1517224: tst             x16, HEAP, lsr #32
    //     0x1517228: b.eq            #0x1517230
    //     0x151722c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1517230: LoadField: r0 = r3->field_37
    //     0x1517230: ldur            w0, [x3, #0x37]
    // 0x1517234: DecompressPointer r0
    //     0x1517234: add             x0, x0, HEAP, lsl #32
    // 0x1517238: ldur            x2, [fp, #-0x90]
    // 0x151723c: stur            x0, [fp, #-0xb0]
    // 0x1517240: r1 = Function '<anonymous closure>':.
    //     0x1517240: add             x1, PP, #0x51, lsl #12  ; [pp+0x510c8] AnonymousClosure: (0x1517344), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::continueGenerate (0x1516f94)
    //     0x1517244: ldr             x1, [x1, #0xc8]
    // 0x1517248: r0 = AllocateClosure()
    //     0x1517248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151724c: ldur            x1, [fp, #-0x98]
    // 0x1517250: ldur            x2, [fp, #-0xb0]
    // 0x1517254: mov             x3, x0
    // 0x1517258: stur            x0, [fp, #-0xb8]
    // 0x151725c: r0 = _handleBillingOrRethrow()
    //     0x151725c: bl              #0x14d4e04  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_handleBillingOrRethrow
    // 0x1517260: tbnz            w0, #4, #0x15172b4
    // 0x1517264: ldur            x0, [fp, #-0x88]
    // 0x1517268: LoadField: r1 = r0->field_27
    //     0x1517268: ldur            w1, [x0, #0x27]
    // 0x151726c: DecompressPointer r1
    //     0x151726c: add             x1, x1, HEAP, lsl #32
    // 0x1517270: r16 = false
    //     0x1517270: add             x16, NULL, #0x30  ; false
    // 0x1517274: str             x16, [SP]
    // 0x1517278: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x1517278: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x151727c: ldr             x4, [x4, #0x8b0]
    // 0x1517280: r0 = copyWith()
    //     0x1517280: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0x1517284: ldur            x2, [fp, #-0x88]
    // 0x1517288: StoreField: r2->field_27 = r0
    //     0x1517288: stur            w0, [x2, #0x27]
    //     0x151728c: ldurb           w16, [x2, #-1]
    //     0x1517290: ldurb           w17, [x0, #-1]
    //     0x1517294: and             x16, x17, x16, lsr #2
    //     0x1517298: tst             x16, HEAP, lsr #32
    //     0x151729c: b.eq            #0x15172a4
    //     0x15172a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15172a4: mov             x1, x2
    // 0x15172a8: r0 = notifyListeners()
    //     0x15172a8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15172ac: r0 = Null
    //     0x15172ac: mov             x0, NULL
    // 0x15172b0: r0 = ReturnAsyncNotFuture()
    //     0x15172b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15172b4: ldur            x2, [fp, #-0x88]
    // 0x15172b8: ldur            x0, [fp, #-0x98]
    // 0x15172bc: ldur            x1, [fp, #-0xa0]
    // 0x15172c0: r0 = ReThrow()
    //     0x15172c0: bl              #0x1a64e90  ; ReThrowStub
    // 0x15172c4: brk             #0
    // 0x15172c8: sub             SP, fp, #0xc8
    // 0x15172cc: ldur            x2, [fp, #-0x88]
    // 0x15172d0: mov             x3, x0
    // 0x15172d4: stur            x0, [fp, #-0x90]
    // 0x15172d8: mov             x0, x1
    // 0x15172dc: stur            x1, [fp, #-0x98]
    // 0x15172e0: LoadField: r1 = r2->field_27
    //     0x15172e0: ldur            w1, [x2, #0x27]
    // 0x15172e4: DecompressPointer r1
    //     0x15172e4: add             x1, x1, HEAP, lsl #32
    // 0x15172e8: r16 = false
    //     0x15172e8: add             x16, NULL, #0x30  ; false
    // 0x15172ec: str             x16, [SP]
    // 0x15172f0: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x15172f0: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x15172f4: ldr             x4, [x4, #0x8b0]
    // 0x15172f8: r0 = copyWith()
    //     0x15172f8: bl              #0xe595a0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingState::copyWith
    // 0x15172fc: ldur            x1, [fp, #-0x88]
    // 0x1517300: StoreField: r1->field_27 = r0
    //     0x1517300: stur            w0, [x1, #0x27]
    //     0x1517304: ldurb           w16, [x1, #-1]
    //     0x1517308: ldurb           w17, [x0, #-1]
    //     0x151730c: and             x16, x17, x16, lsr #2
    //     0x1517310: tst             x16, HEAP, lsr #32
    //     0x1517314: b.eq            #0x151731c
    //     0x1517318: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x151731c: r0 = notifyListeners()
    //     0x151731c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1517320: ldur            x0, [fp, #-0x90]
    // 0x1517324: ldur            x1, [fp, #-0x98]
    // 0x1517328: r0 = ReThrow()
    //     0x1517328: bl              #0x1a64e90  ; ReThrowStub
    // 0x151732c: brk             #0
    // 0x1517330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1517330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1517334: b               #0x1516fb4
    // 0x1517338: r9 = cooldown
    //     0x1517338: add             x9, PP, #0x34, lsl #12  ; [pp+0x34218] Field <ShoppingNotifier.cooldown>: late final (offset: 0x34)
    //     0x151733c: ldr             x9, [x9, #0x218]
    // 0x1517340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1517340: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1517344, size: 0x48
    // 0x1517344: EnterFrame
    //     0x1517344: stp             fp, lr, [SP, #-0x10]!
    //     0x1517348: mov             fp, SP
    // 0x151734c: ldr             x0, [fp, #0x10]
    // 0x1517350: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1517350: ldur            w1, [x0, #0x17]
    // 0x1517354: DecompressPointer r1
    //     0x1517354: add             x1, x1, HEAP, lsl #32
    // 0x1517358: CheckStackOverflow
    //     0x1517358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151735c: cmp             SP, x16
    //     0x1517360: b.ls            #0x1517384
    // 0x1517364: LoadField: r0 = r1->field_f
    //     0x1517364: ldur            w0, [x1, #0xf]
    // 0x1517368: DecompressPointer r0
    //     0x1517368: add             x0, x0, HEAP, lsl #32
    // 0x151736c: mov             x1, x0
    // 0x1517370: r0 = continueGenerate()
    //     0x1517370: bl              #0x1516f94  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::continueGenerate
    // 0x1517374: r0 = Null
    //     0x1517374: mov             x0, NULL
    // 0x1517378: LeaveFrame
    //     0x1517378: mov             SP, fp
    //     0x151737c: ldp             fp, lr, [SP], #0x10
    // 0x1517380: ret
    //     0x1517380: ret             
    // 0x1517384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1517384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1517388: b               #0x1517364
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15efcd0, size: 0x8c
    // 0x15efcd0: EnterFrame
    //     0x15efcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x15efcd4: mov             fp, SP
    // 0x15efcd8: AllocStack(0x10)
    //     0x15efcd8: sub             SP, SP, #0x10
    // 0x15efcdc: SetupParameters(ShoppingNotifier this /* r1 => r0, fp-0x10 */)
    //     0x15efcdc: mov             x0, x1
    //     0x15efce0: stur            x1, [fp, #-0x10]
    // 0x15efce4: CheckStackOverflow
    //     0x15efce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15efce8: cmp             SP, x16
    //     0x15efcec: b.ls            #0x15efd48
    // 0x15efcf0: LoadField: r3 = r0->field_33
    //     0x15efcf0: ldur            w3, [x0, #0x33]
    // 0x15efcf4: DecompressPointer r3
    //     0x15efcf4: add             x3, x3, HEAP, lsl #32
    // 0x15efcf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15efcfc: cmp             w3, w16
    // 0x15efd00: b.eq            #0x15efd50
    // 0x15efd04: mov             x2, x0
    // 0x15efd08: stur            x3, [fp, #-8]
    // 0x15efd0c: r1 = Function 'notifyListeners':.
    //     0x15efd0c: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15efd10: r0 = AllocateClosure()
    //     0x15efd10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15efd14: ldur            x1, [fp, #-8]
    // 0x15efd18: mov             x2, x0
    // 0x15efd1c: r0 = removeListener()
    //     0x15efd1c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15efd20: ldur            x0, [fp, #-0x10]
    // 0x15efd24: LoadField: r1 = r0->field_33
    //     0x15efd24: ldur            w1, [x0, #0x33]
    // 0x15efd28: DecompressPointer r1
    //     0x15efd28: add             x1, x1, HEAP, lsl #32
    // 0x15efd2c: r0 = dispose()
    //     0x15efd2c: bl              #0x15f01f0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::dispose
    // 0x15efd30: ldur            x1, [fp, #-0x10]
    // 0x15efd34: r0 = dispose()
    //     0x15efd34: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15efd38: r0 = Null
    //     0x15efd38: mov             x0, NULL
    // 0x15efd3c: LeaveFrame
    //     0x15efd3c: mov             SP, fp
    //     0x15efd40: ldp             fp, lr, [SP], #0x10
    // 0x15efd44: ret
    //     0x15efd44: ret             
    // 0x15efd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efd48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efd4c: b               #0x15efcf0
    // 0x15efd50: r9 = cooldown
    //     0x15efd50: add             x9, PP, #0x34, lsl #12  ; [pp+0x34218] Field <ShoppingNotifier.cooldown>: late final (offset: 0x34)
    //     0x15efd54: ldr             x9, [x9, #0x218]
    // 0x15efd58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15efd58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15efd5c, size: 0x38
    // 0x15efd5c: EnterFrame
    //     0x15efd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15efd60: mov             fp, SP
    // 0x15efd64: ldr             x0, [fp, #0x10]
    // 0x15efd68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15efd68: ldur            w1, [x0, #0x17]
    // 0x15efd6c: DecompressPointer r1
    //     0x15efd6c: add             x1, x1, HEAP, lsl #32
    // 0x15efd70: CheckStackOverflow
    //     0x15efd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15efd74: cmp             SP, x16
    //     0x15efd78: b.ls            #0x15efd8c
    // 0x15efd7c: r0 = dispose()
    //     0x15efd7c: bl              #0x15efcd0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::dispose
    // 0x15efd80: LeaveFrame
    //     0x15efd80: mov             SP, fp
    //     0x15efd84: ldp             fp, lr, [SP], #0x10
    // 0x15efd88: ret
    //     0x15efd88: ret             
    // 0x15efd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efd90: b               #0x15efd7c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d7c8, size: 0x24
    // 0x160d7c8: EnterFrame
    //     0x160d7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x160d7cc: mov             fp, SP
    // 0x160d7d0: ldr             x2, [fp, #0x10]
    // 0x160d7d4: r1 = Function 'dispose':.
    //     0x160d7d4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55878] AnonymousClosure: (0x15efd5c), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::dispose (0x15efcd0)
    //     0x160d7d8: ldr             x1, [x1, #0x878]
    // 0x160d7dc: r0 = AllocateClosure()
    //     0x160d7dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d7e0: LeaveFrame
    //     0x160d7e0: mov             SP, fp
    //     0x160d7e4: ldp             fp, lr, [SP], #0x10
    // 0x160d7e8: ret
    //     0x160d7e8: ret             
  }
}

// class id: 6289, size: 0x3c, field offset: 0x24
class UsageRecordNotifier extends ChangeNotifier {

  late final PhoneRefreshCooldown cooldown; // offset: 0x34

  _ init(/* No info */) async {
    // ** addr: 0xe59aa4, size: 0x21c
    // 0xe59aa4: EnterFrame
    //     0xe59aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xe59aa8: mov             fp, SP
    // 0xe59aac: AllocStack(0xa8)
    //     0xe59aac: sub             SP, SP, #0xa8
    // 0xe59ab0: SetupParameters(UsageRecordNotifier this /* r1 => r1, fp-0x70 */)
    //     0xe59ab0: stur            NULL, [fp, #-8]
    //     0xe59ab4: stur            x1, [fp, #-0x70]
    // 0xe59ab8: CheckStackOverflow
    //     0xe59ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59abc: cmp             SP, x16
    //     0xe59ac0: b.ls            #0xe59cb8
    // 0xe59ac4: InitAsync() -> Future<void?>
    //     0xe59ac4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe59ac8: bl              #0xac251c  ; InitAsyncStub
    // 0xe59acc: ldur            x0, [fp, #-0x70]
    // 0xe59ad0: LoadField: r1 = r0->field_2b
    //     0xe59ad0: ldur            x1, [x0, #0x2b]
    // 0xe59ad4: add             x2, x1, #1
    // 0xe59ad8: StoreField: r0->field_2b = r2
    //     0xe59ad8: stur            x2, [x0, #0x2b]
    // 0xe59adc: LoadField: r1 = r0->field_27
    //     0xe59adc: ldur            w1, [x0, #0x27]
    // 0xe59ae0: DecompressPointer r1
    //     0xe59ae0: add             x1, x1, HEAP, lsl #32
    // 0xe59ae4: r16 = true
    //     0xe59ae4: add             x16, NULL, #0x20  ; true
    // 0xe59ae8: stp             NULL, x16, [SP]
    // 0xe59aec: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe59aec: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe59af0: ldr             x4, [x4, #0x410]
    // 0xe59af4: r0 = copyWith()
    //     0xe59af4: bl              #0xe5a96c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordState::copyWith
    // 0xe59af8: ldur            x2, [fp, #-0x70]
    // 0xe59afc: StoreField: r2->field_27 = r0
    //     0xe59afc: stur            w0, [x2, #0x27]
    //     0xe59b00: ldurb           w16, [x2, #-1]
    //     0xe59b04: ldurb           w17, [x0, #-1]
    //     0xe59b08: and             x16, x17, x16, lsr #2
    //     0xe59b0c: tst             x16, HEAP, lsr #32
    //     0xe59b10: b.eq            #0xe59b18
    //     0xe59b14: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe59b18: mov             x1, x2
    // 0xe59b1c: r0 = notifyListeners()
    //     0xe59b1c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe59b20: ldur            x0, [fp, #-0x70]
    // 0xe59b24: LoadField: r2 = r0->field_23
    //     0xe59b24: ldur            w2, [x0, #0x23]
    // 0xe59b28: DecompressPointer r2
    //     0xe59b28: add             x2, x2, HEAP, lsl #32
    // 0xe59b2c: mov             x1, x2
    // 0xe59b30: stur            x2, [fp, #-0x78]
    // 0xe59b34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe59b34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe59b38: r0 = getUsageRecords()
    //     0xe59b38: bl              #0xe59e08  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getUsageRecords
    // 0xe59b3c: mov             x1, x0
    // 0xe59b40: stur            x1, [fp, #-0x80]
    // 0xe59b44: r0 = Await()
    //     0xe59b44: bl              #0xac22d8  ; AwaitStub
    // 0xe59b48: stur            x0, [fp, #-0x98]
    // 0xe59b4c: LoadField: r1 = r0->field_7
    //     0xe59b4c: ldur            w1, [x0, #7]
    // 0xe59b50: DecompressPointer r1
    //     0xe59b50: add             x1, x1, HEAP, lsl #32
    // 0xe59b54: stur            x1, [fp, #-0x90]
    // 0xe59b58: LoadField: r2 = r1->field_b
    //     0xe59b58: ldur            w2, [x1, #0xb]
    // 0xe59b5c: cbnz            w2, #0xe59c00
    // 0xe59b60: ldur            x0, [fp, #-0x70]
    // 0xe59b64: ldur            x1, [fp, #-0x78]
    // 0xe59b68: r0 = generateUsageRecords()
    //     0xe59b68: bl              #0xe59d04  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::generateUsageRecords
    // 0xe59b6c: mov             x1, x0
    // 0xe59b70: stur            x1, [fp, #-0x80]
    // 0xe59b74: r0 = Await()
    //     0xe59b74: bl              #0xac22d8  ; AwaitStub
    // 0xe59b78: ldur            x1, [fp, #-0x78]
    // 0xe59b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe59b7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe59b80: r0 = getUsageRecords()
    //     0xe59b80: bl              #0xe59e08  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getUsageRecords
    // 0xe59b84: mov             x1, x0
    // 0xe59b88: stur            x1, [fp, #-0x78]
    // 0xe59b8c: r0 = Await()
    //     0xe59b8c: bl              #0xac22d8  ; AwaitStub
    // 0xe59b90: stur            x0, [fp, #-0x88]
    // 0xe59b94: LoadField: r1 = r0->field_7
    //     0xe59b94: ldur            w1, [x0, #7]
    // 0xe59b98: DecompressPointer r1
    //     0xe59b98: add             x1, x1, HEAP, lsl #32
    // 0xe59b9c: stur            x1, [fp, #-0x80]
    // 0xe59ba0: LoadField: r2 = r0->field_b
    //     0xe59ba0: ldur            w2, [x0, #0xb]
    // 0xe59ba4: DecompressPointer r2
    //     0xe59ba4: add             x2, x2, HEAP, lsl #32
    // 0xe59ba8: stur            x2, [fp, #-0x78]
    // 0xe59bac: r0 = UsageRecordState()
    //     0xe59bac: bl              #0xe59cf8  ; AllocateUsageRecordStateStub -> UsageRecordState (size=0x20)
    // 0xe59bb0: mov             x1, x0
    // 0xe59bb4: ldur            x0, [fp, #-0x80]
    // 0xe59bb8: StoreField: r1->field_7 = r0
    //     0xe59bb8: stur            w0, [x1, #7]
    // 0xe59bbc: r2 = false
    //     0xe59bbc: add             x2, NULL, #0x30  ; false
    // 0xe59bc0: StoreField: r1->field_b = r2
    //     0xe59bc0: stur            w2, [x1, #0xb]
    // 0xe59bc4: StoreField: r1->field_f = r2
    //     0xe59bc4: stur            w2, [x1, #0xf]
    // 0xe59bc8: ldur            x0, [fp, #-0x78]
    // 0xe59bcc: StoreField: r1->field_13 = r0
    //     0xe59bcc: stur            w0, [x1, #0x13]
    // 0xe59bd0: StoreField: r1->field_1b = r2
    //     0xe59bd0: stur            w2, [x1, #0x1b]
    // 0xe59bd4: mov             x0, x1
    // 0xe59bd8: ldur            x3, [fp, #-0x70]
    // 0xe59bdc: StoreField: r3->field_27 = r0
    //     0xe59bdc: stur            w0, [x3, #0x27]
    //     0xe59be0: ldurb           w16, [x3, #-1]
    //     0xe59be4: ldurb           w17, [x0, #-1]
    //     0xe59be8: and             x16, x17, x16, lsr #2
    //     0xe59bec: tst             x16, HEAP, lsr #32
    //     0xe59bf0: b.eq            #0xe59bf8
    //     0xe59bf4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe59bf8: mov             x2, x3
    // 0xe59bfc: b               #0xe59c60
    // 0xe59c00: ldur            x3, [fp, #-0x70]
    // 0xe59c04: r2 = false
    //     0xe59c04: add             x2, NULL, #0x30  ; false
    // 0xe59c08: LoadField: r4 = r0->field_b
    //     0xe59c08: ldur            w4, [x0, #0xb]
    // 0xe59c0c: DecompressPointer r4
    //     0xe59c0c: add             x4, x4, HEAP, lsl #32
    // 0xe59c10: stur            x4, [fp, #-0x78]
    // 0xe59c14: r0 = UsageRecordState()
    //     0xe59c14: bl              #0xe59cf8  ; AllocateUsageRecordStateStub -> UsageRecordState (size=0x20)
    // 0xe59c18: mov             x1, x0
    // 0xe59c1c: ldur            x0, [fp, #-0x90]
    // 0xe59c20: StoreField: r1->field_7 = r0
    //     0xe59c20: stur            w0, [x1, #7]
    // 0xe59c24: r0 = false
    //     0xe59c24: add             x0, NULL, #0x30  ; false
    // 0xe59c28: StoreField: r1->field_b = r0
    //     0xe59c28: stur            w0, [x1, #0xb]
    // 0xe59c2c: StoreField: r1->field_f = r0
    //     0xe59c2c: stur            w0, [x1, #0xf]
    // 0xe59c30: ldur            x2, [fp, #-0x78]
    // 0xe59c34: StoreField: r1->field_13 = r2
    //     0xe59c34: stur            w2, [x1, #0x13]
    // 0xe59c38: StoreField: r1->field_1b = r0
    //     0xe59c38: stur            w0, [x1, #0x1b]
    // 0xe59c3c: mov             x0, x1
    // 0xe59c40: ldur            x2, [fp, #-0x70]
    // 0xe59c44: StoreField: r2->field_27 = r0
    //     0xe59c44: stur            w0, [x2, #0x27]
    //     0xe59c48: ldurb           w16, [x2, #-1]
    //     0xe59c4c: ldurb           w17, [x0, #-1]
    //     0xe59c50: and             x16, x17, x16, lsr #2
    //     0xe59c54: tst             x16, HEAP, lsr #32
    //     0xe59c58: b.eq            #0xe59c60
    //     0xe59c5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe59c60: mov             x1, x2
    // 0xe59c64: b               #0xe59cac
    // 0xe59c68: sub             SP, fp, #0xa8
    // 0xe59c6c: ldur            x2, [fp, #-0x70]
    // 0xe59c70: LoadField: r1 = r2->field_27
    //     0xe59c70: ldur            w1, [x2, #0x27]
    // 0xe59c74: DecompressPointer r1
    //     0xe59c74: add             x1, x1, HEAP, lsl #32
    // 0xe59c78: r16 = false
    //     0xe59c78: add             x16, NULL, #0x30  ; false
    // 0xe59c7c: stp             x0, x16, [SP]
    // 0xe59c80: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe59c80: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe59c84: ldr             x4, [x4, #0x410]
    // 0xe59c88: r0 = copyWith()
    //     0xe59c88: bl              #0xe5a96c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordState::copyWith
    // 0xe59c8c: ldur            x1, [fp, #-0x70]
    // 0xe59c90: StoreField: r1->field_27 = r0
    //     0xe59c90: stur            w0, [x1, #0x27]
    //     0xe59c94: ldurb           w16, [x1, #-1]
    //     0xe59c98: ldurb           w17, [x0, #-1]
    //     0xe59c9c: and             x16, x17, x16, lsr #2
    //     0xe59ca0: tst             x16, HEAP, lsr #32
    //     0xe59ca4: b.eq            #0xe59cac
    //     0xe59ca8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe59cac: r0 = notifyListeners()
    //     0xe59cac: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe59cb0: r0 = Null
    //     0xe59cb0: mov             x0, NULL
    // 0xe59cb4: r0 = ReturnAsyncNotFuture()
    //     0xe59cb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe59cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59cbc: b               #0xe59ac4
  }
  [closure] Future<void> init(dynamic) {
    // ** addr: 0xe59cc0, size: 0x38
    // 0xe59cc0: EnterFrame
    //     0xe59cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe59cc4: mov             fp, SP
    // 0xe59cc8: ldr             x0, [fp, #0x10]
    // 0xe59ccc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe59ccc: ldur            w1, [x0, #0x17]
    // 0xe59cd0: DecompressPointer r1
    //     0xe59cd0: add             x1, x1, HEAP, lsl #32
    // 0xe59cd4: CheckStackOverflow
    //     0xe59cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59cd8: cmp             SP, x16
    //     0xe59cdc: b.ls            #0xe59cf0
    // 0xe59ce0: r0 = init()
    //     0xe59ce0: bl              #0xe59aa4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordNotifier::init
    // 0xe59ce4: LeaveFrame
    //     0xe59ce4: mov             SP, fp
    //     0xe59ce8: ldp             fp, lr, [SP], #0x10
    // 0xe59cec: ret
    //     0xe59cec: ret             
    // 0xe59cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59cf4: b               #0xe59ce0
  }
  _ UsageRecordNotifier(/* No info */) {
    // ** addr: 0xe5ac40, size: 0x1b4
    // 0xe5ac40: EnterFrame
    //     0xe5ac40: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ac44: mov             fp, SP
    // 0xe5ac48: AllocStack(0x28)
    //     0xe5ac48: sub             SP, SP, #0x28
    // 0xe5ac4c: r4 = Instance_UsageRecordState
    //     0xe5ac4c: add             x4, PP, #0x30, lsl #12  ; [pp+0x302e8] Obj!UsageRecordState@151bb01
    //     0xe5ac50: ldr             x4, [x4, #0x2e8]
    // 0xe5ac54: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe5ac58: stur            x1, [fp, #-8]
    // 0xe5ac5c: mov             x16, x5
    // 0xe5ac60: mov             x5, x1
    // 0xe5ac64: mov             x1, x16
    // 0xe5ac68: mov             x16, x2
    // 0xe5ac6c: mov             x2, x5
    // 0xe5ac70: mov             x5, x16
    // 0xe5ac74: mov             x16, x3
    // 0xe5ac78: mov             x3, x2
    // 0xe5ac7c: mov             x2, x16
    // 0xe5ac80: mov             x16, x6
    // 0xe5ac84: mov             x6, x3
    // 0xe5ac88: mov             x3, x16
    // 0xe5ac8c: stur            x5, [fp, #-0x10]
    // 0xe5ac90: stur            x2, [fp, #-0x18]
    // 0xe5ac94: stur            x3, [fp, #-0x20]
    // 0xe5ac98: CheckStackOverflow
    //     0xe5ac98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ac9c: cmp             SP, x16
    //     0xe5aca0: b.ls            #0xe5adec
    // 0xe5aca4: StoreField: r6->field_27 = r4
    //     0xe5aca4: stur            w4, [x6, #0x27]
    // 0xe5aca8: StoreField: r6->field_2b = rZR
    //     0xe5aca8: stur            xzr, [x6, #0x2b]
    // 0xe5acac: StoreField: r6->field_33 = r0
    //     0xe5acac: stur            w0, [x6, #0x33]
    // 0xe5acb0: mov             x0, x1
    // 0xe5acb4: StoreField: r6->field_37 = r0
    //     0xe5acb4: stur            w0, [x6, #0x37]
    //     0xe5acb8: ldurb           w16, [x6, #-1]
    //     0xe5acbc: ldurb           w17, [x0, #-1]
    //     0xe5acc0: and             x16, x17, x16, lsr #2
    //     0xe5acc4: tst             x16, HEAP, lsr #32
    //     0xe5acc8: b.eq            #0xe5acd0
    //     0xe5accc: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xe5acd0: r0 = ReadonlyAppService()
    //     0xe5acd0: bl              #0xe55940  ; AllocateReadonlyAppServiceStub -> ReadonlyAppService (size=0x14)
    // 0xe5acd4: mov             x1, x0
    // 0xe5acd8: ldur            x0, [fp, #-0x18]
    // 0xe5acdc: StoreField: r1->field_7 = r0
    //     0xe5acdc: stur            w0, [x1, #7]
    // 0xe5ace0: ldur            x3, [fp, #-0x20]
    // 0xe5ace4: StoreField: r1->field_b = r3
    //     0xe5ace4: stur            w3, [x1, #0xb]
    // 0xe5ace8: ldur            x0, [fp, #-0x10]
    // 0xe5acec: StoreField: r1->field_f = r0
    //     0xe5acec: stur            w0, [x1, #0xf]
    // 0xe5acf0: mov             x0, x1
    // 0xe5acf4: ldur            x2, [fp, #-8]
    // 0xe5acf8: StoreField: r2->field_23 = r0
    //     0xe5acf8: stur            w0, [x2, #0x23]
    //     0xe5acfc: ldurb           w16, [x2, #-1]
    //     0xe5ad00: ldurb           w17, [x0, #-1]
    //     0xe5ad04: and             x16, x17, x16, lsr #2
    //     0xe5ad08: tst             x16, HEAP, lsr #32
    //     0xe5ad0c: b.eq            #0xe5ad14
    //     0xe5ad10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe5ad14: StoreField: r2->field_7 = rZR
    //     0xe5ad14: stur            xzr, [x2, #7]
    // 0xe5ad18: StoreField: r2->field_13 = rZR
    //     0xe5ad18: stur            xzr, [x2, #0x13]
    // 0xe5ad1c: StoreField: r2->field_1b = rZR
    //     0xe5ad1c: stur            xzr, [x2, #0x1b]
    // 0xe5ad20: r0 = LoadStaticField(0x4c4)
    //     0xe5ad20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe5ad24: ldr             x0, [x0, #0x988]
    // 0xe5ad28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe5ad2c: cmp             w0, w16
    // 0xe5ad30: b.ne            #0xe5ad3c
    // 0xe5ad34: r2 = _emptyListeners
    //     0xe5ad34: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe5ad38: r0 = InitLateFinalStaticField()
    //     0xe5ad38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe5ad3c: ldur            x2, [fp, #-8]
    // 0xe5ad40: StoreField: r2->field_f = r0
    //     0xe5ad40: stur            w0, [x2, #0xf]
    //     0xe5ad44: ldurb           w16, [x2, #-1]
    //     0xe5ad48: ldurb           w17, [x0, #-1]
    //     0xe5ad4c: and             x16, x17, x16, lsr #2
    //     0xe5ad50: tst             x16, HEAP, lsr #32
    //     0xe5ad54: b.eq            #0xe5ad5c
    //     0xe5ad58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe5ad5c: r0 = PhoneRefreshCooldown()
    //     0xe5ad5c: bl              #0xe55934  ; AllocatePhoneRefreshCooldownStub -> PhoneRefreshCooldown (size=0x38)
    // 0xe5ad60: mov             x1, x0
    // 0xe5ad64: ldur            x3, [fp, #-0x20]
    // 0xe5ad68: r2 = "usage_record"
    //     0xe5ad68: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef38] "usage_record"
    //     0xe5ad6c: ldr             x2, [x2, #0xf38]
    // 0xe5ad70: stur            x0, [fp, #-0x10]
    // 0xe5ad74: r0 = PhoneRefreshCooldown()
    //     0xe5ad74: bl              #0xe55674  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::PhoneRefreshCooldown
    // 0xe5ad78: ldur            x2, [fp, #-8]
    // 0xe5ad7c: r1 = Function 'notifyListeners':.
    //     0xe5ad7c: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xe5ad80: r0 = AllocateClosure()
    //     0xe5ad80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe5ad84: ldur            x1, [fp, #-0x10]
    // 0xe5ad88: mov             x2, x0
    // 0xe5ad8c: r0 = addListener()
    //     0xe5ad8c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe5ad90: ldur            x1, [fp, #-8]
    // 0xe5ad94: LoadField: r0 = r1->field_33
    //     0xe5ad94: ldur            w0, [x1, #0x33]
    // 0xe5ad98: DecompressPointer r0
    //     0xe5ad98: add             x0, x0, HEAP, lsl #32
    // 0xe5ad9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe5ada0: cmp             w0, w16
    // 0xe5ada4: b.ne            #0xe5add8
    // 0xe5ada8: ldur            x0, [fp, #-0x10]
    // 0xe5adac: StoreField: r1->field_33 = r0
    //     0xe5adac: stur            w0, [x1, #0x33]
    //     0xe5adb0: ldurb           w16, [x1, #-1]
    //     0xe5adb4: ldurb           w17, [x0, #-1]
    //     0xe5adb8: and             x16, x17, x16, lsr #2
    //     0xe5adbc: tst             x16, HEAP, lsr #32
    //     0xe5adc0: b.eq            #0xe5adc8
    //     0xe5adc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe5adc8: r0 = Null
    //     0xe5adc8: mov             x0, NULL
    // 0xe5adcc: LeaveFrame
    //     0xe5adcc: mov             SP, fp
    //     0xe5add0: ldp             fp, lr, [SP], #0x10
    // 0xe5add4: ret
    //     0xe5add4: ret             
    // 0xe5add8: r16 = "cooldown"
    //     0xe5add8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc20] "cooldown"
    //     0xe5addc: ldr             x16, [x16, #0xc20]
    // 0xe5ade0: str             x16, [SP]
    // 0xe5ade4: r0 = _throwFieldAlreadyInitialized()
    //     0xe5ade4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe5ade8: brk             #0
    // 0xe5adec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5adec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5adf0: b               #0xe5aca4
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x1520e84, size: 0x100
    // 0x1520e84: EnterFrame
    //     0x1520e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1520e88: mov             fp, SP
    // 0x1520e8c: AllocStack(0x88)
    //     0x1520e8c: sub             SP, SP, #0x88
    // 0x1520e90: SetupParameters(UsageRecordNotifier this /* r1 => r1, fp-0x60 */)
    //     0x1520e90: stur            NULL, [fp, #-8]
    //     0x1520e94: stur            x1, [fp, #-0x60]
    // 0x1520e98: CheckStackOverflow
    //     0x1520e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1520e9c: cmp             SP, x16
    //     0x1520ea0: b.ls            #0x1520f7c
    // 0x1520ea4: InitAsync() -> Future<void?>
    //     0x1520ea4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1520ea8: bl              #0xac251c  ; InitAsyncStub
    // 0x1520eac: ldur            x0, [fp, #-0x60]
    // 0x1520eb0: LoadField: r1 = r0->field_2b
    //     0x1520eb0: ldur            x1, [x0, #0x2b]
    // 0x1520eb4: add             x2, x1, #1
    // 0x1520eb8: StoreField: r0->field_2b = r2
    //     0x1520eb8: stur            x2, [x0, #0x2b]
    // 0x1520ebc: LoadField: r1 = r0->field_23
    //     0x1520ebc: ldur            w1, [x0, #0x23]
    // 0x1520ec0: DecompressPointer r1
    //     0x1520ec0: add             x1, x1, HEAP, lsl #32
    // 0x1520ec4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1520ec4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1520ec8: r0 = getUsageRecords()
    //     0x1520ec8: bl              #0xe59e08  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getUsageRecords
    // 0x1520ecc: mov             x1, x0
    // 0x1520ed0: stur            x1, [fp, #-0x68]
    // 0x1520ed4: r0 = Await()
    //     0x1520ed4: bl              #0xac22d8  ; AwaitStub
    // 0x1520ed8: mov             x2, x0
    // 0x1520edc: ldur            x0, [fp, #-0x60]
    // 0x1520ee0: stur            x2, [fp, #-0x68]
    // 0x1520ee4: LoadField: r1 = r0->field_27
    //     0x1520ee4: ldur            w1, [x0, #0x27]
    // 0x1520ee8: DecompressPointer r1
    //     0x1520ee8: add             x1, x1, HEAP, lsl #32
    // 0x1520eec: LoadField: r3 = r2->field_7
    //     0x1520eec: ldur            w3, [x2, #7]
    // 0x1520ef0: DecompressPointer r3
    //     0x1520ef0: add             x3, x3, HEAP, lsl #32
    // 0x1520ef4: LoadField: r4 = r2->field_b
    //     0x1520ef4: ldur            w4, [x2, #0xb]
    // 0x1520ef8: DecompressPointer r4
    //     0x1520ef8: add             x4, x4, HEAP, lsl #32
    // 0x1520efc: stp             x4, x3, [SP, #0x10]
    // 0x1520f00: r16 = false
    //     0x1520f00: add             x16, NULL, #0x30  ; false
    // 0x1520f04: stp             NULL, x16, [SP]
    // 0x1520f08: r4 = const [0, 0x5, 0x4, 0x1, entries, 0x1, error, 0x4, hasMore, 0x2, isLoadingMore, 0x3, null]
    //     0x1520f08: add             x4, PP, #0x51, lsl #12  ; [pp+0x51eb0] List(13) [0, 0x5, 0x4, 0x1, "entries", 0x1, "error", 0x4, "hasMore", 0x2, "isLoadingMore", 0x3, Null]
    //     0x1520f0c: ldr             x4, [x4, #0xeb0]
    // 0x1520f10: r0 = copyWith()
    //     0x1520f10: bl              #0xe5a96c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordState::copyWith
    // 0x1520f14: ldur            x3, [fp, #-0x60]
    // 0x1520f18: StoreField: r3->field_27 = r0
    //     0x1520f18: stur            w0, [x3, #0x27]
    //     0x1520f1c: ldurb           w16, [x3, #-1]
    //     0x1520f20: ldurb           w17, [x0, #-1]
    //     0x1520f24: and             x16, x17, x16, lsr #2
    //     0x1520f28: tst             x16, HEAP, lsr #32
    //     0x1520f2c: b.eq            #0x1520f34
    //     0x1520f30: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1520f34: b               #0x1520f6c
    // 0x1520f38: sub             SP, fp, #0x88
    // 0x1520f3c: ldur            x3, [fp, #-0x60]
    // 0x1520f40: stur            x0, [fp, #-0x68]
    // 0x1520f44: r1 = Null
    //     0x1520f44: mov             x1, NULL
    // 0x1520f48: r2 = 4
    //     0x1520f48: movz            x2, #0x4
    // 0x1520f4c: r0 = AllocateArray()
    //     0x1520f4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1520f50: r16 = "refresh usage records error: "
    //     0x1520f50: add             x16, PP, #0x51, lsl #12  ; [pp+0x51eb8] "refresh usage records error: "
    //     0x1520f54: ldr             x16, [x16, #0xeb8]
    // 0x1520f58: StoreField: r0->field_f = r16
    //     0x1520f58: stur            w16, [x0, #0xf]
    // 0x1520f5c: ldur            x1, [fp, #-0x68]
    // 0x1520f60: StoreField: r0->field_13 = r1
    //     0x1520f60: stur            w1, [x0, #0x13]
    // 0x1520f64: str             x0, [SP]
    // 0x1520f68: r0 = _interpolate()
    //     0x1520f68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1520f6c: ldur            x1, [fp, #-0x60]
    // 0x1520f70: r0 = notifyListeners()
    //     0x1520f70: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1520f74: r0 = Null
    //     0x1520f74: mov             x0, NULL
    // 0x1520f78: r0 = ReturnAsyncNotFuture()
    //     0x1520f78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1520f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1520f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1520f80: b               #0x1520ea4
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x15210b8, size: 0x3c4
    // 0x15210b8: EnterFrame
    //     0x15210b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15210bc: mov             fp, SP
    // 0x15210c0: AllocStack(0xc8)
    //     0x15210c0: sub             SP, SP, #0xc8
    // 0x15210c4: SetupParameters(UsageRecordNotifier this /* r1 => r1, fp-0x88 */)
    //     0x15210c4: stur            NULL, [fp, #-8]
    //     0x15210c8: stur            x1, [fp, #-0x88]
    // 0x15210cc: CheckStackOverflow
    //     0x15210cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15210d0: cmp             SP, x16
    //     0x15210d4: b.ls            #0x1521474
    // 0x15210d8: InitAsync() -> Future<void?>
    //     0x15210d8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15210dc: bl              #0xac251c  ; InitAsyncStub
    // 0x15210e0: ldur            x2, [fp, #-0x88]
    // 0x15210e4: LoadField: r0 = r2->field_27
    //     0x15210e4: ldur            w0, [x2, #0x27]
    // 0x15210e8: DecompressPointer r0
    //     0x15210e8: add             x0, x0, HEAP, lsl #32
    // 0x15210ec: LoadField: r1 = r0->field_13
    //     0x15210ec: ldur            w1, [x0, #0x13]
    // 0x15210f0: DecompressPointer r1
    //     0x15210f0: add             x1, x1, HEAP, lsl #32
    // 0x15210f4: tbnz            w1, #4, #0x152112c
    // 0x15210f8: LoadField: r1 = r0->field_f
    //     0x15210f8: ldur            w1, [x0, #0xf]
    // 0x15210fc: DecompressPointer r1
    //     0x15210fc: add             x1, x1, HEAP, lsl #32
    // 0x1521100: tbz             w1, #4, #0x152112c
    // 0x1521104: LoadField: r1 = r0->field_7
    //     0x1521104: ldur            w1, [x0, #7]
    // 0x1521108: DecompressPointer r1
    //     0x1521108: add             x1, x1, HEAP, lsl #32
    // 0x152110c: r0 = LoadClassIdInstr(r1)
    //     0x152110c: ldur            x0, [x1, #-1]
    //     0x1521110: ubfx            x0, x0, #0xc, #0x14
    // 0x1521114: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1521114: movz            x17, #0x6a87
    //     0x1521118: movk            x17, #0x1, lsl #16
    //     0x152111c: add             lr, x0, x17
    //     0x1521120: ldr             lr, [x21, lr, lsl #3]
    //     0x1521124: blr             lr
    // 0x1521128: tbnz            w0, #4, #0x1521134
    // 0x152112c: r0 = Null
    //     0x152112c: mov             x0, NULL
    // 0x1521130: r0 = ReturnAsyncNotFuture()
    //     0x1521130: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1521134: ldur            x0, [fp, #-0x88]
    // 0x1521138: LoadField: r2 = r0->field_2b
    //     0x1521138: ldur            x2, [x0, #0x2b]
    // 0x152113c: stur            x2, [fp, #-0x90]
    // 0x1521140: LoadField: r1 = r0->field_27
    //     0x1521140: ldur            w1, [x0, #0x27]
    // 0x1521144: DecompressPointer r1
    //     0x1521144: add             x1, x1, HEAP, lsl #32
    // 0x1521148: r16 = true
    //     0x1521148: add             x16, NULL, #0x20  ; true
    // 0x152114c: str             x16, [SP]
    // 0x1521150: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x1521150: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x1521154: ldr             x4, [x4, #0x6c8]
    // 0x1521158: r0 = copyWith()
    //     0x1521158: bl              #0xe5a96c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordState::copyWith
    // 0x152115c: ldur            x2, [fp, #-0x88]
    // 0x1521160: StoreField: r2->field_27 = r0
    //     0x1521160: stur            w0, [x2, #0x27]
    //     0x1521164: ldurb           w16, [x2, #-1]
    //     0x1521168: ldurb           w17, [x0, #-1]
    //     0x152116c: and             x16, x17, x16, lsr #2
    //     0x1521170: tst             x16, HEAP, lsr #32
    //     0x1521174: b.eq            #0x152117c
    //     0x1521178: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x152117c: mov             x1, x2
    // 0x1521180: r0 = notifyListeners()
    //     0x1521180: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1521184: ldur            x1, [fp, #-0x88]
    // 0x1521188: ldur            x0, [fp, #-0x90]
    // 0x152118c: r1 = 1
    //     0x152118c: movz            x1, #0x1
    // 0x1521190: r0 = AllocateContext()
    //     0x1521190: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1521194: ldur            x1, [fp, #-0x88]
    // 0x1521198: stur            x0, [fp, #-0x98]
    // 0x152119c: LoadField: r2 = r1->field_27
    //     0x152119c: ldur            w2, [x1, #0x27]
    // 0x15211a0: DecompressPointer r2
    //     0x15211a0: add             x2, x2, HEAP, lsl #32
    // 0x15211a4: LoadField: r3 = r2->field_7
    //     0x15211a4: ldur            w3, [x2, #7]
    // 0x15211a8: DecompressPointer r3
    //     0x15211a8: add             x3, x3, HEAP, lsl #32
    // 0x15211ac: r16 = <DateTime>
    //     0x15211ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0x15211b0: ldr             x16, [x16, #0xdf8]
    // 0x15211b4: stp             x3, x16, [SP, #8]
    // 0x15211b8: r16 = Closure: (UsageRecord) => DateTime from Function '_usageRecordCursor@3071520126': static.
    //     0x15211b8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ec0] Closure: (UsageRecord) => DateTime from Function '_usageRecordCursor@3071520126': static. (0x7fc4323e547c)
    //     0x15211bc: ldr             x16, [x16, #0xec0]
    // 0x15211c0: str             x16, [SP]
    // 0x15211c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15211c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15211c8: r0 = map()
    //     0x15211c8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x15211cc: mov             x1, x0
    // 0x15211d0: r0 = _oldestOf()
    //     0x15211d0: bl              #0x14d3ab4  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_oldestOf
    // 0x15211d4: mov             x1, x0
    // 0x15211d8: r0 = toUtc()
    //     0x15211d8: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x15211dc: mov             x1, x0
    // 0x15211e0: r0 = toIso8601String()
    //     0x15211e0: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x15211e4: mov             x2, x0
    // 0x15211e8: ldur            x0, [fp, #-0x88]
    // 0x15211ec: stur            x2, [fp, #-0xa0]
    // 0x15211f0: LoadField: r1 = r0->field_23
    //     0x15211f0: ldur            w1, [x0, #0x23]
    // 0x15211f4: DecompressPointer r1
    //     0x15211f4: add             x1, x1, HEAP, lsl #32
    // 0x15211f8: str             x2, [SP]
    // 0x15211fc: r4 = const [0, 0x2, 0x1, 0x1, before, 0x1, null]
    //     0x15211fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c78] List(7) [0, 0x2, 0x1, 0x1, "before", 0x1, Null]
    //     0x1521200: ldr             x4, [x4, #0xc78]
    // 0x1521204: r0 = getUsageRecords()
    //     0x1521204: bl              #0xe59e08  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::getUsageRecords
    // 0x1521208: mov             x1, x0
    // 0x152120c: stur            x1, [fp, #-0xa8]
    // 0x1521210: r0 = Await()
    //     0x1521210: bl              #0xac22d8  ; AwaitStub
    // 0x1521214: mov             x3, x0
    // 0x1521218: ldur            x0, [fp, #-0x88]
    // 0x152121c: stur            x3, [fp, #-0xa8]
    // 0x1521220: LoadField: r1 = r0->field_2b
    //     0x1521220: ldur            x1, [x0, #0x2b]
    // 0x1521224: ldur            x2, [fp, #-0x90]
    // 0x1521228: cmp             x2, x1
    // 0x152122c: b.eq            #0x152127c
    // 0x1521230: LoadField: r1 = r0->field_27
    //     0x1521230: ldur            w1, [x0, #0x27]
    // 0x1521234: DecompressPointer r1
    //     0x1521234: add             x1, x1, HEAP, lsl #32
    // 0x1521238: r16 = false
    //     0x1521238: add             x16, NULL, #0x30  ; false
    // 0x152123c: str             x16, [SP]
    // 0x1521240: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x1521240: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x1521244: ldr             x4, [x4, #0x6c8]
    // 0x1521248: r0 = copyWith()
    //     0x1521248: bl              #0xe5a96c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordState::copyWith
    // 0x152124c: ldur            x2, [fp, #-0x88]
    // 0x1521250: StoreField: r2->field_27 = r0
    //     0x1521250: stur            w0, [x2, #0x27]
    //     0x1521254: ldurb           w16, [x2, #-1]
    //     0x1521258: ldurb           w17, [x0, #-1]
    //     0x152125c: and             x16, x17, x16, lsr #2
    //     0x1521260: tst             x16, HEAP, lsr #32
    //     0x1521264: b.eq            #0x152126c
    //     0x1521268: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x152126c: mov             x1, x2
    // 0x1521270: r0 = notifyListeners()
    //     0x1521270: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1521274: r0 = Null
    //     0x1521274: mov             x0, NULL
    // 0x1521278: r0 = ReturnAsyncNotFuture()
    //     0x1521278: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x152127c: ldur            x4, [fp, #-0x98]
    // 0x1521280: LoadField: r1 = r0->field_27
    //     0x1521280: ldur            w1, [x0, #0x27]
    // 0x1521284: DecompressPointer r1
    //     0x1521284: add             x1, x1, HEAP, lsl #32
    // 0x1521288: LoadField: r5 = r1->field_7
    //     0x1521288: ldur            w5, [x1, #7]
    // 0x152128c: DecompressPointer r5
    //     0x152128c: add             x5, x5, HEAP, lsl #32
    // 0x1521290: stur            x5, [fp, #-0xa0]
    // 0x1521294: r1 = Function '<anonymous closure>':.
    //     0x1521294: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ec8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x1521298: ldr             x1, [x1, #0xec8]
    // 0x152129c: r2 = Null
    //     0x152129c: mov             x2, NULL
    // 0x15212a0: r0 = AllocateClosure()
    //     0x15212a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15212a4: r16 = <String>
    //     0x15212a4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x15212a8: ldur            lr, [fp, #-0xa0]
    // 0x15212ac: stp             lr, x16, [SP, #8]
    // 0x15212b0: str             x0, [SP]
    // 0x15212b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15212b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15212b8: r0 = map()
    //     0x15212b8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x15212bc: mov             x1, x0
    // 0x15212c0: r0 = toSet()
    //     0x15212c0: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x15212c4: ldur            x3, [fp, #-0x98]
    // 0x15212c8: StoreField: r3->field_f = r0
    //     0x15212c8: stur            w0, [x3, #0xf]
    //     0x15212cc: ldurb           w16, [x3, #-1]
    //     0x15212d0: ldurb           w17, [x0, #-1]
    //     0x15212d4: and             x16, x17, x16, lsr #2
    //     0x15212d8: tst             x16, HEAP, lsr #32
    //     0x15212dc: b.eq            #0x15212e4
    //     0x15212e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15212e4: ldur            x0, [fp, #-0xa8]
    // 0x15212e8: LoadField: r4 = r0->field_7
    //     0x15212e8: ldur            w4, [x0, #7]
    // 0x15212ec: DecompressPointer r4
    //     0x15212ec: add             x4, x4, HEAP, lsl #32
    // 0x15212f0: mov             x2, x3
    // 0x15212f4: stur            x4, [fp, #-0xa0]
    // 0x15212f8: r1 = Function '<anonymous closure>':.
    //     0x15212f8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ed0] AnonymousClosure: (0x14d3688), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::loadMore (0x14d36f0)
    //     0x15212fc: ldr             x1, [x1, #0xed0]
    // 0x1521300: r0 = AllocateClosure()
    //     0x1521300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1521304: ldur            x1, [fp, #-0xa0]
    // 0x1521308: mov             x2, x0
    // 0x152130c: r0 = where()
    //     0x152130c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1521310: stur            x0, [fp, #-0xa0]
    // 0x1521314: LoadField: r3 = r0->field_7
    //     0x1521314: ldur            w3, [x0, #7]
    // 0x1521318: DecompressPointer r3
    //     0x1521318: add             x3, x3, HEAP, lsl #32
    // 0x152131c: mov             x1, x3
    // 0x1521320: mov             x2, x0
    // 0x1521324: stur            x3, [fp, #-0x98]
    // 0x1521328: r0 = _GrowableList.of()
    //     0x1521328: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x152132c: mov             x3, x0
    // 0x1521330: ldur            x0, [fp, #-0x88]
    // 0x1521334: stur            x3, [fp, #-0xb0]
    // 0x1521338: LoadField: r4 = r0->field_27
    //     0x1521338: ldur            w4, [x0, #0x27]
    // 0x152133c: DecompressPointer r4
    //     0x152133c: add             x4, x4, HEAP, lsl #32
    // 0x1521340: stur            x4, [fp, #-0xa0]
    // 0x1521344: LoadField: r5 = r4->field_7
    //     0x1521344: ldur            w5, [x4, #7]
    // 0x1521348: DecompressPointer r5
    //     0x1521348: add             x5, x5, HEAP, lsl #32
    // 0x152134c: mov             x2, x5
    // 0x1521350: stur            x5, [fp, #-0x98]
    // 0x1521354: r1 = <UsageRecord>
    //     0x1521354: add             x1, PP, #0x30, lsl #12  ; [pp+0x301d8] TypeArguments: <UsageRecord>
    //     0x1521358: ldr             x1, [x1, #0x1d8]
    // 0x152135c: r0 = _GrowableList.of()
    //     0x152135c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1521360: mov             x1, x0
    // 0x1521364: ldur            x2, [fp, #-0xb0]
    // 0x1521368: stur            x0, [fp, #-0x98]
    // 0x152136c: r0 = addAll()
    //     0x152136c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1521370: ldur            x0, [fp, #-0xa8]
    // 0x1521374: LoadField: r1 = r0->field_b
    //     0x1521374: ldur            w1, [x0, #0xb]
    // 0x1521378: DecompressPointer r1
    //     0x1521378: add             x1, x1, HEAP, lsl #32
    // 0x152137c: tbnz            w1, #4, #0x15213a0
    // 0x1521380: ldur            x0, [fp, #-0xb0]
    // 0x1521384: LoadField: r1 = r0->field_b
    //     0x1521384: ldur            w1, [x0, #0xb]
    // 0x1521388: cbnz            w1, #0x1521394
    // 0x152138c: r0 = false
    //     0x152138c: add             x0, NULL, #0x30  ; false
    // 0x1521390: b               #0x1521398
    // 0x1521394: r0 = true
    //     0x1521394: add             x0, NULL, #0x20  ; true
    // 0x1521398: mov             x2, x0
    // 0x152139c: b               #0x15213a4
    // 0x15213a0: r2 = false
    //     0x15213a0: add             x2, NULL, #0x30  ; false
    // 0x15213a4: ldur            x0, [fp, #-0x88]
    // 0x15213a8: stur            x2, [fp, #-0xa8]
    // 0x15213ac: ldur            x16, [fp, #-0x98]
    // 0x15213b0: stp             x2, x16, [SP, #8]
    // 0x15213b4: r16 = false
    //     0x15213b4: add             x16, NULL, #0x30  ; false
    // 0x15213b8: str             x16, [SP]
    // 0x15213bc: ldur            x1, [fp, #-0xa0]
    // 0x15213c0: r4 = const [0, 0x4, 0x3, 0x1, entries, 0x1, hasMore, 0x2, isLoadingMore, 0x3, null]
    //     0x15213c0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ed8] List(11) [0, 0x4, 0x3, 0x1, "entries", 0x1, "hasMore", 0x2, "isLoadingMore", 0x3, Null]
    //     0x15213c4: ldr             x4, [x4, #0xed8]
    // 0x15213c8: r0 = copyWith()
    //     0x15213c8: bl              #0xe5a96c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordState::copyWith
    // 0x15213cc: ldur            x3, [fp, #-0x88]
    // 0x15213d0: StoreField: r3->field_27 = r0
    //     0x15213d0: stur            w0, [x3, #0x27]
    //     0x15213d4: ldurb           w16, [x3, #-1]
    //     0x15213d8: ldurb           w17, [x0, #-1]
    //     0x15213dc: and             x16, x17, x16, lsr #2
    //     0x15213e0: tst             x16, HEAP, lsr #32
    //     0x15213e4: b.eq            #0x15213ec
    //     0x15213e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15213ec: mov             x1, x3
    // 0x15213f0: b               #0x1521468
    // 0x15213f4: sub             SP, fp, #0xc8
    // 0x15213f8: ldur            x3, [fp, #-0x88]
    // 0x15213fc: stur            x0, [fp, #-0x98]
    // 0x1521400: r1 = Null
    //     0x1521400: mov             x1, NULL
    // 0x1521404: r2 = 4
    //     0x1521404: movz            x2, #0x4
    // 0x1521408: r0 = AllocateArray()
    //     0x1521408: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x152140c: r16 = "loadMore usage records error: "
    //     0x152140c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ee0] "loadMore usage records error: "
    //     0x1521410: ldr             x16, [x16, #0xee0]
    // 0x1521414: StoreField: r0->field_f = r16
    //     0x1521414: stur            w16, [x0, #0xf]
    // 0x1521418: ldur            x1, [fp, #-0x98]
    // 0x152141c: StoreField: r0->field_13 = r1
    //     0x152141c: stur            w1, [x0, #0x13]
    // 0x1521420: str             x0, [SP]
    // 0x1521424: r0 = _interpolate()
    //     0x1521424: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1521428: ldur            x0, [fp, #-0x88]
    // 0x152142c: LoadField: r1 = r0->field_27
    //     0x152142c: ldur            w1, [x0, #0x27]
    // 0x1521430: DecompressPointer r1
    //     0x1521430: add             x1, x1, HEAP, lsl #32
    // 0x1521434: r16 = false
    //     0x1521434: add             x16, NULL, #0x30  ; false
    // 0x1521438: str             x16, [SP]
    // 0x152143c: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x152143c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x1521440: ldr             x4, [x4, #0x6c8]
    // 0x1521444: r0 = copyWith()
    //     0x1521444: bl              #0xe5a96c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordState::copyWith
    // 0x1521448: ldur            x1, [fp, #-0x88]
    // 0x152144c: StoreField: r1->field_27 = r0
    //     0x152144c: stur            w0, [x1, #0x27]
    //     0x1521450: ldurb           w16, [x1, #-1]
    //     0x1521454: ldurb           w17, [x0, #-1]
    //     0x1521458: and             x16, x17, x16, lsr #2
    //     0x152145c: tst             x16, HEAP, lsr #32
    //     0x1521460: b.eq            #0x1521468
    //     0x1521464: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1521468: r0 = notifyListeners()
    //     0x1521468: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x152146c: r0 = Null
    //     0x152146c: mov             x0, NULL
    // 0x1521470: r0 = ReturnAsyncNotFuture()
    //     0x1521470: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1521474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1521474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1521478: b               #0x15210d8
  }
  _ continueGenerate(/* No info */) async {
    // ** addr: 0x15219c0, size: 0x3b0
    // 0x15219c0: EnterFrame
    //     0x15219c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15219c4: mov             fp, SP
    // 0x15219c8: AllocStack(0xc8)
    //     0x15219c8: sub             SP, SP, #0xc8
    // 0x15219cc: SetupParameters(UsageRecordNotifier this /* r1 => r1, fp-0x88 */)
    //     0x15219cc: stur            NULL, [fp, #-8]
    //     0x15219d0: stur            x1, [fp, #-0x88]
    // 0x15219d4: CheckStackOverflow
    //     0x15219d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15219d8: cmp             SP, x16
    //     0x15219dc: b.ls            #0x1521d5c
    // 0x15219e0: r1 = 1
    //     0x15219e0: movz            x1, #0x1
    // 0x15219e4: r0 = AllocateContext()
    //     0x15219e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15219e8: mov             x2, x0
    // 0x15219ec: ldur            x1, [fp, #-0x88]
    // 0x15219f0: stur            x2, [fp, #-0x90]
    // 0x15219f4: StoreField: r2->field_f = r1
    //     0x15219f4: stur            w1, [x2, #0xf]
    // 0x15219f8: InitAsync() -> Future<int?>
    //     0x15219f8: ldr             x0, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    //     0x15219fc: bl              #0xac251c  ; InitAsyncStub
    // 0x1521a00: ldur            x0, [fp, #-0x88]
    // 0x1521a04: LoadField: r1 = r0->field_27
    //     0x1521a04: ldur            w1, [x0, #0x27]
    // 0x1521a08: DecompressPointer r1
    //     0x1521a08: add             x1, x1, HEAP, lsl #32
    // 0x1521a0c: LoadField: r2 = r1->field_1b
    //     0x1521a0c: ldur            w2, [x1, #0x1b]
    // 0x1521a10: DecompressPointer r2
    //     0x1521a10: add             x2, x2, HEAP, lsl #32
    // 0x1521a14: tbnz            w2, #4, #0x1521a20
    // 0x1521a18: r0 = Null
    //     0x1521a18: mov             x0, NULL
    // 0x1521a1c: r0 = ReturnAsyncNotFuture()
    //     0x1521a1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1521a20: LoadField: r1 = r0->field_33
    //     0x1521a20: ldur            w1, [x0, #0x33]
    // 0x1521a24: DecompressPointer r1
    //     0x1521a24: add             x1, x1, HEAP, lsl #32
    // 0x1521a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1521a2c: cmp             w1, w16
    // 0x1521a30: b.eq            #0x1521d64
    // 0x1521a34: r0 = remaining()
    //     0x1521a34: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x1521a38: LoadField: r1 = r0->field_7
    //     0x1521a38: ldur            x1, [x0, #7]
    // 0x1521a3c: cmp             x1, #0
    // 0x1521a40: b.le            #0x1521a4c
    // 0x1521a44: r0 = Null
    //     0x1521a44: mov             x0, NULL
    // 0x1521a48: r0 = ReturnAsyncNotFuture()
    //     0x1521a48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1521a4c: ldur            x0, [fp, #-0x88]
    // 0x1521a50: LoadField: r1 = r0->field_27
    //     0x1521a50: ldur            w1, [x0, #0x27]
    // 0x1521a54: DecompressPointer r1
    //     0x1521a54: add             x1, x1, HEAP, lsl #32
    // 0x1521a58: r16 = true
    //     0x1521a58: add             x16, NULL, #0x20  ; true
    // 0x1521a5c: stp             NULL, x16, [SP]
    // 0x1521a60: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isGenerating, 0x1, null]
    //     0x1521a60: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dfc8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isGenerating", 0x1, Null]
    //     0x1521a64: ldr             x4, [x4, #0xfc8]
    // 0x1521a68: r0 = copyWith()
    //     0x1521a68: bl              #0xe5a96c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordState::copyWith
    // 0x1521a6c: ldur            x2, [fp, #-0x88]
    // 0x1521a70: StoreField: r2->field_27 = r0
    //     0x1521a70: stur            w0, [x2, #0x27]
    //     0x1521a74: ldurb           w16, [x2, #-1]
    //     0x1521a78: ldurb           w17, [x0, #-1]
    //     0x1521a7c: and             x16, x17, x16, lsr #2
    //     0x1521a80: tst             x16, HEAP, lsr #32
    //     0x1521a84: b.eq            #0x1521a8c
    //     0x1521a88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1521a8c: mov             x1, x2
    // 0x1521a90: r0 = notifyListeners()
    //     0x1521a90: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1521a94: ldur            x0, [fp, #-0x88]
    // 0x1521a98: LoadField: r1 = r0->field_23
    //     0x1521a98: ldur            w1, [x0, #0x23]
    // 0x1521a9c: DecompressPointer r1
    //     0x1521a9c: add             x1, x1, HEAP, lsl #32
    // 0x1521aa0: r0 = generateUsageRecords()
    //     0x1521aa0: bl              #0xe59d04  ; [package:yi_shan/features/phone/data/services/readonly_app_service.dart] ReadonlyAppService::generateUsageRecords
    // 0x1521aa4: mov             x1, x0
    // 0x1521aa8: stur            x1, [fp, #-0x98]
    // 0x1521aac: r0 = Await()
    //     0x1521aac: bl              #0xac22d8  ; AwaitStub
    // 0x1521ab0: mov             x3, x0
    // 0x1521ab4: stur            x3, [fp, #-0x98]
    // 0x1521ab8: r0 = LoadClassIdInstr(r3)
    //     0x1521ab8: ldur            x0, [x3, #-1]
    //     0x1521abc: ubfx            x0, x0, #0xc, #0x14
    // 0x1521ac0: mov             x1, x3
    // 0x1521ac4: r2 = "entries"
    //     0x1521ac4: add             x2, PP, #0x30, lsl #12  ; [pp+0x301b8] "entries"
    //     0x1521ac8: ldr             x2, [x2, #0x1b8]
    // 0x1521acc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1521acc: add             lr, x0, #0x7a0
    //     0x1521ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x1521ad4: blr             lr
    // 0x1521ad8: mov             x3, x0
    // 0x1521adc: r2 = Null
    //     0x1521adc: mov             x2, NULL
    // 0x1521ae0: r1 = Null
    //     0x1521ae0: mov             x1, NULL
    // 0x1521ae4: stur            x3, [fp, #-0xa0]
    // 0x1521ae8: branchIfSmi(r0, 0x1521b10)
    //     0x1521ae8: tbz             w0, #0, #0x1521b10
    // 0x1521aec: r4 = LoadClassIdInstr(r0)
    //     0x1521aec: ldur            x4, [x0, #-1]
    //     0x1521af0: ubfx            x4, x4, #0xc, #0x14
    // 0x1521af4: sub             x4, x4, #0x3c
    // 0x1521af8: cmp             x4, #1
    // 0x1521afc: b.ls            #0x1521b10
    // 0x1521b00: r8 = int?
    //     0x1521b00: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1521b04: r3 = Null
    //     0x1521b04: add             x3, PP, #0x52, lsl #12  ; [pp+0x52060] Null
    //     0x1521b08: ldr             x3, [x3, #0x60]
    // 0x1521b0c: r0 = int?()
    //     0x1521b0c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1521b10: ldur            x0, [fp, #-0xa0]
    // 0x1521b14: cmp             w0, NULL
    // 0x1521b18: b.ne            #0x1521b24
    // 0x1521b1c: r2 = 0
    //     0x1521b1c: movz            x2, #0
    // 0x1521b20: b               #0x1521b34
    // 0x1521b24: r1 = LoadInt32Instr(r0)
    //     0x1521b24: sbfx            x1, x0, #1, #0x1f
    //     0x1521b28: tbz             w0, #0, #0x1521b30
    //     0x1521b2c: ldur            x1, [x0, #7]
    // 0x1521b30: mov             x2, x1
    // 0x1521b34: ldur            x0, [fp, #-0x88]
    // 0x1521b38: mov             x1, x0
    // 0x1521b3c: stur            x2, [fp, #-0xa8]
    // 0x1521b40: r0 = refresh()
    //     0x1521b40: bl              #0x1520e84  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordNotifier::refresh
    // 0x1521b44: mov             x1, x0
    // 0x1521b48: stur            x1, [fp, #-0x98]
    // 0x1521b4c: r0 = Await()
    //     0x1521b4c: bl              #0xac22d8  ; AwaitStub
    // 0x1521b50: ldur            x0, [fp, #-0x88]
    // 0x1521b54: LoadField: r1 = r0->field_33
    //     0x1521b54: ldur            w1, [x0, #0x33]
    // 0x1521b58: DecompressPointer r1
    //     0x1521b58: add             x1, x1, HEAP, lsl #32
    // 0x1521b5c: r0 = markTriggered()
    //     0x1521b5c: bl              #0x115e73c  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::markTriggered
    // 0x1521b60: mov             x1, x0
    // 0x1521b64: stur            x1, [fp, #-0x98]
    // 0x1521b68: r0 = Await()
    //     0x1521b68: bl              #0xac22d8  ; AwaitStub
    // 0x1521b6c: ldur            x0, [fp, #-0x88]
    // 0x1521b70: ldur            x2, [fp, #-0xa8]
    // 0x1521b74: LoadField: r1 = r0->field_27
    //     0x1521b74: ldur            w1, [x0, #0x27]
    // 0x1521b78: DecompressPointer r1
    //     0x1521b78: add             x1, x1, HEAP, lsl #32
    // 0x1521b7c: r16 = false
    //     0x1521b7c: add             x16, NULL, #0x30  ; false
    // 0x1521b80: str             x16, [SP]
    // 0x1521b84: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x1521b84: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x1521b88: ldr             x4, [x4, #0x8b0]
    // 0x1521b8c: r0 = copyWith()
    //     0x1521b8c: bl              #0xe5a96c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordState::copyWith
    // 0x1521b90: ldur            x3, [fp, #-0x88]
    // 0x1521b94: StoreField: r3->field_27 = r0
    //     0x1521b94: stur            w0, [x3, #0x27]
    //     0x1521b98: ldurb           w16, [x3, #-1]
    //     0x1521b9c: ldurb           w17, [x0, #-1]
    //     0x1521ba0: and             x16, x17, x16, lsr #2
    //     0x1521ba4: tst             x16, HEAP, lsr #32
    //     0x1521ba8: b.eq            #0x1521bb0
    //     0x1521bac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1521bb0: mov             x1, x3
    // 0x1521bb4: r0 = notifyListeners()
    //     0x1521bb4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1521bb8: ldur            x2, [fp, #-0xa8]
    // 0x1521bbc: r0 = BoxInt64Instr(r2)
    //     0x1521bbc: sbfiz           x0, x2, #1, #0x1f
    //     0x1521bc0: cmp             x2, x0, asr #1
    //     0x1521bc4: b.eq            #0x1521bd0
    //     0x1521bc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1521bcc: stur            x2, [x0, #7]
    // 0x1521bd0: r0 = ReturnAsyncNotFuture()
    //     0x1521bd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1521bd4: sub             SP, fp, #0xc8
    // 0x1521bd8: ldur            x3, [fp, #-0x88]
    // 0x1521bdc: mov             x4, x0
    // 0x1521be0: stur            x0, [fp, #-0x98]
    // 0x1521be4: mov             x0, x1
    // 0x1521be8: stur            x1, [fp, #-0xa0]
    // 0x1521bec: r1 = Null
    //     0x1521bec: mov             x1, NULL
    // 0x1521bf0: r2 = 4
    //     0x1521bf0: movz            x2, #0x4
    // 0x1521bf4: r0 = AllocateArray()
    //     0x1521bf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1521bf8: r16 = "continueGenerate usage records error: "
    //     0x1521bf8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52070] "continueGenerate usage records error: "
    //     0x1521bfc: ldr             x16, [x16, #0x70]
    // 0x1521c00: StoreField: r0->field_f = r16
    //     0x1521c00: stur            w16, [x0, #0xf]
    // 0x1521c04: ldur            x1, [fp, #-0x98]
    // 0x1521c08: StoreField: r0->field_13 = r1
    //     0x1521c08: stur            w1, [x0, #0x13]
    // 0x1521c0c: str             x0, [SP]
    // 0x1521c10: r0 = _interpolate()
    //     0x1521c10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1521c14: mov             x2, x0
    // 0x1521c18: ldur            x0, [fp, #-0x88]
    // 0x1521c1c: stur            x2, [fp, #-0xb0]
    // 0x1521c20: LoadField: r1 = r0->field_27
    //     0x1521c20: ldur            w1, [x0, #0x27]
    // 0x1521c24: DecompressPointer r1
    //     0x1521c24: add             x1, x1, HEAP, lsl #32
    // 0x1521c28: ldur            x16, [fp, #-0x98]
    // 0x1521c2c: str             x16, [SP]
    // 0x1521c30: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0x1521c30: add             x4, PP, #0x31, lsl #12  ; [pp+0x318c0] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0x1521c34: ldr             x4, [x4, #0x8c0]
    // 0x1521c38: r0 = copyWith()
    //     0x1521c38: bl              #0xe5a96c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordState::copyWith
    // 0x1521c3c: ldur            x3, [fp, #-0x88]
    // 0x1521c40: StoreField: r3->field_27 = r0
    //     0x1521c40: stur            w0, [x3, #0x27]
    //     0x1521c44: ldurb           w16, [x3, #-1]
    //     0x1521c48: ldurb           w17, [x0, #-1]
    //     0x1521c4c: and             x16, x17, x16, lsr #2
    //     0x1521c50: tst             x16, HEAP, lsr #32
    //     0x1521c54: b.eq            #0x1521c5c
    //     0x1521c58: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1521c5c: LoadField: r0 = r3->field_37
    //     0x1521c5c: ldur            w0, [x3, #0x37]
    // 0x1521c60: DecompressPointer r0
    //     0x1521c60: add             x0, x0, HEAP, lsl #32
    // 0x1521c64: ldur            x2, [fp, #-0x90]
    // 0x1521c68: stur            x0, [fp, #-0xb0]
    // 0x1521c6c: r1 = Function '<anonymous closure>':.
    //     0x1521c6c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52078] AnonymousClosure: (0x1521d70), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordNotifier::continueGenerate (0x15219c0)
    //     0x1521c70: ldr             x1, [x1, #0x78]
    // 0x1521c74: r0 = AllocateClosure()
    //     0x1521c74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1521c78: ldur            x1, [fp, #-0x98]
    // 0x1521c7c: ldur            x2, [fp, #-0xb0]
    // 0x1521c80: mov             x3, x0
    // 0x1521c84: stur            x0, [fp, #-0xb8]
    // 0x1521c88: r0 = _handleBillingOrRethrow()
    //     0x1521c88: bl              #0x14d4e04  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ::_handleBillingOrRethrow
    // 0x1521c8c: tbnz            w0, #4, #0x1521ce0
    // 0x1521c90: ldur            x0, [fp, #-0x88]
    // 0x1521c94: LoadField: r1 = r0->field_27
    //     0x1521c94: ldur            w1, [x0, #0x27]
    // 0x1521c98: DecompressPointer r1
    //     0x1521c98: add             x1, x1, HEAP, lsl #32
    // 0x1521c9c: r16 = false
    //     0x1521c9c: add             x16, NULL, #0x30  ; false
    // 0x1521ca0: str             x16, [SP]
    // 0x1521ca4: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x1521ca4: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x1521ca8: ldr             x4, [x4, #0x8b0]
    // 0x1521cac: r0 = copyWith()
    //     0x1521cac: bl              #0xe5a96c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordState::copyWith
    // 0x1521cb0: ldur            x2, [fp, #-0x88]
    // 0x1521cb4: StoreField: r2->field_27 = r0
    //     0x1521cb4: stur            w0, [x2, #0x27]
    //     0x1521cb8: ldurb           w16, [x2, #-1]
    //     0x1521cbc: ldurb           w17, [x0, #-1]
    //     0x1521cc0: and             x16, x17, x16, lsr #2
    //     0x1521cc4: tst             x16, HEAP, lsr #32
    //     0x1521cc8: b.eq            #0x1521cd0
    //     0x1521ccc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1521cd0: mov             x1, x2
    // 0x1521cd4: r0 = notifyListeners()
    //     0x1521cd4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1521cd8: r0 = Null
    //     0x1521cd8: mov             x0, NULL
    // 0x1521cdc: r0 = ReturnAsyncNotFuture()
    //     0x1521cdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1521ce0: ldur            x2, [fp, #-0x88]
    // 0x1521ce4: ldur            x0, [fp, #-0x98]
    // 0x1521ce8: ldur            x1, [fp, #-0xa0]
    // 0x1521cec: r0 = ReThrow()
    //     0x1521cec: bl              #0x1a64e90  ; ReThrowStub
    // 0x1521cf0: brk             #0
    // 0x1521cf4: sub             SP, fp, #0xc8
    // 0x1521cf8: ldur            x2, [fp, #-0x88]
    // 0x1521cfc: mov             x3, x0
    // 0x1521d00: stur            x0, [fp, #-0x90]
    // 0x1521d04: mov             x0, x1
    // 0x1521d08: stur            x1, [fp, #-0x98]
    // 0x1521d0c: LoadField: r1 = r2->field_27
    //     0x1521d0c: ldur            w1, [x2, #0x27]
    // 0x1521d10: DecompressPointer r1
    //     0x1521d10: add             x1, x1, HEAP, lsl #32
    // 0x1521d14: r16 = false
    //     0x1521d14: add             x16, NULL, #0x30  ; false
    // 0x1521d18: str             x16, [SP]
    // 0x1521d1c: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x1521d1c: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x1521d20: ldr             x4, [x4, #0x8b0]
    // 0x1521d24: r0 = copyWith()
    //     0x1521d24: bl              #0xe5a96c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordState::copyWith
    // 0x1521d28: ldur            x1, [fp, #-0x88]
    // 0x1521d2c: StoreField: r1->field_27 = r0
    //     0x1521d2c: stur            w0, [x1, #0x27]
    //     0x1521d30: ldurb           w16, [x1, #-1]
    //     0x1521d34: ldurb           w17, [x0, #-1]
    //     0x1521d38: and             x16, x17, x16, lsr #2
    //     0x1521d3c: tst             x16, HEAP, lsr #32
    //     0x1521d40: b.eq            #0x1521d48
    //     0x1521d44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1521d48: r0 = notifyListeners()
    //     0x1521d48: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1521d4c: ldur            x0, [fp, #-0x90]
    // 0x1521d50: ldur            x1, [fp, #-0x98]
    // 0x1521d54: r0 = ReThrow()
    //     0x1521d54: bl              #0x1a64e90  ; ReThrowStub
    // 0x1521d58: brk             #0
    // 0x1521d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1521d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1521d60: b               #0x15219e0
    // 0x1521d64: r9 = cooldown
    //     0x1521d64: add             x9, PP, #0x34, lsl #12  ; [pp+0x34220] Field <UsageRecordNotifier.cooldown>: late final (offset: 0x34)
    //     0x1521d68: ldr             x9, [x9, #0x220]
    // 0x1521d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1521d6c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1521d70, size: 0x48
    // 0x1521d70: EnterFrame
    //     0x1521d70: stp             fp, lr, [SP, #-0x10]!
    //     0x1521d74: mov             fp, SP
    // 0x1521d78: ldr             x0, [fp, #0x10]
    // 0x1521d7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1521d7c: ldur            w1, [x0, #0x17]
    // 0x1521d80: DecompressPointer r1
    //     0x1521d80: add             x1, x1, HEAP, lsl #32
    // 0x1521d84: CheckStackOverflow
    //     0x1521d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1521d88: cmp             SP, x16
    //     0x1521d8c: b.ls            #0x1521db0
    // 0x1521d90: LoadField: r0 = r1->field_f
    //     0x1521d90: ldur            w0, [x1, #0xf]
    // 0x1521d94: DecompressPointer r0
    //     0x1521d94: add             x0, x0, HEAP, lsl #32
    // 0x1521d98: mov             x1, x0
    // 0x1521d9c: r0 = continueGenerate()
    //     0x1521d9c: bl              #0x15219c0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordNotifier::continueGenerate
    // 0x1521da0: r0 = Null
    //     0x1521da0: mov             x0, NULL
    // 0x1521da4: LeaveFrame
    //     0x1521da4: mov             SP, fp
    //     0x1521da8: ldp             fp, lr, [SP], #0x10
    // 0x1521dac: ret
    //     0x1521dac: ret             
    // 0x1521db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1521db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1521db4: b               #0x1521d90
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15efc0c, size: 0x8c
    // 0x15efc0c: EnterFrame
    //     0x15efc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x15efc10: mov             fp, SP
    // 0x15efc14: AllocStack(0x10)
    //     0x15efc14: sub             SP, SP, #0x10
    // 0x15efc18: SetupParameters(UsageRecordNotifier this /* r1 => r0, fp-0x10 */)
    //     0x15efc18: mov             x0, x1
    //     0x15efc1c: stur            x1, [fp, #-0x10]
    // 0x15efc20: CheckStackOverflow
    //     0x15efc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15efc24: cmp             SP, x16
    //     0x15efc28: b.ls            #0x15efc84
    // 0x15efc2c: LoadField: r3 = r0->field_33
    //     0x15efc2c: ldur            w3, [x0, #0x33]
    // 0x15efc30: DecompressPointer r3
    //     0x15efc30: add             x3, x3, HEAP, lsl #32
    // 0x15efc34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15efc38: cmp             w3, w16
    // 0x15efc3c: b.eq            #0x15efc8c
    // 0x15efc40: mov             x2, x0
    // 0x15efc44: stur            x3, [fp, #-8]
    // 0x15efc48: r1 = Function 'notifyListeners':.
    //     0x15efc48: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15efc4c: r0 = AllocateClosure()
    //     0x15efc4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15efc50: ldur            x1, [fp, #-8]
    // 0x15efc54: mov             x2, x0
    // 0x15efc58: r0 = removeListener()
    //     0x15efc58: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15efc5c: ldur            x0, [fp, #-0x10]
    // 0x15efc60: LoadField: r1 = r0->field_33
    //     0x15efc60: ldur            w1, [x0, #0x33]
    // 0x15efc64: DecompressPointer r1
    //     0x15efc64: add             x1, x1, HEAP, lsl #32
    // 0x15efc68: r0 = dispose()
    //     0x15efc68: bl              #0x15f01f0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::dispose
    // 0x15efc6c: ldur            x1, [fp, #-0x10]
    // 0x15efc70: r0 = dispose()
    //     0x15efc70: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15efc74: r0 = Null
    //     0x15efc74: mov             x0, NULL
    // 0x15efc78: LeaveFrame
    //     0x15efc78: mov             SP, fp
    //     0x15efc7c: ldp             fp, lr, [SP], #0x10
    // 0x15efc80: ret
    //     0x15efc80: ret             
    // 0x15efc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efc84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efc88: b               #0x15efc2c
    // 0x15efc8c: r9 = cooldown
    //     0x15efc8c: add             x9, PP, #0x34, lsl #12  ; [pp+0x34220] Field <UsageRecordNotifier.cooldown>: late final (offset: 0x34)
    //     0x15efc90: ldr             x9, [x9, #0x220]
    // 0x15efc94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15efc94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15efc98, size: 0x38
    // 0x15efc98: EnterFrame
    //     0x15efc98: stp             fp, lr, [SP, #-0x10]!
    //     0x15efc9c: mov             fp, SP
    // 0x15efca0: ldr             x0, [fp, #0x10]
    // 0x15efca4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15efca4: ldur            w1, [x0, #0x17]
    // 0x15efca8: DecompressPointer r1
    //     0x15efca8: add             x1, x1, HEAP, lsl #32
    // 0x15efcac: CheckStackOverflow
    //     0x15efcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15efcb0: cmp             SP, x16
    //     0x15efcb4: b.ls            #0x15efcc8
    // 0x15efcb8: r0 = dispose()
    //     0x15efcb8: bl              #0x15efc0c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordNotifier::dispose
    // 0x15efcbc: LeaveFrame
    //     0x15efcbc: mov             SP, fp
    //     0x15efcc0: ldp             fp, lr, [SP], #0x10
    // 0x15efcc4: ret
    //     0x15efcc4: ret             
    // 0x15efcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efcc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efccc: b               #0x15efcb8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d7a4, size: 0x24
    // 0x160d7a4: EnterFrame
    //     0x160d7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x160d7a8: mov             fp, SP
    // 0x160d7ac: ldr             x2, [fp, #0x10]
    // 0x160d7b0: r1 = Function 'dispose':.
    //     0x160d7b0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55870] AnonymousClosure: (0x15efc98), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordNotifier::dispose (0x15efc0c)
    //     0x160d7b4: ldr             x1, [x1, #0x870]
    // 0x160d7b8: r0 = AllocateClosure()
    //     0x160d7b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d7bc: LeaveFrame
    //     0x160d7bc: mov             SP, fp
    //     0x160d7c0: ldp             fp, lr, [SP], #0x10
    // 0x160d7c4: ret
    //     0x160d7c4: ret             
  }
}
