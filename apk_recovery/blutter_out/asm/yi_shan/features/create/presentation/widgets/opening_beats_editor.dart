// lib: , url: package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart

// class id: 1051249, size: 0x8
class :: {

  static _ openingBeatsHaveInvalidDialogueSpeakers(/* No info */) {
    // ** addr: 0xea2a50, size: 0xdc
    // 0xea2a50: EnterFrame
    //     0xea2a50: stp             fp, lr, [SP, #-0x10]!
    //     0xea2a54: mov             fp, SP
    // 0xea2a58: AllocStack(0x10)
    //     0xea2a58: sub             SP, SP, #0x10
    // 0xea2a5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xea2a5c: stur            x2, [fp, #-8]
    // 0xea2a60: CheckStackOverflow
    //     0xea2a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2a64: cmp             SP, x16
    //     0xea2a68: b.ls            #0xea2b1c
    // 0xea2a6c: r0 = LoadClassIdInstr(r1)
    //     0xea2a6c: ldur            x0, [x1, #-1]
    //     0xea2a70: ubfx            x0, x0, #0xc, #0x14
    // 0xea2a74: r0 = GDT[cid_x0 + 0x16864]()
    //     0xea2a74: movz            x17, #0x6864
    //     0xea2a78: movk            x17, #0x1, lsl #16
    //     0xea2a7c: add             lr, x0, x17
    //     0xea2a80: ldr             lr, [x21, lr, lsl #3]
    //     0xea2a84: blr             lr
    // 0xea2a88: mov             x2, x0
    // 0xea2a8c: stur            x2, [fp, #-0x10]
    // 0xea2a90: CheckStackOverflow
    //     0xea2a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2a94: cmp             SP, x16
    //     0xea2a98: b.ls            #0xea2b24
    // 0xea2a9c: r0 = LoadClassIdInstr(r2)
    //     0xea2a9c: ldur            x0, [x2, #-1]
    //     0xea2aa0: ubfx            x0, x0, #0xc, #0x14
    // 0xea2aa4: mov             x1, x2
    // 0xea2aa8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xea2aa8: movz            x17, #0xed8e
    //     0xea2aac: movk            x17, #0x1, lsl #16
    //     0xea2ab0: add             lr, x0, x17
    //     0xea2ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xea2ab8: blr             lr
    // 0xea2abc: tbnz            w0, #4, #0xea2b0c
    // 0xea2ac0: ldur            x2, [fp, #-0x10]
    // 0xea2ac4: r0 = LoadClassIdInstr(r2)
    //     0xea2ac4: ldur            x0, [x2, #-1]
    //     0xea2ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xea2acc: mov             x1, x2
    // 0xea2ad0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xea2ad0: movz            x17, #0xea8e
    //     0xea2ad4: movk            x17, #0x1, lsl #16
    //     0xea2ad8: add             lr, x0, x17
    //     0xea2adc: ldr             lr, [x21, lr, lsl #3]
    //     0xea2ae0: blr             lr
    // 0xea2ae4: mov             x1, x0
    // 0xea2ae8: ldur            x2, [fp, #-8]
    // 0xea2aec: r0 = openingBeatHasInvalidDialogueSpeaker()
    //     0xea2aec: bl              #0xea2b2c  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] ::openingBeatHasInvalidDialogueSpeaker
    // 0xea2af0: tbz             w0, #4, #0xea2afc
    // 0xea2af4: ldur            x2, [fp, #-0x10]
    // 0xea2af8: b               #0xea2a90
    // 0xea2afc: r0 = true
    //     0xea2afc: add             x0, NULL, #0x20  ; true
    // 0xea2b00: LeaveFrame
    //     0xea2b00: mov             SP, fp
    //     0xea2b04: ldp             fp, lr, [SP], #0x10
    // 0xea2b08: ret
    //     0xea2b08: ret             
    // 0xea2b0c: r0 = false
    //     0xea2b0c: add             x0, NULL, #0x30  ; false
    // 0xea2b10: LeaveFrame
    //     0xea2b10: mov             SP, fp
    //     0xea2b14: ldp             fp, lr, [SP], #0x10
    // 0xea2b18: ret
    //     0xea2b18: ret             
    // 0xea2b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2b20: b               #0xea2a6c
    // 0xea2b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2b28: b               #0xea2a9c
  }
  static _ openingBeatHasInvalidDialogueSpeaker(/* No info */) {
    // ** addr: 0xea2b2c, size: 0x148
    // 0xea2b2c: EnterFrame
    //     0xea2b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xea2b30: mov             fp, SP
    // 0xea2b34: AllocStack(0x20)
    //     0xea2b34: sub             SP, SP, #0x20
    // 0xea2b38: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xea2b38: mov             x4, x1
    //     0xea2b3c: mov             x3, x2
    //     0xea2b40: stur            x1, [fp, #-8]
    //     0xea2b44: stur            x2, [fp, #-0x10]
    // 0xea2b48: CheckStackOverflow
    //     0xea2b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2b4c: cmp             SP, x16
    //     0xea2b50: b.ls            #0xea2c6c
    // 0xea2b54: r0 = LoadClassIdInstr(r4)
    //     0xea2b54: ldur            x0, [x4, #-1]
    //     0xea2b58: ubfx            x0, x0, #0xc, #0x14
    // 0xea2b5c: mov             x1, x4
    // 0xea2b60: r2 = "type"
    //     0xea2b60: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xea2b64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea2b64: add             lr, x0, #0x7a0
    //     0xea2b68: ldr             lr, [x21, lr, lsl #3]
    //     0xea2b6c: blr             lr
    // 0xea2b70: r1 = 60
    //     0xea2b70: movz            x1, #0x3c
    // 0xea2b74: branchIfSmi(r0, 0xea2b80)
    //     0xea2b74: tbz             w0, #0, #0xea2b80
    // 0xea2b78: r1 = LoadClassIdInstr(r0)
    //     0xea2b78: ldur            x1, [x0, #-1]
    //     0xea2b7c: ubfx            x1, x1, #0xc, #0x14
    // 0xea2b80: r16 = "dialogue"
    //     0xea2b80: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0xea2b84: ldr             x16, [x16, #0x1a8]
    // 0xea2b88: stp             x16, x0, [SP]
    // 0xea2b8c: mov             x0, x1
    // 0xea2b90: mov             lr, x0
    // 0xea2b94: ldr             lr, [x21, lr, lsl #3]
    // 0xea2b98: blr             lr
    // 0xea2b9c: tbz             w0, #4, #0xea2bb0
    // 0xea2ba0: r0 = false
    //     0xea2ba0: add             x0, NULL, #0x30  ; false
    // 0xea2ba4: LeaveFrame
    //     0xea2ba4: mov             SP, fp
    //     0xea2ba8: ldp             fp, lr, [SP], #0x10
    // 0xea2bac: ret
    //     0xea2bac: ret             
    // 0xea2bb0: ldur            x1, [fp, #-8]
    // 0xea2bb4: r0 = LoadClassIdInstr(r1)
    //     0xea2bb4: ldur            x0, [x1, #-1]
    //     0xea2bb8: ubfx            x0, x0, #0xc, #0x14
    // 0xea2bbc: r2 = "speaker"
    //     0xea2bbc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0xea2bc0: ldr             x2, [x2, #0x4a8]
    // 0xea2bc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea2bc4: add             lr, x0, #0x7a0
    //     0xea2bc8: ldr             lr, [x21, lr, lsl #3]
    //     0xea2bcc: blr             lr
    // 0xea2bd0: mov             x3, x0
    // 0xea2bd4: r2 = Null
    //     0xea2bd4: mov             x2, NULL
    // 0xea2bd8: r1 = Null
    //     0xea2bd8: mov             x1, NULL
    // 0xea2bdc: stur            x3, [fp, #-8]
    // 0xea2be0: r4 = 60
    //     0xea2be0: movz            x4, #0x3c
    // 0xea2be4: branchIfSmi(r0, 0xea2bf0)
    //     0xea2be4: tbz             w0, #0, #0xea2bf0
    // 0xea2be8: r4 = LoadClassIdInstr(r0)
    //     0xea2be8: ldur            x4, [x0, #-1]
    //     0xea2bec: ubfx            x4, x4, #0xc, #0x14
    // 0xea2bf0: sub             x4, x4, #0x5e
    // 0xea2bf4: cmp             x4, #1
    // 0xea2bf8: b.ls            #0xea2c0c
    // 0xea2bfc: r8 = String?
    //     0xea2bfc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xea2c00: r3 = Null
    //     0xea2c00: add             x3, PP, #0x49, lsl #12  ; [pp+0x49688] Null
    //     0xea2c04: ldr             x3, [x3, #0x688]
    // 0xea2c08: r0 = String?()
    //     0xea2c08: bl              #0x986f44  ; IsType_String?_Stub
    // 0xea2c0c: ldur            x1, [fp, #-8]
    // 0xea2c10: cmp             w1, NULL
    // 0xea2c14: b.ne            #0xea2c20
    // 0xea2c18: r0 = Null
    //     0xea2c18: mov             x0, NULL
    // 0xea2c1c: b               #0xea2c24
    // 0xea2c20: r0 = trim()
    //     0xea2c20: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xea2c24: cmp             w0, NULL
    // 0xea2c28: b.ne            #0xea2c34
    // 0xea2c2c: r2 = ""
    //     0xea2c2c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xea2c30: b               #0xea2c38
    // 0xea2c34: mov             x2, x0
    // 0xea2c38: LoadField: r0 = r2->field_7
    //     0xea2c38: ldur            w0, [x2, #7]
    // 0xea2c3c: cbnz            w0, #0xea2c50
    // 0xea2c40: r0 = true
    //     0xea2c40: add             x0, NULL, #0x20  ; true
    // 0xea2c44: LeaveFrame
    //     0xea2c44: mov             SP, fp
    //     0xea2c48: ldp             fp, lr, [SP], #0x10
    // 0xea2c4c: ret
    //     0xea2c4c: ret             
    // 0xea2c50: ldur            x1, [fp, #-0x10]
    // 0xea2c54: r0 = contains()
    //     0xea2c54: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xea2c58: eor             x1, x0, #0x10
    // 0xea2c5c: mov             x0, x1
    // 0xea2c60: LeaveFrame
    //     0xea2c60: mov             SP, fp
    //     0xea2c64: ldp             fp, lr, [SP], #0x10
    // 0xea2c68: ret
    //     0xea2c68: ret             
    // 0xea2c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2c70: b               #0xea2b54
  }
  static _ validOpeningBeatActorNames(/* No info */) {
    // ** addr: 0xea2c74, size: 0x1e4
    // 0xea2c74: EnterFrame
    //     0xea2c74: stp             fp, lr, [SP, #-0x10]!
    //     0xea2c78: mov             fp, SP
    // 0xea2c7c: AllocStack(0x40)
    //     0xea2c7c: sub             SP, SP, #0x40
    // 0xea2c80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xea2c80: mov             x0, x1
    //     0xea2c84: stur            x1, [fp, #-8]
    // 0xea2c88: CheckStackOverflow
    //     0xea2c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2c8c: cmp             SP, x16
    //     0xea2c90: b.ls            #0xea2e48
    // 0xea2c94: r1 = <String>
    //     0xea2c94: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xea2c98: r0 = _Set()
    //     0xea2c98: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xea2c9c: mov             x2, x0
    // 0xea2ca0: r0 = _Uint32List
    //     0xea2ca0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xea2ca4: stur            x2, [fp, #-0x30]
    // 0xea2ca8: StoreField: r2->field_1b = r0
    //     0xea2ca8: stur            w0, [x2, #0x1b]
    // 0xea2cac: StoreField: r2->field_b = rZR
    //     0xea2cac: stur            wzr, [x2, #0xb]
    // 0xea2cb0: r0 = const []
    //     0xea2cb0: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xea2cb4: StoreField: r2->field_f = r0
    //     0xea2cb4: stur            w0, [x2, #0xf]
    // 0xea2cb8: StoreField: r2->field_13 = rZR
    //     0xea2cb8: stur            wzr, [x2, #0x13]
    // 0xea2cbc: ArrayStore: r2[0] = rZR  ; List_4
    //     0xea2cbc: stur            wzr, [x2, #0x17]
    // 0xea2cc0: ldur            x0, [fp, #-8]
    // 0xea2cc4: LoadField: r1 = r0->field_b
    //     0xea2cc4: ldur            w1, [x0, #0xb]
    // 0xea2cc8: r3 = LoadInt32Instr(r1)
    //     0xea2cc8: sbfx            x3, x1, #1, #0x1f
    // 0xea2ccc: stur            x3, [fp, #-0x28]
    // 0xea2cd0: r1 = 0
    //     0xea2cd0: movz            x1, #0
    // 0xea2cd4: CheckStackOverflow
    //     0xea2cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2cd8: cmp             SP, x16
    //     0xea2cdc: b.ls            #0xea2e50
    // 0xea2ce0: LoadField: r4 = r0->field_b
    //     0xea2ce0: ldur            w4, [x0, #0xb]
    // 0xea2ce4: r5 = LoadInt32Instr(r4)
    //     0xea2ce4: sbfx            x5, x4, #1, #0x1f
    // 0xea2ce8: cmp             x3, x5
    // 0xea2cec: b.ne            #0xea2e2c
    // 0xea2cf0: cmp             x1, x5
    // 0xea2cf4: b.ge            #0xea2e1c
    // 0xea2cf8: LoadField: r4 = r0->field_f
    //     0xea2cf8: ldur            w4, [x0, #0xf]
    // 0xea2cfc: DecompressPointer r4
    //     0xea2cfc: add             x4, x4, HEAP, lsl #32
    // 0xea2d00: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xea2d00: add             x16, x4, x1, lsl #2
    //     0xea2d04: ldur            w5, [x16, #0xf]
    // 0xea2d08: DecompressPointer r5
    //     0xea2d08: add             x5, x5, HEAP, lsl #32
    // 0xea2d0c: add             x4, x1, #1
    // 0xea2d10: stur            x4, [fp, #-0x20]
    // 0xea2d14: LoadField: r6 = r5->field_b
    //     0xea2d14: ldur            w6, [x5, #0xb]
    // 0xea2d18: DecompressPointer r6
    //     0xea2d18: add             x6, x6, HEAP, lsl #32
    // 0xea2d1c: stur            x6, [fp, #-0x18]
    // 0xea2d20: LoadField: r5 = r6->field_7
    //     0xea2d20: ldur            w5, [x6, #7]
    // 0xea2d24: mov             x1, x6
    // 0xea2d28: stur            x5, [fp, #-0x10]
    // 0xea2d2c: r0 = _firstNonWhitespace()
    //     0xea2d2c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xea2d30: mov             x2, x0
    // 0xea2d34: ldur            x0, [fp, #-0x10]
    // 0xea2d38: stur            x2, [fp, #-0x40]
    // 0xea2d3c: r3 = LoadInt32Instr(r0)
    //     0xea2d3c: sbfx            x3, x0, #1, #0x1f
    // 0xea2d40: stur            x3, [fp, #-0x38]
    // 0xea2d44: cmp             x3, x2
    // 0xea2d48: b.ne            #0xea2d54
    // 0xea2d4c: r0 = ""
    //     0xea2d4c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xea2d50: b               #0xea2d88
    // 0xea2d54: ldur            x1, [fp, #-0x18]
    // 0xea2d58: r0 = _lastNonWhitespace()
    //     0xea2d58: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xea2d5c: add             x3, x0, #1
    // 0xea2d60: ldur            x2, [fp, #-0x40]
    // 0xea2d64: cbnz            x2, #0xea2d7c
    // 0xea2d68: ldur            x0, [fp, #-0x38]
    // 0xea2d6c: cmp             x3, x0
    // 0xea2d70: b.ne            #0xea2d80
    // 0xea2d74: ldur            x0, [fp, #-0x18]
    // 0xea2d78: b               #0xea2d88
    // 0xea2d7c: ldur            x0, [fp, #-0x38]
    // 0xea2d80: ldur            x1, [fp, #-0x18]
    // 0xea2d84: r0 = _substringUnchecked()
    //     0xea2d84: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xea2d88: LoadField: r1 = r0->field_7
    //     0xea2d88: ldur            w1, [x0, #7]
    // 0xea2d8c: cbz             w1, #0xea2e08
    // 0xea2d90: ldur            x0, [fp, #-0x38]
    // 0xea2d94: ldur            x1, [fp, #-0x18]
    // 0xea2d98: r0 = _firstNonWhitespace()
    //     0xea2d98: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xea2d9c: mov             x2, x0
    // 0xea2da0: ldur            x0, [fp, #-0x38]
    // 0xea2da4: stur            x2, [fp, #-0x40]
    // 0xea2da8: cmp             x0, x2
    // 0xea2dac: b.ne            #0xea2db8
    // 0xea2db0: r0 = ""
    //     0xea2db0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xea2db4: b               #0xea2de8
    // 0xea2db8: ldur            x1, [fp, #-0x18]
    // 0xea2dbc: r0 = _lastNonWhitespace()
    //     0xea2dbc: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xea2dc0: add             x3, x0, #1
    // 0xea2dc4: ldur            x2, [fp, #-0x40]
    // 0xea2dc8: cbnz            x2, #0xea2de0
    // 0xea2dcc: ldur            x0, [fp, #-0x38]
    // 0xea2dd0: cmp             x3, x0
    // 0xea2dd4: b.ne            #0xea2de0
    // 0xea2dd8: ldur            x0, [fp, #-0x18]
    // 0xea2ddc: b               #0xea2de8
    // 0xea2de0: ldur            x1, [fp, #-0x18]
    // 0xea2de4: r0 = _substringUnchecked()
    //     0xea2de4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xea2de8: ldur            x1, [fp, #-0x30]
    // 0xea2dec: mov             x2, x0
    // 0xea2df0: stur            x0, [fp, #-0x10]
    // 0xea2df4: r0 = _hashCode()
    //     0xea2df4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xea2df8: ldur            x1, [fp, #-0x30]
    // 0xea2dfc: ldur            x2, [fp, #-0x10]
    // 0xea2e00: mov             x3, x0
    // 0xea2e04: r0 = _add()
    //     0xea2e04: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xea2e08: ldur            x1, [fp, #-0x20]
    // 0xea2e0c: ldur            x0, [fp, #-8]
    // 0xea2e10: ldur            x2, [fp, #-0x30]
    // 0xea2e14: ldur            x3, [fp, #-0x28]
    // 0xea2e18: b               #0xea2cd4
    // 0xea2e1c: ldur            x0, [fp, #-0x30]
    // 0xea2e20: LeaveFrame
    //     0xea2e20: mov             SP, fp
    //     0xea2e24: ldp             fp, lr, [SP], #0x10
    // 0xea2e28: ret
    //     0xea2e28: ret             
    // 0xea2e2c: r0 = ConcurrentModificationError()
    //     0xea2e2c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xea2e30: mov             x1, x0
    // 0xea2e34: ldur            x0, [fp, #-8]
    // 0xea2e38: StoreField: r1->field_b = r0
    //     0xea2e38: stur            w0, [x1, #0xb]
    // 0xea2e3c: mov             x0, x1
    // 0xea2e40: r0 = Throw()
    //     0xea2e40: bl              #0x1a64ebc  ; ThrowStub
    // 0xea2e44: brk             #0
    // 0xea2e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2e4c: b               #0xea2c94
    // 0xea2e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2e54: b               #0xea2ce0
  }
  static _ openingWeatherDisplayText(/* No info */) {
    // ** addr: 0x11d71e4, size: 0x78
    // 0x11d71e4: EnterFrame
    //     0x11d71e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d71e8: mov             fp, SP
    // 0x11d71ec: AllocStack(0x8)
    //     0x11d71ec: sub             SP, SP, #8
    // 0x11d71f0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x11d71f0: mov             x3, x1
    //     0x11d71f4: stur            x1, [fp, #-8]
    // 0x11d71f8: CheckStackOverflow
    //     0x11d71f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d71fc: cmp             SP, x16
    //     0x11d7200: b.ls            #0x11d7254
    // 0x11d7204: r0 = LoadClassIdInstr(r3)
    //     0x11d7204: ldur            x0, [x3, #-1]
    //     0x11d7208: ubfx            x0, x0, #0xc, #0x14
    // 0x11d720c: mov             x1, x3
    // 0x11d7210: r2 = " "
    //     0x11d7210: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x11d7214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d7214: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d7218: r0 = GDT[cid_x0 + -0xff8]()
    //     0x11d7218: sub             lr, x0, #0xff8
    //     0x11d721c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d7220: blr             lr
    // 0x11d7224: tbnz            x0, #0x3f, #0x11d7244
    // 0x11d7228: add             x2, x0, #1
    // 0x11d722c: ldur            x1, [fp, #-8]
    // 0x11d7230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d7230: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d7234: r0 = substring()
    //     0x11d7234: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x11d7238: mov             x1, x0
    // 0x11d723c: r0 = trim()
    //     0x11d723c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11d7240: b               #0x11d7248
    // 0x11d7244: ldur            x0, [fp, #-8]
    // 0x11d7248: LeaveFrame
    //     0x11d7248: mov             SP, fp
    //     0x11d724c: ldp             fp, lr, [SP], #0x10
    // 0x11d7250: ret
    //     0x11d7250: ret             
    // 0x11d7254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7258: b               #0x11d7204
  }
  static _ openingBeatAmbient(/* No info */) {
    // ** addr: 0x140b280, size: 0x1a8
    // 0x140b280: EnterFrame
    //     0x140b280: stp             fp, lr, [SP, #-0x10]!
    //     0x140b284: mov             fp, SP
    // 0x140b288: AllocStack(0x8)
    //     0x140b288: sub             SP, SP, #8
    // 0x140b28c: CheckStackOverflow
    //     0x140b28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140b290: cmp             SP, x16
    //     0x140b294: b.ls            #0x140b420
    // 0x140b298: r0 = LoadClassIdInstr(r1)
    //     0x140b298: ldur            x0, [x1, #-1]
    //     0x140b29c: ubfx            x0, x0, #0xc, #0x14
    // 0x140b2a0: r2 = "audio"
    //     0x140b2a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0x140b2a4: ldr             x2, [x2, #0x478]
    // 0x140b2a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x140b2a8: add             lr, x0, #0x7a0
    //     0x140b2ac: ldr             lr, [x21, lr, lsl #3]
    //     0x140b2b0: blr             lr
    // 0x140b2b4: mov             x3, x0
    // 0x140b2b8: r2 = Null
    //     0x140b2b8: mov             x2, NULL
    // 0x140b2bc: r1 = Null
    //     0x140b2bc: mov             x1, NULL
    // 0x140b2c0: stur            x3, [fp, #-8]
    // 0x140b2c4: cmp             w0, NULL
    // 0x140b2c8: b.eq            #0x140b360
    // 0x140b2cc: branchIfSmi(r0, 0x140b360)
    //     0x140b2cc: tbz             w0, #0, #0x140b360
    // 0x140b2d0: r3 = LoadClassIdInstr(r0)
    //     0x140b2d0: ldur            x3, [x0, #-1]
    //     0x140b2d4: ubfx            x3, x3, #0xc, #0x14
    // 0x140b2d8: r17 = 11070
    //     0x140b2d8: movz            x17, #0x2b3e
    // 0x140b2dc: cmp             x3, x17
    // 0x140b2e0: b.eq            #0x140b368
    // 0x140b2e4: r4 = LoadClassIdInstr(r0)
    //     0x140b2e4: ldur            x4, [x0, #-1]
    //     0x140b2e8: ubfx            x4, x4, #0xc, #0x14
    // 0x140b2ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x140b2f0: ldr             x3, [x3, #0x18]
    // 0x140b2f4: ldr             x3, [x3, x4, lsl #3]
    // 0x140b2f8: LoadField: r3 = r3->field_2b
    //     0x140b2f8: ldur            w3, [x3, #0x2b]
    // 0x140b2fc: DecompressPointer r3
    //     0x140b2fc: add             x3, x3, HEAP, lsl #32
    // 0x140b300: cmp             w3, NULL
    // 0x140b304: b.eq            #0x140b360
    // 0x140b308: LoadField: r3 = r3->field_f
    //     0x140b308: ldur            w3, [x3, #0xf]
    // 0x140b30c: lsr             x3, x3, #3
    // 0x140b310: r17 = 11070
    //     0x140b310: movz            x17, #0x2b3e
    // 0x140b314: cmp             x3, x17
    // 0x140b318: b.eq            #0x140b368
    // 0x140b31c: r3 = SubtypeTestCache
    //     0x140b31c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b8b0] SubtypeTestCache
    //     0x140b320: ldr             x3, [x3, #0x8b0]
    // 0x140b324: r30 = Subtype1TestCacheStub
    //     0x140b324: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x140b328: LoadField: r30 = r30->field_7
    //     0x140b328: ldur            lr, [lr, #7]
    // 0x140b32c: blr             lr
    // 0x140b330: cmp             w7, NULL
    // 0x140b334: b.eq            #0x140b340
    // 0x140b338: tbnz            w7, #4, #0x140b360
    // 0x140b33c: b               #0x140b368
    // 0x140b340: r8 = Map
    //     0x140b340: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b8b8] Type: Map
    //     0x140b344: ldr             x8, [x8, #0x8b8]
    // 0x140b348: r3 = SubtypeTestCache
    //     0x140b348: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b8c0] SubtypeTestCache
    //     0x140b34c: ldr             x3, [x3, #0x8c0]
    // 0x140b350: r30 = InstanceOfStub
    //     0x140b350: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x140b354: LoadField: r30 = r30->field_7
    //     0x140b354: ldur            lr, [lr, #7]
    // 0x140b358: blr             lr
    // 0x140b35c: b               #0x140b36c
    // 0x140b360: r0 = false
    //     0x140b360: add             x0, NULL, #0x30  ; false
    // 0x140b364: b               #0x140b36c
    // 0x140b368: r0 = true
    //     0x140b368: add             x0, NULL, #0x20  ; true
    // 0x140b36c: tbz             w0, #4, #0x140b380
    // 0x140b370: r0 = Null
    //     0x140b370: mov             x0, NULL
    // 0x140b374: LeaveFrame
    //     0x140b374: mov             SP, fp
    //     0x140b378: ldp             fp, lr, [SP], #0x10
    // 0x140b37c: ret
    //     0x140b37c: ret             
    // 0x140b380: ldur            x1, [fp, #-8]
    // 0x140b384: r0 = LoadClassIdInstr(r1)
    //     0x140b384: ldur            x0, [x1, #-1]
    //     0x140b388: ubfx            x0, x0, #0xc, #0x14
    // 0x140b38c: r2 = "ambient"
    //     0x140b38c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0x140b390: ldr             x2, [x2, #0xb58]
    // 0x140b394: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x140b394: add             lr, x0, #0x7a0
    //     0x140b398: ldr             lr, [x21, lr, lsl #3]
    //     0x140b39c: blr             lr
    // 0x140b3a0: mov             x3, x0
    // 0x140b3a4: r2 = Null
    //     0x140b3a4: mov             x2, NULL
    // 0x140b3a8: r1 = Null
    //     0x140b3a8: mov             x1, NULL
    // 0x140b3ac: stur            x3, [fp, #-8]
    // 0x140b3b0: r4 = 60
    //     0x140b3b0: movz            x4, #0x3c
    // 0x140b3b4: branchIfSmi(r0, 0x140b3c0)
    //     0x140b3b4: tbz             w0, #0, #0x140b3c0
    // 0x140b3b8: r4 = LoadClassIdInstr(r0)
    //     0x140b3b8: ldur            x4, [x0, #-1]
    //     0x140b3bc: ubfx            x4, x4, #0xc, #0x14
    // 0x140b3c0: sub             x4, x4, #0x5e
    // 0x140b3c4: cmp             x4, #1
    // 0x140b3c8: b.ls            #0x140b3dc
    // 0x140b3cc: r8 = String?
    //     0x140b3cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x140b3d0: r3 = Null
    //     0x140b3d0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b8c8] Null
    //     0x140b3d4: ldr             x3, [x3, #0x8c8]
    // 0x140b3d8: r0 = String?()
    //     0x140b3d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x140b3dc: ldur            x1, [fp, #-8]
    // 0x140b3e0: cmp             w1, NULL
    // 0x140b3e4: b.ne            #0x140b3f0
    // 0x140b3e8: r1 = Null
    //     0x140b3e8: mov             x1, NULL
    // 0x140b3ec: b               #0x140b3f8
    // 0x140b3f0: r0 = trim()
    //     0x140b3f0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x140b3f4: mov             x1, x0
    // 0x140b3f8: cmp             w1, NULL
    // 0x140b3fc: b.eq            #0x140b408
    // 0x140b400: LoadField: r2 = r1->field_7
    //     0x140b400: ldur            w2, [x1, #7]
    // 0x140b404: cbnz            w2, #0x140b410
    // 0x140b408: r0 = Null
    //     0x140b408: mov             x0, NULL
    // 0x140b40c: b               #0x140b414
    // 0x140b410: mov             x0, x1
    // 0x140b414: LeaveFrame
    //     0x140b414: mov             SP, fp
    //     0x140b418: ldp             fp, lr, [SP], #0x10
    // 0x140b41c: ret
    //     0x140b41c: ret             
    // 0x140b420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140b420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140b424: b               #0x140b298
  }
  static _ openingBeatWeatherKey(/* No info */) {
    // ** addr: 0x140b428, size: 0x1a8
    // 0x140b428: EnterFrame
    //     0x140b428: stp             fp, lr, [SP, #-0x10]!
    //     0x140b42c: mov             fp, SP
    // 0x140b430: AllocStack(0x8)
    //     0x140b430: sub             SP, SP, #8
    // 0x140b434: CheckStackOverflow
    //     0x140b434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140b438: cmp             SP, x16
    //     0x140b43c: b.ls            #0x140b5c8
    // 0x140b440: r0 = LoadClassIdInstr(r1)
    //     0x140b440: ldur            x0, [x1, #-1]
    //     0x140b444: ubfx            x0, x0, #0xc, #0x14
    // 0x140b448: r2 = "visual"
    //     0x140b448: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0x140b44c: ldr             x2, [x2, #0x4b0]
    // 0x140b450: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x140b450: add             lr, x0, #0x7a0
    //     0x140b454: ldr             lr, [x21, lr, lsl #3]
    //     0x140b458: blr             lr
    // 0x140b45c: mov             x3, x0
    // 0x140b460: r2 = Null
    //     0x140b460: mov             x2, NULL
    // 0x140b464: r1 = Null
    //     0x140b464: mov             x1, NULL
    // 0x140b468: stur            x3, [fp, #-8]
    // 0x140b46c: cmp             w0, NULL
    // 0x140b470: b.eq            #0x140b508
    // 0x140b474: branchIfSmi(r0, 0x140b508)
    //     0x140b474: tbz             w0, #0, #0x140b508
    // 0x140b478: r3 = LoadClassIdInstr(r0)
    //     0x140b478: ldur            x3, [x0, #-1]
    //     0x140b47c: ubfx            x3, x3, #0xc, #0x14
    // 0x140b480: r17 = 11070
    //     0x140b480: movz            x17, #0x2b3e
    // 0x140b484: cmp             x3, x17
    // 0x140b488: b.eq            #0x140b510
    // 0x140b48c: r4 = LoadClassIdInstr(r0)
    //     0x140b48c: ldur            x4, [x0, #-1]
    //     0x140b490: ubfx            x4, x4, #0xc, #0x14
    // 0x140b494: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x140b498: ldr             x3, [x3, #0x18]
    // 0x140b49c: ldr             x3, [x3, x4, lsl #3]
    // 0x140b4a0: LoadField: r3 = r3->field_2b
    //     0x140b4a0: ldur            w3, [x3, #0x2b]
    // 0x140b4a4: DecompressPointer r3
    //     0x140b4a4: add             x3, x3, HEAP, lsl #32
    // 0x140b4a8: cmp             w3, NULL
    // 0x140b4ac: b.eq            #0x140b508
    // 0x140b4b0: LoadField: r3 = r3->field_f
    //     0x140b4b0: ldur            w3, [x3, #0xf]
    // 0x140b4b4: lsr             x3, x3, #3
    // 0x140b4b8: r17 = 11070
    //     0x140b4b8: movz            x17, #0x2b3e
    // 0x140b4bc: cmp             x3, x17
    // 0x140b4c0: b.eq            #0x140b510
    // 0x140b4c4: r3 = SubtypeTestCache
    //     0x140b4c4: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b8d8] SubtypeTestCache
    //     0x140b4c8: ldr             x3, [x3, #0x8d8]
    // 0x140b4cc: r30 = Subtype1TestCacheStub
    //     0x140b4cc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x140b4d0: LoadField: r30 = r30->field_7
    //     0x140b4d0: ldur            lr, [lr, #7]
    // 0x140b4d4: blr             lr
    // 0x140b4d8: cmp             w7, NULL
    // 0x140b4dc: b.eq            #0x140b4e8
    // 0x140b4e0: tbnz            w7, #4, #0x140b508
    // 0x140b4e4: b               #0x140b510
    // 0x140b4e8: r8 = Map
    //     0x140b4e8: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b8e0] Type: Map
    //     0x140b4ec: ldr             x8, [x8, #0x8e0]
    // 0x140b4f0: r3 = SubtypeTestCache
    //     0x140b4f0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b8e8] SubtypeTestCache
    //     0x140b4f4: ldr             x3, [x3, #0x8e8]
    // 0x140b4f8: r30 = InstanceOfStub
    //     0x140b4f8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x140b4fc: LoadField: r30 = r30->field_7
    //     0x140b4fc: ldur            lr, [lr, #7]
    // 0x140b500: blr             lr
    // 0x140b504: b               #0x140b514
    // 0x140b508: r0 = false
    //     0x140b508: add             x0, NULL, #0x30  ; false
    // 0x140b50c: b               #0x140b514
    // 0x140b510: r0 = true
    //     0x140b510: add             x0, NULL, #0x20  ; true
    // 0x140b514: tbz             w0, #4, #0x140b528
    // 0x140b518: r0 = Null
    //     0x140b518: mov             x0, NULL
    // 0x140b51c: LeaveFrame
    //     0x140b51c: mov             SP, fp
    //     0x140b520: ldp             fp, lr, [SP], #0x10
    // 0x140b524: ret
    //     0x140b524: ret             
    // 0x140b528: ldur            x1, [fp, #-8]
    // 0x140b52c: r0 = LoadClassIdInstr(r1)
    //     0x140b52c: ldur            x0, [x1, #-1]
    //     0x140b530: ubfx            x0, x0, #0xc, #0x14
    // 0x140b534: r2 = "weather"
    //     0x140b534: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9d0] "weather"
    //     0x140b538: ldr             x2, [x2, #0x9d0]
    // 0x140b53c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x140b53c: add             lr, x0, #0x7a0
    //     0x140b540: ldr             lr, [x21, lr, lsl #3]
    //     0x140b544: blr             lr
    // 0x140b548: mov             x3, x0
    // 0x140b54c: r2 = Null
    //     0x140b54c: mov             x2, NULL
    // 0x140b550: r1 = Null
    //     0x140b550: mov             x1, NULL
    // 0x140b554: stur            x3, [fp, #-8]
    // 0x140b558: r4 = 60
    //     0x140b558: movz            x4, #0x3c
    // 0x140b55c: branchIfSmi(r0, 0x140b568)
    //     0x140b55c: tbz             w0, #0, #0x140b568
    // 0x140b560: r4 = LoadClassIdInstr(r0)
    //     0x140b560: ldur            x4, [x0, #-1]
    //     0x140b564: ubfx            x4, x4, #0xc, #0x14
    // 0x140b568: sub             x4, x4, #0x5e
    // 0x140b56c: cmp             x4, #1
    // 0x140b570: b.ls            #0x140b584
    // 0x140b574: r8 = String?
    //     0x140b574: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x140b578: r3 = Null
    //     0x140b578: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b8f0] Null
    //     0x140b57c: ldr             x3, [x3, #0x8f0]
    // 0x140b580: r0 = String?()
    //     0x140b580: bl              #0x986f44  ; IsType_String?_Stub
    // 0x140b584: ldur            x1, [fp, #-8]
    // 0x140b588: cmp             w1, NULL
    // 0x140b58c: b.ne            #0x140b598
    // 0x140b590: r1 = Null
    //     0x140b590: mov             x1, NULL
    // 0x140b594: b               #0x140b5a0
    // 0x140b598: r0 = trim()
    //     0x140b598: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x140b59c: mov             x1, x0
    // 0x140b5a0: cmp             w1, NULL
    // 0x140b5a4: b.eq            #0x140b5b0
    // 0x140b5a8: LoadField: r2 = r1->field_7
    //     0x140b5a8: ldur            w2, [x1, #7]
    // 0x140b5ac: cbnz            w2, #0x140b5b8
    // 0x140b5b0: r0 = Null
    //     0x140b5b0: mov             x0, NULL
    // 0x140b5b4: b               #0x140b5bc
    // 0x140b5b8: mov             x0, x1
    // 0x140b5bc: LeaveFrame
    //     0x140b5bc: mov             SP, fp
    //     0x140b5c0: ldp             fp, lr, [SP], #0x10
    // 0x140b5c4: ret
    //     0x140b5c4: ret             
    // 0x140b5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140b5c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140b5cc: b               #0x140b440
  }
  static _ _weatherLabelForKey(/* No info */) {
    // ** addr: 0x1615f44, size: 0xc0
    // 0x1615f44: EnterFrame
    //     0x1615f44: stp             fp, lr, [SP, #-0x10]!
    //     0x1615f48: mov             fp, SP
    // 0x1615f4c: AllocStack(0x28)
    //     0x1615f4c: sub             SP, SP, #0x28
    // 0x1615f50: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0x1615f50: stur            x1, [fp, #-0x18]
    // 0x1615f54: CheckStackOverflow
    //     0x1615f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1615f58: cmp             SP, x16
    //     0x1615f5c: b.ls            #0x1615ff4
    // 0x1615f60: r0 = 0
    //     0x1615f60: movz            x0, #0
    // 0x1615f64: r2 = const [Record (rain, 🌧️ 小雨), Record (heavyRain, ⛈️ 暴雨), Record (thunder, ⚡ 打雷), Record (thunderstorm, 🌩️ 雷雨), Record (snow, 🌨️ 小雪), Record (middleSnow, 🌨️ 中雪), Record (heavySnow, ❄️ 大雪), Record (blizzard, 🌬️ 暴风雪), Record (sleet, 🌧️ 雨夹雪), Record (hail, 🧊 冰雹), Record (sunshine, ☀️ 阳光), Record (fog, 🌫️ 雾天), Record (starryNight, 🌌 星空), Record (sakura, 🌸 樱花), Record (petalRain, 🌺 花瓣雨), Record (leaves, 🍂 落叶), Record (catkins, 🌿 飞絮), Record (dandelion, 🌾 蒲公英), Record (fireflies, ✨ 萤火虫), Record (bubbles, 🫧 泡泡), Record (dust, 💨 尘埃), Record (embers, 🔥 火星), Record (sandstorm, 🏜️ 沙尘暴), Record (tornado, 🌪️ 龙卷风), Record (volcanicAsh, 🌋 火山灰), Record (bloodRain, 🩸 血雨), Record (miasma, ☠️ 瘴气), Record (cosmicDust, 🔮 星尘), Record (meteorShower, ☄️ 流星暴), Record (deepSea, 🐋 深海), Record (aurora, 🏔️ 极光), Record (rainbow, 🌈 彩虹)]
    //     0x1615f64: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4468] List<(String, String)>(32)
    //     0x1615f68: ldr             x2, [x2, #0x468]
    // 0x1615f6c: CheckStackOverflow
    //     0x1615f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1615f70: cmp             SP, x16
    //     0x1615f74: b.ls            #0x1615ffc
    // 0x1615f78: cmp             x0, #0x20
    // 0x1615f7c: b.ge            #0x1615fe4
    // 0x1615f80: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x1615f80: add             x16, x2, x0, lsl #2
    //     0x1615f84: ldur            w3, [x16, #0xf]
    // 0x1615f88: DecompressPointer r3
    //     0x1615f88: add             x3, x3, HEAP, lsl #32
    // 0x1615f8c: stur            x3, [fp, #-0x10]
    // 0x1615f90: add             x4, x0, #1
    // 0x1615f94: stur            x4, [fp, #-8]
    // 0x1615f98: LoadField: r0 = r3->field_f
    //     0x1615f98: ldur            w0, [x3, #0xf]
    // 0x1615f9c: DecompressPointer r0
    //     0x1615f9c: add             x0, x0, HEAP, lsl #32
    // 0x1615fa0: r5 = LoadClassIdInstr(r0)
    //     0x1615fa0: ldur            x5, [x0, #-1]
    //     0x1615fa4: ubfx            x5, x5, #0xc, #0x14
    // 0x1615fa8: stp             x1, x0, [SP]
    // 0x1615fac: mov             x0, x5
    // 0x1615fb0: mov             lr, x0
    // 0x1615fb4: ldr             lr, [x21, lr, lsl #3]
    // 0x1615fb8: blr             lr
    // 0x1615fbc: tbz             w0, #4, #0x1615fcc
    // 0x1615fc0: ldur            x0, [fp, #-8]
    // 0x1615fc4: ldur            x1, [fp, #-0x18]
    // 0x1615fc8: b               #0x1615f64
    // 0x1615fcc: ldur            x1, [fp, #-0x10]
    // 0x1615fd0: LoadField: r0 = r1->field_13
    //     0x1615fd0: ldur            w0, [x1, #0x13]
    // 0x1615fd4: DecompressPointer r0
    //     0x1615fd4: add             x0, x0, HEAP, lsl #32
    // 0x1615fd8: LeaveFrame
    //     0x1615fd8: mov             SP, fp
    //     0x1615fdc: ldp             fp, lr, [SP], #0x10
    // 0x1615fe0: ret
    //     0x1615fe0: ret             
    // 0x1615fe4: r0 = Null
    //     0x1615fe4: mov             x0, NULL
    // 0x1615fe8: LeaveFrame
    //     0x1615fe8: mov             SP, fp
    //     0x1615fec: ldp             fp, lr, [SP], #0x10
    // 0x1615ff0: ret
    //     0x1615ff0: ret             
    // 0x1615ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1615ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1615ff8: b               #0x1615f60
    // 0x1615ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1615ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1616000: b               #0x1615f78
  }
}

// class id: 7928, size: 0x20, field offset: 0xc
//   const constructor, 
class OpeningEmptyState extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cf488, size: 0x4a8
    // 0x16cf488: EnterFrame
    //     0x16cf488: stp             fp, lr, [SP, #-0x10]!
    //     0x16cf48c: mov             fp, SP
    // 0x16cf490: AllocStack(0x70)
    //     0x16cf490: sub             SP, SP, #0x70
    // 0x16cf494: SetupParameters(OpeningEmptyState this /* r1 => r1, fp-0x8 */)
    //     0x16cf494: stur            x1, [fp, #-8]
    // 0x16cf498: CheckStackOverflow
    //     0x16cf498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cf49c: cmp             SP, x16
    //     0x16cf4a0: b.ls            #0x16cf928
    // 0x16cf4a4: r1 = 1
    //     0x16cf4a4: movz            x1, #0x1
    // 0x16cf4a8: r0 = AllocateContext()
    //     0x16cf4a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16cf4ac: mov             x2, x0
    // 0x16cf4b0: ldur            x0, [fp, #-8]
    // 0x16cf4b4: stur            x2, [fp, #-0x10]
    // 0x16cf4b8: StoreField: r2->field_f = r0
    //     0x16cf4b8: stur            w0, [x2, #0xf]
    // 0x16cf4bc: r16 = 0.400000
    //     0x16cf4bc: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x16cf4c0: ldr             x16, [x16, #0x8c8]
    // 0x16cf4c4: str             x16, [SP]
    // 0x16cf4c8: r1 = Instance_Color
    //     0x16cf4c8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16cf4cc: ldr             x1, [x1, #0xb28]
    // 0x16cf4d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cf4d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cf4d4: ldr             x4, [x4, #0x688]
    // 0x16cf4d8: r0 = withValues()
    //     0x16cf4d8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cf4dc: stur            x0, [fp, #-0x18]
    // 0x16cf4e0: r0 = Radius()
    //     0x16cf4e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cf4e4: d0 = 14.000000
    //     0x16cf4e4: fmov            d0, #14.00000000
    // 0x16cf4e8: stur            x0, [fp, #-0x20]
    // 0x16cf4ec: StoreField: r0->field_7 = d0
    //     0x16cf4ec: stur            d0, [x0, #7]
    // 0x16cf4f0: StoreField: r0->field_f = d0
    //     0x16cf4f0: stur            d0, [x0, #0xf]
    // 0x16cf4f4: r0 = BorderRadius()
    //     0x16cf4f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cf4f8: mov             x3, x0
    // 0x16cf4fc: ldur            x0, [fp, #-0x20]
    // 0x16cf500: stur            x3, [fp, #-0x28]
    // 0x16cf504: StoreField: r3->field_7 = r0
    //     0x16cf504: stur            w0, [x3, #7]
    // 0x16cf508: StoreField: r3->field_b = r0
    //     0x16cf508: stur            w0, [x3, #0xb]
    // 0x16cf50c: StoreField: r3->field_f = r0
    //     0x16cf50c: stur            w0, [x3, #0xf]
    // 0x16cf510: StoreField: r3->field_13 = r0
    //     0x16cf510: stur            w0, [x3, #0x13]
    // 0x16cf514: r1 = Null
    //     0x16cf514: mov             x1, NULL
    // 0x16cf518: r2 = Instance_Color
    //     0x16cf518: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16cf51c: ldr             x2, [x2, #0xf68]
    // 0x16cf520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16cf520: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16cf524: r0 = Border.all()
    //     0x16cf524: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16cf528: stur            x0, [fp, #-0x20]
    // 0x16cf52c: r0 = BoxDecoration()
    //     0x16cf52c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cf530: mov             x1, x0
    // 0x16cf534: ldur            x0, [fp, #-0x18]
    // 0x16cf538: stur            x1, [fp, #-0x30]
    // 0x16cf53c: StoreField: r1->field_7 = r0
    //     0x16cf53c: stur            w0, [x1, #7]
    // 0x16cf540: ldur            x0, [fp, #-0x20]
    // 0x16cf544: StoreField: r1->field_f = r0
    //     0x16cf544: stur            w0, [x1, #0xf]
    // 0x16cf548: ldur            x0, [fp, #-0x28]
    // 0x16cf54c: StoreField: r1->field_13 = r0
    //     0x16cf54c: stur            w0, [x1, #0x13]
    // 0x16cf550: r0 = Instance_BoxShape
    //     0x16cf550: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cf554: ldr             x0, [x0, #0x6a0]
    // 0x16cf558: StoreField: r1->field_23 = r0
    //     0x16cf558: stur            w0, [x1, #0x23]
    // 0x16cf55c: ldur            x2, [fp, #-8]
    // 0x16cf560: LoadField: r3 = r2->field_b
    //     0x16cf560: ldur            w3, [x2, #0xb]
    // 0x16cf564: DecompressPointer r3
    //     0x16cf564: add             x3, x3, HEAP, lsl #32
    // 0x16cf568: stur            x3, [fp, #-0x18]
    // 0x16cf56c: r0 = Icon()
    //     0x16cf56c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16cf570: mov             x1, x0
    // 0x16cf574: ldur            x0, [fp, #-0x18]
    // 0x16cf578: stur            x1, [fp, #-0x20]
    // 0x16cf57c: StoreField: r1->field_b = r0
    //     0x16cf57c: stur            w0, [x1, #0xb]
    // 0x16cf580: r0 = 26.000000
    //     0x16cf580: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x16cf584: ldr             x0, [x0, #0xc28]
    // 0x16cf588: StoreField: r1->field_f = r0
    //     0x16cf588: stur            w0, [x1, #0xf]
    // 0x16cf58c: r0 = Instance_Color
    //     0x16cf58c: add             x0, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16cf590: ldr             x0, [x0, #0xa8]
    // 0x16cf594: StoreField: r1->field_23 = r0
    //     0x16cf594: stur            w0, [x1, #0x23]
    // 0x16cf598: ldur            x0, [fp, #-8]
    // 0x16cf59c: LoadField: r2 = r0->field_f
    //     0x16cf59c: ldur            w2, [x0, #0xf]
    // 0x16cf5a0: DecompressPointer r2
    //     0x16cf5a0: add             x2, x2, HEAP, lsl #32
    // 0x16cf5a4: stur            x2, [fp, #-0x18]
    // 0x16cf5a8: r0 = Text()
    //     0x16cf5a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cf5ac: mov             x1, x0
    // 0x16cf5b0: ldur            x0, [fp, #-0x18]
    // 0x16cf5b4: stur            x1, [fp, #-0x28]
    // 0x16cf5b8: StoreField: r1->field_b = r0
    //     0x16cf5b8: stur            w0, [x1, #0xb]
    // 0x16cf5bc: r0 = Instance_TextStyle
    //     0x16cf5bc: add             x0, PP, #0x90, lsl #12  ; [pp+0x90128] Obj!TextStyle@15591f1
    //     0x16cf5c0: ldr             x0, [x0, #0x128]
    // 0x16cf5c4: StoreField: r1->field_13 = r0
    //     0x16cf5c4: stur            w0, [x1, #0x13]
    // 0x16cf5c8: ldur            x0, [fp, #-8]
    // 0x16cf5cc: LoadField: r2 = r0->field_13
    //     0x16cf5cc: ldur            w2, [x0, #0x13]
    // 0x16cf5d0: DecompressPointer r2
    //     0x16cf5d0: add             x2, x2, HEAP, lsl #32
    // 0x16cf5d4: stur            x2, [fp, #-0x18]
    // 0x16cf5d8: r0 = Text()
    //     0x16cf5d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cf5dc: mov             x2, x0
    // 0x16cf5e0: ldur            x0, [fp, #-0x18]
    // 0x16cf5e4: stur            x2, [fp, #-0x38]
    // 0x16cf5e8: StoreField: r2->field_b = r0
    //     0x16cf5e8: stur            w0, [x2, #0xb]
    // 0x16cf5ec: r0 = Instance_TextStyle
    //     0x16cf5ec: add             x0, PP, #0x90, lsl #12  ; [pp+0x90130] Obj!TextStyle@15583f1
    //     0x16cf5f0: ldr             x0, [x0, #0x130]
    // 0x16cf5f4: StoreField: r2->field_13 = r0
    //     0x16cf5f4: stur            w0, [x2, #0x13]
    // 0x16cf5f8: r0 = Instance_TextAlign
    //     0x16cf5f8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16cf5fc: StoreField: r2->field_1b = r0
    //     0x16cf5fc: stur            w0, [x2, #0x1b]
    // 0x16cf600: r16 = 0.120000
    //     0x16cf600: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x16cf604: ldr             x16, [x16, #0x690]
    // 0x16cf608: str             x16, [SP]
    // 0x16cf60c: r1 = Instance_Color
    //     0x16cf60c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cf610: ldr             x1, [x1, #0xcd8]
    // 0x16cf614: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cf614: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cf618: ldr             x4, [x4, #0x688]
    // 0x16cf61c: r0 = withValues()
    //     0x16cf61c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cf620: stur            x0, [fp, #-0x18]
    // 0x16cf624: r0 = Radius()
    //     0x16cf624: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cf628: d0 = 20.000000
    //     0x16cf628: fmov            d0, #20.00000000
    // 0x16cf62c: stur            x0, [fp, #-0x40]
    // 0x16cf630: StoreField: r0->field_7 = d0
    //     0x16cf630: stur            d0, [x0, #7]
    // 0x16cf634: StoreField: r0->field_f = d0
    //     0x16cf634: stur            d0, [x0, #0xf]
    // 0x16cf638: r0 = BorderRadius()
    //     0x16cf638: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cf63c: mov             x2, x0
    // 0x16cf640: ldur            x0, [fp, #-0x40]
    // 0x16cf644: stur            x2, [fp, #-0x48]
    // 0x16cf648: StoreField: r2->field_7 = r0
    //     0x16cf648: stur            w0, [x2, #7]
    // 0x16cf64c: StoreField: r2->field_b = r0
    //     0x16cf64c: stur            w0, [x2, #0xb]
    // 0x16cf650: StoreField: r2->field_f = r0
    //     0x16cf650: stur            w0, [x2, #0xf]
    // 0x16cf654: StoreField: r2->field_13 = r0
    //     0x16cf654: stur            w0, [x2, #0x13]
    // 0x16cf658: r16 = 0.350000
    //     0x16cf658: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x16cf65c: ldr             x16, [x16, #0x9a8]
    // 0x16cf660: str             x16, [SP]
    // 0x16cf664: r1 = Instance_Color
    //     0x16cf664: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cf668: ldr             x1, [x1, #0xcd8]
    // 0x16cf66c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cf66c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cf670: ldr             x4, [x4, #0x688]
    // 0x16cf674: r0 = withValues()
    //     0x16cf674: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cf678: mov             x2, x0
    // 0x16cf67c: r1 = Null
    //     0x16cf67c: mov             x1, NULL
    // 0x16cf680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16cf680: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16cf684: r0 = Border.all()
    //     0x16cf684: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16cf688: stur            x0, [fp, #-0x40]
    // 0x16cf68c: r0 = BoxDecoration()
    //     0x16cf68c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cf690: mov             x1, x0
    // 0x16cf694: ldur            x0, [fp, #-0x18]
    // 0x16cf698: stur            x1, [fp, #-0x50]
    // 0x16cf69c: StoreField: r1->field_7 = r0
    //     0x16cf69c: stur            w0, [x1, #7]
    // 0x16cf6a0: ldur            x0, [fp, #-0x40]
    // 0x16cf6a4: StoreField: r1->field_f = r0
    //     0x16cf6a4: stur            w0, [x1, #0xf]
    // 0x16cf6a8: ldur            x0, [fp, #-0x48]
    // 0x16cf6ac: StoreField: r1->field_13 = r0
    //     0x16cf6ac: stur            w0, [x1, #0x13]
    // 0x16cf6b0: r0 = Instance_BoxShape
    //     0x16cf6b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cf6b4: ldr             x0, [x0, #0x6a0]
    // 0x16cf6b8: StoreField: r1->field_23 = r0
    //     0x16cf6b8: stur            w0, [x1, #0x23]
    // 0x16cf6bc: ldur            x0, [fp, #-8]
    // 0x16cf6c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16cf6c0: ldur            w2, [x0, #0x17]
    // 0x16cf6c4: DecompressPointer r2
    //     0x16cf6c4: add             x2, x2, HEAP, lsl #32
    // 0x16cf6c8: stur            x2, [fp, #-0x18]
    // 0x16cf6cc: r0 = Text()
    //     0x16cf6cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cf6d0: mov             x3, x0
    // 0x16cf6d4: ldur            x0, [fp, #-0x18]
    // 0x16cf6d8: stur            x3, [fp, #-8]
    // 0x16cf6dc: StoreField: r3->field_b = r0
    //     0x16cf6dc: stur            w0, [x3, #0xb]
    // 0x16cf6e0: r0 = Instance_TextStyle
    //     0x16cf6e0: add             x0, PP, #0x90, lsl #12  ; [pp+0x90138] Obj!TextStyle@1564781
    //     0x16cf6e4: ldr             x0, [x0, #0x138]
    // 0x16cf6e8: StoreField: r3->field_13 = r0
    //     0x16cf6e8: stur            w0, [x3, #0x13]
    // 0x16cf6ec: r1 = Null
    //     0x16cf6ec: mov             x1, NULL
    // 0x16cf6f0: r2 = 6
    //     0x16cf6f0: movz            x2, #0x6
    // 0x16cf6f4: r0 = AllocateArray()
    //     0x16cf6f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cf6f8: stur            x0, [fp, #-0x18]
    // 0x16cf6fc: r16 = Instance_Icon
    //     0x16cf6fc: add             x16, PP, #0x90, lsl #12  ; [pp+0x90140] Obj!Icon@1583fc1
    //     0x16cf700: ldr             x16, [x16, #0x140]
    // 0x16cf704: StoreField: r0->field_f = r16
    //     0x16cf704: stur            w16, [x0, #0xf]
    // 0x16cf708: r16 = Instance_SizedBox
    //     0x16cf708: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16cf70c: ldr             x16, [x16, #8]
    // 0x16cf710: StoreField: r0->field_13 = r16
    //     0x16cf710: stur            w16, [x0, #0x13]
    // 0x16cf714: ldur            x1, [fp, #-8]
    // 0x16cf718: ArrayStore: r0[0] = r1  ; List_4
    //     0x16cf718: stur            w1, [x0, #0x17]
    // 0x16cf71c: r1 = <Widget>
    //     0x16cf71c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cf720: ldr             x1, [x1, #0x640]
    // 0x16cf724: r0 = AllocateGrowableArray()
    //     0x16cf724: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cf728: mov             x1, x0
    // 0x16cf72c: ldur            x0, [fp, #-0x18]
    // 0x16cf730: stur            x1, [fp, #-8]
    // 0x16cf734: StoreField: r1->field_f = r0
    //     0x16cf734: stur            w0, [x1, #0xf]
    // 0x16cf738: r0 = 6
    //     0x16cf738: movz            x0, #0x6
    // 0x16cf73c: StoreField: r1->field_b = r0
    //     0x16cf73c: stur            w0, [x1, #0xb]
    // 0x16cf740: r0 = Row()
    //     0x16cf740: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16cf744: mov             x1, x0
    // 0x16cf748: r0 = Instance_Axis
    //     0x16cf748: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16cf74c: stur            x1, [fp, #-0x18]
    // 0x16cf750: StoreField: r1->field_f = r0
    //     0x16cf750: stur            w0, [x1, #0xf]
    // 0x16cf754: r0 = Instance_MainAxisAlignment
    //     0x16cf754: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cf758: ldr             x0, [x0, #0x648]
    // 0x16cf75c: StoreField: r1->field_13 = r0
    //     0x16cf75c: stur            w0, [x1, #0x13]
    // 0x16cf760: r2 = Instance_MainAxisSize
    //     0x16cf760: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16cf764: ldr             x2, [x2, #0x650]
    // 0x16cf768: ArrayStore: r1[0] = r2  ; List_4
    //     0x16cf768: stur            w2, [x1, #0x17]
    // 0x16cf76c: r2 = Instance_CrossAxisAlignment
    //     0x16cf76c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16cf770: ldr             x2, [x2, #0x980]
    // 0x16cf774: StoreField: r1->field_1b = r2
    //     0x16cf774: stur            w2, [x1, #0x1b]
    // 0x16cf778: r3 = Instance_VerticalDirection
    //     0x16cf778: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cf77c: ldr             x3, [x3, #0x660]
    // 0x16cf780: StoreField: r1->field_23 = r3
    //     0x16cf780: stur            w3, [x1, #0x23]
    // 0x16cf784: r4 = Instance_Clip
    //     0x16cf784: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cf788: ldr             x4, [x4, #0x660]
    // 0x16cf78c: StoreField: r1->field_2b = r4
    //     0x16cf78c: stur            w4, [x1, #0x2b]
    // 0x16cf790: StoreField: r1->field_2f = rZR
    //     0x16cf790: stur            xzr, [x1, #0x2f]
    // 0x16cf794: ldur            x5, [fp, #-8]
    // 0x16cf798: StoreField: r1->field_b = r5
    //     0x16cf798: stur            w5, [x1, #0xb]
    // 0x16cf79c: r0 = Container()
    //     0x16cf79c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cf7a0: stur            x0, [fp, #-8]
    // 0x16cf7a4: r16 = Instance_EdgeInsets
    //     0x16cf7a4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90148] Obj!EdgeInsets@1530ad1
    //     0x16cf7a8: ldr             x16, [x16, #0x148]
    // 0x16cf7ac: ldur            lr, [fp, #-0x50]
    // 0x16cf7b0: stp             lr, x16, [SP, #8]
    // 0x16cf7b4: ldur            x16, [fp, #-0x18]
    // 0x16cf7b8: str             x16, [SP]
    // 0x16cf7bc: mov             x1, x0
    // 0x16cf7c0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16cf7c0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16cf7c4: ldr             x4, [x4, #0xe28]
    // 0x16cf7c8: r0 = Container()
    //     0x16cf7c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cf7cc: r0 = GestureDetector()
    //     0x16cf7cc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16cf7d0: ldur            x2, [fp, #-0x10]
    // 0x16cf7d4: r1 = Function '<anonymous closure>':.
    //     0x16cf7d4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90150] AnonymousClosure: (0x16cc438), in [package:yi_shan/features/create/presentation/widgets/creation_section_widgets.dart] AdvancedFoldRow::build (0x16cbe6c)
    //     0x16cf7d8: ldr             x1, [x1, #0x150]
    // 0x16cf7dc: stur            x0, [fp, #-0x10]
    // 0x16cf7e0: r0 = AllocateClosure()
    //     0x16cf7e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16cf7e4: r16 = Instance_HitTestBehavior
    //     0x16cf7e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16cf7e8: ldr             x16, [x16, #0x5e0]
    // 0x16cf7ec: stp             x16, x0, [SP, #8]
    // 0x16cf7f0: ldur            x16, [fp, #-8]
    // 0x16cf7f4: str             x16, [SP]
    // 0x16cf7f8: ldur            x1, [fp, #-0x10]
    // 0x16cf7fc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16cf7fc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16cf800: ldr             x4, [x4, #0x468]
    // 0x16cf804: r0 = GestureDetector()
    //     0x16cf804: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16cf808: r1 = Null
    //     0x16cf808: mov             x1, NULL
    // 0x16cf80c: r2 = 14
    //     0x16cf80c: movz            x2, #0xe
    // 0x16cf810: r0 = AllocateArray()
    //     0x16cf810: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cf814: mov             x2, x0
    // 0x16cf818: ldur            x0, [fp, #-0x20]
    // 0x16cf81c: stur            x2, [fp, #-8]
    // 0x16cf820: StoreField: r2->field_f = r0
    //     0x16cf820: stur            w0, [x2, #0xf]
    // 0x16cf824: r16 = Instance_SizedBox
    //     0x16cf824: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x16cf828: ldr             x16, [x16, #0x640]
    // 0x16cf82c: StoreField: r2->field_13 = r16
    //     0x16cf82c: stur            w16, [x2, #0x13]
    // 0x16cf830: ldur            x0, [fp, #-0x28]
    // 0x16cf834: ArrayStore: r2[0] = r0  ; List_4
    //     0x16cf834: stur            w0, [x2, #0x17]
    // 0x16cf838: r16 = Instance_SizedBox
    //     0x16cf838: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16cf83c: ldr             x16, [x16]
    // 0x16cf840: StoreField: r2->field_1b = r16
    //     0x16cf840: stur            w16, [x2, #0x1b]
    // 0x16cf844: ldur            x0, [fp, #-0x38]
    // 0x16cf848: StoreField: r2->field_1f = r0
    //     0x16cf848: stur            w0, [x2, #0x1f]
    // 0x16cf84c: r16 = Instance_SizedBox
    //     0x16cf84c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x16cf850: ldr             x16, [x16, #0x600]
    // 0x16cf854: StoreField: r2->field_23 = r16
    //     0x16cf854: stur            w16, [x2, #0x23]
    // 0x16cf858: ldur            x0, [fp, #-0x10]
    // 0x16cf85c: StoreField: r2->field_27 = r0
    //     0x16cf85c: stur            w0, [x2, #0x27]
    // 0x16cf860: r1 = <Widget>
    //     0x16cf860: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cf864: ldr             x1, [x1, #0x640]
    // 0x16cf868: r0 = AllocateGrowableArray()
    //     0x16cf868: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cf86c: mov             x1, x0
    // 0x16cf870: ldur            x0, [fp, #-8]
    // 0x16cf874: stur            x1, [fp, #-0x10]
    // 0x16cf878: StoreField: r1->field_f = r0
    //     0x16cf878: stur            w0, [x1, #0xf]
    // 0x16cf87c: r0 = 14
    //     0x16cf87c: movz            x0, #0xe
    // 0x16cf880: StoreField: r1->field_b = r0
    //     0x16cf880: stur            w0, [x1, #0xb]
    // 0x16cf884: r0 = Column()
    //     0x16cf884: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16cf888: mov             x1, x0
    // 0x16cf88c: r0 = Instance_Axis
    //     0x16cf88c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16cf890: stur            x1, [fp, #-8]
    // 0x16cf894: StoreField: r1->field_f = r0
    //     0x16cf894: stur            w0, [x1, #0xf]
    // 0x16cf898: r0 = Instance_MainAxisAlignment
    //     0x16cf898: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cf89c: ldr             x0, [x0, #0x648]
    // 0x16cf8a0: StoreField: r1->field_13 = r0
    //     0x16cf8a0: stur            w0, [x1, #0x13]
    // 0x16cf8a4: r0 = Instance_MainAxisSize
    //     0x16cf8a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cf8a8: ldr             x0, [x0, #0x298]
    // 0x16cf8ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x16cf8ac: stur            w0, [x1, #0x17]
    // 0x16cf8b0: r0 = Instance_CrossAxisAlignment
    //     0x16cf8b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16cf8b4: ldr             x0, [x0, #0x980]
    // 0x16cf8b8: StoreField: r1->field_1b = r0
    //     0x16cf8b8: stur            w0, [x1, #0x1b]
    // 0x16cf8bc: r0 = Instance_VerticalDirection
    //     0x16cf8bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cf8c0: ldr             x0, [x0, #0x660]
    // 0x16cf8c4: StoreField: r1->field_23 = r0
    //     0x16cf8c4: stur            w0, [x1, #0x23]
    // 0x16cf8c8: r0 = Instance_Clip
    //     0x16cf8c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cf8cc: ldr             x0, [x0, #0x660]
    // 0x16cf8d0: StoreField: r1->field_2b = r0
    //     0x16cf8d0: stur            w0, [x1, #0x2b]
    // 0x16cf8d4: StoreField: r1->field_2f = rZR
    //     0x16cf8d4: stur            xzr, [x1, #0x2f]
    // 0x16cf8d8: ldur            x0, [fp, #-0x10]
    // 0x16cf8dc: StoreField: r1->field_b = r0
    //     0x16cf8dc: stur            w0, [x1, #0xb]
    // 0x16cf8e0: r0 = Container()
    //     0x16cf8e0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cf8e4: stur            x0, [fp, #-0x10]
    // 0x16cf8e8: r16 = inf
    //     0x16cf8e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16cf8ec: ldr             x16, [x16, #0x2a0]
    // 0x16cf8f0: r30 = Instance_EdgeInsets
    //     0x16cf8f0: add             lr, PP, #0x90, lsl #12  ; [pp+0x90158] Obj!EdgeInsets@1530aa1
    //     0x16cf8f4: ldr             lr, [lr, #0x158]
    // 0x16cf8f8: stp             lr, x16, [SP, #0x10]
    // 0x16cf8fc: ldur            x16, [fp, #-0x30]
    // 0x16cf900: ldur            lr, [fp, #-8]
    // 0x16cf904: stp             lr, x16, [SP]
    // 0x16cf908: mov             x1, x0
    // 0x16cf90c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16cf90c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16cf910: ldr             x4, [x4, #0x130]
    // 0x16cf914: r0 = Container()
    //     0x16cf914: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cf918: ldur            x0, [fp, #-0x10]
    // 0x16cf91c: LeaveFrame
    //     0x16cf91c: mov             SP, fp
    //     0x16cf920: ldp             fp, lr, [SP], #0x10
    // 0x16cf924: ret
    //     0x16cf924: ret             
    // 0x16cf928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cf928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cf92c: b               #0x16cf4a4
  }
}

// class id: 7929, size: 0x10, field offset: 0xc
//   const constructor, 
class _AddBeatButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cf418, size: 0x70
    // 0x16cf418: EnterFrame
    //     0x16cf418: stp             fp, lr, [SP, #-0x10]!
    //     0x16cf41c: mov             fp, SP
    // 0x16cf420: AllocStack(0x28)
    //     0x16cf420: sub             SP, SP, #0x28
    // 0x16cf424: CheckStackOverflow
    //     0x16cf424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cf428: cmp             SP, x16
    //     0x16cf42c: b.ls            #0x16cf480
    // 0x16cf430: LoadField: r0 = r1->field_b
    //     0x16cf430: ldur            w0, [x1, #0xb]
    // 0x16cf434: DecompressPointer r0
    //     0x16cf434: add             x0, x0, HEAP, lsl #32
    // 0x16cf438: stur            x0, [fp, #-8]
    // 0x16cf43c: r0 = GestureDetector()
    //     0x16cf43c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16cf440: stur            x0, [fp, #-0x10]
    // 0x16cf444: ldur            x16, [fp, #-8]
    // 0x16cf448: r30 = Instance_HitTestBehavior
    //     0x16cf448: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16cf44c: ldr             lr, [lr, #0x5e0]
    // 0x16cf450: stp             lr, x16, [SP, #8]
    // 0x16cf454: r16 = Instance_SizedBox
    //     0x16cf454: add             x16, PP, #0x90, lsl #12  ; [pp+0x90170] Obj!SizedBox@1589891
    //     0x16cf458: ldr             x16, [x16, #0x170]
    // 0x16cf45c: str             x16, [SP]
    // 0x16cf460: mov             x1, x0
    // 0x16cf464: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16cf464: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16cf468: ldr             x4, [x4, #0x468]
    // 0x16cf46c: r0 = GestureDetector()
    //     0x16cf46c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16cf470: ldur            x0, [fp, #-0x10]
    // 0x16cf474: LeaveFrame
    //     0x16cf474: mov             SP, fp
    //     0x16cf478: ldp             fp, lr, [SP], #0x10
    // 0x16cf47c: ret
    //     0x16cf47c: ret             
    // 0x16cf480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cf480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cf484: b               #0x16cf430
  }
}

// class id: 7930, size: 0x20, field offset: 0xc
//   const constructor, 
class _AmbienceOptionChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cefcc, size: 0x44c
    // 0x16cefcc: EnterFrame
    //     0x16cefcc: stp             fp, lr, [SP, #-0x10]!
    //     0x16cefd0: mov             fp, SP
    // 0x16cefd4: AllocStack(0x60)
    //     0x16cefd4: sub             SP, SP, #0x60
    // 0x16cefd8: SetupParameters(_AmbienceOptionChip this /* r1 => r0, fp-0x20 */)
    //     0x16cefd8: mov             x0, x1
    //     0x16cefdc: stur            x1, [fp, #-0x20]
    // 0x16cefe0: CheckStackOverflow
    //     0x16cefe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cefe4: cmp             SP, x16
    //     0x16cefe8: b.ls            #0x16cf3e4
    // 0x16cefec: LoadField: r1 = r0->field_f
    //     0x16cefec: ldur            w1, [x0, #0xf]
    // 0x16ceff0: DecompressPointer r1
    //     0x16ceff0: add             x1, x1, HEAP, lsl #32
    // 0x16ceff4: tbnz            w1, #4, #0x16cf000
    // 0x16ceff8: r2 = true
    //     0x16ceff8: add             x2, NULL, #0x20  ; true
    // 0x16ceffc: b               #0x16cf00c
    // 0x16cf000: LoadField: r1 = r0->field_13
    //     0x16cf000: ldur            w1, [x0, #0x13]
    // 0x16cf004: DecompressPointer r1
    //     0x16cf004: add             x1, x1, HEAP, lsl #32
    // 0x16cf008: mov             x2, x1
    // 0x16cf00c: stur            x2, [fp, #-0x18]
    // 0x16cf010: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16cf010: ldur            w3, [x0, #0x17]
    // 0x16cf014: DecompressPointer r3
    //     0x16cf014: add             x3, x3, HEAP, lsl #32
    // 0x16cf018: stur            x3, [fp, #-0x10]
    // 0x16cf01c: LoadField: r4 = r0->field_1b
    //     0x16cf01c: ldur            w4, [x0, #0x1b]
    // 0x16cf020: DecompressPointer r4
    //     0x16cf020: add             x4, x4, HEAP, lsl #32
    // 0x16cf024: stur            x4, [fp, #-8]
    // 0x16cf028: tbnz            w2, #4, #0x16cf054
    // 0x16cf02c: r16 = 0.180000
    //     0x16cf02c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x16cf030: ldr             x16, [x16, #0xc70]
    // 0x16cf034: str             x16, [SP]
    // 0x16cf038: r1 = Instance_Color
    //     0x16cf038: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cf03c: ldr             x1, [x1, #0xcd8]
    // 0x16cf040: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cf040: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cf044: ldr             x4, [x4, #0x688]
    // 0x16cf048: r0 = withValues()
    //     0x16cf048: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cf04c: mov             x1, x0
    // 0x16cf050: b               #0x16cf05c
    // 0x16cf054: r1 = Instance_Color
    //     0x16cf054: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16cf058: ldr             x1, [x1, #0xb28]
    // 0x16cf05c: ldur            x0, [fp, #-0x18]
    // 0x16cf060: stur            x1, [fp, #-0x28]
    // 0x16cf064: r0 = Radius()
    //     0x16cf064: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cf068: d0 = 16.000000
    //     0x16cf068: fmov            d0, #16.00000000
    // 0x16cf06c: stur            x0, [fp, #-0x30]
    // 0x16cf070: StoreField: r0->field_7 = d0
    //     0x16cf070: stur            d0, [x0, #7]
    // 0x16cf074: StoreField: r0->field_f = d0
    //     0x16cf074: stur            d0, [x0, #0xf]
    // 0x16cf078: r0 = BorderRadius()
    //     0x16cf078: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cf07c: mov             x3, x0
    // 0x16cf080: ldur            x0, [fp, #-0x30]
    // 0x16cf084: stur            x3, [fp, #-0x38]
    // 0x16cf088: StoreField: r3->field_7 = r0
    //     0x16cf088: stur            w0, [x3, #7]
    // 0x16cf08c: StoreField: r3->field_b = r0
    //     0x16cf08c: stur            w0, [x3, #0xb]
    // 0x16cf090: StoreField: r3->field_f = r0
    //     0x16cf090: stur            w0, [x3, #0xf]
    // 0x16cf094: StoreField: r3->field_13 = r0
    //     0x16cf094: stur            w0, [x3, #0x13]
    // 0x16cf098: ldur            x0, [fp, #-0x18]
    // 0x16cf09c: tbnz            w0, #4, #0x16cf0ac
    // 0x16cf0a0: r2 = Instance_Color
    //     0x16cf0a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cf0a4: ldr             x2, [x2, #0xcd8]
    // 0x16cf0a8: b               #0x16cf0b4
    // 0x16cf0ac: r2 = Instance_Color
    //     0x16cf0ac: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16cf0b0: ldr             x2, [x2, #0xf68]
    // 0x16cf0b4: tbnz            w0, #4, #0x16cf0c4
    // 0x16cf0b8: d0 = 1.200000
    //     0x16cf0b8: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x16cf0bc: ldr             d0, [x17, #0x2a0]
    // 0x16cf0c0: b               #0x16cf0c8
    // 0x16cf0c4: d0 = 1.000000
    //     0x16cf0c4: fmov            d0, #1.00000000
    // 0x16cf0c8: ldur            x5, [fp, #-0x20]
    // 0x16cf0cc: ldur            x4, [fp, #-0x28]
    // 0x16cf0d0: r1 = inline_Allocate_Double()
    //     0x16cf0d0: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x16cf0d4: add             x1, x1, #0x10
    //     0x16cf0d8: cmp             x6, x1
    //     0x16cf0dc: b.ls            #0x16cf3ec
    //     0x16cf0e0: str             x1, [THR, #0x60]  ; THR::top
    //     0x16cf0e4: sub             x1, x1, #0xf
    //     0x16cf0e8: movz            x6, #0xe15c
    //     0x16cf0ec: movk            x6, #0x3, lsl #16
    //     0x16cf0f0: stur            x6, [x1, #-1]
    // 0x16cf0f4: dmb             ishst
    // 0x16cf0f8: StoreField: r1->field_7 = d0
    //     0x16cf0f8: stur            d0, [x1, #7]
    // 0x16cf0fc: str             x1, [SP]
    // 0x16cf100: r1 = Null
    //     0x16cf100: mov             x1, NULL
    // 0x16cf104: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16cf104: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16cf108: ldr             x4, [x4, #0xc48]
    // 0x16cf10c: r0 = Border.all()
    //     0x16cf10c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16cf110: stur            x0, [fp, #-0x30]
    // 0x16cf114: r0 = BoxDecoration()
    //     0x16cf114: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cf118: mov             x3, x0
    // 0x16cf11c: ldur            x0, [fp, #-0x28]
    // 0x16cf120: stur            x3, [fp, #-0x40]
    // 0x16cf124: StoreField: r3->field_7 = r0
    //     0x16cf124: stur            w0, [x3, #7]
    // 0x16cf128: ldur            x0, [fp, #-0x30]
    // 0x16cf12c: StoreField: r3->field_f = r0
    //     0x16cf12c: stur            w0, [x3, #0xf]
    // 0x16cf130: ldur            x0, [fp, #-0x38]
    // 0x16cf134: StoreField: r3->field_13 = r0
    //     0x16cf134: stur            w0, [x3, #0x13]
    // 0x16cf138: r0 = Instance_BoxShape
    //     0x16cf138: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cf13c: ldr             x0, [x0, #0x6a0]
    // 0x16cf140: StoreField: r3->field_23 = r0
    //     0x16cf140: stur            w0, [x3, #0x23]
    // 0x16cf144: r1 = <Widget>
    //     0x16cf144: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cf148: ldr             x1, [x1, #0x640]
    // 0x16cf14c: r2 = 0
    //     0x16cf14c: movz            x2, #0
    // 0x16cf150: r0 = _GrowableList()
    //     0x16cf150: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16cf154: mov             x3, x0
    // 0x16cf158: ldur            x0, [fp, #-0x20]
    // 0x16cf15c: stur            x3, [fp, #-0x28]
    // 0x16cf160: LoadField: r1 = r0->field_13
    //     0x16cf160: ldur            w1, [x0, #0x13]
    // 0x16cf164: DecompressPointer r1
    //     0x16cf164: add             x1, x1, HEAP, lsl #32
    // 0x16cf168: tbnz            w1, #4, #0x16cf1c4
    // 0x16cf16c: r4 = 4
    //     0x16cf16c: movz            x4, #0x4
    // 0x16cf170: mov             x2, x4
    // 0x16cf174: r1 = Null
    //     0x16cf174: mov             x1, NULL
    // 0x16cf178: r0 = AllocateArray()
    //     0x16cf178: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cf17c: stur            x0, [fp, #-0x30]
    // 0x16cf180: r16 = Instance_Icon
    //     0x16cf180: add             x16, PP, #0xab, lsl #12  ; [pp+0xab570] Obj!Icon@1583f41
    //     0x16cf184: ldr             x16, [x16, #0x570]
    // 0x16cf188: StoreField: r0->field_f = r16
    //     0x16cf188: stur            w16, [x0, #0xf]
    // 0x16cf18c: r16 = Instance_SizedBox
    //     0x16cf18c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16cf190: ldr             x16, [x16, #8]
    // 0x16cf194: StoreField: r0->field_13 = r16
    //     0x16cf194: stur            w16, [x0, #0x13]
    // 0x16cf198: r1 = <Widget>
    //     0x16cf198: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cf19c: ldr             x1, [x1, #0x640]
    // 0x16cf1a0: r0 = AllocateGrowableArray()
    //     0x16cf1a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cf1a4: mov             x1, x0
    // 0x16cf1a8: ldur            x0, [fp, #-0x30]
    // 0x16cf1ac: StoreField: r1->field_f = r0
    //     0x16cf1ac: stur            w0, [x1, #0xf]
    // 0x16cf1b0: r0 = 4
    //     0x16cf1b0: movz            x0, #0x4
    // 0x16cf1b4: StoreField: r1->field_b = r0
    //     0x16cf1b4: stur            w0, [x1, #0xb]
    // 0x16cf1b8: mov             x2, x1
    // 0x16cf1bc: ldur            x1, [fp, #-0x28]
    // 0x16cf1c0: r0 = addAll()
    //     0x16cf1c0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16cf1c4: ldur            x0, [fp, #-0x20]
    // 0x16cf1c8: ldur            x1, [fp, #-0x18]
    // 0x16cf1cc: LoadField: r2 = r0->field_b
    //     0x16cf1cc: ldur            w2, [x0, #0xb]
    // 0x16cf1d0: DecompressPointer r2
    //     0x16cf1d0: add             x2, x2, HEAP, lsl #32
    // 0x16cf1d4: stur            x2, [fp, #-0x30]
    // 0x16cf1d8: tbnz            w1, #4, #0x16cf1e8
    // 0x16cf1dc: r0 = Instance_Color
    //     0x16cf1dc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cf1e0: ldr             x0, [x0, #0xcd8]
    // 0x16cf1e4: b               #0x16cf1f0
    // 0x16cf1e8: r0 = Instance_Color
    //     0x16cf1e8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16cf1ec: ldr             x0, [x0, #0xc8]
    // 0x16cf1f0: stur            x0, [fp, #-0x20]
    // 0x16cf1f4: tbnz            w1, #4, #0x16cf204
    // 0x16cf1f8: r3 = Instance_FontWeight
    //     0x16cf1f8: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16cf1fc: ldr             x3, [x3, #0x9d8]
    // 0x16cf200: b               #0x16cf20c
    // 0x16cf204: r3 = Instance_FontWeight
    //     0x16cf204: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16cf208: ldr             x3, [x3, #0x280]
    // 0x16cf20c: ldur            x1, [fp, #-0x28]
    // 0x16cf210: stur            x3, [fp, #-0x18]
    // 0x16cf214: r0 = TextStyle()
    //     0x16cf214: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16cf218: mov             x1, x0
    // 0x16cf21c: r0 = true
    //     0x16cf21c: add             x0, NULL, #0x20  ; true
    // 0x16cf220: stur            x1, [fp, #-0x38]
    // 0x16cf224: StoreField: r1->field_7 = r0
    //     0x16cf224: stur            w0, [x1, #7]
    // 0x16cf228: ldur            x0, [fp, #-0x20]
    // 0x16cf22c: StoreField: r1->field_b = r0
    //     0x16cf22c: stur            w0, [x1, #0xb]
    // 0x16cf230: r0 = 13.000000
    //     0x16cf230: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16cf234: ldr             x0, [x0, #0x5c8]
    // 0x16cf238: StoreField: r1->field_1f = r0
    //     0x16cf238: stur            w0, [x1, #0x1f]
    // 0x16cf23c: ldur            x0, [fp, #-0x18]
    // 0x16cf240: StoreField: r1->field_23 = r0
    //     0x16cf240: stur            w0, [x1, #0x23]
    // 0x16cf244: r0 = Text()
    //     0x16cf244: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cf248: mov             x2, x0
    // 0x16cf24c: ldur            x0, [fp, #-0x30]
    // 0x16cf250: stur            x2, [fp, #-0x18]
    // 0x16cf254: StoreField: r2->field_b = r0
    //     0x16cf254: stur            w0, [x2, #0xb]
    // 0x16cf258: ldur            x0, [fp, #-0x38]
    // 0x16cf25c: StoreField: r2->field_13 = r0
    //     0x16cf25c: stur            w0, [x2, #0x13]
    // 0x16cf260: r0 = Instance_TextOverflow
    //     0x16cf260: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16cf264: ldr             x0, [x0, #0xdd0]
    // 0x16cf268: StoreField: r2->field_2b = r0
    //     0x16cf268: stur            w0, [x2, #0x2b]
    // 0x16cf26c: r0 = 2
    //     0x16cf26c: movz            x0, #0x2
    // 0x16cf270: StoreField: r2->field_37 = r0
    //     0x16cf270: stur            w0, [x2, #0x37]
    // 0x16cf274: r1 = <FlexParentData>
    //     0x16cf274: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16cf278: ldr             x1, [x1, #0xbe0]
    // 0x16cf27c: r0 = Flexible()
    //     0x16cf27c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16cf280: mov             x2, x0
    // 0x16cf284: r0 = 1
    //     0x16cf284: movz            x0, #0x1
    // 0x16cf288: stur            x2, [fp, #-0x20]
    // 0x16cf28c: StoreField: r2->field_13 = r0
    //     0x16cf28c: stur            x0, [x2, #0x13]
    // 0x16cf290: r0 = Instance_FlexFit
    //     0x16cf290: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16cf294: ldr             x0, [x0, #0xbe8]
    // 0x16cf298: StoreField: r2->field_1b = r0
    //     0x16cf298: stur            w0, [x2, #0x1b]
    // 0x16cf29c: ldur            x0, [fp, #-0x18]
    // 0x16cf2a0: StoreField: r2->field_b = r0
    //     0x16cf2a0: stur            w0, [x2, #0xb]
    // 0x16cf2a4: ldur            x0, [fp, #-0x28]
    // 0x16cf2a8: LoadField: r1 = r0->field_b
    //     0x16cf2a8: ldur            w1, [x0, #0xb]
    // 0x16cf2ac: LoadField: r3 = r0->field_f
    //     0x16cf2ac: ldur            w3, [x0, #0xf]
    // 0x16cf2b0: DecompressPointer r3
    //     0x16cf2b0: add             x3, x3, HEAP, lsl #32
    // 0x16cf2b4: LoadField: r4 = r3->field_b
    //     0x16cf2b4: ldur            w4, [x3, #0xb]
    // 0x16cf2b8: r3 = LoadInt32Instr(r1)
    //     0x16cf2b8: sbfx            x3, x1, #1, #0x1f
    // 0x16cf2bc: stur            x3, [fp, #-0x48]
    // 0x16cf2c0: r1 = LoadInt32Instr(r4)
    //     0x16cf2c0: sbfx            x1, x4, #1, #0x1f
    // 0x16cf2c4: cmp             x3, x1
    // 0x16cf2c8: b.ne            #0x16cf2d4
    // 0x16cf2cc: mov             x1, x0
    // 0x16cf2d0: r0 = _growToNextCapacity()
    //     0x16cf2d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16cf2d4: ldur            x2, [fp, #-0x28]
    // 0x16cf2d8: ldur            x3, [fp, #-0x48]
    // 0x16cf2dc: add             x0, x3, #1
    // 0x16cf2e0: lsl             x1, x0, #1
    // 0x16cf2e4: StoreField: r2->field_b = r1
    //     0x16cf2e4: stur            w1, [x2, #0xb]
    // 0x16cf2e8: LoadField: r1 = r2->field_f
    //     0x16cf2e8: ldur            w1, [x2, #0xf]
    // 0x16cf2ec: DecompressPointer r1
    //     0x16cf2ec: add             x1, x1, HEAP, lsl #32
    // 0x16cf2f0: ldur            x0, [fp, #-0x20]
    // 0x16cf2f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16cf2f4: add             x25, x1, x3, lsl #2
    //     0x16cf2f8: add             x25, x25, #0xf
    //     0x16cf2fc: str             w0, [x25]
    //     0x16cf300: tbz             w0, #0, #0x16cf31c
    //     0x16cf304: ldurb           w16, [x1, #-1]
    //     0x16cf308: ldurb           w17, [x0, #-1]
    //     0x16cf30c: and             x16, x17, x16, lsr #2
    //     0x16cf310: tst             x16, HEAP, lsr #32
    //     0x16cf314: b.eq            #0x16cf31c
    //     0x16cf318: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16cf31c: r0 = Row()
    //     0x16cf31c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16cf320: mov             x1, x0
    // 0x16cf324: r0 = Instance_Axis
    //     0x16cf324: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16cf328: stur            x1, [fp, #-0x18]
    // 0x16cf32c: StoreField: r1->field_f = r0
    //     0x16cf32c: stur            w0, [x1, #0xf]
    // 0x16cf330: r0 = Instance_MainAxisAlignment
    //     0x16cf330: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cf334: ldr             x0, [x0, #0x648]
    // 0x16cf338: StoreField: r1->field_13 = r0
    //     0x16cf338: stur            w0, [x1, #0x13]
    // 0x16cf33c: r0 = Instance_MainAxisSize
    //     0x16cf33c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16cf340: ldr             x0, [x0, #0x650]
    // 0x16cf344: ArrayStore: r1[0] = r0  ; List_4
    //     0x16cf344: stur            w0, [x1, #0x17]
    // 0x16cf348: r0 = Instance_CrossAxisAlignment
    //     0x16cf348: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16cf34c: ldr             x0, [x0, #0x980]
    // 0x16cf350: StoreField: r1->field_1b = r0
    //     0x16cf350: stur            w0, [x1, #0x1b]
    // 0x16cf354: r0 = Instance_VerticalDirection
    //     0x16cf354: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cf358: ldr             x0, [x0, #0x660]
    // 0x16cf35c: StoreField: r1->field_23 = r0
    //     0x16cf35c: stur            w0, [x1, #0x23]
    // 0x16cf360: r0 = Instance_Clip
    //     0x16cf360: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cf364: ldr             x0, [x0, #0x660]
    // 0x16cf368: StoreField: r1->field_2b = r0
    //     0x16cf368: stur            w0, [x1, #0x2b]
    // 0x16cf36c: StoreField: r1->field_2f = rZR
    //     0x16cf36c: stur            xzr, [x1, #0x2f]
    // 0x16cf370: ldur            x0, [fp, #-0x28]
    // 0x16cf374: StoreField: r1->field_b = r0
    //     0x16cf374: stur            w0, [x1, #0xb]
    // 0x16cf378: r0 = Container()
    //     0x16cf378: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cf37c: stur            x0, [fp, #-0x20]
    // 0x16cf380: r16 = Instance_EdgeInsets
    //     0x16cf380: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a20] Obj!EdgeInsets@152c5a1
    //     0x16cf384: ldr             x16, [x16, #0xa20]
    // 0x16cf388: ldur            lr, [fp, #-0x40]
    // 0x16cf38c: stp             lr, x16, [SP, #8]
    // 0x16cf390: ldur            x16, [fp, #-0x18]
    // 0x16cf394: str             x16, [SP]
    // 0x16cf398: mov             x1, x0
    // 0x16cf39c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16cf39c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16cf3a0: ldr             x4, [x4, #0xe28]
    // 0x16cf3a4: r0 = Container()
    //     0x16cf3a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cf3a8: r0 = GestureDetector()
    //     0x16cf3a8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16cf3ac: stur            x0, [fp, #-0x18]
    // 0x16cf3b0: ldur            x16, [fp, #-0x10]
    // 0x16cf3b4: ldur            lr, [fp, #-8]
    // 0x16cf3b8: stp             lr, x16, [SP, #8]
    // 0x16cf3bc: ldur            x16, [fp, #-0x20]
    // 0x16cf3c0: str             x16, [SP]
    // 0x16cf3c4: mov             x1, x0
    // 0x16cf3c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPress, 0x2, onTap, 0x1, null]
    //     0x16cf3c8: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dff8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPress", 0x2, "onTap", 0x1, Null]
    //     0x16cf3cc: ldr             x4, [x4, #0xff8]
    // 0x16cf3d0: r0 = GestureDetector()
    //     0x16cf3d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16cf3d4: ldur            x0, [fp, #-0x18]
    // 0x16cf3d8: LeaveFrame
    //     0x16cf3d8: mov             SP, fp
    //     0x16cf3dc: ldp             fp, lr, [SP], #0x10
    // 0x16cf3e0: ret
    //     0x16cf3e0: ret             
    // 0x16cf3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cf3e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cf3e8: b               #0x16cefec
    // 0x16cf3ec: SaveReg d0
    //     0x16cf3ec: str             q0, [SP, #-0x10]!
    // 0x16cf3f0: stp             x4, x5, [SP, #-0x10]!
    // 0x16cf3f4: stp             x2, x3, [SP, #-0x10]!
    // 0x16cf3f8: SaveReg r0
    //     0x16cf3f8: str             x0, [SP, #-8]!
    // 0x16cf3fc: r0 = AllocateDouble()
    //     0x16cf3fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16cf400: mov             x1, x0
    // 0x16cf404: RestoreReg r0
    //     0x16cf404: ldr             x0, [SP], #8
    // 0x16cf408: ldp             x2, x3, [SP], #0x10
    // 0x16cf40c: ldp             x4, x5, [SP], #0x10
    // 0x16cf410: RestoreReg d0
    //     0x16cf410: ldr             q0, [SP], #0x10
    // 0x16cf414: b               #0x16cf0f8
  }
}

// class id: 7931, size: 0x1c, field offset: 0xc
//   const constructor, 
class _TypeChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cecb4, size: 0x318
    // 0x16cecb4: EnterFrame
    //     0x16cecb4: stp             fp, lr, [SP, #-0x10]!
    //     0x16cecb8: mov             fp, SP
    // 0x16cecbc: AllocStack(0x48)
    //     0x16cecbc: sub             SP, SP, #0x48
    // 0x16cecc0: SetupParameters(_TypeChip this /* r1 => r0, fp-0x18 */)
    //     0x16cecc0: mov             x0, x1
    //     0x16cecc4: stur            x1, [fp, #-0x18]
    // 0x16cecc8: CheckStackOverflow
    //     0x16cecc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ceccc: cmp             SP, x16
    //     0x16cecd0: b.ls            #0x16cefc4
    // 0x16cecd4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16cecd4: ldur            w2, [x0, #0x17]
    // 0x16cecd8: DecompressPointer r2
    //     0x16cecd8: add             x2, x2, HEAP, lsl #32
    // 0x16cecdc: stur            x2, [fp, #-0x10]
    // 0x16cece0: LoadField: r3 = r0->field_f
    //     0x16cece0: ldur            w3, [x0, #0xf]
    // 0x16cece4: DecompressPointer r3
    //     0x16cece4: add             x3, x3, HEAP, lsl #32
    // 0x16cece8: stur            x3, [fp, #-8]
    // 0x16cecec: tbnz            w3, #4, #0x16ced18
    // 0x16cecf0: r16 = 0.120000
    //     0x16cecf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x16cecf4: ldr             x16, [x16, #0x690]
    // 0x16cecf8: str             x16, [SP]
    // 0x16cecfc: r1 = Instance_Color
    //     0x16cecfc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x16ced00: ldr             x1, [x1, #0x300]
    // 0x16ced04: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ced04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ced08: ldr             x4, [x4, #0x688]
    // 0x16ced0c: r0 = withValues()
    //     0x16ced0c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ced10: mov             x2, x0
    // 0x16ced14: b               #0x16ced20
    // 0x16ced18: r2 = Instance_Color
    //     0x16ced18: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x16ced1c: ldr             x2, [x2, #0xb48]
    // 0x16ced20: ldur            x0, [fp, #-0x18]
    // 0x16ced24: ldur            x1, [fp, #-8]
    // 0x16ced28: stur            x2, [fp, #-0x20]
    // 0x16ced2c: r0 = Radius()
    //     0x16ced2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ced30: d0 = 14.000000
    //     0x16ced30: fmov            d0, #14.00000000
    // 0x16ced34: stur            x0, [fp, #-0x28]
    // 0x16ced38: StoreField: r0->field_7 = d0
    //     0x16ced38: stur            d0, [x0, #7]
    // 0x16ced3c: StoreField: r0->field_f = d0
    //     0x16ced3c: stur            d0, [x0, #0xf]
    // 0x16ced40: r0 = BorderRadius()
    //     0x16ced40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ced44: mov             x1, x0
    // 0x16ced48: ldur            x0, [fp, #-0x28]
    // 0x16ced4c: stur            x1, [fp, #-0x30]
    // 0x16ced50: StoreField: r1->field_7 = r0
    //     0x16ced50: stur            w0, [x1, #7]
    // 0x16ced54: StoreField: r1->field_b = r0
    //     0x16ced54: stur            w0, [x1, #0xb]
    // 0x16ced58: StoreField: r1->field_f = r0
    //     0x16ced58: stur            w0, [x1, #0xf]
    // 0x16ced5c: StoreField: r1->field_13 = r0
    //     0x16ced5c: stur            w0, [x1, #0x13]
    // 0x16ced60: r0 = BoxDecoration()
    //     0x16ced60: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ced64: mov             x1, x0
    // 0x16ced68: ldur            x0, [fp, #-0x20]
    // 0x16ced6c: stur            x1, [fp, #-0x28]
    // 0x16ced70: StoreField: r1->field_7 = r0
    //     0x16ced70: stur            w0, [x1, #7]
    // 0x16ced74: ldur            x0, [fp, #-0x30]
    // 0x16ced78: StoreField: r1->field_13 = r0
    //     0x16ced78: stur            w0, [x1, #0x13]
    // 0x16ced7c: r0 = Instance_BoxShape
    //     0x16ced7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ced80: ldr             x0, [x0, #0x6a0]
    // 0x16ced84: StoreField: r1->field_23 = r0
    //     0x16ced84: stur            w0, [x1, #0x23]
    // 0x16ced88: ldur            x0, [fp, #-0x18]
    // 0x16ced8c: LoadField: r2 = r0->field_b
    //     0x16ced8c: ldur            w2, [x0, #0xb]
    // 0x16ced90: DecompressPointer r2
    //     0x16ced90: add             x2, x2, HEAP, lsl #32
    // 0x16ced94: ldur            x3, [fp, #-8]
    // 0x16ced98: stur            x2, [fp, #-0x20]
    // 0x16ced9c: tbnz            w3, #4, #0x16cedac
    // 0x16ceda0: r0 = Instance_Color
    //     0x16ceda0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x16ceda4: ldr             x0, [x0, #0x300]
    // 0x16ceda8: b               #0x16cedcc
    // 0x16cedac: LoadField: r4 = r0->field_13
    //     0x16cedac: ldur            w4, [x0, #0x13]
    // 0x16cedb0: DecompressPointer r4
    //     0x16cedb0: add             x4, x4, HEAP, lsl #32
    // 0x16cedb4: tbnz            w4, #4, #0x16cedc4
    // 0x16cedb8: r0 = Instance_Color
    //     0x16cedb8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16cedbc: ldr             x0, [x0, #0xb68]
    // 0x16cedc0: b               #0x16cedcc
    // 0x16cedc4: r0 = Instance_Color
    //     0x16cedc4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16cedc8: ldr             x0, [x0, #0xc8]
    // 0x16cedcc: stur            x0, [fp, #-0x18]
    // 0x16cedd0: r0 = TextStyle()
    //     0x16cedd0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16cedd4: mov             x1, x0
    // 0x16cedd8: r0 = true
    //     0x16cedd8: add             x0, NULL, #0x20  ; true
    // 0x16ceddc: stur            x1, [fp, #-0x30]
    // 0x16cede0: StoreField: r1->field_7 = r0
    //     0x16cede0: stur            w0, [x1, #7]
    // 0x16cede4: ldur            x0, [fp, #-0x18]
    // 0x16cede8: StoreField: r1->field_b = r0
    //     0x16cede8: stur            w0, [x1, #0xb]
    // 0x16cedec: r0 = 13.000000
    //     0x16cedec: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16cedf0: ldr             x0, [x0, #0x5c8]
    // 0x16cedf4: StoreField: r1->field_1f = r0
    //     0x16cedf4: stur            w0, [x1, #0x1f]
    // 0x16cedf8: r0 = Instance_FontWeight
    //     0x16cedf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16cedfc: ldr             x0, [x0, #0x9d8]
    // 0x16cee00: StoreField: r1->field_23 = r0
    //     0x16cee00: stur            w0, [x1, #0x23]
    // 0x16cee04: r0 = Text()
    //     0x16cee04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cee08: mov             x2, x0
    // 0x16cee0c: ldur            x0, [fp, #-0x20]
    // 0x16cee10: stur            x2, [fp, #-0x18]
    // 0x16cee14: StoreField: r2->field_b = r0
    //     0x16cee14: stur            w0, [x2, #0xb]
    // 0x16cee18: ldur            x0, [fp, #-0x30]
    // 0x16cee1c: StoreField: r2->field_13 = r0
    //     0x16cee1c: stur            w0, [x2, #0x13]
    // 0x16cee20: r0 = Instance_TextOverflow
    //     0x16cee20: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16cee24: ldr             x0, [x0, #0xdd0]
    // 0x16cee28: StoreField: r2->field_2b = r0
    //     0x16cee28: stur            w0, [x2, #0x2b]
    // 0x16cee2c: r0 = 2
    //     0x16cee2c: movz            x0, #0x2
    // 0x16cee30: StoreField: r2->field_37 = r0
    //     0x16cee30: stur            w0, [x2, #0x37]
    // 0x16cee34: r1 = <FlexParentData>
    //     0x16cee34: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16cee38: ldr             x1, [x1, #0xbe0]
    // 0x16cee3c: r0 = Flexible()
    //     0x16cee3c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16cee40: mov             x1, x0
    // 0x16cee44: r0 = 1
    //     0x16cee44: movz            x0, #0x1
    // 0x16cee48: stur            x1, [fp, #-0x20]
    // 0x16cee4c: StoreField: r1->field_13 = r0
    //     0x16cee4c: stur            x0, [x1, #0x13]
    // 0x16cee50: r0 = Instance_FlexFit
    //     0x16cee50: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16cee54: ldr             x0, [x0, #0xbe8]
    // 0x16cee58: StoreField: r1->field_1b = r0
    //     0x16cee58: stur            w0, [x1, #0x1b]
    // 0x16cee5c: ldur            x0, [fp, #-0x18]
    // 0x16cee60: StoreField: r1->field_b = r0
    //     0x16cee60: stur            w0, [x1, #0xb]
    // 0x16cee64: ldur            x0, [fp, #-8]
    // 0x16cee68: tbnz            w0, #4, #0x16cee78
    // 0x16cee6c: r0 = Instance_Color
    //     0x16cee6c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x16cee70: ldr             x0, [x0, #0x300]
    // 0x16cee74: b               #0x16cee80
    // 0x16cee78: r0 = Instance_Color
    //     0x16cee78: add             x0, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16cee7c: ldr             x0, [x0, #0xa8]
    // 0x16cee80: stur            x0, [fp, #-8]
    // 0x16cee84: r0 = Icon()
    //     0x16cee84: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16cee88: mov             x3, x0
    // 0x16cee8c: r0 = Instance_IconData
    //     0x16cee8c: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f450] Obj!IconData@1526421
    //     0x16cee90: ldr             x0, [x0, #0x450]
    // 0x16cee94: stur            x3, [fp, #-0x18]
    // 0x16cee98: StoreField: r3->field_b = r0
    //     0x16cee98: stur            w0, [x3, #0xb]
    // 0x16cee9c: r0 = 16.000000
    //     0x16cee9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16ceea0: ldr             x0, [x0, #0x2c8]
    // 0x16ceea4: StoreField: r3->field_f = r0
    //     0x16ceea4: stur            w0, [x3, #0xf]
    // 0x16ceea8: ldur            x0, [fp, #-8]
    // 0x16ceeac: StoreField: r3->field_23 = r0
    //     0x16ceeac: stur            w0, [x3, #0x23]
    // 0x16ceeb0: r1 = Null
    //     0x16ceeb0: mov             x1, NULL
    // 0x16ceeb4: r2 = 4
    //     0x16ceeb4: movz            x2, #0x4
    // 0x16ceeb8: r0 = AllocateArray()
    //     0x16ceeb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ceebc: mov             x2, x0
    // 0x16ceec0: ldur            x0, [fp, #-0x20]
    // 0x16ceec4: stur            x2, [fp, #-8]
    // 0x16ceec8: StoreField: r2->field_f = r0
    //     0x16ceec8: stur            w0, [x2, #0xf]
    // 0x16ceecc: ldur            x0, [fp, #-0x18]
    // 0x16ceed0: StoreField: r2->field_13 = r0
    //     0x16ceed0: stur            w0, [x2, #0x13]
    // 0x16ceed4: r1 = <Widget>
    //     0x16ceed4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ceed8: ldr             x1, [x1, #0x640]
    // 0x16ceedc: r0 = AllocateGrowableArray()
    //     0x16ceedc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ceee0: mov             x1, x0
    // 0x16ceee4: ldur            x0, [fp, #-8]
    // 0x16ceee8: stur            x1, [fp, #-0x18]
    // 0x16ceeec: StoreField: r1->field_f = r0
    //     0x16ceeec: stur            w0, [x1, #0xf]
    // 0x16ceef0: r0 = 4
    //     0x16ceef0: movz            x0, #0x4
    // 0x16ceef4: StoreField: r1->field_b = r0
    //     0x16ceef4: stur            w0, [x1, #0xb]
    // 0x16ceef8: r0 = Row()
    //     0x16ceef8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ceefc: mov             x1, x0
    // 0x16cef00: r0 = Instance_Axis
    //     0x16cef00: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16cef04: stur            x1, [fp, #-8]
    // 0x16cef08: StoreField: r1->field_f = r0
    //     0x16cef08: stur            w0, [x1, #0xf]
    // 0x16cef0c: r0 = Instance_MainAxisAlignment
    //     0x16cef0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cef10: ldr             x0, [x0, #0x648]
    // 0x16cef14: StoreField: r1->field_13 = r0
    //     0x16cef14: stur            w0, [x1, #0x13]
    // 0x16cef18: r0 = Instance_MainAxisSize
    //     0x16cef18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16cef1c: ldr             x0, [x0, #0x650]
    // 0x16cef20: ArrayStore: r1[0] = r0  ; List_4
    //     0x16cef20: stur            w0, [x1, #0x17]
    // 0x16cef24: r0 = Instance_CrossAxisAlignment
    //     0x16cef24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16cef28: ldr             x0, [x0, #0x980]
    // 0x16cef2c: StoreField: r1->field_1b = r0
    //     0x16cef2c: stur            w0, [x1, #0x1b]
    // 0x16cef30: r0 = Instance_VerticalDirection
    //     0x16cef30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cef34: ldr             x0, [x0, #0x660]
    // 0x16cef38: StoreField: r1->field_23 = r0
    //     0x16cef38: stur            w0, [x1, #0x23]
    // 0x16cef3c: r0 = Instance_Clip
    //     0x16cef3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cef40: ldr             x0, [x0, #0x660]
    // 0x16cef44: StoreField: r1->field_2b = r0
    //     0x16cef44: stur            w0, [x1, #0x2b]
    // 0x16cef48: StoreField: r1->field_2f = rZR
    //     0x16cef48: stur            xzr, [x1, #0x2f]
    // 0x16cef4c: ldur            x0, [fp, #-0x18]
    // 0x16cef50: StoreField: r1->field_b = r0
    //     0x16cef50: stur            w0, [x1, #0xb]
    // 0x16cef54: r0 = Container()
    //     0x16cef54: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cef58: stur            x0, [fp, #-0x18]
    // 0x16cef5c: r16 = Instance_EdgeInsets
    //     0x16cef5c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e30] Obj!EdgeInsets@152d081
    //     0x16cef60: ldr             x16, [x16, #0xe30]
    // 0x16cef64: ldur            lr, [fp, #-0x28]
    // 0x16cef68: stp             lr, x16, [SP, #8]
    // 0x16cef6c: ldur            x16, [fp, #-8]
    // 0x16cef70: str             x16, [SP]
    // 0x16cef74: mov             x1, x0
    // 0x16cef78: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16cef78: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16cef7c: ldr             x4, [x4, #0xe28]
    // 0x16cef80: r0 = Container()
    //     0x16cef80: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cef84: r0 = GestureDetector()
    //     0x16cef84: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16cef88: stur            x0, [fp, #-8]
    // 0x16cef8c: ldur            x16, [fp, #-0x10]
    // 0x16cef90: r30 = Instance_HitTestBehavior
    //     0x16cef90: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16cef94: ldr             lr, [lr, #0x5e0]
    // 0x16cef98: stp             lr, x16, [SP, #8]
    // 0x16cef9c: ldur            x16, [fp, #-0x18]
    // 0x16cefa0: str             x16, [SP]
    // 0x16cefa4: mov             x1, x0
    // 0x16cefa8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16cefa8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16cefac: ldr             x4, [x4, #0x468]
    // 0x16cefb0: r0 = GestureDetector()
    //     0x16cefb0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16cefb4: ldur            x0, [fp, #-8]
    // 0x16cefb8: LeaveFrame
    //     0x16cefb8: mov             SP, fp
    //     0x16cefbc: ldp             fp, lr, [SP], #0x10
    // 0x16cefc0: ret
    //     0x16cefc0: ret             
    // 0x16cefc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cefc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cefc8: b               #0x16cecd4
  }
}

// class id: 8468, size: 0x18, field offset: 0xc
//   const constructor, 
class AnimatedBeatItem extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673464, size: 0x3c
    // 0x1673464: EnterFrame
    //     0x1673464: stp             fp, lr, [SP, #-0x10]!
    //     0x1673468: mov             fp, SP
    // 0x167346c: mov             x0, x1
    // 0x1673470: r1 = <AnimatedBeatItem>
    //     0x1673470: add             x1, PP, #0x90, lsl #12  ; [pp+0x90160] TypeArguments: <AnimatedBeatItem>
    //     0x1673474: ldr             x1, [x1, #0x160]
    // 0x1673478: r0 = _AnimatedBeatItemState()
    //     0x1673478: bl              #0x16734a0  ; Allocate_AnimatedBeatItemStateStub -> _AnimatedBeatItemState (size=0x2c)
    // 0x167347c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673480: StoreField: r0->field_1b = r1
    //     0x1673480: stur            w1, [x0, #0x1b]
    // 0x1673484: StoreField: r0->field_1f = r1
    //     0x1673484: stur            w1, [x0, #0x1f]
    // 0x1673488: r1 = false
    //     0x1673488: add             x1, NULL, #0x30  ; false
    // 0x167348c: StoreField: r0->field_23 = r1
    //     0x167348c: stur            w1, [x0, #0x23]
    // 0x1673490: StoreField: r0->field_27 = r1
    //     0x1673490: stur            w1, [x0, #0x27]
    // 0x1673494: LeaveFrame
    //     0x1673494: mov             SP, fp
    //     0x1673498: ldp             fp, lr, [SP], #0x10
    // 0x167349c: ret
    //     0x167349c: ret             
  }
}

// class id: 8469, size: 0x3c, field offset: 0xc
//   const constructor, 
class _BeatCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673428, size: 0x30
    // 0x1673428: EnterFrame
    //     0x1673428: stp             fp, lr, [SP, #-0x10]!
    //     0x167342c: mov             fp, SP
    // 0x1673430: mov             x0, x1
    // 0x1673434: r1 = <_BeatCard>
    //     0x1673434: add             x1, PP, #0x90, lsl #12  ; [pp+0x90168] TypeArguments: <_BeatCard>
    //     0x1673438: ldr             x1, [x1, #0x168]
    // 0x167343c: r0 = _BeatCardState()
    //     0x167343c: bl              #0x1673458  ; Allocate_BeatCardStateStub -> _BeatCardState (size=0x20)
    // 0x1673440: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673444: StoreField: r0->field_1b = r1
    //     0x1673444: stur            w1, [x0, #0x1b]
    // 0x1673448: StoreField: r0->field_13 = r1
    //     0x1673448: stur            w1, [x0, #0x13]
    // 0x167344c: LeaveFrame
    //     0x167344c: mov             SP, fp
    //     0x1673450: ldp             fp, lr, [SP], #0x10
    // 0x1673454: ret
    //     0x1673454: ret             
  }
}

// class id: 8470, size: 0x18, field offset: 0xc
//   const constructor, 
class OpeningBeatsEditor extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16733f8, size: 0x24
    // 0x16733f8: EnterFrame
    //     0x16733f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16733fc: mov             fp, SP
    // 0x1673400: mov             x0, x1
    // 0x1673404: r1 = <OpeningBeatsEditor>
    //     0x1673404: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e818] TypeArguments: <OpeningBeatsEditor>
    //     0x1673408: ldr             x1, [x1, #0x818]
    // 0x167340c: r0 = _OpeningBeatsEditorState()
    //     0x167340c: bl              #0x167341c  ; Allocate_OpeningBeatsEditorStateStub -> _OpeningBeatsEditorState (size=0x18)
    // 0x1673410: LeaveFrame
    //     0x1673410: mov             SP, fp
    //     0x1673414: ldp             fp, lr, [SP], #0x10
    // 0x1673418: ret
    //     0x1673418: ret             
  }
}

// class id: 8767, size: 0x20, field offset: 0xc
//   const constructor, 
class _AmbienceSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1667678, size: 0x34
    // 0x1667678: EnterFrame
    //     0x1667678: stp             fp, lr, [SP, #-0x10]!
    //     0x166767c: mov             fp, SP
    // 0x1667680: mov             x0, x1
    // 0x1667684: r1 = <_AmbienceSheet>
    //     0x1667684: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8888] TypeArguments: <_AmbienceSheet>
    //     0x1667688: ldr             x1, [x1, #0x888]
    // 0x166768c: r0 = _AmbienceSheetState()
    //     0x166768c: bl              #0x16676ac  ; Allocate_AmbienceSheetStateStub -> _AmbienceSheetState (size=0x2c)
    // 0x1667690: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1667694: ArrayStore: r0[0] = r1  ; List_4
    //     0x1667694: stur            w1, [x0, #0x17]
    // 0x1667698: StoreField: r0->field_1b = r1
    //     0x1667698: stur            w1, [x0, #0x1b]
    // 0x166769c: StoreField: r0->field_13 = r1
    //     0x166769c: stur            w1, [x0, #0x13]
    // 0x16676a0: LeaveFrame
    //     0x16676a0: mov             SP, fp
    //     0x16676a4: ldp             fp, lr, [SP], #0x10
    // 0x16676a8: ret
    //     0x16676a8: ret             
  }
}

// class id: 8887, size: 0x1c, field offset: 0xc
//   const constructor, 
class _AmbienceChip extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1615918, size: 0x57c
    // 0x1615918: EnterFrame
    //     0x1615918: stp             fp, lr, [SP, #-0x10]!
    //     0x161591c: mov             fp, SP
    // 0x1615920: AllocStack(0x58)
    //     0x1615920: sub             SP, SP, #0x58
    // 0x1615924: SetupParameters(_AmbienceChip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1615924: stur            x1, [fp, #-8]
    //     0x1615928: stur            x2, [fp, #-0x10]
    //     0x161592c: stur            x3, [fp, #-0x18]
    // 0x1615930: CheckStackOverflow
    //     0x1615930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1615934: cmp             SP, x16
    //     0x1615938: b.ls            #0x1615e88
    // 0x161593c: r1 = 3
    //     0x161593c: movz            x1, #0x3
    // 0x1615940: r0 = AllocateContext()
    //     0x1615940: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1615944: ldur            x1, [fp, #-8]
    // 0x1615948: stur            x0, [fp, #-0x20]
    // 0x161594c: StoreField: r0->field_f = r1
    //     0x161594c: stur            w1, [x0, #0xf]
    // 0x1615950: ldur            x2, [fp, #-0x10]
    // 0x1615954: StoreField: r0->field_13 = r2
    //     0x1615954: stur            w2, [x0, #0x13]
    // 0x1615958: r0 = LoadStaticField(0x1db8)
    //     0x1615958: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161595c: ldr             x0, [x0, #0x3b70]
    // 0x1615960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1615964: cmp             w0, w16
    // 0x1615968: b.ne            #0x1615978
    // 0x161596c: r2 = audioKeywordPresetsProvider
    //     0x161596c: add             x2, PP, #0x63, lsl #12  ; [pp+0x639b0] Field <::.audioKeywordPresetsProvider>: static late final (offset: 0x1db8)
    //     0x1615970: ldr             x2, [x2, #0x9b0]
    // 0x1615974: r0 = InitLateFinalStaticField()
    //     0x1615974: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1615978: r16 = <AsyncValue<AudioKeywordPresets>>
    //     0x1615978: add             x16, PP, #0x63, lsl #12  ; [pp+0x639b8] TypeArguments: <AsyncValue<AudioKeywordPresets>>
    //     0x161597c: ldr             x16, [x16, #0x9b8]
    // 0x1615980: ldur            lr, [fp, #-0x18]
    // 0x1615984: stp             lr, x16, [SP, #8]
    // 0x1615988: str             x0, [SP]
    // 0x161598c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161598c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1615990: r0 = watch()
    //     0x1615990: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1615994: r16 = <AudioKeywordPresets>
    //     0x1615994: add             x16, PP, #0x63, lsl #12  ; [pp+0x639c0] TypeArguments: <AudioKeywordPresets>
    //     0x1615998: ldr             x16, [x16, #0x9c0]
    // 0x161599c: stp             x0, x16, [SP]
    // 0x16159a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16159a0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16159a4: r0 = AsyncValueX.valueOrNull()
    //     0x16159a4: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x16159a8: cmp             w0, NULL
    // 0x16159ac: b.ne            #0x16159b8
    // 0x16159b0: r0 = Instance_AudioKeywordPresets
    //     0x16159b0: add             x0, PP, #0x63, lsl #12  ; [pp+0x639c8] Obj!AudioKeywordPresets@151d8b1
    //     0x16159b4: ldr             x0, [x0, #0x9c8]
    // 0x16159b8: ldur            x3, [fp, #-8]
    // 0x16159bc: ldur            x4, [fp, #-0x20]
    // 0x16159c0: ArrayStore: r4[0] = r0  ; List_4
    //     0x16159c0: stur            w0, [x4, #0x17]
    //     0x16159c4: ldurb           w16, [x4, #-1]
    //     0x16159c8: ldurb           w17, [x0, #-1]
    //     0x16159cc: and             x16, x17, x16, lsr #2
    //     0x16159d0: tst             x16, HEAP, lsr #32
    //     0x16159d4: b.eq            #0x16159dc
    //     0x16159d8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x16159dc: r1 = <String>
    //     0x16159dc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16159e0: r2 = 0
    //     0x16159e0: movz            x2, #0
    // 0x16159e4: r0 = _GrowableList()
    //     0x16159e4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16159e8: mov             x2, x0
    // 0x16159ec: ldur            x0, [fp, #-8]
    // 0x16159f0: stur            x2, [fp, #-0x18]
    // 0x16159f4: LoadField: r3 = r0->field_b
    //     0x16159f4: ldur            w3, [x0, #0xb]
    // 0x16159f8: DecompressPointer r3
    //     0x16159f8: add             x3, x3, HEAP, lsl #32
    // 0x16159fc: stur            x3, [fp, #-0x10]
    // 0x1615a00: cmp             w3, NULL
    // 0x1615a04: b.eq            #0x1615aac
    // 0x1615a08: mov             x1, x3
    // 0x1615a0c: r0 = _weatherLabelForKey()
    //     0x1615a0c: bl              #0x1615f44  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] ::_weatherLabelForKey
    // 0x1615a10: cmp             w0, NULL
    // 0x1615a14: b.ne            #0x1615a20
    // 0x1615a18: ldur            x1, [fp, #-0x10]
    // 0x1615a1c: b               #0x1615a24
    // 0x1615a20: mov             x1, x0
    // 0x1615a24: ldur            x0, [fp, #-0x18]
    // 0x1615a28: r0 = openingWeatherDisplayText()
    //     0x1615a28: bl              #0x11d71e4  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] ::openingWeatherDisplayText
    // 0x1615a2c: mov             x2, x0
    // 0x1615a30: ldur            x0, [fp, #-0x18]
    // 0x1615a34: stur            x2, [fp, #-0x10]
    // 0x1615a38: LoadField: r1 = r0->field_b
    //     0x1615a38: ldur            w1, [x0, #0xb]
    // 0x1615a3c: LoadField: r3 = r0->field_f
    //     0x1615a3c: ldur            w3, [x0, #0xf]
    // 0x1615a40: DecompressPointer r3
    //     0x1615a40: add             x3, x3, HEAP, lsl #32
    // 0x1615a44: LoadField: r4 = r3->field_b
    //     0x1615a44: ldur            w4, [x3, #0xb]
    // 0x1615a48: r3 = LoadInt32Instr(r1)
    //     0x1615a48: sbfx            x3, x1, #1, #0x1f
    // 0x1615a4c: stur            x3, [fp, #-0x28]
    // 0x1615a50: r1 = LoadInt32Instr(r4)
    //     0x1615a50: sbfx            x1, x4, #1, #0x1f
    // 0x1615a54: cmp             x3, x1
    // 0x1615a58: b.ne            #0x1615a64
    // 0x1615a5c: mov             x1, x0
    // 0x1615a60: r0 = _growToNextCapacity()
    //     0x1615a60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1615a64: ldur            x2, [fp, #-0x18]
    // 0x1615a68: ldur            x3, [fp, #-0x28]
    // 0x1615a6c: add             x0, x3, #1
    // 0x1615a70: lsl             x1, x0, #1
    // 0x1615a74: StoreField: r2->field_b = r1
    //     0x1615a74: stur            w1, [x2, #0xb]
    // 0x1615a78: LoadField: r1 = r2->field_f
    //     0x1615a78: ldur            w1, [x2, #0xf]
    // 0x1615a7c: DecompressPointer r1
    //     0x1615a7c: add             x1, x1, HEAP, lsl #32
    // 0x1615a80: ldur            x0, [fp, #-0x10]
    // 0x1615a84: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1615a84: add             x25, x1, x3, lsl #2
    //     0x1615a88: add             x25, x25, #0xf
    //     0x1615a8c: str             w0, [x25]
    //     0x1615a90: tbz             w0, #0, #0x1615aac
    //     0x1615a94: ldurb           w16, [x1, #-1]
    //     0x1615a98: ldurb           w17, [x0, #-1]
    //     0x1615a9c: and             x16, x17, x16, lsr #2
    //     0x1615aa0: tst             x16, HEAP, lsr #32
    //     0x1615aa4: b.eq            #0x1615aac
    //     0x1615aa8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1615aac: ldur            x1, [fp, #-8]
    // 0x1615ab0: r0 = _ambientLabel()
    //     0x1615ab0: bl              #0x1615e94  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceChip::_ambientLabel
    // 0x1615ab4: cmp             w0, NULL
    // 0x1615ab8: b.eq            #0x1615b50
    // 0x1615abc: ldur            x0, [fp, #-0x18]
    // 0x1615ac0: ldur            x1, [fp, #-8]
    // 0x1615ac4: r0 = _ambientLabel()
    //     0x1615ac4: bl              #0x1615e94  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceChip::_ambientLabel
    // 0x1615ac8: stur            x0, [fp, #-8]
    // 0x1615acc: cmp             w0, NULL
    // 0x1615ad0: b.eq            #0x1615e90
    // 0x1615ad4: ldur            x2, [fp, #-0x18]
    // 0x1615ad8: LoadField: r1 = r2->field_b
    //     0x1615ad8: ldur            w1, [x2, #0xb]
    // 0x1615adc: LoadField: r3 = r2->field_f
    //     0x1615adc: ldur            w3, [x2, #0xf]
    // 0x1615ae0: DecompressPointer r3
    //     0x1615ae0: add             x3, x3, HEAP, lsl #32
    // 0x1615ae4: LoadField: r4 = r3->field_b
    //     0x1615ae4: ldur            w4, [x3, #0xb]
    // 0x1615ae8: r3 = LoadInt32Instr(r1)
    //     0x1615ae8: sbfx            x3, x1, #1, #0x1f
    // 0x1615aec: stur            x3, [fp, #-0x28]
    // 0x1615af0: r1 = LoadInt32Instr(r4)
    //     0x1615af0: sbfx            x1, x4, #1, #0x1f
    // 0x1615af4: cmp             x3, x1
    // 0x1615af8: b.ne            #0x1615b04
    // 0x1615afc: mov             x1, x2
    // 0x1615b00: r0 = _growToNextCapacity()
    //     0x1615b00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1615b04: ldur            x2, [fp, #-0x18]
    // 0x1615b08: ldur            x3, [fp, #-0x28]
    // 0x1615b0c: add             x0, x3, #1
    // 0x1615b10: lsl             x1, x0, #1
    // 0x1615b14: StoreField: r2->field_b = r1
    //     0x1615b14: stur            w1, [x2, #0xb]
    // 0x1615b18: LoadField: r1 = r2->field_f
    //     0x1615b18: ldur            w1, [x2, #0xf]
    // 0x1615b1c: DecompressPointer r1
    //     0x1615b1c: add             x1, x1, HEAP, lsl #32
    // 0x1615b20: ldur            x0, [fp, #-8]
    // 0x1615b24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1615b24: add             x25, x1, x3, lsl #2
    //     0x1615b28: add             x25, x25, #0xf
    //     0x1615b2c: str             w0, [x25]
    //     0x1615b30: tbz             w0, #0, #0x1615b4c
    //     0x1615b34: ldurb           w16, [x1, #-1]
    //     0x1615b38: ldurb           w17, [x0, #-1]
    //     0x1615b3c: and             x16, x17, x16, lsr #2
    //     0x1615b40: tst             x16, HEAP, lsr #32
    //     0x1615b44: b.eq            #0x1615b4c
    //     0x1615b48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1615b4c: b               #0x1615b54
    // 0x1615b50: ldur            x2, [fp, #-0x18]
    // 0x1615b54: LoadField: r0 = r2->field_b
    //     0x1615b54: ldur            w0, [x2, #0xb]
    // 0x1615b58: cbnz            w0, #0x1615b64
    // 0x1615b5c: r3 = false
    //     0x1615b5c: add             x3, NULL, #0x30  ; false
    // 0x1615b60: b               #0x1615b68
    // 0x1615b64: r3 = true
    //     0x1615b64: add             x3, NULL, #0x20  ; true
    // 0x1615b68: stur            x3, [fp, #-8]
    // 0x1615b6c: tbnz            w3, #4, #0x1615b98
    // 0x1615b70: r16 = 0.120000
    //     0x1615b70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1615b74: ldr             x16, [x16, #0x690]
    // 0x1615b78: str             x16, [SP]
    // 0x1615b7c: r1 = Instance_Color
    //     0x1615b7c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1615b80: ldr             x1, [x1, #0xcd8]
    // 0x1615b84: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1615b84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1615b88: ldr             x4, [x4, #0x688]
    // 0x1615b8c: r0 = withValues()
    //     0x1615b8c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1615b90: mov             x1, x0
    // 0x1615b94: b               #0x1615ba0
    // 0x1615b98: r1 = Instance_Color
    //     0x1615b98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1615b9c: ldr             x1, [x1, #0x8b0]
    // 0x1615ba0: ldur            x0, [fp, #-8]
    // 0x1615ba4: stur            x1, [fp, #-0x10]
    // 0x1615ba8: r0 = Radius()
    //     0x1615ba8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1615bac: d0 = 14.000000
    //     0x1615bac: fmov            d0, #14.00000000
    // 0x1615bb0: stur            x0, [fp, #-0x30]
    // 0x1615bb4: StoreField: r0->field_7 = d0
    //     0x1615bb4: stur            d0, [x0, #7]
    // 0x1615bb8: StoreField: r0->field_f = d0
    //     0x1615bb8: stur            d0, [x0, #0xf]
    // 0x1615bbc: r0 = BorderRadius()
    //     0x1615bbc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1615bc0: mov             x1, x0
    // 0x1615bc4: ldur            x0, [fp, #-0x30]
    // 0x1615bc8: stur            x1, [fp, #-0x38]
    // 0x1615bcc: StoreField: r1->field_7 = r0
    //     0x1615bcc: stur            w0, [x1, #7]
    // 0x1615bd0: StoreField: r1->field_b = r0
    //     0x1615bd0: stur            w0, [x1, #0xb]
    // 0x1615bd4: StoreField: r1->field_f = r0
    //     0x1615bd4: stur            w0, [x1, #0xf]
    // 0x1615bd8: StoreField: r1->field_13 = r0
    //     0x1615bd8: stur            w0, [x1, #0x13]
    // 0x1615bdc: r0 = BoxDecoration()
    //     0x1615bdc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1615be0: mov             x1, x0
    // 0x1615be4: ldur            x0, [fp, #-0x10]
    // 0x1615be8: stur            x1, [fp, #-0x40]
    // 0x1615bec: StoreField: r1->field_7 = r0
    //     0x1615bec: stur            w0, [x1, #7]
    // 0x1615bf0: ldur            x0, [fp, #-0x38]
    // 0x1615bf4: StoreField: r1->field_13 = r0
    //     0x1615bf4: stur            w0, [x1, #0x13]
    // 0x1615bf8: r0 = Instance_BoxShape
    //     0x1615bf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1615bfc: ldr             x0, [x0, #0x6a0]
    // 0x1615c00: StoreField: r1->field_23 = r0
    //     0x1615c00: stur            w0, [x1, #0x23]
    // 0x1615c04: ldur            x0, [fp, #-8]
    // 0x1615c08: tbnz            w0, #4, #0x1615c18
    // 0x1615c0c: r2 = Instance_IconData
    //     0x1615c0c: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4440] Obj!IconData@1526d81
    //     0x1615c10: ldr             x2, [x2, #0x440]
    // 0x1615c14: b               #0x1615c20
    // 0x1615c18: r2 = Instance_IconData
    //     0x1615c18: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!IconData@1524fc1
    //     0x1615c1c: ldr             x2, [x2, #0x930]
    // 0x1615c20: stur            x2, [fp, #-0x30]
    // 0x1615c24: tbnz            w0, #4, #0x1615c34
    // 0x1615c28: r3 = Instance_Color
    //     0x1615c28: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1615c2c: ldr             x3, [x3, #0xcd8]
    // 0x1615c30: b               #0x1615c3c
    // 0x1615c34: r3 = Instance_Color
    //     0x1615c34: add             x3, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x1615c38: ldr             x3, [x3, #0xa8]
    // 0x1615c3c: stur            x3, [fp, #-0x10]
    // 0x1615c40: r0 = Icon()
    //     0x1615c40: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1615c44: mov             x2, x0
    // 0x1615c48: ldur            x0, [fp, #-0x30]
    // 0x1615c4c: stur            x2, [fp, #-0x38]
    // 0x1615c50: StoreField: r2->field_b = r0
    //     0x1615c50: stur            w0, [x2, #0xb]
    // 0x1615c54: r0 = 13.000000
    //     0x1615c54: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1615c58: ldr             x0, [x0, #0x5c8]
    // 0x1615c5c: StoreField: r2->field_f = r0
    //     0x1615c5c: stur            w0, [x2, #0xf]
    // 0x1615c60: ldur            x0, [fp, #-0x10]
    // 0x1615c64: StoreField: r2->field_23 = r0
    //     0x1615c64: stur            w0, [x2, #0x23]
    // 0x1615c68: ldur            x0, [fp, #-8]
    // 0x1615c6c: tbnz            w0, #4, #0x1615c90
    // 0x1615c70: r16 = " · "
    //     0x1615c70: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x1615c74: ldr             x16, [x16, #0x318]
    // 0x1615c78: str             x16, [SP]
    // 0x1615c7c: ldur            x1, [fp, #-0x18]
    // 0x1615c80: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1615c80: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1615c84: r0 = join()
    //     0x1615c84: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x1615c88: mov             x1, x0
    // 0x1615c8c: b               #0x1615c98
    // 0x1615c90: r1 = "氛围"
    //     0x1615c90: add             x1, PP, #0x43, lsl #12  ; [pp+0x43170] "氛围"
    //     0x1615c94: ldr             x1, [x1, #0x170]
    // 0x1615c98: ldur            x0, [fp, #-8]
    // 0x1615c9c: stur            x1, [fp, #-0x18]
    // 0x1615ca0: tbnz            w0, #4, #0x1615cb0
    // 0x1615ca4: r2 = Instance_Color
    //     0x1615ca4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1615ca8: ldr             x2, [x2, #0xcd8]
    // 0x1615cac: b               #0x1615cb8
    // 0x1615cb0: r2 = Instance_Color
    //     0x1615cb0: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x1615cb4: ldr             x2, [x2, #0xa8]
    // 0x1615cb8: stur            x2, [fp, #-0x10]
    // 0x1615cbc: tbnz            w0, #4, #0x1615ccc
    // 0x1615cc0: r3 = Instance_FontWeight
    //     0x1615cc0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1615cc4: ldr             x3, [x3, #0x9d8]
    // 0x1615cc8: b               #0x1615cd4
    // 0x1615ccc: r3 = Instance_FontWeight
    //     0x1615ccc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1615cd0: ldr             x3, [x3, #0x280]
    // 0x1615cd4: ldur            x0, [fp, #-0x38]
    // 0x1615cd8: stur            x3, [fp, #-8]
    // 0x1615cdc: r0 = TextStyle()
    //     0x1615cdc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1615ce0: mov             x1, x0
    // 0x1615ce4: r0 = true
    //     0x1615ce4: add             x0, NULL, #0x20  ; true
    // 0x1615ce8: stur            x1, [fp, #-0x30]
    // 0x1615cec: StoreField: r1->field_7 = r0
    //     0x1615cec: stur            w0, [x1, #7]
    // 0x1615cf0: ldur            x0, [fp, #-0x10]
    // 0x1615cf4: StoreField: r1->field_b = r0
    //     0x1615cf4: stur            w0, [x1, #0xb]
    // 0x1615cf8: r0 = 12.000000
    //     0x1615cf8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1615cfc: ldr             x0, [x0, #0x278]
    // 0x1615d00: StoreField: r1->field_1f = r0
    //     0x1615d00: stur            w0, [x1, #0x1f]
    // 0x1615d04: ldur            x0, [fp, #-8]
    // 0x1615d08: StoreField: r1->field_23 = r0
    //     0x1615d08: stur            w0, [x1, #0x23]
    // 0x1615d0c: r0 = Text()
    //     0x1615d0c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1615d10: mov             x1, x0
    // 0x1615d14: ldur            x0, [fp, #-0x18]
    // 0x1615d18: stur            x1, [fp, #-8]
    // 0x1615d1c: StoreField: r1->field_b = r0
    //     0x1615d1c: stur            w0, [x1, #0xb]
    // 0x1615d20: ldur            x0, [fp, #-0x30]
    // 0x1615d24: StoreField: r1->field_13 = r0
    //     0x1615d24: stur            w0, [x1, #0x13]
    // 0x1615d28: r0 = Instance_TextOverflow
    //     0x1615d28: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1615d2c: ldr             x0, [x0, #0xdd0]
    // 0x1615d30: StoreField: r1->field_2b = r0
    //     0x1615d30: stur            w0, [x1, #0x2b]
    // 0x1615d34: r0 = 2
    //     0x1615d34: movz            x0, #0x2
    // 0x1615d38: StoreField: r1->field_37 = r0
    //     0x1615d38: stur            w0, [x1, #0x37]
    // 0x1615d3c: r0 = ConstrainedBox()
    //     0x1615d3c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1615d40: mov             x3, x0
    // 0x1615d44: r0 = Instance_BoxConstraints
    //     0x1615d44: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4448] Obj!BoxConstraints@1528d91
    //     0x1615d48: ldr             x0, [x0, #0x448]
    // 0x1615d4c: stur            x3, [fp, #-0x10]
    // 0x1615d50: StoreField: r3->field_f = r0
    //     0x1615d50: stur            w0, [x3, #0xf]
    // 0x1615d54: ldur            x0, [fp, #-8]
    // 0x1615d58: StoreField: r3->field_b = r0
    //     0x1615d58: stur            w0, [x3, #0xb]
    // 0x1615d5c: r1 = Null
    //     0x1615d5c: mov             x1, NULL
    // 0x1615d60: r2 = 6
    //     0x1615d60: movz            x2, #0x6
    // 0x1615d64: r0 = AllocateArray()
    //     0x1615d64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1615d68: mov             x2, x0
    // 0x1615d6c: ldur            x0, [fp, #-0x38]
    // 0x1615d70: stur            x2, [fp, #-8]
    // 0x1615d74: StoreField: r2->field_f = r0
    //     0x1615d74: stur            w0, [x2, #0xf]
    // 0x1615d78: r16 = Instance_SizedBox
    //     0x1615d78: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x1615d7c: ldr             x16, [x16, #0x740]
    // 0x1615d80: StoreField: r2->field_13 = r16
    //     0x1615d80: stur            w16, [x2, #0x13]
    // 0x1615d84: ldur            x0, [fp, #-0x10]
    // 0x1615d88: ArrayStore: r2[0] = r0  ; List_4
    //     0x1615d88: stur            w0, [x2, #0x17]
    // 0x1615d8c: r1 = <Widget>
    //     0x1615d8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1615d90: ldr             x1, [x1, #0x640]
    // 0x1615d94: r0 = AllocateGrowableArray()
    //     0x1615d94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1615d98: mov             x1, x0
    // 0x1615d9c: ldur            x0, [fp, #-8]
    // 0x1615da0: stur            x1, [fp, #-0x10]
    // 0x1615da4: StoreField: r1->field_f = r0
    //     0x1615da4: stur            w0, [x1, #0xf]
    // 0x1615da8: r0 = 6
    //     0x1615da8: movz            x0, #0x6
    // 0x1615dac: StoreField: r1->field_b = r0
    //     0x1615dac: stur            w0, [x1, #0xb]
    // 0x1615db0: r0 = Row()
    //     0x1615db0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1615db4: mov             x1, x0
    // 0x1615db8: r0 = Instance_Axis
    //     0x1615db8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1615dbc: stur            x1, [fp, #-8]
    // 0x1615dc0: StoreField: r1->field_f = r0
    //     0x1615dc0: stur            w0, [x1, #0xf]
    // 0x1615dc4: r0 = Instance_MainAxisAlignment
    //     0x1615dc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1615dc8: ldr             x0, [x0, #0x648]
    // 0x1615dcc: StoreField: r1->field_13 = r0
    //     0x1615dcc: stur            w0, [x1, #0x13]
    // 0x1615dd0: r0 = Instance_MainAxisSize
    //     0x1615dd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1615dd4: ldr             x0, [x0, #0x650]
    // 0x1615dd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1615dd8: stur            w0, [x1, #0x17]
    // 0x1615ddc: r0 = Instance_CrossAxisAlignment
    //     0x1615ddc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1615de0: ldr             x0, [x0, #0x980]
    // 0x1615de4: StoreField: r1->field_1b = r0
    //     0x1615de4: stur            w0, [x1, #0x1b]
    // 0x1615de8: r0 = Instance_VerticalDirection
    //     0x1615de8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1615dec: ldr             x0, [x0, #0x660]
    // 0x1615df0: StoreField: r1->field_23 = r0
    //     0x1615df0: stur            w0, [x1, #0x23]
    // 0x1615df4: r0 = Instance_Clip
    //     0x1615df4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1615df8: ldr             x0, [x0, #0x660]
    // 0x1615dfc: StoreField: r1->field_2b = r0
    //     0x1615dfc: stur            w0, [x1, #0x2b]
    // 0x1615e00: StoreField: r1->field_2f = rZR
    //     0x1615e00: stur            xzr, [x1, #0x2f]
    // 0x1615e04: ldur            x0, [fp, #-0x10]
    // 0x1615e08: StoreField: r1->field_b = r0
    //     0x1615e08: stur            w0, [x1, #0xb]
    // 0x1615e0c: r0 = Container()
    //     0x1615e0c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1615e10: stur            x0, [fp, #-0x10]
    // 0x1615e14: r16 = Instance_EdgeInsets
    //     0x1615e14: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x1615e18: ldr             x16, [x16, #0xcb0]
    // 0x1615e1c: ldur            lr, [fp, #-0x40]
    // 0x1615e20: stp             lr, x16, [SP, #8]
    // 0x1615e24: ldur            x16, [fp, #-8]
    // 0x1615e28: str             x16, [SP]
    // 0x1615e2c: mov             x1, x0
    // 0x1615e30: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1615e30: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1615e34: ldr             x4, [x4, #0xe28]
    // 0x1615e38: r0 = Container()
    //     0x1615e38: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1615e3c: r0 = GestureDetector()
    //     0x1615e3c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1615e40: ldur            x2, [fp, #-0x20]
    // 0x1615e44: r1 = Function '<anonymous closure>':.
    //     0x1615e44: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4450] AnonymousClosure: (0x1616004), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceChip::build (0x1615918)
    //     0x1615e48: ldr             x1, [x1, #0x450]
    // 0x1615e4c: stur            x0, [fp, #-8]
    // 0x1615e50: r0 = AllocateClosure()
    //     0x1615e50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1615e54: r16 = Instance_HitTestBehavior
    //     0x1615e54: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1615e58: ldr             x16, [x16, #0x5e0]
    // 0x1615e5c: stp             x16, x0, [SP, #8]
    // 0x1615e60: ldur            x16, [fp, #-0x10]
    // 0x1615e64: str             x16, [SP]
    // 0x1615e68: ldur            x1, [fp, #-8]
    // 0x1615e6c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1615e6c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1615e70: ldr             x4, [x4, #0x468]
    // 0x1615e74: r0 = GestureDetector()
    //     0x1615e74: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1615e78: ldur            x0, [fp, #-8]
    // 0x1615e7c: LeaveFrame
    //     0x1615e7c: mov             SP, fp
    //     0x1615e80: ldp             fp, lr, [SP], #0x10
    // 0x1615e84: ret
    //     0x1615e84: ret             
    // 0x1615e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1615e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1615e8c: b               #0x161593c
    // 0x1615e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1615e90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _ambientLabel(/* No info */) {
    // ** addr: 0x1615e94, size: 0xb0
    // 0x1615e94: EnterFrame
    //     0x1615e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1615e98: mov             fp, SP
    // 0x1615e9c: AllocStack(0x18)
    //     0x1615e9c: sub             SP, SP, #0x18
    // 0x1615ea0: CheckStackOverflow
    //     0x1615ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1615ea4: cmp             SP, x16
    //     0x1615ea8: b.ls            #0x1615f3c
    // 0x1615eac: LoadField: r2 = r1->field_f
    //     0x1615eac: ldur            w2, [x1, #0xf]
    // 0x1615eb0: DecompressPointer r2
    //     0x1615eb0: add             x2, x2, HEAP, lsl #32
    // 0x1615eb4: stur            x2, [fp, #-8]
    // 0x1615eb8: r0 = LoadClassIdInstr(r2)
    //     0x1615eb8: ldur            x0, [x2, #-1]
    //     0x1615ebc: ubfx            x0, x0, #0xc, #0x14
    // 0x1615ec0: r16 = "__STOP__"
    //     0x1615ec0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb40] "__STOP__"
    //     0x1615ec4: ldr             x16, [x16, #0xb40]
    // 0x1615ec8: stp             x16, x2, [SP]
    // 0x1615ecc: mov             lr, x0
    // 0x1615ed0: ldr             lr, [x21, lr, lsl #3]
    // 0x1615ed4: blr             lr
    // 0x1615ed8: tbnz            w0, #4, #0x1615ef0
    // 0x1615edc: r0 = "停止环境音"
    //     0x1615edc: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4460] "停止环境音"
    //     0x1615ee0: ldr             x0, [x0, #0x460]
    // 0x1615ee4: LeaveFrame
    //     0x1615ee4: mov             SP, fp
    //     0x1615ee8: ldp             fp, lr, [SP], #0x10
    // 0x1615eec: ret
    //     0x1615eec: ret             
    // 0x1615ef0: ldur            x0, [fp, #-8]
    // 0x1615ef4: cmp             w0, NULL
    // 0x1615ef8: b.ne            #0x1615f0c
    // 0x1615efc: r0 = Null
    //     0x1615efc: mov             x0, NULL
    // 0x1615f00: LeaveFrame
    //     0x1615f00: mov             SP, fp
    //     0x1615f04: ldp             fp, lr, [SP], #0x10
    // 0x1615f08: ret
    //     0x1615f08: ret             
    // 0x1615f0c: mov             x1, x0
    // 0x1615f10: r2 = "http"
    //     0x1615f10: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x1615f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1615f14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1615f18: r0 = startsWith()
    //     0x1615f18: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1615f1c: tbnz            w0, #4, #0x1615f2c
    // 0x1615f20: r0 = "环境音"
    //     0x1615f20: add             x0, PP, #0x41, lsl #12  ; [pp+0x41af0] "环境音"
    //     0x1615f24: ldr             x0, [x0, #0xaf0]
    // 0x1615f28: b               #0x1615f30
    // 0x1615f2c: ldur            x0, [fp, #-8]
    // 0x1615f30: LeaveFrame
    //     0x1615f30: mov             SP, fp
    //     0x1615f34: ldp             fp, lr, [SP], #0x10
    // 0x1615f38: ret
    //     0x1615f38: ret             
    // 0x1615f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1615f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1615f40: b               #0x1615eac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1616004, size: 0x60
    // 0x1616004: EnterFrame
    //     0x1616004: stp             fp, lr, [SP, #-0x10]!
    //     0x1616008: mov             fp, SP
    // 0x161600c: ldr             x0, [fp, #0x10]
    // 0x1616010: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1616010: ldur            w1, [x0, #0x17]
    // 0x1616014: DecompressPointer r1
    //     0x1616014: add             x1, x1, HEAP, lsl #32
    // 0x1616018: CheckStackOverflow
    //     0x1616018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161601c: cmp             SP, x16
    //     0x1616020: b.ls            #0x161605c
    // 0x1616024: LoadField: r0 = r1->field_f
    //     0x1616024: ldur            w0, [x1, #0xf]
    // 0x1616028: DecompressPointer r0
    //     0x1616028: add             x0, x0, HEAP, lsl #32
    // 0x161602c: LoadField: r2 = r1->field_13
    //     0x161602c: ldur            w2, [x1, #0x13]
    // 0x1616030: DecompressPointer r2
    //     0x1616030: add             x2, x2, HEAP, lsl #32
    // 0x1616034: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1616034: ldur            w3, [x1, #0x17]
    // 0x1616038: DecompressPointer r3
    //     0x1616038: add             x3, x3, HEAP, lsl #32
    // 0x161603c: LoadField: r1 = r3->field_b
    //     0x161603c: ldur            w1, [x3, #0xb]
    // 0x1616040: DecompressPointer r1
    //     0x1616040: add             x1, x1, HEAP, lsl #32
    // 0x1616044: mov             x3, x1
    // 0x1616048: mov             x1, x0
    // 0x161604c: r0 = _openSheet()
    //     0x161604c: bl              #0x1616064  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceChip::_openSheet
    // 0x1616050: LeaveFrame
    //     0x1616050: mov             SP, fp
    //     0x1616054: ldp             fp, lr, [SP], #0x10
    // 0x1616058: ret
    //     0x1616058: ret             
    // 0x161605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161605c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1616060: b               #0x1616024
  }
  _ _openSheet(/* No info */) async {
    // ** addr: 0x1616064, size: 0xec
    // 0x1616064: EnterFrame
    //     0x1616064: stp             fp, lr, [SP, #-0x10]!
    //     0x1616068: mov             fp, SP
    // 0x161606c: AllocStack(0x58)
    //     0x161606c: sub             SP, SP, #0x58
    // 0x1616070: SetupParameters(_AmbienceChip this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1616070: stur            NULL, [fp, #-8]
    //     0x1616074: mov             x0, x1
    //     0x1616078: stur            x1, [fp, #-0x10]
    //     0x161607c: mov             x1, x2
    //     0x1616080: stur            x2, [fp, #-0x18]
    //     0x1616084: stur            x3, [fp, #-0x20]
    // 0x1616088: CheckStackOverflow
    //     0x1616088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161608c: cmp             SP, x16
    //     0x1616090: b.ls            #0x1616148
    // 0x1616094: r1 = 2
    //     0x1616094: movz            x1, #0x2
    // 0x1616098: r0 = AllocateContext()
    //     0x1616098: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x161609c: mov             x1, x0
    // 0x16160a0: ldur            x0, [fp, #-0x10]
    // 0x16160a4: stur            x1, [fp, #-0x28]
    // 0x16160a8: StoreField: r1->field_f = r0
    //     0x16160a8: stur            w0, [x1, #0xf]
    // 0x16160ac: ldur            x0, [fp, #-0x20]
    // 0x16160b0: StoreField: r1->field_13 = r0
    //     0x16160b0: stur            w0, [x1, #0x13]
    // 0x16160b4: InitAsync() -> Future<void?>
    //     0x16160b4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x16160b8: bl              #0xac251c  ; InitAsyncStub
    // 0x16160bc: ldur            x1, [fp, #-0x18]
    // 0x16160c0: r0 = isSoftKeyboardVisible()
    //     0x16160c0: bl              #0x11d9e7c  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::isSoftKeyboardVisible
    // 0x16160c4: mov             x1, x0
    // 0x16160c8: stur            x0, [fp, #-0x10]
    // 0x16160cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16160cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16160d0: r0 = suppressUnwantedKeyboard()
    //     0x16160d0: bl              #0x11d9df0  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::suppressUnwantedKeyboard
    // 0x16160d4: ldur            x2, [fp, #-0x28]
    // 0x16160d8: r1 = Function '<anonymous closure>':.
    //     0x16160d8: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4458] AnonymousClosure: (0x1616150), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceChip::_openSheet (0x1616064)
    //     0x16160dc: ldr             x1, [x1, #0x458]
    // 0x16160e0: r0 = AllocateClosure()
    //     0x16160e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16160e4: r16 = <void?>
    //     0x16160e4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x16160e8: r30 = Instance_Color
    //     0x16160e8: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2ed70] Obj!Color@1538f81
    //     0x16160ec: ldr             lr, [lr, #0xd70]
    // 0x16160f0: stp             lr, x16, [SP, #0x20]
    // 0x16160f4: ldur            x16, [fp, #-0x18]
    // 0x16160f8: stp             x16, x0, [SP, #0x10]
    // 0x16160fc: r16 = true
    //     0x16160fc: add             x16, NULL, #0x20  ; true
    // 0x1616100: r30 = Instance_RoundedRectangleBorder
    //     0x1616100: add             lr, PP, #0x78, lsl #12  ; [pp+0x78978] Obj!RoundedRectangleBorder@1534a01
    //     0x1616104: ldr             lr, [lr, #0x978]
    // 0x1616108: stp             lr, x16, [SP]
    // 0x161610c: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x161610c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x1616110: ldr             x4, [x4, #0xbc0]
    // 0x1616114: r0 = showModalBottomSheet()
    //     0x1616114: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1616118: mov             x1, x0
    // 0x161611c: stur            x1, [fp, #-0x18]
    // 0x1616120: r0 = Await()
    //     0x1616120: bl              #0xac22d8  ; AwaitStub
    // 0x1616124: ldur            x0, [fp, #-0x10]
    // 0x1616128: tbz             w0, #4, #0x1616140
    // 0x161612c: r16 = true
    //     0x161612c: add             x16, NULL, #0x20  ; true
    // 0x1616130: str             x16, [SP]
    // 0x1616134: r4 = const [0, 0x1, 0x1, 0, afterFrame, 0, null]
    //     0x1616134: add             x4, PP, #0x90, lsl #12  ; [pp+0x900a8] List(7) [0, 0x1, 0x1, 0, "afterFrame", 0, Null]
    //     0x1616138: ldr             x4, [x4, #0xa8]
    // 0x161613c: r0 = dismissSoftKeyboard()
    //     0x161613c: bl              #0x11d9b5c  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::dismissSoftKeyboard
    // 0x1616140: r0 = Null
    //     0x1616140: mov             x0, NULL
    // 0x1616144: r0 = ReturnAsyncNotFuture()
    //     0x1616144: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1616148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1616148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161614c: b               #0x1616094
  }
  [closure] _AmbienceSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1616150, size: 0x94
    // 0x1616150: EnterFrame
    //     0x1616150: stp             fp, lr, [SP, #-0x10]!
    //     0x1616154: mov             fp, SP
    // 0x1616158: AllocStack(0x28)
    //     0x1616158: sub             SP, SP, #0x28
    // 0x161615c: SetupParameters([dynamic _ /* r0 */])
    //     0x161615c: ldr             x0, [fp, #0x18]
    //     0x1616160: ldur            w1, [x0, #0x17]
    //     0x1616164: add             x1, x1, HEAP, lsl #32
    // 0x1616168: LoadField: r0 = r1->field_f
    //     0x1616168: ldur            w0, [x1, #0xf]
    // 0x161616c: DecompressPointer r0
    //     0x161616c: add             x0, x0, HEAP, lsl #32
    // 0x1616170: LoadField: r2 = r0->field_b
    //     0x1616170: ldur            w2, [x0, #0xb]
    // 0x1616174: DecompressPointer r2
    //     0x1616174: add             x2, x2, HEAP, lsl #32
    // 0x1616178: stur            x2, [fp, #-0x28]
    // 0x161617c: LoadField: r3 = r0->field_f
    //     0x161617c: ldur            w3, [x0, #0xf]
    // 0x1616180: DecompressPointer r3
    //     0x1616180: add             x3, x3, HEAP, lsl #32
    // 0x1616184: stur            x3, [fp, #-0x20]
    // 0x1616188: LoadField: r4 = r1->field_13
    //     0x1616188: ldur            w4, [x1, #0x13]
    // 0x161618c: DecompressPointer r4
    //     0x161618c: add             x4, x4, HEAP, lsl #32
    // 0x1616190: stur            x4, [fp, #-0x18]
    // 0x1616194: LoadField: r1 = r0->field_13
    //     0x1616194: ldur            w1, [x0, #0x13]
    // 0x1616198: DecompressPointer r1
    //     0x1616198: add             x1, x1, HEAP, lsl #32
    // 0x161619c: stur            x1, [fp, #-0x10]
    // 0x16161a0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x16161a0: ldur            w5, [x0, #0x17]
    // 0x16161a4: DecompressPointer r5
    //     0x16161a4: add             x5, x5, HEAP, lsl #32
    // 0x16161a8: stur            x5, [fp, #-8]
    // 0x16161ac: r0 = _AmbienceSheet()
    //     0x16161ac: bl              #0x16161e4  ; Allocate_AmbienceSheetStub -> _AmbienceSheet (size=0x20)
    // 0x16161b0: ldur            x1, [fp, #-0x28]
    // 0x16161b4: StoreField: r0->field_b = r1
    //     0x16161b4: stur            w1, [x0, #0xb]
    // 0x16161b8: ldur            x1, [fp, #-0x20]
    // 0x16161bc: StoreField: r0->field_f = r1
    //     0x16161bc: stur            w1, [x0, #0xf]
    // 0x16161c0: ldur            x1, [fp, #-0x18]
    // 0x16161c4: StoreField: r0->field_13 = r1
    //     0x16161c4: stur            w1, [x0, #0x13]
    // 0x16161c8: ldur            x1, [fp, #-0x10]
    // 0x16161cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x16161cc: stur            w1, [x0, #0x17]
    // 0x16161d0: ldur            x1, [fp, #-8]
    // 0x16161d4: StoreField: r0->field_1b = r1
    //     0x16161d4: stur            w1, [x0, #0x1b]
    // 0x16161d8: LeaveFrame
    //     0x16161d8: mov             SP, fp
    //     0x16161dc: ldp             fp, lr, [SP], #0x10
    // 0x16161e0: ret
    //     0x16161e0: ret             
  }
}

// class id: 9499, size: 0x18, field offset: 0x14
class _OpeningBeatsEditorState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14a9810, size: 0x3c4
    // 0x14a9810: EnterFrame
    //     0x14a9810: stp             fp, lr, [SP, #-0x10]!
    //     0x14a9814: mov             fp, SP
    // 0x14a9818: AllocStack(0x28)
    //     0x14a9818: sub             SP, SP, #0x28
    // 0x14a981c: SetupParameters(_OpeningBeatsEditorState this /* r1 => r0, fp-0x8 */)
    //     0x14a981c: mov             x0, x1
    //     0x14a9820: stur            x1, [fp, #-8]
    // 0x14a9824: CheckStackOverflow
    //     0x14a9824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a9828: cmp             SP, x16
    //     0x14a982c: b.ls            #0x14a9bb8
    // 0x14a9830: r1 = 1
    //     0x14a9830: movz            x1, #0x1
    // 0x14a9834: r0 = AllocateContext()
    //     0x14a9834: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a9838: mov             x1, x0
    // 0x14a983c: ldur            x0, [fp, #-8]
    // 0x14a9840: StoreField: r1->field_f = r0
    //     0x14a9840: stur            w0, [x1, #0xf]
    // 0x14a9844: LoadField: r2 = r0->field_13
    //     0x14a9844: ldur            w2, [x0, #0x13]
    // 0x14a9848: DecompressPointer r2
    //     0x14a9848: add             x2, x2, HEAP, lsl #32
    // 0x14a984c: cmp             w2, NULL
    // 0x14a9850: b.eq            #0x14a9938
    // 0x14a9854: r2 = LoadStaticField(0x4e0)
    //     0x14a9854: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x14a9858: ldr             x2, [x2, #0x9c0]
    // 0x14a985c: cmp             w2, NULL
    // 0x14a9860: b.eq            #0x14a9bc0
    // 0x14a9864: LoadField: r3 = r2->field_53
    //     0x14a9864: ldur            w3, [x2, #0x53]
    // 0x14a9868: DecompressPointer r3
    //     0x14a9868: add             x3, x3, HEAP, lsl #32
    // 0x14a986c: stur            x3, [fp, #-0x18]
    // 0x14a9870: LoadField: r4 = r3->field_7
    //     0x14a9870: ldur            w4, [x3, #7]
    // 0x14a9874: DecompressPointer r4
    //     0x14a9874: add             x4, x4, HEAP, lsl #32
    // 0x14a9878: mov             x2, x1
    // 0x14a987c: stur            x4, [fp, #-0x10]
    // 0x14a9880: r1 = Function '<anonymous closure>':.
    //     0x14a9880: add             x1, PP, #0x81, lsl #12  ; [pp+0x817f8] AnonymousClosure: (0x14ab218), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::build (0x14a9810)
    //     0x14a9884: ldr             x1, [x1, #0x7f8]
    // 0x14a9888: r0 = AllocateClosure()
    //     0x14a9888: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a988c: ldur            x2, [fp, #-0x10]
    // 0x14a9890: mov             x3, x0
    // 0x14a9894: r1 = Null
    //     0x14a9894: mov             x1, NULL
    // 0x14a9898: stur            x3, [fp, #-0x10]
    // 0x14a989c: cmp             w2, NULL
    // 0x14a98a0: b.eq            #0x14a98c0
    // 0x14a98a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14a98a4: ldur            w4, [x2, #0x17]
    // 0x14a98a8: DecompressPointer r4
    //     0x14a98a8: add             x4, x4, HEAP, lsl #32
    // 0x14a98ac: r8 = X0
    //     0x14a98ac: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14a98b0: LoadField: r9 = r4->field_7
    //     0x14a98b0: ldur            x9, [x4, #7]
    // 0x14a98b4: r3 = Null
    //     0x14a98b4: add             x3, PP, #0x81, lsl #12  ; [pp+0x81800] Null
    //     0x14a98b8: ldr             x3, [x3, #0x800]
    // 0x14a98bc: blr             x9
    // 0x14a98c0: ldur            x0, [fp, #-0x18]
    // 0x14a98c4: LoadField: r1 = r0->field_b
    //     0x14a98c4: ldur            w1, [x0, #0xb]
    // 0x14a98c8: LoadField: r2 = r0->field_f
    //     0x14a98c8: ldur            w2, [x0, #0xf]
    // 0x14a98cc: DecompressPointer r2
    //     0x14a98cc: add             x2, x2, HEAP, lsl #32
    // 0x14a98d0: LoadField: r3 = r2->field_b
    //     0x14a98d0: ldur            w3, [x2, #0xb]
    // 0x14a98d4: r2 = LoadInt32Instr(r1)
    //     0x14a98d4: sbfx            x2, x1, #1, #0x1f
    // 0x14a98d8: stur            x2, [fp, #-0x20]
    // 0x14a98dc: r1 = LoadInt32Instr(r3)
    //     0x14a98dc: sbfx            x1, x3, #1, #0x1f
    // 0x14a98e0: cmp             x2, x1
    // 0x14a98e4: b.ne            #0x14a98f0
    // 0x14a98e8: mov             x1, x0
    // 0x14a98ec: r0 = _growToNextCapacity()
    //     0x14a98ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a98f0: ldur            x0, [fp, #-0x18]
    // 0x14a98f4: ldur            x2, [fp, #-0x20]
    // 0x14a98f8: add             x1, x2, #1
    // 0x14a98fc: lsl             x3, x1, #1
    // 0x14a9900: StoreField: r0->field_b = r3
    //     0x14a9900: stur            w3, [x0, #0xb]
    // 0x14a9904: LoadField: r1 = r0->field_f
    //     0x14a9904: ldur            w1, [x0, #0xf]
    // 0x14a9908: DecompressPointer r1
    //     0x14a9908: add             x1, x1, HEAP, lsl #32
    // 0x14a990c: ldur            x0, [fp, #-0x10]
    // 0x14a9910: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14a9910: add             x25, x1, x2, lsl #2
    //     0x14a9914: add             x25, x25, #0xf
    //     0x14a9918: str             w0, [x25]
    //     0x14a991c: tbz             w0, #0, #0x14a9938
    //     0x14a9920: ldurb           w16, [x1, #-1]
    //     0x14a9924: ldurb           w17, [x0, #-1]
    //     0x14a9928: and             x16, x17, x16, lsr #2
    //     0x14a992c: tst             x16, HEAP, lsr #32
    //     0x14a9930: b.eq            #0x14a9938
    //     0x14a9934: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a9938: ldur            x2, [fp, #-8]
    // 0x14a993c: LoadField: r0 = r2->field_b
    //     0x14a993c: ldur            w0, [x2, #0xb]
    // 0x14a9940: DecompressPointer r0
    //     0x14a9940: add             x0, x0, HEAP, lsl #32
    // 0x14a9944: cmp             w0, NULL
    // 0x14a9948: b.eq            #0x14a9bc4
    // 0x14a994c: LoadField: r1 = r0->field_b
    //     0x14a994c: ldur            w1, [x0, #0xb]
    // 0x14a9950: DecompressPointer r1
    //     0x14a9950: add             x1, x1, HEAP, lsl #32
    // 0x14a9954: LoadField: r0 = r1->field_b
    //     0x14a9954: ldur            w0, [x1, #0xb]
    // 0x14a9958: cbnz            w0, #0x14a99c0
    // 0x14a995c: r0 = OpeningEmptyState()
    //     0x14a995c: bl              #0x14aac50  ; AllocateOpeningEmptyStateStub -> OpeningEmptyState (size=0x20)
    // 0x14a9960: mov             x3, x0
    // 0x14a9964: r0 = Instance_IconData
    //     0x14a9964: add             x0, PP, #0x55, lsl #12  ; [pp+0x55300] Obj!IconData@1524561
    //     0x14a9968: ldr             x0, [x0, #0x300]
    // 0x14a996c: stur            x3, [fp, #-0x10]
    // 0x14a9970: StoreField: r3->field_b = r0
    //     0x14a9970: stur            w0, [x3, #0xb]
    // 0x14a9974: r0 = "设计开场剧情"
    //     0x14a9974: add             x0, PP, #0x81, lsl #12  ; [pp+0x81810] "设计开场剧情"
    //     0x14a9978: ldr             x0, [x0, #0x810]
    // 0x14a997c: StoreField: r3->field_f = r0
    //     0x14a997c: stur            w0, [x3, #0xf]
    // 0x14a9980: r0 = "用旁白与角色台词，编排玩家见到 TA 的第一幕"
    //     0x14a9980: add             x0, PP, #0x81, lsl #12  ; [pp+0x81818] "用旁白与角色台词，编排玩家见到 TA 的第一幕"
    //     0x14a9984: ldr             x0, [x0, #0x818]
    // 0x14a9988: StoreField: r3->field_13 = r0
    //     0x14a9988: stur            w0, [x3, #0x13]
    // 0x14a998c: r0 = "添加镜头"
    //     0x14a998c: add             x0, PP, #0x81, lsl #12  ; [pp+0x81820] "添加镜头"
    //     0x14a9990: ldr             x0, [x0, #0x820]
    // 0x14a9994: ArrayStore: r3[0] = r0  ; List_4
    //     0x14a9994: stur            w0, [x3, #0x17]
    // 0x14a9998: ldur            x2, [fp, #-8]
    // 0x14a999c: r1 = Function '_addBeat@370523150':.
    //     0x14a999c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81828] AnonymousClosure: (0x14aac5c), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_addBeat (0x14aac94)
    //     0x14a99a0: ldr             x1, [x1, #0x828]
    // 0x14a99a4: r0 = AllocateClosure()
    //     0x14a99a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a99a8: mov             x1, x0
    // 0x14a99ac: ldur            x0, [fp, #-0x10]
    // 0x14a99b0: StoreField: r0->field_1b = r1
    //     0x14a99b0: stur            w1, [x0, #0x1b]
    // 0x14a99b4: LeaveFrame
    //     0x14a99b4: mov             SP, fp
    //     0x14a99b8: ldp             fp, lr, [SP], #0x10
    // 0x14a99bc: ret
    //     0x14a99bc: ret             
    // 0x14a99c0: r1 = <Widget>
    //     0x14a99c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a99c4: ldr             x1, [x1, #0x640]
    // 0x14a99c8: r2 = 0
    //     0x14a99c8: movz            x2, #0
    // 0x14a99cc: r0 = _GrowableList()
    //     0x14a99cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14a99d0: stur            x0, [fp, #-0x10]
    // 0x14a99d4: r4 = 0
    //     0x14a99d4: movz            x4, #0
    // 0x14a99d8: ldur            x3, [fp, #-8]
    // 0x14a99dc: stur            x4, [fp, #-0x20]
    // 0x14a99e0: CheckStackOverflow
    //     0x14a99e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a99e4: cmp             SP, x16
    //     0x14a99e8: b.ls            #0x14a9bc8
    // 0x14a99ec: LoadField: r1 = r3->field_b
    //     0x14a99ec: ldur            w1, [x3, #0xb]
    // 0x14a99f0: DecompressPointer r1
    //     0x14a99f0: add             x1, x1, HEAP, lsl #32
    // 0x14a99f4: cmp             w1, NULL
    // 0x14a99f8: b.eq            #0x14a9bd0
    // 0x14a99fc: LoadField: r2 = r1->field_b
    //     0x14a99fc: ldur            w2, [x1, #0xb]
    // 0x14a9a00: DecompressPointer r2
    //     0x14a9a00: add             x2, x2, HEAP, lsl #32
    // 0x14a9a04: LoadField: r1 = r2->field_b
    //     0x14a9a04: ldur            w1, [x2, #0xb]
    // 0x14a9a08: r2 = LoadInt32Instr(r1)
    //     0x14a9a08: sbfx            x2, x1, #1, #0x1f
    // 0x14a9a0c: cmp             x4, x2
    // 0x14a9a10: b.ge            #0x14a9ab4
    // 0x14a9a14: mov             x1, x3
    // 0x14a9a18: mov             x2, x4
    // 0x14a9a1c: r0 = _buildItem()
    //     0x14a9a1c: bl              #0x14a9c04  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_buildItem
    // 0x14a9a20: mov             x2, x0
    // 0x14a9a24: ldur            x0, [fp, #-0x10]
    // 0x14a9a28: stur            x2, [fp, #-0x18]
    // 0x14a9a2c: LoadField: r1 = r0->field_b
    //     0x14a9a2c: ldur            w1, [x0, #0xb]
    // 0x14a9a30: LoadField: r3 = r0->field_f
    //     0x14a9a30: ldur            w3, [x0, #0xf]
    // 0x14a9a34: DecompressPointer r3
    //     0x14a9a34: add             x3, x3, HEAP, lsl #32
    // 0x14a9a38: LoadField: r4 = r3->field_b
    //     0x14a9a38: ldur            w4, [x3, #0xb]
    // 0x14a9a3c: r3 = LoadInt32Instr(r1)
    //     0x14a9a3c: sbfx            x3, x1, #1, #0x1f
    // 0x14a9a40: stur            x3, [fp, #-0x28]
    // 0x14a9a44: r1 = LoadInt32Instr(r4)
    //     0x14a9a44: sbfx            x1, x4, #1, #0x1f
    // 0x14a9a48: cmp             x3, x1
    // 0x14a9a4c: b.ne            #0x14a9a58
    // 0x14a9a50: mov             x1, x0
    // 0x14a9a54: r0 = _growToNextCapacity()
    //     0x14a9a54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a9a58: ldur            x3, [fp, #-0x10]
    // 0x14a9a5c: ldur            x4, [fp, #-0x20]
    // 0x14a9a60: ldur            x2, [fp, #-0x28]
    // 0x14a9a64: add             x0, x2, #1
    // 0x14a9a68: lsl             x1, x0, #1
    // 0x14a9a6c: StoreField: r3->field_b = r1
    //     0x14a9a6c: stur            w1, [x3, #0xb]
    // 0x14a9a70: LoadField: r1 = r3->field_f
    //     0x14a9a70: ldur            w1, [x3, #0xf]
    // 0x14a9a74: DecompressPointer r1
    //     0x14a9a74: add             x1, x1, HEAP, lsl #32
    // 0x14a9a78: ldur            x0, [fp, #-0x18]
    // 0x14a9a7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14a9a7c: add             x25, x1, x2, lsl #2
    //     0x14a9a80: add             x25, x25, #0xf
    //     0x14a9a84: str             w0, [x25]
    //     0x14a9a88: tbz             w0, #0, #0x14a9aa4
    //     0x14a9a8c: ldurb           w16, [x1, #-1]
    //     0x14a9a90: ldurb           w17, [x0, #-1]
    //     0x14a9a94: and             x16, x17, x16, lsr #2
    //     0x14a9a98: tst             x16, HEAP, lsr #32
    //     0x14a9a9c: b.eq            #0x14a9aa4
    //     0x14a9aa0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a9aa4: add             x0, x4, #1
    // 0x14a9aa8: mov             x4, x0
    // 0x14a9aac: mov             x0, x3
    // 0x14a9ab0: b               #0x14a99d8
    // 0x14a9ab4: mov             x3, x0
    // 0x14a9ab8: ldur            x2, [fp, #-8]
    // 0x14a9abc: r1 = Function '_addBeat@370523150':.
    //     0x14a9abc: add             x1, PP, #0x81, lsl #12  ; [pp+0x81828] AnonymousClosure: (0x14aac5c), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_addBeat (0x14aac94)
    //     0x14a9ac0: ldr             x1, [x1, #0x828]
    // 0x14a9ac4: r0 = AllocateClosure()
    //     0x14a9ac4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a9ac8: stur            x0, [fp, #-8]
    // 0x14a9acc: r0 = _AddBeatButton()
    //     0x14a9acc: bl              #0x14a9bf8  ; Allocate_AddBeatButtonStub -> _AddBeatButton (size=0x10)
    // 0x14a9ad0: mov             x2, x0
    // 0x14a9ad4: ldur            x0, [fp, #-8]
    // 0x14a9ad8: stur            x2, [fp, #-0x18]
    // 0x14a9adc: StoreField: r2->field_b = r0
    //     0x14a9adc: stur            w0, [x2, #0xb]
    // 0x14a9ae0: ldur            x0, [fp, #-0x10]
    // 0x14a9ae4: LoadField: r1 = r0->field_b
    //     0x14a9ae4: ldur            w1, [x0, #0xb]
    // 0x14a9ae8: LoadField: r3 = r0->field_f
    //     0x14a9ae8: ldur            w3, [x0, #0xf]
    // 0x14a9aec: DecompressPointer r3
    //     0x14a9aec: add             x3, x3, HEAP, lsl #32
    // 0x14a9af0: LoadField: r4 = r3->field_b
    //     0x14a9af0: ldur            w4, [x3, #0xb]
    // 0x14a9af4: r3 = LoadInt32Instr(r1)
    //     0x14a9af4: sbfx            x3, x1, #1, #0x1f
    // 0x14a9af8: stur            x3, [fp, #-0x20]
    // 0x14a9afc: r1 = LoadInt32Instr(r4)
    //     0x14a9afc: sbfx            x1, x4, #1, #0x1f
    // 0x14a9b00: cmp             x3, x1
    // 0x14a9b04: b.ne            #0x14a9b10
    // 0x14a9b08: mov             x1, x0
    // 0x14a9b0c: r0 = _growToNextCapacity()
    //     0x14a9b0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a9b10: ldur            x2, [fp, #-0x10]
    // 0x14a9b14: ldur            x3, [fp, #-0x20]
    // 0x14a9b18: add             x0, x3, #1
    // 0x14a9b1c: lsl             x1, x0, #1
    // 0x14a9b20: StoreField: r2->field_b = r1
    //     0x14a9b20: stur            w1, [x2, #0xb]
    // 0x14a9b24: LoadField: r1 = r2->field_f
    //     0x14a9b24: ldur            w1, [x2, #0xf]
    // 0x14a9b28: DecompressPointer r1
    //     0x14a9b28: add             x1, x1, HEAP, lsl #32
    // 0x14a9b2c: ldur            x0, [fp, #-0x18]
    // 0x14a9b30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a9b30: add             x25, x1, x3, lsl #2
    //     0x14a9b34: add             x25, x25, #0xf
    //     0x14a9b38: str             w0, [x25]
    //     0x14a9b3c: tbz             w0, #0, #0x14a9b58
    //     0x14a9b40: ldurb           w16, [x1, #-1]
    //     0x14a9b44: ldurb           w17, [x0, #-1]
    //     0x14a9b48: and             x16, x17, x16, lsr #2
    //     0x14a9b4c: tst             x16, HEAP, lsr #32
    //     0x14a9b50: b.eq            #0x14a9b58
    //     0x14a9b54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a9b58: r0 = Column()
    //     0x14a9b58: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14a9b5c: r1 = Instance_Axis
    //     0x14a9b5c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a9b60: StoreField: r0->field_f = r1
    //     0x14a9b60: stur            w1, [x0, #0xf]
    // 0x14a9b64: r1 = Instance_MainAxisAlignment
    //     0x14a9b64: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a9b68: ldr             x1, [x1, #0x648]
    // 0x14a9b6c: StoreField: r0->field_13 = r1
    //     0x14a9b6c: stur            w1, [x0, #0x13]
    // 0x14a9b70: r1 = Instance_MainAxisSize
    //     0x14a9b70: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a9b74: ldr             x1, [x1, #0x298]
    // 0x14a9b78: ArrayStore: r0[0] = r1  ; List_4
    //     0x14a9b78: stur            w1, [x0, #0x17]
    // 0x14a9b7c: r1 = Instance_CrossAxisAlignment
    //     0x14a9b7c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14a9b80: ldr             x1, [x1, #0x300]
    // 0x14a9b84: StoreField: r0->field_1b = r1
    //     0x14a9b84: stur            w1, [x0, #0x1b]
    // 0x14a9b88: r1 = Instance_VerticalDirection
    //     0x14a9b88: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a9b8c: ldr             x1, [x1, #0x660]
    // 0x14a9b90: StoreField: r0->field_23 = r1
    //     0x14a9b90: stur            w1, [x0, #0x23]
    // 0x14a9b94: r1 = Instance_Clip
    //     0x14a9b94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a9b98: ldr             x1, [x1, #0x660]
    // 0x14a9b9c: StoreField: r0->field_2b = r1
    //     0x14a9b9c: stur            w1, [x0, #0x2b]
    // 0x14a9ba0: StoreField: r0->field_2f = rZR
    //     0x14a9ba0: stur            xzr, [x0, #0x2f]
    // 0x14a9ba4: ldur            x1, [fp, #-0x10]
    // 0x14a9ba8: StoreField: r0->field_b = r1
    //     0x14a9ba8: stur            w1, [x0, #0xb]
    // 0x14a9bac: LeaveFrame
    //     0x14a9bac: mov             SP, fp
    //     0x14a9bb0: ldp             fp, lr, [SP], #0x10
    // 0x14a9bb4: ret
    //     0x14a9bb4: ret             
    // 0x14a9bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a9bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a9bbc: b               #0x14a9830
    // 0x14a9bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a9bc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a9bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a9bc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a9bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a9bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a9bcc: b               #0x14a99ec
    // 0x14a9bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a9bd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildItem(/* No info */) {
    // ** addr: 0x14a9c04, size: 0x180
    // 0x14a9c04: EnterFrame
    //     0x14a9c04: stp             fp, lr, [SP, #-0x10]!
    //     0x14a9c08: mov             fp, SP
    // 0x14a9c0c: AllocStack(0x30)
    //     0x14a9c0c: sub             SP, SP, #0x30
    // 0x14a9c10: SetupParameters(_OpeningBeatsEditorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14a9c10: mov             x0, x1
    //     0x14a9c14: stur            x1, [fp, #-8]
    //     0x14a9c18: mov             x1, x2
    //     0x14a9c1c: stur            x2, [fp, #-0x10]
    // 0x14a9c20: r1 = 3
    //     0x14a9c20: movz            x1, #0x3
    // 0x14a9c24: r0 = AllocateContext()
    //     0x14a9c24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a9c28: mov             x3, x0
    // 0x14a9c2c: ldur            x2, [fp, #-8]
    // 0x14a9c30: stur            x3, [fp, #-0x28]
    // 0x14a9c34: StoreField: r3->field_f = r2
    //     0x14a9c34: stur            w2, [x3, #0xf]
    // 0x14a9c38: ldur            x4, [fp, #-0x10]
    // 0x14a9c3c: r0 = BoxInt64Instr(r4)
    //     0x14a9c3c: sbfiz           x0, x4, #1, #0x1f
    //     0x14a9c40: cmp             x4, x0, asr #1
    //     0x14a9c44: b.eq            #0x14a9c50
    //     0x14a9c48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a9c4c: stur            x4, [x0, #7]
    // 0x14a9c50: mov             x5, x0
    // 0x14a9c54: stur            x5, [fp, #-0x20]
    // 0x14a9c58: StoreField: r3->field_13 = r5
    //     0x14a9c58: stur            w5, [x3, #0x13]
    // 0x14a9c5c: LoadField: r0 = r2->field_b
    //     0x14a9c5c: ldur            w0, [x2, #0xb]
    // 0x14a9c60: DecompressPointer r0
    //     0x14a9c60: add             x0, x0, HEAP, lsl #32
    // 0x14a9c64: cmp             w0, NULL
    // 0x14a9c68: b.eq            #0x14a9d7c
    // 0x14a9c6c: LoadField: r6 = r0->field_b
    //     0x14a9c6c: ldur            w6, [x0, #0xb]
    // 0x14a9c70: DecompressPointer r6
    //     0x14a9c70: add             x6, x6, HEAP, lsl #32
    // 0x14a9c74: LoadField: r0 = r6->field_b
    //     0x14a9c74: ldur            w0, [x6, #0xb]
    // 0x14a9c78: r1 = LoadInt32Instr(r0)
    //     0x14a9c78: sbfx            x1, x0, #1, #0x1f
    // 0x14a9c7c: mov             x0, x1
    // 0x14a9c80: mov             x1, x4
    // 0x14a9c84: cmp             x1, x0
    // 0x14a9c88: b.hs            #0x14a9d80
    // 0x14a9c8c: LoadField: r0 = r6->field_f
    //     0x14a9c8c: ldur            w0, [x6, #0xf]
    // 0x14a9c90: DecompressPointer r0
    //     0x14a9c90: add             x0, x0, HEAP, lsl #32
    // 0x14a9c94: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x14a9c94: add             x16, x0, x4, lsl #2
    //     0x14a9c98: ldur            w1, [x16, #0xf]
    // 0x14a9c9c: DecompressPointer r1
    //     0x14a9c9c: add             x1, x1, HEAP, lsl #32
    // 0x14a9ca0: stur            x1, [fp, #-0x18]
    // 0x14a9ca4: ArrayStore: r3[0] = r1  ; List_4
    //     0x14a9ca4: stur            w1, [x3, #0x17]
    // 0x14a9ca8: r0 = ObjectKey()
    //     0x14a9ca8: bl              #0x1391f58  ; AllocateObjectKeyStub -> ObjectKey (size=0xc)
    // 0x14a9cac: mov             x1, x0
    // 0x14a9cb0: ldur            x0, [fp, #-0x18]
    // 0x14a9cb4: stur            x1, [fp, #-0x30]
    // 0x14a9cb8: StoreField: r1->field_7 = r0
    //     0x14a9cb8: stur            w0, [x1, #7]
    // 0x14a9cbc: ldur            x0, [fp, #-8]
    // 0x14a9cc0: LoadField: r2 = r0->field_13
    //     0x14a9cc0: ldur            w2, [x0, #0x13]
    // 0x14a9cc4: DecompressPointer r2
    //     0x14a9cc4: add             x2, x2, HEAP, lsl #32
    // 0x14a9cc8: ldur            x0, [fp, #-0x20]
    // 0x14a9ccc: cmp             w0, w2
    // 0x14a9cd0: b.eq            #0x14a9d14
    // 0x14a9cd4: and             w16, w0, w2
    // 0x14a9cd8: branchIfSmi(r16, 0x14a9d0c)
    //     0x14a9cd8: tbz             w16, #0, #0x14a9d0c
    // 0x14a9cdc: r16 = LoadClassIdInstr(r0)
    //     0x14a9cdc: ldur            x16, [x0, #-1]
    //     0x14a9ce0: ubfx            x16, x16, #0xc, #0x14
    // 0x14a9ce4: cmp             x16, #0x3d
    // 0x14a9ce8: b.ne            #0x14a9d0c
    // 0x14a9cec: r16 = LoadClassIdInstr(r2)
    //     0x14a9cec: ldur            x16, [x2, #-1]
    //     0x14a9cf0: ubfx            x16, x16, #0xc, #0x14
    // 0x14a9cf4: cmp             x16, #0x3d
    // 0x14a9cf8: b.ne            #0x14a9d0c
    // 0x14a9cfc: LoadField: r16 = r0->field_7
    //     0x14a9cfc: ldur            x16, [x0, #7]
    // 0x14a9d00: LoadField: r17 = r2->field_7
    //     0x14a9d00: ldur            x17, [x2, #7]
    // 0x14a9d04: cmp             x16, x17
    // 0x14a9d08: b.eq            #0x14a9d14
    // 0x14a9d0c: r3 = false
    //     0x14a9d0c: add             x3, NULL, #0x30  ; false
    // 0x14a9d10: b               #0x14a9d18
    // 0x14a9d14: r3 = true
    //     0x14a9d14: add             x3, NULL, #0x20  ; true
    // 0x14a9d18: stur            x3, [fp, #-8]
    // 0x14a9d1c: r0 = AnimatedBeatItem()
    //     0x14a9d1c: bl              #0x14a9d84  ; AllocateAnimatedBeatItemStub -> AnimatedBeatItem (size=0x18)
    // 0x14a9d20: mov             x3, x0
    // 0x14a9d24: ldur            x0, [fp, #-8]
    // 0x14a9d28: stur            x3, [fp, #-0x18]
    // 0x14a9d2c: StoreField: r3->field_b = r0
    //     0x14a9d2c: stur            w0, [x3, #0xb]
    // 0x14a9d30: ldur            x2, [fp, #-0x28]
    // 0x14a9d34: r1 = Function '<anonymous closure>':.
    //     0x14a9d34: add             x1, PP, #0x81, lsl #12  ; [pp+0x81838] AnonymousClosure: (0x14a9f34), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_buildItem (0x14a9c04)
    //     0x14a9d38: ldr             x1, [x1, #0x838]
    // 0x14a9d3c: r0 = AllocateClosure()
    //     0x14a9d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a9d40: mov             x1, x0
    // 0x14a9d44: ldur            x0, [fp, #-0x18]
    // 0x14a9d48: StoreField: r0->field_f = r1
    //     0x14a9d48: stur            w1, [x0, #0xf]
    // 0x14a9d4c: ldur            x2, [fp, #-0x28]
    // 0x14a9d50: r1 = Function '<anonymous closure>':.
    //     0x14a9d50: add             x1, PP, #0x81, lsl #12  ; [pp+0x81840] AnonymousClosure: (0x14a9d90), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_buildItem (0x14a9c04)
    //     0x14a9d54: ldr             x1, [x1, #0x840]
    // 0x14a9d58: r0 = AllocateClosure()
    //     0x14a9d58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a9d5c: mov             x1, x0
    // 0x14a9d60: ldur            x0, [fp, #-0x18]
    // 0x14a9d64: StoreField: r0->field_13 = r1
    //     0x14a9d64: stur            w1, [x0, #0x13]
    // 0x14a9d68: ldur            x1, [fp, #-0x30]
    // 0x14a9d6c: StoreField: r0->field_7 = r1
    //     0x14a9d6c: stur            w1, [x0, #7]
    // 0x14a9d70: LeaveFrame
    //     0x14a9d70: mov             SP, fp
    //     0x14a9d74: ldp             fp, lr, [SP], #0x10
    // 0x14a9d78: ret
    //     0x14a9d78: ret             
    // 0x14a9d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a9d7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a9d80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14a9d80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14a9d90, size: 0x50
    // 0x14a9d90: EnterFrame
    //     0x14a9d90: stp             fp, lr, [SP, #-0x10]!
    //     0x14a9d94: mov             fp, SP
    // 0x14a9d98: ldr             x0, [fp, #0x10]
    // 0x14a9d9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a9d9c: ldur            w1, [x0, #0x17]
    // 0x14a9da0: DecompressPointer r1
    //     0x14a9da0: add             x1, x1, HEAP, lsl #32
    // 0x14a9da4: CheckStackOverflow
    //     0x14a9da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a9da8: cmp             SP, x16
    //     0x14a9dac: b.ls            #0x14a9dd8
    // 0x14a9db0: LoadField: r0 = r1->field_f
    //     0x14a9db0: ldur            w0, [x1, #0xf]
    // 0x14a9db4: DecompressPointer r0
    //     0x14a9db4: add             x0, x0, HEAP, lsl #32
    // 0x14a9db8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14a9db8: ldur            w2, [x1, #0x17]
    // 0x14a9dbc: DecompressPointer r2
    //     0x14a9dbc: add             x2, x2, HEAP, lsl #32
    // 0x14a9dc0: mov             x1, x0
    // 0x14a9dc4: r0 = _removeBeatObj()
    //     0x14a9dc4: bl              #0x14a9de0  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_removeBeatObj
    // 0x14a9dc8: r0 = Null
    //     0x14a9dc8: mov             x0, NULL
    // 0x14a9dcc: LeaveFrame
    //     0x14a9dcc: mov             SP, fp
    //     0x14a9dd0: ldp             fp, lr, [SP], #0x10
    // 0x14a9dd4: ret
    //     0x14a9dd4: ret             
    // 0x14a9dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a9dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a9ddc: b               #0x14a9db0
  }
  _ _removeBeatObj(/* No info */) {
    // ** addr: 0x14a9de0, size: 0xd8
    // 0x14a9de0: EnterFrame
    //     0x14a9de0: stp             fp, lr, [SP, #-0x10]!
    //     0x14a9de4: mov             fp, SP
    // 0x14a9de8: AllocStack(0x10)
    //     0x14a9de8: sub             SP, SP, #0x10
    // 0x14a9dec: SetupParameters(_OpeningBeatsEditorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14a9dec: stur            x1, [fp, #-8]
    //     0x14a9df0: stur            x2, [fp, #-0x10]
    // 0x14a9df4: CheckStackOverflow
    //     0x14a9df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a9df8: cmp             SP, x16
    //     0x14a9dfc: b.ls            #0x14a9ea8
    // 0x14a9e00: r1 = 1
    //     0x14a9e00: movz            x1, #0x1
    // 0x14a9e04: r0 = AllocateContext()
    //     0x14a9e04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a9e08: mov             x1, x0
    // 0x14a9e0c: ldur            x0, [fp, #-0x10]
    // 0x14a9e10: StoreField: r1->field_f = r0
    //     0x14a9e10: stur            w0, [x1, #0xf]
    // 0x14a9e14: ldur            x0, [fp, #-8]
    // 0x14a9e18: LoadField: r2 = r0->field_b
    //     0x14a9e18: ldur            w2, [x0, #0xb]
    // 0x14a9e1c: DecompressPointer r2
    //     0x14a9e1c: add             x2, x2, HEAP, lsl #32
    // 0x14a9e20: cmp             w2, NULL
    // 0x14a9e24: b.eq            #0x14a9eb0
    // 0x14a9e28: LoadField: r3 = r2->field_b
    //     0x14a9e28: ldur            w3, [x2, #0xb]
    // 0x14a9e2c: DecompressPointer r3
    //     0x14a9e2c: add             x3, x3, HEAP, lsl #32
    // 0x14a9e30: mov             x2, x1
    // 0x14a9e34: stur            x3, [fp, #-0x10]
    // 0x14a9e38: r1 = Function '<anonymous closure>':.
    //     0x14a9e38: add             x1, PP, #0x81, lsl #12  ; [pp+0x81848] AnonymousClosure: (0xb68f20), in [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach (0xb68c64)
    //     0x14a9e3c: ldr             x1, [x1, #0x848]
    // 0x14a9e40: r0 = AllocateClosure()
    //     0x14a9e40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a9e44: ldur            x1, [fp, #-0x10]
    // 0x14a9e48: mov             x2, x0
    // 0x14a9e4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14a9e4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14a9e50: r0 = indexWhere()
    //     0x14a9e50: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x14a9e54: tbz             x0, #0x3f, #0x14a9e68
    // 0x14a9e58: r0 = Null
    //     0x14a9e58: mov             x0, NULL
    // 0x14a9e5c: LeaveFrame
    //     0x14a9e5c: mov             SP, fp
    //     0x14a9e60: ldp             fp, lr, [SP], #0x10
    // 0x14a9e64: ret
    //     0x14a9e64: ret             
    // 0x14a9e68: ldur            x3, [fp, #-8]
    // 0x14a9e6c: LoadField: r1 = r3->field_b
    //     0x14a9e6c: ldur            w1, [x3, #0xb]
    // 0x14a9e70: DecompressPointer r1
    //     0x14a9e70: add             x1, x1, HEAP, lsl #32
    // 0x14a9e74: cmp             w1, NULL
    // 0x14a9e78: b.eq            #0x14a9eb4
    // 0x14a9e7c: LoadField: r2 = r1->field_b
    //     0x14a9e7c: ldur            w2, [x1, #0xb]
    // 0x14a9e80: DecompressPointer r2
    //     0x14a9e80: add             x2, x2, HEAP, lsl #32
    // 0x14a9e84: mov             x1, x2
    // 0x14a9e88: mov             x2, x0
    // 0x14a9e8c: r0 = removeAt()
    //     0x14a9e8c: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x14a9e90: ldur            x1, [fp, #-8]
    // 0x14a9e94: r0 = _notify()
    //     0x14a9e94: bl              #0x14a9eb8  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_notify
    // 0x14a9e98: r0 = Null
    //     0x14a9e98: mov             x0, NULL
    // 0x14a9e9c: LeaveFrame
    //     0x14a9e9c: mov             SP, fp
    //     0x14a9ea0: ldp             fp, lr, [SP], #0x10
    // 0x14a9ea4: ret
    //     0x14a9ea4: ret             
    // 0x14a9ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a9ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a9eac: b               #0x14a9e00
    // 0x14a9eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a9eb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a9eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a9eb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _notify(/* No info */) {
    // ** addr: 0x14a9eb8, size: 0x7c
    // 0x14a9eb8: EnterFrame
    //     0x14a9eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x14a9ebc: mov             fp, SP
    // 0x14a9ec0: AllocStack(0x18)
    //     0x14a9ec0: sub             SP, SP, #0x18
    // 0x14a9ec4: CheckStackOverflow
    //     0x14a9ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a9ec8: cmp             SP, x16
    //     0x14a9ecc: b.ls            #0x14a9f28
    // 0x14a9ed0: LoadField: r0 = r1->field_b
    //     0x14a9ed0: ldur            w0, [x1, #0xb]
    // 0x14a9ed4: DecompressPointer r0
    //     0x14a9ed4: add             x0, x0, HEAP, lsl #32
    // 0x14a9ed8: stur            x0, [fp, #-8]
    // 0x14a9edc: cmp             w0, NULL
    // 0x14a9ee0: b.eq            #0x14a9f30
    // 0x14a9ee4: LoadField: r2 = r0->field_b
    //     0x14a9ee4: ldur            w2, [x0, #0xb]
    // 0x14a9ee8: DecompressPointer r2
    //     0x14a9ee8: add             x2, x2, HEAP, lsl #32
    // 0x14a9eec: r1 = <Map<String, dynamic>>
    //     0x14a9eec: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x14a9ef0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14a9ef0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14a9ef4: r0 = List.from()
    //     0x14a9ef4: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x14a9ef8: mov             x1, x0
    // 0x14a9efc: ldur            x0, [fp, #-8]
    // 0x14a9f00: LoadField: r2 = r0->field_13
    //     0x14a9f00: ldur            w2, [x0, #0x13]
    // 0x14a9f04: DecompressPointer r2
    //     0x14a9f04: add             x2, x2, HEAP, lsl #32
    // 0x14a9f08: stp             x1, x2, [SP]
    // 0x14a9f0c: mov             x0, x2
    // 0x14a9f10: ClosureCall
    //     0x14a9f10: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14a9f14: ldur            x2, [x0, #0x1f]
    //     0x14a9f18: blr             x2
    // 0x14a9f1c: LeaveFrame
    //     0x14a9f1c: mov             SP, fp
    //     0x14a9f20: ldp             fp, lr, [SP], #0x10
    // 0x14a9f24: ret
    //     0x14a9f24: ret             
    // 0x14a9f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a9f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a9f2c: b               #0x14a9ed0
    // 0x14a9f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a9f30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, (dynamic) => void) {
    // ** addr: 0x14a9f34, size: 0x1d0
    // 0x14a9f34: EnterFrame
    //     0x14a9f34: stp             fp, lr, [SP, #-0x10]!
    //     0x14a9f38: mov             fp, SP
    // 0x14a9f3c: AllocStack(0x38)
    //     0x14a9f3c: sub             SP, SP, #0x38
    // 0x14a9f40: SetupParameters([dynamic _ /* r0 */])
    //     0x14a9f40: ldr             x0, [fp, #0x20]
    //     0x14a9f44: ldur            w2, [x0, #0x17]
    //     0x14a9f48: add             x2, x2, HEAP, lsl #32
    //     0x14a9f4c: stur            x2, [fp, #-0x10]
    // 0x14a9f50: CheckStackOverflow
    //     0x14a9f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a9f54: cmp             SP, x16
    //     0x14a9f58: b.ls            #0x14aa0f8
    // 0x14a9f5c: LoadField: r0 = r2->field_f
    //     0x14a9f5c: ldur            w0, [x2, #0xf]
    // 0x14a9f60: DecompressPointer r0
    //     0x14a9f60: add             x0, x0, HEAP, lsl #32
    // 0x14a9f64: LoadField: r1 = r0->field_b
    //     0x14a9f64: ldur            w1, [x0, #0xb]
    // 0x14a9f68: DecompressPointer r1
    //     0x14a9f68: add             x1, x1, HEAP, lsl #32
    // 0x14a9f6c: cmp             w1, NULL
    // 0x14a9f70: b.eq            #0x14aa100
    // 0x14a9f74: LoadField: r0 = r1->field_f
    //     0x14a9f74: ldur            w0, [x1, #0xf]
    // 0x14a9f78: DecompressPointer r0
    //     0x14a9f78: add             x0, x0, HEAP, lsl #32
    // 0x14a9f7c: mov             x1, x0
    // 0x14a9f80: stur            x0, [fp, #-8]
    // 0x14a9f84: r0 = validOpeningBeatActorNames()
    //     0x14a9f84: bl              #0xea2c74  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] ::validOpeningBeatActorNames
    // 0x14a9f88: mov             x3, x0
    // 0x14a9f8c: ldur            x0, [fp, #-0x10]
    // 0x14a9f90: stur            x3, [fp, #-0x20]
    // 0x14a9f94: LoadField: r1 = r0->field_f
    //     0x14a9f94: ldur            w1, [x0, #0xf]
    // 0x14a9f98: DecompressPointer r1
    //     0x14a9f98: add             x1, x1, HEAP, lsl #32
    // 0x14a9f9c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x14a9f9c: ldur            w4, [x0, #0x17]
    // 0x14a9fa0: DecompressPointer r4
    //     0x14a9fa0: add             x4, x4, HEAP, lsl #32
    // 0x14a9fa4: mov             x2, x4
    // 0x14a9fa8: stur            x4, [fp, #-0x18]
    // 0x14a9fac: r0 = _displayLabel()
    //     0x14a9fac: bl              #0x14aa110  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_displayLabel
    // 0x14a9fb0: ldur            x2, [fp, #-0x10]
    // 0x14a9fb4: stur            x0, [fp, #-0x30]
    // 0x14a9fb8: LoadField: r1 = r2->field_13
    //     0x14a9fb8: ldur            w1, [x2, #0x13]
    // 0x14a9fbc: DecompressPointer r1
    //     0x14a9fbc: add             x1, x1, HEAP, lsl #32
    // 0x14a9fc0: LoadField: r3 = r2->field_f
    //     0x14a9fc0: ldur            w3, [x2, #0xf]
    // 0x14a9fc4: DecompressPointer r3
    //     0x14a9fc4: add             x3, x3, HEAP, lsl #32
    // 0x14a9fc8: LoadField: r4 = r3->field_13
    //     0x14a9fc8: ldur            w4, [x3, #0x13]
    // 0x14a9fcc: DecompressPointer r4
    //     0x14a9fcc: add             x4, x4, HEAP, lsl #32
    // 0x14a9fd0: cmp             w1, w4
    // 0x14a9fd4: b.eq            #0x14aa018
    // 0x14a9fd8: and             w16, w1, w4
    // 0x14a9fdc: branchIfSmi(r16, 0x14aa010)
    //     0x14a9fdc: tbz             w16, #0, #0x14aa010
    // 0x14a9fe0: r16 = LoadClassIdInstr(r1)
    //     0x14a9fe0: ldur            x16, [x1, #-1]
    //     0x14a9fe4: ubfx            x16, x16, #0xc, #0x14
    // 0x14a9fe8: cmp             x16, #0x3d
    // 0x14a9fec: b.ne            #0x14aa010
    // 0x14a9ff0: r16 = LoadClassIdInstr(r4)
    //     0x14a9ff0: ldur            x16, [x4, #-1]
    //     0x14a9ff4: ubfx            x16, x16, #0xc, #0x14
    // 0x14a9ff8: cmp             x16, #0x3d
    // 0x14a9ffc: b.ne            #0x14aa010
    // 0x14aa000: LoadField: r16 = r1->field_7
    //     0x14aa000: ldur            x16, [x1, #7]
    // 0x14aa004: LoadField: r17 = r4->field_7
    //     0x14aa004: ldur            x17, [x4, #7]
    // 0x14aa008: cmp             x16, x17
    // 0x14aa00c: b.eq            #0x14aa018
    // 0x14aa010: r3 = false
    //     0x14aa010: add             x3, NULL, #0x30  ; false
    // 0x14aa014: b               #0x14aa01c
    // 0x14aa018: r3 = true
    //     0x14aa018: add             x3, NULL, #0x20  ; true
    // 0x14aa01c: stur            x3, [fp, #-0x28]
    // 0x14aa020: r0 = _BeatCard()
    //     0x14aa020: bl              #0x14aa104  ; Allocate_BeatCardStub -> _BeatCard (size=0x3c)
    // 0x14aa024: mov             x3, x0
    // 0x14aa028: ldur            x0, [fp, #-0x18]
    // 0x14aa02c: stur            x3, [fp, #-0x38]
    // 0x14aa030: StoreField: r3->field_b = r0
    //     0x14aa030: stur            w0, [x3, #0xb]
    // 0x14aa034: ldur            x0, [fp, #-8]
    // 0x14aa038: StoreField: r3->field_f = r0
    //     0x14aa038: stur            w0, [x3, #0xf]
    // 0x14aa03c: ldur            x0, [fp, #-0x20]
    // 0x14aa040: StoreField: r3->field_13 = r0
    //     0x14aa040: stur            w0, [x3, #0x13]
    // 0x14aa044: r0 = 150
    //     0x14aa044: movz            x0, #0x96
    // 0x14aa048: ArrayStore: r3[0] = r0  ; List_8
    //     0x14aa048: stur            x0, [x3, #0x17]
    // 0x14aa04c: ldur            x0, [fp, #-0x30]
    // 0x14aa050: StoreField: r3->field_1f = r0
    //     0x14aa050: stur            w0, [x3, #0x1f]
    // 0x14aa054: ldur            x0, [fp, #-0x28]
    // 0x14aa058: StoreField: r3->field_23 = r0
    //     0x14aa058: stur            w0, [x3, #0x23]
    // 0x14aa05c: ldur            x2, [fp, #-0x10]
    // 0x14aa060: r1 = Function '<anonymous closure>':.
    //     0x14aa060: add             x1, PP, #0x81, lsl #12  ; [pp+0x81850] AnonymousClosure: (0x14aa99c), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_buildItem (0x14a9c04)
    //     0x14aa064: ldr             x1, [x1, #0x850]
    // 0x14aa068: r0 = AllocateClosure()
    //     0x14aa068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14aa06c: mov             x1, x0
    // 0x14aa070: ldur            x0, [fp, #-0x38]
    // 0x14aa074: StoreField: r0->field_27 = r1
    //     0x14aa074: stur            w1, [x0, #0x27]
    // 0x14aa078: ldur            x2, [fp, #-0x10]
    // 0x14aa07c: r1 = Function '<anonymous closure>':.
    //     0x14aa07c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81858] AnonymousClosure: (0x14aa894), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_buildItem (0x14a9c04)
    //     0x14aa080: ldr             x1, [x1, #0x858]
    // 0x14aa084: r0 = AllocateClosure()
    //     0x14aa084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14aa088: mov             x1, x0
    // 0x14aa08c: ldur            x0, [fp, #-0x38]
    // 0x14aa090: StoreField: r0->field_2b = r1
    //     0x14aa090: stur            w1, [x0, #0x2b]
    // 0x14aa094: ldur            x2, [fp, #-0x10]
    // 0x14aa098: r1 = Function '<anonymous closure>':.
    //     0x14aa098: add             x1, PP, #0x81, lsl #12  ; [pp+0x81860] AnonymousClosure: (0x14aa558), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_buildItem (0x14a9c04)
    //     0x14aa09c: ldr             x1, [x1, #0x860]
    // 0x14aa0a0: r0 = AllocateClosure()
    //     0x14aa0a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14aa0a4: mov             x1, x0
    // 0x14aa0a8: ldur            x0, [fp, #-0x38]
    // 0x14aa0ac: StoreField: r0->field_2f = r1
    //     0x14aa0ac: stur            w1, [x0, #0x2f]
    // 0x14aa0b0: ldur            x2, [fp, #-0x10]
    // 0x14aa0b4: r1 = Function '<anonymous closure>':.
    //     0x14aa0b4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81868] AnonymousClosure: (0x14aa21c), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_buildItem (0x14a9c04)
    //     0x14aa0b8: ldr             x1, [x1, #0x868]
    // 0x14aa0bc: r0 = AllocateClosure()
    //     0x14aa0bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14aa0c0: mov             x1, x0
    // 0x14aa0c4: ldur            x0, [fp, #-0x38]
    // 0x14aa0c8: StoreField: r0->field_33 = r1
    //     0x14aa0c8: stur            w1, [x0, #0x33]
    // 0x14aa0cc: ldr             x1, [fp, #0x10]
    // 0x14aa0d0: StoreField: r0->field_37 = r1
    //     0x14aa0d0: stur            w1, [x0, #0x37]
    // 0x14aa0d4: r0 = Padding()
    //     0x14aa0d4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14aa0d8: r1 = Instance_EdgeInsets
    //     0x14aa0d8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42218] Obj!EdgeInsets@152a531
    //     0x14aa0dc: ldr             x1, [x1, #0x218]
    // 0x14aa0e0: StoreField: r0->field_f = r1
    //     0x14aa0e0: stur            w1, [x0, #0xf]
    // 0x14aa0e4: ldur            x1, [fp, #-0x38]
    // 0x14aa0e8: StoreField: r0->field_b = r1
    //     0x14aa0e8: stur            w1, [x0, #0xb]
    // 0x14aa0ec: LeaveFrame
    //     0x14aa0ec: mov             SP, fp
    //     0x14aa0f0: ldp             fp, lr, [SP], #0x10
    // 0x14aa0f4: ret
    //     0x14aa0f4: ret             
    // 0x14aa0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14aa0f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14aa0fc: b               #0x14a9f5c
    // 0x14aa100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aa100: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _displayLabel(/* No info */) {
    // ** addr: 0x14aa110, size: 0x10c
    // 0x14aa110: EnterFrame
    //     0x14aa110: stp             fp, lr, [SP, #-0x10]!
    //     0x14aa114: mov             fp, SP
    // 0x14aa118: AllocStack(0x18)
    //     0x14aa118: sub             SP, SP, #0x18
    // 0x14aa11c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x14aa11c: mov             x3, x2
    //     0x14aa120: stur            x2, [fp, #-8]
    // 0x14aa124: CheckStackOverflow
    //     0x14aa124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aa128: cmp             SP, x16
    //     0x14aa12c: b.ls            #0x14aa214
    // 0x14aa130: r0 = LoadClassIdInstr(r3)
    //     0x14aa130: ldur            x0, [x3, #-1]
    //     0x14aa134: ubfx            x0, x0, #0xc, #0x14
    // 0x14aa138: mov             x1, x3
    // 0x14aa13c: r2 = "type"
    //     0x14aa13c: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x14aa140: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14aa140: add             lr, x0, #0x7a0
    //     0x14aa144: ldr             lr, [x21, lr, lsl #3]
    //     0x14aa148: blr             lr
    // 0x14aa14c: r1 = 60
    //     0x14aa14c: movz            x1, #0x3c
    // 0x14aa150: branchIfSmi(r0, 0x14aa15c)
    //     0x14aa150: tbz             w0, #0, #0x14aa15c
    // 0x14aa154: r1 = LoadClassIdInstr(r0)
    //     0x14aa154: ldur            x1, [x0, #-1]
    //     0x14aa158: ubfx            x1, x1, #0xc, #0x14
    // 0x14aa15c: r16 = "narration"
    //     0x14aa15c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1b0] "narration"
    //     0x14aa160: ldr             x16, [x16, #0x1b0]
    // 0x14aa164: stp             x16, x0, [SP]
    // 0x14aa168: mov             x0, x1
    // 0x14aa16c: mov             lr, x0
    // 0x14aa170: ldr             lr, [x21, lr, lsl #3]
    // 0x14aa174: blr             lr
    // 0x14aa178: tbnz            w0, #4, #0x14aa190
    // 0x14aa17c: r0 = "旁白"
    //     0x14aa17c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7f0] "旁白"
    //     0x14aa180: ldr             x0, [x0, #0x7f0]
    // 0x14aa184: LeaveFrame
    //     0x14aa184: mov             SP, fp
    //     0x14aa188: ldp             fp, lr, [SP], #0x10
    // 0x14aa18c: ret
    //     0x14aa18c: ret             
    // 0x14aa190: ldur            x1, [fp, #-8]
    // 0x14aa194: r0 = LoadClassIdInstr(r1)
    //     0x14aa194: ldur            x0, [x1, #-1]
    //     0x14aa198: ubfx            x0, x0, #0xc, #0x14
    // 0x14aa19c: r2 = "speaker"
    //     0x14aa19c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x14aa1a0: ldr             x2, [x2, #0x4a8]
    // 0x14aa1a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14aa1a4: add             lr, x0, #0x7a0
    //     0x14aa1a8: ldr             lr, [x21, lr, lsl #3]
    //     0x14aa1ac: blr             lr
    // 0x14aa1b0: mov             x3, x0
    // 0x14aa1b4: r2 = Null
    //     0x14aa1b4: mov             x2, NULL
    // 0x14aa1b8: r1 = Null
    //     0x14aa1b8: mov             x1, NULL
    // 0x14aa1bc: stur            x3, [fp, #-8]
    // 0x14aa1c0: r4 = 60
    //     0x14aa1c0: movz            x4, #0x3c
    // 0x14aa1c4: branchIfSmi(r0, 0x14aa1d0)
    //     0x14aa1c4: tbz             w0, #0, #0x14aa1d0
    // 0x14aa1c8: r4 = LoadClassIdInstr(r0)
    //     0x14aa1c8: ldur            x4, [x0, #-1]
    //     0x14aa1cc: ubfx            x4, x4, #0xc, #0x14
    // 0x14aa1d0: sub             x4, x4, #0x5e
    // 0x14aa1d4: cmp             x4, #1
    // 0x14aa1d8: b.ls            #0x14aa1ec
    // 0x14aa1dc: r8 = String?
    //     0x14aa1dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x14aa1e0: r3 = Null
    //     0x14aa1e0: add             x3, PP, #0x81, lsl #12  ; [pp+0x818a0] Null
    //     0x14aa1e4: ldr             x3, [x3, #0x8a0]
    // 0x14aa1e8: r0 = String?()
    //     0x14aa1e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x14aa1ec: ldur            x1, [fp, #-8]
    // 0x14aa1f0: cmp             w1, NULL
    // 0x14aa1f4: b.ne            #0x14aa204
    // 0x14aa1f8: r0 = "旁白"
    //     0x14aa1f8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7f0] "旁白"
    //     0x14aa1fc: ldr             x0, [x0, #0x7f0]
    // 0x14aa200: b               #0x14aa208
    // 0x14aa204: mov             x0, x1
    // 0x14aa208: LeaveFrame
    //     0x14aa208: mov             SP, fp
    //     0x14aa20c: ldp             fp, lr, [SP], #0x10
    // 0x14aa210: ret
    //     0x14aa210: ret             
    // 0x14aa214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14aa214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14aa218: b               #0x14aa130
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x14aa21c, size: 0x64
    // 0x14aa21c: EnterFrame
    //     0x14aa21c: stp             fp, lr, [SP, #-0x10]!
    //     0x14aa220: mov             fp, SP
    // 0x14aa224: ldr             x0, [fp, #0x18]
    // 0x14aa228: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14aa228: ldur            w1, [x0, #0x17]
    // 0x14aa22c: DecompressPointer r1
    //     0x14aa22c: add             x1, x1, HEAP, lsl #32
    // 0x14aa230: CheckStackOverflow
    //     0x14aa230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aa234: cmp             SP, x16
    //     0x14aa238: b.ls            #0x14aa278
    // 0x14aa23c: LoadField: r0 = r1->field_f
    //     0x14aa23c: ldur            w0, [x1, #0xf]
    // 0x14aa240: DecompressPointer r0
    //     0x14aa240: add             x0, x0, HEAP, lsl #32
    // 0x14aa244: LoadField: r2 = r1->field_13
    //     0x14aa244: ldur            w2, [x1, #0x13]
    // 0x14aa248: DecompressPointer r2
    //     0x14aa248: add             x2, x2, HEAP, lsl #32
    // 0x14aa24c: r1 = LoadInt32Instr(r2)
    //     0x14aa24c: sbfx            x1, x2, #1, #0x1f
    //     0x14aa250: tbz             w2, #0, #0x14aa258
    //     0x14aa254: ldur            x1, [x2, #7]
    // 0x14aa258: mov             x2, x1
    // 0x14aa25c: mov             x1, x0
    // 0x14aa260: ldr             x3, [fp, #0x10]
    // 0x14aa264: r0 = _setAmbient()
    //     0x14aa264: bl              #0x14aa280  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_setAmbient
    // 0x14aa268: r0 = Null
    //     0x14aa268: mov             x0, NULL
    // 0x14aa26c: LeaveFrame
    //     0x14aa26c: mov             SP, fp
    //     0x14aa270: ldp             fp, lr, [SP], #0x10
    // 0x14aa274: ret
    //     0x14aa274: ret             
    // 0x14aa278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14aa278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14aa27c: b               #0x14aa23c
  }
  _ _setAmbient(/* No info */) {
    // ** addr: 0x14aa280, size: 0x2d8
    // 0x14aa280: EnterFrame
    //     0x14aa280: stp             fp, lr, [SP, #-0x10]!
    //     0x14aa284: mov             fp, SP
    // 0x14aa288: AllocStack(0x30)
    //     0x14aa288: sub             SP, SP, #0x30
    // 0x14aa28c: SetupParameters(_OpeningBeatsEditorState this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14aa28c: mov             x5, x1
    //     0x14aa290: mov             x4, x2
    //     0x14aa294: stur            x1, [fp, #-8]
    //     0x14aa298: stur            x2, [fp, #-0x10]
    //     0x14aa29c: stur            x3, [fp, #-0x18]
    // 0x14aa2a0: CheckStackOverflow
    //     0x14aa2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aa2a4: cmp             SP, x16
    //     0x14aa2a8: b.ls            #0x14aa538
    // 0x14aa2ac: LoadField: r0 = r5->field_b
    //     0x14aa2ac: ldur            w0, [x5, #0xb]
    // 0x14aa2b0: DecompressPointer r0
    //     0x14aa2b0: add             x0, x0, HEAP, lsl #32
    // 0x14aa2b4: cmp             w0, NULL
    // 0x14aa2b8: b.eq            #0x14aa540
    // 0x14aa2bc: LoadField: r2 = r0->field_b
    //     0x14aa2bc: ldur            w2, [x0, #0xb]
    // 0x14aa2c0: DecompressPointer r2
    //     0x14aa2c0: add             x2, x2, HEAP, lsl #32
    // 0x14aa2c4: LoadField: r0 = r2->field_b
    //     0x14aa2c4: ldur            w0, [x2, #0xb]
    // 0x14aa2c8: r1 = LoadInt32Instr(r0)
    //     0x14aa2c8: sbfx            x1, x0, #1, #0x1f
    // 0x14aa2cc: mov             x0, x1
    // 0x14aa2d0: mov             x1, x4
    // 0x14aa2d4: cmp             x1, x0
    // 0x14aa2d8: b.hs            #0x14aa544
    // 0x14aa2dc: LoadField: r0 = r2->field_f
    //     0x14aa2dc: ldur            w0, [x2, #0xf]
    // 0x14aa2e0: DecompressPointer r0
    //     0x14aa2e0: add             x0, x0, HEAP, lsl #32
    // 0x14aa2e4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x14aa2e4: add             x16, x0, x4, lsl #2
    //     0x14aa2e8: ldur            w1, [x16, #0xf]
    // 0x14aa2ec: DecompressPointer r1
    //     0x14aa2ec: add             x1, x1, HEAP, lsl #32
    // 0x14aa2f0: r0 = LoadClassIdInstr(r1)
    //     0x14aa2f0: ldur            x0, [x1, #-1]
    //     0x14aa2f4: ubfx            x0, x0, #0xc, #0x14
    // 0x14aa2f8: r2 = "audio"
    //     0x14aa2f8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0x14aa2fc: ldr             x2, [x2, #0x478]
    // 0x14aa300: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14aa300: add             lr, x0, #0x7a0
    //     0x14aa304: ldr             lr, [x21, lr, lsl #3]
    //     0x14aa308: blr             lr
    // 0x14aa30c: mov             x3, x0
    // 0x14aa310: r2 = Null
    //     0x14aa310: mov             x2, NULL
    // 0x14aa314: r1 = Null
    //     0x14aa314: mov             x1, NULL
    // 0x14aa318: stur            x3, [fp, #-0x20]
    // 0x14aa31c: cmp             w0, NULL
    // 0x14aa320: b.eq            #0x14aa3b8
    // 0x14aa324: branchIfSmi(r0, 0x14aa3b8)
    //     0x14aa324: tbz             w0, #0, #0x14aa3b8
    // 0x14aa328: r3 = LoadClassIdInstr(r0)
    //     0x14aa328: ldur            x3, [x0, #-1]
    //     0x14aa32c: ubfx            x3, x3, #0xc, #0x14
    // 0x14aa330: r17 = 11070
    //     0x14aa330: movz            x17, #0x2b3e
    // 0x14aa334: cmp             x3, x17
    // 0x14aa338: b.eq            #0x14aa3c0
    // 0x14aa33c: r4 = LoadClassIdInstr(r0)
    //     0x14aa33c: ldur            x4, [x0, #-1]
    //     0x14aa340: ubfx            x4, x4, #0xc, #0x14
    // 0x14aa344: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x14aa348: ldr             x3, [x3, #0x18]
    // 0x14aa34c: ldr             x3, [x3, x4, lsl #3]
    // 0x14aa350: LoadField: r3 = r3->field_2b
    //     0x14aa350: ldur            w3, [x3, #0x2b]
    // 0x14aa354: DecompressPointer r3
    //     0x14aa354: add             x3, x3, HEAP, lsl #32
    // 0x14aa358: cmp             w3, NULL
    // 0x14aa35c: b.eq            #0x14aa3b8
    // 0x14aa360: LoadField: r3 = r3->field_f
    //     0x14aa360: ldur            w3, [x3, #0xf]
    // 0x14aa364: lsr             x3, x3, #3
    // 0x14aa368: r17 = 11070
    //     0x14aa368: movz            x17, #0x2b3e
    // 0x14aa36c: cmp             x3, x17
    // 0x14aa370: b.eq            #0x14aa3c0
    // 0x14aa374: r3 = SubtypeTestCache
    //     0x14aa374: add             x3, PP, #0x81, lsl #12  ; [pp+0x81870] SubtypeTestCache
    //     0x14aa378: ldr             x3, [x3, #0x870]
    // 0x14aa37c: r30 = Subtype1TestCacheStub
    //     0x14aa37c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x14aa380: LoadField: r30 = r30->field_7
    //     0x14aa380: ldur            lr, [lr, #7]
    // 0x14aa384: blr             lr
    // 0x14aa388: cmp             w7, NULL
    // 0x14aa38c: b.eq            #0x14aa398
    // 0x14aa390: tbnz            w7, #4, #0x14aa3b8
    // 0x14aa394: b               #0x14aa3c0
    // 0x14aa398: r8 = Map
    //     0x14aa398: add             x8, PP, #0x81, lsl #12  ; [pp+0x81878] Type: Map
    //     0x14aa39c: ldr             x8, [x8, #0x878]
    // 0x14aa3a0: r3 = SubtypeTestCache
    //     0x14aa3a0: add             x3, PP, #0x81, lsl #12  ; [pp+0x81880] SubtypeTestCache
    //     0x14aa3a4: ldr             x3, [x3, #0x880]
    // 0x14aa3a8: r30 = InstanceOfStub
    //     0x14aa3a8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x14aa3ac: LoadField: r30 = r30->field_7
    //     0x14aa3ac: ldur            lr, [lr, #7]
    // 0x14aa3b0: blr             lr
    // 0x14aa3b4: b               #0x14aa3c4
    // 0x14aa3b8: r0 = false
    //     0x14aa3b8: add             x0, NULL, #0x30  ; false
    // 0x14aa3bc: b               #0x14aa3c4
    // 0x14aa3c0: r0 = true
    //     0x14aa3c0: add             x0, NULL, #0x20  ; true
    // 0x14aa3c4: tbnz            w0, #4, #0x14aa3d8
    // 0x14aa3c8: ldur            x2, [fp, #-0x20]
    // 0x14aa3cc: r1 = <String, dynamic>
    //     0x14aa3cc: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14aa3d0: r0 = LinkedHashMap.from()
    //     0x14aa3d0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x14aa3d4: b               #0x14aa3e8
    // 0x14aa3d8: r16 = <String, dynamic>
    //     0x14aa3d8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14aa3dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14aa3e0: stp             lr, x16, [SP]
    // 0x14aa3e4: r0 = Map._fromLiteral()
    //     0x14aa3e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14aa3e8: ldur            x3, [fp, #-0x18]
    // 0x14aa3ec: stur            x0, [fp, #-0x20]
    // 0x14aa3f0: cmp             w3, NULL
    // 0x14aa3f4: b.eq            #0x14aa400
    // 0x14aa3f8: LoadField: r1 = r3->field_7
    //     0x14aa3f8: ldur            w1, [x3, #7]
    // 0x14aa3fc: cbnz            w1, #0x14aa414
    // 0x14aa400: mov             x1, x0
    // 0x14aa404: r2 = "ambient"
    //     0x14aa404: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0x14aa408: ldr             x2, [x2, #0xb58]
    // 0x14aa40c: r0 = remove()
    //     0x14aa40c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x14aa410: b               #0x14aa424
    // 0x14aa414: ldur            x1, [fp, #-0x20]
    // 0x14aa418: r2 = "ambient"
    //     0x14aa418: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0x14aa41c: ldr             x2, [x2, #0xb58]
    // 0x14aa420: r0 = []=()
    //     0x14aa420: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x14aa424: ldur            x3, [fp, #-0x20]
    // 0x14aa428: LoadField: r0 = r3->field_13
    //     0x14aa428: ldur            w0, [x3, #0x13]
    // 0x14aa42c: r1 = LoadInt32Instr(r0)
    //     0x14aa42c: sbfx            x1, x0, #1, #0x1f
    // 0x14aa430: asr             x0, x1, #1
    // 0x14aa434: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x14aa434: ldur            w1, [x3, #0x17]
    // 0x14aa438: r2 = LoadInt32Instr(r1)
    //     0x14aa438: sbfx            x2, x1, #1, #0x1f
    // 0x14aa43c: sub             x1, x0, x2
    // 0x14aa440: cbnz            x1, #0x14aa4b8
    // 0x14aa444: ldur            x3, [fp, #-8]
    // 0x14aa448: ldur            x2, [fp, #-0x10]
    // 0x14aa44c: LoadField: r0 = r3->field_b
    //     0x14aa44c: ldur            w0, [x3, #0xb]
    // 0x14aa450: DecompressPointer r0
    //     0x14aa450: add             x0, x0, HEAP, lsl #32
    // 0x14aa454: cmp             w0, NULL
    // 0x14aa458: b.eq            #0x14aa548
    // 0x14aa45c: LoadField: r4 = r0->field_b
    //     0x14aa45c: ldur            w4, [x0, #0xb]
    // 0x14aa460: DecompressPointer r4
    //     0x14aa460: add             x4, x4, HEAP, lsl #32
    // 0x14aa464: LoadField: r0 = r4->field_b
    //     0x14aa464: ldur            w0, [x4, #0xb]
    // 0x14aa468: r1 = LoadInt32Instr(r0)
    //     0x14aa468: sbfx            x1, x0, #1, #0x1f
    // 0x14aa46c: mov             x0, x1
    // 0x14aa470: mov             x1, x2
    // 0x14aa474: cmp             x1, x0
    // 0x14aa478: b.hs            #0x14aa54c
    // 0x14aa47c: LoadField: r0 = r4->field_f
    //     0x14aa47c: ldur            w0, [x4, #0xf]
    // 0x14aa480: DecompressPointer r0
    //     0x14aa480: add             x0, x0, HEAP, lsl #32
    // 0x14aa484: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x14aa484: add             x16, x0, x2, lsl #2
    //     0x14aa488: ldur            w1, [x16, #0xf]
    // 0x14aa48c: DecompressPointer r1
    //     0x14aa48c: add             x1, x1, HEAP, lsl #32
    // 0x14aa490: r0 = LoadClassIdInstr(r1)
    //     0x14aa490: ldur            x0, [x1, #-1]
    //     0x14aa494: ubfx            x0, x0, #0xc, #0x14
    // 0x14aa498: r2 = "audio"
    //     0x14aa498: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0x14aa49c: ldr             x2, [x2, #0x478]
    // 0x14aa4a0: r0 = GDT[cid_x0 + 0x17c66]()
    //     0x14aa4a0: movz            x17, #0x7c66
    //     0x14aa4a4: movk            x17, #0x1, lsl #16
    //     0x14aa4a8: add             lr, x0, x17
    //     0x14aa4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x14aa4b0: blr             lr
    // 0x14aa4b4: b               #0x14aa520
    // 0x14aa4b8: ldur            x4, [fp, #-8]
    // 0x14aa4bc: ldur            x2, [fp, #-0x10]
    // 0x14aa4c0: LoadField: r0 = r4->field_b
    //     0x14aa4c0: ldur            w0, [x4, #0xb]
    // 0x14aa4c4: DecompressPointer r0
    //     0x14aa4c4: add             x0, x0, HEAP, lsl #32
    // 0x14aa4c8: cmp             w0, NULL
    // 0x14aa4cc: b.eq            #0x14aa550
    // 0x14aa4d0: LoadField: r5 = r0->field_b
    //     0x14aa4d0: ldur            w5, [x0, #0xb]
    // 0x14aa4d4: DecompressPointer r5
    //     0x14aa4d4: add             x5, x5, HEAP, lsl #32
    // 0x14aa4d8: LoadField: r0 = r5->field_b
    //     0x14aa4d8: ldur            w0, [x5, #0xb]
    // 0x14aa4dc: r1 = LoadInt32Instr(r0)
    //     0x14aa4dc: sbfx            x1, x0, #1, #0x1f
    // 0x14aa4e0: mov             x0, x1
    // 0x14aa4e4: mov             x1, x2
    // 0x14aa4e8: cmp             x1, x0
    // 0x14aa4ec: b.hs            #0x14aa554
    // 0x14aa4f0: LoadField: r0 = r5->field_f
    //     0x14aa4f0: ldur            w0, [x5, #0xf]
    // 0x14aa4f4: DecompressPointer r0
    //     0x14aa4f4: add             x0, x0, HEAP, lsl #32
    // 0x14aa4f8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x14aa4f8: add             x16, x0, x2, lsl #2
    //     0x14aa4fc: ldur            w1, [x16, #0xf]
    // 0x14aa500: DecompressPointer r1
    //     0x14aa500: add             x1, x1, HEAP, lsl #32
    // 0x14aa504: r0 = LoadClassIdInstr(r1)
    //     0x14aa504: ldur            x0, [x1, #-1]
    //     0x14aa508: ubfx            x0, x0, #0xc, #0x14
    // 0x14aa50c: r2 = "audio"
    //     0x14aa50c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0x14aa510: ldr             x2, [x2, #0x478]
    // 0x14aa514: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14aa514: add             lr, x0, #0x4dc
    //     0x14aa518: ldr             lr, [x21, lr, lsl #3]
    //     0x14aa51c: blr             lr
    // 0x14aa520: ldur            x1, [fp, #-8]
    // 0x14aa524: r0 = _notify()
    //     0x14aa524: bl              #0x14a9eb8  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_notify
    // 0x14aa528: r0 = Null
    //     0x14aa528: mov             x0, NULL
    // 0x14aa52c: LeaveFrame
    //     0x14aa52c: mov             SP, fp
    //     0x14aa530: ldp             fp, lr, [SP], #0x10
    // 0x14aa534: ret
    //     0x14aa534: ret             
    // 0x14aa538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14aa538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14aa53c: b               #0x14aa2ac
    // 0x14aa540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aa540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14aa544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14aa544: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14aa548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aa548: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14aa54c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14aa54c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14aa550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aa550: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14aa554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14aa554: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x14aa558, size: 0x64
    // 0x14aa558: EnterFrame
    //     0x14aa558: stp             fp, lr, [SP, #-0x10]!
    //     0x14aa55c: mov             fp, SP
    // 0x14aa560: ldr             x0, [fp, #0x18]
    // 0x14aa564: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14aa564: ldur            w1, [x0, #0x17]
    // 0x14aa568: DecompressPointer r1
    //     0x14aa568: add             x1, x1, HEAP, lsl #32
    // 0x14aa56c: CheckStackOverflow
    //     0x14aa56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aa570: cmp             SP, x16
    //     0x14aa574: b.ls            #0x14aa5b4
    // 0x14aa578: LoadField: r0 = r1->field_f
    //     0x14aa578: ldur            w0, [x1, #0xf]
    // 0x14aa57c: DecompressPointer r0
    //     0x14aa57c: add             x0, x0, HEAP, lsl #32
    // 0x14aa580: LoadField: r2 = r1->field_13
    //     0x14aa580: ldur            w2, [x1, #0x13]
    // 0x14aa584: DecompressPointer r2
    //     0x14aa584: add             x2, x2, HEAP, lsl #32
    // 0x14aa588: r1 = LoadInt32Instr(r2)
    //     0x14aa588: sbfx            x1, x2, #1, #0x1f
    //     0x14aa58c: tbz             w2, #0, #0x14aa594
    //     0x14aa590: ldur            x1, [x2, #7]
    // 0x14aa594: mov             x2, x1
    // 0x14aa598: mov             x1, x0
    // 0x14aa59c: ldr             x3, [fp, #0x10]
    // 0x14aa5a0: r0 = _setWeather()
    //     0x14aa5a0: bl              #0x14aa5bc  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_setWeather
    // 0x14aa5a4: r0 = Null
    //     0x14aa5a4: mov             x0, NULL
    // 0x14aa5a8: LeaveFrame
    //     0x14aa5a8: mov             SP, fp
    //     0x14aa5ac: ldp             fp, lr, [SP], #0x10
    // 0x14aa5b0: ret
    //     0x14aa5b0: ret             
    // 0x14aa5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14aa5b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14aa5b8: b               #0x14aa578
  }
  _ _setWeather(/* No info */) {
    // ** addr: 0x14aa5bc, size: 0x2d8
    // 0x14aa5bc: EnterFrame
    //     0x14aa5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x14aa5c0: mov             fp, SP
    // 0x14aa5c4: AllocStack(0x30)
    //     0x14aa5c4: sub             SP, SP, #0x30
    // 0x14aa5c8: SetupParameters(_OpeningBeatsEditorState this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14aa5c8: mov             x5, x1
    //     0x14aa5cc: mov             x4, x2
    //     0x14aa5d0: stur            x1, [fp, #-8]
    //     0x14aa5d4: stur            x2, [fp, #-0x10]
    //     0x14aa5d8: stur            x3, [fp, #-0x18]
    // 0x14aa5dc: CheckStackOverflow
    //     0x14aa5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aa5e0: cmp             SP, x16
    //     0x14aa5e4: b.ls            #0x14aa874
    // 0x14aa5e8: LoadField: r0 = r5->field_b
    //     0x14aa5e8: ldur            w0, [x5, #0xb]
    // 0x14aa5ec: DecompressPointer r0
    //     0x14aa5ec: add             x0, x0, HEAP, lsl #32
    // 0x14aa5f0: cmp             w0, NULL
    // 0x14aa5f4: b.eq            #0x14aa87c
    // 0x14aa5f8: LoadField: r2 = r0->field_b
    //     0x14aa5f8: ldur            w2, [x0, #0xb]
    // 0x14aa5fc: DecompressPointer r2
    //     0x14aa5fc: add             x2, x2, HEAP, lsl #32
    // 0x14aa600: LoadField: r0 = r2->field_b
    //     0x14aa600: ldur            w0, [x2, #0xb]
    // 0x14aa604: r1 = LoadInt32Instr(r0)
    //     0x14aa604: sbfx            x1, x0, #1, #0x1f
    // 0x14aa608: mov             x0, x1
    // 0x14aa60c: mov             x1, x4
    // 0x14aa610: cmp             x1, x0
    // 0x14aa614: b.hs            #0x14aa880
    // 0x14aa618: LoadField: r0 = r2->field_f
    //     0x14aa618: ldur            w0, [x2, #0xf]
    // 0x14aa61c: DecompressPointer r0
    //     0x14aa61c: add             x0, x0, HEAP, lsl #32
    // 0x14aa620: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x14aa620: add             x16, x0, x4, lsl #2
    //     0x14aa624: ldur            w1, [x16, #0xf]
    // 0x14aa628: DecompressPointer r1
    //     0x14aa628: add             x1, x1, HEAP, lsl #32
    // 0x14aa62c: r0 = LoadClassIdInstr(r1)
    //     0x14aa62c: ldur            x0, [x1, #-1]
    //     0x14aa630: ubfx            x0, x0, #0xc, #0x14
    // 0x14aa634: r2 = "visual"
    //     0x14aa634: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0x14aa638: ldr             x2, [x2, #0x4b0]
    // 0x14aa63c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14aa63c: add             lr, x0, #0x7a0
    //     0x14aa640: ldr             lr, [x21, lr, lsl #3]
    //     0x14aa644: blr             lr
    // 0x14aa648: mov             x3, x0
    // 0x14aa64c: r2 = Null
    //     0x14aa64c: mov             x2, NULL
    // 0x14aa650: r1 = Null
    //     0x14aa650: mov             x1, NULL
    // 0x14aa654: stur            x3, [fp, #-0x20]
    // 0x14aa658: cmp             w0, NULL
    // 0x14aa65c: b.eq            #0x14aa6f4
    // 0x14aa660: branchIfSmi(r0, 0x14aa6f4)
    //     0x14aa660: tbz             w0, #0, #0x14aa6f4
    // 0x14aa664: r3 = LoadClassIdInstr(r0)
    //     0x14aa664: ldur            x3, [x0, #-1]
    //     0x14aa668: ubfx            x3, x3, #0xc, #0x14
    // 0x14aa66c: r17 = 11070
    //     0x14aa66c: movz            x17, #0x2b3e
    // 0x14aa670: cmp             x3, x17
    // 0x14aa674: b.eq            #0x14aa6fc
    // 0x14aa678: r4 = LoadClassIdInstr(r0)
    //     0x14aa678: ldur            x4, [x0, #-1]
    //     0x14aa67c: ubfx            x4, x4, #0xc, #0x14
    // 0x14aa680: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x14aa684: ldr             x3, [x3, #0x18]
    // 0x14aa688: ldr             x3, [x3, x4, lsl #3]
    // 0x14aa68c: LoadField: r3 = r3->field_2b
    //     0x14aa68c: ldur            w3, [x3, #0x2b]
    // 0x14aa690: DecompressPointer r3
    //     0x14aa690: add             x3, x3, HEAP, lsl #32
    // 0x14aa694: cmp             w3, NULL
    // 0x14aa698: b.eq            #0x14aa6f4
    // 0x14aa69c: LoadField: r3 = r3->field_f
    //     0x14aa69c: ldur            w3, [x3, #0xf]
    // 0x14aa6a0: lsr             x3, x3, #3
    // 0x14aa6a4: r17 = 11070
    //     0x14aa6a4: movz            x17, #0x2b3e
    // 0x14aa6a8: cmp             x3, x17
    // 0x14aa6ac: b.eq            #0x14aa6fc
    // 0x14aa6b0: r3 = SubtypeTestCache
    //     0x14aa6b0: add             x3, PP, #0x81, lsl #12  ; [pp+0x81888] SubtypeTestCache
    //     0x14aa6b4: ldr             x3, [x3, #0x888]
    // 0x14aa6b8: r30 = Subtype1TestCacheStub
    //     0x14aa6b8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x14aa6bc: LoadField: r30 = r30->field_7
    //     0x14aa6bc: ldur            lr, [lr, #7]
    // 0x14aa6c0: blr             lr
    // 0x14aa6c4: cmp             w7, NULL
    // 0x14aa6c8: b.eq            #0x14aa6d4
    // 0x14aa6cc: tbnz            w7, #4, #0x14aa6f4
    // 0x14aa6d0: b               #0x14aa6fc
    // 0x14aa6d4: r8 = Map
    //     0x14aa6d4: add             x8, PP, #0x81, lsl #12  ; [pp+0x81890] Type: Map
    //     0x14aa6d8: ldr             x8, [x8, #0x890]
    // 0x14aa6dc: r3 = SubtypeTestCache
    //     0x14aa6dc: add             x3, PP, #0x81, lsl #12  ; [pp+0x81898] SubtypeTestCache
    //     0x14aa6e0: ldr             x3, [x3, #0x898]
    // 0x14aa6e4: r30 = InstanceOfStub
    //     0x14aa6e4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x14aa6e8: LoadField: r30 = r30->field_7
    //     0x14aa6e8: ldur            lr, [lr, #7]
    // 0x14aa6ec: blr             lr
    // 0x14aa6f0: b               #0x14aa700
    // 0x14aa6f4: r0 = false
    //     0x14aa6f4: add             x0, NULL, #0x30  ; false
    // 0x14aa6f8: b               #0x14aa700
    // 0x14aa6fc: r0 = true
    //     0x14aa6fc: add             x0, NULL, #0x20  ; true
    // 0x14aa700: tbnz            w0, #4, #0x14aa714
    // 0x14aa704: ldur            x2, [fp, #-0x20]
    // 0x14aa708: r1 = <String, dynamic>
    //     0x14aa708: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14aa70c: r0 = LinkedHashMap.from()
    //     0x14aa70c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x14aa710: b               #0x14aa724
    // 0x14aa714: r16 = <String, dynamic>
    //     0x14aa714: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14aa718: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14aa71c: stp             lr, x16, [SP]
    // 0x14aa720: r0 = Map._fromLiteral()
    //     0x14aa720: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14aa724: ldur            x3, [fp, #-0x18]
    // 0x14aa728: stur            x0, [fp, #-0x20]
    // 0x14aa72c: cmp             w3, NULL
    // 0x14aa730: b.eq            #0x14aa73c
    // 0x14aa734: LoadField: r1 = r3->field_7
    //     0x14aa734: ldur            w1, [x3, #7]
    // 0x14aa738: cbnz            w1, #0x14aa750
    // 0x14aa73c: mov             x1, x0
    // 0x14aa740: r2 = "weather"
    //     0x14aa740: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9d0] "weather"
    //     0x14aa744: ldr             x2, [x2, #0x9d0]
    // 0x14aa748: r0 = remove()
    //     0x14aa748: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x14aa74c: b               #0x14aa760
    // 0x14aa750: ldur            x1, [fp, #-0x20]
    // 0x14aa754: r2 = "weather"
    //     0x14aa754: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9d0] "weather"
    //     0x14aa758: ldr             x2, [x2, #0x9d0]
    // 0x14aa75c: r0 = []=()
    //     0x14aa75c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x14aa760: ldur            x3, [fp, #-0x20]
    // 0x14aa764: LoadField: r0 = r3->field_13
    //     0x14aa764: ldur            w0, [x3, #0x13]
    // 0x14aa768: r1 = LoadInt32Instr(r0)
    //     0x14aa768: sbfx            x1, x0, #1, #0x1f
    // 0x14aa76c: asr             x0, x1, #1
    // 0x14aa770: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x14aa770: ldur            w1, [x3, #0x17]
    // 0x14aa774: r2 = LoadInt32Instr(r1)
    //     0x14aa774: sbfx            x2, x1, #1, #0x1f
    // 0x14aa778: sub             x1, x0, x2
    // 0x14aa77c: cbnz            x1, #0x14aa7f4
    // 0x14aa780: ldur            x3, [fp, #-8]
    // 0x14aa784: ldur            x2, [fp, #-0x10]
    // 0x14aa788: LoadField: r0 = r3->field_b
    //     0x14aa788: ldur            w0, [x3, #0xb]
    // 0x14aa78c: DecompressPointer r0
    //     0x14aa78c: add             x0, x0, HEAP, lsl #32
    // 0x14aa790: cmp             w0, NULL
    // 0x14aa794: b.eq            #0x14aa884
    // 0x14aa798: LoadField: r4 = r0->field_b
    //     0x14aa798: ldur            w4, [x0, #0xb]
    // 0x14aa79c: DecompressPointer r4
    //     0x14aa79c: add             x4, x4, HEAP, lsl #32
    // 0x14aa7a0: LoadField: r0 = r4->field_b
    //     0x14aa7a0: ldur            w0, [x4, #0xb]
    // 0x14aa7a4: r1 = LoadInt32Instr(r0)
    //     0x14aa7a4: sbfx            x1, x0, #1, #0x1f
    // 0x14aa7a8: mov             x0, x1
    // 0x14aa7ac: mov             x1, x2
    // 0x14aa7b0: cmp             x1, x0
    // 0x14aa7b4: b.hs            #0x14aa888
    // 0x14aa7b8: LoadField: r0 = r4->field_f
    //     0x14aa7b8: ldur            w0, [x4, #0xf]
    // 0x14aa7bc: DecompressPointer r0
    //     0x14aa7bc: add             x0, x0, HEAP, lsl #32
    // 0x14aa7c0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x14aa7c0: add             x16, x0, x2, lsl #2
    //     0x14aa7c4: ldur            w1, [x16, #0xf]
    // 0x14aa7c8: DecompressPointer r1
    //     0x14aa7c8: add             x1, x1, HEAP, lsl #32
    // 0x14aa7cc: r0 = LoadClassIdInstr(r1)
    //     0x14aa7cc: ldur            x0, [x1, #-1]
    //     0x14aa7d0: ubfx            x0, x0, #0xc, #0x14
    // 0x14aa7d4: r2 = "visual"
    //     0x14aa7d4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0x14aa7d8: ldr             x2, [x2, #0x4b0]
    // 0x14aa7dc: r0 = GDT[cid_x0 + 0x17c66]()
    //     0x14aa7dc: movz            x17, #0x7c66
    //     0x14aa7e0: movk            x17, #0x1, lsl #16
    //     0x14aa7e4: add             lr, x0, x17
    //     0x14aa7e8: ldr             lr, [x21, lr, lsl #3]
    //     0x14aa7ec: blr             lr
    // 0x14aa7f0: b               #0x14aa85c
    // 0x14aa7f4: ldur            x4, [fp, #-8]
    // 0x14aa7f8: ldur            x2, [fp, #-0x10]
    // 0x14aa7fc: LoadField: r0 = r4->field_b
    //     0x14aa7fc: ldur            w0, [x4, #0xb]
    // 0x14aa800: DecompressPointer r0
    //     0x14aa800: add             x0, x0, HEAP, lsl #32
    // 0x14aa804: cmp             w0, NULL
    // 0x14aa808: b.eq            #0x14aa88c
    // 0x14aa80c: LoadField: r5 = r0->field_b
    //     0x14aa80c: ldur            w5, [x0, #0xb]
    // 0x14aa810: DecompressPointer r5
    //     0x14aa810: add             x5, x5, HEAP, lsl #32
    // 0x14aa814: LoadField: r0 = r5->field_b
    //     0x14aa814: ldur            w0, [x5, #0xb]
    // 0x14aa818: r1 = LoadInt32Instr(r0)
    //     0x14aa818: sbfx            x1, x0, #1, #0x1f
    // 0x14aa81c: mov             x0, x1
    // 0x14aa820: mov             x1, x2
    // 0x14aa824: cmp             x1, x0
    // 0x14aa828: b.hs            #0x14aa890
    // 0x14aa82c: LoadField: r0 = r5->field_f
    //     0x14aa82c: ldur            w0, [x5, #0xf]
    // 0x14aa830: DecompressPointer r0
    //     0x14aa830: add             x0, x0, HEAP, lsl #32
    // 0x14aa834: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x14aa834: add             x16, x0, x2, lsl #2
    //     0x14aa838: ldur            w1, [x16, #0xf]
    // 0x14aa83c: DecompressPointer r1
    //     0x14aa83c: add             x1, x1, HEAP, lsl #32
    // 0x14aa840: r0 = LoadClassIdInstr(r1)
    //     0x14aa840: ldur            x0, [x1, #-1]
    //     0x14aa844: ubfx            x0, x0, #0xc, #0x14
    // 0x14aa848: r2 = "visual"
    //     0x14aa848: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0x14aa84c: ldr             x2, [x2, #0x4b0]
    // 0x14aa850: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14aa850: add             lr, x0, #0x4dc
    //     0x14aa854: ldr             lr, [x21, lr, lsl #3]
    //     0x14aa858: blr             lr
    // 0x14aa85c: ldur            x1, [fp, #-8]
    // 0x14aa860: r0 = _notify()
    //     0x14aa860: bl              #0x14a9eb8  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_notify
    // 0x14aa864: r0 = Null
    //     0x14aa864: mov             x0, NULL
    // 0x14aa868: LeaveFrame
    //     0x14aa868: mov             SP, fp
    //     0x14aa86c: ldp             fp, lr, [SP], #0x10
    // 0x14aa870: ret
    //     0x14aa870: ret             
    // 0x14aa874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14aa874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14aa878: b               #0x14aa5e8
    // 0x14aa87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aa87c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14aa880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14aa880: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14aa884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aa884: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14aa888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14aa888: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14aa88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aa88c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14aa890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14aa890: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14aa894, size: 0x64
    // 0x14aa894: EnterFrame
    //     0x14aa894: stp             fp, lr, [SP, #-0x10]!
    //     0x14aa898: mov             fp, SP
    // 0x14aa89c: ldr             x0, [fp, #0x18]
    // 0x14aa8a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14aa8a0: ldur            w1, [x0, #0x17]
    // 0x14aa8a4: DecompressPointer r1
    //     0x14aa8a4: add             x1, x1, HEAP, lsl #32
    // 0x14aa8a8: CheckStackOverflow
    //     0x14aa8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aa8ac: cmp             SP, x16
    //     0x14aa8b0: b.ls            #0x14aa8f0
    // 0x14aa8b4: LoadField: r0 = r1->field_f
    //     0x14aa8b4: ldur            w0, [x1, #0xf]
    // 0x14aa8b8: DecompressPointer r0
    //     0x14aa8b8: add             x0, x0, HEAP, lsl #32
    // 0x14aa8bc: LoadField: r2 = r1->field_13
    //     0x14aa8bc: ldur            w2, [x1, #0x13]
    // 0x14aa8c0: DecompressPointer r2
    //     0x14aa8c0: add             x2, x2, HEAP, lsl #32
    // 0x14aa8c4: r1 = LoadInt32Instr(r2)
    //     0x14aa8c4: sbfx            x1, x2, #1, #0x1f
    //     0x14aa8c8: tbz             w2, #0, #0x14aa8d0
    //     0x14aa8cc: ldur            x1, [x2, #7]
    // 0x14aa8d0: mov             x2, x1
    // 0x14aa8d4: mov             x1, x0
    // 0x14aa8d8: ldr             x3, [fp, #0x10]
    // 0x14aa8dc: r0 = _updateBeat()
    //     0x14aa8dc: bl              #0x14aa8f8  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_updateBeat
    // 0x14aa8e0: r0 = Null
    //     0x14aa8e0: mov             x0, NULL
    // 0x14aa8e4: LeaveFrame
    //     0x14aa8e4: mov             SP, fp
    //     0x14aa8e8: ldp             fp, lr, [SP], #0x10
    // 0x14aa8ec: ret
    //     0x14aa8ec: ret             
    // 0x14aa8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14aa8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14aa8f4: b               #0x14aa8b4
  }
  _ _updateBeat(/* No info */) {
    // ** addr: 0x14aa8f8, size: 0xa4
    // 0x14aa8f8: EnterFrame
    //     0x14aa8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14aa8fc: mov             fp, SP
    // 0x14aa900: AllocStack(0x8)
    //     0x14aa900: sub             SP, SP, #8
    // 0x14aa904: SetupParameters(_OpeningBeatsEditorState this /* r1 => r4, fp-0x8 */)
    //     0x14aa904: mov             x4, x1
    //     0x14aa908: stur            x1, [fp, #-8]
    // 0x14aa90c: CheckStackOverflow
    //     0x14aa90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aa910: cmp             SP, x16
    //     0x14aa914: b.ls            #0x14aa98c
    // 0x14aa918: LoadField: r0 = r4->field_b
    //     0x14aa918: ldur            w0, [x4, #0xb]
    // 0x14aa91c: DecompressPointer r0
    //     0x14aa91c: add             x0, x0, HEAP, lsl #32
    // 0x14aa920: cmp             w0, NULL
    // 0x14aa924: b.eq            #0x14aa994
    // 0x14aa928: LoadField: r5 = r0->field_b
    //     0x14aa928: ldur            w5, [x0, #0xb]
    // 0x14aa92c: DecompressPointer r5
    //     0x14aa92c: add             x5, x5, HEAP, lsl #32
    // 0x14aa930: LoadField: r0 = r5->field_b
    //     0x14aa930: ldur            w0, [x5, #0xb]
    // 0x14aa934: r1 = LoadInt32Instr(r0)
    //     0x14aa934: sbfx            x1, x0, #1, #0x1f
    // 0x14aa938: mov             x0, x1
    // 0x14aa93c: mov             x1, x2
    // 0x14aa940: cmp             x1, x0
    // 0x14aa944: b.hs            #0x14aa998
    // 0x14aa948: LoadField: r0 = r5->field_f
    //     0x14aa948: ldur            w0, [x5, #0xf]
    // 0x14aa94c: DecompressPointer r0
    //     0x14aa94c: add             x0, x0, HEAP, lsl #32
    // 0x14aa950: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x14aa950: add             x16, x0, x2, lsl #2
    //     0x14aa954: ldur            w1, [x16, #0xf]
    // 0x14aa958: DecompressPointer r1
    //     0x14aa958: add             x1, x1, HEAP, lsl #32
    // 0x14aa95c: r0 = LoadClassIdInstr(r1)
    //     0x14aa95c: ldur            x0, [x1, #-1]
    //     0x14aa960: ubfx            x0, x0, #0xc, #0x14
    // 0x14aa964: r2 = "text"
    //     0x14aa964: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x14aa968: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14aa968: add             lr, x0, #0x4dc
    //     0x14aa96c: ldr             lr, [x21, lr, lsl #3]
    //     0x14aa970: blr             lr
    // 0x14aa974: ldur            x1, [fp, #-8]
    // 0x14aa978: r0 = _notify()
    //     0x14aa978: bl              #0x14a9eb8  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_notify
    // 0x14aa97c: r0 = Null
    //     0x14aa97c: mov             x0, NULL
    // 0x14aa980: LeaveFrame
    //     0x14aa980: mov             SP, fp
    //     0x14aa984: ldp             fp, lr, [SP], #0x10
    // 0x14aa988: ret
    //     0x14aa988: ret             
    // 0x14aa98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14aa98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14aa990: b               #0x14aa918
    // 0x14aa994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aa994: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14aa998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14aa998: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14aa99c, size: 0x64
    // 0x14aa99c: EnterFrame
    //     0x14aa99c: stp             fp, lr, [SP, #-0x10]!
    //     0x14aa9a0: mov             fp, SP
    // 0x14aa9a4: ldr             x0, [fp, #0x18]
    // 0x14aa9a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14aa9a8: ldur            w1, [x0, #0x17]
    // 0x14aa9ac: DecompressPointer r1
    //     0x14aa9ac: add             x1, x1, HEAP, lsl #32
    // 0x14aa9b0: CheckStackOverflow
    //     0x14aa9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aa9b4: cmp             SP, x16
    //     0x14aa9b8: b.ls            #0x14aa9f8
    // 0x14aa9bc: LoadField: r0 = r1->field_f
    //     0x14aa9bc: ldur            w0, [x1, #0xf]
    // 0x14aa9c0: DecompressPointer r0
    //     0x14aa9c0: add             x0, x0, HEAP, lsl #32
    // 0x14aa9c4: LoadField: r2 = r1->field_13
    //     0x14aa9c4: ldur            w2, [x1, #0x13]
    // 0x14aa9c8: DecompressPointer r2
    //     0x14aa9c8: add             x2, x2, HEAP, lsl #32
    // 0x14aa9cc: r1 = LoadInt32Instr(r2)
    //     0x14aa9cc: sbfx            x1, x2, #1, #0x1f
    //     0x14aa9d0: tbz             w2, #0, #0x14aa9d8
    //     0x14aa9d4: ldur            x1, [x2, #7]
    // 0x14aa9d8: mov             x2, x1
    // 0x14aa9dc: mov             x1, x0
    // 0x14aa9e0: ldr             x3, [fp, #0x10]
    // 0x14aa9e4: r0 = _setSpeakerType()
    //     0x14aa9e4: bl              #0x14aaa00  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_setSpeakerType
    // 0x14aa9e8: r0 = Null
    //     0x14aa9e8: mov             x0, NULL
    // 0x14aa9ec: LeaveFrame
    //     0x14aa9ec: mov             SP, fp
    //     0x14aa9f0: ldp             fp, lr, [SP], #0x10
    // 0x14aa9f4: ret
    //     0x14aa9f4: ret             
    // 0x14aa9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14aa9f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14aa9fc: b               #0x14aa9bc
  }
  _ _setSpeakerType(/* No info */) {
    // ** addr: 0x14aaa00, size: 0x250
    // 0x14aaa00: EnterFrame
    //     0x14aaa00: stp             fp, lr, [SP, #-0x10]!
    //     0x14aaa04: mov             fp, SP
    // 0x14aaa08: AllocStack(0x28)
    //     0x14aaa08: sub             SP, SP, #0x28
    // 0x14aaa0c: SetupParameters(_OpeningBeatsEditorState this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14aaa0c: stur            x1, [fp, #-8]
    //     0x14aaa10: mov             x16, x2
    //     0x14aaa14: mov             x2, x1
    //     0x14aaa18: mov             x1, x16
    //     0x14aaa1c: stur            x1, [fp, #-0x10]
    //     0x14aaa20: stur            x3, [fp, #-0x18]
    // 0x14aaa24: CheckStackOverflow
    //     0x14aaa24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aaa28: cmp             SP, x16
    //     0x14aaa2c: b.ls            #0x14aac28
    // 0x14aaa30: r0 = LoadClassIdInstr(r3)
    //     0x14aaa30: ldur            x0, [x3, #-1]
    //     0x14aaa34: ubfx            x0, x0, #0xc, #0x14
    // 0x14aaa38: r16 = "旁白"
    //     0x14aaa38: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c7f0] "旁白"
    //     0x14aaa3c: ldr             x16, [x16, #0x7f0]
    // 0x14aaa40: stp             x16, x3, [SP]
    // 0x14aaa44: mov             lr, x0
    // 0x14aaa48: ldr             lr, [x21, lr, lsl #3]
    // 0x14aaa4c: blr             lr
    // 0x14aaa50: tbnz            w0, #4, #0x14aab34
    // 0x14aaa54: ldur            x5, [fp, #-8]
    // 0x14aaa58: ldur            x4, [fp, #-0x10]
    // 0x14aaa5c: LoadField: r0 = r5->field_b
    //     0x14aaa5c: ldur            w0, [x5, #0xb]
    // 0x14aaa60: DecompressPointer r0
    //     0x14aaa60: add             x0, x0, HEAP, lsl #32
    // 0x14aaa64: cmp             w0, NULL
    // 0x14aaa68: b.eq            #0x14aac30
    // 0x14aaa6c: LoadField: r2 = r0->field_b
    //     0x14aaa6c: ldur            w2, [x0, #0xb]
    // 0x14aaa70: DecompressPointer r2
    //     0x14aaa70: add             x2, x2, HEAP, lsl #32
    // 0x14aaa74: LoadField: r0 = r2->field_b
    //     0x14aaa74: ldur            w0, [x2, #0xb]
    // 0x14aaa78: r1 = LoadInt32Instr(r0)
    //     0x14aaa78: sbfx            x1, x0, #1, #0x1f
    // 0x14aaa7c: mov             x0, x1
    // 0x14aaa80: mov             x1, x4
    // 0x14aaa84: cmp             x1, x0
    // 0x14aaa88: b.hs            #0x14aac34
    // 0x14aaa8c: LoadField: r0 = r2->field_f
    //     0x14aaa8c: ldur            w0, [x2, #0xf]
    // 0x14aaa90: DecompressPointer r0
    //     0x14aaa90: add             x0, x0, HEAP, lsl #32
    // 0x14aaa94: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x14aaa94: add             x16, x0, x4, lsl #2
    //     0x14aaa98: ldur            w1, [x16, #0xf]
    // 0x14aaa9c: DecompressPointer r1
    //     0x14aaa9c: add             x1, x1, HEAP, lsl #32
    // 0x14aaaa0: r0 = LoadClassIdInstr(r1)
    //     0x14aaaa0: ldur            x0, [x1, #-1]
    //     0x14aaaa4: ubfx            x0, x0, #0xc, #0x14
    // 0x14aaaa8: r2 = "type"
    //     0x14aaaa8: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x14aaaac: r3 = "narration"
    //     0x14aaaac: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a1b0] "narration"
    //     0x14aaab0: ldr             x3, [x3, #0x1b0]
    // 0x14aaab4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14aaab4: add             lr, x0, #0x4dc
    //     0x14aaab8: ldr             lr, [x21, lr, lsl #3]
    //     0x14aaabc: blr             lr
    // 0x14aaac0: ldur            x4, [fp, #-8]
    // 0x14aaac4: LoadField: r0 = r4->field_b
    //     0x14aaac4: ldur            w0, [x4, #0xb]
    // 0x14aaac8: DecompressPointer r0
    //     0x14aaac8: add             x0, x0, HEAP, lsl #32
    // 0x14aaacc: cmp             w0, NULL
    // 0x14aaad0: b.eq            #0x14aac38
    // 0x14aaad4: LoadField: r2 = r0->field_b
    //     0x14aaad4: ldur            w2, [x0, #0xb]
    // 0x14aaad8: DecompressPointer r2
    //     0x14aaad8: add             x2, x2, HEAP, lsl #32
    // 0x14aaadc: LoadField: r0 = r2->field_b
    //     0x14aaadc: ldur            w0, [x2, #0xb]
    // 0x14aaae0: r1 = LoadInt32Instr(r0)
    //     0x14aaae0: sbfx            x1, x0, #1, #0x1f
    // 0x14aaae4: mov             x0, x1
    // 0x14aaae8: ldur            x1, [fp, #-0x10]
    // 0x14aaaec: cmp             x1, x0
    // 0x14aaaf0: b.hs            #0x14aac3c
    // 0x14aaaf4: LoadField: r0 = r2->field_f
    //     0x14aaaf4: ldur            w0, [x2, #0xf]
    // 0x14aaaf8: DecompressPointer r0
    //     0x14aaaf8: add             x0, x0, HEAP, lsl #32
    // 0x14aaafc: ldur            x5, [fp, #-0x10]
    // 0x14aab00: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x14aab00: add             x16, x0, x5, lsl #2
    //     0x14aab04: ldur            w1, [x16, #0xf]
    // 0x14aab08: DecompressPointer r1
    //     0x14aab08: add             x1, x1, HEAP, lsl #32
    // 0x14aab0c: r0 = LoadClassIdInstr(r1)
    //     0x14aab0c: ldur            x0, [x1, #-1]
    //     0x14aab10: ubfx            x0, x0, #0xc, #0x14
    // 0x14aab14: r2 = "speaker"
    //     0x14aab14: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x14aab18: ldr             x2, [x2, #0x4a8]
    // 0x14aab1c: r3 = "System"
    //     0x14aab1c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1ba38] "System"
    //     0x14aab20: ldr             x3, [x3, #0xa38]
    // 0x14aab24: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14aab24: add             lr, x0, #0x4dc
    //     0x14aab28: ldr             lr, [x21, lr, lsl #3]
    //     0x14aab2c: blr             lr
    // 0x14aab30: b               #0x14aac10
    // 0x14aab34: ldur            x4, [fp, #-8]
    // 0x14aab38: ldur            x5, [fp, #-0x10]
    // 0x14aab3c: LoadField: r0 = r4->field_b
    //     0x14aab3c: ldur            w0, [x4, #0xb]
    // 0x14aab40: DecompressPointer r0
    //     0x14aab40: add             x0, x0, HEAP, lsl #32
    // 0x14aab44: cmp             w0, NULL
    // 0x14aab48: b.eq            #0x14aac40
    // 0x14aab4c: LoadField: r2 = r0->field_b
    //     0x14aab4c: ldur            w2, [x0, #0xb]
    // 0x14aab50: DecompressPointer r2
    //     0x14aab50: add             x2, x2, HEAP, lsl #32
    // 0x14aab54: LoadField: r0 = r2->field_b
    //     0x14aab54: ldur            w0, [x2, #0xb]
    // 0x14aab58: r1 = LoadInt32Instr(r0)
    //     0x14aab58: sbfx            x1, x0, #1, #0x1f
    // 0x14aab5c: mov             x0, x1
    // 0x14aab60: mov             x1, x5
    // 0x14aab64: cmp             x1, x0
    // 0x14aab68: b.hs            #0x14aac44
    // 0x14aab6c: LoadField: r0 = r2->field_f
    //     0x14aab6c: ldur            w0, [x2, #0xf]
    // 0x14aab70: DecompressPointer r0
    //     0x14aab70: add             x0, x0, HEAP, lsl #32
    // 0x14aab74: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x14aab74: add             x16, x0, x5, lsl #2
    //     0x14aab78: ldur            w1, [x16, #0xf]
    // 0x14aab7c: DecompressPointer r1
    //     0x14aab7c: add             x1, x1, HEAP, lsl #32
    // 0x14aab80: r0 = LoadClassIdInstr(r1)
    //     0x14aab80: ldur            x0, [x1, #-1]
    //     0x14aab84: ubfx            x0, x0, #0xc, #0x14
    // 0x14aab88: r2 = "type"
    //     0x14aab88: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x14aab8c: r3 = "dialogue"
    //     0x14aab8c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0x14aab90: ldr             x3, [x3, #0x1a8]
    // 0x14aab94: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14aab94: add             lr, x0, #0x4dc
    //     0x14aab98: ldr             lr, [x21, lr, lsl #3]
    //     0x14aab9c: blr             lr
    // 0x14aaba0: ldur            x4, [fp, #-8]
    // 0x14aaba4: LoadField: r0 = r4->field_b
    //     0x14aaba4: ldur            w0, [x4, #0xb]
    // 0x14aaba8: DecompressPointer r0
    //     0x14aaba8: add             x0, x0, HEAP, lsl #32
    // 0x14aabac: cmp             w0, NULL
    // 0x14aabb0: b.eq            #0x14aac48
    // 0x14aabb4: LoadField: r2 = r0->field_b
    //     0x14aabb4: ldur            w2, [x0, #0xb]
    // 0x14aabb8: DecompressPointer r2
    //     0x14aabb8: add             x2, x2, HEAP, lsl #32
    // 0x14aabbc: LoadField: r0 = r2->field_b
    //     0x14aabbc: ldur            w0, [x2, #0xb]
    // 0x14aabc0: r1 = LoadInt32Instr(r0)
    //     0x14aabc0: sbfx            x1, x0, #1, #0x1f
    // 0x14aabc4: mov             x0, x1
    // 0x14aabc8: ldur            x1, [fp, #-0x10]
    // 0x14aabcc: cmp             x1, x0
    // 0x14aabd0: b.hs            #0x14aac4c
    // 0x14aabd4: LoadField: r0 = r2->field_f
    //     0x14aabd4: ldur            w0, [x2, #0xf]
    // 0x14aabd8: DecompressPointer r0
    //     0x14aabd8: add             x0, x0, HEAP, lsl #32
    // 0x14aabdc: ldur            x1, [fp, #-0x10]
    // 0x14aabe0: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x14aabe0: add             x16, x0, x1, lsl #2
    //     0x14aabe4: ldur            w2, [x16, #0xf]
    // 0x14aabe8: DecompressPointer r2
    //     0x14aabe8: add             x2, x2, HEAP, lsl #32
    // 0x14aabec: r0 = LoadClassIdInstr(r2)
    //     0x14aabec: ldur            x0, [x2, #-1]
    //     0x14aabf0: ubfx            x0, x0, #0xc, #0x14
    // 0x14aabf4: mov             x1, x2
    // 0x14aabf8: ldur            x3, [fp, #-0x18]
    // 0x14aabfc: r2 = "speaker"
    //     0x14aabfc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x14aac00: ldr             x2, [x2, #0x4a8]
    // 0x14aac04: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14aac04: add             lr, x0, #0x4dc
    //     0x14aac08: ldr             lr, [x21, lr, lsl #3]
    //     0x14aac0c: blr             lr
    // 0x14aac10: ldur            x1, [fp, #-8]
    // 0x14aac14: r0 = _notify()
    //     0x14aac14: bl              #0x14a9eb8  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_notify
    // 0x14aac18: r0 = Null
    //     0x14aac18: mov             x0, NULL
    // 0x14aac1c: LeaveFrame
    //     0x14aac1c: mov             SP, fp
    //     0x14aac20: ldp             fp, lr, [SP], #0x10
    // 0x14aac24: ret
    //     0x14aac24: ret             
    // 0x14aac28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14aac28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14aac2c: b               #0x14aaa30
    // 0x14aac30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aac30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14aac34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14aac34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14aac38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aac38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14aac3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14aac3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14aac40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aac40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14aac44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14aac44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14aac48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aac48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14aac4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14aac4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _addBeat(dynamic) {
    // ** addr: 0x14aac5c, size: 0x38
    // 0x14aac5c: EnterFrame
    //     0x14aac5c: stp             fp, lr, [SP, #-0x10]!
    //     0x14aac60: mov             fp, SP
    // 0x14aac64: ldr             x0, [fp, #0x10]
    // 0x14aac68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14aac68: ldur            w1, [x0, #0x17]
    // 0x14aac6c: DecompressPointer r1
    //     0x14aac6c: add             x1, x1, HEAP, lsl #32
    // 0x14aac70: CheckStackOverflow
    //     0x14aac70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aac74: cmp             SP, x16
    //     0x14aac78: b.ls            #0x14aac8c
    // 0x14aac7c: r0 = _addBeat()
    //     0x14aac7c: bl              #0x14aac94  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_addBeat
    // 0x14aac80: LeaveFrame
    //     0x14aac80: mov             SP, fp
    //     0x14aac84: ldp             fp, lr, [SP], #0x10
    // 0x14aac88: ret
    //     0x14aac88: ret             
    // 0x14aac8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14aac8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14aac90: b               #0x14aac7c
  }
  _ _addBeat(/* No info */) {
    // ** addr: 0x14aac94, size: 0x274
    // 0x14aac94: EnterFrame
    //     0x14aac94: stp             fp, lr, [SP, #-0x10]!
    //     0x14aac98: mov             fp, SP
    // 0x14aac9c: AllocStack(0x30)
    //     0x14aac9c: sub             SP, SP, #0x30
    // 0x14aaca0: SetupParameters(_OpeningBeatsEditorState this /* r1 => r0, fp-0x8 */)
    //     0x14aaca0: mov             x0, x1
    //     0x14aaca4: stur            x1, [fp, #-8]
    // 0x14aaca8: CheckStackOverflow
    //     0x14aaca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aacac: cmp             SP, x16
    //     0x14aacb0: b.ls            #0x14aaef4
    // 0x14aacb4: mov             x1, x0
    // 0x14aacb8: r0 = _firstActorNameForNewBeat()
    //     0x14aacb8: bl              #0x14aaf08  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_firstActorNameForNewBeat
    // 0x14aacbc: stur            x0, [fp, #-0x18]
    // 0x14aacc0: cmp             w0, NULL
    // 0x14aacc4: b.eq            #0x14aadbc
    // 0x14aacc8: ldur            x3, [fp, #-8]
    // 0x14aaccc: LoadField: r1 = r3->field_b
    //     0x14aaccc: ldur            w1, [x3, #0xb]
    // 0x14aacd0: DecompressPointer r1
    //     0x14aacd0: add             x1, x1, HEAP, lsl #32
    // 0x14aacd4: cmp             w1, NULL
    // 0x14aacd8: b.eq            #0x14aaefc
    // 0x14aacdc: LoadField: r4 = r1->field_b
    //     0x14aacdc: ldur            w4, [x1, #0xb]
    // 0x14aace0: DecompressPointer r4
    //     0x14aace0: add             x4, x4, HEAP, lsl #32
    // 0x14aace4: stur            x4, [fp, #-0x10]
    // 0x14aace8: r1 = Null
    //     0x14aace8: mov             x1, NULL
    // 0x14aacec: r2 = 12
    //     0x14aacec: movz            x2, #0xc
    // 0x14aacf0: r0 = AllocateArray()
    //     0x14aacf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14aacf4: r16 = "type"
    //     0x14aacf4: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x14aacf8: StoreField: r0->field_f = r16
    //     0x14aacf8: stur            w16, [x0, #0xf]
    // 0x14aacfc: r16 = "dialogue"
    //     0x14aacfc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0x14aad00: ldr             x16, [x16, #0x1a8]
    // 0x14aad04: StoreField: r0->field_13 = r16
    //     0x14aad04: stur            w16, [x0, #0x13]
    // 0x14aad08: r16 = "text"
    //     0x14aad08: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x14aad0c: ArrayStore: r0[0] = r16  ; List_4
    //     0x14aad0c: stur            w16, [x0, #0x17]
    // 0x14aad10: r16 = ""
    //     0x14aad10: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14aad14: StoreField: r0->field_1b = r16
    //     0x14aad14: stur            w16, [x0, #0x1b]
    // 0x14aad18: r16 = "speaker"
    //     0x14aad18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x14aad1c: ldr             x16, [x16, #0x4a8]
    // 0x14aad20: StoreField: r0->field_1f = r16
    //     0x14aad20: stur            w16, [x0, #0x1f]
    // 0x14aad24: ldur            x1, [fp, #-0x18]
    // 0x14aad28: StoreField: r0->field_23 = r1
    //     0x14aad28: stur            w1, [x0, #0x23]
    // 0x14aad2c: r16 = <String, dynamic>
    //     0x14aad2c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14aad30: stp             x0, x16, [SP]
    // 0x14aad34: r0 = Map._fromLiteral()
    //     0x14aad34: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14aad38: mov             x2, x0
    // 0x14aad3c: ldur            x0, [fp, #-0x10]
    // 0x14aad40: stur            x2, [fp, #-0x18]
    // 0x14aad44: LoadField: r1 = r0->field_b
    //     0x14aad44: ldur            w1, [x0, #0xb]
    // 0x14aad48: LoadField: r3 = r0->field_f
    //     0x14aad48: ldur            w3, [x0, #0xf]
    // 0x14aad4c: DecompressPointer r3
    //     0x14aad4c: add             x3, x3, HEAP, lsl #32
    // 0x14aad50: LoadField: r4 = r3->field_b
    //     0x14aad50: ldur            w4, [x3, #0xb]
    // 0x14aad54: r3 = LoadInt32Instr(r1)
    //     0x14aad54: sbfx            x3, x1, #1, #0x1f
    // 0x14aad58: stur            x3, [fp, #-0x20]
    // 0x14aad5c: r1 = LoadInt32Instr(r4)
    //     0x14aad5c: sbfx            x1, x4, #1, #0x1f
    // 0x14aad60: cmp             x3, x1
    // 0x14aad64: b.ne            #0x14aad70
    // 0x14aad68: mov             x1, x0
    // 0x14aad6c: r0 = _growToNextCapacity()
    //     0x14aad6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14aad70: ldur            x0, [fp, #-0x10]
    // 0x14aad74: ldur            x2, [fp, #-0x20]
    // 0x14aad78: add             x1, x2, #1
    // 0x14aad7c: lsl             x3, x1, #1
    // 0x14aad80: StoreField: r0->field_b = r3
    //     0x14aad80: stur            w3, [x0, #0xb]
    // 0x14aad84: LoadField: r1 = r0->field_f
    //     0x14aad84: ldur            w1, [x0, #0xf]
    // 0x14aad88: DecompressPointer r1
    //     0x14aad88: add             x1, x1, HEAP, lsl #32
    // 0x14aad8c: ldur            x0, [fp, #-0x18]
    // 0x14aad90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14aad90: add             x25, x1, x2, lsl #2
    //     0x14aad94: add             x25, x25, #0xf
    //     0x14aad98: str             w0, [x25]
    //     0x14aad9c: tbz             w0, #0, #0x14aadb8
    //     0x14aada0: ldurb           w16, [x1, #-1]
    //     0x14aada4: ldurb           w17, [x0, #-1]
    //     0x14aada8: and             x16, x17, x16, lsr #2
    //     0x14aadac: tst             x16, HEAP, lsr #32
    //     0x14aadb0: b.eq            #0x14aadb8
    //     0x14aadb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14aadb8: b               #0x14aaeb0
    // 0x14aadbc: ldur            x0, [fp, #-8]
    // 0x14aadc0: LoadField: r1 = r0->field_b
    //     0x14aadc0: ldur            w1, [x0, #0xb]
    // 0x14aadc4: DecompressPointer r1
    //     0x14aadc4: add             x1, x1, HEAP, lsl #32
    // 0x14aadc8: cmp             w1, NULL
    // 0x14aadcc: b.eq            #0x14aaf00
    // 0x14aadd0: LoadField: r3 = r1->field_b
    //     0x14aadd0: ldur            w3, [x1, #0xb]
    // 0x14aadd4: DecompressPointer r3
    //     0x14aadd4: add             x3, x3, HEAP, lsl #32
    // 0x14aadd8: stur            x3, [fp, #-0x10]
    // 0x14aaddc: r1 = Null
    //     0x14aaddc: mov             x1, NULL
    // 0x14aade0: r2 = 12
    //     0x14aade0: movz            x2, #0xc
    // 0x14aade4: r0 = AllocateArray()
    //     0x14aade4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14aade8: r16 = "type"
    //     0x14aade8: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x14aadec: StoreField: r0->field_f = r16
    //     0x14aadec: stur            w16, [x0, #0xf]
    // 0x14aadf0: r16 = "narration"
    //     0x14aadf0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1b0] "narration"
    //     0x14aadf4: ldr             x16, [x16, #0x1b0]
    // 0x14aadf8: StoreField: r0->field_13 = r16
    //     0x14aadf8: stur            w16, [x0, #0x13]
    // 0x14aadfc: r16 = "text"
    //     0x14aadfc: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x14aae00: ArrayStore: r0[0] = r16  ; List_4
    //     0x14aae00: stur            w16, [x0, #0x17]
    // 0x14aae04: r16 = ""
    //     0x14aae04: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14aae08: StoreField: r0->field_1b = r16
    //     0x14aae08: stur            w16, [x0, #0x1b]
    // 0x14aae0c: r16 = "speaker"
    //     0x14aae0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x14aae10: ldr             x16, [x16, #0x4a8]
    // 0x14aae14: StoreField: r0->field_1f = r16
    //     0x14aae14: stur            w16, [x0, #0x1f]
    // 0x14aae18: r16 = "System"
    //     0x14aae18: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba38] "System"
    //     0x14aae1c: ldr             x16, [x16, #0xa38]
    // 0x14aae20: StoreField: r0->field_23 = r16
    //     0x14aae20: stur            w16, [x0, #0x23]
    // 0x14aae24: r16 = <String, dynamic>
    //     0x14aae24: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14aae28: stp             x0, x16, [SP]
    // 0x14aae2c: r0 = Map._fromLiteral()
    //     0x14aae2c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14aae30: mov             x2, x0
    // 0x14aae34: ldur            x0, [fp, #-0x10]
    // 0x14aae38: stur            x2, [fp, #-0x18]
    // 0x14aae3c: LoadField: r1 = r0->field_b
    //     0x14aae3c: ldur            w1, [x0, #0xb]
    // 0x14aae40: LoadField: r3 = r0->field_f
    //     0x14aae40: ldur            w3, [x0, #0xf]
    // 0x14aae44: DecompressPointer r3
    //     0x14aae44: add             x3, x3, HEAP, lsl #32
    // 0x14aae48: LoadField: r4 = r3->field_b
    //     0x14aae48: ldur            w4, [x3, #0xb]
    // 0x14aae4c: r3 = LoadInt32Instr(r1)
    //     0x14aae4c: sbfx            x3, x1, #1, #0x1f
    // 0x14aae50: stur            x3, [fp, #-0x20]
    // 0x14aae54: r1 = LoadInt32Instr(r4)
    //     0x14aae54: sbfx            x1, x4, #1, #0x1f
    // 0x14aae58: cmp             x3, x1
    // 0x14aae5c: b.ne            #0x14aae68
    // 0x14aae60: mov             x1, x0
    // 0x14aae64: r0 = _growToNextCapacity()
    //     0x14aae64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14aae68: ldur            x0, [fp, #-0x10]
    // 0x14aae6c: ldur            x2, [fp, #-0x20]
    // 0x14aae70: add             x1, x2, #1
    // 0x14aae74: lsl             x3, x1, #1
    // 0x14aae78: StoreField: r0->field_b = r3
    //     0x14aae78: stur            w3, [x0, #0xb]
    // 0x14aae7c: LoadField: r1 = r0->field_f
    //     0x14aae7c: ldur            w1, [x0, #0xf]
    // 0x14aae80: DecompressPointer r1
    //     0x14aae80: add             x1, x1, HEAP, lsl #32
    // 0x14aae84: ldur            x0, [fp, #-0x18]
    // 0x14aae88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14aae88: add             x25, x1, x2, lsl #2
    //     0x14aae8c: add             x25, x25, #0xf
    //     0x14aae90: str             w0, [x25]
    //     0x14aae94: tbz             w0, #0, #0x14aaeb0
    //     0x14aae98: ldurb           w16, [x1, #-1]
    //     0x14aae9c: ldurb           w17, [x0, #-1]
    //     0x14aaea0: and             x16, x17, x16, lsr #2
    //     0x14aaea4: tst             x16, HEAP, lsr #32
    //     0x14aaea8: b.eq            #0x14aaeb0
    //     0x14aaeac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14aaeb0: ldur            x1, [fp, #-8]
    // 0x14aaeb4: LoadField: r0 = r1->field_b
    //     0x14aaeb4: ldur            w0, [x1, #0xb]
    // 0x14aaeb8: DecompressPointer r0
    //     0x14aaeb8: add             x0, x0, HEAP, lsl #32
    // 0x14aaebc: cmp             w0, NULL
    // 0x14aaec0: b.eq            #0x14aaf04
    // 0x14aaec4: LoadField: r2 = r0->field_b
    //     0x14aaec4: ldur            w2, [x0, #0xb]
    // 0x14aaec8: DecompressPointer r2
    //     0x14aaec8: add             x2, x2, HEAP, lsl #32
    // 0x14aaecc: LoadField: r0 = r2->field_b
    //     0x14aaecc: ldur            w0, [x2, #0xb]
    // 0x14aaed0: r2 = LoadInt32Instr(r0)
    //     0x14aaed0: sbfx            x2, x0, #1, #0x1f
    // 0x14aaed4: sub             x0, x2, #1
    // 0x14aaed8: lsl             x2, x0, #1
    // 0x14aaedc: StoreField: r1->field_13 = r2
    //     0x14aaedc: stur            w2, [x1, #0x13]
    // 0x14aaee0: r0 = _notify()
    //     0x14aaee0: bl              #0x14a9eb8  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _OpeningBeatsEditorState::_notify
    // 0x14aaee4: r0 = Null
    //     0x14aaee4: mov             x0, NULL
    // 0x14aaee8: LeaveFrame
    //     0x14aaee8: mov             SP, fp
    //     0x14aaeec: ldp             fp, lr, [SP], #0x10
    // 0x14aaef0: ret
    //     0x14aaef0: ret             
    // 0x14aaef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14aaef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14aaef8: b               #0x14aacb4
    // 0x14aaefc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aaefc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14aaf00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aaf00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14aaf04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14aaf04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _firstActorNameForNewBeat(/* No info */) {
    // ** addr: 0x14aaf08, size: 0x310
    // 0x14aaf08: EnterFrame
    //     0x14aaf08: stp             fp, lr, [SP, #-0x10]!
    //     0x14aaf0c: mov             fp, SP
    // 0x14aaf10: AllocStack(0x48)
    //     0x14aaf10: sub             SP, SP, #0x48
    // 0x14aaf14: SetupParameters(_OpeningBeatsEditorState this /* r1 => r0, fp-0x38 */)
    //     0x14aaf14: mov             x0, x1
    //     0x14aaf18: stur            x1, [fp, #-0x38]
    // 0x14aaf1c: CheckStackOverflow
    //     0x14aaf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aaf20: cmp             SP, x16
    //     0x14aaf24: b.ls            #0x14ab1f8
    // 0x14aaf28: LoadField: r1 = r0->field_b
    //     0x14aaf28: ldur            w1, [x0, #0xb]
    // 0x14aaf2c: DecompressPointer r1
    //     0x14aaf2c: add             x1, x1, HEAP, lsl #32
    // 0x14aaf30: cmp             w1, NULL
    // 0x14aaf34: b.eq            #0x14ab200
    // 0x14aaf38: LoadField: r2 = r1->field_f
    //     0x14aaf38: ldur            w2, [x1, #0xf]
    // 0x14aaf3c: DecompressPointer r2
    //     0x14aaf3c: add             x2, x2, HEAP, lsl #32
    // 0x14aaf40: stur            x2, [fp, #-0x30]
    // 0x14aaf44: LoadField: r1 = r2->field_b
    //     0x14aaf44: ldur            w1, [x2, #0xb]
    // 0x14aaf48: r3 = LoadInt32Instr(r1)
    //     0x14aaf48: sbfx            x3, x1, #1, #0x1f
    // 0x14aaf4c: stur            x3, [fp, #-0x28]
    // 0x14aaf50: r1 = 0
    //     0x14aaf50: movz            x1, #0
    // 0x14aaf54: CheckStackOverflow
    //     0x14aaf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aaf58: cmp             SP, x16
    //     0x14aaf5c: b.ls            #0x14ab204
    // 0x14aaf60: LoadField: r4 = r2->field_b
    //     0x14aaf60: ldur            w4, [x2, #0xb]
    // 0x14aaf64: r5 = LoadInt32Instr(r4)
    //     0x14aaf64: sbfx            x5, x4, #1, #0x1f
    // 0x14aaf68: cmp             x3, x5
    // 0x14aaf6c: b.ne            #0x14ab1d8
    // 0x14aaf70: cmp             x1, x5
    // 0x14aaf74: b.ge            #0x14ab0ac
    // 0x14aaf78: LoadField: r4 = r2->field_f
    //     0x14aaf78: ldur            w4, [x2, #0xf]
    // 0x14aaf7c: DecompressPointer r4
    //     0x14aaf7c: add             x4, x4, HEAP, lsl #32
    // 0x14aaf80: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x14aaf80: add             x16, x4, x1, lsl #2
    //     0x14aaf84: ldur            w5, [x16, #0xf]
    // 0x14aaf88: DecompressPointer r5
    //     0x14aaf88: add             x5, x5, HEAP, lsl #32
    // 0x14aaf8c: stur            x5, [fp, #-0x20]
    // 0x14aaf90: add             x4, x1, #1
    // 0x14aaf94: stur            x4, [fp, #-0x18]
    // 0x14aaf98: LoadField: r6 = r5->field_7
    //     0x14aaf98: ldur            w6, [x5, #7]
    // 0x14aaf9c: DecompressPointer r6
    //     0x14aaf9c: add             x6, x6, HEAP, lsl #32
    // 0x14aafa0: stur            x6, [fp, #-0x10]
    // 0x14aafa4: LoadField: r7 = r6->field_7
    //     0x14aafa4: ldur            w7, [x6, #7]
    // 0x14aafa8: mov             x1, x6
    // 0x14aafac: stur            x7, [fp, #-8]
    // 0x14aafb0: r0 = _firstNonWhitespace()
    //     0x14aafb0: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x14aafb4: mov             x2, x0
    // 0x14aafb8: ldur            x0, [fp, #-8]
    // 0x14aafbc: stur            x2, [fp, #-0x48]
    // 0x14aafc0: r3 = LoadInt32Instr(r0)
    //     0x14aafc0: sbfx            x3, x0, #1, #0x1f
    // 0x14aafc4: stur            x3, [fp, #-0x40]
    // 0x14aafc8: cmp             x3, x2
    // 0x14aafcc: b.ne            #0x14aafd8
    // 0x14aafd0: r0 = ""
    //     0x14aafd0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14aafd4: b               #0x14ab008
    // 0x14aafd8: ldur            x1, [fp, #-0x10]
    // 0x14aafdc: r0 = _lastNonWhitespace()
    //     0x14aafdc: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x14aafe0: add             x3, x0, #1
    // 0x14aafe4: ldur            x2, [fp, #-0x48]
    // 0x14aafe8: cbnz            x2, #0x14ab000
    // 0x14aafec: ldur            x0, [fp, #-0x40]
    // 0x14aaff0: cmp             x3, x0
    // 0x14aaff4: b.ne            #0x14ab000
    // 0x14aaff8: ldur            x0, [fp, #-0x10]
    // 0x14aaffc: b               #0x14ab008
    // 0x14ab000: ldur            x1, [fp, #-0x10]
    // 0x14ab004: r0 = _substringUnchecked()
    //     0x14ab004: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x14ab008: LoadField: r1 = r0->field_7
    //     0x14ab008: ldur            w1, [x0, #7]
    // 0x14ab00c: cbz             w1, #0x14ab08c
    // 0x14ab010: ldur            x0, [fp, #-0x20]
    // 0x14ab014: LoadField: r2 = r0->field_b
    //     0x14ab014: ldur            w2, [x0, #0xb]
    // 0x14ab018: DecompressPointer r2
    //     0x14ab018: add             x2, x2, HEAP, lsl #32
    // 0x14ab01c: stur            x2, [fp, #-0x10]
    // 0x14ab020: LoadField: r0 = r2->field_7
    //     0x14ab020: ldur            w0, [x2, #7]
    // 0x14ab024: mov             x1, x2
    // 0x14ab028: stur            x0, [fp, #-8]
    // 0x14ab02c: r0 = _firstNonWhitespace()
    //     0x14ab02c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x14ab030: mov             x2, x0
    // 0x14ab034: ldur            x0, [fp, #-8]
    // 0x14ab038: stur            x2, [fp, #-0x48]
    // 0x14ab03c: r3 = LoadInt32Instr(r0)
    //     0x14ab03c: sbfx            x3, x0, #1, #0x1f
    // 0x14ab040: stur            x3, [fp, #-0x40]
    // 0x14ab044: cmp             x3, x2
    // 0x14ab048: b.ne            #0x14ab054
    // 0x14ab04c: r0 = ""
    //     0x14ab04c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14ab050: b               #0x14ab084
    // 0x14ab054: ldur            x1, [fp, #-0x10]
    // 0x14ab058: r0 = _lastNonWhitespace()
    //     0x14ab058: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x14ab05c: add             x3, x0, #1
    // 0x14ab060: ldur            x2, [fp, #-0x48]
    // 0x14ab064: cbnz            x2, #0x14ab07c
    // 0x14ab068: ldur            x0, [fp, #-0x40]
    // 0x14ab06c: cmp             x3, x0
    // 0x14ab070: b.ne            #0x14ab07c
    // 0x14ab074: ldur            x0, [fp, #-0x10]
    // 0x14ab078: b               #0x14ab084
    // 0x14ab07c: ldur            x1, [fp, #-0x10]
    // 0x14ab080: r0 = _substringUnchecked()
    //     0x14ab080: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x14ab084: LoadField: r1 = r0->field_7
    //     0x14ab084: ldur            w1, [x0, #7]
    // 0x14ab088: cbnz            w1, #0x14ab0a0
    // 0x14ab08c: ldur            x1, [fp, #-0x18]
    // 0x14ab090: ldur            x0, [fp, #-0x38]
    // 0x14ab094: ldur            x2, [fp, #-0x30]
    // 0x14ab098: ldur            x3, [fp, #-0x28]
    // 0x14ab09c: b               #0x14aaf54
    // 0x14ab0a0: LeaveFrame
    //     0x14ab0a0: mov             SP, fp
    //     0x14ab0a4: ldp             fp, lr, [SP], #0x10
    // 0x14ab0a8: ret
    //     0x14ab0a8: ret             
    // 0x14ab0ac: LoadField: r1 = r0->field_b
    //     0x14ab0ac: ldur            w1, [x0, #0xb]
    // 0x14ab0b0: DecompressPointer r1
    //     0x14ab0b0: add             x1, x1, HEAP, lsl #32
    // 0x14ab0b4: cmp             w1, NULL
    // 0x14ab0b8: b.eq            #0x14ab20c
    // 0x14ab0bc: LoadField: r0 = r1->field_f
    //     0x14ab0bc: ldur            w0, [x1, #0xf]
    // 0x14ab0c0: DecompressPointer r0
    //     0x14ab0c0: add             x0, x0, HEAP, lsl #32
    // 0x14ab0c4: stur            x0, [fp, #-0x20]
    // 0x14ab0c8: LoadField: r1 = r0->field_b
    //     0x14ab0c8: ldur            w1, [x0, #0xb]
    // 0x14ab0cc: r2 = LoadInt32Instr(r1)
    //     0x14ab0cc: sbfx            x2, x1, #1, #0x1f
    // 0x14ab0d0: stur            x2, [fp, #-0x28]
    // 0x14ab0d4: r1 = 0
    //     0x14ab0d4: movz            x1, #0
    // 0x14ab0d8: CheckStackOverflow
    //     0x14ab0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ab0dc: cmp             SP, x16
    //     0x14ab0e0: b.ls            #0x14ab210
    // 0x14ab0e4: LoadField: r3 = r0->field_b
    //     0x14ab0e4: ldur            w3, [x0, #0xb]
    // 0x14ab0e8: r4 = LoadInt32Instr(r3)
    //     0x14ab0e8: sbfx            x4, x3, #1, #0x1f
    // 0x14ab0ec: cmp             x2, x4
    // 0x14ab0f0: b.ne            #0x14ab1bc
    // 0x14ab0f4: cmp             x1, x4
    // 0x14ab0f8: b.ge            #0x14ab1ac
    // 0x14ab0fc: LoadField: r3 = r0->field_f
    //     0x14ab0fc: ldur            w3, [x0, #0xf]
    // 0x14ab100: DecompressPointer r3
    //     0x14ab100: add             x3, x3, HEAP, lsl #32
    // 0x14ab104: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x14ab104: add             x16, x3, x1, lsl #2
    //     0x14ab108: ldur            w4, [x16, #0xf]
    // 0x14ab10c: DecompressPointer r4
    //     0x14ab10c: add             x4, x4, HEAP, lsl #32
    // 0x14ab110: add             x3, x1, #1
    // 0x14ab114: stur            x3, [fp, #-0x18]
    // 0x14ab118: LoadField: r5 = r4->field_b
    //     0x14ab118: ldur            w5, [x4, #0xb]
    // 0x14ab11c: DecompressPointer r5
    //     0x14ab11c: add             x5, x5, HEAP, lsl #32
    // 0x14ab120: stur            x5, [fp, #-0x10]
    // 0x14ab124: LoadField: r4 = r5->field_7
    //     0x14ab124: ldur            w4, [x5, #7]
    // 0x14ab128: mov             x1, x5
    // 0x14ab12c: stur            x4, [fp, #-8]
    // 0x14ab130: r0 = _firstNonWhitespace()
    //     0x14ab130: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x14ab134: mov             x2, x0
    // 0x14ab138: ldur            x0, [fp, #-8]
    // 0x14ab13c: stur            x2, [fp, #-0x48]
    // 0x14ab140: r3 = LoadInt32Instr(r0)
    //     0x14ab140: sbfx            x3, x0, #1, #0x1f
    // 0x14ab144: stur            x3, [fp, #-0x40]
    // 0x14ab148: cmp             x3, x2
    // 0x14ab14c: b.ne            #0x14ab158
    // 0x14ab150: r0 = ""
    //     0x14ab150: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14ab154: b               #0x14ab188
    // 0x14ab158: ldur            x1, [fp, #-0x10]
    // 0x14ab15c: r0 = _lastNonWhitespace()
    //     0x14ab15c: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x14ab160: add             x3, x0, #1
    // 0x14ab164: ldur            x2, [fp, #-0x48]
    // 0x14ab168: cbnz            x2, #0x14ab180
    // 0x14ab16c: ldur            x0, [fp, #-0x40]
    // 0x14ab170: cmp             x3, x0
    // 0x14ab174: b.ne            #0x14ab180
    // 0x14ab178: ldur            x0, [fp, #-0x10]
    // 0x14ab17c: b               #0x14ab188
    // 0x14ab180: ldur            x1, [fp, #-0x10]
    // 0x14ab184: r0 = _substringUnchecked()
    //     0x14ab184: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x14ab188: LoadField: r1 = r0->field_7
    //     0x14ab188: ldur            w1, [x0, #7]
    // 0x14ab18c: cbnz            w1, #0x14ab1a0
    // 0x14ab190: ldur            x1, [fp, #-0x18]
    // 0x14ab194: ldur            x0, [fp, #-0x20]
    // 0x14ab198: ldur            x2, [fp, #-0x28]
    // 0x14ab19c: b               #0x14ab0d8
    // 0x14ab1a0: LeaveFrame
    //     0x14ab1a0: mov             SP, fp
    //     0x14ab1a4: ldp             fp, lr, [SP], #0x10
    // 0x14ab1a8: ret
    //     0x14ab1a8: ret             
    // 0x14ab1ac: r0 = Null
    //     0x14ab1ac: mov             x0, NULL
    // 0x14ab1b0: LeaveFrame
    //     0x14ab1b0: mov             SP, fp
    //     0x14ab1b4: ldp             fp, lr, [SP], #0x10
    // 0x14ab1b8: ret
    //     0x14ab1b8: ret             
    // 0x14ab1bc: r0 = ConcurrentModificationError()
    //     0x14ab1bc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14ab1c0: mov             x1, x0
    // 0x14ab1c4: ldur            x0, [fp, #-0x20]
    // 0x14ab1c8: StoreField: r1->field_b = r0
    //     0x14ab1c8: stur            w0, [x1, #0xb]
    // 0x14ab1cc: mov             x0, x1
    // 0x14ab1d0: r0 = Throw()
    //     0x14ab1d0: bl              #0x1a64ebc  ; ThrowStub
    // 0x14ab1d4: brk             #0
    // 0x14ab1d8: mov             x0, x2
    // 0x14ab1dc: r0 = ConcurrentModificationError()
    //     0x14ab1dc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14ab1e0: mov             x1, x0
    // 0x14ab1e4: ldur            x0, [fp, #-0x30]
    // 0x14ab1e8: StoreField: r1->field_b = r0
    //     0x14ab1e8: stur            w0, [x1, #0xb]
    // 0x14ab1ec: mov             x0, x1
    // 0x14ab1f0: r0 = Throw()
    //     0x14ab1f0: bl              #0x1a64ebc  ; ThrowStub
    // 0x14ab1f4: brk             #0
    // 0x14ab1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ab1f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ab1fc: b               #0x14aaf28
    // 0x14ab200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ab200: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ab204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ab204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ab208: b               #0x14aaf60
    // 0x14ab20c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ab20c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ab210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ab210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ab214: b               #0x14ab0e4
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x14ab218, size: 0x90
    // 0x14ab218: EnterFrame
    //     0x14ab218: stp             fp, lr, [SP, #-0x10]!
    //     0x14ab21c: mov             fp, SP
    // 0x14ab220: AllocStack(0x8)
    //     0x14ab220: sub             SP, SP, #8
    // 0x14ab224: SetupParameters([dynamic _ /* r0 */])
    //     0x14ab224: ldr             x0, [fp, #0x18]
    //     0x14ab228: ldur            w2, [x0, #0x17]
    //     0x14ab22c: add             x2, x2, HEAP, lsl #32
    // 0x14ab230: CheckStackOverflow
    //     0x14ab230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ab234: cmp             SP, x16
    //     0x14ab238: b.ls            #0x14ab2a0
    // 0x14ab23c: LoadField: r0 = r2->field_f
    //     0x14ab23c: ldur            w0, [x2, #0xf]
    // 0x14ab240: DecompressPointer r0
    //     0x14ab240: add             x0, x0, HEAP, lsl #32
    // 0x14ab244: stur            x0, [fp, #-8]
    // 0x14ab248: LoadField: r1 = r0->field_f
    //     0x14ab248: ldur            w1, [x0, #0xf]
    // 0x14ab24c: DecompressPointer r1
    //     0x14ab24c: add             x1, x1, HEAP, lsl #32
    // 0x14ab250: cmp             w1, NULL
    // 0x14ab254: b.eq            #0x14ab268
    // 0x14ab258: LoadField: r1 = r0->field_13
    //     0x14ab258: ldur            w1, [x0, #0x13]
    // 0x14ab25c: DecompressPointer r1
    //     0x14ab25c: add             x1, x1, HEAP, lsl #32
    // 0x14ab260: cmp             w1, NULL
    // 0x14ab264: b.ne            #0x14ab278
    // 0x14ab268: r0 = Null
    //     0x14ab268: mov             x0, NULL
    // 0x14ab26c: LeaveFrame
    //     0x14ab26c: mov             SP, fp
    //     0x14ab270: ldp             fp, lr, [SP], #0x10
    // 0x14ab274: ret
    //     0x14ab274: ret             
    // 0x14ab278: r1 = Function '<anonymous closure>':.
    //     0x14ab278: add             x1, PP, #0x81, lsl #12  ; [pp+0x81830] AnonymousClosure: (0xd7231c), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0xd7233c)
    //     0x14ab27c: ldr             x1, [x1, #0x830]
    // 0x14ab280: r0 = AllocateClosure()
    //     0x14ab280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ab284: ldur            x1, [fp, #-8]
    // 0x14ab288: mov             x2, x0
    // 0x14ab28c: r0 = setState()
    //     0x14ab28c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14ab290: r0 = Null
    //     0x14ab290: mov             x0, NULL
    // 0x14ab294: LeaveFrame
    //     0x14ab294: mov             SP, fp
    //     0x14ab298: ldp             fp, lr, [SP], #0x10
    // 0x14ab29c: ret
    //     0x14ab29c: ret             
    // 0x14ab2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ab2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ab2a4: b               #0x14ab23c
  }
}

// class id: 9783, size: 0x2c, field offset: 0x1c
class _AnimatedBeatItemState extends _MixinApplication567&State&SingleTickerProviderStateMixin {

  late final CurvedAnimation _curved; // offset: 0x20
  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfdd940, size: 0x78
    // 0xfdd940: EnterFrame
    //     0xfdd940: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd944: mov             fp, SP
    // 0xfdd948: CheckStackOverflow
    //     0xfdd948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd94c: cmp             SP, x16
    //     0xfdd950: b.ls            #0xfdd9ac
    // 0xfdd954: LoadField: r0 = r1->field_b
    //     0xfdd954: ldur            w0, [x1, #0xb]
    // 0xfdd958: DecompressPointer r0
    //     0xfdd958: add             x0, x0, HEAP, lsl #32
    // 0xfdd95c: cmp             w0, NULL
    // 0xfdd960: b.eq            #0xfdd9b4
    // 0xfdd964: LoadField: r2 = r0->field_b
    //     0xfdd964: ldur            w2, [x0, #0xb]
    // 0xfdd968: DecompressPointer r2
    //     0xfdd968: add             x2, x2, HEAP, lsl #32
    // 0xfdd96c: tbnz            w2, #4, #0xfdd99c
    // 0xfdd970: LoadField: r0 = r1->field_1b
    //     0xfdd970: ldur            w0, [x1, #0x1b]
    // 0xfdd974: DecompressPointer r0
    //     0xfdd974: add             x0, x0, HEAP, lsl #32
    // 0xfdd978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdd97c: cmp             w0, w16
    // 0xfdd980: b.ne            #0xfdd990
    // 0xfdd984: r2 = _ctrl
    //     0xfdd984: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b838] Field <_AnimatedBeatItemState@370523150._ctrl@370523150>: late final (offset: 0x1c)
    //     0xfdd988: ldr             x2, [x2, #0x838]
    // 0xfdd98c: r0 = InitLateFinalInstanceField()
    //     0xfdd98c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfdd990: mov             x1, x0
    // 0xfdd994: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdd994: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdd998: r0 = forward()
    //     0xfdd998: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfdd99c: r0 = Null
    //     0xfdd99c: mov             x0, NULL
    // 0xfdd9a0: LeaveFrame
    //     0xfdd9a0: mov             SP, fp
    //     0xfdd9a4: ldp             fp, lr, [SP], #0x10
    // 0xfdd9a8: ret
    //     0xfdd9a8: ret             
    // 0xfdd9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd9b0: b               #0xfdd954
    // 0xfdd9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdd9b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _ctrl(_AnimatedBeatItemState) {
    // ** addr: 0xfdd9dc, size: 0xd8
    // 0xfdd9dc: EnterFrame
    //     0xfdd9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd9e0: mov             fp, SP
    // 0xfdd9e4: AllocStack(0x20)
    //     0xfdd9e4: sub             SP, SP, #0x20
    // 0xfdd9e8: CheckStackOverflow
    //     0xfdd9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd9ec: cmp             SP, x16
    //     0xfdd9f0: b.ls            #0xfdda90
    // 0xfdd9f4: ldr             x2, [fp, #0x10]
    // 0xfdd9f8: LoadField: r0 = r2->field_b
    //     0xfdd9f8: ldur            w0, [x2, #0xb]
    // 0xfdd9fc: DecompressPointer r0
    //     0xfdd9fc: add             x0, x0, HEAP, lsl #32
    // 0xfdda00: cmp             w0, NULL
    // 0xfdda04: b.eq            #0xfdda98
    // 0xfdda08: LoadField: r1 = r0->field_b
    //     0xfdda08: ldur            w1, [x0, #0xb]
    // 0xfdda0c: DecompressPointer r1
    //     0xfdda0c: add             x1, x1, HEAP, lsl #32
    // 0xfdda10: tbnz            w1, #4, #0xfdda1c
    // 0xfdda14: d0 = 0.000000
    //     0xfdda14: eor             v0.16b, v0.16b, v0.16b
    // 0xfdda18: b               #0xfdda20
    // 0xfdda1c: d0 = 1.000000
    //     0xfdda1c: fmov            d0, #1.00000000
    // 0xfdda20: r0 = inline_Allocate_Double()
    //     0xfdda20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdda24: add             x0, x0, #0x10
    //     0xfdda28: cmp             x1, x0
    //     0xfdda2c: b.ls            #0xfdda9c
    //     0xfdda30: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdda34: sub             x0, x0, #0xf
    //     0xfdda38: movz            x1, #0xe15c
    //     0xfdda3c: movk            x1, #0x3, lsl #16
    //     0xfdda40: stur            x1, [x0, #-1]
    // 0xfdda44: dmb             ishst
    // 0xfdda48: StoreField: r0->field_7 = d0
    //     0xfdda48: stur            d0, [x0, #7]
    // 0xfdda4c: stur            x0, [fp, #-8]
    // 0xfdda50: r1 = <double>
    //     0xfdda50: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdda54: r0 = AnimationController()
    //     0xfdda54: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdda58: stur            x0, [fp, #-0x10]
    // 0xfdda5c: r16 = Instance_Duration
    //     0xfdda5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfdda60: ldr             x16, [x16, #0x858]
    // 0xfdda64: ldur            lr, [fp, #-8]
    // 0xfdda68: stp             lr, x16, [SP]
    // 0xfdda6c: mov             x1, x0
    // 0xfdda70: ldr             x2, [fp, #0x10]
    // 0xfdda74: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xfdda74: add             x4, PP, #0x73, lsl #12  ; [pp+0x73308] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xfdda78: ldr             x4, [x4, #0x308]
    // 0xfdda7c: r0 = AnimationController()
    //     0xfdda7c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdda80: ldur            x0, [fp, #-0x10]
    // 0xfdda84: LeaveFrame
    //     0xfdda84: mov             SP, fp
    //     0xfdda88: ldp             fp, lr, [SP], #0x10
    // 0xfdda8c: ret
    //     0xfdda8c: ret             
    // 0xfdda90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdda90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdda94: b               #0xfdd9f4
    // 0xfdda98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdda98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfdda9c: SaveReg d0
    //     0xfdda9c: str             q0, [SP, #-0x10]!
    // 0xfddaa0: SaveReg r2
    //     0xfddaa0: str             x2, [SP, #-8]!
    // 0xfddaa4: r0 = AllocateDouble()
    //     0xfddaa4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfddaa8: RestoreReg r2
    //     0xfddaa8: ldr             x2, [SP], #8
    // 0xfddaac: RestoreReg d0
    //     0xfddaac: ldr             q0, [SP], #0x10
    // 0xfddab0: b               #0xfdda48
  }
  _ build(/* No info */) {
    // ** addr: 0x140bbd8, size: 0xfc
    // 0x140bbd8: EnterFrame
    //     0x140bbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x140bbdc: mov             fp, SP
    // 0x140bbe0: AllocStack(0x38)
    //     0x140bbe0: sub             SP, SP, #0x38
    // 0x140bbe4: SetupParameters(_AnimatedBeatItemState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x140bbe4: mov             x0, x1
    //     0x140bbe8: stur            x1, [fp, #-8]
    //     0x140bbec: stur            x2, [fp, #-0x10]
    // 0x140bbf0: CheckStackOverflow
    //     0x140bbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140bbf4: cmp             SP, x16
    //     0x140bbf8: b.ls            #0x140bcc8
    // 0x140bbfc: mov             x1, x0
    // 0x140bc00: LoadField: r0 = r1->field_1f
    //     0x140bc00: ldur            w0, [x1, #0x1f]
    // 0x140bc04: DecompressPointer r0
    //     0x140bc04: add             x0, x0, HEAP, lsl #32
    // 0x140bc08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140bc0c: cmp             w0, w16
    // 0x140bc10: b.ne            #0x140bc20
    // 0x140bc14: r2 = _curved
    //     0x140bc14: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b828] Field <_AnimatedBeatItemState@370523150._curved@370523150>: late final (offset: 0x20)
    //     0x140bc18: ldr             x2, [x2, #0x828]
    // 0x140bc1c: r0 = InitLateFinalInstanceField()
    //     0x140bc1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x140bc20: ldur            x2, [fp, #-8]
    // 0x140bc24: stur            x0, [fp, #-0x20]
    // 0x140bc28: LoadField: r1 = r2->field_b
    //     0x140bc28: ldur            w1, [x2, #0xb]
    // 0x140bc2c: DecompressPointer r1
    //     0x140bc2c: add             x1, x1, HEAP, lsl #32
    // 0x140bc30: cmp             w1, NULL
    // 0x140bc34: b.eq            #0x140bcd0
    // 0x140bc38: LoadField: r3 = r1->field_f
    //     0x140bc38: ldur            w3, [x1, #0xf]
    // 0x140bc3c: DecompressPointer r3
    //     0x140bc3c: add             x3, x3, HEAP, lsl #32
    // 0x140bc40: stur            x3, [fp, #-0x18]
    // 0x140bc44: r1 = Function '_requestRemove@370523150':.
    //     0x140bc44: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b830] AnonymousClosure: (0x140bcd4), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AnimatedBeatItemState::_requestRemove (0x140bd0c)
    //     0x140bc48: ldr             x1, [x1, #0x830]
    // 0x140bc4c: r0 = AllocateClosure()
    //     0x140bc4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140bc50: ldur            x16, [fp, #-0x18]
    // 0x140bc54: ldur            lr, [fp, #-0x10]
    // 0x140bc58: stp             lr, x16, [SP, #8]
    // 0x140bc5c: str             x0, [SP]
    // 0x140bc60: ldur            x0, [fp, #-0x18]
    // 0x140bc64: ClosureCall
    //     0x140bc64: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x140bc68: ldur            x2, [x0, #0x1f]
    //     0x140bc6c: blr             x2
    // 0x140bc70: stur            x0, [fp, #-8]
    // 0x140bc74: r0 = SizeTransition()
    //     0x140bc74: bl              #0x13b5900  ; AllocateSizeTransitionStub -> SizeTransition (size=0x24)
    // 0x140bc78: mov             x1, x0
    // 0x140bc7c: r0 = Instance_Axis
    //     0x140bc7c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x140bc80: stur            x1, [fp, #-0x10]
    // 0x140bc84: StoreField: r1->field_f = r0
    //     0x140bc84: stur            w0, [x1, #0xf]
    // 0x140bc88: d0 = -1.000000
    //     0x140bc88: fmov            d0, #-1.00000000
    // 0x140bc8c: StoreField: r1->field_13 = d0
    //     0x140bc8c: stur            d0, [x1, #0x13]
    // 0x140bc90: ldur            x0, [fp, #-8]
    // 0x140bc94: StoreField: r1->field_1f = r0
    //     0x140bc94: stur            w0, [x1, #0x1f]
    // 0x140bc98: ldur            x0, [fp, #-0x20]
    // 0x140bc9c: StoreField: r1->field_b = r0
    //     0x140bc9c: stur            w0, [x1, #0xb]
    // 0x140bca0: r0 = FadeTransition()
    //     0x140bca0: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x140bca4: ldur            x1, [fp, #-0x20]
    // 0x140bca8: StoreField: r0->field_f = r1
    //     0x140bca8: stur            w1, [x0, #0xf]
    // 0x140bcac: r1 = false
    //     0x140bcac: add             x1, NULL, #0x30  ; false
    // 0x140bcb0: StoreField: r0->field_13 = r1
    //     0x140bcb0: stur            w1, [x0, #0x13]
    // 0x140bcb4: ldur            x1, [fp, #-0x10]
    // 0x140bcb8: StoreField: r0->field_b = r1
    //     0x140bcb8: stur            w1, [x0, #0xb]
    // 0x140bcbc: LeaveFrame
    //     0x140bcbc: mov             SP, fp
    //     0x140bcc0: ldp             fp, lr, [SP], #0x10
    // 0x140bcc4: ret
    //     0x140bcc4: ret             
    // 0x140bcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140bcc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140bccc: b               #0x140bbfc
    // 0x140bcd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140bcd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _requestRemove(dynamic) {
    // ** addr: 0x140bcd4, size: 0x38
    // 0x140bcd4: EnterFrame
    //     0x140bcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x140bcd8: mov             fp, SP
    // 0x140bcdc: ldr             x0, [fp, #0x10]
    // 0x140bce0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x140bce0: ldur            w1, [x0, #0x17]
    // 0x140bce4: DecompressPointer r1
    //     0x140bce4: add             x1, x1, HEAP, lsl #32
    // 0x140bce8: CheckStackOverflow
    //     0x140bce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140bcec: cmp             SP, x16
    //     0x140bcf0: b.ls            #0x140bd04
    // 0x140bcf4: r0 = _requestRemove()
    //     0x140bcf4: bl              #0x140bd0c  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AnimatedBeatItemState::_requestRemove
    // 0x140bcf8: LeaveFrame
    //     0x140bcf8: mov             SP, fp
    //     0x140bcfc: ldp             fp, lr, [SP], #0x10
    // 0x140bd00: ret
    //     0x140bd00: ret             
    // 0x140bd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140bd04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140bd08: b               #0x140bcf4
  }
  _ _requestRemove(/* No info */) {
    // ** addr: 0x140bd0c, size: 0x138
    // 0x140bd0c: EnterFrame
    //     0x140bd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x140bd10: mov             fp, SP
    // 0x140bd14: AllocStack(0x20)
    //     0x140bd14: sub             SP, SP, #0x20
    // 0x140bd18: SetupParameters(_AnimatedBeatItemState this /* r1 => r1, fp-0x8 */)
    //     0x140bd18: stur            x1, [fp, #-8]
    // 0x140bd1c: CheckStackOverflow
    //     0x140bd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140bd20: cmp             SP, x16
    //     0x140bd24: b.ls            #0x140be34
    // 0x140bd28: r1 = 1
    //     0x140bd28: movz            x1, #0x1
    // 0x140bd2c: r0 = AllocateContext()
    //     0x140bd2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140bd30: ldur            x1, [fp, #-8]
    // 0x140bd34: stur            x0, [fp, #-0x10]
    // 0x140bd38: StoreField: r0->field_f = r1
    //     0x140bd38: stur            w1, [x0, #0xf]
    // 0x140bd3c: LoadField: r2 = r1->field_23
    //     0x140bd3c: ldur            w2, [x1, #0x23]
    // 0x140bd40: DecompressPointer r2
    //     0x140bd40: add             x2, x2, HEAP, lsl #32
    // 0x140bd44: tbnz            w2, #4, #0x140bd58
    // 0x140bd48: r0 = Null
    //     0x140bd48: mov             x0, NULL
    // 0x140bd4c: LeaveFrame
    //     0x140bd4c: mov             SP, fp
    //     0x140bd50: ldp             fp, lr, [SP], #0x10
    // 0x140bd54: ret
    //     0x140bd54: ret             
    // 0x140bd58: r2 = true
    //     0x140bd58: add             x2, NULL, #0x20  ; true
    // 0x140bd5c: StoreField: r1->field_23 = r2
    //     0x140bd5c: stur            w2, [x1, #0x23]
    // 0x140bd60: r0 = lightImpact()
    //     0x140bd60: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x140bd64: ldur            x0, [fp, #-8]
    // 0x140bd68: LoadField: r1 = r0->field_f
    //     0x140bd68: ldur            w1, [x0, #0xf]
    // 0x140bd6c: DecompressPointer r1
    //     0x140bd6c: add             x1, x1, HEAP, lsl #32
    // 0x140bd70: cmp             w1, NULL
    // 0x140bd74: b.eq            #0x140be3c
    // 0x140bd78: r0 = isSoftKeyboardVisible()
    //     0x140bd78: bl              #0x11d9e7c  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::isSoftKeyboardVisible
    // 0x140bd7c: mov             x2, x0
    // 0x140bd80: ldur            x0, [fp, #-8]
    // 0x140bd84: stur            x2, [fp, #-0x18]
    // 0x140bd88: LoadField: r1 = r0->field_f
    //     0x140bd88: ldur            w1, [x0, #0xf]
    // 0x140bd8c: DecompressPointer r1
    //     0x140bd8c: add             x1, x1, HEAP, lsl #32
    // 0x140bd90: cmp             w1, NULL
    // 0x140bd94: b.eq            #0x140be40
    // 0x140bd98: r0 = isPrimaryFocusUnder()
    //     0x140bd98: bl              #0x103db98  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::isPrimaryFocusUnder
    // 0x140bd9c: mov             x1, x0
    // 0x140bda0: ldur            x0, [fp, #-0x18]
    // 0x140bda4: tbz             w0, #4, #0x140bdb0
    // 0x140bda8: r0 = true
    //     0x140bda8: add             x0, NULL, #0x20  ; true
    // 0x140bdac: b               #0x140bdb4
    // 0x140bdb0: mov             x0, x1
    // 0x140bdb4: ldur            x1, [fp, #-8]
    // 0x140bdb8: StoreField: r1->field_27 = r0
    //     0x140bdb8: stur            w0, [x1, #0x27]
    // 0x140bdbc: tbnz            w0, #4, #0x140bdd4
    // 0x140bdc0: r16 = true
    //     0x140bdc0: add             x16, NULL, #0x20  ; true
    // 0x140bdc4: str             x16, [SP]
    // 0x140bdc8: r4 = const [0, 0x1, 0x1, 0, afterFrame, 0, null]
    //     0x140bdc8: add             x4, PP, #0x90, lsl #12  ; [pp+0x900a8] List(7) [0, 0x1, 0x1, 0, "afterFrame", 0, Null]
    //     0x140bdcc: ldr             x4, [x4, #0xa8]
    // 0x140bdd0: r0 = dismissSoftKeyboard()
    //     0x140bdd0: bl              #0x11d9b5c  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::dismissSoftKeyboard
    // 0x140bdd4: ldur            x1, [fp, #-8]
    // 0x140bdd8: LoadField: r0 = r1->field_1b
    //     0x140bdd8: ldur            w0, [x1, #0x1b]
    // 0x140bddc: DecompressPointer r0
    //     0x140bddc: add             x0, x0, HEAP, lsl #32
    // 0x140bde0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140bde4: cmp             w0, w16
    // 0x140bde8: b.ne            #0x140bdf8
    // 0x140bdec: r2 = _ctrl
    //     0x140bdec: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b838] Field <_AnimatedBeatItemState@370523150._ctrl@370523150>: late final (offset: 0x1c)
    //     0x140bdf0: ldr             x2, [x2, #0x838]
    // 0x140bdf4: r0 = InitLateFinalInstanceField()
    //     0x140bdf4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x140bdf8: mov             x1, x0
    // 0x140bdfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x140bdfc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x140be00: r0 = reverse()
    //     0x140be00: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x140be04: ldur            x2, [fp, #-0x10]
    // 0x140be08: r1 = Function '<anonymous closure>':.
    //     0x140be08: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b840] AnonymousClosure: (0x140be44), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AnimatedBeatItemState::_requestRemove (0x140bd0c)
    //     0x140be0c: ldr             x1, [x1, #0x840]
    // 0x140be10: stur            x0, [fp, #-8]
    // 0x140be14: r0 = AllocateClosure()
    //     0x140be14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140be18: ldur            x1, [fp, #-8]
    // 0x140be1c: mov             x2, x0
    // 0x140be20: r0 = whenComplete()
    //     0x140be20: bl              #0x19ba404  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x140be24: r0 = Null
    //     0x140be24: mov             x0, NULL
    // 0x140be28: LeaveFrame
    //     0x140be28: mov             SP, fp
    //     0x140be2c: ldp             fp, lr, [SP], #0x10
    // 0x140be30: ret
    //     0x140be30: ret             
    // 0x140be34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140be34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140be38: b               #0x140bd28
    // 0x140be3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140be3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140be40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140be40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x140be44, size: 0xc0
    // 0x140be44: EnterFrame
    //     0x140be44: stp             fp, lr, [SP, #-0x10]!
    //     0x140be48: mov             fp, SP
    // 0x140be4c: AllocStack(0x10)
    //     0x140be4c: sub             SP, SP, #0x10
    // 0x140be50: SetupParameters([dynamic _ /* r0 */])
    //     0x140be50: ldr             x0, [fp, #0x10]
    //     0x140be54: ldur            w1, [x0, #0x17]
    //     0x140be58: add             x1, x1, HEAP, lsl #32
    //     0x140be5c: stur            x1, [fp, #-8]
    // 0x140be60: CheckStackOverflow
    //     0x140be60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140be64: cmp             SP, x16
    //     0x140be68: b.ls            #0x140bef8
    // 0x140be6c: LoadField: r0 = r1->field_f
    //     0x140be6c: ldur            w0, [x1, #0xf]
    // 0x140be70: DecompressPointer r0
    //     0x140be70: add             x0, x0, HEAP, lsl #32
    // 0x140be74: LoadField: r2 = r0->field_27
    //     0x140be74: ldur            w2, [x0, #0x27]
    // 0x140be78: DecompressPointer r2
    //     0x140be78: add             x2, x2, HEAP, lsl #32
    // 0x140be7c: tbnz            w2, #4, #0x140be94
    // 0x140be80: r16 = true
    //     0x140be80: add             x16, NULL, #0x20  ; true
    // 0x140be84: str             x16, [SP]
    // 0x140be88: r4 = const [0, 0x1, 0x1, 0, afterFrame, 0, null]
    //     0x140be88: add             x4, PP, #0x90, lsl #12  ; [pp+0x900a8] List(7) [0, 0x1, 0x1, 0, "afterFrame", 0, Null]
    //     0x140be8c: ldr             x4, [x4, #0xa8]
    // 0x140be90: r0 = dismissSoftKeyboard()
    //     0x140be90: bl              #0x11d9b5c  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::dismissSoftKeyboard
    // 0x140be94: ldur            x0, [fp, #-8]
    // 0x140be98: LoadField: r1 = r0->field_f
    //     0x140be98: ldur            w1, [x0, #0xf]
    // 0x140be9c: DecompressPointer r1
    //     0x140be9c: add             x1, x1, HEAP, lsl #32
    // 0x140bea0: LoadField: r0 = r1->field_f
    //     0x140bea0: ldur            w0, [x1, #0xf]
    // 0x140bea4: DecompressPointer r0
    //     0x140bea4: add             x0, x0, HEAP, lsl #32
    // 0x140bea8: cmp             w0, NULL
    // 0x140beac: b.eq            #0x140bee8
    // 0x140beb0: LoadField: r0 = r1->field_23
    //     0x140beb0: ldur            w0, [x1, #0x23]
    // 0x140beb4: DecompressPointer r0
    //     0x140beb4: add             x0, x0, HEAP, lsl #32
    // 0x140beb8: tbnz            w0, #4, #0x140bee8
    // 0x140bebc: LoadField: r0 = r1->field_b
    //     0x140bebc: ldur            w0, [x1, #0xb]
    // 0x140bec0: DecompressPointer r0
    //     0x140bec0: add             x0, x0, HEAP, lsl #32
    // 0x140bec4: cmp             w0, NULL
    // 0x140bec8: b.eq            #0x140bf00
    // 0x140becc: LoadField: r1 = r0->field_13
    //     0x140becc: ldur            w1, [x0, #0x13]
    // 0x140bed0: DecompressPointer r1
    //     0x140bed0: add             x1, x1, HEAP, lsl #32
    // 0x140bed4: str             x1, [SP]
    // 0x140bed8: mov             x0, x1
    // 0x140bedc: ClosureCall
    //     0x140bedc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x140bee0: ldur            x2, [x0, #0x1f]
    //     0x140bee4: blr             x2
    // 0x140bee8: r0 = Null
    //     0x140bee8: mov             x0, NULL
    // 0x140beec: LeaveFrame
    //     0x140beec: mov             SP, fp
    //     0x140bef0: ldp             fp, lr, [SP], #0x10
    // 0x140bef4: ret
    //     0x140bef4: ret             
    // 0x140bef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140bef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140befc: b               #0x140be6c
    // 0x140bf00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140bf00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation _curved(_AnimatedBeatItemState) {
    // ** addr: 0x140bf04, size: 0x7c
    // 0x140bf04: EnterFrame
    //     0x140bf04: stp             fp, lr, [SP, #-0x10]!
    //     0x140bf08: mov             fp, SP
    // 0x140bf0c: AllocStack(0x8)
    //     0x140bf0c: sub             SP, SP, #8
    // 0x140bf10: CheckStackOverflow
    //     0x140bf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140bf14: cmp             SP, x16
    //     0x140bf18: b.ls            #0x140bf78
    // 0x140bf1c: ldr             x1, [fp, #0x10]
    // 0x140bf20: LoadField: r0 = r1->field_1b
    //     0x140bf20: ldur            w0, [x1, #0x1b]
    // 0x140bf24: DecompressPointer r0
    //     0x140bf24: add             x0, x0, HEAP, lsl #32
    // 0x140bf28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140bf2c: cmp             w0, w16
    // 0x140bf30: b.ne            #0x140bf40
    // 0x140bf34: r2 = _ctrl
    //     0x140bf34: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b838] Field <_AnimatedBeatItemState@370523150._ctrl@370523150>: late final (offset: 0x1c)
    //     0x140bf38: ldr             x2, [x2, #0x838]
    // 0x140bf3c: r0 = InitLateFinalInstanceField()
    //     0x140bf3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x140bf40: r1 = <double>
    //     0x140bf40: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x140bf44: stur            x0, [fp, #-8]
    // 0x140bf48: r0 = CurvedAnimation()
    //     0x140bf48: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x140bf4c: mov             x1, x0
    // 0x140bf50: ldur            x3, [fp, #-8]
    // 0x140bf54: r2 = Instance_Cubic
    //     0x140bf54: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x140bf58: ldr             x2, [x2, #0x3c8]
    // 0x140bf5c: stur            x0, [fp, #-8]
    // 0x140bf60: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x140bf60: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x140bf64: r0 = CurvedAnimation()
    //     0x140bf64: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x140bf68: ldur            x0, [fp, #-8]
    // 0x140bf6c: LeaveFrame
    //     0x140bf6c: mov             SP, fp
    //     0x140bf70: ldp             fp, lr, [SP], #0x10
    // 0x140bf74: ret
    //     0x140bf74: ret             
    // 0x140bf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140bf78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140bf7c: b               #0x140bf1c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c2300, size: 0x98
    // 0x15c2300: EnterFrame
    //     0x15c2300: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2304: mov             fp, SP
    // 0x15c2308: AllocStack(0x8)
    //     0x15c2308: sub             SP, SP, #8
    // 0x15c230c: SetupParameters(_AnimatedBeatItemState this /* r1 => r0, fp-0x8 */)
    //     0x15c230c: mov             x0, x1
    //     0x15c2310: stur            x1, [fp, #-8]
    // 0x15c2314: CheckStackOverflow
    //     0x15c2314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2318: cmp             SP, x16
    //     0x15c231c: b.ls            #0x15c2390
    // 0x15c2320: mov             x1, x0
    // 0x15c2324: LoadField: r0 = r1->field_1f
    //     0x15c2324: ldur            w0, [x1, #0x1f]
    // 0x15c2328: DecompressPointer r0
    //     0x15c2328: add             x0, x0, HEAP, lsl #32
    // 0x15c232c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c2330: cmp             w0, w16
    // 0x15c2334: b.ne            #0x15c2344
    // 0x15c2338: r2 = _curved
    //     0x15c2338: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b828] Field <_AnimatedBeatItemState@370523150._curved@370523150>: late final (offset: 0x20)
    //     0x15c233c: ldr             x2, [x2, #0x828]
    // 0x15c2340: r0 = InitLateFinalInstanceField()
    //     0x15c2340: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c2344: mov             x1, x0
    // 0x15c2348: r0 = dispose()
    //     0x15c2348: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15c234c: ldur            x1, [fp, #-8]
    // 0x15c2350: LoadField: r0 = r1->field_1b
    //     0x15c2350: ldur            w0, [x1, #0x1b]
    // 0x15c2354: DecompressPointer r0
    //     0x15c2354: add             x0, x0, HEAP, lsl #32
    // 0x15c2358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c235c: cmp             w0, w16
    // 0x15c2360: b.ne            #0x15c2370
    // 0x15c2364: r2 = _ctrl
    //     0x15c2364: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b838] Field <_AnimatedBeatItemState@370523150._ctrl@370523150>: late final (offset: 0x1c)
    //     0x15c2368: ldr             x2, [x2, #0x838]
    // 0x15c236c: r0 = InitLateFinalInstanceField()
    //     0x15c236c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c2370: mov             x1, x0
    // 0x15c2374: r0 = dispose()
    //     0x15c2374: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c2378: ldur            x1, [fp, #-8]
    // 0x15c237c: r0 = dispose()
    //     0x15c237c: bl              #0x15c23d0  ; [dart:mixin_deduplication] _MixinApplication567&State&SingleTickerProviderStateMixin::dispose
    // 0x15c2380: r0 = Null
    //     0x15c2380: mov             x0, NULL
    // 0x15c2384: LeaveFrame
    //     0x15c2384: mov             SP, fp
    //     0x15c2388: ldp             fp, lr, [SP], #0x10
    // 0x15c238c: ret
    //     0x15c238c: ret             
    // 0x15c2390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2394: b               #0x15c2320
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c2398, size: 0x38
    // 0x15c2398: EnterFrame
    //     0x15c2398: stp             fp, lr, [SP, #-0x10]!
    //     0x15c239c: mov             fp, SP
    // 0x15c23a0: ldr             x0, [fp, #0x10]
    // 0x15c23a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c23a4: ldur            w1, [x0, #0x17]
    // 0x15c23a8: DecompressPointer r1
    //     0x15c23a8: add             x1, x1, HEAP, lsl #32
    // 0x15c23ac: CheckStackOverflow
    //     0x15c23ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c23b0: cmp             SP, x16
    //     0x15c23b4: b.ls            #0x15c23c8
    // 0x15c23b8: r0 = dispose()
    //     0x15c23b8: bl              #0x15c2300  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AnimatedBeatItemState::dispose
    // 0x15c23bc: LeaveFrame
    //     0x15c23bc: mov             SP, fp
    //     0x15c23c0: ldp             fp, lr, [SP], #0x10
    // 0x15c23c4: ret
    //     0x15c23c4: ret             
    // 0x15c23c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c23c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c23cc: b               #0x15c23b8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4b3c, size: 0x24
    // 0x15d4b3c: EnterFrame
    //     0x15d4b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4b40: mov             fp, SP
    // 0x15d4b44: ldr             x2, [fp, #0x10]
    // 0x15d4b48: r1 = Function 'dispose':.
    //     0x15d4b48: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b820] AnonymousClosure: (0x15c2398), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AnimatedBeatItemState::dispose (0x15c2300)
    //     0x15d4b4c: ldr             x1, [x1, #0x820]
    // 0x15d4b50: r0 = AllocateClosure()
    //     0x15d4b50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4b54: LeaveFrame
    //     0x15d4b54: mov             SP, fp
    //     0x15d4b58: ldp             fp, lr, [SP], #0x10
    // 0x15d4b5c: ret
    //     0x15d4b5c: ret             
  }
}

// class id: 9785, size: 0x20, field offset: 0x1c
class _BeatCardState extends _MixinApplication566&State&ActorFocusTracking {

  late final FxTextEditingController _textController; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfdd210, size: 0x284
    // 0xfdd210: EnterFrame
    //     0xfdd210: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd214: mov             fp, SP
    // 0xfdd218: AllocStack(0x30)
    //     0xfdd218: sub             SP, SP, #0x30
    // 0xfdd21c: SetupParameters(_BeatCardState this /* r1 => r2, fp-0x8 */)
    //     0xfdd21c: mov             x2, x1
    //     0xfdd220: stur            x1, [fp, #-8]
    // 0xfdd224: CheckStackOverflow
    //     0xfdd224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd228: cmp             SP, x16
    //     0xfdd22c: b.ls            #0xfdd480
    // 0xfdd230: r1 = 1
    //     0xfdd230: movz            x1, #0x1
    // 0xfdd234: r0 = AllocateContext()
    //     0xfdd234: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfdd238: mov             x4, x0
    // 0xfdd23c: ldur            x3, [fp, #-8]
    // 0xfdd240: stur            x4, [fp, #-0x10]
    // 0xfdd244: StoreField: r4->field_f = r3
    //     0xfdd244: stur            w3, [x4, #0xf]
    // 0xfdd248: LoadField: r0 = r3->field_b
    //     0xfdd248: ldur            w0, [x3, #0xb]
    // 0xfdd24c: DecompressPointer r0
    //     0xfdd24c: add             x0, x0, HEAP, lsl #32
    // 0xfdd250: cmp             w0, NULL
    // 0xfdd254: b.eq            #0xfdd488
    // 0xfdd258: LoadField: r1 = r0->field_b
    //     0xfdd258: ldur            w1, [x0, #0xb]
    // 0xfdd25c: DecompressPointer r1
    //     0xfdd25c: add             x1, x1, HEAP, lsl #32
    // 0xfdd260: r0 = LoadClassIdInstr(r1)
    //     0xfdd260: ldur            x0, [x1, #-1]
    //     0xfdd264: ubfx            x0, x0, #0xc, #0x14
    // 0xfdd268: r2 = "text"
    //     0xfdd268: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xfdd26c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfdd26c: add             lr, x0, #0x7a0
    //     0xfdd270: ldr             lr, [x21, lr, lsl #3]
    //     0xfdd274: blr             lr
    // 0xfdd278: mov             x3, x0
    // 0xfdd27c: r2 = Null
    //     0xfdd27c: mov             x2, NULL
    // 0xfdd280: r1 = Null
    //     0xfdd280: mov             x1, NULL
    // 0xfdd284: stur            x3, [fp, #-0x18]
    // 0xfdd288: r4 = 60
    //     0xfdd288: movz            x4, #0x3c
    // 0xfdd28c: branchIfSmi(r0, 0xfdd298)
    //     0xfdd28c: tbz             w0, #0, #0xfdd298
    // 0xfdd290: r4 = LoadClassIdInstr(r0)
    //     0xfdd290: ldur            x4, [x0, #-1]
    //     0xfdd294: ubfx            x4, x4, #0xc, #0x14
    // 0xfdd298: sub             x4, x4, #0x5e
    // 0xfdd29c: cmp             x4, #1
    // 0xfdd2a0: b.ls            #0xfdd2b4
    // 0xfdd2a4: r8 = String?
    //     0xfdd2a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfdd2a8: r3 = Null
    //     0xfdd2a8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b960] Null
    //     0xfdd2ac: ldr             x3, [x3, #0x960]
    // 0xfdd2b0: r0 = String?()
    //     0xfdd2b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfdd2b4: ldur            x0, [fp, #-0x18]
    // 0xfdd2b8: cmp             w0, NULL
    // 0xfdd2bc: b.ne            #0xfdd2c4
    // 0xfdd2c0: r0 = ""
    //     0xfdd2c0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfdd2c4: ldur            x2, [fp, #-8]
    // 0xfdd2c8: stur            x0, [fp, #-0x18]
    // 0xfdd2cc: r1 = <TextEditingValue>
    //     0xfdd2cc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xfdd2d0: r0 = FxTextEditingController()
    //     0xfdd2d0: bl              #0xfdd6fc  ; AllocateFxTextEditingControllerStub -> FxTextEditingController (size=0x2c)
    // 0xfdd2d4: stur            x0, [fp, #-0x20]
    // 0xfdd2d8: ldur            x16, [fp, #-0x18]
    // 0xfdd2dc: str             x16, [SP]
    // 0xfdd2e0: mov             x1, x0
    // 0xfdd2e4: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xfdd2e4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xfdd2e8: ldr             x4, [x4, #0xd48]
    // 0xfdd2ec: r0 = TextEditingController()
    //     0xfdd2ec: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xfdd2f0: ldur            x3, [fp, #-8]
    // 0xfdd2f4: LoadField: r0 = r3->field_1b
    //     0xfdd2f4: ldur            w0, [x3, #0x1b]
    // 0xfdd2f8: DecompressPointer r0
    //     0xfdd2f8: add             x0, x0, HEAP, lsl #32
    // 0xfdd2fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdd300: cmp             w0, w16
    // 0xfdd304: b.ne            #0xfdd46c
    // 0xfdd308: ldur            x0, [fp, #-0x20]
    // 0xfdd30c: StoreField: r3->field_1b = r0
    //     0xfdd30c: stur            w0, [x3, #0x1b]
    //     0xfdd310: ldurb           w16, [x3, #-1]
    //     0xfdd314: ldurb           w17, [x0, #-1]
    //     0xfdd318: and             x16, x17, x16, lsr #2
    //     0xfdd31c: tst             x16, HEAP, lsr #32
    //     0xfdd320: b.eq            #0xfdd328
    //     0xfdd324: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfdd328: mov             x2, x3
    // 0xfdd32c: r1 = Function '_syncTextToBeat@370523150':.
    //     0xfdd32c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b938] AnonymousClosure: (0xfdd780), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _BeatCardState::_syncTextToBeat (0xfdd7b8)
    //     0xfdd330: ldr             x1, [x1, #0x938]
    // 0xfdd334: r0 = AllocateClosure()
    //     0xfdd334: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdd338: ldur            x1, [fp, #-0x20]
    // 0xfdd33c: mov             x2, x0
    // 0xfdd340: r0 = addListener()
    //     0xfdd340: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfdd344: ldur            x0, [fp, #-8]
    // 0xfdd348: LoadField: r2 = r0->field_1b
    //     0xfdd348: ldur            w2, [x0, #0x1b]
    // 0xfdd34c: DecompressPointer r2
    //     0xfdd34c: add             x2, x2, HEAP, lsl #32
    // 0xfdd350: mov             x1, x0
    // 0xfdd354: r0 = initActorFocus()
    //     0xfdd354: bl              #0xfdd4b8  ; [dart:mixin_deduplication] _MixinApplication566&State&ActorFocusTracking::initActorFocus
    // 0xfdd358: ldur            x0, [fp, #-8]
    // 0xfdd35c: LoadField: r1 = r0->field_b
    //     0xfdd35c: ldur            w1, [x0, #0xb]
    // 0xfdd360: DecompressPointer r1
    //     0xfdd360: add             x1, x1, HEAP, lsl #32
    // 0xfdd364: cmp             w1, NULL
    // 0xfdd368: b.eq            #0xfdd48c
    // 0xfdd36c: LoadField: r0 = r1->field_23
    //     0xfdd36c: ldur            w0, [x1, #0x23]
    // 0xfdd370: DecompressPointer r0
    //     0xfdd370: add             x0, x0, HEAP, lsl #32
    // 0xfdd374: tbnz            w0, #4, #0xfdd45c
    // 0xfdd378: r0 = LoadStaticField(0x4e0)
    //     0xfdd378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdd37c: ldr             x0, [x0, #0x9c0]
    // 0xfdd380: cmp             w0, NULL
    // 0xfdd384: b.eq            #0xfdd490
    // 0xfdd388: LoadField: r3 = r0->field_53
    //     0xfdd388: ldur            w3, [x0, #0x53]
    // 0xfdd38c: DecompressPointer r3
    //     0xfdd38c: add             x3, x3, HEAP, lsl #32
    // 0xfdd390: stur            x3, [fp, #-0x18]
    // 0xfdd394: LoadField: r0 = r3->field_7
    //     0xfdd394: ldur            w0, [x3, #7]
    // 0xfdd398: DecompressPointer r0
    //     0xfdd398: add             x0, x0, HEAP, lsl #32
    // 0xfdd39c: ldur            x2, [fp, #-0x10]
    // 0xfdd3a0: stur            x0, [fp, #-8]
    // 0xfdd3a4: r1 = Function '<anonymous closure>':.
    //     0xfdd3a4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b970] AnonymousClosure: (0xfdd708), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _BeatCardState::initState (0xfdd210)
    //     0xfdd3a8: ldr             x1, [x1, #0x970]
    // 0xfdd3ac: r0 = AllocateClosure()
    //     0xfdd3ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdd3b0: ldur            x2, [fp, #-8]
    // 0xfdd3b4: mov             x3, x0
    // 0xfdd3b8: r1 = Null
    //     0xfdd3b8: mov             x1, NULL
    // 0xfdd3bc: stur            x3, [fp, #-8]
    // 0xfdd3c0: cmp             w2, NULL
    // 0xfdd3c4: b.eq            #0xfdd3e4
    // 0xfdd3c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfdd3c8: ldur            w4, [x2, #0x17]
    // 0xfdd3cc: DecompressPointer r4
    //     0xfdd3cc: add             x4, x4, HEAP, lsl #32
    // 0xfdd3d0: r8 = X0
    //     0xfdd3d0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfdd3d4: LoadField: r9 = r4->field_7
    //     0xfdd3d4: ldur            x9, [x4, #7]
    // 0xfdd3d8: r3 = Null
    //     0xfdd3d8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b978] Null
    //     0xfdd3dc: ldr             x3, [x3, #0x978]
    // 0xfdd3e0: blr             x9
    // 0xfdd3e4: ldur            x0, [fp, #-0x18]
    // 0xfdd3e8: LoadField: r1 = r0->field_b
    //     0xfdd3e8: ldur            w1, [x0, #0xb]
    // 0xfdd3ec: LoadField: r2 = r0->field_f
    //     0xfdd3ec: ldur            w2, [x0, #0xf]
    // 0xfdd3f0: DecompressPointer r2
    //     0xfdd3f0: add             x2, x2, HEAP, lsl #32
    // 0xfdd3f4: LoadField: r3 = r2->field_b
    //     0xfdd3f4: ldur            w3, [x2, #0xb]
    // 0xfdd3f8: r2 = LoadInt32Instr(r1)
    //     0xfdd3f8: sbfx            x2, x1, #1, #0x1f
    // 0xfdd3fc: stur            x2, [fp, #-0x28]
    // 0xfdd400: r1 = LoadInt32Instr(r3)
    //     0xfdd400: sbfx            x1, x3, #1, #0x1f
    // 0xfdd404: cmp             x2, x1
    // 0xfdd408: b.ne            #0xfdd414
    // 0xfdd40c: mov             x1, x0
    // 0xfdd410: r0 = _growToNextCapacity()
    //     0xfdd410: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfdd414: ldur            x0, [fp, #-0x18]
    // 0xfdd418: ldur            x2, [fp, #-0x28]
    // 0xfdd41c: add             x1, x2, #1
    // 0xfdd420: lsl             x3, x1, #1
    // 0xfdd424: StoreField: r0->field_b = r3
    //     0xfdd424: stur            w3, [x0, #0xb]
    // 0xfdd428: LoadField: r1 = r0->field_f
    //     0xfdd428: ldur            w1, [x0, #0xf]
    // 0xfdd42c: DecompressPointer r1
    //     0xfdd42c: add             x1, x1, HEAP, lsl #32
    // 0xfdd430: ldur            x0, [fp, #-8]
    // 0xfdd434: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfdd434: add             x25, x1, x2, lsl #2
    //     0xfdd438: add             x25, x25, #0xf
    //     0xfdd43c: str             w0, [x25]
    //     0xfdd440: tbz             w0, #0, #0xfdd45c
    //     0xfdd444: ldurb           w16, [x1, #-1]
    //     0xfdd448: ldurb           w17, [x0, #-1]
    //     0xfdd44c: and             x16, x17, x16, lsr #2
    //     0xfdd450: tst             x16, HEAP, lsr #32
    //     0xfdd454: b.eq            #0xfdd45c
    //     0xfdd458: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfdd45c: r0 = Null
    //     0xfdd45c: mov             x0, NULL
    // 0xfdd460: LeaveFrame
    //     0xfdd460: mov             SP, fp
    //     0xfdd464: ldp             fp, lr, [SP], #0x10
    // 0xfdd468: ret
    //     0xfdd468: ret             
    // 0xfdd46c: r16 = "_textController@370523150"
    //     0xfdd46c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b988] "_textController@370523150"
    //     0xfdd470: ldr             x16, [x16, #0x988]
    // 0xfdd474: str             x16, [SP]
    // 0xfdd478: r0 = _throwFieldAlreadyInitialized()
    //     0xfdd478: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfdd47c: brk             #0
    // 0xfdd480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd484: b               #0xfdd230
    // 0xfdd488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdd488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfdd48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdd48c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfdd490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdd490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfdd708, size: 0x78
    // 0xfdd708: EnterFrame
    //     0xfdd708: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd70c: mov             fp, SP
    // 0xfdd710: ldr             x0, [fp, #0x18]
    // 0xfdd714: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfdd714: ldur            w1, [x0, #0x17]
    // 0xfdd718: DecompressPointer r1
    //     0xfdd718: add             x1, x1, HEAP, lsl #32
    // 0xfdd71c: CheckStackOverflow
    //     0xfdd71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd720: cmp             SP, x16
    //     0xfdd724: b.ls            #0xfdd76c
    // 0xfdd728: LoadField: r0 = r1->field_f
    //     0xfdd728: ldur            w0, [x1, #0xf]
    // 0xfdd72c: DecompressPointer r0
    //     0xfdd72c: add             x0, x0, HEAP, lsl #32
    // 0xfdd730: LoadField: r1 = r0->field_f
    //     0xfdd730: ldur            w1, [x0, #0xf]
    // 0xfdd734: DecompressPointer r1
    //     0xfdd734: add             x1, x1, HEAP, lsl #32
    // 0xfdd738: cmp             w1, NULL
    // 0xfdd73c: b.eq            #0xfdd75c
    // 0xfdd740: LoadField: r1 = r0->field_13
    //     0xfdd740: ldur            w1, [x0, #0x13]
    // 0xfdd744: DecompressPointer r1
    //     0xfdd744: add             x1, x1, HEAP, lsl #32
    // 0xfdd748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdd74c: cmp             w1, w16
    // 0xfdd750: b.eq            #0xfdd774
    // 0xfdd754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdd754: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdd758: r0 = requestFocus()
    //     0xfdd758: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xfdd75c: r0 = Null
    //     0xfdd75c: mov             x0, NULL
    // 0xfdd760: LeaveFrame
    //     0xfdd760: mov             SP, fp
    //     0xfdd764: ldp             fp, lr, [SP], #0x10
    // 0xfdd768: ret
    //     0xfdd768: ret             
    // 0xfdd76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd76c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd770: b               #0xfdd728
    // 0xfdd774: r9 = actorFocusNode
    //     0xfdd774: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b888] Field <_MixinApplication566&State&ActorFocusTracking@18353248.actorFocusNode>: late final (offset: 0x14)
    //     0xfdd778: ldr             x9, [x9, #0x888]
    // 0xfdd77c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfdd77c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _syncTextToBeat(dynamic) {
    // ** addr: 0xfdd780, size: 0x38
    // 0xfdd780: EnterFrame
    //     0xfdd780: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd784: mov             fp, SP
    // 0xfdd788: ldr             x0, [fp, #0x10]
    // 0xfdd78c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfdd78c: ldur            w1, [x0, #0x17]
    // 0xfdd790: DecompressPointer r1
    //     0xfdd790: add             x1, x1, HEAP, lsl #32
    // 0xfdd794: CheckStackOverflow
    //     0xfdd794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd798: cmp             SP, x16
    //     0xfdd79c: b.ls            #0xfdd7b0
    // 0xfdd7a0: r0 = _syncTextToBeat()
    //     0xfdd7a0: bl              #0xfdd7b8  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _BeatCardState::_syncTextToBeat
    // 0xfdd7a4: LeaveFrame
    //     0xfdd7a4: mov             SP, fp
    //     0xfdd7a8: ldp             fp, lr, [SP], #0x10
    // 0xfdd7ac: ret
    //     0xfdd7ac: ret             
    // 0xfdd7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd7b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd7b4: b               #0xfdd7a0
  }
  _ _syncTextToBeat(/* No info */) {
    // ** addr: 0xfdd7b8, size: 0x188
    // 0xfdd7b8: EnterFrame
    //     0xfdd7b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd7bc: mov             fp, SP
    // 0xfdd7c0: AllocStack(0x28)
    //     0xfdd7c0: sub             SP, SP, #0x28
    // 0xfdd7c4: SetupParameters(_BeatCardState this /* r1 => r3, fp-0x10 */)
    //     0xfdd7c4: mov             x3, x1
    //     0xfdd7c8: stur            x1, [fp, #-0x10]
    // 0xfdd7cc: CheckStackOverflow
    //     0xfdd7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd7d0: cmp             SP, x16
    //     0xfdd7d4: b.ls            #0xfdd924
    // 0xfdd7d8: LoadField: r0 = r3->field_1b
    //     0xfdd7d8: ldur            w0, [x3, #0x1b]
    // 0xfdd7dc: DecompressPointer r0
    //     0xfdd7dc: add             x0, x0, HEAP, lsl #32
    // 0xfdd7e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdd7e4: cmp             w0, w16
    // 0xfdd7e8: b.eq            #0xfdd92c
    // 0xfdd7ec: LoadField: r1 = r0->field_27
    //     0xfdd7ec: ldur            w1, [x0, #0x27]
    // 0xfdd7f0: DecompressPointer r1
    //     0xfdd7f0: add             x1, x1, HEAP, lsl #32
    // 0xfdd7f4: LoadField: r4 = r1->field_7
    //     0xfdd7f4: ldur            w4, [x1, #7]
    // 0xfdd7f8: DecompressPointer r4
    //     0xfdd7f8: add             x4, x4, HEAP, lsl #32
    // 0xfdd7fc: stur            x4, [fp, #-8]
    // 0xfdd800: LoadField: r0 = r3->field_b
    //     0xfdd800: ldur            w0, [x3, #0xb]
    // 0xfdd804: DecompressPointer r0
    //     0xfdd804: add             x0, x0, HEAP, lsl #32
    // 0xfdd808: cmp             w0, NULL
    // 0xfdd80c: b.eq            #0xfdd938
    // 0xfdd810: LoadField: r1 = r0->field_b
    //     0xfdd810: ldur            w1, [x0, #0xb]
    // 0xfdd814: DecompressPointer r1
    //     0xfdd814: add             x1, x1, HEAP, lsl #32
    // 0xfdd818: r0 = LoadClassIdInstr(r1)
    //     0xfdd818: ldur            x0, [x1, #-1]
    //     0xfdd81c: ubfx            x0, x0, #0xc, #0x14
    // 0xfdd820: r2 = "text"
    //     0xfdd820: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xfdd824: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfdd824: add             lr, x0, #0x7a0
    //     0xfdd828: ldr             lr, [x21, lr, lsl #3]
    //     0xfdd82c: blr             lr
    // 0xfdd830: mov             x3, x0
    // 0xfdd834: r2 = Null
    //     0xfdd834: mov             x2, NULL
    // 0xfdd838: r1 = Null
    //     0xfdd838: mov             x1, NULL
    // 0xfdd83c: stur            x3, [fp, #-0x18]
    // 0xfdd840: r4 = 60
    //     0xfdd840: movz            x4, #0x3c
    // 0xfdd844: branchIfSmi(r0, 0xfdd850)
    //     0xfdd844: tbz             w0, #0, #0xfdd850
    // 0xfdd848: r4 = LoadClassIdInstr(r0)
    //     0xfdd848: ldur            x4, [x0, #-1]
    //     0xfdd84c: ubfx            x4, x4, #0xc, #0x14
    // 0xfdd850: sub             x4, x4, #0x5e
    // 0xfdd854: cmp             x4, #1
    // 0xfdd858: b.ls            #0xfdd86c
    // 0xfdd85c: r8 = String?
    //     0xfdd85c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfdd860: r3 = Null
    //     0xfdd860: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b940] Null
    //     0xfdd864: ldr             x3, [x3, #0x940]
    // 0xfdd868: r0 = String?()
    //     0xfdd868: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfdd86c: ldur            x0, [fp, #-0x18]
    // 0xfdd870: cmp             w0, NULL
    // 0xfdd874: b.ne            #0xfdd87c
    // 0xfdd878: r0 = ""
    //     0xfdd878: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfdd87c: ldur            x1, [fp, #-8]
    // 0xfdd880: r2 = LoadClassIdInstr(r1)
    //     0xfdd880: ldur            x2, [x1, #-1]
    //     0xfdd884: ubfx            x2, x2, #0xc, #0x14
    // 0xfdd888: stp             x0, x1, [SP]
    // 0xfdd88c: mov             x0, x2
    // 0xfdd890: mov             lr, x0
    // 0xfdd894: ldr             lr, [x21, lr, lsl #3]
    // 0xfdd898: blr             lr
    // 0xfdd89c: tbnz            w0, #4, #0xfdd8b0
    // 0xfdd8a0: r0 = Null
    //     0xfdd8a0: mov             x0, NULL
    // 0xfdd8a4: LeaveFrame
    //     0xfdd8a4: mov             SP, fp
    //     0xfdd8a8: ldp             fp, lr, [SP], #0x10
    // 0xfdd8ac: ret
    //     0xfdd8ac: ret             
    // 0xfdd8b0: ldur            x1, [fp, #-0x10]
    // 0xfdd8b4: LoadField: r0 = r1->field_b
    //     0xfdd8b4: ldur            w0, [x1, #0xb]
    // 0xfdd8b8: DecompressPointer r0
    //     0xfdd8b8: add             x0, x0, HEAP, lsl #32
    // 0xfdd8bc: cmp             w0, NULL
    // 0xfdd8c0: b.eq            #0xfdd93c
    // 0xfdd8c4: LoadField: r2 = r0->field_2b
    //     0xfdd8c4: ldur            w2, [x0, #0x2b]
    // 0xfdd8c8: DecompressPointer r2
    //     0xfdd8c8: add             x2, x2, HEAP, lsl #32
    // 0xfdd8cc: ldur            x16, [fp, #-8]
    // 0xfdd8d0: stp             x16, x2, [SP]
    // 0xfdd8d4: mov             x0, x2
    // 0xfdd8d8: ClosureCall
    //     0xfdd8d8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfdd8dc: ldur            x2, [x0, #0x1f]
    //     0xfdd8e0: blr             x2
    // 0xfdd8e4: ldur            x0, [fp, #-0x10]
    // 0xfdd8e8: LoadField: r1 = r0->field_f
    //     0xfdd8e8: ldur            w1, [x0, #0xf]
    // 0xfdd8ec: DecompressPointer r1
    //     0xfdd8ec: add             x1, x1, HEAP, lsl #32
    // 0xfdd8f0: cmp             w1, NULL
    // 0xfdd8f4: b.eq            #0xfdd914
    // 0xfdd8f8: r1 = Function '<anonymous closure>':.
    //     0xfdd8f8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b950] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfdd8fc: ldr             x1, [x1, #0x950]
    // 0xfdd900: r2 = Null
    //     0xfdd900: mov             x2, NULL
    // 0xfdd904: r0 = AllocateClosure()
    //     0xfdd904: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdd908: ldur            x1, [fp, #-0x10]
    // 0xfdd90c: mov             x2, x0
    // 0xfdd910: r0 = setState()
    //     0xfdd910: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfdd914: r0 = Null
    //     0xfdd914: mov             x0, NULL
    // 0xfdd918: LeaveFrame
    //     0xfdd918: mov             SP, fp
    //     0xfdd91c: ldp             fp, lr, [SP], #0x10
    // 0xfdd920: ret
    //     0xfdd920: ret             
    // 0xfdd924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd928: b               #0xfdd7d8
    // 0xfdd92c: r9 = _textController
    //     0xfdd92c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b880] Field <_BeatCardState@370523150._textController@370523150>: late final (offset: 0x1c)
    //     0xfdd930: ldr             x9, [x9, #0x880]
    // 0xfdd934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfdd934: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfdd938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdd938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfdd93c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdd93c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x140abb0, size: 0x6c4
    // 0x140abb0: EnterFrame
    //     0x140abb0: stp             fp, lr, [SP, #-0x10]!
    //     0x140abb4: mov             fp, SP
    // 0x140abb8: AllocStack(0x68)
    //     0x140abb8: sub             SP, SP, #0x68
    // 0x140abbc: SetupParameters(_BeatCardState this /* r1 => r0, fp-0x10 */)
    //     0x140abbc: mov             x0, x1
    //     0x140abc0: stur            x1, [fp, #-0x10]
    // 0x140abc4: CheckStackOverflow
    //     0x140abc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140abc8: cmp             SP, x16
    //     0x140abcc: b.ls            #0x140b238
    // 0x140abd0: LoadField: r1 = r0->field_1b
    //     0x140abd0: ldur            w1, [x0, #0x1b]
    // 0x140abd4: DecompressPointer r1
    //     0x140abd4: add             x1, x1, HEAP, lsl #32
    // 0x140abd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140abdc: cmp             w1, w16
    // 0x140abe0: b.eq            #0x140b240
    // 0x140abe4: LoadField: r2 = r1->field_27
    //     0x140abe4: ldur            w2, [x1, #0x27]
    // 0x140abe8: DecompressPointer r2
    //     0x140abe8: add             x2, x2, HEAP, lsl #32
    // 0x140abec: LoadField: r1 = r2->field_7
    //     0x140abec: ldur            w1, [x2, #7]
    // 0x140abf0: DecompressPointer r1
    //     0x140abf0: add             x1, x1, HEAP, lsl #32
    // 0x140abf4: stur            x1, [fp, #-8]
    // 0x140abf8: r0 = LoadStaticField(0x1de4)
    //     0x140abf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x140abfc: ldr             x0, [x0, #0x3bc8]
    // 0x140ac00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140ac04: cmp             w0, w16
    // 0x140ac08: b.ne            #0x140ac14
    // 0x140ac0c: r2 = _tagGlobal
    //     0x140ac0c: ldr             x2, [PP, #0x4f98]  ; [pp+0x4f98] Field <FxTextEditingController._tagGlobal@2855448699>: static late final (offset: 0x1de4)
    // 0x140ac10: r0 = InitLateFinalStaticField()
    //     0x140ac10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x140ac14: ldur            x1, [fp, #-8]
    // 0x140ac18: mov             x2, x0
    // 0x140ac1c: r3 = ""
    //     0x140ac1c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x140ac20: r0 = replaceAll()
    //     0x140ac20: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x140ac24: LoadField: r3 = r0->field_7
    //     0x140ac24: ldur            w3, [x0, #7]
    // 0x140ac28: ldur            x4, [fp, #-0x10]
    // 0x140ac2c: stur            x3, [fp, #-8]
    // 0x140ac30: LoadField: r0 = r4->field_b
    //     0x140ac30: ldur            w0, [x4, #0xb]
    // 0x140ac34: DecompressPointer r0
    //     0x140ac34: add             x0, x0, HEAP, lsl #32
    // 0x140ac38: cmp             w0, NULL
    // 0x140ac3c: b.eq            #0x140b24c
    // 0x140ac40: LoadField: r1 = r0->field_b
    //     0x140ac40: ldur            w1, [x0, #0xb]
    // 0x140ac44: DecompressPointer r1
    //     0x140ac44: add             x1, x1, HEAP, lsl #32
    // 0x140ac48: r0 = LoadClassIdInstr(r1)
    //     0x140ac48: ldur            x0, [x1, #-1]
    //     0x140ac4c: ubfx            x0, x0, #0xc, #0x14
    // 0x140ac50: r2 = "type"
    //     0x140ac50: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x140ac54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x140ac54: add             lr, x0, #0x7a0
    //     0x140ac58: ldr             lr, [x21, lr, lsl #3]
    //     0x140ac5c: blr             lr
    // 0x140ac60: r1 = 60
    //     0x140ac60: movz            x1, #0x3c
    // 0x140ac64: branchIfSmi(r0, 0x140ac70)
    //     0x140ac64: tbz             w0, #0, #0x140ac70
    // 0x140ac68: r1 = LoadClassIdInstr(r0)
    //     0x140ac68: ldur            x1, [x0, #-1]
    //     0x140ac6c: ubfx            x1, x1, #0xc, #0x14
    // 0x140ac70: r16 = "narration"
    //     0x140ac70: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1b0] "narration"
    //     0x140ac74: ldr             x16, [x16, #0x1b0]
    // 0x140ac78: stp             x16, x0, [SP]
    // 0x140ac7c: mov             x0, x1
    // 0x140ac80: mov             lr, x0
    // 0x140ac84: ldr             lr, [x21, lr, lsl #3]
    // 0x140ac88: blr             lr
    // 0x140ac8c: mov             x3, x0
    // 0x140ac90: ldur            x0, [fp, #-0x10]
    // 0x140ac94: stur            x3, [fp, #-0x18]
    // 0x140ac98: LoadField: r1 = r0->field_b
    //     0x140ac98: ldur            w1, [x0, #0xb]
    // 0x140ac9c: DecompressPointer r1
    //     0x140ac9c: add             x1, x1, HEAP, lsl #32
    // 0x140aca0: cmp             w1, NULL
    // 0x140aca4: b.eq            #0x140b250
    // 0x140aca8: LoadField: r2 = r1->field_b
    //     0x140aca8: ldur            w2, [x1, #0xb]
    // 0x140acac: DecompressPointer r2
    //     0x140acac: add             x2, x2, HEAP, lsl #32
    // 0x140acb0: LoadField: r4 = r1->field_13
    //     0x140acb0: ldur            w4, [x1, #0x13]
    // 0x140acb4: DecompressPointer r4
    //     0x140acb4: add             x4, x4, HEAP, lsl #32
    // 0x140acb8: mov             x1, x2
    // 0x140acbc: mov             x2, x4
    // 0x140acc0: r0 = openingBeatHasInvalidDialogueSpeaker()
    //     0x140acc0: bl              #0xea2b2c  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] ::openingBeatHasInvalidDialogueSpeaker
    // 0x140acc4: stur            x0, [fp, #-0x28]
    // 0x140acc8: tbnz            w0, #4, #0x140acdc
    // 0x140accc: ldur            x2, [fp, #-0x10]
    // 0x140acd0: r4 = "已删除"
    //     0x140acd0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x140acd4: ldr             x4, [x4, #0xb38]
    // 0x140acd8: b               #0x140acfc
    // 0x140acdc: ldur            x2, [fp, #-0x10]
    // 0x140ace0: LoadField: r1 = r2->field_b
    //     0x140ace0: ldur            w1, [x2, #0xb]
    // 0x140ace4: DecompressPointer r1
    //     0x140ace4: add             x1, x1, HEAP, lsl #32
    // 0x140ace8: cmp             w1, NULL
    // 0x140acec: b.eq            #0x140b254
    // 0x140acf0: LoadField: r3 = r1->field_1f
    //     0x140acf0: ldur            w3, [x1, #0x1f]
    // 0x140acf4: DecompressPointer r3
    //     0x140acf4: add             x3, x3, HEAP, lsl #32
    // 0x140acf8: mov             x4, x3
    // 0x140acfc: ldur            x1, [fp, #-0x18]
    // 0x140ad00: ldur            x3, [fp, #-8]
    // 0x140ad04: stur            x4, [fp, #-0x20]
    // 0x140ad08: r0 = _TypeChip()
    //     0x140ad08: bl              #0x140b5d0  ; Allocate_TypeChipStub -> _TypeChip (size=0x1c)
    // 0x140ad0c: mov             x3, x0
    // 0x140ad10: ldur            x0, [fp, #-0x20]
    // 0x140ad14: stur            x3, [fp, #-0x30]
    // 0x140ad18: StoreField: r3->field_b = r0
    //     0x140ad18: stur            w0, [x3, #0xb]
    // 0x140ad1c: ldur            x0, [fp, #-0x28]
    // 0x140ad20: StoreField: r3->field_f = r0
    //     0x140ad20: stur            w0, [x3, #0xf]
    // 0x140ad24: ldur            x0, [fp, #-0x18]
    // 0x140ad28: StoreField: r3->field_13 = r0
    //     0x140ad28: stur            w0, [x3, #0x13]
    // 0x140ad2c: ldur            x2, [fp, #-0x10]
    // 0x140ad30: r1 = Function '_pickSpeaker@370523150':.
    //     0x140ad30: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b850] AnonymousClosure: (0x140b5dc), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _BeatCardState::_pickSpeaker (0x140b614)
    //     0x140ad34: ldr             x1, [x1, #0x850]
    // 0x140ad38: r0 = AllocateClosure()
    //     0x140ad38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140ad3c: mov             x1, x0
    // 0x140ad40: ldur            x0, [fp, #-0x30]
    // 0x140ad44: ArrayStore: r0[0] = r1  ; List_4
    //     0x140ad44: stur            w1, [x0, #0x17]
    // 0x140ad48: r0 = ConstrainedBox()
    //     0x140ad48: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x140ad4c: mov             x2, x0
    // 0x140ad50: r0 = Instance_BoxConstraints
    //     0x140ad50: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b858] Obj!BoxConstraints@1528b51
    //     0x140ad54: ldr             x0, [x0, #0x858]
    // 0x140ad58: stur            x2, [fp, #-0x18]
    // 0x140ad5c: StoreField: r2->field_f = r0
    //     0x140ad5c: stur            w0, [x2, #0xf]
    // 0x140ad60: ldur            x0, [fp, #-0x30]
    // 0x140ad64: StoreField: r2->field_b = r0
    //     0x140ad64: stur            w0, [x2, #0xb]
    // 0x140ad68: ldur            x0, [fp, #-0x10]
    // 0x140ad6c: LoadField: r1 = r0->field_b
    //     0x140ad6c: ldur            w1, [x0, #0xb]
    // 0x140ad70: DecompressPointer r1
    //     0x140ad70: add             x1, x1, HEAP, lsl #32
    // 0x140ad74: cmp             w1, NULL
    // 0x140ad78: b.eq            #0x140b258
    // 0x140ad7c: LoadField: r3 = r1->field_b
    //     0x140ad7c: ldur            w3, [x1, #0xb]
    // 0x140ad80: DecompressPointer r3
    //     0x140ad80: add             x3, x3, HEAP, lsl #32
    // 0x140ad84: mov             x1, x3
    // 0x140ad88: r0 = openingBeatWeatherKey()
    //     0x140ad88: bl              #0x140b428  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] ::openingBeatWeatherKey
    // 0x140ad8c: mov             x2, x0
    // 0x140ad90: ldur            x0, [fp, #-0x10]
    // 0x140ad94: stur            x2, [fp, #-0x20]
    // 0x140ad98: LoadField: r1 = r0->field_b
    //     0x140ad98: ldur            w1, [x0, #0xb]
    // 0x140ad9c: DecompressPointer r1
    //     0x140ad9c: add             x1, x1, HEAP, lsl #32
    // 0x140ada0: cmp             w1, NULL
    // 0x140ada4: b.eq            #0x140b25c
    // 0x140ada8: LoadField: r3 = r1->field_b
    //     0x140ada8: ldur            w3, [x1, #0xb]
    // 0x140adac: DecompressPointer r3
    //     0x140adac: add             x3, x3, HEAP, lsl #32
    // 0x140adb0: mov             x1, x3
    // 0x140adb4: r0 = openingBeatAmbient()
    //     0x140adb4: bl              #0x140b280  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] ::openingBeatAmbient
    // 0x140adb8: mov             x1, x0
    // 0x140adbc: ldur            x0, [fp, #-0x10]
    // 0x140adc0: stur            x1, [fp, #-0x40]
    // 0x140adc4: LoadField: r2 = r0->field_b
    //     0x140adc4: ldur            w2, [x0, #0xb]
    // 0x140adc8: DecompressPointer r2
    //     0x140adc8: add             x2, x2, HEAP, lsl #32
    // 0x140adcc: stur            x2, [fp, #-0x38]
    // 0x140add0: cmp             w2, NULL
    // 0x140add4: b.eq            #0x140b260
    // 0x140add8: LoadField: r3 = r2->field_2f
    //     0x140add8: ldur            w3, [x2, #0x2f]
    // 0x140addc: DecompressPointer r3
    //     0x140addc: add             x3, x3, HEAP, lsl #32
    // 0x140ade0: stur            x3, [fp, #-0x30]
    // 0x140ade4: LoadField: r4 = r2->field_33
    //     0x140ade4: ldur            w4, [x2, #0x33]
    // 0x140ade8: DecompressPointer r4
    //     0x140ade8: add             x4, x4, HEAP, lsl #32
    // 0x140adec: stur            x4, [fp, #-0x28]
    // 0x140adf0: r0 = _AmbienceChip()
    //     0x140adf0: bl              #0x140b274  ; Allocate_AmbienceChipStub -> _AmbienceChip (size=0x1c)
    // 0x140adf4: mov             x1, x0
    // 0x140adf8: ldur            x0, [fp, #-0x20]
    // 0x140adfc: stur            x1, [fp, #-0x48]
    // 0x140ae00: StoreField: r1->field_b = r0
    //     0x140ae00: stur            w0, [x1, #0xb]
    // 0x140ae04: ldur            x0, [fp, #-0x40]
    // 0x140ae08: StoreField: r1->field_f = r0
    //     0x140ae08: stur            w0, [x1, #0xf]
    // 0x140ae0c: ldur            x0, [fp, #-0x30]
    // 0x140ae10: StoreField: r1->field_13 = r0
    //     0x140ae10: stur            w0, [x1, #0x13]
    // 0x140ae14: ldur            x0, [fp, #-0x28]
    // 0x140ae18: ArrayStore: r1[0] = r0  ; List_4
    //     0x140ae18: stur            w0, [x1, #0x17]
    // 0x140ae1c: r0 = Align()
    //     0x140ae1c: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x140ae20: mov             x2, x0
    // 0x140ae24: r0 = Instance_Alignment
    //     0x140ae24: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x140ae28: ldr             x0, [x0, #0x5c8]
    // 0x140ae2c: stur            x2, [fp, #-0x20]
    // 0x140ae30: StoreField: r2->field_f = r0
    //     0x140ae30: stur            w0, [x2, #0xf]
    // 0x140ae34: ldur            x0, [fp, #-0x48]
    // 0x140ae38: StoreField: r2->field_b = r0
    //     0x140ae38: stur            w0, [x2, #0xb]
    // 0x140ae3c: r1 = <FlexParentData>
    //     0x140ae3c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x140ae40: ldr             x1, [x1, #0xbe0]
    // 0x140ae44: r0 = Expanded()
    //     0x140ae44: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x140ae48: mov             x1, x0
    // 0x140ae4c: r0 = 1
    //     0x140ae4c: movz            x0, #0x1
    // 0x140ae50: stur            x1, [fp, #-0x28]
    // 0x140ae54: StoreField: r1->field_13 = r0
    //     0x140ae54: stur            x0, [x1, #0x13]
    // 0x140ae58: r0 = Instance_FlexFit
    //     0x140ae58: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x140ae5c: ldr             x0, [x0, #0x2b0]
    // 0x140ae60: StoreField: r1->field_1b = r0
    //     0x140ae60: stur            w0, [x1, #0x1b]
    // 0x140ae64: ldur            x0, [fp, #-0x20]
    // 0x140ae68: StoreField: r1->field_b = r0
    //     0x140ae68: stur            w0, [x1, #0xb]
    // 0x140ae6c: ldur            x0, [fp, #-0x38]
    // 0x140ae70: LoadField: r2 = r0->field_37
    //     0x140ae70: ldur            w2, [x0, #0x37]
    // 0x140ae74: DecompressPointer r2
    //     0x140ae74: add             x2, x2, HEAP, lsl #32
    // 0x140ae78: stur            x2, [fp, #-0x20]
    // 0x140ae7c: r0 = GestureDetector()
    //     0x140ae7c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x140ae80: stur            x0, [fp, #-0x30]
    // 0x140ae84: ldur            x16, [fp, #-0x20]
    // 0x140ae88: r30 = Instance_HitTestBehavior
    //     0x140ae88: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x140ae8c: ldr             lr, [lr, #0x5e0]
    // 0x140ae90: stp             lr, x16, [SP, #8]
    // 0x140ae94: r16 = Instance_Padding
    //     0x140ae94: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b860] Obj!Padding@158b511
    //     0x140ae98: ldr             x16, [x16, #0x860]
    // 0x140ae9c: str             x16, [SP]
    // 0x140aea0: mov             x1, x0
    // 0x140aea4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x140aea4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x140aea8: ldr             x4, [x4, #0x468]
    // 0x140aeac: r0 = GestureDetector()
    //     0x140aeac: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x140aeb0: r1 = Null
    //     0x140aeb0: mov             x1, NULL
    // 0x140aeb4: r2 = 10
    //     0x140aeb4: movz            x2, #0xa
    // 0x140aeb8: r0 = AllocateArray()
    //     0x140aeb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x140aebc: mov             x2, x0
    // 0x140aec0: ldur            x0, [fp, #-0x18]
    // 0x140aec4: stur            x2, [fp, #-0x20]
    // 0x140aec8: StoreField: r2->field_f = r0
    //     0x140aec8: stur            w0, [x2, #0xf]
    // 0x140aecc: r16 = Instance_SizedBox
    //     0x140aecc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x140aed0: ldr             x16, [x16, #0x210]
    // 0x140aed4: StoreField: r2->field_13 = r16
    //     0x140aed4: stur            w16, [x2, #0x13]
    // 0x140aed8: ldur            x0, [fp, #-0x28]
    // 0x140aedc: ArrayStore: r2[0] = r0  ; List_4
    //     0x140aedc: stur            w0, [x2, #0x17]
    // 0x140aee0: r16 = Instance_SizedBox
    //     0x140aee0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x140aee4: ldr             x16, [x16, #8]
    // 0x140aee8: StoreField: r2->field_1b = r16
    //     0x140aee8: stur            w16, [x2, #0x1b]
    // 0x140aeec: ldur            x0, [fp, #-0x30]
    // 0x140aef0: StoreField: r2->field_1f = r0
    //     0x140aef0: stur            w0, [x2, #0x1f]
    // 0x140aef4: r1 = <Widget>
    //     0x140aef4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140aef8: ldr             x1, [x1, #0x640]
    // 0x140aefc: r0 = AllocateGrowableArray()
    //     0x140aefc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x140af00: mov             x1, x0
    // 0x140af04: ldur            x0, [fp, #-0x20]
    // 0x140af08: stur            x1, [fp, #-0x18]
    // 0x140af0c: StoreField: r1->field_f = r0
    //     0x140af0c: stur            w0, [x1, #0xf]
    // 0x140af10: r0 = 10
    //     0x140af10: movz            x0, #0xa
    // 0x140af14: StoreField: r1->field_b = r0
    //     0x140af14: stur            w0, [x1, #0xb]
    // 0x140af18: r0 = Row()
    //     0x140af18: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x140af1c: mov             x1, x0
    // 0x140af20: r0 = Instance_Axis
    //     0x140af20: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x140af24: stur            x1, [fp, #-0x20]
    // 0x140af28: StoreField: r1->field_f = r0
    //     0x140af28: stur            w0, [x1, #0xf]
    // 0x140af2c: r0 = Instance_MainAxisAlignment
    //     0x140af2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x140af30: ldr             x0, [x0, #0x648]
    // 0x140af34: StoreField: r1->field_13 = r0
    //     0x140af34: stur            w0, [x1, #0x13]
    // 0x140af38: r2 = Instance_MainAxisSize
    //     0x140af38: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x140af3c: ldr             x2, [x2, #0x298]
    // 0x140af40: ArrayStore: r1[0] = r2  ; List_4
    //     0x140af40: stur            w2, [x1, #0x17]
    // 0x140af44: r3 = Instance_CrossAxisAlignment
    //     0x140af44: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x140af48: ldr             x3, [x3, #0x980]
    // 0x140af4c: StoreField: r1->field_1b = r3
    //     0x140af4c: stur            w3, [x1, #0x1b]
    // 0x140af50: r3 = Instance_VerticalDirection
    //     0x140af50: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x140af54: ldr             x3, [x3, #0x660]
    // 0x140af58: StoreField: r1->field_23 = r3
    //     0x140af58: stur            w3, [x1, #0x23]
    // 0x140af5c: r4 = Instance_Clip
    //     0x140af5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x140af60: ldr             x4, [x4, #0x660]
    // 0x140af64: StoreField: r1->field_2b = r4
    //     0x140af64: stur            w4, [x1, #0x2b]
    // 0x140af68: StoreField: r1->field_2f = rZR
    //     0x140af68: stur            xzr, [x1, #0x2f]
    // 0x140af6c: ldur            x5, [fp, #-0x18]
    // 0x140af70: StoreField: r1->field_b = r5
    //     0x140af70: stur            w5, [x1, #0xb]
    // 0x140af74: r0 = Radius()
    //     0x140af74: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x140af78: d0 = 10.000000
    //     0x140af78: fmov            d0, #10.00000000
    // 0x140af7c: stur            x0, [fp, #-0x18]
    // 0x140af80: StoreField: r0->field_7 = d0
    //     0x140af80: stur            d0, [x0, #7]
    // 0x140af84: StoreField: r0->field_f = d0
    //     0x140af84: stur            d0, [x0, #0xf]
    // 0x140af88: r0 = BorderRadius()
    //     0x140af88: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x140af8c: mov             x1, x0
    // 0x140af90: ldur            x0, [fp, #-0x18]
    // 0x140af94: stur            x1, [fp, #-0x28]
    // 0x140af98: StoreField: r1->field_7 = r0
    //     0x140af98: stur            w0, [x1, #7]
    // 0x140af9c: StoreField: r1->field_b = r0
    //     0x140af9c: stur            w0, [x1, #0xb]
    // 0x140afa0: StoreField: r1->field_f = r0
    //     0x140afa0: stur            w0, [x1, #0xf]
    // 0x140afa4: StoreField: r1->field_13 = r0
    //     0x140afa4: stur            w0, [x1, #0x13]
    // 0x140afa8: r0 = BoxDecoration()
    //     0x140afa8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x140afac: mov             x1, x0
    // 0x140afb0: r0 = Instance_Color
    //     0x140afb0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x140afb4: ldr             x0, [x0, #0xb48]
    // 0x140afb8: stur            x1, [fp, #-0x30]
    // 0x140afbc: StoreField: r1->field_7 = r0
    //     0x140afbc: stur            w0, [x1, #7]
    // 0x140afc0: ldur            x0, [fp, #-0x28]
    // 0x140afc4: StoreField: r1->field_13 = r0
    //     0x140afc4: stur            w0, [x1, #0x13]
    // 0x140afc8: r0 = Instance_BoxShape
    //     0x140afc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x140afcc: ldr             x0, [x0, #0x6a0]
    // 0x140afd0: StoreField: r1->field_23 = r0
    //     0x140afd0: stur            w0, [x1, #0x23]
    // 0x140afd4: ldur            x0, [fp, #-0x10]
    // 0x140afd8: LoadField: r2 = r0->field_1b
    //     0x140afd8: ldur            w2, [x0, #0x1b]
    // 0x140afdc: DecompressPointer r2
    //     0x140afdc: add             x2, x2, HEAP, lsl #32
    // 0x140afe0: stur            x2, [fp, #-0x28]
    // 0x140afe4: LoadField: r3 = r0->field_13
    //     0x140afe4: ldur            w3, [x0, #0x13]
    // 0x140afe8: DecompressPointer r3
    //     0x140afe8: add             x3, x3, HEAP, lsl #32
    // 0x140afec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140aff0: cmp             w3, w16
    // 0x140aff4: b.eq            #0x140b264
    // 0x140aff8: stur            x3, [fp, #-0x18]
    // 0x140affc: r0 = TextField()
    //     0x140affc: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x140b000: mov             x1, x0
    // 0x140b004: r0 = EditableText
    //     0x140b004: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x140b008: stur            x1, [fp, #-0x38]
    // 0x140b00c: StoreField: r1->field_f = r0
    //     0x140b00c: stur            w0, [x1, #0xf]
    // 0x140b010: ldur            x0, [fp, #-0x28]
    // 0x140b014: StoreField: r1->field_13 = r0
    //     0x140b014: stur            w0, [x1, #0x13]
    // 0x140b018: ldur            x0, [fp, #-0x18]
    // 0x140b01c: ArrayStore: r1[0] = r0  ; List_4
    //     0x140b01c: stur            w0, [x1, #0x17]
    // 0x140b020: r0 = Instance_InputDecoration
    //     0x140b020: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b868] Obj!InputDecoration@1533c21
    //     0x140b024: ldr             x0, [x0, #0x868]
    // 0x140b028: StoreField: r1->field_1b = r0
    //     0x140b028: stur            w0, [x1, #0x1b]
    // 0x140b02c: r0 = Instance_TextCapitalization
    //     0x140b02c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x140b030: ldr             x0, [x0, #0xee0]
    // 0x140b034: StoreField: r1->field_27 = r0
    //     0x140b034: stur            w0, [x1, #0x27]
    // 0x140b038: r0 = Instance_TextStyle
    //     0x140b038: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b870] Obj!TextStyle@155f151
    //     0x140b03c: ldr             x0, [x0, #0x870]
    // 0x140b040: StoreField: r1->field_2b = r0
    //     0x140b040: stur            w0, [x1, #0x2b]
    // 0x140b044: r0 = Instance_TextAlign
    //     0x140b044: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x140b048: StoreField: r1->field_33 = r0
    //     0x140b048: stur            w0, [x1, #0x33]
    // 0x140b04c: r0 = false
    //     0x140b04c: add             x0, NULL, #0x30  ; false
    // 0x140b050: StoreField: r1->field_6b = r0
    //     0x140b050: stur            w0, [x1, #0x6b]
    // 0x140b054: StoreField: r1->field_3f = r0
    //     0x140b054: stur            w0, [x1, #0x3f]
    // 0x140b058: r2 = "•"
    //     0x140b058: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x140b05c: ldr             x2, [x2, #0xee8]
    // 0x140b060: StoreField: r1->field_47 = r2
    //     0x140b060: stur            w2, [x1, #0x47]
    // 0x140b064: StoreField: r1->field_4b = r0
    //     0x140b064: stur            w0, [x1, #0x4b]
    // 0x140b068: r2 = true
    //     0x140b068: add             x2, NULL, #0x20  ; true
    // 0x140b06c: StoreField: r1->field_5b = r2
    //     0x140b06c: stur            w2, [x1, #0x5b]
    // 0x140b070: r3 = 4
    //     0x140b070: movz            x3, #0x4
    // 0x140b074: StoreField: r1->field_63 = r3
    //     0x140b074: stur            w3, [x1, #0x63]
    // 0x140b078: StoreField: r1->field_67 = r0
    //     0x140b078: stur            w0, [x1, #0x67]
    // 0x140b07c: d0 = 2.000000
    //     0x140b07c: fmov            d0, #2.00000000
    // 0x140b080: StoreField: r1->field_9b = d0
    //     0x140b080: stur            d0, [x1, #0x9b]
    // 0x140b084: r3 = Instance_EdgeInsets
    //     0x140b084: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x140b088: ldr             x3, [x3, #0xef8]
    // 0x140b08c: StoreField: r1->field_c3 = r3
    //     0x140b08c: stur            w3, [x1, #0xc3]
    // 0x140b090: r3 = Instance_DragStartBehavior
    //     0x140b090: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x140b094: StoreField: r1->field_d3 = r3
    //     0x140b094: stur            w3, [x1, #0xd3]
    // 0x140b098: StoreField: r1->field_db = r0
    //     0x140b098: stur            w0, [x1, #0xdb]
    // 0x140b09c: r0 = const []
    //     0x140b09c: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x140b0a0: StoreField: r1->field_f7 = r0
    //     0x140b0a0: stur            w0, [x1, #0xf7]
    // 0x140b0a4: r0 = Instance_Clip
    //     0x140b0a4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x140b0a8: ldr             x0, [x0, #0xf48]
    // 0x140b0ac: StoreField: r1->field_fb = r0
    //     0x140b0ac: stur            w0, [x1, #0xfb]
    // 0x140b0b0: r17 = 259
    //     0x140b0b0: movz            x17, #0x103
    // 0x140b0b4: str             w2, [x1, x17]
    // 0x140b0b8: r17 = 263
    //     0x140b0b8: movz            x17, #0x107
    // 0x140b0bc: str             w2, [x1, x17]
    // 0x140b0c0: r17 = 267
    //     0x140b0c0: movz            x17, #0x10b
    // 0x140b0c4: str             w2, [x1, x17]
    // 0x140b0c8: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x140b0c8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x140b0cc: ldr             x0, [x0, #0xf00]
    // 0x140b0d0: r17 = 275
    //     0x140b0d0: movz            x17, #0x113
    // 0x140b0d4: str             w0, [x1, x17]
    // 0x140b0d8: r17 = 279
    //     0x140b0d8: movz            x17, #0x117
    // 0x140b0dc: str             w2, [x1, x17]
    // 0x140b0e0: r0 = Instance_SmartDashesType
    //     0x140b0e0: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x140b0e4: ldr             x0, [x0, #0x3c0]
    // 0x140b0e8: StoreField: r1->field_53 = r0
    //     0x140b0e8: stur            w0, [x1, #0x53]
    // 0x140b0ec: r0 = Instance_SmartQuotesType
    //     0x140b0ec: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x140b0f0: ldr             x0, [x0, #0x3c8]
    // 0x140b0f4: StoreField: r1->field_57 = r0
    //     0x140b0f4: stur            w0, [x1, #0x57]
    // 0x140b0f8: r0 = Instance_TextInputType
    //     0x140b0f8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x140b0fc: ldr             x0, [x0, #0x230]
    // 0x140b100: StoreField: r1->field_1f = r0
    //     0x140b100: stur            w0, [x1, #0x1f]
    // 0x140b104: StoreField: r1->field_c7 = r2
    //     0x140b104: stur            w2, [x1, #0xc7]
    // 0x140b108: r0 = Container()
    //     0x140b108: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x140b10c: stur            x0, [fp, #-0x18]
    // 0x140b110: ldur            x16, [fp, #-0x30]
    // 0x140b114: r30 = Instance_EdgeInsets
    //     0x140b114: add             lr, PP, #0x9b, lsl #12  ; [pp+0x9b878] Obj!EdgeInsets@152eee1
    //     0x140b118: ldr             lr, [lr, #0x878]
    // 0x140b11c: stp             lr, x16, [SP, #8]
    // 0x140b120: ldur            x16, [fp, #-0x38]
    // 0x140b124: str             x16, [SP]
    // 0x140b128: mov             x1, x0
    // 0x140b12c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x140b12c: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x140b130: ldr             x4, [x4, #0x6c8]
    // 0x140b134: r0 = Container()
    //     0x140b134: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x140b138: ldur            x0, [fp, #-0x10]
    // 0x140b13c: LoadField: r1 = r0->field_b
    //     0x140b13c: ldur            w1, [x0, #0xb]
    // 0x140b140: DecompressPointer r1
    //     0x140b140: add             x1, x1, HEAP, lsl #32
    // 0x140b144: cmp             w1, NULL
    // 0x140b148: b.eq            #0x140b270
    // 0x140b14c: ldur            x0, [fp, #-8]
    // 0x140b150: r1 = LoadInt32Instr(r0)
    //     0x140b150: sbfx            x1, x0, #1, #0x1f
    // 0x140b154: stur            x1, [fp, #-0x50]
    // 0x140b158: r0 = CreationPromptLimitFooter()
    //     0x140b158: bl              #0x10fa088  ; AllocateCreationPromptLimitFooterStub -> CreationPromptLimitFooter (size=0x20)
    // 0x140b15c: mov             x3, x0
    // 0x140b160: ldur            x0, [fp, #-0x50]
    // 0x140b164: stur            x3, [fp, #-8]
    // 0x140b168: StoreField: r3->field_b = r0
    //     0x140b168: stur            x0, [x3, #0xb]
    // 0x140b16c: r0 = 150
    //     0x140b16c: movz            x0, #0x96
    // 0x140b170: StoreField: r3->field_13 = r0
    //     0x140b170: stur            x0, [x3, #0x13]
    // 0x140b174: r0 = true
    //     0x140b174: add             x0, NULL, #0x20  ; true
    // 0x140b178: StoreField: r3->field_1b = r0
    //     0x140b178: stur            w0, [x3, #0x1b]
    // 0x140b17c: r1 = Null
    //     0x140b17c: mov             x1, NULL
    // 0x140b180: r2 = 8
    //     0x140b180: movz            x2, #0x8
    // 0x140b184: r0 = AllocateArray()
    //     0x140b184: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x140b188: mov             x2, x0
    // 0x140b18c: ldur            x0, [fp, #-0x20]
    // 0x140b190: stur            x2, [fp, #-0x10]
    // 0x140b194: StoreField: r2->field_f = r0
    //     0x140b194: stur            w0, [x2, #0xf]
    // 0x140b198: r16 = Instance_SizedBox
    //     0x140b198: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x140b19c: ldr             x16, [x16, #0x610]
    // 0x140b1a0: StoreField: r2->field_13 = r16
    //     0x140b1a0: stur            w16, [x2, #0x13]
    // 0x140b1a4: ldur            x0, [fp, #-0x18]
    // 0x140b1a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x140b1a8: stur            w0, [x2, #0x17]
    // 0x140b1ac: ldur            x0, [fp, #-8]
    // 0x140b1b0: StoreField: r2->field_1b = r0
    //     0x140b1b0: stur            w0, [x2, #0x1b]
    // 0x140b1b4: r1 = <Widget>
    //     0x140b1b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140b1b8: ldr             x1, [x1, #0x640]
    // 0x140b1bc: r0 = AllocateGrowableArray()
    //     0x140b1bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x140b1c0: mov             x1, x0
    // 0x140b1c4: ldur            x0, [fp, #-0x10]
    // 0x140b1c8: stur            x1, [fp, #-8]
    // 0x140b1cc: StoreField: r1->field_f = r0
    //     0x140b1cc: stur            w0, [x1, #0xf]
    // 0x140b1d0: r0 = 8
    //     0x140b1d0: movz            x0, #0x8
    // 0x140b1d4: StoreField: r1->field_b = r0
    //     0x140b1d4: stur            w0, [x1, #0xb]
    // 0x140b1d8: r0 = Column()
    //     0x140b1d8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x140b1dc: r1 = Instance_Axis
    //     0x140b1dc: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x140b1e0: StoreField: r0->field_f = r1
    //     0x140b1e0: stur            w1, [x0, #0xf]
    // 0x140b1e4: r1 = Instance_MainAxisAlignment
    //     0x140b1e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x140b1e8: ldr             x1, [x1, #0x648]
    // 0x140b1ec: StoreField: r0->field_13 = r1
    //     0x140b1ec: stur            w1, [x0, #0x13]
    // 0x140b1f0: r1 = Instance_MainAxisSize
    //     0x140b1f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x140b1f4: ldr             x1, [x1, #0x298]
    // 0x140b1f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x140b1f8: stur            w1, [x0, #0x17]
    // 0x140b1fc: r1 = Instance_CrossAxisAlignment
    //     0x140b1fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x140b200: ldr             x1, [x1, #0x300]
    // 0x140b204: StoreField: r0->field_1b = r1
    //     0x140b204: stur            w1, [x0, #0x1b]
    // 0x140b208: r1 = Instance_VerticalDirection
    //     0x140b208: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x140b20c: ldr             x1, [x1, #0x660]
    // 0x140b210: StoreField: r0->field_23 = r1
    //     0x140b210: stur            w1, [x0, #0x23]
    // 0x140b214: r1 = Instance_Clip
    //     0x140b214: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x140b218: ldr             x1, [x1, #0x660]
    // 0x140b21c: StoreField: r0->field_2b = r1
    //     0x140b21c: stur            w1, [x0, #0x2b]
    // 0x140b220: StoreField: r0->field_2f = rZR
    //     0x140b220: stur            xzr, [x0, #0x2f]
    // 0x140b224: ldur            x1, [fp, #-8]
    // 0x140b228: StoreField: r0->field_b = r1
    //     0x140b228: stur            w1, [x0, #0xb]
    // 0x140b22c: LeaveFrame
    //     0x140b22c: mov             SP, fp
    //     0x140b230: ldp             fp, lr, [SP], #0x10
    // 0x140b234: ret
    //     0x140b234: ret             
    // 0x140b238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140b238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140b23c: b               #0x140abd0
    // 0x140b240: r9 = _textController
    //     0x140b240: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b880] Field <_BeatCardState@370523150._textController@370523150>: late final (offset: 0x1c)
    //     0x140b244: ldr             x9, [x9, #0x880]
    // 0x140b248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140b248: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140b24c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140b24c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140b250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140b250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140b254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140b254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140b258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140b258: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140b25c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140b25c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140b260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140b260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140b264: r9 = actorFocusNode
    //     0x140b264: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b888] Field <_MixinApplication566&State&ActorFocusTracking@18353248.actorFocusNode>: late final (offset: 0x14)
    //     0x140b268: ldr             x9, [x9, #0x888]
    // 0x140b26c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140b26c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140b270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140b270: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _pickSpeaker(dynamic) {
    // ** addr: 0x140b5dc, size: 0x38
    // 0x140b5dc: EnterFrame
    //     0x140b5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x140b5e0: mov             fp, SP
    // 0x140b5e4: ldr             x0, [fp, #0x10]
    // 0x140b5e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x140b5e8: ldur            w1, [x0, #0x17]
    // 0x140b5ec: DecompressPointer r1
    //     0x140b5ec: add             x1, x1, HEAP, lsl #32
    // 0x140b5f0: CheckStackOverflow
    //     0x140b5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140b5f4: cmp             SP, x16
    //     0x140b5f8: b.ls            #0x140b60c
    // 0x140b5fc: r0 = _pickSpeaker()
    //     0x140b5fc: bl              #0x140b614  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _BeatCardState::_pickSpeaker
    // 0x140b600: LeaveFrame
    //     0x140b600: mov             SP, fp
    //     0x140b604: ldp             fp, lr, [SP], #0x10
    // 0x140b608: ret
    //     0x140b608: ret             
    // 0x140b60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140b60c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140b610: b               #0x140b5fc
  }
  _ _pickSpeaker(/* No info */) async {
    // ** addr: 0x140b614, size: 0x5c4
    // 0x140b614: EnterFrame
    //     0x140b614: stp             fp, lr, [SP, #-0x10]!
    //     0x140b618: mov             fp, SP
    // 0x140b61c: AllocStack(0x78)
    //     0x140b61c: sub             SP, SP, #0x78
    // 0x140b620: SetupParameters(_BeatCardState this /* r1 => r1, fp-0x10 */)
    //     0x140b620: stur            NULL, [fp, #-8]
    //     0x140b624: stur            x1, [fp, #-0x10]
    // 0x140b628: CheckStackOverflow
    //     0x140b628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140b62c: cmp             SP, x16
    //     0x140b630: b.ls            #0x140bbb4
    // 0x140b634: InitAsync() -> Future<void?>
    //     0x140b634: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x140b638: bl              #0xac251c  ; InitAsyncStub
    // 0x140b63c: r1 = <String>
    //     0x140b63c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x140b640: r0 = _Set()
    //     0x140b640: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x140b644: mov             x3, x0
    // 0x140b648: r0 = _Uint32List
    //     0x140b648: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x140b64c: stur            x3, [fp, #-0x18]
    // 0x140b650: StoreField: r3->field_1b = r0
    //     0x140b650: stur            w0, [x3, #0x1b]
    // 0x140b654: StoreField: r3->field_b = rZR
    //     0x140b654: stur            wzr, [x3, #0xb]
    // 0x140b658: r0 = const []
    //     0x140b658: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x140b65c: StoreField: r3->field_f = r0
    //     0x140b65c: stur            w0, [x3, #0xf]
    // 0x140b660: StoreField: r3->field_13 = rZR
    //     0x140b660: stur            wzr, [x3, #0x13]
    // 0x140b664: ArrayStore: r3[0] = rZR  ; List_4
    //     0x140b664: stur            wzr, [x3, #0x17]
    // 0x140b668: mov             x1, x3
    // 0x140b66c: r2 = "旁白"
    //     0x140b66c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7f0] "旁白"
    //     0x140b670: ldr             x2, [x2, #0x7f0]
    // 0x140b674: r0 = add()
    //     0x140b674: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x140b678: r1 = Null
    //     0x140b678: mov             x1, NULL
    // 0x140b67c: r2 = 2
    //     0x140b67c: movz            x2, #0x2
    // 0x140b680: r0 = AllocateArray()
    //     0x140b680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x140b684: stur            x0, [fp, #-0x20]
    // 0x140b688: r16 = Instance_OpeningPickerOption
    //     0x140b688: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b890] Obj!OpeningPickerOption@151d661
    //     0x140b68c: ldr             x16, [x16, #0x890]
    // 0x140b690: StoreField: r0->field_f = r16
    //     0x140b690: stur            w16, [x0, #0xf]
    // 0x140b694: r1 = <OpeningPickerOption>
    //     0x140b694: add             x1, PP, #0x97, lsl #12  ; [pp+0x97478] TypeArguments: <OpeningPickerOption>
    //     0x140b698: ldr             x1, [x1, #0x478]
    // 0x140b69c: r0 = AllocateGrowableArray()
    //     0x140b69c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x140b6a0: mov             x2, x0
    // 0x140b6a4: ldur            x0, [fp, #-0x20]
    // 0x140b6a8: stur            x2, [fp, #-0x50]
    // 0x140b6ac: StoreField: r2->field_f = r0
    //     0x140b6ac: stur            w0, [x2, #0xf]
    // 0x140b6b0: r0 = 2
    //     0x140b6b0: movz            x0, #0x2
    // 0x140b6b4: StoreField: r2->field_b = r0
    //     0x140b6b4: stur            w0, [x2, #0xb]
    // 0x140b6b8: ldur            x0, [fp, #-0x10]
    // 0x140b6bc: LoadField: r1 = r0->field_b
    //     0x140b6bc: ldur            w1, [x0, #0xb]
    // 0x140b6c0: DecompressPointer r1
    //     0x140b6c0: add             x1, x1, HEAP, lsl #32
    // 0x140b6c4: cmp             w1, NULL
    // 0x140b6c8: b.eq            #0x140bbbc
    // 0x140b6cc: LoadField: r3 = r1->field_f
    //     0x140b6cc: ldur            w3, [x1, #0xf]
    // 0x140b6d0: DecompressPointer r3
    //     0x140b6d0: add             x3, x3, HEAP, lsl #32
    // 0x140b6d4: stur            x3, [fp, #-0x48]
    // 0x140b6d8: LoadField: r1 = r3->field_b
    //     0x140b6d8: ldur            w1, [x3, #0xb]
    // 0x140b6dc: r4 = LoadInt32Instr(r1)
    //     0x140b6dc: sbfx            x4, x1, #1, #0x1f
    // 0x140b6e0: stur            x4, [fp, #-0x40]
    // 0x140b6e4: r1 = 0
    //     0x140b6e4: movz            x1, #0
    // 0x140b6e8: CheckStackOverflow
    //     0x140b6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140b6ec: cmp             SP, x16
    //     0x140b6f0: b.ls            #0x140bbc0
    // 0x140b6f4: LoadField: r5 = r3->field_b
    //     0x140b6f4: ldur            w5, [x3, #0xb]
    // 0x140b6f8: r6 = LoadInt32Instr(r5)
    //     0x140b6f8: sbfx            x6, x5, #1, #0x1f
    // 0x140b6fc: cmp             x4, x6
    // 0x140b700: b.ne            #0x140bb94
    // 0x140b704: cmp             x1, x6
    // 0x140b708: b.ge            #0x140ba08
    // 0x140b70c: LoadField: r5 = r3->field_f
    //     0x140b70c: ldur            w5, [x3, #0xf]
    // 0x140b710: DecompressPointer r5
    //     0x140b710: add             x5, x5, HEAP, lsl #32
    // 0x140b714: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x140b714: add             x16, x5, x1, lsl #2
    //     0x140b718: ldur            w6, [x16, #0xf]
    // 0x140b71c: DecompressPointer r6
    //     0x140b71c: add             x6, x6, HEAP, lsl #32
    // 0x140b720: stur            x6, [fp, #-0x38]
    // 0x140b724: add             x5, x1, #1
    // 0x140b728: stur            x5, [fp, #-0x30]
    // 0x140b72c: LoadField: r7 = r6->field_b
    //     0x140b72c: ldur            w7, [x6, #0xb]
    // 0x140b730: DecompressPointer r7
    //     0x140b730: add             x7, x7, HEAP, lsl #32
    // 0x140b734: stur            x7, [fp, #-0x28]
    // 0x140b738: LoadField: r8 = r7->field_7
    //     0x140b738: ldur            w8, [x7, #7]
    // 0x140b73c: mov             x1, x7
    // 0x140b740: stur            x8, [fp, #-0x20]
    // 0x140b744: r0 = _firstNonWhitespace()
    //     0x140b744: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x140b748: mov             x2, x0
    // 0x140b74c: ldur            x0, [fp, #-0x20]
    // 0x140b750: stur            x2, [fp, #-0x60]
    // 0x140b754: r3 = LoadInt32Instr(r0)
    //     0x140b754: sbfx            x3, x0, #1, #0x1f
    // 0x140b758: stur            x3, [fp, #-0x58]
    // 0x140b75c: cmp             x3, x2
    // 0x140b760: b.ne            #0x140b76c
    // 0x140b764: r0 = ""
    //     0x140b764: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x140b768: b               #0x140b7a0
    // 0x140b76c: ldur            x1, [fp, #-0x28]
    // 0x140b770: r0 = _lastNonWhitespace()
    //     0x140b770: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x140b774: add             x3, x0, #1
    // 0x140b778: ldur            x2, [fp, #-0x60]
    // 0x140b77c: cbnz            x2, #0x140b794
    // 0x140b780: ldur            x0, [fp, #-0x58]
    // 0x140b784: cmp             x3, x0
    // 0x140b788: b.ne            #0x140b798
    // 0x140b78c: ldur            x0, [fp, #-0x28]
    // 0x140b790: b               #0x140b7a0
    // 0x140b794: ldur            x0, [fp, #-0x58]
    // 0x140b798: ldur            x1, [fp, #-0x28]
    // 0x140b79c: r0 = _substringUnchecked()
    //     0x140b79c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x140b7a0: LoadField: r1 = r0->field_7
    //     0x140b7a0: ldur            w1, [x0, #7]
    // 0x140b7a4: cbz             w1, #0x140b9ec
    // 0x140b7a8: ldur            x0, [fp, #-0x58]
    // 0x140b7ac: ldur            x1, [fp, #-0x28]
    // 0x140b7b0: r0 = _firstNonWhitespace()
    //     0x140b7b0: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x140b7b4: mov             x2, x0
    // 0x140b7b8: ldur            x0, [fp, #-0x58]
    // 0x140b7bc: stur            x2, [fp, #-0x60]
    // 0x140b7c0: cmp             x0, x2
    // 0x140b7c4: b.ne            #0x140b7d0
    // 0x140b7c8: r0 = ""
    //     0x140b7c8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x140b7cc: b               #0x140b804
    // 0x140b7d0: ldur            x1, [fp, #-0x28]
    // 0x140b7d4: r0 = _lastNonWhitespace()
    //     0x140b7d4: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x140b7d8: add             x3, x0, #1
    // 0x140b7dc: ldur            x2, [fp, #-0x60]
    // 0x140b7e0: cbnz            x2, #0x140b7f8
    // 0x140b7e4: ldur            x0, [fp, #-0x58]
    // 0x140b7e8: cmp             x3, x0
    // 0x140b7ec: b.ne            #0x140b7fc
    // 0x140b7f0: ldur            x0, [fp, #-0x28]
    // 0x140b7f4: b               #0x140b804
    // 0x140b7f8: ldur            x0, [fp, #-0x58]
    // 0x140b7fc: ldur            x1, [fp, #-0x28]
    // 0x140b800: r0 = _substringUnchecked()
    //     0x140b800: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x140b804: ldur            x1, [fp, #-0x18]
    // 0x140b808: mov             x2, x0
    // 0x140b80c: stur            x0, [fp, #-0x20]
    // 0x140b810: r0 = _hashCode()
    //     0x140b810: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x140b814: ldur            x1, [fp, #-0x18]
    // 0x140b818: ldur            x2, [fp, #-0x20]
    // 0x140b81c: mov             x3, x0
    // 0x140b820: r0 = _add()
    //     0x140b820: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x140b824: tbnz            w0, #4, #0x140b9e4
    // 0x140b828: ldur            x0, [fp, #-0x58]
    // 0x140b82c: ldur            x1, [fp, #-0x28]
    // 0x140b830: r0 = _firstNonWhitespace()
    //     0x140b830: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x140b834: mov             x2, x0
    // 0x140b838: ldur            x0, [fp, #-0x58]
    // 0x140b83c: stur            x2, [fp, #-0x60]
    // 0x140b840: cmp             x0, x2
    // 0x140b844: b.ne            #0x140b850
    // 0x140b848: r2 = ""
    //     0x140b848: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x140b84c: b               #0x140b88c
    // 0x140b850: ldur            x1, [fp, #-0x28]
    // 0x140b854: r0 = _lastNonWhitespace()
    //     0x140b854: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x140b858: add             x3, x0, #1
    // 0x140b85c: ldur            x2, [fp, #-0x60]
    // 0x140b860: cbnz            x2, #0x140b878
    // 0x140b864: ldur            x0, [fp, #-0x58]
    // 0x140b868: cmp             x3, x0
    // 0x140b86c: b.ne            #0x140b87c
    // 0x140b870: ldur            x2, [fp, #-0x28]
    // 0x140b874: b               #0x140b88c
    // 0x140b878: ldur            x0, [fp, #-0x58]
    // 0x140b87c: ldur            x1, [fp, #-0x28]
    // 0x140b880: r0 = _substringUnchecked()
    //     0x140b880: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x140b884: mov             x2, x0
    // 0x140b888: ldur            x0, [fp, #-0x58]
    // 0x140b88c: ldur            x1, [fp, #-0x28]
    // 0x140b890: stur            x2, [fp, #-0x20]
    // 0x140b894: r0 = _firstNonWhitespace()
    //     0x140b894: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x140b898: mov             x2, x0
    // 0x140b89c: ldur            x0, [fp, #-0x58]
    // 0x140b8a0: stur            x2, [fp, #-0x60]
    // 0x140b8a4: cmp             x0, x2
    // 0x140b8a8: b.ne            #0x140b8b4
    // 0x140b8ac: r1 = ""
    //     0x140b8ac: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x140b8b0: b               #0x140b8e8
    // 0x140b8b4: ldur            x1, [fp, #-0x28]
    // 0x140b8b8: r0 = _lastNonWhitespace()
    //     0x140b8b8: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x140b8bc: add             x3, x0, #1
    // 0x140b8c0: ldur            x2, [fp, #-0x60]
    // 0x140b8c4: cbnz            x2, #0x140b8dc
    // 0x140b8c8: ldur            x0, [fp, #-0x58]
    // 0x140b8cc: cmp             x3, x0
    // 0x140b8d0: b.ne            #0x140b8dc
    // 0x140b8d4: ldur            x1, [fp, #-0x28]
    // 0x140b8d8: b               #0x140b8e8
    // 0x140b8dc: ldur            x1, [fp, #-0x28]
    // 0x140b8e0: r0 = _substringUnchecked()
    //     0x140b8e0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x140b8e4: mov             x1, x0
    // 0x140b8e8: ldur            x0, [fp, #-0x38]
    // 0x140b8ec: stur            x1, [fp, #-0x68]
    // 0x140b8f0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x140b8f0: ldur            w2, [x0, #0x17]
    // 0x140b8f4: DecompressPointer r2
    //     0x140b8f4: add             x2, x2, HEAP, lsl #32
    // 0x140b8f8: cmp             w2, NULL
    // 0x140b8fc: b.ne            #0x140b908
    // 0x140b900: LoadField: r2 = r0->field_1b
    //     0x140b900: ldur            w2, [x0, #0x1b]
    // 0x140b904: DecompressPointer r2
    //     0x140b904: add             x2, x2, HEAP, lsl #32
    // 0x140b908: cmp             w2, NULL
    // 0x140b90c: b.ne            #0x140b920
    // 0x140b910: LoadField: r2 = r0->field_13
    //     0x140b910: ldur            w2, [x0, #0x13]
    // 0x140b914: DecompressPointer r2
    //     0x140b914: add             x2, x2, HEAP, lsl #32
    // 0x140b918: mov             x0, x2
    // 0x140b91c: b               #0x140b924
    // 0x140b920: mov             x0, x2
    // 0x140b924: cmp             w0, NULL
    // 0x140b928: b.ne            #0x140b934
    // 0x140b92c: r3 = ""
    //     0x140b92c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x140b930: b               #0x140b938
    // 0x140b934: mov             x3, x0
    // 0x140b938: ldur            x0, [fp, #-0x20]
    // 0x140b93c: ldur            x2, [fp, #-0x50]
    // 0x140b940: stur            x3, [fp, #-0x28]
    // 0x140b944: r0 = OpeningPickerOption()
    //     0x140b944: bl              #0x11da014  ; AllocateOpeningPickerOptionStub -> OpeningPickerOption (size=0x18)
    // 0x140b948: mov             x2, x0
    // 0x140b94c: ldur            x0, [fp, #-0x20]
    // 0x140b950: stur            x2, [fp, #-0x38]
    // 0x140b954: StoreField: r2->field_7 = r0
    //     0x140b954: stur            w0, [x2, #7]
    // 0x140b958: ldur            x0, [fp, #-0x68]
    // 0x140b95c: StoreField: r2->field_b = r0
    //     0x140b95c: stur            w0, [x2, #0xb]
    // 0x140b960: ldur            x0, [fp, #-0x28]
    // 0x140b964: StoreField: r2->field_f = r0
    //     0x140b964: stur            w0, [x2, #0xf]
    // 0x140b968: ldur            x0, [fp, #-0x50]
    // 0x140b96c: LoadField: r1 = r0->field_b
    //     0x140b96c: ldur            w1, [x0, #0xb]
    // 0x140b970: LoadField: r3 = r0->field_f
    //     0x140b970: ldur            w3, [x0, #0xf]
    // 0x140b974: DecompressPointer r3
    //     0x140b974: add             x3, x3, HEAP, lsl #32
    // 0x140b978: LoadField: r4 = r3->field_b
    //     0x140b978: ldur            w4, [x3, #0xb]
    // 0x140b97c: r3 = LoadInt32Instr(r1)
    //     0x140b97c: sbfx            x3, x1, #1, #0x1f
    // 0x140b980: stur            x3, [fp, #-0x58]
    // 0x140b984: r1 = LoadInt32Instr(r4)
    //     0x140b984: sbfx            x1, x4, #1, #0x1f
    // 0x140b988: cmp             x3, x1
    // 0x140b98c: b.ne            #0x140b998
    // 0x140b990: mov             x1, x0
    // 0x140b994: r0 = _growToNextCapacity()
    //     0x140b994: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140b998: ldur            x3, [fp, #-0x50]
    // 0x140b99c: ldur            x2, [fp, #-0x58]
    // 0x140b9a0: add             x0, x2, #1
    // 0x140b9a4: lsl             x1, x0, #1
    // 0x140b9a8: StoreField: r3->field_b = r1
    //     0x140b9a8: stur            w1, [x3, #0xb]
    // 0x140b9ac: LoadField: r1 = r3->field_f
    //     0x140b9ac: ldur            w1, [x3, #0xf]
    // 0x140b9b0: DecompressPointer r1
    //     0x140b9b0: add             x1, x1, HEAP, lsl #32
    // 0x140b9b4: ldur            x0, [fp, #-0x38]
    // 0x140b9b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x140b9b8: add             x25, x1, x2, lsl #2
    //     0x140b9bc: add             x25, x25, #0xf
    //     0x140b9c0: str             w0, [x25]
    //     0x140b9c4: tbz             w0, #0, #0x140b9e0
    //     0x140b9c8: ldurb           w16, [x1, #-1]
    //     0x140b9cc: ldurb           w17, [x0, #-1]
    //     0x140b9d0: and             x16, x17, x16, lsr #2
    //     0x140b9d4: tst             x16, HEAP, lsr #32
    //     0x140b9d8: b.eq            #0x140b9e0
    //     0x140b9dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140b9e0: b               #0x140b9f0
    // 0x140b9e4: ldur            x3, [fp, #-0x50]
    // 0x140b9e8: b               #0x140b9f0
    // 0x140b9ec: ldur            x3, [fp, #-0x50]
    // 0x140b9f0: ldur            x1, [fp, #-0x30]
    // 0x140b9f4: ldur            x0, [fp, #-0x10]
    // 0x140b9f8: mov             x2, x3
    // 0x140b9fc: ldur            x3, [fp, #-0x48]
    // 0x140ba00: ldur            x4, [fp, #-0x40]
    // 0x140ba04: b               #0x140b6e8
    // 0x140ba08: mov             x4, x0
    // 0x140ba0c: mov             x3, x2
    // 0x140ba10: LoadField: r0 = r4->field_b
    //     0x140ba10: ldur            w0, [x4, #0xb]
    // 0x140ba14: DecompressPointer r0
    //     0x140ba14: add             x0, x0, HEAP, lsl #32
    // 0x140ba18: cmp             w0, NULL
    // 0x140ba1c: b.eq            #0x140bbc8
    // 0x140ba20: LoadField: r1 = r0->field_b
    //     0x140ba20: ldur            w1, [x0, #0xb]
    // 0x140ba24: DecompressPointer r1
    //     0x140ba24: add             x1, x1, HEAP, lsl #32
    // 0x140ba28: r0 = LoadClassIdInstr(r1)
    //     0x140ba28: ldur            x0, [x1, #-1]
    //     0x140ba2c: ubfx            x0, x0, #0xc, #0x14
    // 0x140ba30: r2 = "type"
    //     0x140ba30: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x140ba34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x140ba34: add             lr, x0, #0x7a0
    //     0x140ba38: ldr             lr, [x21, lr, lsl #3]
    //     0x140ba3c: blr             lr
    // 0x140ba40: r1 = 60
    //     0x140ba40: movz            x1, #0x3c
    // 0x140ba44: branchIfSmi(r0, 0x140ba50)
    //     0x140ba44: tbz             w0, #0, #0x140ba50
    // 0x140ba48: r1 = LoadClassIdInstr(r0)
    //     0x140ba48: ldur            x1, [x0, #-1]
    //     0x140ba4c: ubfx            x1, x1, #0xc, #0x14
    // 0x140ba50: r16 = "narration"
    //     0x140ba50: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1b0] "narration"
    //     0x140ba54: ldr             x16, [x16, #0x1b0]
    // 0x140ba58: stp             x16, x0, [SP]
    // 0x140ba5c: mov             x0, x1
    // 0x140ba60: mov             lr, x0
    // 0x140ba64: ldr             lr, [x21, lr, lsl #3]
    // 0x140ba68: blr             lr
    // 0x140ba6c: ldur            x3, [fp, #-0x10]
    // 0x140ba70: LoadField: r4 = r3->field_f
    //     0x140ba70: ldur            w4, [x3, #0xf]
    // 0x140ba74: DecompressPointer r4
    //     0x140ba74: add             x4, x4, HEAP, lsl #32
    // 0x140ba78: stur            x4, [fp, #-0x18]
    // 0x140ba7c: cmp             w4, NULL
    // 0x140ba80: b.eq            #0x140bbcc
    // 0x140ba84: tbnz            w0, #4, #0x140ba94
    // 0x140ba88: r2 = "旁白"
    //     0x140ba88: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7f0] "旁白"
    //     0x140ba8c: ldr             x2, [x2, #0x7f0]
    // 0x140ba90: b               #0x140bb2c
    // 0x140ba94: LoadField: r0 = r3->field_b
    //     0x140ba94: ldur            w0, [x3, #0xb]
    // 0x140ba98: DecompressPointer r0
    //     0x140ba98: add             x0, x0, HEAP, lsl #32
    // 0x140ba9c: cmp             w0, NULL
    // 0x140baa0: b.eq            #0x140bbd0
    // 0x140baa4: LoadField: r1 = r0->field_b
    //     0x140baa4: ldur            w1, [x0, #0xb]
    // 0x140baa8: DecompressPointer r1
    //     0x140baa8: add             x1, x1, HEAP, lsl #32
    // 0x140baac: r0 = LoadClassIdInstr(r1)
    //     0x140baac: ldur            x0, [x1, #-1]
    //     0x140bab0: ubfx            x0, x0, #0xc, #0x14
    // 0x140bab4: r2 = "speaker"
    //     0x140bab4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x140bab8: ldr             x2, [x2, #0x4a8]
    // 0x140babc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x140babc: add             lr, x0, #0x7a0
    //     0x140bac0: ldr             lr, [x21, lr, lsl #3]
    //     0x140bac4: blr             lr
    // 0x140bac8: mov             x3, x0
    // 0x140bacc: r2 = Null
    //     0x140bacc: mov             x2, NULL
    // 0x140bad0: r1 = Null
    //     0x140bad0: mov             x1, NULL
    // 0x140bad4: stur            x3, [fp, #-0x20]
    // 0x140bad8: r4 = 60
    //     0x140bad8: movz            x4, #0x3c
    // 0x140badc: branchIfSmi(r0, 0x140bae8)
    //     0x140badc: tbz             w0, #0, #0x140bae8
    // 0x140bae0: r4 = LoadClassIdInstr(r0)
    //     0x140bae0: ldur            x4, [x0, #-1]
    //     0x140bae4: ubfx            x4, x4, #0xc, #0x14
    // 0x140bae8: sub             x4, x4, #0x5e
    // 0x140baec: cmp             x4, #1
    // 0x140baf0: b.ls            #0x140bb04
    // 0x140baf4: r8 = String?
    //     0x140baf4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x140baf8: r3 = Null
    //     0x140baf8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b898] Null
    //     0x140bafc: ldr             x3, [x3, #0x898]
    // 0x140bb00: r0 = String?()
    //     0x140bb00: bl              #0x986f44  ; IsType_String?_Stub
    // 0x140bb04: ldur            x1, [fp, #-0x20]
    // 0x140bb08: cmp             w1, NULL
    // 0x140bb0c: b.ne            #0x140bb18
    // 0x140bb10: r0 = Null
    //     0x140bb10: mov             x0, NULL
    // 0x140bb14: b               #0x140bb1c
    // 0x140bb18: r0 = trim()
    //     0x140bb18: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x140bb1c: cmp             w0, NULL
    // 0x140bb20: b.ne            #0x140bb28
    // 0x140bb24: r0 = ""
    //     0x140bb24: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x140bb28: mov             x2, x0
    // 0x140bb2c: ldur            x1, [fp, #-0x18]
    // 0x140bb30: ldur            x3, [fp, #-0x50]
    // 0x140bb34: r5 = "说话人"
    //     0x140bb34: add             x5, PP, #0x9b, lsl #12  ; [pp+0x9b8a8] "说话人"
    //     0x140bb38: ldr             x5, [x5, #0x8a8]
    // 0x140bb3c: r0 = showOpeningOptionPicker()
    //     0x140bb3c: bl              #0x11d9a64  ; [package:yi_shan/features/create/presentation/widgets/opening_option_picker.dart] ::showOpeningOptionPicker
    // 0x140bb40: mov             x1, x0
    // 0x140bb44: stur            x1, [fp, #-0x18]
    // 0x140bb48: r0 = Await()
    //     0x140bb48: bl              #0xac22d8  ; AwaitStub
    // 0x140bb4c: cmp             w0, NULL
    // 0x140bb50: b.ne            #0x140bb5c
    // 0x140bb54: r0 = Null
    //     0x140bb54: mov             x0, NULL
    // 0x140bb58: r0 = ReturnAsyncNotFuture()
    //     0x140bb58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x140bb5c: ldur            x1, [fp, #-0x10]
    // 0x140bb60: LoadField: r2 = r1->field_b
    //     0x140bb60: ldur            w2, [x1, #0xb]
    // 0x140bb64: DecompressPointer r2
    //     0x140bb64: add             x2, x2, HEAP, lsl #32
    // 0x140bb68: cmp             w2, NULL
    // 0x140bb6c: b.eq            #0x140bbd4
    // 0x140bb70: LoadField: r1 = r2->field_27
    //     0x140bb70: ldur            w1, [x2, #0x27]
    // 0x140bb74: DecompressPointer r1
    //     0x140bb74: add             x1, x1, HEAP, lsl #32
    // 0x140bb78: stp             x0, x1, [SP]
    // 0x140bb7c: mov             x0, x1
    // 0x140bb80: ClosureCall
    //     0x140bb80: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x140bb84: ldur            x2, [x0, #0x1f]
    //     0x140bb88: blr             x2
    // 0x140bb8c: r0 = Null
    //     0x140bb8c: mov             x0, NULL
    // 0x140bb90: r0 = ReturnAsyncNotFuture()
    //     0x140bb90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x140bb94: mov             x0, x3
    // 0x140bb98: r0 = ConcurrentModificationError()
    //     0x140bb98: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x140bb9c: mov             x1, x0
    // 0x140bba0: ldur            x0, [fp, #-0x48]
    // 0x140bba4: StoreField: r1->field_b = r0
    //     0x140bba4: stur            w0, [x1, #0xb]
    // 0x140bba8: mov             x0, x1
    // 0x140bbac: r0 = Throw()
    //     0x140bbac: bl              #0x1a64ebc  ; ThrowStub
    // 0x140bbb0: brk             #0
    // 0x140bbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140bbb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140bbb8: b               #0x140b634
    // 0x140bbbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140bbbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140bbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140bbc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140bbc4: b               #0x140b6f4
    // 0x140bbc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140bbc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140bbcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140bbcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140bbd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140bbd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140bbd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140bbd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a0544, size: 0x1c8
    // 0x15a0544: EnterFrame
    //     0x15a0544: stp             fp, lr, [SP, #-0x10]!
    //     0x15a0548: mov             fp, SP
    // 0x15a054c: AllocStack(0x20)
    //     0x15a054c: sub             SP, SP, #0x20
    // 0x15a0550: SetupParameters(_BeatCardState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a0550: mov             x4, x1
    //     0x15a0554: mov             x3, x2
    //     0x15a0558: stur            x1, [fp, #-8]
    //     0x15a055c: stur            x2, [fp, #-0x10]
    // 0x15a0560: CheckStackOverflow
    //     0x15a0560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a0564: cmp             SP, x16
    //     0x15a0568: b.ls            #0x15a06f4
    // 0x15a056c: mov             x0, x3
    // 0x15a0570: r2 = Null
    //     0x15a0570: mov             x2, NULL
    // 0x15a0574: r1 = Null
    //     0x15a0574: mov             x1, NULL
    // 0x15a0578: r4 = 60
    //     0x15a0578: movz            x4, #0x3c
    // 0x15a057c: branchIfSmi(r0, 0x15a0588)
    //     0x15a057c: tbz             w0, #0, #0x15a0588
    // 0x15a0580: r4 = LoadClassIdInstr(r0)
    //     0x15a0580: ldur            x4, [x0, #-1]
    //     0x15a0584: ubfx            x4, x4, #0xc, #0x14
    // 0x15a0588: r17 = 8469
    //     0x15a0588: movz            x17, #0x2115
    // 0x15a058c: cmp             x4, x17
    // 0x15a0590: b.eq            #0x15a05a8
    // 0x15a0594: r8 = _BeatCard
    //     0x15a0594: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b900] Type: _BeatCard
    //     0x15a0598: ldr             x8, [x8, #0x900]
    // 0x15a059c: r3 = Null
    //     0x15a059c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b908] Null
    //     0x15a05a0: ldr             x3, [x3, #0x908]
    // 0x15a05a4: r0 = _BeatCard()
    //     0x15a05a4: bl              #0xfdd494  ; IsType__BeatCard_Stub
    // 0x15a05a8: ldur            x3, [fp, #-8]
    // 0x15a05ac: LoadField: r2 = r3->field_7
    //     0x15a05ac: ldur            w2, [x3, #7]
    // 0x15a05b0: DecompressPointer r2
    //     0x15a05b0: add             x2, x2, HEAP, lsl #32
    // 0x15a05b4: ldur            x0, [fp, #-0x10]
    // 0x15a05b8: r1 = Null
    //     0x15a05b8: mov             x1, NULL
    // 0x15a05bc: cmp             w2, NULL
    // 0x15a05c0: b.eq            #0x15a05e4
    // 0x15a05c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a05c4: ldur            w4, [x2, #0x17]
    // 0x15a05c8: DecompressPointer r4
    //     0x15a05c8: add             x4, x4, HEAP, lsl #32
    // 0x15a05cc: r8 = X0 bound StatefulWidget
    //     0x15a05cc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a05d0: ldr             x8, [x8, #0x10]
    // 0x15a05d4: LoadField: r9 = r4->field_7
    //     0x15a05d4: ldur            x9, [x4, #7]
    // 0x15a05d8: r3 = Null
    //     0x15a05d8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b918] Null
    //     0x15a05dc: ldr             x3, [x3, #0x918]
    // 0x15a05e0: blr             x9
    // 0x15a05e4: ldur            x0, [fp, #-0x10]
    // 0x15a05e8: LoadField: r1 = r0->field_b
    //     0x15a05e8: ldur            w1, [x0, #0xb]
    // 0x15a05ec: DecompressPointer r1
    //     0x15a05ec: add             x1, x1, HEAP, lsl #32
    // 0x15a05f0: ldur            x3, [fp, #-8]
    // 0x15a05f4: LoadField: r0 = r3->field_b
    //     0x15a05f4: ldur            w0, [x3, #0xb]
    // 0x15a05f8: DecompressPointer r0
    //     0x15a05f8: add             x0, x0, HEAP, lsl #32
    // 0x15a05fc: cmp             w0, NULL
    // 0x15a0600: b.eq            #0x15a06fc
    // 0x15a0604: LoadField: r2 = r0->field_b
    //     0x15a0604: ldur            w2, [x0, #0xb]
    // 0x15a0608: DecompressPointer r2
    //     0x15a0608: add             x2, x2, HEAP, lsl #32
    // 0x15a060c: cmp             w1, w2
    // 0x15a0610: b.eq            #0x15a06e4
    // 0x15a0614: r0 = LoadClassIdInstr(r2)
    //     0x15a0614: ldur            x0, [x2, #-1]
    //     0x15a0618: ubfx            x0, x0, #0xc, #0x14
    // 0x15a061c: mov             x1, x2
    // 0x15a0620: r2 = "text"
    //     0x15a0620: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x15a0624: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15a0624: add             lr, x0, #0x7a0
    //     0x15a0628: ldr             lr, [x21, lr, lsl #3]
    //     0x15a062c: blr             lr
    // 0x15a0630: mov             x3, x0
    // 0x15a0634: r2 = Null
    //     0x15a0634: mov             x2, NULL
    // 0x15a0638: r1 = Null
    //     0x15a0638: mov             x1, NULL
    // 0x15a063c: stur            x3, [fp, #-0x10]
    // 0x15a0640: r4 = 60
    //     0x15a0640: movz            x4, #0x3c
    // 0x15a0644: branchIfSmi(r0, 0x15a0650)
    //     0x15a0644: tbz             w0, #0, #0x15a0650
    // 0x15a0648: r4 = LoadClassIdInstr(r0)
    //     0x15a0648: ldur            x4, [x0, #-1]
    //     0x15a064c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a0650: sub             x4, x4, #0x5e
    // 0x15a0654: cmp             x4, #1
    // 0x15a0658: b.ls            #0x15a066c
    // 0x15a065c: r8 = String?
    //     0x15a065c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x15a0660: r3 = Null
    //     0x15a0660: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b928] Null
    //     0x15a0664: ldr             x3, [x3, #0x928]
    // 0x15a0668: r0 = String?()
    //     0x15a0668: bl              #0x986f44  ; IsType_String?_Stub
    // 0x15a066c: ldur            x0, [fp, #-0x10]
    // 0x15a0670: cmp             w0, NULL
    // 0x15a0674: b.ne            #0x15a0680
    // 0x15a0678: r2 = ""
    //     0x15a0678: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15a067c: b               #0x15a0684
    // 0x15a0680: mov             x2, x0
    // 0x15a0684: ldur            x1, [fp, #-8]
    // 0x15a0688: stur            x2, [fp, #-0x10]
    // 0x15a068c: LoadField: r0 = r1->field_1b
    //     0x15a068c: ldur            w0, [x1, #0x1b]
    // 0x15a0690: DecompressPointer r0
    //     0x15a0690: add             x0, x0, HEAP, lsl #32
    // 0x15a0694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a0698: cmp             w0, w16
    // 0x15a069c: b.eq            #0x15a0700
    // 0x15a06a0: LoadField: r3 = r0->field_27
    //     0x15a06a0: ldur            w3, [x0, #0x27]
    // 0x15a06a4: DecompressPointer r3
    //     0x15a06a4: add             x3, x3, HEAP, lsl #32
    // 0x15a06a8: LoadField: r0 = r3->field_7
    //     0x15a06a8: ldur            w0, [x3, #7]
    // 0x15a06ac: DecompressPointer r0
    //     0x15a06ac: add             x0, x0, HEAP, lsl #32
    // 0x15a06b0: r3 = LoadClassIdInstr(r0)
    //     0x15a06b0: ldur            x3, [x0, #-1]
    //     0x15a06b4: ubfx            x3, x3, #0xc, #0x14
    // 0x15a06b8: stp             x2, x0, [SP]
    // 0x15a06bc: mov             x0, x3
    // 0x15a06c0: mov             lr, x0
    // 0x15a06c4: ldr             lr, [x21, lr, lsl #3]
    // 0x15a06c8: blr             lr
    // 0x15a06cc: tbz             w0, #4, #0x15a06e4
    // 0x15a06d0: ldur            x0, [fp, #-8]
    // 0x15a06d4: LoadField: r1 = r0->field_1b
    //     0x15a06d4: ldur            w1, [x0, #0x1b]
    // 0x15a06d8: DecompressPointer r1
    //     0x15a06d8: add             x1, x1, HEAP, lsl #32
    // 0x15a06dc: ldur            x2, [fp, #-0x10]
    // 0x15a06e0: r0 = text=()
    //     0x15a06e0: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x15a06e4: r0 = Null
    //     0x15a06e4: mov             x0, NULL
    // 0x15a06e8: LeaveFrame
    //     0x15a06e8: mov             SP, fp
    //     0x15a06ec: ldp             fp, lr, [SP], #0x10
    // 0x15a06f0: ret
    //     0x15a06f0: ret             
    // 0x15a06f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a06f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a06f8: b               #0x15a056c
    // 0x15a06fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a06fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a0700: r9 = _textController
    //     0x15a0700: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b880] Field <_BeatCardState@370523150._textController@370523150>: late final (offset: 0x1c)
    //     0x15a0704: ldr             x9, [x9, #0x880]
    // 0x15a0708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a0708: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c21ac, size: 0x94
    // 0x15c21ac: EnterFrame
    //     0x15c21ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15c21b0: mov             fp, SP
    // 0x15c21b4: AllocStack(0x10)
    //     0x15c21b4: sub             SP, SP, #0x10
    // 0x15c21b8: SetupParameters(_BeatCardState this /* r1 => r0, fp-0x8 */)
    //     0x15c21b8: mov             x0, x1
    //     0x15c21bc: stur            x1, [fp, #-8]
    // 0x15c21c0: CheckStackOverflow
    //     0x15c21c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c21c4: cmp             SP, x16
    //     0x15c21c8: b.ls            #0x15c222c
    // 0x15c21cc: mov             x1, x0
    // 0x15c21d0: r0 = disposeActorFocus()
    //     0x15c21d0: bl              #0x15c2278  ; [dart:mixin_deduplication] _MixinApplication566&State&ActorFocusTracking::disposeActorFocus
    // 0x15c21d4: ldur            x0, [fp, #-8]
    // 0x15c21d8: LoadField: r3 = r0->field_1b
    //     0x15c21d8: ldur            w3, [x0, #0x1b]
    // 0x15c21dc: DecompressPointer r3
    //     0x15c21dc: add             x3, x3, HEAP, lsl #32
    // 0x15c21e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c21e4: cmp             w3, w16
    // 0x15c21e8: b.eq            #0x15c2234
    // 0x15c21ec: mov             x2, x0
    // 0x15c21f0: stur            x3, [fp, #-0x10]
    // 0x15c21f4: r1 = Function '_syncTextToBeat@370523150':.
    //     0x15c21f4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b938] AnonymousClosure: (0xfdd780), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _BeatCardState::_syncTextToBeat (0xfdd7b8)
    //     0x15c21f8: ldr             x1, [x1, #0x938]
    // 0x15c21fc: r0 = AllocateClosure()
    //     0x15c21fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c2200: ldur            x1, [fp, #-0x10]
    // 0x15c2204: mov             x2, x0
    // 0x15c2208: r0 = removeListener()
    //     0x15c2208: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15c220c: ldur            x0, [fp, #-8]
    // 0x15c2210: LoadField: r1 = r0->field_1b
    //     0x15c2210: ldur            w1, [x0, #0x1b]
    // 0x15c2214: DecompressPointer r1
    //     0x15c2214: add             x1, x1, HEAP, lsl #32
    // 0x15c2218: r0 = dispose()
    //     0x15c2218: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15c221c: r0 = Null
    //     0x15c221c: mov             x0, NULL
    // 0x15c2220: LeaveFrame
    //     0x15c2220: mov             SP, fp
    //     0x15c2224: ldp             fp, lr, [SP], #0x10
    // 0x15c2228: ret
    //     0x15c2228: ret             
    // 0x15c222c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c222c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2230: b               #0x15c21cc
    // 0x15c2234: r9 = _textController
    //     0x15c2234: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b880] Field <_BeatCardState@370523150._textController@370523150>: late final (offset: 0x1c)
    //     0x15c2238: ldr             x9, [x9, #0x880]
    // 0x15c223c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c223c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c2240, size: 0x38
    // 0x15c2240: EnterFrame
    //     0x15c2240: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2244: mov             fp, SP
    // 0x15c2248: ldr             x0, [fp, #0x10]
    // 0x15c224c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c224c: ldur            w1, [x0, #0x17]
    // 0x15c2250: DecompressPointer r1
    //     0x15c2250: add             x1, x1, HEAP, lsl #32
    // 0x15c2254: CheckStackOverflow
    //     0x15c2254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2258: cmp             SP, x16
    //     0x15c225c: b.ls            #0x15c2270
    // 0x15c2260: r0 = dispose()
    //     0x15c2260: bl              #0x15c21ac  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _BeatCardState::dispose
    // 0x15c2264: LeaveFrame
    //     0x15c2264: mov             SP, fp
    //     0x15c2268: ldp             fp, lr, [SP], #0x10
    // 0x15c226c: ret
    //     0x15c226c: ret             
    // 0x15c2270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2274: b               #0x15c2260
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4b18, size: 0x24
    // 0x15d4b18: EnterFrame
    //     0x15d4b18: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4b1c: mov             fp, SP
    // 0x15d4b20: ldr             x2, [fp, #0x10]
    // 0x15d4b24: r1 = Function 'dispose':.
    //     0x15d4b24: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b848] AnonymousClosure: (0x15c2240), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _BeatCardState::dispose (0x15c21ac)
    //     0x15d4b28: ldr             x1, [x1, #0x848]
    // 0x15d4b2c: r0 = AllocateClosure()
    //     0x15d4b2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4b30: LeaveFrame
    //     0x15d4b30: mov             SP, fp
    //     0x15d4b34: ldp             fp, lr, [SP], #0x10
    // 0x15d4b38: ret
    //     0x15d4b38: ret             
  }
}

// class id: 10195, size: 0x2c, field offset: 0x18
class _AmbienceSheetState extends ConsumerState<dynamic> {

  late String? _weather; // offset: 0x18
  late String? _ambient; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x11d6684, size: 0xb60
    // 0x11d6684: EnterFrame
    //     0x11d6684: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6688: mov             fp, SP
    // 0x11d668c: AllocStack(0xb8)
    //     0x11d668c: sub             SP, SP, #0xb8
    // 0x11d6690: SetupParameters(_AmbienceSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11d6690: mov             x0, x1
    //     0x11d6694: stur            x1, [fp, #-8]
    //     0x11d6698: mov             x1, x2
    //     0x11d669c: stur            x2, [fp, #-0x10]
    // 0x11d66a0: CheckStackOverflow
    //     0x11d66a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d66a4: cmp             SP, x16
    //     0x11d66a8: b.ls            #0x11d71c8
    // 0x11d66ac: r1 = 2
    //     0x11d66ac: movz            x1, #0x2
    // 0x11d66b0: r0 = AllocateContext()
    //     0x11d66b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d66b4: mov             x2, x0
    // 0x11d66b8: ldur            x0, [fp, #-8]
    // 0x11d66bc: stur            x2, [fp, #-0x18]
    // 0x11d66c0: StoreField: r2->field_f = r0
    //     0x11d66c0: stur            w0, [x2, #0xf]
    // 0x11d66c4: ldur            x1, [fp, #-0x10]
    // 0x11d66c8: StoreField: r2->field_13 = r1
    //     0x11d66c8: stur            w1, [x2, #0x13]
    // 0x11d66cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d66cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d66d0: r0 = _of()
    //     0x11d66d0: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11d66d4: LoadField: r1 = r0->field_27
    //     0x11d66d4: ldur            w1, [x0, #0x27]
    // 0x11d66d8: DecompressPointer r1
    //     0x11d66d8: add             x1, x1, HEAP, lsl #32
    // 0x11d66dc: LoadField: d0 = r1->field_1f
    //     0x11d66dc: ldur            d0, [x1, #0x1f]
    // 0x11d66e0: ldur            x2, [fp, #-0x18]
    // 0x11d66e4: stur            d0, [fp, #-0x90]
    // 0x11d66e8: LoadField: r1 = r2->field_13
    //     0x11d66e8: ldur            w1, [x2, #0x13]
    // 0x11d66ec: DecompressPointer r1
    //     0x11d66ec: add             x1, x1, HEAP, lsl #32
    // 0x11d66f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d66f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d66f4: r0 = _of()
    //     0x11d66f4: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11d66f8: LoadField: r1 = r0->field_7
    //     0x11d66f8: ldur            w1, [x0, #7]
    // 0x11d66fc: DecompressPointer r1
    //     0x11d66fc: add             x1, x1, HEAP, lsl #32
    // 0x11d6700: LoadField: d0 = r1->field_f
    //     0x11d6700: ldur            d0, [x1, #0xf]
    // 0x11d6704: d1 = 0.750000
    //     0x11d6704: fmov            d1, #0.75000000
    // 0x11d6708: fmul            d2, d0, d1
    // 0x11d670c: stur            d2, [fp, #-0x98]
    // 0x11d6710: r0 = BoxConstraints()
    //     0x11d6710: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11d6714: stur            x0, [fp, #-0x10]
    // 0x11d6718: StoreField: r0->field_7 = rZR
    //     0x11d6718: stur            xzr, [x0, #7]
    // 0x11d671c: d0 = inf
    //     0x11d671c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x11d6720: StoreField: r0->field_f = d0
    //     0x11d6720: stur            d0, [x0, #0xf]
    // 0x11d6724: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11d6724: stur            xzr, [x0, #0x17]
    // 0x11d6728: ldur            d0, [fp, #-0x98]
    // 0x11d672c: StoreField: r0->field_1f = d0
    //     0x11d672c: stur            d0, [x0, #0x1f]
    // 0x11d6730: ldur            d0, [fp, #-0x90]
    // 0x11d6734: d1 = 0.000000
    //     0x11d6734: eor             v1.16b, v1.16b, v1.16b
    // 0x11d6738: fcmp            d0, d1
    // 0x11d673c: b.le            #0x11d6748
    // 0x11d6740: d0 = 4.000000
    //     0x11d6740: fmov            d0, #4.00000000
    // 0x11d6744: b               #0x11d674c
    // 0x11d6748: d0 = 16.000000
    //     0x11d6748: fmov            d0, #16.00000000
    // 0x11d674c: stur            d0, [fp, #-0x90]
    // 0x11d6750: r0 = EdgeInsets()
    //     0x11d6750: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11d6754: d0 = 16.000000
    //     0x11d6754: fmov            d0, #16.00000000
    // 0x11d6758: stur            x0, [fp, #-0x20]
    // 0x11d675c: StoreField: r0->field_7 = d0
    //     0x11d675c: stur            d0, [x0, #7]
    // 0x11d6760: d1 = 14.000000
    //     0x11d6760: fmov            d1, #14.00000000
    // 0x11d6764: StoreField: r0->field_f = d1
    //     0x11d6764: stur            d1, [x0, #0xf]
    // 0x11d6768: ArrayStore: r0[0] = d0  ; List_8
    //     0x11d6768: stur            d0, [x0, #0x17]
    // 0x11d676c: ldur            d0, [fp, #-0x90]
    // 0x11d6770: StoreField: r0->field_1f = d0
    //     0x11d6770: stur            d0, [x0, #0x1f]
    // 0x11d6774: r16 = Instance_Color
    //     0x11d6774: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11d6778: ldr             x16, [x16, #0xcd8]
    // 0x11d677c: r30 = Instance_EdgeInsets
    //     0x11d677c: add             lr, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x11d6780: ldr             lr, [lr, #0xcb0]
    // 0x11d6784: stp             lr, x16, [SP, #0x10]
    // 0x11d6788: r16 = Instance_Size
    //     0x11d6788: ldr             x16, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x11d678c: r30 = Instance_MaterialTapTargetSize
    //     0x11d678c: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e788] Obj!MaterialTapTargetSize@159a381
    //     0x11d6790: ldr             lr, [lr, #0x788]
    // 0x11d6794: stp             lr, x16, [SP]
    // 0x11d6798: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0, minimumSize, 0x2, padding, 0x1, tapTargetSize, 0x3, null]
    //     0x11d6798: add             x4, PP, #0x55, lsl #12  ; [pp+0x55838] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0, "minimumSize", 0x2, "padding", 0x1, "tapTargetSize", 0x3, Null]
    //     0x11d679c: ldr             x4, [x4, #0x838]
    // 0x11d67a0: r0 = styleFrom()
    //     0x11d67a0: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x11d67a4: stur            x0, [fp, #-0x28]
    // 0x11d67a8: r0 = TextButton()
    //     0x11d67a8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11d67ac: mov             x3, x0
    // 0x11d67b0: r0 = false
    //     0x11d67b0: add             x0, NULL, #0x30  ; false
    // 0x11d67b4: stur            x3, [fp, #-0x30]
    // 0x11d67b8: StoreField: r3->field_3f = r0
    //     0x11d67b8: stur            w0, [x3, #0x3f]
    // 0x11d67bc: ldur            x2, [fp, #-0x18]
    // 0x11d67c0: r1 = Function '<anonymous closure>':.
    //     0x11d67c0: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaad30] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x11d67c4: ldr             x1, [x1, #0xd30]
    // 0x11d67c8: r0 = AllocateClosure()
    //     0x11d67c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d67cc: mov             x1, x0
    // 0x11d67d0: ldur            x0, [fp, #-0x30]
    // 0x11d67d4: StoreField: r0->field_b = r1
    //     0x11d67d4: stur            w1, [x0, #0xb]
    // 0x11d67d8: ldur            x1, [fp, #-0x28]
    // 0x11d67dc: StoreField: r0->field_1b = r1
    //     0x11d67dc: stur            w1, [x0, #0x1b]
    // 0x11d67e0: r3 = false
    //     0x11d67e0: add             x3, NULL, #0x30  ; false
    // 0x11d67e4: StoreField: r0->field_27 = r3
    //     0x11d67e4: stur            w3, [x0, #0x27]
    // 0x11d67e8: r4 = true
    //     0x11d67e8: add             x4, NULL, #0x20  ; true
    // 0x11d67ec: StoreField: r0->field_2f = r4
    //     0x11d67ec: stur            w4, [x0, #0x2f]
    // 0x11d67f0: r1 = Instance_Text
    //     0x11d67f0: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaad38] Obj!Text@1573c01
    //     0x11d67f4: ldr             x1, [x1, #0xd38]
    // 0x11d67f8: StoreField: r0->field_3b = r1
    //     0x11d67f8: stur            w1, [x0, #0x3b]
    // 0x11d67fc: r1 = Null
    //     0x11d67fc: mov             x1, NULL
    // 0x11d6800: r2 = 6
    //     0x11d6800: movz            x2, #0x6
    // 0x11d6804: r0 = AllocateArray()
    //     0x11d6804: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d6808: stur            x0, [fp, #-0x28]
    // 0x11d680c: r16 = Instance_Text
    //     0x11d680c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaad40] Obj!Text@1573bb1
    //     0x11d6810: ldr             x16, [x16, #0xd40]
    // 0x11d6814: StoreField: r0->field_f = r16
    //     0x11d6814: stur            w16, [x0, #0xf]
    // 0x11d6818: r16 = Instance_Spacer
    //     0x11d6818: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x11d681c: ldr             x16, [x16, #0xa8]
    // 0x11d6820: StoreField: r0->field_13 = r16
    //     0x11d6820: stur            w16, [x0, #0x13]
    // 0x11d6824: ldur            x1, [fp, #-0x30]
    // 0x11d6828: ArrayStore: r0[0] = r1  ; List_4
    //     0x11d6828: stur            w1, [x0, #0x17]
    // 0x11d682c: r1 = <Widget>
    //     0x11d682c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d6830: ldr             x1, [x1, #0x640]
    // 0x11d6834: r0 = AllocateGrowableArray()
    //     0x11d6834: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d6838: mov             x1, x0
    // 0x11d683c: ldur            x0, [fp, #-0x28]
    // 0x11d6840: stur            x1, [fp, #-0x30]
    // 0x11d6844: StoreField: r1->field_f = r0
    //     0x11d6844: stur            w0, [x1, #0xf]
    // 0x11d6848: r2 = 6
    //     0x11d6848: movz            x2, #0x6
    // 0x11d684c: StoreField: r1->field_b = r2
    //     0x11d684c: stur            w2, [x1, #0xb]
    // 0x11d6850: r0 = Row()
    //     0x11d6850: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11d6854: mov             x2, x0
    // 0x11d6858: r0 = Instance_Axis
    //     0x11d6858: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11d685c: stur            x2, [fp, #-0x28]
    // 0x11d6860: StoreField: r2->field_f = r0
    //     0x11d6860: stur            w0, [x2, #0xf]
    // 0x11d6864: r3 = Instance_MainAxisAlignment
    //     0x11d6864: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11d6868: ldr             x3, [x3, #0x648]
    // 0x11d686c: StoreField: r2->field_13 = r3
    //     0x11d686c: stur            w3, [x2, #0x13]
    // 0x11d6870: r4 = Instance_MainAxisSize
    //     0x11d6870: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11d6874: ldr             x4, [x4, #0x298]
    // 0x11d6878: ArrayStore: r2[0] = r4  ; List_4
    //     0x11d6878: stur            w4, [x2, #0x17]
    // 0x11d687c: r1 = Instance_CrossAxisAlignment
    //     0x11d687c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11d6880: ldr             x1, [x1, #0x980]
    // 0x11d6884: StoreField: r2->field_1b = r1
    //     0x11d6884: stur            w1, [x2, #0x1b]
    // 0x11d6888: r5 = Instance_VerticalDirection
    //     0x11d6888: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d688c: ldr             x5, [x5, #0x660]
    // 0x11d6890: StoreField: r2->field_23 = r5
    //     0x11d6890: stur            w5, [x2, #0x23]
    // 0x11d6894: r6 = Instance_Clip
    //     0x11d6894: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d6898: ldr             x6, [x6, #0x660]
    // 0x11d689c: StoreField: r2->field_2b = r6
    //     0x11d689c: stur            w6, [x2, #0x2b]
    // 0x11d68a0: StoreField: r2->field_2f = rZR
    //     0x11d68a0: stur            xzr, [x2, #0x2f]
    // 0x11d68a4: ldur            x1, [fp, #-0x30]
    // 0x11d68a8: StoreField: r2->field_b = r1
    //     0x11d68a8: stur            w1, [x2, #0xb]
    // 0x11d68ac: ldur            x1, [fp, #-8]
    // 0x11d68b0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11d68b0: ldur            w0, [x1, #0x17]
    // 0x11d68b4: DecompressPointer r0
    //     0x11d68b4: add             x0, x0, HEAP, lsl #32
    // 0x11d68b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d68bc: cmp             w0, w16
    // 0x11d68c0: b.ne            #0x11d68d0
    // 0x11d68c4: r2 = _weather
    //     0x11d68c4: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaad48] Field <_AmbienceSheetState@370523150._weather@370523150>: late (offset: 0x18)
    //     0x11d68c8: ldr             x2, [x2, #0xd48]
    // 0x11d68cc: r0 = InitLateInstanceField()
    //     0x11d68cc: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x11d68d0: cmp             w0, NULL
    // 0x11d68d4: r16 = true
    //     0x11d68d4: add             x16, NULL, #0x20  ; true
    // 0x11d68d8: r17 = false
    //     0x11d68d8: add             x17, NULL, #0x30  ; false
    // 0x11d68dc: csel            x5, x16, x17, ne
    // 0x11d68e0: ldur            x2, [fp, #-0x18]
    // 0x11d68e4: stur            x5, [fp, #-0x30]
    // 0x11d68e8: r1 = Function '<anonymous closure>':.
    //     0x11d68e8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaad50] AnonymousClosure: (0x11d7e38), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::build (0x11d6684)
    //     0x11d68ec: ldr             x1, [x1, #0xd50]
    // 0x11d68f0: r0 = AllocateClosure()
    //     0x11d68f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d68f4: ldur            x1, [fp, #-8]
    // 0x11d68f8: mov             x3, x0
    // 0x11d68fc: ldur            x5, [fp, #-0x30]
    // 0x11d6900: r2 = "播放到该镜头时切换的天气"
    //     0x11d6900: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaad58] "播放到该镜头时切换的天气"
    //     0x11d6904: ldr             x2, [x2, #0xd58]
    // 0x11d6908: r6 = "天气"
    //     0x11d6908: add             x6, PP, #0x43, lsl #12  ; [pp+0x43178] "天气"
    //     0x11d690c: ldr             x6, [x6, #0x178]
    // 0x11d6910: r0 = _sectionHeader()
    //     0x11d6910: bl              #0x11d728c  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_sectionHeader
    // 0x11d6914: r1 = <Widget>
    //     0x11d6914: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d6918: ldr             x1, [x1, #0x640]
    // 0x11d691c: r2 = 0
    //     0x11d691c: movz            x2, #0
    // 0x11d6920: stur            x0, [fp, #-0x30]
    // 0x11d6924: r0 = _GrowableList()
    //     0x11d6924: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11d6928: stur            x0, [fp, #-0x48]
    // 0x11d692c: r4 = 0
    //     0x11d692c: movz            x4, #0
    // 0x11d6930: ldur            x1, [fp, #-8]
    // 0x11d6934: ldur            x2, [fp, #-0x18]
    // 0x11d6938: r3 = const [Record (rain, 🌧️ 小雨), Record (heavyRain, ⛈️ 暴雨), Record (thunder, ⚡ 打雷), Record (thunderstorm, 🌩️ 雷雨), Record (snow, 🌨️ 小雪), Record (middleSnow, 🌨️ 中雪), Record (heavySnow, ❄️ 大雪), Record (blizzard, 🌬️ 暴风雪), Record (sleet, 🌧️ 雨夹雪), Record (hail, 🧊 冰雹), Record (sunshine, ☀️ 阳光), Record (fog, 🌫️ 雾天), Record (starryNight, 🌌 星空), Record (sakura, 🌸 樱花), Record (petalRain, 🌺 花瓣雨), Record (leaves, 🍂 落叶), Record (catkins, 🌿 飞絮), Record (dandelion, 🌾 蒲公英), Record (fireflies, ✨ 萤火虫), Record (bubbles, 🫧 泡泡), Record (dust, 💨 尘埃), Record (embers, 🔥 火星), Record (sandstorm, 🏜️ 沙尘暴), Record (tornado, 🌪️ 龙卷风), Record (volcanicAsh, 🌋 火山灰), Record (bloodRain, 🩸 血雨), Record (miasma, ☠️ 瘴气), Record (cosmicDust, 🔮 星尘), Record (meteorShower, ☄️ 流星暴), Record (deepSea, 🐋 深海), Record (aurora, 🏔️ 极光), Record (rainbow, 🌈 彩虹)]
    //     0x11d6938: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4468] List<(String, String)>(32)
    //     0x11d693c: ldr             x3, [x3, #0x468]
    // 0x11d6940: CheckStackOverflow
    //     0x11d6940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6944: cmp             SP, x16
    //     0x11d6948: b.ls            #0x11d71d0
    // 0x11d694c: cmp             x4, #0x20
    // 0x11d6950: b.ge            #0x11d6ae4
    // 0x11d6954: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0x11d6954: add             x16, x3, x4, lsl #2
    //     0x11d6958: ldur            w5, [x16, #0xf]
    // 0x11d695c: DecompressPointer r5
    //     0x11d695c: add             x5, x5, HEAP, lsl #32
    // 0x11d6960: stur            x5, [fp, #-0x40]
    // 0x11d6964: add             x6, x4, #1
    // 0x11d6968: stur            x6, [fp, #-0x38]
    // 0x11d696c: r1 = 1
    //     0x11d696c: movz            x1, #0x1
    // 0x11d6970: r0 = AllocateContext()
    //     0x11d6970: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d6974: mov             x4, x0
    // 0x11d6978: ldur            x3, [fp, #-0x18]
    // 0x11d697c: stur            x4, [fp, #-0x58]
    // 0x11d6980: StoreField: r4->field_b = r3
    //     0x11d6980: stur            w3, [x4, #0xb]
    // 0x11d6984: ldur            x5, [fp, #-0x40]
    // 0x11d6988: StoreField: r4->field_f = r5
    //     0x11d6988: stur            w5, [x4, #0xf]
    // 0x11d698c: LoadField: r6 = r5->field_13
    //     0x11d698c: ldur            w6, [x5, #0x13]
    // 0x11d6990: DecompressPointer r6
    //     0x11d6990: add             x6, x6, HEAP, lsl #32
    // 0x11d6994: stur            x6, [fp, #-0x50]
    // 0x11d6998: r0 = LoadClassIdInstr(r6)
    //     0x11d6998: ldur            x0, [x6, #-1]
    //     0x11d699c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d69a0: mov             x1, x6
    // 0x11d69a4: r2 = " "
    //     0x11d69a4: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x11d69a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d69a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d69ac: r0 = GDT[cid_x0 + -0xff8]()
    //     0x11d69ac: sub             lr, x0, #0xff8
    //     0x11d69b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11d69b4: blr             lr
    // 0x11d69b8: tbnz            x0, #0x3f, #0x11d69dc
    // 0x11d69bc: add             x2, x0, #1
    // 0x11d69c0: ldur            x1, [fp, #-0x50]
    // 0x11d69c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d69c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d69c8: r0 = substring()
    //     0x11d69c8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x11d69cc: mov             x1, x0
    // 0x11d69d0: r0 = trim()
    //     0x11d69d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11d69d4: mov             x3, x0
    // 0x11d69d8: b               #0x11d69e0
    // 0x11d69dc: ldur            x3, [fp, #-0x50]
    // 0x11d69e0: ldur            x2, [fp, #-8]
    // 0x11d69e4: ldur            x1, [fp, #-0x48]
    // 0x11d69e8: ldur            x0, [fp, #-0x40]
    // 0x11d69ec: stur            x3, [fp, #-0x50]
    // 0x11d69f0: LoadField: r4 = r0->field_f
    //     0x11d69f0: ldur            w4, [x0, #0xf]
    // 0x11d69f4: DecompressPointer r4
    //     0x11d69f4: add             x4, x4, HEAP, lsl #32
    // 0x11d69f8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x11d69f8: ldur            w0, [x2, #0x17]
    // 0x11d69fc: DecompressPointer r0
    //     0x11d69fc: add             x0, x0, HEAP, lsl #32
    // 0x11d6a00: r5 = LoadClassIdInstr(r4)
    //     0x11d6a00: ldur            x5, [x4, #-1]
    //     0x11d6a04: ubfx            x5, x5, #0xc, #0x14
    // 0x11d6a08: stp             x0, x4, [SP]
    // 0x11d6a0c: mov             x0, x5
    // 0x11d6a10: mov             lr, x0
    // 0x11d6a14: ldr             lr, [x21, lr, lsl #3]
    // 0x11d6a18: blr             lr
    // 0x11d6a1c: stur            x0, [fp, #-0x40]
    // 0x11d6a20: r0 = _AmbienceOptionChip()
    //     0x11d6a20: bl              #0x11d7280  ; Allocate_AmbienceOptionChipStub -> _AmbienceOptionChip (size=0x20)
    // 0x11d6a24: mov             x3, x0
    // 0x11d6a28: ldur            x0, [fp, #-0x50]
    // 0x11d6a2c: stur            x3, [fp, #-0x60]
    // 0x11d6a30: StoreField: r3->field_b = r0
    //     0x11d6a30: stur            w0, [x3, #0xb]
    // 0x11d6a34: ldur            x0, [fp, #-0x40]
    // 0x11d6a38: StoreField: r3->field_f = r0
    //     0x11d6a38: stur            w0, [x3, #0xf]
    // 0x11d6a3c: r0 = false
    //     0x11d6a3c: add             x0, NULL, #0x30  ; false
    // 0x11d6a40: StoreField: r3->field_13 = r0
    //     0x11d6a40: stur            w0, [x3, #0x13]
    // 0x11d6a44: ldur            x2, [fp, #-0x58]
    // 0x11d6a48: r1 = Function '<anonymous closure>':.
    //     0x11d6a48: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaad60] AnonymousClosure: (0x11d7d20), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::build (0x11d6684)
    //     0x11d6a4c: ldr             x1, [x1, #0xd60]
    // 0x11d6a50: r0 = AllocateClosure()
    //     0x11d6a50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d6a54: mov             x1, x0
    // 0x11d6a58: ldur            x0, [fp, #-0x60]
    // 0x11d6a5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x11d6a5c: stur            w1, [x0, #0x17]
    // 0x11d6a60: ldur            x2, [fp, #-0x48]
    // 0x11d6a64: LoadField: r1 = r2->field_b
    //     0x11d6a64: ldur            w1, [x2, #0xb]
    // 0x11d6a68: LoadField: r3 = r2->field_f
    //     0x11d6a68: ldur            w3, [x2, #0xf]
    // 0x11d6a6c: DecompressPointer r3
    //     0x11d6a6c: add             x3, x3, HEAP, lsl #32
    // 0x11d6a70: LoadField: r4 = r3->field_b
    //     0x11d6a70: ldur            w4, [x3, #0xb]
    // 0x11d6a74: r3 = LoadInt32Instr(r1)
    //     0x11d6a74: sbfx            x3, x1, #1, #0x1f
    // 0x11d6a78: stur            x3, [fp, #-0x68]
    // 0x11d6a7c: r1 = LoadInt32Instr(r4)
    //     0x11d6a7c: sbfx            x1, x4, #1, #0x1f
    // 0x11d6a80: cmp             x3, x1
    // 0x11d6a84: b.ne            #0x11d6a90
    // 0x11d6a88: mov             x1, x2
    // 0x11d6a8c: r0 = _growToNextCapacity()
    //     0x11d6a8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d6a90: ldur            x2, [fp, #-0x48]
    // 0x11d6a94: ldur            x3, [fp, #-0x68]
    // 0x11d6a98: add             x0, x3, #1
    // 0x11d6a9c: lsl             x1, x0, #1
    // 0x11d6aa0: StoreField: r2->field_b = r1
    //     0x11d6aa0: stur            w1, [x2, #0xb]
    // 0x11d6aa4: LoadField: r1 = r2->field_f
    //     0x11d6aa4: ldur            w1, [x2, #0xf]
    // 0x11d6aa8: DecompressPointer r1
    //     0x11d6aa8: add             x1, x1, HEAP, lsl #32
    // 0x11d6aac: ldur            x0, [fp, #-0x60]
    // 0x11d6ab0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11d6ab0: add             x25, x1, x3, lsl #2
    //     0x11d6ab4: add             x25, x25, #0xf
    //     0x11d6ab8: str             w0, [x25]
    //     0x11d6abc: tbz             w0, #0, #0x11d6ad8
    //     0x11d6ac0: ldurb           w16, [x1, #-1]
    //     0x11d6ac4: ldurb           w17, [x0, #-1]
    //     0x11d6ac8: and             x16, x17, x16, lsr #2
    //     0x11d6acc: tst             x16, HEAP, lsr #32
    //     0x11d6ad0: b.eq            #0x11d6ad8
    //     0x11d6ad4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d6ad8: ldur            x4, [fp, #-0x38]
    // 0x11d6adc: mov             x0, x2
    // 0x11d6ae0: b               #0x11d6930
    // 0x11d6ae4: mov             x2, x0
    // 0x11d6ae8: r0 = Wrap()
    //     0x11d6ae8: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x11d6aec: mov             x2, x0
    // 0x11d6af0: r0 = Instance_Axis
    //     0x11d6af0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11d6af4: stur            x2, [fp, #-0x40]
    // 0x11d6af8: StoreField: r2->field_f = r0
    //     0x11d6af8: stur            w0, [x2, #0xf]
    // 0x11d6afc: r3 = Instance_WrapAlignment
    //     0x11d6afc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x11d6b00: ldr             x3, [x3, #0xbd0]
    // 0x11d6b04: StoreField: r2->field_13 = r3
    //     0x11d6b04: stur            w3, [x2, #0x13]
    // 0x11d6b08: d0 = 8.000000
    //     0x11d6b08: fmov            d0, #8.00000000
    // 0x11d6b0c: ArrayStore: r2[0] = d0  ; List_8
    //     0x11d6b0c: stur            d0, [x2, #0x17]
    // 0x11d6b10: StoreField: r2->field_1f = r3
    //     0x11d6b10: stur            w3, [x2, #0x1f]
    // 0x11d6b14: StoreField: r2->field_23 = d0
    //     0x11d6b14: stur            d0, [x2, #0x23]
    // 0x11d6b18: r4 = Instance_WrapCrossAlignment
    //     0x11d6b18: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x11d6b1c: ldr             x4, [x4, #0xbd8]
    // 0x11d6b20: StoreField: r2->field_2b = r4
    //     0x11d6b20: stur            w4, [x2, #0x2b]
    // 0x11d6b24: r5 = Instance_VerticalDirection
    //     0x11d6b24: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d6b28: ldr             x5, [x5, #0x660]
    // 0x11d6b2c: StoreField: r2->field_33 = r5
    //     0x11d6b2c: stur            w5, [x2, #0x33]
    // 0x11d6b30: r6 = Instance_Clip
    //     0x11d6b30: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d6b34: ldr             x6, [x6, #0x660]
    // 0x11d6b38: StoreField: r2->field_37 = r6
    //     0x11d6b38: stur            w6, [x2, #0x37]
    // 0x11d6b3c: ldur            x1, [fp, #-0x48]
    // 0x11d6b40: StoreField: r2->field_b = r1
    //     0x11d6b40: stur            w1, [x2, #0xb]
    // 0x11d6b44: ldur            x1, [fp, #-8]
    // 0x11d6b48: LoadField: r0 = r1->field_1b
    //     0x11d6b48: ldur            w0, [x1, #0x1b]
    // 0x11d6b4c: DecompressPointer r0
    //     0x11d6b4c: add             x0, x0, HEAP, lsl #32
    // 0x11d6b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d6b54: cmp             w0, w16
    // 0x11d6b58: b.ne            #0x11d6b68
    // 0x11d6b5c: r2 = _ambient
    //     0x11d6b5c: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaad68] Field <_AmbienceSheetState@370523150._ambient@370523150>: late (offset: 0x1c)
    //     0x11d6b60: ldr             x2, [x2, #0xd68]
    // 0x11d6b64: r0 = InitLateInstanceField()
    //     0x11d6b64: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x11d6b68: cmp             w0, NULL
    // 0x11d6b6c: r16 = true
    //     0x11d6b6c: add             x16, NULL, #0x20  ; true
    // 0x11d6b70: r17 = false
    //     0x11d6b70: add             x17, NULL, #0x30  ; false
    // 0x11d6b74: csel            x5, x16, x17, ne
    // 0x11d6b78: ldur            x2, [fp, #-0x18]
    // 0x11d6b7c: stur            x5, [fp, #-0x48]
    // 0x11d6b80: r1 = Function '<anonymous closure>':.
    //     0x11d6b80: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaad70] AnonymousClosure: (0x11d7ca8), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::build (0x11d6684)
    //     0x11d6b84: ldr             x1, [x1, #0xd70]
    // 0x11d6b88: r0 = AllocateClosure()
    //     0x11d6b88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d6b8c: ldur            x1, [fp, #-8]
    // 0x11d6b90: mov             x3, x0
    // 0x11d6b94: ldur            x5, [fp, #-0x48]
    // 0x11d6b98: r2 = "播放到该镜头时循环播放 · 长按试听"
    //     0x11d6b98: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaad78] "播放到该镜头时循环播放 · 长按试听"
    //     0x11d6b9c: ldr             x2, [x2, #0xd78]
    // 0x11d6ba0: r6 = "环境音"
    //     0x11d6ba0: add             x6, PP, #0x41, lsl #12  ; [pp+0x41af0] "环境音"
    //     0x11d6ba4: ldr             x6, [x6, #0xaf0]
    // 0x11d6ba8: r0 = _sectionHeader()
    //     0x11d6ba8: bl              #0x11d728c  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_sectionHeader
    // 0x11d6bac: stur            x0, [fp, #-0x48]
    // 0x11d6bb0: r0 = _AmbienceOptionChip()
    //     0x11d6bb0: bl              #0x11d7280  ; Allocate_AmbienceOptionChipStub -> _AmbienceOptionChip (size=0x20)
    // 0x11d6bb4: mov             x3, x0
    // 0x11d6bb8: r0 = "自定义"
    //     0x11d6bb8: add             x0, PP, #0x63, lsl #12  ; [pp+0x639f8] "自定义"
    //     0x11d6bbc: ldr             x0, [x0, #0x9f8]
    // 0x11d6bc0: stur            x3, [fp, #-0x50]
    // 0x11d6bc4: StoreField: r3->field_b = r0
    //     0x11d6bc4: stur            w0, [x3, #0xb]
    // 0x11d6bc8: r0 = false
    //     0x11d6bc8: add             x0, NULL, #0x30  ; false
    // 0x11d6bcc: StoreField: r3->field_f = r0
    //     0x11d6bcc: stur            w0, [x3, #0xf]
    // 0x11d6bd0: StoreField: r3->field_13 = r0
    //     0x11d6bd0: stur            w0, [x3, #0x13]
    // 0x11d6bd4: ldur            x2, [fp, #-8]
    // 0x11d6bd8: r1 = Function '_inputCustom@370523150':.
    //     0x11d6bd8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaad80] AnonymousClosure: (0x11d7bc4), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_inputCustom (0x11d7bfc)
    //     0x11d6bdc: ldr             x1, [x1, #0xd80]
    // 0x11d6be0: r0 = AllocateClosure()
    //     0x11d6be0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d6be4: ldur            x1, [fp, #-0x50]
    // 0x11d6be8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d6be8: stur            w0, [x1, #0x17]
    // 0x11d6bec: ldur            x2, [fp, #-8]
    // 0x11d6bf0: LoadField: r0 = r2->field_1b
    //     0x11d6bf0: ldur            w0, [x2, #0x1b]
    // 0x11d6bf4: DecompressPointer r0
    //     0x11d6bf4: add             x0, x0, HEAP, lsl #32
    // 0x11d6bf8: r3 = LoadClassIdInstr(r0)
    //     0x11d6bf8: ldur            x3, [x0, #-1]
    //     0x11d6bfc: ubfx            x3, x3, #0xc, #0x14
    // 0x11d6c00: r16 = "__STOP__"
    //     0x11d6c00: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb40] "__STOP__"
    //     0x11d6c04: ldr             x16, [x16, #0xb40]
    // 0x11d6c08: stp             x16, x0, [SP]
    // 0x11d6c0c: mov             x0, x3
    // 0x11d6c10: mov             lr, x0
    // 0x11d6c14: ldr             lr, [x21, lr, lsl #3]
    // 0x11d6c18: blr             lr
    // 0x11d6c1c: stur            x0, [fp, #-0x58]
    // 0x11d6c20: r0 = _AmbienceOptionChip()
    //     0x11d6c20: bl              #0x11d7280  ; Allocate_AmbienceOptionChipStub -> _AmbienceOptionChip (size=0x20)
    // 0x11d6c24: mov             x3, x0
    // 0x11d6c28: r0 = "停止环境音"
    //     0x11d6c28: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4460] "停止环境音"
    //     0x11d6c2c: ldr             x0, [x0, #0x460]
    // 0x11d6c30: stur            x3, [fp, #-0x60]
    // 0x11d6c34: StoreField: r3->field_b = r0
    //     0x11d6c34: stur            w0, [x3, #0xb]
    // 0x11d6c38: ldur            x0, [fp, #-0x58]
    // 0x11d6c3c: StoreField: r3->field_f = r0
    //     0x11d6c3c: stur            w0, [x3, #0xf]
    // 0x11d6c40: r0 = false
    //     0x11d6c40: add             x0, NULL, #0x30  ; false
    // 0x11d6c44: StoreField: r3->field_13 = r0
    //     0x11d6c44: stur            w0, [x3, #0x13]
    // 0x11d6c48: ldur            x2, [fp, #-0x18]
    // 0x11d6c4c: r1 = Function '<anonymous closure>':.
    //     0x11d6c4c: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaad88] AnonymousClosure: (0x11d7b74), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::build (0x11d6684)
    //     0x11d6c50: ldr             x1, [x1, #0xd88]
    // 0x11d6c54: r0 = AllocateClosure()
    //     0x11d6c54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d6c58: mov             x1, x0
    // 0x11d6c5c: ldur            x0, [fp, #-0x60]
    // 0x11d6c60: ArrayStore: r0[0] = r1  ; List_4
    //     0x11d6c60: stur            w1, [x0, #0x17]
    // 0x11d6c64: r1 = Null
    //     0x11d6c64: mov             x1, NULL
    // 0x11d6c68: r2 = 4
    //     0x11d6c68: movz            x2, #0x4
    // 0x11d6c6c: r0 = AllocateArray()
    //     0x11d6c6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d6c70: mov             x2, x0
    // 0x11d6c74: ldur            x0, [fp, #-0x50]
    // 0x11d6c78: stur            x2, [fp, #-0x58]
    // 0x11d6c7c: StoreField: r2->field_f = r0
    //     0x11d6c7c: stur            w0, [x2, #0xf]
    // 0x11d6c80: ldur            x0, [fp, #-0x60]
    // 0x11d6c84: StoreField: r2->field_13 = r0
    //     0x11d6c84: stur            w0, [x2, #0x13]
    // 0x11d6c88: r1 = <Widget>
    //     0x11d6c88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d6c8c: ldr             x1, [x1, #0x640]
    // 0x11d6c90: r0 = AllocateGrowableArray()
    //     0x11d6c90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d6c94: mov             x2, x0
    // 0x11d6c98: ldur            x0, [fp, #-0x58]
    // 0x11d6c9c: stur            x2, [fp, #-0x50]
    // 0x11d6ca0: StoreField: r2->field_f = r0
    //     0x11d6ca0: stur            w0, [x2, #0xf]
    // 0x11d6ca4: r0 = 4
    //     0x11d6ca4: movz            x0, #0x4
    // 0x11d6ca8: StoreField: r2->field_b = r0
    //     0x11d6ca8: stur            w0, [x2, #0xb]
    // 0x11d6cac: ldur            x3, [fp, #-8]
    // 0x11d6cb0: LoadField: r0 = r3->field_b
    //     0x11d6cb0: ldur            w0, [x3, #0xb]
    // 0x11d6cb4: DecompressPointer r0
    //     0x11d6cb4: add             x0, x0, HEAP, lsl #32
    // 0x11d6cb8: cmp             w0, NULL
    // 0x11d6cbc: b.eq            #0x11d71d8
    // 0x11d6cc0: LoadField: r1 = r0->field_13
    //     0x11d6cc0: ldur            w1, [x0, #0x13]
    // 0x11d6cc4: DecompressPointer r1
    //     0x11d6cc4: add             x1, x1, HEAP, lsl #32
    // 0x11d6cc8: r0 = LoadClassIdInstr(r1)
    //     0x11d6cc8: ldur            x0, [x1, #-1]
    //     0x11d6ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6cd0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x11d6cd0: movz            x17, #0x6864
    //     0x11d6cd4: movk            x17, #0x1, lsl #16
    //     0x11d6cd8: add             lr, x0, x17
    //     0x11d6cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6ce0: blr             lr
    // 0x11d6ce4: mov             x2, x0
    // 0x11d6ce8: stur            x2, [fp, #-0x58]
    // 0x11d6cec: ldur            x3, [fp, #-0x50]
    // 0x11d6cf0: ldur            x4, [fp, #-8]
    // 0x11d6cf4: ldur            x5, [fp, #-0x18]
    // 0x11d6cf8: CheckStackOverflow
    //     0x11d6cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6cfc: cmp             SP, x16
    //     0x11d6d00: b.ls            #0x11d71dc
    // 0x11d6d04: r0 = LoadClassIdInstr(r2)
    //     0x11d6d04: ldur            x0, [x2, #-1]
    //     0x11d6d08: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6d0c: mov             x1, x2
    // 0x11d6d10: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x11d6d10: movz            x17, #0xed8e
    //     0x11d6d14: movk            x17, #0x1, lsl #16
    //     0x11d6d18: add             lr, x0, x17
    //     0x11d6d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6d20: blr             lr
    // 0x11d6d24: tbnz            w0, #4, #0x11d6ee0
    // 0x11d6d28: ldur            x2, [fp, #-8]
    // 0x11d6d2c: ldur            x3, [fp, #-0x18]
    // 0x11d6d30: ldur            x1, [fp, #-0x58]
    // 0x11d6d34: ldur            x0, [fp, #-0x50]
    // 0x11d6d38: r1 = 1
    //     0x11d6d38: movz            x1, #0x1
    // 0x11d6d3c: r0 = AllocateContext()
    //     0x11d6d3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d6d40: mov             x3, x0
    // 0x11d6d44: ldur            x2, [fp, #-0x18]
    // 0x11d6d48: stur            x3, [fp, #-0x60]
    // 0x11d6d4c: StoreField: r3->field_b = r2
    //     0x11d6d4c: stur            w2, [x3, #0xb]
    // 0x11d6d50: ldur            x4, [fp, #-0x58]
    // 0x11d6d54: r0 = LoadClassIdInstr(r4)
    //     0x11d6d54: ldur            x0, [x4, #-1]
    //     0x11d6d58: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6d5c: mov             x1, x4
    // 0x11d6d60: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x11d6d60: movz            x17, #0xea8e
    //     0x11d6d64: movk            x17, #0x1, lsl #16
    //     0x11d6d68: add             lr, x0, x17
    //     0x11d6d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6d70: blr             lr
    // 0x11d6d74: mov             x1, x0
    // 0x11d6d78: ldur            x2, [fp, #-0x60]
    // 0x11d6d7c: stur            x1, [fp, #-0x70]
    // 0x11d6d80: StoreField: r2->field_f = r0
    //     0x11d6d80: stur            w0, [x2, #0xf]
    //     0x11d6d84: tbz             w0, #0, #0x11d6da0
    //     0x11d6d88: ldurb           w16, [x2, #-1]
    //     0x11d6d8c: ldurb           w17, [x0, #-1]
    //     0x11d6d90: and             x16, x17, x16, lsr #2
    //     0x11d6d94: tst             x16, HEAP, lsr #32
    //     0x11d6d98: b.eq            #0x11d6da0
    //     0x11d6d9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11d6da0: ldur            x3, [fp, #-8]
    // 0x11d6da4: LoadField: r0 = r3->field_1b
    //     0x11d6da4: ldur            w0, [x3, #0x1b]
    // 0x11d6da8: DecompressPointer r0
    //     0x11d6da8: add             x0, x0, HEAP, lsl #32
    // 0x11d6dac: r4 = LoadClassIdInstr(r1)
    //     0x11d6dac: ldur            x4, [x1, #-1]
    //     0x11d6db0: ubfx            x4, x4, #0xc, #0x14
    // 0x11d6db4: stp             x0, x1, [SP]
    // 0x11d6db8: mov             x0, x4
    // 0x11d6dbc: mov             lr, x0
    // 0x11d6dc0: ldr             lr, [x21, lr, lsl #3]
    // 0x11d6dc4: blr             lr
    // 0x11d6dc8: mov             x2, x0
    // 0x11d6dcc: ldur            x1, [fp, #-8]
    // 0x11d6dd0: stur            x2, [fp, #-0x78]
    // 0x11d6dd4: LoadField: r0 = r1->field_27
    //     0x11d6dd4: ldur            w0, [x1, #0x27]
    // 0x11d6dd8: DecompressPointer r0
    //     0x11d6dd8: add             x0, x0, HEAP, lsl #32
    // 0x11d6ddc: ldur            x3, [fp, #-0x70]
    // 0x11d6de0: r4 = LoadClassIdInstr(r3)
    //     0x11d6de0: ldur            x4, [x3, #-1]
    //     0x11d6de4: ubfx            x4, x4, #0xc, #0x14
    // 0x11d6de8: stp             x0, x3, [SP]
    // 0x11d6dec: mov             x0, x4
    // 0x11d6df0: mov             lr, x0
    // 0x11d6df4: ldr             lr, [x21, lr, lsl #3]
    // 0x11d6df8: blr             lr
    // 0x11d6dfc: stur            x0, [fp, #-0x80]
    // 0x11d6e00: r0 = _AmbienceOptionChip()
    //     0x11d6e00: bl              #0x11d7280  ; Allocate_AmbienceOptionChipStub -> _AmbienceOptionChip (size=0x20)
    // 0x11d6e04: mov             x3, x0
    // 0x11d6e08: ldur            x0, [fp, #-0x70]
    // 0x11d6e0c: stur            x3, [fp, #-0x88]
    // 0x11d6e10: StoreField: r3->field_b = r0
    //     0x11d6e10: stur            w0, [x3, #0xb]
    // 0x11d6e14: ldur            x0, [fp, #-0x78]
    // 0x11d6e18: StoreField: r3->field_f = r0
    //     0x11d6e18: stur            w0, [x3, #0xf]
    // 0x11d6e1c: ldur            x0, [fp, #-0x80]
    // 0x11d6e20: StoreField: r3->field_13 = r0
    //     0x11d6e20: stur            w0, [x3, #0x13]
    // 0x11d6e24: ldur            x2, [fp, #-0x60]
    // 0x11d6e28: r1 = Function '<anonymous closure>':.
    //     0x11d6e28: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaad90] AnonymousClosure: (0x11d7a68), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::build (0x11d6684)
    //     0x11d6e2c: ldr             x1, [x1, #0xd90]
    // 0x11d6e30: r0 = AllocateClosure()
    //     0x11d6e30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d6e34: mov             x1, x0
    // 0x11d6e38: ldur            x0, [fp, #-0x88]
    // 0x11d6e3c: ArrayStore: r0[0] = r1  ; List_4
    //     0x11d6e3c: stur            w1, [x0, #0x17]
    // 0x11d6e40: ldur            x2, [fp, #-0x60]
    // 0x11d6e44: r1 = Function '<anonymous closure>':.
    //     0x11d6e44: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaad98] AnonymousClosure: (0x11d74e8), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::build (0x11d6684)
    //     0x11d6e48: ldr             x1, [x1, #0xd98]
    // 0x11d6e4c: r0 = AllocateClosure()
    //     0x11d6e4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d6e50: mov             x1, x0
    // 0x11d6e54: ldur            x0, [fp, #-0x88]
    // 0x11d6e58: StoreField: r0->field_1b = r1
    //     0x11d6e58: stur            w1, [x0, #0x1b]
    // 0x11d6e5c: ldur            x2, [fp, #-0x50]
    // 0x11d6e60: LoadField: r1 = r2->field_b
    //     0x11d6e60: ldur            w1, [x2, #0xb]
    // 0x11d6e64: LoadField: r3 = r2->field_f
    //     0x11d6e64: ldur            w3, [x2, #0xf]
    // 0x11d6e68: DecompressPointer r3
    //     0x11d6e68: add             x3, x3, HEAP, lsl #32
    // 0x11d6e6c: LoadField: r4 = r3->field_b
    //     0x11d6e6c: ldur            w4, [x3, #0xb]
    // 0x11d6e70: r3 = LoadInt32Instr(r1)
    //     0x11d6e70: sbfx            x3, x1, #1, #0x1f
    // 0x11d6e74: stur            x3, [fp, #-0x38]
    // 0x11d6e78: r1 = LoadInt32Instr(r4)
    //     0x11d6e78: sbfx            x1, x4, #1, #0x1f
    // 0x11d6e7c: cmp             x3, x1
    // 0x11d6e80: b.ne            #0x11d6e8c
    // 0x11d6e84: mov             x1, x2
    // 0x11d6e88: r0 = _growToNextCapacity()
    //     0x11d6e88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d6e8c: ldur            x2, [fp, #-0x50]
    // 0x11d6e90: ldur            x3, [fp, #-0x38]
    // 0x11d6e94: add             x0, x3, #1
    // 0x11d6e98: lsl             x1, x0, #1
    // 0x11d6e9c: StoreField: r2->field_b = r1
    //     0x11d6e9c: stur            w1, [x2, #0xb]
    // 0x11d6ea0: LoadField: r1 = r2->field_f
    //     0x11d6ea0: ldur            w1, [x2, #0xf]
    // 0x11d6ea4: DecompressPointer r1
    //     0x11d6ea4: add             x1, x1, HEAP, lsl #32
    // 0x11d6ea8: ldur            x0, [fp, #-0x88]
    // 0x11d6eac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11d6eac: add             x25, x1, x3, lsl #2
    //     0x11d6eb0: add             x25, x25, #0xf
    //     0x11d6eb4: str             w0, [x25]
    //     0x11d6eb8: tbz             w0, #0, #0x11d6ed4
    //     0x11d6ebc: ldurb           w16, [x1, #-1]
    //     0x11d6ec0: ldurb           w17, [x0, #-1]
    //     0x11d6ec4: and             x16, x17, x16, lsr #2
    //     0x11d6ec8: tst             x16, HEAP, lsr #32
    //     0x11d6ecc: b.eq            #0x11d6ed4
    //     0x11d6ed0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d6ed4: mov             x3, x2
    // 0x11d6ed8: ldur            x2, [fp, #-0x58]
    // 0x11d6edc: b               #0x11d6cf0
    // 0x11d6ee0: ldur            x6, [fp, #-0x10]
    // 0x11d6ee4: ldur            x5, [fp, #-0x20]
    // 0x11d6ee8: ldur            x4, [fp, #-0x28]
    // 0x11d6eec: ldur            x3, [fp, #-0x30]
    // 0x11d6ef0: ldur            x1, [fp, #-0x40]
    // 0x11d6ef4: ldur            x0, [fp, #-0x48]
    // 0x11d6ef8: ldur            x2, [fp, #-0x50]
    // 0x11d6efc: r0 = Wrap()
    //     0x11d6efc: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x11d6f00: mov             x3, x0
    // 0x11d6f04: r0 = Instance_Axis
    //     0x11d6f04: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11d6f08: stur            x3, [fp, #-8]
    // 0x11d6f0c: StoreField: r3->field_f = r0
    //     0x11d6f0c: stur            w0, [x3, #0xf]
    // 0x11d6f10: r0 = Instance_WrapAlignment
    //     0x11d6f10: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x11d6f14: ldr             x0, [x0, #0xbd0]
    // 0x11d6f18: StoreField: r3->field_13 = r0
    //     0x11d6f18: stur            w0, [x3, #0x13]
    // 0x11d6f1c: d0 = 8.000000
    //     0x11d6f1c: fmov            d0, #8.00000000
    // 0x11d6f20: ArrayStore: r3[0] = d0  ; List_8
    //     0x11d6f20: stur            d0, [x3, #0x17]
    // 0x11d6f24: StoreField: r3->field_1f = r0
    //     0x11d6f24: stur            w0, [x3, #0x1f]
    // 0x11d6f28: StoreField: r3->field_23 = d0
    //     0x11d6f28: stur            d0, [x3, #0x23]
    // 0x11d6f2c: r0 = Instance_WrapCrossAlignment
    //     0x11d6f2c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x11d6f30: ldr             x0, [x0, #0xbd8]
    // 0x11d6f34: StoreField: r3->field_2b = r0
    //     0x11d6f34: stur            w0, [x3, #0x2b]
    // 0x11d6f38: r0 = Instance_VerticalDirection
    //     0x11d6f38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d6f3c: ldr             x0, [x0, #0x660]
    // 0x11d6f40: StoreField: r3->field_33 = r0
    //     0x11d6f40: stur            w0, [x3, #0x33]
    // 0x11d6f44: r4 = Instance_Clip
    //     0x11d6f44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d6f48: ldr             x4, [x4, #0x660]
    // 0x11d6f4c: StoreField: r3->field_37 = r4
    //     0x11d6f4c: stur            w4, [x3, #0x37]
    // 0x11d6f50: ldur            x1, [fp, #-0x50]
    // 0x11d6f54: StoreField: r3->field_b = r1
    //     0x11d6f54: stur            w1, [x3, #0xb]
    // 0x11d6f58: r1 = Null
    //     0x11d6f58: mov             x1, NULL
    // 0x11d6f5c: r2 = 14
    //     0x11d6f5c: movz            x2, #0xe
    // 0x11d6f60: r0 = AllocateArray()
    //     0x11d6f60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d6f64: mov             x2, x0
    // 0x11d6f68: ldur            x0, [fp, #-0x30]
    // 0x11d6f6c: stur            x2, [fp, #-0x18]
    // 0x11d6f70: StoreField: r2->field_f = r0
    //     0x11d6f70: stur            w0, [x2, #0xf]
    // 0x11d6f74: r16 = Instance_SizedBox
    //     0x11d6f74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11d6f78: ldr             x16, [x16, #0x640]
    // 0x11d6f7c: StoreField: r2->field_13 = r16
    //     0x11d6f7c: stur            w16, [x2, #0x13]
    // 0x11d6f80: ldur            x0, [fp, #-0x40]
    // 0x11d6f84: ArrayStore: r2[0] = r0  ; List_4
    //     0x11d6f84: stur            w0, [x2, #0x17]
    // 0x11d6f88: r16 = Instance_SizedBox
    //     0x11d6f88: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x11d6f8c: ldr             x16, [x16, #0x618]
    // 0x11d6f90: StoreField: r2->field_1b = r16
    //     0x11d6f90: stur            w16, [x2, #0x1b]
    // 0x11d6f94: ldur            x0, [fp, #-0x48]
    // 0x11d6f98: StoreField: r2->field_1f = r0
    //     0x11d6f98: stur            w0, [x2, #0x1f]
    // 0x11d6f9c: r16 = Instance_SizedBox
    //     0x11d6f9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11d6fa0: ldr             x16, [x16, #0x640]
    // 0x11d6fa4: StoreField: r2->field_23 = r16
    //     0x11d6fa4: stur            w16, [x2, #0x23]
    // 0x11d6fa8: ldur            x0, [fp, #-8]
    // 0x11d6fac: StoreField: r2->field_27 = r0
    //     0x11d6fac: stur            w0, [x2, #0x27]
    // 0x11d6fb0: r1 = <Widget>
    //     0x11d6fb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d6fb4: ldr             x1, [x1, #0x640]
    // 0x11d6fb8: r0 = AllocateGrowableArray()
    //     0x11d6fb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d6fbc: mov             x1, x0
    // 0x11d6fc0: ldur            x0, [fp, #-0x18]
    // 0x11d6fc4: stur            x1, [fp, #-8]
    // 0x11d6fc8: StoreField: r1->field_f = r0
    //     0x11d6fc8: stur            w0, [x1, #0xf]
    // 0x11d6fcc: r0 = 14
    //     0x11d6fcc: movz            x0, #0xe
    // 0x11d6fd0: StoreField: r1->field_b = r0
    //     0x11d6fd0: stur            w0, [x1, #0xb]
    // 0x11d6fd4: r0 = Column()
    //     0x11d6fd4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11d6fd8: mov             x1, x0
    // 0x11d6fdc: r0 = Instance_Axis
    //     0x11d6fdc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11d6fe0: stur            x1, [fp, #-0x18]
    // 0x11d6fe4: StoreField: r1->field_f = r0
    //     0x11d6fe4: stur            w0, [x1, #0xf]
    // 0x11d6fe8: r2 = Instance_MainAxisAlignment
    //     0x11d6fe8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11d6fec: ldr             x2, [x2, #0x648]
    // 0x11d6ff0: StoreField: r1->field_13 = r2
    //     0x11d6ff0: stur            w2, [x1, #0x13]
    // 0x11d6ff4: r3 = Instance_MainAxisSize
    //     0x11d6ff4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11d6ff8: ldr             x3, [x3, #0x298]
    // 0x11d6ffc: ArrayStore: r1[0] = r3  ; List_4
    //     0x11d6ffc: stur            w3, [x1, #0x17]
    // 0x11d7000: r3 = Instance_CrossAxisAlignment
    //     0x11d7000: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11d7004: ldr             x3, [x3, #0x300]
    // 0x11d7008: StoreField: r1->field_1b = r3
    //     0x11d7008: stur            w3, [x1, #0x1b]
    // 0x11d700c: r4 = Instance_VerticalDirection
    //     0x11d700c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d7010: ldr             x4, [x4, #0x660]
    // 0x11d7014: StoreField: r1->field_23 = r4
    //     0x11d7014: stur            w4, [x1, #0x23]
    // 0x11d7018: r5 = Instance_Clip
    //     0x11d7018: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d701c: ldr             x5, [x5, #0x660]
    // 0x11d7020: StoreField: r1->field_2b = r5
    //     0x11d7020: stur            w5, [x1, #0x2b]
    // 0x11d7024: StoreField: r1->field_2f = rZR
    //     0x11d7024: stur            xzr, [x1, #0x2f]
    // 0x11d7028: ldur            x6, [fp, #-8]
    // 0x11d702c: StoreField: r1->field_b = r6
    //     0x11d702c: stur            w6, [x1, #0xb]
    // 0x11d7030: r0 = SingleChildScrollView()
    //     0x11d7030: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x11d7034: mov             x2, x0
    // 0x11d7038: r0 = Instance_Axis
    //     0x11d7038: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11d703c: stur            x2, [fp, #-8]
    // 0x11d7040: StoreField: r2->field_b = r0
    //     0x11d7040: stur            w0, [x2, #0xb]
    // 0x11d7044: r3 = false
    //     0x11d7044: add             x3, NULL, #0x30  ; false
    // 0x11d7048: StoreField: r2->field_f = r3
    //     0x11d7048: stur            w3, [x2, #0xf]
    // 0x11d704c: ldur            x1, [fp, #-0x18]
    // 0x11d7050: StoreField: r2->field_23 = r1
    //     0x11d7050: stur            w1, [x2, #0x23]
    // 0x11d7054: r1 = Instance_DragStartBehavior
    //     0x11d7054: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11d7058: StoreField: r2->field_27 = r1
    //     0x11d7058: stur            w1, [x2, #0x27]
    // 0x11d705c: r1 = Instance_Clip
    //     0x11d705c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11d7060: ldr             x1, [x1, #0xf48]
    // 0x11d7064: StoreField: r2->field_2b = r1
    //     0x11d7064: stur            w1, [x2, #0x2b]
    // 0x11d7068: r1 = Instance_HitTestBehavior
    //     0x11d7068: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11d706c: ldr             x1, [x1, #0x5e0]
    // 0x11d7070: StoreField: r2->field_2f = r1
    //     0x11d7070: stur            w1, [x2, #0x2f]
    // 0x11d7074: r1 = <FlexParentData>
    //     0x11d7074: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11d7078: ldr             x1, [x1, #0xbe0]
    // 0x11d707c: r0 = Flexible()
    //     0x11d707c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x11d7080: mov             x3, x0
    // 0x11d7084: r0 = 1
    //     0x11d7084: movz            x0, #0x1
    // 0x11d7088: stur            x3, [fp, #-0x18]
    // 0x11d708c: StoreField: r3->field_13 = r0
    //     0x11d708c: stur            x0, [x3, #0x13]
    // 0x11d7090: r0 = Instance_FlexFit
    //     0x11d7090: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x11d7094: ldr             x0, [x0, #0xbe8]
    // 0x11d7098: StoreField: r3->field_1b = r0
    //     0x11d7098: stur            w0, [x3, #0x1b]
    // 0x11d709c: ldur            x0, [fp, #-8]
    // 0x11d70a0: StoreField: r3->field_b = r0
    //     0x11d70a0: stur            w0, [x3, #0xb]
    // 0x11d70a4: r1 = Null
    //     0x11d70a4: mov             x1, NULL
    // 0x11d70a8: r2 = 6
    //     0x11d70a8: movz            x2, #0x6
    // 0x11d70ac: r0 = AllocateArray()
    //     0x11d70ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d70b0: mov             x2, x0
    // 0x11d70b4: ldur            x0, [fp, #-0x28]
    // 0x11d70b8: stur            x2, [fp, #-8]
    // 0x11d70bc: StoreField: r2->field_f = r0
    //     0x11d70bc: stur            w0, [x2, #0xf]
    // 0x11d70c0: r16 = Instance_SizedBox
    //     0x11d70c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11d70c4: ldr             x16, [x16, #0x640]
    // 0x11d70c8: StoreField: r2->field_13 = r16
    //     0x11d70c8: stur            w16, [x2, #0x13]
    // 0x11d70cc: ldur            x0, [fp, #-0x18]
    // 0x11d70d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11d70d0: stur            w0, [x2, #0x17]
    // 0x11d70d4: r1 = <Widget>
    //     0x11d70d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d70d8: ldr             x1, [x1, #0x640]
    // 0x11d70dc: r0 = AllocateGrowableArray()
    //     0x11d70dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d70e0: mov             x1, x0
    // 0x11d70e4: ldur            x0, [fp, #-8]
    // 0x11d70e8: stur            x1, [fp, #-0x18]
    // 0x11d70ec: StoreField: r1->field_f = r0
    //     0x11d70ec: stur            w0, [x1, #0xf]
    // 0x11d70f0: r0 = 6
    //     0x11d70f0: movz            x0, #0x6
    // 0x11d70f4: StoreField: r1->field_b = r0
    //     0x11d70f4: stur            w0, [x1, #0xb]
    // 0x11d70f8: r0 = Column()
    //     0x11d70f8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11d70fc: mov             x1, x0
    // 0x11d7100: r0 = Instance_Axis
    //     0x11d7100: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11d7104: stur            x1, [fp, #-8]
    // 0x11d7108: StoreField: r1->field_f = r0
    //     0x11d7108: stur            w0, [x1, #0xf]
    // 0x11d710c: r0 = Instance_MainAxisAlignment
    //     0x11d710c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11d7110: ldr             x0, [x0, #0x648]
    // 0x11d7114: StoreField: r1->field_13 = r0
    //     0x11d7114: stur            w0, [x1, #0x13]
    // 0x11d7118: r0 = Instance_MainAxisSize
    //     0x11d7118: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11d711c: ldr             x0, [x0, #0x650]
    // 0x11d7120: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d7120: stur            w0, [x1, #0x17]
    // 0x11d7124: r0 = Instance_CrossAxisAlignment
    //     0x11d7124: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11d7128: ldr             x0, [x0, #0x300]
    // 0x11d712c: StoreField: r1->field_1b = r0
    //     0x11d712c: stur            w0, [x1, #0x1b]
    // 0x11d7130: r0 = Instance_VerticalDirection
    //     0x11d7130: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d7134: ldr             x0, [x0, #0x660]
    // 0x11d7138: StoreField: r1->field_23 = r0
    //     0x11d7138: stur            w0, [x1, #0x23]
    // 0x11d713c: r0 = Instance_Clip
    //     0x11d713c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d7140: ldr             x0, [x0, #0x660]
    // 0x11d7144: StoreField: r1->field_2b = r0
    //     0x11d7144: stur            w0, [x1, #0x2b]
    // 0x11d7148: StoreField: r1->field_2f = rZR
    //     0x11d7148: stur            xzr, [x1, #0x2f]
    // 0x11d714c: ldur            x0, [fp, #-0x18]
    // 0x11d7150: StoreField: r1->field_b = r0
    //     0x11d7150: stur            w0, [x1, #0xb]
    // 0x11d7154: r0 = Padding()
    //     0x11d7154: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11d7158: mov             x1, x0
    // 0x11d715c: ldur            x0, [fp, #-0x20]
    // 0x11d7160: stur            x1, [fp, #-0x18]
    // 0x11d7164: StoreField: r1->field_f = r0
    //     0x11d7164: stur            w0, [x1, #0xf]
    // 0x11d7168: ldur            x0, [fp, #-8]
    // 0x11d716c: StoreField: r1->field_b = r0
    //     0x11d716c: stur            w0, [x1, #0xb]
    // 0x11d7170: r0 = ConstrainedBox()
    //     0x11d7170: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x11d7174: mov             x1, x0
    // 0x11d7178: ldur            x0, [fp, #-0x10]
    // 0x11d717c: stur            x1, [fp, #-8]
    // 0x11d7180: StoreField: r1->field_f = r0
    //     0x11d7180: stur            w0, [x1, #0xf]
    // 0x11d7184: ldur            x0, [fp, #-0x18]
    // 0x11d7188: StoreField: r1->field_b = r0
    //     0x11d7188: stur            w0, [x1, #0xb]
    // 0x11d718c: r0 = SafeArea()
    //     0x11d718c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11d7190: r1 = true
    //     0x11d7190: add             x1, NULL, #0x20  ; true
    // 0x11d7194: StoreField: r0->field_b = r1
    //     0x11d7194: stur            w1, [x0, #0xb]
    // 0x11d7198: r2 = false
    //     0x11d7198: add             x2, NULL, #0x30  ; false
    // 0x11d719c: StoreField: r0->field_f = r2
    //     0x11d719c: stur            w2, [x0, #0xf]
    // 0x11d71a0: StoreField: r0->field_13 = r1
    //     0x11d71a0: stur            w1, [x0, #0x13]
    // 0x11d71a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x11d71a4: stur            w1, [x0, #0x17]
    // 0x11d71a8: r1 = Instance_EdgeInsets
    //     0x11d71a8: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11d71ac: StoreField: r0->field_1b = r1
    //     0x11d71ac: stur            w1, [x0, #0x1b]
    // 0x11d71b0: StoreField: r0->field_1f = r2
    //     0x11d71b0: stur            w2, [x0, #0x1f]
    // 0x11d71b4: ldur            x1, [fp, #-8]
    // 0x11d71b8: StoreField: r0->field_23 = r1
    //     0x11d71b8: stur            w1, [x0, #0x23]
    // 0x11d71bc: LeaveFrame
    //     0x11d71bc: mov             SP, fp
    //     0x11d71c0: ldp             fp, lr, [SP], #0x10
    // 0x11d71c4: ret
    //     0x11d71c4: ret             
    // 0x11d71c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d71c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d71cc: b               #0x11d66ac
    // 0x11d71d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d71d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d71d4: b               #0x11d694c
    // 0x11d71d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d71d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d71dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d71dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d71e0: b               #0x11d6d04
  }
  _ _sectionHeader(/* No info */) {
    // ** addr: 0x11d728c, size: 0x25c
    // 0x11d728c: EnterFrame
    //     0x11d728c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7290: mov             fp, SP
    // 0x11d7294: AllocStack(0x50)
    //     0x11d7294: sub             SP, SP, #0x50
    // 0x11d7298: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x11d7298: stur            x2, [fp, #-8]
    //     0x11d729c: stur            x3, [fp, #-0x10]
    //     0x11d72a0: stur            x5, [fp, #-0x18]
    //     0x11d72a4: stur            x6, [fp, #-0x20]
    // 0x11d72a8: CheckStackOverflow
    //     0x11d72a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d72ac: cmp             SP, x16
    //     0x11d72b0: b.ls            #0x11d74e0
    // 0x11d72b4: r0 = Text()
    //     0x11d72b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11d72b8: mov             x1, x0
    // 0x11d72bc: ldur            x0, [fp, #-0x20]
    // 0x11d72c0: stur            x1, [fp, #-0x28]
    // 0x11d72c4: StoreField: r1->field_b = r0
    //     0x11d72c4: stur            w0, [x1, #0xb]
    // 0x11d72c8: r0 = Instance_TextStyle
    //     0x11d72c8: add             x0, PP, #0x90, lsl #12  ; [pp+0x90128] Obj!TextStyle@15591f1
    //     0x11d72cc: ldr             x0, [x0, #0x128]
    // 0x11d72d0: StoreField: r1->field_13 = r0
    //     0x11d72d0: stur            w0, [x1, #0x13]
    // 0x11d72d4: r0 = Text()
    //     0x11d72d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11d72d8: mov             x2, x0
    // 0x11d72dc: ldur            x0, [fp, #-8]
    // 0x11d72e0: stur            x2, [fp, #-0x20]
    // 0x11d72e4: StoreField: r2->field_b = r0
    //     0x11d72e4: stur            w0, [x2, #0xb]
    // 0x11d72e8: r0 = Instance_TextStyle
    //     0x11d72e8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!TextStyle@1557891
    //     0x11d72ec: ldr             x0, [x0, #0xa90]
    // 0x11d72f0: StoreField: r2->field_13 = r0
    //     0x11d72f0: stur            w0, [x2, #0x13]
    // 0x11d72f4: r0 = Instance_TextOverflow
    //     0x11d72f4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11d72f8: ldr             x0, [x0, #0xdd0]
    // 0x11d72fc: StoreField: r2->field_2b = r0
    //     0x11d72fc: stur            w0, [x2, #0x2b]
    // 0x11d7300: r1 = <FlexParentData>
    //     0x11d7300: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11d7304: ldr             x1, [x1, #0xbe0]
    // 0x11d7308: r0 = Expanded()
    //     0x11d7308: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11d730c: mov             x3, x0
    // 0x11d7310: r0 = 1
    //     0x11d7310: movz            x0, #0x1
    // 0x11d7314: stur            x3, [fp, #-8]
    // 0x11d7318: StoreField: r3->field_13 = r0
    //     0x11d7318: stur            x0, [x3, #0x13]
    // 0x11d731c: r0 = Instance_FlexFit
    //     0x11d731c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11d7320: ldr             x0, [x0, #0x2b0]
    // 0x11d7324: StoreField: r3->field_1b = r0
    //     0x11d7324: stur            w0, [x3, #0x1b]
    // 0x11d7328: ldur            x0, [fp, #-0x20]
    // 0x11d732c: StoreField: r3->field_b = r0
    //     0x11d732c: stur            w0, [x3, #0xb]
    // 0x11d7330: r1 = Null
    //     0x11d7330: mov             x1, NULL
    // 0x11d7334: r2 = 6
    //     0x11d7334: movz            x2, #0x6
    // 0x11d7338: r0 = AllocateArray()
    //     0x11d7338: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d733c: mov             x2, x0
    // 0x11d7340: ldur            x0, [fp, #-0x28]
    // 0x11d7344: stur            x2, [fp, #-0x20]
    // 0x11d7348: StoreField: r2->field_f = r0
    //     0x11d7348: stur            w0, [x2, #0xf]
    // 0x11d734c: r16 = Instance_SizedBox
    //     0x11d734c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11d7350: ldr             x16, [x16, #0x210]
    // 0x11d7354: StoreField: r2->field_13 = r16
    //     0x11d7354: stur            w16, [x2, #0x13]
    // 0x11d7358: ldur            x0, [fp, #-8]
    // 0x11d735c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11d735c: stur            w0, [x2, #0x17]
    // 0x11d7360: r1 = <Widget>
    //     0x11d7360: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d7364: ldr             x1, [x1, #0x640]
    // 0x11d7368: r0 = AllocateGrowableArray()
    //     0x11d7368: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d736c: mov             x1, x0
    // 0x11d7370: ldur            x0, [fp, #-0x20]
    // 0x11d7374: stur            x1, [fp, #-8]
    // 0x11d7378: StoreField: r1->field_f = r0
    //     0x11d7378: stur            w0, [x1, #0xf]
    // 0x11d737c: r0 = 6
    //     0x11d737c: movz            x0, #0x6
    // 0x11d7380: StoreField: r1->field_b = r0
    //     0x11d7380: stur            w0, [x1, #0xb]
    // 0x11d7384: ldur            x0, [fp, #-0x18]
    // 0x11d7388: tbnz            w0, #4, #0x11d747c
    // 0x11d738c: ldur            x0, [fp, #-0x10]
    // 0x11d7390: r16 = Instance_Color
    //     0x11d7390: add             x16, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11d7394: ldr             x16, [x16, #0xa8]
    // 0x11d7398: r30 = Instance_EdgeInsets
    //     0x11d7398: add             lr, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x11d739c: ldr             lr, [lr, #0xcb0]
    // 0x11d73a0: stp             lr, x16, [SP, #0x10]
    // 0x11d73a4: r16 = Instance_Size
    //     0x11d73a4: ldr             x16, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x11d73a8: r30 = Instance_MaterialTapTargetSize
    //     0x11d73a8: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e788] Obj!MaterialTapTargetSize@159a381
    //     0x11d73ac: ldr             lr, [lr, #0x788]
    // 0x11d73b0: stp             lr, x16, [SP]
    // 0x11d73b4: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0, minimumSize, 0x2, padding, 0x1, tapTargetSize, 0x3, null]
    //     0x11d73b4: add             x4, PP, #0x55, lsl #12  ; [pp+0x55838] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0, "minimumSize", 0x2, "padding", 0x1, "tapTargetSize", 0x3, Null]
    //     0x11d73b8: ldr             x4, [x4, #0x838]
    // 0x11d73bc: r0 = styleFrom()
    //     0x11d73bc: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x11d73c0: stur            x0, [fp, #-0x18]
    // 0x11d73c4: r0 = TextButton()
    //     0x11d73c4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11d73c8: mov             x2, x0
    // 0x11d73cc: r0 = false
    //     0x11d73cc: add             x0, NULL, #0x30  ; false
    // 0x11d73d0: stur            x2, [fp, #-0x20]
    // 0x11d73d4: StoreField: r2->field_3f = r0
    //     0x11d73d4: stur            w0, [x2, #0x3f]
    // 0x11d73d8: ldur            x1, [fp, #-0x10]
    // 0x11d73dc: StoreField: r2->field_b = r1
    //     0x11d73dc: stur            w1, [x2, #0xb]
    // 0x11d73e0: ldur            x1, [fp, #-0x18]
    // 0x11d73e4: StoreField: r2->field_1b = r1
    //     0x11d73e4: stur            w1, [x2, #0x1b]
    // 0x11d73e8: StoreField: r2->field_27 = r0
    //     0x11d73e8: stur            w0, [x2, #0x27]
    // 0x11d73ec: r0 = true
    //     0x11d73ec: add             x0, NULL, #0x20  ; true
    // 0x11d73f0: StoreField: r2->field_2f = r0
    //     0x11d73f0: stur            w0, [x2, #0x2f]
    // 0x11d73f4: r0 = Instance_Text
    //     0x11d73f4: add             x0, PP, #0xaa, lsl #12  ; [pp+0xaade0] Obj!Text@1573b61
    //     0x11d73f8: ldr             x0, [x0, #0xde0]
    // 0x11d73fc: StoreField: r2->field_3b = r0
    //     0x11d73fc: stur            w0, [x2, #0x3b]
    // 0x11d7400: ldur            x0, [fp, #-8]
    // 0x11d7404: LoadField: r1 = r0->field_b
    //     0x11d7404: ldur            w1, [x0, #0xb]
    // 0x11d7408: LoadField: r3 = r0->field_f
    //     0x11d7408: ldur            w3, [x0, #0xf]
    // 0x11d740c: DecompressPointer r3
    //     0x11d740c: add             x3, x3, HEAP, lsl #32
    // 0x11d7410: LoadField: r4 = r3->field_b
    //     0x11d7410: ldur            w4, [x3, #0xb]
    // 0x11d7414: r3 = LoadInt32Instr(r1)
    //     0x11d7414: sbfx            x3, x1, #1, #0x1f
    // 0x11d7418: stur            x3, [fp, #-0x30]
    // 0x11d741c: r1 = LoadInt32Instr(r4)
    //     0x11d741c: sbfx            x1, x4, #1, #0x1f
    // 0x11d7420: cmp             x3, x1
    // 0x11d7424: b.ne            #0x11d7430
    // 0x11d7428: mov             x1, x0
    // 0x11d742c: r0 = _growToNextCapacity()
    //     0x11d742c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d7430: ldur            x2, [fp, #-8]
    // 0x11d7434: ldur            x3, [fp, #-0x30]
    // 0x11d7438: add             x0, x3, #1
    // 0x11d743c: lsl             x1, x0, #1
    // 0x11d7440: StoreField: r2->field_b = r1
    //     0x11d7440: stur            w1, [x2, #0xb]
    // 0x11d7444: LoadField: r1 = r2->field_f
    //     0x11d7444: ldur            w1, [x2, #0xf]
    // 0x11d7448: DecompressPointer r1
    //     0x11d7448: add             x1, x1, HEAP, lsl #32
    // 0x11d744c: ldur            x0, [fp, #-0x20]
    // 0x11d7450: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11d7450: add             x25, x1, x3, lsl #2
    //     0x11d7454: add             x25, x25, #0xf
    //     0x11d7458: str             w0, [x25]
    //     0x11d745c: tbz             w0, #0, #0x11d7478
    //     0x11d7460: ldurb           w16, [x1, #-1]
    //     0x11d7464: ldurb           w17, [x0, #-1]
    //     0x11d7468: and             x16, x17, x16, lsr #2
    //     0x11d746c: tst             x16, HEAP, lsr #32
    //     0x11d7470: b.eq            #0x11d7478
    //     0x11d7474: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d7478: b               #0x11d7480
    // 0x11d747c: mov             x2, x1
    // 0x11d7480: r0 = Row()
    //     0x11d7480: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11d7484: r1 = Instance_Axis
    //     0x11d7484: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11d7488: StoreField: r0->field_f = r1
    //     0x11d7488: stur            w1, [x0, #0xf]
    // 0x11d748c: r1 = Instance_MainAxisAlignment
    //     0x11d748c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11d7490: ldr             x1, [x1, #0x648]
    // 0x11d7494: StoreField: r0->field_13 = r1
    //     0x11d7494: stur            w1, [x0, #0x13]
    // 0x11d7498: r1 = Instance_MainAxisSize
    //     0x11d7498: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11d749c: ldr             x1, [x1, #0x298]
    // 0x11d74a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x11d74a0: stur            w1, [x0, #0x17]
    // 0x11d74a4: r1 = Instance_CrossAxisAlignment
    //     0x11d74a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11d74a8: ldr             x1, [x1, #0x980]
    // 0x11d74ac: StoreField: r0->field_1b = r1
    //     0x11d74ac: stur            w1, [x0, #0x1b]
    // 0x11d74b0: r1 = Instance_VerticalDirection
    //     0x11d74b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d74b4: ldr             x1, [x1, #0x660]
    // 0x11d74b8: StoreField: r0->field_23 = r1
    //     0x11d74b8: stur            w1, [x0, #0x23]
    // 0x11d74bc: r1 = Instance_Clip
    //     0x11d74bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d74c0: ldr             x1, [x1, #0x660]
    // 0x11d74c4: StoreField: r0->field_2b = r1
    //     0x11d74c4: stur            w1, [x0, #0x2b]
    // 0x11d74c8: StoreField: r0->field_2f = rZR
    //     0x11d74c8: stur            xzr, [x0, #0x2f]
    // 0x11d74cc: ldur            x1, [fp, #-8]
    // 0x11d74d0: StoreField: r0->field_b = r1
    //     0x11d74d0: stur            w1, [x0, #0xb]
    // 0x11d74d4: LeaveFrame
    //     0x11d74d4: mov             SP, fp
    //     0x11d74d8: ldp             fp, lr, [SP], #0x10
    // 0x11d74dc: ret
    //     0x11d74dc: ret             
    // 0x11d74e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d74e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d74e4: b               #0x11d72b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d74e8, size: 0x58
    // 0x11d74e8: EnterFrame
    //     0x11d74e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d74ec: mov             fp, SP
    // 0x11d74f0: ldr             x0, [fp, #0x10]
    // 0x11d74f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d74f4: ldur            w1, [x0, #0x17]
    // 0x11d74f8: DecompressPointer r1
    //     0x11d74f8: add             x1, x1, HEAP, lsl #32
    // 0x11d74fc: CheckStackOverflow
    //     0x11d74fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7500: cmp             SP, x16
    //     0x11d7504: b.ls            #0x11d7538
    // 0x11d7508: LoadField: r0 = r1->field_b
    //     0x11d7508: ldur            w0, [x1, #0xb]
    // 0x11d750c: DecompressPointer r0
    //     0x11d750c: add             x0, x0, HEAP, lsl #32
    // 0x11d7510: LoadField: r2 = r0->field_f
    //     0x11d7510: ldur            w2, [x0, #0xf]
    // 0x11d7514: DecompressPointer r2
    //     0x11d7514: add             x2, x2, HEAP, lsl #32
    // 0x11d7518: LoadField: r0 = r1->field_f
    //     0x11d7518: ldur            w0, [x1, #0xf]
    // 0x11d751c: DecompressPointer r0
    //     0x11d751c: add             x0, x0, HEAP, lsl #32
    // 0x11d7520: mov             x1, x2
    // 0x11d7524: mov             x2, x0
    // 0x11d7528: r0 = _togglePreview()
    //     0x11d7528: bl              #0x11d7540  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_togglePreview
    // 0x11d752c: LeaveFrame
    //     0x11d752c: mov             SP, fp
    //     0x11d7530: ldp             fp, lr, [SP], #0x10
    // 0x11d7534: ret
    //     0x11d7534: ret             
    // 0x11d7538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d753c: b               #0x11d7508
  }
  _ _togglePreview(/* No info */) async {
    // ** addr: 0x11d7540, size: 0x3a8
    // 0x11d7540: EnterFrame
    //     0x11d7540: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7544: mov             fp, SP
    // 0x11d7548: AllocStack(0xc0)
    //     0x11d7548: sub             SP, SP, #0xc0
    // 0x11d754c: SetupParameters(_AmbienceSheetState this /* r1 => r0, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x11d754c: stur            NULL, [fp, #-8]
    //     0x11d7550: mov             x0, x1
    //     0x11d7554: stur            x1, [fp, #-0x88]
    //     0x11d7558: stur            x2, [fp, #-0x90]
    // 0x11d755c: CheckStackOverflow
    //     0x11d755c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7560: cmp             SP, x16
    //     0x11d7564: b.ls            #0x11d78d4
    // 0x11d7568: r1 = 2
    //     0x11d7568: movz            x1, #0x2
    // 0x11d756c: r0 = AllocateContext()
    //     0x11d756c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d7570: mov             x1, x0
    // 0x11d7574: ldur            x2, [fp, #-0x88]
    // 0x11d7578: stur            x1, [fp, #-0x98]
    // 0x11d757c: StoreField: r1->field_f = r2
    //     0x11d757c: stur            w2, [x1, #0xf]
    // 0x11d7580: ldur            x0, [fp, #-0x90]
    // 0x11d7584: StoreField: r1->field_13 = r0
    //     0x11d7584: stur            w0, [x1, #0x13]
    // 0x11d7588: InitAsync() -> Future<void?>
    //     0x11d7588: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11d758c: bl              #0xac251c  ; InitAsyncStub
    // 0x11d7590: ldur            x2, [fp, #-0x88]
    // 0x11d7594: LoadField: r0 = r2->field_27
    //     0x11d7594: ldur            w0, [x2, #0x27]
    // 0x11d7598: DecompressPointer r0
    //     0x11d7598: add             x0, x0, HEAP, lsl #32
    // 0x11d759c: ldur            x1, [fp, #-0x98]
    // 0x11d75a0: LoadField: r3 = r1->field_13
    //     0x11d75a0: ldur            w3, [x1, #0x13]
    // 0x11d75a4: DecompressPointer r3
    //     0x11d75a4: add             x3, x3, HEAP, lsl #32
    // 0x11d75a8: r4 = LoadClassIdInstr(r0)
    //     0x11d75a8: ldur            x4, [x0, #-1]
    //     0x11d75ac: ubfx            x4, x4, #0xc, #0x14
    // 0x11d75b0: stp             x3, x0, [SP]
    // 0x11d75b4: mov             x0, x4
    // 0x11d75b8: mov             lr, x0
    // 0x11d75bc: ldr             lr, [x21, lr, lsl #3]
    // 0x11d75c0: blr             lr
    // 0x11d75c4: tbnz            w0, #4, #0x11d75ec
    // 0x11d75c8: ldur            x2, [fp, #-0x88]
    // 0x11d75cc: r1 = Function '_stopPreview@370523150':.
    //     0x11d75cc: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaada0] AnonymousClosure: (0x11d7a30), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_stopPreview (0x11d78e8)
    //     0x11d75d0: ldr             x1, [x1, #0xda0]
    // 0x11d75d4: r0 = AllocateClosure()
    //     0x11d75d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d75d8: ldur            x1, [fp, #-0x88]
    // 0x11d75dc: mov             x2, x0
    // 0x11d75e0: r0 = setState()
    //     0x11d75e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d75e4: r0 = Null
    //     0x11d75e4: mov             x0, NULL
    // 0x11d75e8: r0 = ReturnAsyncNotFuture()
    //     0x11d75e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d75ec: ldur            x1, [fp, #-0x88]
    // 0x11d75f0: r0 = _stopPreview()
    //     0x11d75f0: bl              #0x11d78e8  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_stopPreview
    // 0x11d75f4: ldur            x2, [fp, #-0x98]
    // 0x11d75f8: r1 = Function '<anonymous closure>':.
    //     0x11d75f8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaada8] AnonymousClosure: (0xf668d8), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_precheckName (0xf66758)
    //     0x11d75fc: ldr             x1, [x1, #0xda8]
    // 0x11d7600: r0 = AllocateClosure()
    //     0x11d7600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d7604: ldur            x1, [fp, #-0x88]
    // 0x11d7608: mov             x2, x0
    // 0x11d760c: r0 = setState()
    //     0x11d760c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d7610: ldur            x0, [fp, #-0x88]
    // 0x11d7614: ldur            x2, [fp, #-0x98]
    // 0x11d7618: mov             x1, x0
    // 0x11d761c: LoadField: r0 = r1->field_13
    //     0x11d761c: ldur            w0, [x1, #0x13]
    // 0x11d7620: DecompressPointer r0
    //     0x11d7620: add             x0, x0, HEAP, lsl #32
    // 0x11d7624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d7628: cmp             w0, w16
    // 0x11d762c: b.ne            #0x11d763c
    // 0x11d7630: r2 = ref
    //     0x11d7630: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11d7634: ldr             x2, [x2, #0x768]
    // 0x11d7638: r0 = InitLateFinalInstanceField()
    //     0x11d7638: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11d763c: stur            x0, [fp, #-0x90]
    // 0x11d7640: r0 = LoadStaticField(0xdc8)
    //     0x11d7640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d7644: ldr             x0, [x0, #0x1b90]
    // 0x11d7648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d764c: cmp             w0, w16
    // 0x11d7650: b.ne            #0x11d7660
    // 0x11d7654: r2 = apiClientProvider
    //     0x11d7654: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x11d7658: ldr             x2, [x2, #0x778]
    // 0x11d765c: r0 = InitLateFinalStaticField()
    //     0x11d765c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11d7660: r16 = <ApiClient>
    //     0x11d7660: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x11d7664: ldr             x16, [x16, #0x780]
    // 0x11d7668: ldur            lr, [fp, #-0x90]
    // 0x11d766c: stp             lr, x16, [SP, #8]
    // 0x11d7670: str             x0, [SP]
    // 0x11d7674: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d7674: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d7678: r0 = read()
    //     0x11d7678: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11d767c: mov             x1, x0
    // 0x11d7680: ldur            x0, [fp, #-0x98]
    // 0x11d7684: LoadField: r3 = r0->field_13
    //     0x11d7684: ldur            w3, [x0, #0x13]
    // 0x11d7688: DecompressPointer r3
    //     0x11d7688: add             x3, x3, HEAP, lsl #32
    // 0x11d768c: r2 = "ambient"
    //     0x11d768c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0x11d7690: ldr             x2, [x2, #0xb58]
    // 0x11d7694: r0 = resolveAudioKeyword()
    //     0x11d7694: bl              #0x11d1918  ; [package:yi_shan/features/create/data/services/system_audio_assets_service.dart] ::resolveAudioKeyword
    // 0x11d7698: mov             x1, x0
    // 0x11d769c: stur            x1, [fp, #-0x90]
    // 0x11d76a0: r0 = Await()
    //     0x11d76a0: bl              #0xac22d8  ; AwaitStub
    // 0x11d76a4: mov             x1, x0
    // 0x11d76a8: ldur            x2, [fp, #-0x88]
    // 0x11d76ac: stur            x1, [fp, #-0x90]
    // 0x11d76b0: LoadField: r0 = r2->field_f
    //     0x11d76b0: ldur            w0, [x2, #0xf]
    // 0x11d76b4: DecompressPointer r0
    //     0x11d76b4: add             x0, x0, HEAP, lsl #32
    // 0x11d76b8: cmp             w0, NULL
    // 0x11d76bc: b.eq            #0x11d76f4
    // 0x11d76c0: ldur            x3, [fp, #-0x98]
    // 0x11d76c4: LoadField: r0 = r2->field_27
    //     0x11d76c4: ldur            w0, [x2, #0x27]
    // 0x11d76c8: DecompressPointer r0
    //     0x11d76c8: add             x0, x0, HEAP, lsl #32
    // 0x11d76cc: LoadField: r4 = r3->field_13
    //     0x11d76cc: ldur            w4, [x3, #0x13]
    // 0x11d76d0: DecompressPointer r4
    //     0x11d76d0: add             x4, x4, HEAP, lsl #32
    // 0x11d76d4: r5 = LoadClassIdInstr(r0)
    //     0x11d76d4: ldur            x5, [x0, #-1]
    //     0x11d76d8: ubfx            x5, x5, #0xc, #0x14
    // 0x11d76dc: stp             x4, x0, [SP]
    // 0x11d76e0: mov             x0, x5
    // 0x11d76e4: mov             lr, x0
    // 0x11d76e8: ldr             lr, [x21, lr, lsl #3]
    // 0x11d76ec: blr             lr
    // 0x11d76f0: tbz             w0, #4, #0x11d76fc
    // 0x11d76f4: r0 = Null
    //     0x11d76f4: mov             x0, NULL
    // 0x11d76f8: r0 = ReturnAsyncNotFuture()
    //     0x11d76f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d76fc: ldur            x2, [fp, #-0x90]
    // 0x11d7700: cmp             w2, NULL
    // 0x11d7704: b.ne            #0x11d77ac
    // 0x11d7708: ldur            x0, [fp, #-0x88]
    // 0x11d770c: ldur            x3, [fp, #-0x98]
    // 0x11d7710: mov             x2, x0
    // 0x11d7714: r1 = Function '_stopPreview@370523150':.
    //     0x11d7714: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaada0] AnonymousClosure: (0x11d7a30), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_stopPreview (0x11d78e8)
    //     0x11d7718: ldr             x1, [x1, #0xda0]
    // 0x11d771c: r0 = AllocateClosure()
    //     0x11d771c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d7720: ldur            x1, [fp, #-0x88]
    // 0x11d7724: mov             x2, x0
    // 0x11d7728: r0 = setState()
    //     0x11d7728: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d772c: ldur            x0, [fp, #-0x88]
    // 0x11d7730: LoadField: r3 = r0->field_f
    //     0x11d7730: ldur            w3, [x0, #0xf]
    // 0x11d7734: DecompressPointer r3
    //     0x11d7734: add             x3, x3, HEAP, lsl #32
    // 0x11d7738: stur            x3, [fp, #-0xa0]
    // 0x11d773c: cmp             w3, NULL
    // 0x11d7740: b.eq            #0x11d78dc
    // 0x11d7744: r1 = Null
    //     0x11d7744: mov             x1, NULL
    // 0x11d7748: r2 = 6
    //     0x11d7748: movz            x2, #0x6
    // 0x11d774c: r0 = AllocateArray()
    //     0x11d774c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d7750: r16 = "「"
    //     0x11d7750: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x11d7754: ldr             x16, [x16, #0x928]
    // 0x11d7758: StoreField: r0->field_f = r16
    //     0x11d7758: stur            w16, [x0, #0xf]
    // 0x11d775c: ldur            x2, [fp, #-0x98]
    // 0x11d7760: LoadField: r1 = r2->field_13
    //     0x11d7760: ldur            w1, [x2, #0x13]
    // 0x11d7764: DecompressPointer r1
    //     0x11d7764: add             x1, x1, HEAP, lsl #32
    // 0x11d7768: StoreField: r0->field_13 = r1
    //     0x11d7768: stur            w1, [x0, #0x13]
    // 0x11d776c: r16 = "」没有匹配到环境音资源"
    //     0x11d776c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaadb0] "」没有匹配到环境音资源"
    //     0x11d7770: ldr             x16, [x16, #0xdb0]
    // 0x11d7774: ArrayStore: r0[0] = r16  ; List_4
    //     0x11d7774: stur            w16, [x0, #0x17]
    // 0x11d7778: str             x0, [SP]
    // 0x11d777c: r0 = _interpolate()
    //     0x11d777c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11d7780: stur            x0, [fp, #-0xa8]
    // 0x11d7784: r16 = Instance_TopNotificationType
    //     0x11d7784: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x11d7788: ldr             x16, [x16, #0x7a8]
    // 0x11d778c: str             x16, [SP]
    // 0x11d7790: ldur            x1, [fp, #-0xa0]
    // 0x11d7794: mov             x2, x0
    // 0x11d7798: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11d7798: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11d779c: ldr             x4, [x4, #0x690]
    // 0x11d77a0: r0 = show()
    //     0x11d77a0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11d77a4: r0 = Null
    //     0x11d77a4: mov             x0, NULL
    // 0x11d77a8: r0 = ReturnAsyncNotFuture()
    //     0x11d77a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d77ac: ldur            x0, [fp, #-0x88]
    // 0x11d77b0: r0 = AudioPlayer()
    //     0x11d77b0: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0x11d77b4: mov             x1, x0
    // 0x11d77b8: stur            x0, [fp, #-0xa0]
    // 0x11d77bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d77bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d77c0: r0 = AudioPlayer()
    //     0x11d77c0: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0x11d77c4: ldur            x0, [fp, #-0xa0]
    // 0x11d77c8: ldur            x3, [fp, #-0x88]
    // 0x11d77cc: StoreField: r3->field_1f = r0
    //     0x11d77cc: stur            w0, [x3, #0x1f]
    //     0x11d77d0: ldurb           w16, [x3, #-1]
    //     0x11d77d4: ldurb           w17, [x0, #-1]
    //     0x11d77d8: and             x16, x17, x16, lsr #2
    //     0x11d77dc: tst             x16, HEAP, lsr #32
    //     0x11d77e0: b.eq            #0x11d77e8
    //     0x11d77e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11d77e8: ldur            x1, [fp, #-0xa0]
    // 0x11d77ec: ldur            x2, [fp, #-0x90]
    // 0x11d77f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d77f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d77f4: r0 = setUrl()
    //     0x11d77f4: bl              #0xa83a30  ; [package:just_audio/just_audio.dart] AudioPlayer::setUrl
    // 0x11d77f8: mov             x1, x0
    // 0x11d77fc: stur            x1, [fp, #-0xa0]
    // 0x11d7800: r0 = Await()
    //     0x11d7800: bl              #0xac22d8  ; AwaitStub
    // 0x11d7804: ldur            x2, [fp, #-0x88]
    // 0x11d7808: LoadField: r0 = r2->field_1f
    //     0x11d7808: ldur            w0, [x2, #0x1f]
    // 0x11d780c: DecompressPointer r0
    //     0x11d780c: add             x0, x0, HEAP, lsl #32
    // 0x11d7810: cmp             w0, NULL
    // 0x11d7814: b.eq            #0x11d78e0
    // 0x11d7818: LoadField: r3 = r0->field_8b
    //     0x11d7818: ldur            w3, [x0, #0x8b]
    // 0x11d781c: DecompressPointer r3
    //     0x11d781c: add             x3, x3, HEAP, lsl #32
    // 0x11d7820: stur            x3, [fp, #-0xa0]
    // 0x11d7824: r1 = <PlayerState>
    //     0x11d7824: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b260] TypeArguments: <PlayerState>
    //     0x11d7828: ldr             x1, [x1, #0x260]
    // 0x11d782c: r0 = _BehaviorSubjectStream()
    //     0x11d782c: bl              #0xa078c0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x10)
    // 0x11d7830: mov             x3, x0
    // 0x11d7834: ldur            x0, [fp, #-0xa0]
    // 0x11d7838: stur            x3, [fp, #-0xa8]
    // 0x11d783c: StoreField: r3->field_b = r0
    //     0x11d783c: stur            w0, [x3, #0xb]
    // 0x11d7840: ldur            x2, [fp, #-0x98]
    // 0x11d7844: r1 = Function '<anonymous closure>':.
    //     0x11d7844: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaadb8] AnonymousClosure: (0x11d7994), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_togglePreview (0x11d7540)
    //     0x11d7848: ldr             x1, [x1, #0xdb8]
    // 0x11d784c: r0 = AllocateClosure()
    //     0x11d784c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d7850: ldur            x1, [fp, #-0xa8]
    // 0x11d7854: mov             x2, x0
    // 0x11d7858: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d7858: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d785c: r0 = listen()
    //     0x11d785c: bl              #0x1902550  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x11d7860: ldur            x2, [fp, #-0x88]
    // 0x11d7864: StoreField: r2->field_23 = r0
    //     0x11d7864: stur            w0, [x2, #0x23]
    //     0x11d7868: ldurb           w16, [x2, #-1]
    //     0x11d786c: ldurb           w17, [x0, #-1]
    //     0x11d7870: and             x16, x17, x16, lsr #2
    //     0x11d7874: tst             x16, HEAP, lsr #32
    //     0x11d7878: b.eq            #0x11d7880
    //     0x11d787c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11d7880: LoadField: r1 = r2->field_1f
    //     0x11d7880: ldur            w1, [x2, #0x1f]
    // 0x11d7884: DecompressPointer r1
    //     0x11d7884: add             x1, x1, HEAP, lsl #32
    // 0x11d7888: cmp             w1, NULL
    // 0x11d788c: b.eq            #0x11d78e4
    // 0x11d7890: r0 = play()
    //     0x11d7890: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0x11d7894: b               #0x11d78cc
    // 0x11d7898: sub             SP, fp, #0xc0
    // 0x11d789c: ldur            x3, [fp, #-0x88]
    // 0x11d78a0: LoadField: r0 = r3->field_f
    //     0x11d78a0: ldur            w0, [x3, #0xf]
    // 0x11d78a4: DecompressPointer r0
    //     0x11d78a4: add             x0, x0, HEAP, lsl #32
    // 0x11d78a8: cmp             w0, NULL
    // 0x11d78ac: b.eq            #0x11d78cc
    // 0x11d78b0: mov             x2, x3
    // 0x11d78b4: r1 = Function '_stopPreview@370523150':.
    //     0x11d78b4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaada0] AnonymousClosure: (0x11d7a30), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_stopPreview (0x11d78e8)
    //     0x11d78b8: ldr             x1, [x1, #0xda0]
    // 0x11d78bc: r0 = AllocateClosure()
    //     0x11d78bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d78c0: ldur            x1, [fp, #-0x88]
    // 0x11d78c4: mov             x2, x0
    // 0x11d78c8: r0 = setState()
    //     0x11d78c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d78cc: r0 = Null
    //     0x11d78cc: mov             x0, NULL
    // 0x11d78d0: r0 = ReturnAsyncNotFuture()
    //     0x11d78d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d78d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d78d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d78d8: b               #0x11d7568
    // 0x11d78dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d78dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d78e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d78e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d78e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d78e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopPreview(/* No info */) {
    // ** addr: 0x11d78e8, size: 0xac
    // 0x11d78e8: EnterFrame
    //     0x11d78e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d78ec: mov             fp, SP
    // 0x11d78f0: AllocStack(0x8)
    //     0x11d78f0: sub             SP, SP, #8
    // 0x11d78f4: SetupParameters(_AmbienceSheetState this /* r1 => r2, fp-0x8 */)
    //     0x11d78f4: mov             x2, x1
    //     0x11d78f8: stur            x1, [fp, #-8]
    // 0x11d78fc: CheckStackOverflow
    //     0x11d78fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7900: cmp             SP, x16
    //     0x11d7904: b.ls            #0x11d798c
    // 0x11d7908: LoadField: r1 = r2->field_23
    //     0x11d7908: ldur            w1, [x2, #0x23]
    // 0x11d790c: DecompressPointer r1
    //     0x11d790c: add             x1, x1, HEAP, lsl #32
    // 0x11d7910: cmp             w1, NULL
    // 0x11d7914: b.ne            #0x11d7920
    // 0x11d7918: mov             x0, x2
    // 0x11d791c: b               #0x11d7938
    // 0x11d7920: r0 = LoadClassIdInstr(r1)
    //     0x11d7920: ldur            x0, [x1, #-1]
    //     0x11d7924: ubfx            x0, x0, #0xc, #0x14
    // 0x11d7928: r0 = GDT[cid_x0 + -0x3f]()
    //     0x11d7928: sub             lr, x0, #0x3f
    //     0x11d792c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d7930: blr             lr
    // 0x11d7934: ldur            x0, [fp, #-8]
    // 0x11d7938: StoreField: r0->field_23 = rNULL
    //     0x11d7938: stur            NULL, [x0, #0x23]
    // 0x11d793c: LoadField: r1 = r0->field_1f
    //     0x11d793c: ldur            w1, [x0, #0x1f]
    // 0x11d7940: DecompressPointer r1
    //     0x11d7940: add             x1, x1, HEAP, lsl #32
    // 0x11d7944: cmp             w1, NULL
    // 0x11d7948: b.eq            #0x11d7954
    // 0x11d794c: r0 = stop()
    //     0x11d794c: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0x11d7950: ldur            x0, [fp, #-8]
    // 0x11d7954: LoadField: r1 = r0->field_1f
    //     0x11d7954: ldur            w1, [x0, #0x1f]
    // 0x11d7958: DecompressPointer r1
    //     0x11d7958: add             x1, x1, HEAP, lsl #32
    // 0x11d795c: cmp             w1, NULL
    // 0x11d7960: b.ne            #0x11d796c
    // 0x11d7964: mov             x1, x0
    // 0x11d7968: b               #0x11d7974
    // 0x11d796c: r0 = dispose()
    //     0x11d796c: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0x11d7970: ldur            x1, [fp, #-8]
    // 0x11d7974: StoreField: r1->field_1f = rNULL
    //     0x11d7974: stur            NULL, [x1, #0x1f]
    // 0x11d7978: StoreField: r1->field_27 = rNULL
    //     0x11d7978: stur            NULL, [x1, #0x27]
    // 0x11d797c: r0 = Null
    //     0x11d797c: mov             x0, NULL
    // 0x11d7980: LeaveFrame
    //     0x11d7980: mov             SP, fp
    //     0x11d7984: ldp             fp, lr, [SP], #0x10
    // 0x11d7988: ret
    //     0x11d7988: ret             
    // 0x11d798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d798c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7990: b               #0x11d7908
  }
  [closure] void <anonymous closure>(dynamic, PlayerState) {
    // ** addr: 0x11d7994, size: 0x9c
    // 0x11d7994: EnterFrame
    //     0x11d7994: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7998: mov             fp, SP
    // 0x11d799c: AllocStack(0x8)
    //     0x11d799c: sub             SP, SP, #8
    // 0x11d79a0: SetupParameters([dynamic _ /* r0 */])
    //     0x11d79a0: ldr             x0, [fp, #0x18]
    //     0x11d79a4: ldur            w1, [x0, #0x17]
    //     0x11d79a8: add             x1, x1, HEAP, lsl #32
    // 0x11d79ac: CheckStackOverflow
    //     0x11d79ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d79b0: cmp             SP, x16
    //     0x11d79b4: b.ls            #0x11d7a28
    // 0x11d79b8: ldr             x0, [fp, #0x10]
    // 0x11d79bc: LoadField: r2 = r0->field_b
    //     0x11d79bc: ldur            w2, [x0, #0xb]
    // 0x11d79c0: DecompressPointer r2
    //     0x11d79c0: add             x2, x2, HEAP, lsl #32
    // 0x11d79c4: r16 = Instance_ProcessingState
    //     0x11d79c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a630] Obj!ProcessingState@1595f01
    //     0x11d79c8: ldr             x16, [x16, #0x630]
    // 0x11d79cc: cmp             w2, w16
    // 0x11d79d0: b.ne            #0x11d7a18
    // 0x11d79d4: LoadField: r0 = r1->field_f
    //     0x11d79d4: ldur            w0, [x1, #0xf]
    // 0x11d79d8: DecompressPointer r0
    //     0x11d79d8: add             x0, x0, HEAP, lsl #32
    // 0x11d79dc: stur            x0, [fp, #-8]
    // 0x11d79e0: LoadField: r1 = r0->field_f
    //     0x11d79e0: ldur            w1, [x0, #0xf]
    // 0x11d79e4: DecompressPointer r1
    //     0x11d79e4: add             x1, x1, HEAP, lsl #32
    // 0x11d79e8: cmp             w1, NULL
    // 0x11d79ec: b.eq            #0x11d7a10
    // 0x11d79f0: mov             x2, x0
    // 0x11d79f4: r1 = Function '_stopPreview@370523150':.
    //     0x11d79f4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaada0] AnonymousClosure: (0x11d7a30), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_stopPreview (0x11d78e8)
    //     0x11d79f8: ldr             x1, [x1, #0xda0]
    // 0x11d79fc: r0 = AllocateClosure()
    //     0x11d79fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d7a00: ldur            x1, [fp, #-8]
    // 0x11d7a04: mov             x2, x0
    // 0x11d7a08: r0 = setState()
    //     0x11d7a08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d7a0c: b               #0x11d7a18
    // 0x11d7a10: ldur            x1, [fp, #-8]
    // 0x11d7a14: r0 = _stopPreview()
    //     0x11d7a14: bl              #0x11d78e8  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_stopPreview
    // 0x11d7a18: r0 = Null
    //     0x11d7a18: mov             x0, NULL
    // 0x11d7a1c: LeaveFrame
    //     0x11d7a1c: mov             SP, fp
    //     0x11d7a20: ldp             fp, lr, [SP], #0x10
    // 0x11d7a24: ret
    //     0x11d7a24: ret             
    // 0x11d7a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7a2c: b               #0x11d79b8
  }
  [closure] void _stopPreview(dynamic) {
    // ** addr: 0x11d7a30, size: 0x38
    // 0x11d7a30: EnterFrame
    //     0x11d7a30: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7a34: mov             fp, SP
    // 0x11d7a38: ldr             x0, [fp, #0x10]
    // 0x11d7a3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d7a3c: ldur            w1, [x0, #0x17]
    // 0x11d7a40: DecompressPointer r1
    //     0x11d7a40: add             x1, x1, HEAP, lsl #32
    // 0x11d7a44: CheckStackOverflow
    //     0x11d7a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7a48: cmp             SP, x16
    //     0x11d7a4c: b.ls            #0x11d7a60
    // 0x11d7a50: r0 = _stopPreview()
    //     0x11d7a50: bl              #0x11d78e8  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_stopPreview
    // 0x11d7a54: LeaveFrame
    //     0x11d7a54: mov             SP, fp
    //     0x11d7a58: ldp             fp, lr, [SP], #0x10
    // 0x11d7a5c: ret
    //     0x11d7a5c: ret             
    // 0x11d7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7a64: b               #0x11d7a50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d7a68, size: 0x5c
    // 0x11d7a68: EnterFrame
    //     0x11d7a68: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7a6c: mov             fp, SP
    // 0x11d7a70: ldr             x0, [fp, #0x10]
    // 0x11d7a74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d7a74: ldur            w1, [x0, #0x17]
    // 0x11d7a78: DecompressPointer r1
    //     0x11d7a78: add             x1, x1, HEAP, lsl #32
    // 0x11d7a7c: CheckStackOverflow
    //     0x11d7a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7a80: cmp             SP, x16
    //     0x11d7a84: b.ls            #0x11d7abc
    // 0x11d7a88: LoadField: r0 = r1->field_b
    //     0x11d7a88: ldur            w0, [x1, #0xb]
    // 0x11d7a8c: DecompressPointer r0
    //     0x11d7a8c: add             x0, x0, HEAP, lsl #32
    // 0x11d7a90: LoadField: r2 = r0->field_f
    //     0x11d7a90: ldur            w2, [x0, #0xf]
    // 0x11d7a94: DecompressPointer r2
    //     0x11d7a94: add             x2, x2, HEAP, lsl #32
    // 0x11d7a98: LoadField: r0 = r1->field_f
    //     0x11d7a98: ldur            w0, [x1, #0xf]
    // 0x11d7a9c: DecompressPointer r0
    //     0x11d7a9c: add             x0, x0, HEAP, lsl #32
    // 0x11d7aa0: mov             x1, x2
    // 0x11d7aa4: mov             x2, x0
    // 0x11d7aa8: r0 = _setAmbient()
    //     0x11d7aa8: bl              #0x11d7ac4  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_setAmbient
    // 0x11d7aac: r0 = Null
    //     0x11d7aac: mov             x0, NULL
    // 0x11d7ab0: LeaveFrame
    //     0x11d7ab0: mov             SP, fp
    //     0x11d7ab4: ldp             fp, lr, [SP], #0x10
    // 0x11d7ab8: ret
    //     0x11d7ab8: ret             
    // 0x11d7abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7ac0: b               #0x11d7a88
  }
  _ _setAmbient(/* No info */) {
    // ** addr: 0x11d7ac4, size: 0xb0
    // 0x11d7ac4: EnterFrame
    //     0x11d7ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7ac8: mov             fp, SP
    // 0x11d7acc: AllocStack(0x28)
    //     0x11d7acc: sub             SP, SP, #0x28
    // 0x11d7ad0: SetupParameters(_AmbienceSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d7ad0: stur            x1, [fp, #-8]
    //     0x11d7ad4: stur            x2, [fp, #-0x10]
    // 0x11d7ad8: CheckStackOverflow
    //     0x11d7ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7adc: cmp             SP, x16
    //     0x11d7ae0: b.ls            #0x11d7b68
    // 0x11d7ae4: r1 = 2
    //     0x11d7ae4: movz            x1, #0x2
    // 0x11d7ae8: r0 = AllocateContext()
    //     0x11d7ae8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d7aec: ldur            x1, [fp, #-8]
    // 0x11d7af0: stur            x0, [fp, #-0x18]
    // 0x11d7af4: StoreField: r0->field_f = r1
    //     0x11d7af4: stur            w1, [x0, #0xf]
    // 0x11d7af8: ldur            x2, [fp, #-0x10]
    // 0x11d7afc: StoreField: r0->field_13 = r2
    //     0x11d7afc: stur            w2, [x0, #0x13]
    // 0x11d7b00: r0 = selectionClick()
    //     0x11d7b00: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x11d7b04: ldur            x2, [fp, #-0x18]
    // 0x11d7b08: r1 = Function '<anonymous closure>':.
    //     0x11d7b08: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaadc0] AnonymousClosure: (0xad9e88), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_apply (0xad8ef0)
    //     0x11d7b0c: ldr             x1, [x1, #0xdc0]
    // 0x11d7b10: r0 = AllocateClosure()
    //     0x11d7b10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d7b14: ldur            x1, [fp, #-8]
    // 0x11d7b18: mov             x2, x0
    // 0x11d7b1c: r0 = setState()
    //     0x11d7b1c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d7b20: ldur            x0, [fp, #-8]
    // 0x11d7b24: LoadField: r1 = r0->field_b
    //     0x11d7b24: ldur            w1, [x0, #0xb]
    // 0x11d7b28: DecompressPointer r1
    //     0x11d7b28: add             x1, x1, HEAP, lsl #32
    // 0x11d7b2c: cmp             w1, NULL
    // 0x11d7b30: b.eq            #0x11d7b70
    // 0x11d7b34: ldur            x0, [fp, #-0x18]
    // 0x11d7b38: LoadField: r2 = r0->field_13
    //     0x11d7b38: ldur            w2, [x0, #0x13]
    // 0x11d7b3c: DecompressPointer r2
    //     0x11d7b3c: add             x2, x2, HEAP, lsl #32
    // 0x11d7b40: LoadField: r0 = r1->field_1b
    //     0x11d7b40: ldur            w0, [x1, #0x1b]
    // 0x11d7b44: DecompressPointer r0
    //     0x11d7b44: add             x0, x0, HEAP, lsl #32
    // 0x11d7b48: stp             x2, x0, [SP]
    // 0x11d7b4c: ClosureCall
    //     0x11d7b4c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11d7b50: ldur            x2, [x0, #0x1f]
    //     0x11d7b54: blr             x2
    // 0x11d7b58: r0 = Null
    //     0x11d7b58: mov             x0, NULL
    // 0x11d7b5c: LeaveFrame
    //     0x11d7b5c: mov             SP, fp
    //     0x11d7b60: ldp             fp, lr, [SP], #0x10
    // 0x11d7b64: ret
    //     0x11d7b64: ret             
    // 0x11d7b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7b6c: b               #0x11d7ae4
    // 0x11d7b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d7b70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d7b74, size: 0x50
    // 0x11d7b74: EnterFrame
    //     0x11d7b74: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7b78: mov             fp, SP
    // 0x11d7b7c: ldr             x0, [fp, #0x10]
    // 0x11d7b80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d7b80: ldur            w1, [x0, #0x17]
    // 0x11d7b84: DecompressPointer r1
    //     0x11d7b84: add             x1, x1, HEAP, lsl #32
    // 0x11d7b88: CheckStackOverflow
    //     0x11d7b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7b8c: cmp             SP, x16
    //     0x11d7b90: b.ls            #0x11d7bbc
    // 0x11d7b94: LoadField: r0 = r1->field_f
    //     0x11d7b94: ldur            w0, [x1, #0xf]
    // 0x11d7b98: DecompressPointer r0
    //     0x11d7b98: add             x0, x0, HEAP, lsl #32
    // 0x11d7b9c: mov             x1, x0
    // 0x11d7ba0: r2 = "__STOP__"
    //     0x11d7ba0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb40] "__STOP__"
    //     0x11d7ba4: ldr             x2, [x2, #0xb40]
    // 0x11d7ba8: r0 = _setAmbient()
    //     0x11d7ba8: bl              #0x11d7ac4  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_setAmbient
    // 0x11d7bac: r0 = Null
    //     0x11d7bac: mov             x0, NULL
    // 0x11d7bb0: LeaveFrame
    //     0x11d7bb0: mov             SP, fp
    //     0x11d7bb4: ldp             fp, lr, [SP], #0x10
    // 0x11d7bb8: ret
    //     0x11d7bb8: ret             
    // 0x11d7bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7bc0: b               #0x11d7b94
  }
  [closure] Future<void> _inputCustom(dynamic) {
    // ** addr: 0x11d7bc4, size: 0x38
    // 0x11d7bc4: EnterFrame
    //     0x11d7bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7bc8: mov             fp, SP
    // 0x11d7bcc: ldr             x0, [fp, #0x10]
    // 0x11d7bd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d7bd0: ldur            w1, [x0, #0x17]
    // 0x11d7bd4: DecompressPointer r1
    //     0x11d7bd4: add             x1, x1, HEAP, lsl #32
    // 0x11d7bd8: CheckStackOverflow
    //     0x11d7bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7bdc: cmp             SP, x16
    //     0x11d7be0: b.ls            #0x11d7bf4
    // 0x11d7be4: r0 = _inputCustom()
    //     0x11d7be4: bl              #0x11d7bfc  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_inputCustom
    // 0x11d7be8: LeaveFrame
    //     0x11d7be8: mov             SP, fp
    //     0x11d7bec: ldp             fp, lr, [SP], #0x10
    // 0x11d7bf0: ret
    //     0x11d7bf0: ret             
    // 0x11d7bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7bf8: b               #0x11d7be4
  }
  _ _inputCustom(/* No info */) async {
    // ** addr: 0x11d7bfc, size: 0xac
    // 0x11d7bfc: EnterFrame
    //     0x11d7bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7c00: mov             fp, SP
    // 0x11d7c04: AllocStack(0x18)
    //     0x11d7c04: sub             SP, SP, #0x18
    // 0x11d7c08: SetupParameters(_AmbienceSheetState this /* r1 => r1, fp-0x10 */)
    //     0x11d7c08: stur            NULL, [fp, #-8]
    //     0x11d7c0c: stur            x1, [fp, #-0x10]
    // 0x11d7c10: CheckStackOverflow
    //     0x11d7c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7c14: cmp             SP, x16
    //     0x11d7c18: b.ls            #0x11d7c9c
    // 0x11d7c1c: InitAsync() -> Future<void?>
    //     0x11d7c1c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11d7c20: bl              #0xac251c  ; InitAsyncStub
    // 0x11d7c24: ldur            x0, [fp, #-0x10]
    // 0x11d7c28: LoadField: r1 = r0->field_f
    //     0x11d7c28: ldur            w1, [x0, #0xf]
    // 0x11d7c2c: DecompressPointer r1
    //     0x11d7c2c: add             x1, x1, HEAP, lsl #32
    // 0x11d7c30: cmp             w1, NULL
    // 0x11d7c34: b.eq            #0x11d7ca4
    // 0x11d7c38: r2 = "ambient"
    //     0x11d7c38: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0x11d7c3c: ldr             x2, [x2, #0xb58]
    // 0x11d7c40: r3 = "如：雨声、篝火、酒馆嘈杂"
    //     0x11d7c40: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaadc8] "如：雨声、篝火、酒馆嘈杂"
    //     0x11d7c44: ldr             x3, [x3, #0xdc8]
    // 0x11d7c48: r5 = "自定义环境音"
    //     0x11d7c48: add             x5, PP, #0xaa, lsl #12  ; [pp+0xaadd0] "自定义环境音"
    //     0x11d7c4c: ldr             x5, [x5, #0xdd0]
    // 0x11d7c50: r0 = showCustomAudioKeywordDialog()
    //     0x11d7c50: bl              #0x11d21d4  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] ::showCustomAudioKeywordDialog
    // 0x11d7c54: mov             x1, x0
    // 0x11d7c58: stur            x1, [fp, #-0x18]
    // 0x11d7c5c: r0 = Await()
    //     0x11d7c5c: bl              #0xac22d8  ; AwaitStub
    // 0x11d7c60: cmp             w0, NULL
    // 0x11d7c64: b.eq            #0x11d7c84
    // 0x11d7c68: LoadField: r1 = r0->field_7
    //     0x11d7c68: ldur            w1, [x0, #7]
    // 0x11d7c6c: cbz             w1, #0x11d7c84
    // 0x11d7c70: ldur            x1, [fp, #-0x10]
    // 0x11d7c74: LoadField: r2 = r1->field_f
    //     0x11d7c74: ldur            w2, [x1, #0xf]
    // 0x11d7c78: DecompressPointer r2
    //     0x11d7c78: add             x2, x2, HEAP, lsl #32
    // 0x11d7c7c: cmp             w2, NULL
    // 0x11d7c80: b.ne            #0x11d7c8c
    // 0x11d7c84: r0 = Null
    //     0x11d7c84: mov             x0, NULL
    // 0x11d7c88: r0 = ReturnAsyncNotFuture()
    //     0x11d7c88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d7c8c: mov             x2, x0
    // 0x11d7c90: r0 = _setAmbient()
    //     0x11d7c90: bl              #0x11d7ac4  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_setAmbient
    // 0x11d7c94: r0 = Null
    //     0x11d7c94: mov             x0, NULL
    // 0x11d7c98: r0 = ReturnAsyncNotFuture()
    //     0x11d7c98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d7c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7ca0: b               #0x11d7c1c
    // 0x11d7ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d7ca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d7ca8, size: 0x4c
    // 0x11d7ca8: EnterFrame
    //     0x11d7ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7cac: mov             fp, SP
    // 0x11d7cb0: ldr             x0, [fp, #0x10]
    // 0x11d7cb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d7cb4: ldur            w1, [x0, #0x17]
    // 0x11d7cb8: DecompressPointer r1
    //     0x11d7cb8: add             x1, x1, HEAP, lsl #32
    // 0x11d7cbc: CheckStackOverflow
    //     0x11d7cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7cc0: cmp             SP, x16
    //     0x11d7cc4: b.ls            #0x11d7cec
    // 0x11d7cc8: LoadField: r0 = r1->field_f
    //     0x11d7cc8: ldur            w0, [x1, #0xf]
    // 0x11d7ccc: DecompressPointer r0
    //     0x11d7ccc: add             x0, x0, HEAP, lsl #32
    // 0x11d7cd0: mov             x1, x0
    // 0x11d7cd4: r2 = Null
    //     0x11d7cd4: mov             x2, NULL
    // 0x11d7cd8: r0 = _setAmbient()
    //     0x11d7cd8: bl              #0x11d7ac4  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_setAmbient
    // 0x11d7cdc: r0 = Null
    //     0x11d7cdc: mov             x0, NULL
    // 0x11d7ce0: LeaveFrame
    //     0x11d7ce0: mov             SP, fp
    //     0x11d7ce4: ldp             fp, lr, [SP], #0x10
    // 0x11d7ce8: ret
    //     0x11d7ce8: ret             
    // 0x11d7cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7cf0: b               #0x11d7cc8
  }
  String? _ambient(_AmbienceSheetState) {
    // ** addr: 0x11d7cf4, size: 0x2c
    // 0x11d7cf4: ldr             x1, [SP]
    // 0x11d7cf8: LoadField: r2 = r1->field_b
    //     0x11d7cf8: ldur            w2, [x1, #0xb]
    // 0x11d7cfc: DecompressPointer r2
    //     0x11d7cfc: add             x2, x2, HEAP, lsl #32
    // 0x11d7d00: cmp             w2, NULL
    // 0x11d7d04: b.eq            #0x11d7d14
    // 0x11d7d08: LoadField: r0 = r2->field_f
    //     0x11d7d08: ldur            w0, [x2, #0xf]
    // 0x11d7d0c: DecompressPointer r0
    //     0x11d7d0c: add             x0, x0, HEAP, lsl #32
    // 0x11d7d10: ret
    //     0x11d7d10: ret             
    // 0x11d7d14: EnterFrame
    //     0x11d7d14: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7d18: mov             fp, SP
    // 0x11d7d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d7d1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d7d20, size: 0x68
    // 0x11d7d20: EnterFrame
    //     0x11d7d20: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7d24: mov             fp, SP
    // 0x11d7d28: ldr             x0, [fp, #0x10]
    // 0x11d7d2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d7d2c: ldur            w1, [x0, #0x17]
    // 0x11d7d30: DecompressPointer r1
    //     0x11d7d30: add             x1, x1, HEAP, lsl #32
    // 0x11d7d34: CheckStackOverflow
    //     0x11d7d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7d38: cmp             SP, x16
    //     0x11d7d3c: b.ls            #0x11d7d80
    // 0x11d7d40: LoadField: r0 = r1->field_b
    //     0x11d7d40: ldur            w0, [x1, #0xb]
    // 0x11d7d44: DecompressPointer r0
    //     0x11d7d44: add             x0, x0, HEAP, lsl #32
    // 0x11d7d48: LoadField: r2 = r0->field_f
    //     0x11d7d48: ldur            w2, [x0, #0xf]
    // 0x11d7d4c: DecompressPointer r2
    //     0x11d7d4c: add             x2, x2, HEAP, lsl #32
    // 0x11d7d50: LoadField: r0 = r1->field_f
    //     0x11d7d50: ldur            w0, [x1, #0xf]
    // 0x11d7d54: DecompressPointer r0
    //     0x11d7d54: add             x0, x0, HEAP, lsl #32
    // 0x11d7d58: LoadField: r1 = r0->field_f
    //     0x11d7d58: ldur            w1, [x0, #0xf]
    // 0x11d7d5c: DecompressPointer r1
    //     0x11d7d5c: add             x1, x1, HEAP, lsl #32
    // 0x11d7d60: mov             x16, x1
    // 0x11d7d64: mov             x1, x2
    // 0x11d7d68: mov             x2, x16
    // 0x11d7d6c: r0 = _setWeather()
    //     0x11d7d6c: bl              #0x11d7d88  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_setWeather
    // 0x11d7d70: r0 = Null
    //     0x11d7d70: mov             x0, NULL
    // 0x11d7d74: LeaveFrame
    //     0x11d7d74: mov             SP, fp
    //     0x11d7d78: ldp             fp, lr, [SP], #0x10
    // 0x11d7d7c: ret
    //     0x11d7d7c: ret             
    // 0x11d7d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7d84: b               #0x11d7d40
  }
  _ _setWeather(/* No info */) {
    // ** addr: 0x11d7d88, size: 0xb0
    // 0x11d7d88: EnterFrame
    //     0x11d7d88: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7d8c: mov             fp, SP
    // 0x11d7d90: AllocStack(0x28)
    //     0x11d7d90: sub             SP, SP, #0x28
    // 0x11d7d94: SetupParameters(_AmbienceSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d7d94: stur            x1, [fp, #-8]
    //     0x11d7d98: stur            x2, [fp, #-0x10]
    // 0x11d7d9c: CheckStackOverflow
    //     0x11d7d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7da0: cmp             SP, x16
    //     0x11d7da4: b.ls            #0x11d7e2c
    // 0x11d7da8: r1 = 2
    //     0x11d7da8: movz            x1, #0x2
    // 0x11d7dac: r0 = AllocateContext()
    //     0x11d7dac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d7db0: ldur            x1, [fp, #-8]
    // 0x11d7db4: stur            x0, [fp, #-0x18]
    // 0x11d7db8: StoreField: r0->field_f = r1
    //     0x11d7db8: stur            w1, [x0, #0xf]
    // 0x11d7dbc: ldur            x2, [fp, #-0x10]
    // 0x11d7dc0: StoreField: r0->field_13 = r2
    //     0x11d7dc0: stur            w2, [x0, #0x13]
    // 0x11d7dc4: r0 = selectionClick()
    //     0x11d7dc4: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x11d7dc8: ldur            x2, [fp, #-0x18]
    // 0x11d7dcc: r1 = Function '<anonymous closure>':.
    //     0x11d7dcc: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaadd8] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0x11d7dd0: ldr             x1, [x1, #0xdd8]
    // 0x11d7dd4: r0 = AllocateClosure()
    //     0x11d7dd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d7dd8: ldur            x1, [fp, #-8]
    // 0x11d7ddc: mov             x2, x0
    // 0x11d7de0: r0 = setState()
    //     0x11d7de0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d7de4: ldur            x0, [fp, #-8]
    // 0x11d7de8: LoadField: r1 = r0->field_b
    //     0x11d7de8: ldur            w1, [x0, #0xb]
    // 0x11d7dec: DecompressPointer r1
    //     0x11d7dec: add             x1, x1, HEAP, lsl #32
    // 0x11d7df0: cmp             w1, NULL
    // 0x11d7df4: b.eq            #0x11d7e34
    // 0x11d7df8: ldur            x0, [fp, #-0x18]
    // 0x11d7dfc: LoadField: r2 = r0->field_13
    //     0x11d7dfc: ldur            w2, [x0, #0x13]
    // 0x11d7e00: DecompressPointer r2
    //     0x11d7e00: add             x2, x2, HEAP, lsl #32
    // 0x11d7e04: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11d7e04: ldur            w0, [x1, #0x17]
    // 0x11d7e08: DecompressPointer r0
    //     0x11d7e08: add             x0, x0, HEAP, lsl #32
    // 0x11d7e0c: stp             x2, x0, [SP]
    // 0x11d7e10: ClosureCall
    //     0x11d7e10: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11d7e14: ldur            x2, [x0, #0x1f]
    //     0x11d7e18: blr             x2
    // 0x11d7e1c: r0 = Null
    //     0x11d7e1c: mov             x0, NULL
    // 0x11d7e20: LeaveFrame
    //     0x11d7e20: mov             SP, fp
    //     0x11d7e24: ldp             fp, lr, [SP], #0x10
    // 0x11d7e28: ret
    //     0x11d7e28: ret             
    // 0x11d7e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7e30: b               #0x11d7da8
    // 0x11d7e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d7e34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d7e38, size: 0x4c
    // 0x11d7e38: EnterFrame
    //     0x11d7e38: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7e3c: mov             fp, SP
    // 0x11d7e40: ldr             x0, [fp, #0x10]
    // 0x11d7e44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d7e44: ldur            w1, [x0, #0x17]
    // 0x11d7e48: DecompressPointer r1
    //     0x11d7e48: add             x1, x1, HEAP, lsl #32
    // 0x11d7e4c: CheckStackOverflow
    //     0x11d7e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7e50: cmp             SP, x16
    //     0x11d7e54: b.ls            #0x11d7e7c
    // 0x11d7e58: LoadField: r0 = r1->field_f
    //     0x11d7e58: ldur            w0, [x1, #0xf]
    // 0x11d7e5c: DecompressPointer r0
    //     0x11d7e5c: add             x0, x0, HEAP, lsl #32
    // 0x11d7e60: mov             x1, x0
    // 0x11d7e64: r2 = Null
    //     0x11d7e64: mov             x2, NULL
    // 0x11d7e68: r0 = _setWeather()
    //     0x11d7e68: bl              #0x11d7d88  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_setWeather
    // 0x11d7e6c: r0 = Null
    //     0x11d7e6c: mov             x0, NULL
    // 0x11d7e70: LeaveFrame
    //     0x11d7e70: mov             SP, fp
    //     0x11d7e74: ldp             fp, lr, [SP], #0x10
    // 0x11d7e78: ret
    //     0x11d7e78: ret             
    // 0x11d7e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7e7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7e80: b               #0x11d7e58
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b3c4c, size: 0x30
    // 0x15b3c4c: EnterFrame
    //     0x15b3c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3c50: mov             fp, SP
    // 0x15b3c54: CheckStackOverflow
    //     0x15b3c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3c58: cmp             SP, x16
    //     0x15b3c5c: b.ls            #0x15b3c74
    // 0x15b3c60: r0 = _stopPreview()
    //     0x15b3c60: bl              #0x11d78e8  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::_stopPreview
    // 0x15b3c64: r0 = Null
    //     0x15b3c64: mov             x0, NULL
    // 0x15b3c68: LeaveFrame
    //     0x15b3c68: mov             SP, fp
    //     0x15b3c6c: ldp             fp, lr, [SP], #0x10
    // 0x15b3c70: ret
    //     0x15b3c70: ret             
    // 0x15b3c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3c78: b               #0x15b3c60
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b3c7c, size: 0x38
    // 0x15b3c7c: EnterFrame
    //     0x15b3c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3c80: mov             fp, SP
    // 0x15b3c84: ldr             x0, [fp, #0x10]
    // 0x15b3c88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3c88: ldur            w1, [x0, #0x17]
    // 0x15b3c8c: DecompressPointer r1
    //     0x15b3c8c: add             x1, x1, HEAP, lsl #32
    // 0x15b3c90: CheckStackOverflow
    //     0x15b3c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3c94: cmp             SP, x16
    //     0x15b3c98: b.ls            #0x15b3cac
    // 0x15b3c9c: r0 = dispose()
    //     0x15b3c9c: bl              #0x15b3c4c  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::dispose
    // 0x15b3ca0: LeaveFrame
    //     0x15b3ca0: mov             SP, fp
    //     0x15b3ca4: ldp             fp, lr, [SP], #0x10
    // 0x15b3ca8: ret
    //     0x15b3ca8: ret             
    // 0x15b3cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3cb0: b               #0x15b3c9c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2d84, size: 0x24
    // 0x15d2d84: EnterFrame
    //     0x15d2d84: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2d88: mov             fp, SP
    // 0x15d2d8c: ldr             x2, [fp, #0x10]
    // 0x15d2d90: r1 = Function 'dispose':.
    //     0x15d2d90: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaad28] AnonymousClosure: (0x15b3c7c), in [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] _AmbienceSheetState::dispose (0x15b3c4c)
    //     0x15d2d94: ldr             x1, [x1, #0xd28]
    // 0x15d2d98: r0 = AllocateClosure()
    //     0x15d2d98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2d9c: LeaveFrame
    //     0x15d2d9c: mov             SP, fp
    //     0x15d2da0: ldp             fp, lr, [SP], #0x10
    // 0x15d2da4: ret
    //     0x15d2da4: ret             
  }
}
