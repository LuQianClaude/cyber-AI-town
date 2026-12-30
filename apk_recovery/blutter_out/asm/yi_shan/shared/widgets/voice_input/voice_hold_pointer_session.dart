// lib: , url: package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart

// class id: 1051972, size: 0x8
class :: {
}

// class id: 175, size: 0x18, field offset: 0x8
class VoiceHoldPointerSession extends Object {

  _ end(/* No info */) {
    // ** addr: 0x10d8d48, size: 0xbc
    // 0x10d8d48: EnterFrame
    //     0x10d8d48: stp             fp, lr, [SP, #-0x10]!
    //     0x10d8d4c: mov             fp, SP
    // 0x10d8d50: AllocStack(0x18)
    //     0x10d8d50: sub             SP, SP, #0x18
    // 0x10d8d54: SetupParameters(VoiceHoldPointerSession this /* r1 => r0, fp-0x18 */)
    //     0x10d8d54: mov             x0, x1
    //     0x10d8d58: stur            x1, [fp, #-0x18]
    // 0x10d8d5c: CheckStackOverflow
    //     0x10d8d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8d60: cmp             SP, x16
    //     0x10d8d64: b.ls            #0x10d8df8
    // 0x10d8d68: LoadField: r1 = r0->field_7
    //     0x10d8d68: ldur            w1, [x0, #7]
    // 0x10d8d6c: DecompressPointer r1
    //     0x10d8d6c: add             x1, x1, HEAP, lsl #32
    // 0x10d8d70: cmp             w1, NULL
    // 0x10d8d74: b.ne            #0x10d8d88
    // 0x10d8d78: r0 = Null
    //     0x10d8d78: mov             x0, NULL
    // 0x10d8d7c: LeaveFrame
    //     0x10d8d7c: mov             SP, fp
    //     0x10d8d80: ldp             fp, lr, [SP], #0x10
    // 0x10d8d84: ret
    //     0x10d8d84: ret             
    // 0x10d8d88: r2 = LoadStaticField(0x80c)
    //     0x10d8d88: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x10d8d8c: ldr             x2, [x2, #0x1018]
    // 0x10d8d90: cmp             w2, NULL
    // 0x10d8d94: b.eq            #0x10d8e00
    // 0x10d8d98: LoadField: r3 = r2->field_13
    //     0x10d8d98: ldur            w3, [x2, #0x13]
    // 0x10d8d9c: DecompressPointer r3
    //     0x10d8d9c: add             x3, x3, HEAP, lsl #32
    // 0x10d8da0: stur            x3, [fp, #-0x10]
    // 0x10d8da4: r4 = LoadInt32Instr(r1)
    //     0x10d8da4: sbfx            x4, x1, #1, #0x1f
    //     0x10d8da8: tbz             w1, #0, #0x10d8db0
    //     0x10d8dac: ldur            x4, [x1, #7]
    // 0x10d8db0: mov             x2, x0
    // 0x10d8db4: stur            x4, [fp, #-8]
    // 0x10d8db8: r1 = Function '_handlePointer@2778370909':.
    //     0x10d8db8: add             x1, PP, #0x24, lsl #12  ; [pp+0x248c0] AnonymousClosure: (0x10d8e04), in [package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart] VoiceHoldPointerSession::_handlePointer (0x10d8e40)
    //     0x10d8dbc: ldr             x1, [x1, #0x8c0]
    // 0x10d8dc0: r0 = AllocateClosure()
    //     0x10d8dc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d8dc4: ldur            x1, [fp, #-0x10]
    // 0x10d8dc8: ldur            x2, [fp, #-8]
    // 0x10d8dcc: mov             x3, x0
    // 0x10d8dd0: r0 = removeRoute()
    //     0x10d8dd0: bl              #0xd23330  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::removeRoute
    // 0x10d8dd4: ldur            x1, [fp, #-0x18]
    // 0x10d8dd8: StoreField: r1->field_7 = rNULL
    //     0x10d8dd8: stur            NULL, [x1, #7]
    // 0x10d8ddc: StoreField: r1->field_b = rNULL
    //     0x10d8ddc: stur            NULL, [x1, #0xb]
    // 0x10d8de0: StoreField: r1->field_f = rNULL
    //     0x10d8de0: stur            NULL, [x1, #0xf]
    // 0x10d8de4: StoreField: r1->field_13 = rNULL
    //     0x10d8de4: stur            NULL, [x1, #0x13]
    // 0x10d8de8: r0 = Null
    //     0x10d8de8: mov             x0, NULL
    // 0x10d8dec: LeaveFrame
    //     0x10d8dec: mov             SP, fp
    //     0x10d8df0: ldp             fp, lr, [SP], #0x10
    // 0x10d8df4: ret
    //     0x10d8df4: ret             
    // 0x10d8df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8dfc: b               #0x10d8d68
    // 0x10d8e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d8e00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointer(dynamic, PointerEvent) {
    // ** addr: 0x10d8e04, size: 0x3c
    // 0x10d8e04: EnterFrame
    //     0x10d8e04: stp             fp, lr, [SP, #-0x10]!
    //     0x10d8e08: mov             fp, SP
    // 0x10d8e0c: ldr             x0, [fp, #0x18]
    // 0x10d8e10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10d8e10: ldur            w1, [x0, #0x17]
    // 0x10d8e14: DecompressPointer r1
    //     0x10d8e14: add             x1, x1, HEAP, lsl #32
    // 0x10d8e18: CheckStackOverflow
    //     0x10d8e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8e1c: cmp             SP, x16
    //     0x10d8e20: b.ls            #0x10d8e38
    // 0x10d8e24: ldr             x2, [fp, #0x10]
    // 0x10d8e28: r0 = _handlePointer()
    //     0x10d8e28: bl              #0x10d8e40  ; [package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart] VoiceHoldPointerSession::_handlePointer
    // 0x10d8e2c: LeaveFrame
    //     0x10d8e2c: mov             SP, fp
    //     0x10d8e30: ldp             fp, lr, [SP], #0x10
    // 0x10d8e34: ret
    //     0x10d8e34: ret             
    // 0x10d8e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8e3c: b               #0x10d8e24
  }
  _ _handlePointer(/* No info */) {
    // ** addr: 0x10d8e40, size: 0x2a0
    // 0x10d8e40: EnterFrame
    //     0x10d8e40: stp             fp, lr, [SP, #-0x10]!
    //     0x10d8e44: mov             fp, SP
    // 0x10d8e48: AllocStack(0x28)
    //     0x10d8e48: sub             SP, SP, #0x28
    // 0x10d8e4c: SetupParameters(VoiceHoldPointerSession this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10d8e4c: mov             x3, x1
    //     0x10d8e50: stur            x1, [fp, #-8]
    //     0x10d8e54: stur            x2, [fp, #-0x10]
    // 0x10d8e58: CheckStackOverflow
    //     0x10d8e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8e5c: cmp             SP, x16
    //     0x10d8e60: b.ls            #0x10d90d8
    // 0x10d8e64: r0 = LoadClassIdInstr(r2)
    //     0x10d8e64: ldur            x0, [x2, #-1]
    //     0x10d8e68: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8e6c: mov             x1, x2
    // 0x10d8e70: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x10d8e70: movz            x17, #0xb6d3
    //     0x10d8e74: movk            x17, #0x1, lsl #16
    //     0x10d8e78: add             lr, x0, x17
    //     0x10d8e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8e80: blr             lr
    // 0x10d8e84: mov             x2, x0
    // 0x10d8e88: ldur            x3, [fp, #-8]
    // 0x10d8e8c: LoadField: r4 = r3->field_7
    //     0x10d8e8c: ldur            w4, [x3, #7]
    // 0x10d8e90: DecompressPointer r4
    //     0x10d8e90: add             x4, x4, HEAP, lsl #32
    // 0x10d8e94: r0 = BoxInt64Instr(r2)
    //     0x10d8e94: sbfiz           x0, x2, #1, #0x1f
    //     0x10d8e98: cmp             x2, x0, asr #1
    //     0x10d8e9c: b.eq            #0x10d8ea8
    //     0x10d8ea0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d8ea4: stur            x2, [x0, #7]
    // 0x10d8ea8: cmp             w0, w4
    // 0x10d8eac: b.eq            #0x10d8ef8
    // 0x10d8eb0: and             w16, w0, w4
    // 0x10d8eb4: branchIfSmi(r16, 0x10d8ee8)
    //     0x10d8eb4: tbz             w16, #0, #0x10d8ee8
    // 0x10d8eb8: r16 = LoadClassIdInstr(r0)
    //     0x10d8eb8: ldur            x16, [x0, #-1]
    //     0x10d8ebc: ubfx            x16, x16, #0xc, #0x14
    // 0x10d8ec0: cmp             x16, #0x3d
    // 0x10d8ec4: b.ne            #0x10d8ee8
    // 0x10d8ec8: r16 = LoadClassIdInstr(r4)
    //     0x10d8ec8: ldur            x16, [x4, #-1]
    //     0x10d8ecc: ubfx            x16, x16, #0xc, #0x14
    // 0x10d8ed0: cmp             x16, #0x3d
    // 0x10d8ed4: b.ne            #0x10d8ee8
    // 0x10d8ed8: LoadField: r16 = r0->field_7
    //     0x10d8ed8: ldur            x16, [x0, #7]
    // 0x10d8edc: LoadField: r17 = r4->field_7
    //     0x10d8edc: ldur            x17, [x4, #7]
    // 0x10d8ee0: cmp             x16, x17
    // 0x10d8ee4: b.eq            #0x10d8ef8
    // 0x10d8ee8: r0 = Null
    //     0x10d8ee8: mov             x0, NULL
    // 0x10d8eec: LeaveFrame
    //     0x10d8eec: mov             SP, fp
    //     0x10d8ef0: ldp             fp, lr, [SP], #0x10
    // 0x10d8ef4: ret
    //     0x10d8ef4: ret             
    // 0x10d8ef8: ldur            x0, [fp, #-0x10]
    // 0x10d8efc: r2 = Null
    //     0x10d8efc: mov             x2, NULL
    // 0x10d8f00: r1 = Null
    //     0x10d8f00: mov             x1, NULL
    // 0x10d8f04: cmp             w0, NULL
    // 0x10d8f08: b.eq            #0x10d8f30
    // 0x10d8f0c: branchIfSmi(r0, 0x10d8f30)
    //     0x10d8f0c: tbz             w0, #0, #0x10d8f30
    // 0x10d8f10: r3 = LoadClassIdInstr(r0)
    //     0x10d8f10: ldur            x3, [x0, #-1]
    //     0x10d8f14: ubfx            x3, x3, #0xc, #0x14
    // 0x10d8f18: r17 = 5766
    //     0x10d8f18: movz            x17, #0x1686
    // 0x10d8f1c: cmp             x3, x17
    // 0x10d8f20: b.eq            #0x10d8f38
    // 0x10d8f24: r17 = 7063
    //     0x10d8f24: movz            x17, #0x1b97
    // 0x10d8f28: cmp             x3, x17
    // 0x10d8f2c: b.eq            #0x10d8f38
    // 0x10d8f30: r0 = false
    //     0x10d8f30: add             x0, NULL, #0x30  ; false
    // 0x10d8f34: b               #0x10d8f3c
    // 0x10d8f38: r0 = true
    //     0x10d8f38: add             x0, NULL, #0x20  ; true
    // 0x10d8f3c: tbnz            w0, #4, #0x10d8f98
    // 0x10d8f40: ldur            x3, [fp, #-8]
    // 0x10d8f44: LoadField: r2 = r3->field_b
    //     0x10d8f44: ldur            w2, [x3, #0xb]
    // 0x10d8f48: DecompressPointer r2
    //     0x10d8f48: add             x2, x2, HEAP, lsl #32
    // 0x10d8f4c: stur            x2, [fp, #-0x18]
    // 0x10d8f50: cmp             w2, NULL
    // 0x10d8f54: b.eq            #0x10d90c8
    // 0x10d8f58: ldur            x4, [fp, #-0x10]
    // 0x10d8f5c: r0 = LoadClassIdInstr(r4)
    //     0x10d8f5c: ldur            x0, [x4, #-1]
    //     0x10d8f60: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8f64: mov             x1, x4
    // 0x10d8f68: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x10d8f68: movz            x17, #0xc116
    //     0x10d8f6c: movk            x17, #0x1, lsl #16
    //     0x10d8f70: add             lr, x0, x17
    //     0x10d8f74: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8f78: blr             lr
    // 0x10d8f7c: ldur            x16, [fp, #-0x18]
    // 0x10d8f80: stp             x0, x16, [SP]
    // 0x10d8f84: ldur            x0, [fp, #-0x18]
    // 0x10d8f88: ClosureCall
    //     0x10d8f88: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10d8f8c: ldur            x2, [x0, #0x1f]
    //     0x10d8f90: blr             x2
    // 0x10d8f94: b               #0x10d90c8
    // 0x10d8f98: ldur            x3, [fp, #-8]
    // 0x10d8f9c: ldur            x4, [fp, #-0x10]
    // 0x10d8fa0: mov             x0, x4
    // 0x10d8fa4: r2 = Null
    //     0x10d8fa4: mov             x2, NULL
    // 0x10d8fa8: r1 = Null
    //     0x10d8fa8: mov             x1, NULL
    // 0x10d8fac: cmp             w0, NULL
    // 0x10d8fb0: b.eq            #0x10d8fd8
    // 0x10d8fb4: branchIfSmi(r0, 0x10d8fd8)
    //     0x10d8fb4: tbz             w0, #0, #0x10d8fd8
    // 0x10d8fb8: r3 = LoadClassIdInstr(r0)
    //     0x10d8fb8: ldur            x3, [x0, #-1]
    //     0x10d8fbc: ubfx            x3, x3, #0xc, #0x14
    // 0x10d8fc0: r17 = 5764
    //     0x10d8fc0: movz            x17, #0x1684
    // 0x10d8fc4: cmp             x3, x17
    // 0x10d8fc8: b.eq            #0x10d8fe0
    // 0x10d8fcc: r17 = 7061
    //     0x10d8fcc: movz            x17, #0x1b95
    // 0x10d8fd0: cmp             x3, x17
    // 0x10d8fd4: b.eq            #0x10d8fe0
    // 0x10d8fd8: r0 = false
    //     0x10d8fd8: add             x0, NULL, #0x30  ; false
    // 0x10d8fdc: b               #0x10d8fe4
    // 0x10d8fe0: r0 = true
    //     0x10d8fe0: add             x0, NULL, #0x20  ; true
    // 0x10d8fe4: tbnz            w0, #4, #0x10d9048
    // 0x10d8fe8: ldur            x3, [fp, #-8]
    // 0x10d8fec: LoadField: r0 = r3->field_f
    //     0x10d8fec: ldur            w0, [x3, #0xf]
    // 0x10d8ff0: DecompressPointer r0
    //     0x10d8ff0: add             x0, x0, HEAP, lsl #32
    // 0x10d8ff4: mov             x1, x3
    // 0x10d8ff8: stur            x0, [fp, #-0x18]
    // 0x10d8ffc: r0 = end()
    //     0x10d8ffc: bl              #0x10d8d48  ; [package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart] VoiceHoldPointerSession::end
    // 0x10d9000: ldur            x2, [fp, #-0x18]
    // 0x10d9004: cmp             w2, NULL
    // 0x10d9008: b.eq            #0x10d90c8
    // 0x10d900c: ldur            x1, [fp, #-0x10]
    // 0x10d9010: r0 = LoadClassIdInstr(r1)
    //     0x10d9010: ldur            x0, [x1, #-1]
    //     0x10d9014: ubfx            x0, x0, #0xc, #0x14
    // 0x10d9018: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x10d9018: movz            x17, #0xc116
    //     0x10d901c: movk            x17, #0x1, lsl #16
    //     0x10d9020: add             lr, x0, x17
    //     0x10d9024: ldr             lr, [x21, lr, lsl #3]
    //     0x10d9028: blr             lr
    // 0x10d902c: ldur            x16, [fp, #-0x18]
    // 0x10d9030: stp             x0, x16, [SP]
    // 0x10d9034: ldur            x0, [fp, #-0x18]
    // 0x10d9038: ClosureCall
    //     0x10d9038: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10d903c: ldur            x2, [x0, #0x1f]
    //     0x10d9040: blr             x2
    // 0x10d9044: b               #0x10d90c8
    // 0x10d9048: ldur            x3, [fp, #-8]
    // 0x10d904c: ldur            x1, [fp, #-0x10]
    // 0x10d9050: mov             x0, x1
    // 0x10d9054: r2 = Null
    //     0x10d9054: mov             x2, NULL
    // 0x10d9058: r1 = Null
    //     0x10d9058: mov             x1, NULL
    // 0x10d905c: cmp             w0, NULL
    // 0x10d9060: b.eq            #0x10d9088
    // 0x10d9064: branchIfSmi(r0, 0x10d9088)
    //     0x10d9064: tbz             w0, #0, #0x10d9088
    // 0x10d9068: r3 = LoadClassIdInstr(r0)
    //     0x10d9068: ldur            x3, [x0, #-1]
    //     0x10d906c: ubfx            x3, x3, #0xc, #0x14
    // 0x10d9070: r17 = 5748
    //     0x10d9070: movz            x17, #0x1674
    // 0x10d9074: cmp             x3, x17
    // 0x10d9078: b.eq            #0x10d9090
    // 0x10d907c: r17 = 7053
    //     0x10d907c: movz            x17, #0x1b8d
    // 0x10d9080: cmp             x3, x17
    // 0x10d9084: b.eq            #0x10d9090
    // 0x10d9088: r0 = false
    //     0x10d9088: add             x0, NULL, #0x30  ; false
    // 0x10d908c: b               #0x10d9094
    // 0x10d9090: r0 = true
    //     0x10d9090: add             x0, NULL, #0x20  ; true
    // 0x10d9094: tbnz            w0, #4, #0x10d90c8
    // 0x10d9098: ldur            x1, [fp, #-8]
    // 0x10d909c: LoadField: r0 = r1->field_13
    //     0x10d909c: ldur            w0, [x1, #0x13]
    // 0x10d90a0: DecompressPointer r0
    //     0x10d90a0: add             x0, x0, HEAP, lsl #32
    // 0x10d90a4: stur            x0, [fp, #-0x10]
    // 0x10d90a8: r0 = end()
    //     0x10d90a8: bl              #0x10d8d48  ; [package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart] VoiceHoldPointerSession::end
    // 0x10d90ac: ldur            x0, [fp, #-0x10]
    // 0x10d90b0: cmp             w0, NULL
    // 0x10d90b4: b.eq            #0x10d90c8
    // 0x10d90b8: str             x0, [SP]
    // 0x10d90bc: ClosureCall
    //     0x10d90bc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10d90c0: ldur            x2, [x0, #0x1f]
    //     0x10d90c4: blr             x2
    // 0x10d90c8: r0 = Null
    //     0x10d90c8: mov             x0, NULL
    // 0x10d90cc: LeaveFrame
    //     0x10d90cc: mov             SP, fp
    //     0x10d90d0: ldp             fp, lr, [SP], #0x10
    // 0x10d90d4: ret
    //     0x10d90d4: ret             
    // 0x10d90d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d90d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d90dc: b               #0x10d8e64
  }
  _ start(/* No info */) {
    // ** addr: 0x10da468, size: 0x138
    // 0x10da468: EnterFrame
    //     0x10da468: stp             fp, lr, [SP, #-0x10]!
    //     0x10da46c: mov             fp, SP
    // 0x10da470: AllocStack(0x28)
    //     0x10da470: sub             SP, SP, #0x28
    // 0x10da474: SetupParameters(VoiceHoldPointerSession this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x10da474: mov             x0, x5
    //     0x10da478: stur            x5, [fp, #-0x20]
    //     0x10da47c: mov             x5, x1
    //     0x10da480: mov             x4, x2
    //     0x10da484: stur            x2, [fp, #-0x10]
    //     0x10da488: mov             x2, x6
    //     0x10da48c: stur            x1, [fp, #-8]
    //     0x10da490: stur            x3, [fp, #-0x18]
    //     0x10da494: stur            x6, [fp, #-0x28]
    // 0x10da498: CheckStackOverflow
    //     0x10da498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da49c: cmp             SP, x16
    //     0x10da4a0: b.ls            #0x10da594
    // 0x10da4a4: mov             x1, x5
    // 0x10da4a8: r0 = end()
    //     0x10da4a8: bl              #0x10d8d48  ; [package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart] VoiceHoldPointerSession::end
    // 0x10da4ac: ldur            x3, [fp, #-0x28]
    // 0x10da4b0: r0 = BoxInt64Instr(r3)
    //     0x10da4b0: sbfiz           x0, x3, #1, #0x1f
    //     0x10da4b4: cmp             x3, x0, asr #1
    //     0x10da4b8: b.eq            #0x10da4c4
    //     0x10da4bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10da4c0: stur            x3, [x0, #7]
    // 0x10da4c4: ldur            x2, [fp, #-8]
    // 0x10da4c8: StoreField: r2->field_7 = r0
    //     0x10da4c8: stur            w0, [x2, #7]
    //     0x10da4cc: tbz             w0, #0, #0x10da4e8
    //     0x10da4d0: ldurb           w16, [x2, #-1]
    //     0x10da4d4: ldurb           w17, [x0, #-1]
    //     0x10da4d8: and             x16, x17, x16, lsr #2
    //     0x10da4dc: tst             x16, HEAP, lsr #32
    //     0x10da4e0: b.eq            #0x10da4e8
    //     0x10da4e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10da4e8: ldur            x0, [fp, #-0x18]
    // 0x10da4ec: StoreField: r2->field_b = r0
    //     0x10da4ec: stur            w0, [x2, #0xb]
    //     0x10da4f0: ldurb           w16, [x2, #-1]
    //     0x10da4f4: ldurb           w17, [x0, #-1]
    //     0x10da4f8: and             x16, x17, x16, lsr #2
    //     0x10da4fc: tst             x16, HEAP, lsr #32
    //     0x10da500: b.eq            #0x10da508
    //     0x10da504: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10da508: ldur            x0, [fp, #-0x20]
    // 0x10da50c: StoreField: r2->field_f = r0
    //     0x10da50c: stur            w0, [x2, #0xf]
    //     0x10da510: ldurb           w16, [x2, #-1]
    //     0x10da514: ldurb           w17, [x0, #-1]
    //     0x10da518: and             x16, x17, x16, lsr #2
    //     0x10da51c: tst             x16, HEAP, lsr #32
    //     0x10da520: b.eq            #0x10da528
    //     0x10da524: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10da528: ldur            x0, [fp, #-0x10]
    // 0x10da52c: StoreField: r2->field_13 = r0
    //     0x10da52c: stur            w0, [x2, #0x13]
    //     0x10da530: ldurb           w16, [x2, #-1]
    //     0x10da534: ldurb           w17, [x0, #-1]
    //     0x10da538: and             x16, x17, x16, lsr #2
    //     0x10da53c: tst             x16, HEAP, lsr #32
    //     0x10da540: b.eq            #0x10da548
    //     0x10da544: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10da548: r0 = LoadStaticField(0x80c)
    //     0x10da548: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10da54c: ldr             x0, [x0, #0x1018]
    // 0x10da550: cmp             w0, NULL
    // 0x10da554: b.eq            #0x10da59c
    // 0x10da558: LoadField: r4 = r0->field_13
    //     0x10da558: ldur            w4, [x0, #0x13]
    // 0x10da55c: DecompressPointer r4
    //     0x10da55c: add             x4, x4, HEAP, lsl #32
    // 0x10da560: stur            x4, [fp, #-0x10]
    // 0x10da564: r1 = Function '_handlePointer@2778370909':.
    //     0x10da564: add             x1, PP, #0x24, lsl #12  ; [pp+0x248c0] AnonymousClosure: (0x10d8e04), in [package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart] VoiceHoldPointerSession::_handlePointer (0x10d8e40)
    //     0x10da568: ldr             x1, [x1, #0x8c0]
    // 0x10da56c: r0 = AllocateClosure()
    //     0x10da56c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10da570: ldur            x1, [fp, #-0x10]
    // 0x10da574: ldur            x2, [fp, #-0x28]
    // 0x10da578: mov             x3, x0
    // 0x10da57c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10da57c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10da580: r0 = addRoute()
    //     0x10da580: bl              #0xd3eb9c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute
    // 0x10da584: r0 = Null
    //     0x10da584: mov             x0, NULL
    // 0x10da588: LeaveFrame
    //     0x10da588: mov             SP, fp
    //     0x10da58c: ldp             fp, lr, [SP], #0x10
    // 0x10da590: ret
    //     0x10da590: ret             
    // 0x10da594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da598: b               #0x10da4a4
    // 0x10da59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10da59c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
