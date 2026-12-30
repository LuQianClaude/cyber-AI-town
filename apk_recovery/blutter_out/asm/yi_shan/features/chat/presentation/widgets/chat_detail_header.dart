// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart

// class id: 1051118, size: 0x8
class :: {

  static String _formatCountKW(int) {
    // ** addr: 0x1071ba8, size: 0x330
    // 0x1071ba8: EnterFrame
    //     0x1071ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x1071bac: mov             fp, SP
    // 0x1071bb0: AllocStack(0x18)
    //     0x1071bb0: sub             SP, SP, #0x18
    // 0x1071bb4: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x1071bb4: mov             x2, x1
    // 0x1071bb8: CheckStackOverflow
    //     0x1071bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1071bbc: cmp             SP, x16
    //     0x1071bc0: b.ls            #0x1071e70
    // 0x1071bc4: cmp             x2, #0
    // 0x1071bc8: b.gt            #0x1071bdc
    // 0x1071bcc: r0 = ""
    //     0x1071bcc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1071bd0: LeaveFrame
    //     0x1071bd0: mov             SP, fp
    //     0x1071bd4: ldp             fp, lr, [SP], #0x10
    // 0x1071bd8: ret
    //     0x1071bd8: ret             
    // 0x1071bdc: r17 = 10000
    //     0x1071bdc: movz            x17, #0x2710
    // 0x1071be0: cmp             x2, x17
    // 0x1071be4: b.lt            #0x1071d04
    // 0x1071be8: d0 = 10000.000000
    //     0x1071be8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x1071bec: ldr             d0, [x17, #0x220]
    // 0x1071bf0: scvtf           d1, x2
    // 0x1071bf4: fdiv            d2, d1, d0
    // 0x1071bf8: mov             v0.16b, v2.16b
    // 0x1071bfc: stur            d2, [fp, #-0x10]
    // 0x1071c00: stp             fp, lr, [SP, #-0x10]!
    // 0x1071c04: mov             fp, SP
    // 0x1071c08: CallRuntime_LibcTrunc(double) -> double
    //     0x1071c08: and             SP, SP, #0xfffffffffffffff0
    //     0x1071c0c: mov             sp, SP
    //     0x1071c10: ldr             x16, [THR, #0x760]  ; THR::LibcTrunc
    //     0x1071c14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1071c18: blr             x16
    //     0x1071c1c: movz            x16, #0x8
    //     0x1071c20: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1071c24: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1071c28: sub             sp, x16, #1, lsl #12
    //     0x1071c2c: mov             SP, fp
    //     0x1071c30: ldp             fp, lr, [SP], #0x10
    // 0x1071c34: mov             v1.16b, v0.16b
    // 0x1071c38: ldur            d0, [fp, #-0x10]
    // 0x1071c3c: fcmp            d0, d1
    // 0x1071c40: b.ne            #0x1071c94
    // 0x1071c44: fcmp            d0, d0
    // 0x1071c48: b.vs            #0x1071e78
    // 0x1071c4c: fcvtzs          x0, d0
    // 0x1071c50: asr             x16, x0, #0x1e
    // 0x1071c54: cmp             x16, x0, asr #63
    // 0x1071c58: b.ne            #0x1071e78
    // 0x1071c5c: lsl             x0, x0, #1
    // 0x1071c60: stur            x0, [fp, #-8]
    // 0x1071c64: r1 = Null
    //     0x1071c64: mov             x1, NULL
    // 0x1071c68: r2 = 4
    //     0x1071c68: movz            x2, #0x4
    // 0x1071c6c: r0 = AllocateArray()
    //     0x1071c6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1071c70: mov             x1, x0
    // 0x1071c74: ldur            x0, [fp, #-8]
    // 0x1071c78: StoreField: r1->field_f = r0
    //     0x1071c78: stur            w0, [x1, #0xf]
    // 0x1071c7c: r16 = "w"
    //     0x1071c7c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x1071c80: ldr             x16, [x16, #0xd78]
    // 0x1071c84: StoreField: r1->field_13 = r16
    //     0x1071c84: stur            w16, [x1, #0x13]
    // 0x1071c88: str             x1, [SP]
    // 0x1071c8c: r0 = _interpolate()
    //     0x1071c8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1071c90: b               #0x1071cf8
    // 0x1071c94: r1 = inline_Allocate_Double()
    //     0x1071c94: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1071c98: add             x1, x1, #0x10
    //     0x1071c9c: cmp             x0, x1
    //     0x1071ca0: b.ls            #0x1071e94
    //     0x1071ca4: str             x1, [THR, #0x60]  ; THR::top
    //     0x1071ca8: sub             x1, x1, #0xf
    //     0x1071cac: movz            x0, #0xe15c
    //     0x1071cb0: movk            x0, #0x3, lsl #16
    //     0x1071cb4: stur            x0, [x1, #-1]
    // 0x1071cb8: dmb             ishst
    // 0x1071cbc: StoreField: r1->field_7 = d0
    //     0x1071cbc: stur            d0, [x1, #7]
    // 0x1071cc0: r2 = 1
    //     0x1071cc0: movz            x2, #0x1
    // 0x1071cc4: r0 = toStringAsFixed()
    //     0x1071cc4: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1071cc8: r1 = Null
    //     0x1071cc8: mov             x1, NULL
    // 0x1071ccc: r2 = 4
    //     0x1071ccc: movz            x2, #0x4
    // 0x1071cd0: stur            x0, [fp, #-8]
    // 0x1071cd4: r0 = AllocateArray()
    //     0x1071cd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1071cd8: mov             x1, x0
    // 0x1071cdc: ldur            x0, [fp, #-8]
    // 0x1071ce0: StoreField: r1->field_f = r0
    //     0x1071ce0: stur            w0, [x1, #0xf]
    // 0x1071ce4: r16 = "w"
    //     0x1071ce4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x1071ce8: ldr             x16, [x16, #0xd78]
    // 0x1071cec: StoreField: r1->field_13 = r16
    //     0x1071cec: stur            w16, [x1, #0x13]
    // 0x1071cf0: str             x1, [SP]
    // 0x1071cf4: r0 = _interpolate()
    //     0x1071cf4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1071cf8: LeaveFrame
    //     0x1071cf8: mov             SP, fp
    //     0x1071cfc: ldp             fp, lr, [SP], #0x10
    // 0x1071d00: ret
    //     0x1071d00: ret             
    // 0x1071d04: cmp             x2, #0x3e8
    // 0x1071d08: b.lt            #0x1071e24
    // 0x1071d0c: d0 = 1000.000000
    //     0x1071d0c: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x1071d10: scvtf           d1, x2
    // 0x1071d14: fdiv            d2, d1, d0
    // 0x1071d18: mov             v0.16b, v2.16b
    // 0x1071d1c: stur            d2, [fp, #-0x10]
    // 0x1071d20: stp             fp, lr, [SP, #-0x10]!
    // 0x1071d24: mov             fp, SP
    // 0x1071d28: CallRuntime_LibcTrunc(double) -> double
    //     0x1071d28: and             SP, SP, #0xfffffffffffffff0
    //     0x1071d2c: mov             sp, SP
    //     0x1071d30: ldr             x16, [THR, #0x760]  ; THR::LibcTrunc
    //     0x1071d34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1071d38: blr             x16
    //     0x1071d3c: movz            x16, #0x8
    //     0x1071d40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1071d44: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1071d48: sub             sp, x16, #1, lsl #12
    //     0x1071d4c: mov             SP, fp
    //     0x1071d50: ldp             fp, lr, [SP], #0x10
    // 0x1071d54: mov             v1.16b, v0.16b
    // 0x1071d58: ldur            d0, [fp, #-0x10]
    // 0x1071d5c: fcmp            d0, d1
    // 0x1071d60: b.ne            #0x1071db4
    // 0x1071d64: fcmp            d0, d0
    // 0x1071d68: b.vs            #0x1071ea8
    // 0x1071d6c: fcvtzs          x0, d0
    // 0x1071d70: asr             x16, x0, #0x1e
    // 0x1071d74: cmp             x16, x0, asr #63
    // 0x1071d78: b.ne            #0x1071ea8
    // 0x1071d7c: lsl             x0, x0, #1
    // 0x1071d80: stur            x0, [fp, #-8]
    // 0x1071d84: r1 = Null
    //     0x1071d84: mov             x1, NULL
    // 0x1071d88: r2 = 4
    //     0x1071d88: movz            x2, #0x4
    // 0x1071d8c: r0 = AllocateArray()
    //     0x1071d8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1071d90: mov             x1, x0
    // 0x1071d94: ldur            x0, [fp, #-8]
    // 0x1071d98: StoreField: r1->field_f = r0
    //     0x1071d98: stur            w0, [x1, #0xf]
    // 0x1071d9c: r16 = "k"
    //     0x1071d9c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d80] "k"
    //     0x1071da0: ldr             x16, [x16, #0xd80]
    // 0x1071da4: StoreField: r1->field_13 = r16
    //     0x1071da4: stur            w16, [x1, #0x13]
    // 0x1071da8: str             x1, [SP]
    // 0x1071dac: r0 = _interpolate()
    //     0x1071dac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1071db0: b               #0x1071e18
    // 0x1071db4: r1 = inline_Allocate_Double()
    //     0x1071db4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1071db8: add             x1, x1, #0x10
    //     0x1071dbc: cmp             x0, x1
    //     0x1071dc0: b.ls            #0x1071ec4
    //     0x1071dc4: str             x1, [THR, #0x60]  ; THR::top
    //     0x1071dc8: sub             x1, x1, #0xf
    //     0x1071dcc: movz            x0, #0xe15c
    //     0x1071dd0: movk            x0, #0x3, lsl #16
    //     0x1071dd4: stur            x0, [x1, #-1]
    // 0x1071dd8: dmb             ishst
    // 0x1071ddc: StoreField: r1->field_7 = d0
    //     0x1071ddc: stur            d0, [x1, #7]
    // 0x1071de0: r2 = 1
    //     0x1071de0: movz            x2, #0x1
    // 0x1071de4: r0 = toStringAsFixed()
    //     0x1071de4: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1071de8: r1 = Null
    //     0x1071de8: mov             x1, NULL
    // 0x1071dec: r2 = 4
    //     0x1071dec: movz            x2, #0x4
    // 0x1071df0: stur            x0, [fp, #-8]
    // 0x1071df4: r0 = AllocateArray()
    //     0x1071df4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1071df8: mov             x1, x0
    // 0x1071dfc: ldur            x0, [fp, #-8]
    // 0x1071e00: StoreField: r1->field_f = r0
    //     0x1071e00: stur            w0, [x1, #0xf]
    // 0x1071e04: r16 = "k"
    //     0x1071e04: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d80] "k"
    //     0x1071e08: ldr             x16, [x16, #0xd80]
    // 0x1071e0c: StoreField: r1->field_13 = r16
    //     0x1071e0c: stur            w16, [x1, #0x13]
    // 0x1071e10: str             x1, [SP]
    // 0x1071e14: r0 = _interpolate()
    //     0x1071e14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1071e18: LeaveFrame
    //     0x1071e18: mov             SP, fp
    //     0x1071e1c: ldp             fp, lr, [SP], #0x10
    // 0x1071e20: ret
    //     0x1071e20: ret             
    // 0x1071e24: r0 = BoxInt64Instr(r2)
    //     0x1071e24: sbfiz           x0, x2, #1, #0x1f
    //     0x1071e28: cmp             x2, x0, asr #1
    //     0x1071e2c: b.eq            #0x1071e38
    //     0x1071e30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1071e34: stur            x2, [x0, #7]
    // 0x1071e38: r1 = 60
    //     0x1071e38: movz            x1, #0x3c
    // 0x1071e3c: branchIfSmi(r0, 0x1071e48)
    //     0x1071e3c: tbz             w0, #0, #0x1071e48
    // 0x1071e40: r1 = LoadClassIdInstr(r0)
    //     0x1071e40: ldur            x1, [x0, #-1]
    //     0x1071e44: ubfx            x1, x1, #0xc, #0x14
    // 0x1071e48: str             x0, [SP]
    // 0x1071e4c: mov             x0, x1
    // 0x1071e50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1071e50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1071e54: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1071e54: movz            x17, #0xc770
    //     0x1071e58: add             lr, x0, x17
    //     0x1071e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1071e60: blr             lr
    // 0x1071e64: LeaveFrame
    //     0x1071e64: mov             SP, fp
    //     0x1071e68: ldp             fp, lr, [SP], #0x10
    // 0x1071e6c: ret
    //     0x1071e6c: ret             
    // 0x1071e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1071e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1071e74: b               #0x1071bc4
    // 0x1071e78: SaveReg d0
    //     0x1071e78: str             q0, [SP, #-0x10]!
    // 0x1071e7c: r0 = 76
    //     0x1071e7c: movz            x0, #0x4c
    // 0x1071e80: r30 = DoubleToIntegerStub
    //     0x1071e80: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1071e84: LoadField: r30 = r30->field_7
    //     0x1071e84: ldur            lr, [lr, #7]
    // 0x1071e88: blr             lr
    // 0x1071e8c: RestoreReg d0
    //     0x1071e8c: ldr             q0, [SP], #0x10
    // 0x1071e90: b               #0x1071c60
    // 0x1071e94: SaveReg d0
    //     0x1071e94: str             q0, [SP, #-0x10]!
    // 0x1071e98: r0 = AllocateDouble()
    //     0x1071e98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1071e9c: mov             x1, x0
    // 0x1071ea0: RestoreReg d0
    //     0x1071ea0: ldr             q0, [SP], #0x10
    // 0x1071ea4: b               #0x1071cbc
    // 0x1071ea8: SaveReg d0
    //     0x1071ea8: str             q0, [SP, #-0x10]!
    // 0x1071eac: r0 = 76
    //     0x1071eac: movz            x0, #0x4c
    // 0x1071eb0: r30 = DoubleToIntegerStub
    //     0x1071eb0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1071eb4: LoadField: r30 = r30->field_7
    //     0x1071eb4: ldur            lr, [lr, #7]
    // 0x1071eb8: blr             lr
    // 0x1071ebc: RestoreReg d0
    //     0x1071ebc: ldr             q0, [SP], #0x10
    // 0x1071ec0: b               #0x1071d80
    // 0x1071ec4: SaveReg d0
    //     0x1071ec4: str             q0, [SP, #-0x10]!
    // 0x1071ec8: r0 = AllocateDouble()
    //     0x1071ec8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1071ecc: mov             x1, x0
    // 0x1071ed0: RestoreReg d0
    //     0x1071ed0: ldr             q0, [SP], #0x10
    // 0x1071ed4: b               #0x1071ddc
  }
}

// class id: 1055, size: 0x20, field offset: 0x8
//   const constructor, 
class _Particle extends Object {
}

// class id: 4567, size: 0x18, field offset: 0xc
class _ParticlePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcebdcc, size: 0x53c
    // 0xcebdcc: EnterFrame
    //     0xcebdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xcebdd0: mov             fp, SP
    // 0xcebdd4: AllocStack(0x90)
    //     0xcebdd4: sub             SP, SP, #0x90
    // 0xcebdd8: d0 = 2.000000
    //     0xcebdd8: fmov            d0, #2.00000000
    // 0xcebddc: mov             x0, x1
    // 0xcebde0: stur            x1, [fp, #-8]
    // 0xcebde4: mov             x1, x2
    // 0xcebde8: stur            x2, [fp, #-0x10]
    // 0xcebdec: CheckStackOverflow
    //     0xcebdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcebdf0: cmp             SP, x16
    //     0xcebdf4: b.ls            #0xcec2bc
    // 0xcebdf8: LoadField: d1 = r3->field_7
    //     0xcebdf8: ldur            d1, [x3, #7]
    // 0xcebdfc: fdiv            d2, d1, d0
    // 0xcebe00: stur            d2, [fp, #-0x38]
    // 0xcebe04: LoadField: d1 = r3->field_f
    //     0xcebe04: ldur            d1, [x3, #0xf]
    // 0xcebe08: fdiv            d3, d1, d0
    // 0xcebe0c: stur            d3, [fp, #-0x30]
    // 0xcebe10: r16 = 136
    //     0xcebe10: movz            x16, #0x88
    // 0xcebe14: stp             x16, NULL, [SP]
    // 0xcebe18: r0 = ByteData()
    //     0xcebe18: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcebe1c: stur            x0, [fp, #-0x18]
    // 0xcebe20: r0 = Paint()
    //     0xcebe20: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcebe24: mov             x2, x0
    // 0xcebe28: ldur            x0, [fp, #-0x18]
    // 0xcebe2c: stur            x2, [fp, #-0x28]
    // 0xcebe30: StoreField: r2->field_7 = r0
    //     0xcebe30: stur            w0, [x2, #7]
    // 0xcebe34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcebe34: ldur            w1, [x0, #0x17]
    // 0xcebe38: DecompressPointer r1
    //     0xcebe38: add             x1, x1, HEAP, lsl #32
    // 0xcebe3c: LoadField: r0 = r1->field_7
    //     0xcebe3c: ldur            x0, [x1, #7]
    // 0xcebe40: str             wzr, [x0, #0x1c]
    // 0xcebe44: ldur            x0, [fp, #-8]
    // 0xcebe48: LoadField: r3 = r0->field_b
    //     0xcebe48: ldur            w3, [x0, #0xb]
    // 0xcebe4c: DecompressPointer r3
    //     0xcebe4c: add             x3, x3, HEAP, lsl #32
    // 0xcebe50: stur            x3, [fp, #-0x18]
    // 0xcebe54: LoadField: d1 = r0->field_f
    //     0xcebe54: ldur            d1, [x0, #0xf]
    // 0xcebe58: stur            d1, [fp, #-0x58]
    // 0xcebe5c: d2 = 0.300000
    //     0xcebe5c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xcebe60: ldr             d2, [x17, #0xab0]
    // 0xcebe64: fsub            d0, d1, d2
    // 0xcebe68: d3 = 0.700000
    //     0xcebe68: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xcebe6c: ldr             d3, [x17, #0xd68]
    // 0xcebe70: fdiv            d4, d0, d3
    // 0xcebe74: d3 = 1.000000
    //     0xcebe74: fmov            d3, #1.00000000
    // 0xcebe78: fsub            d5, d3, d4
    // 0xcebe7c: stur            d5, [fp, #-0x50]
    // 0xcebe80: d4 = 0.400000
    //     0xcebe80: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xcebe84: ldr             d4, [x17, #0x438]
    // 0xcebe88: fsub            d0, d1, d4
    // 0xcebe8c: d6 = 0.600000
    //     0xcebe8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xcebe90: ldr             d6, [x17, #0xd68]
    // 0xcebe94: fdiv            d7, d0, d6
    // 0xcebe98: d0 = 0.500000
    //     0xcebe98: fmov            d0, #0.50000000
    // 0xcebe9c: fmul            d6, d7, d0
    // 0xcebea0: fsub            d7, d3, d6
    // 0xcebea4: stur            d7, [fp, #-0x48]
    // 0xcebea8: fdiv            d6, d1, d4
    // 0xcebeac: stur            d6, [fp, #-0x40]
    // 0xcebeb0: r0 = 0
    //     0xcebeb0: movz            x0, #0
    // 0xcebeb4: ldur            d8, [fp, #-0x38]
    // 0xcebeb8: ldur            d9, [fp, #-0x30]
    // 0xcebebc: d10 = 0.000000
    //     0xcebebc: eor             v10.16b, v10.16b, v10.16b
    // 0xcebec0: stur            x0, [fp, #-0x20]
    // 0xcebec4: CheckStackOverflow
    //     0xcebec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcebec8: cmp             SP, x16
    //     0xcebecc: b.ls            #0xcec2c4
    // 0xcebed0: LoadField: r1 = r3->field_b
    //     0xcebed0: ldur            w1, [x3, #0xb]
    // 0xcebed4: r4 = LoadInt32Instr(r1)
    //     0xcebed4: sbfx            x4, x1, #1, #0x1f
    // 0xcebed8: cmp             x0, x4
    // 0xcebedc: b.ge            #0xcec25c
    // 0xcebee0: LoadField: r1 = r3->field_f
    //     0xcebee0: ldur            w1, [x3, #0xf]
    // 0xcebee4: DecompressPointer r1
    //     0xcebee4: add             x1, x1, HEAP, lsl #32
    // 0xcebee8: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xcebee8: add             x16, x1, x0, lsl #2
    //     0xcebeec: ldur            w4, [x16, #0xf]
    // 0xcebef0: DecompressPointer r4
    //     0xcebef0: add             x4, x4, HEAP, lsl #32
    // 0xcebef4: stur            x4, [fp, #-8]
    // 0xcebef8: fcmp            d3, d10
    // 0xcebefc: b.gt            #0xcebf08
    // 0xcebf00: fcmp            d10, d3
    // 0xcebf04: b.gt            #0xcec290
    // 0xcebf08: fcmp            d10, d1
    // 0xcebf0c: b.gt            #0xcebf7c
    // 0xcebf10: fcmp            d1, d10
    // 0xcebf14: b.gt            #0xcebf4c
    // 0xcebf18: fcmp            d1, d10
    // 0xcebf1c: b.ne            #0xcebf44
    // 0xcebf20: fcmp            d1, d10
    // 0xcebf24: b.ne            #0xcebf4c
    // 0xcebf28: fcmp            d1, #0.0
    // 0xcebf2c: b.vs            #0xcebf4c
    // 0xcebf30: b.ne            #0xcebf3c
    // 0xcebf34: r1 = 0.000000
    //     0xcebf34: fmov            x1, d1
    // 0xcebf38: cmp             x1, #0
    // 0xcebf3c: b.lt            #0xcebf7c
    // 0xcebf40: b               #0xcebf4c
    // 0xcebf44: fcmp            d1, d1
    // 0xcebf48: b.vc            #0xcebf7c
    // 0xcebf4c: fcmp            d3, d1
    // 0xcebf50: b.gt            #0xcebf74
    // 0xcebf54: fcmp            d1, d3
    // 0xcebf58: b.gt            #0xcebf6c
    // 0xcebf5c: fcmp            d1, d3
    // 0xcebf60: b.eq            #0xcebf74
    // 0xcebf64: fcmp            d1, d1
    // 0xcebf68: b.vc            #0xcebf74
    // 0xcebf6c: d0 = 1.000000
    //     0xcebf6c: fmov            d0, #1.00000000
    // 0xcebf70: b               #0xcebf80
    // 0xcebf74: mov             v0.16b, v1.16b
    // 0xcebf78: b               #0xcebf80
    // 0xcebf7c: d0 = 0.000000
    //     0xcebf7c: eor             v0.16b, v0.16b, v0.16b
    // 0xcebf80: fcmp            d0, d10
    // 0xcebf84: b.eq            #0xcebf90
    // 0xcebf88: fcmp            d0, d3
    // 0xcebf8c: b.ne            #0xcebf98
    // 0xcebf90: mov             x19, x4
    // 0xcebf94: b               #0xcebfac
    // 0xcebf98: r1 = Instance_Cubic
    //     0xcebf98: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xcebf9c: ldr             x1, [x1, #0xdc0]
    // 0xcebfa0: r0 = transformInternal()
    //     0xcebfa0: bl              #0x17cbd44  ; [package:flutter/src/animation/curves.dart] Cubic::transformInternal
    // 0xcebfa4: ldur            d1, [fp, #-0x58]
    // 0xcebfa8: ldur            x19, [fp, #-8]
    // 0xcebfac: LoadField: d2 = r19->field_f
    //     0xcebfac: ldur            d2, [x19, #0xf]
    // 0xcebfb0: fmul            d3, d0, d2
    // 0xcebfb4: stur            d3, [fp, #-0x68]
    // 0xcebfb8: LoadField: d2 = r19->field_7
    //     0xcebfb8: ldur            d2, [x19, #7]
    // 0xcebfbc: mov             v0.16b, v2.16b
    // 0xcebfc0: stur            d2, [fp, #-0x60]
    // 0xcebfc4: stp             fp, lr, [SP, #-0x10]!
    // 0xcebfc8: mov             fp, SP
    // 0xcebfcc: CallRuntime_LibcCos(double) -> double
    //     0xcebfcc: and             SP, SP, #0xfffffffffffffff0
    //     0xcebfd0: mov             sp, SP
    //     0xcebfd4: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xcebfd8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcebfdc: blr             x16
    //     0xcebfe0: movz            x16, #0x8
    //     0xcebfe4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcebfe8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcebfec: sub             sp, x16, #1, lsl #12
    //     0xcebff0: mov             SP, fp
    //     0xcebff4: ldp             fp, lr, [SP], #0x10
    // 0xcebff8: ldur            d1, [fp, #-0x68]
    // 0xcebffc: fmul            d2, d1, d0
    // 0xcec000: ldur            d0, [fp, #-0x60]
    // 0xcec004: stur            d2, [fp, #-0x70]
    // 0xcec008: stp             fp, lr, [SP, #-0x10]!
    // 0xcec00c: mov             fp, SP
    // 0xcec010: CallRuntime_LibcSin(double) -> double
    //     0xcec010: and             SP, SP, #0xfffffffffffffff0
    //     0xcec014: mov             sp, SP
    //     0xcec018: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xcec01c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec020: blr             x16
    //     0xcec024: movz            x16, #0x8
    //     0xcec028: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec02c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcec030: sub             sp, x16, #1, lsl #12
    //     0xcec034: mov             SP, fp
    //     0xcec038: ldp             fp, lr, [SP], #0x10
    // 0xcec03c: mov             v1.16b, v0.16b
    // 0xcec040: ldur            d0, [fp, #-0x68]
    // 0xcec044: fmul            d2, d0, d1
    // 0xcec048: ldur            d1, [fp, #-0x58]
    // 0xcec04c: stur            d2, [fp, #-0x78]
    // 0xcec050: d3 = 0.300000
    //     0xcec050: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xcec054: ldr             d3, [x17, #0xab0]
    // 0xcec058: fcmp            d3, d1
    // 0xcec05c: b.le            #0xcec068
    // 0xcec060: d0 = 1.000000
    //     0xcec060: fmov            d0, #1.00000000
    // 0xcec064: b               #0xcec06c
    // 0xcec068: ldur            d0, [fp, #-0x50]
    // 0xcec06c: d5 = 0.000000
    //     0xcec06c: eor             v5.16b, v5.16b, v5.16b
    // 0xcec070: d4 = 1.000000
    //     0xcec070: fmov            d4, #1.00000000
    // 0xcec074: fcmp            d4, d5
    // 0xcec078: b.gt            #0xcec084
    // 0xcec07c: fcmp            d5, d4
    // 0xcec080: b.gt            #0xcec26c
    // 0xcec084: fcmp            d5, d0
    // 0xcec088: b.gt            #0xcec0f0
    // 0xcec08c: fcmp            d0, d5
    // 0xcec090: b.gt            #0xcec0c8
    // 0xcec094: fcmp            d0, d5
    // 0xcec098: b.ne            #0xcec0c0
    // 0xcec09c: fcmp            d0, d5
    // 0xcec0a0: b.ne            #0xcec0c8
    // 0xcec0a4: fcmp            d0, #0.0
    // 0xcec0a8: b.vs            #0xcec0c8
    // 0xcec0ac: b.ne            #0xcec0b8
    // 0xcec0b0: r0 = 0.000000
    //     0xcec0b0: fmov            x0, d0
    // 0xcec0b4: cmp             x0, #0
    // 0xcec0b8: b.lt            #0xcec0f0
    // 0xcec0bc: b               #0xcec0c8
    // 0xcec0c0: fcmp            d0, d0
    // 0xcec0c4: b.vc            #0xcec0f0
    // 0xcec0c8: fcmp            d4, d0
    // 0xcec0cc: b.gt            #0xcec0f4
    // 0xcec0d0: fcmp            d0, d4
    // 0xcec0d4: b.gt            #0xcec0e8
    // 0xcec0d8: fcmp            d0, d4
    // 0xcec0dc: b.eq            #0xcec0f4
    // 0xcec0e0: fcmp            d0, d0
    // 0xcec0e4: b.vc            #0xcec0f4
    // 0xcec0e8: d0 = 1.000000
    //     0xcec0e8: fmov            d0, #1.00000000
    // 0xcec0ec: b               #0xcec0f4
    // 0xcec0f0: d0 = 0.000000
    //     0xcec0f0: eor             v0.16b, v0.16b, v0.16b
    // 0xcec0f4: d6 = 0.400000
    //     0xcec0f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xcec0f8: ldr             d6, [x17, #0x438]
    // 0xcec0fc: fcmp            d6, d1
    // 0xcec100: b.le            #0xcec10c
    // 0xcec104: ldur            d11, [fp, #-0x40]
    // 0xcec108: b               #0xcec110
    // 0xcec10c: ldur            d11, [fp, #-0x48]
    // 0xcec110: ldur            d8, [fp, #-0x38]
    // 0xcec114: ldur            d9, [fp, #-0x30]
    // 0xcec118: ldur            x24, [fp, #-0x20]
    // 0xcec11c: ldur            d7, [fp, #-0x70]
    // 0xcec120: r23 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xcec120: add             x23, PP, #0x6e, lsl #12  ; [pp+0x6e928] List<Color>(6)
    //     0xcec124: ldr             x23, [x23, #0x928]
    // 0xcec128: r20 = 6
    //     0xcec128: movz            x20, #0x6
    // 0xcec12c: d10 = 255.000000
    //     0xcec12c: ldr             d10, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xcec130: stur            d11, [fp, #-0x60]
    // 0xcec134: sdiv            x1, x24, x20
    // 0xcec138: msub            x0, x1, x20, x24
    // 0xcec13c: cmp             x0, xzr
    // 0xcec140: b.lt            #0xcec2cc
    // 0xcec144: ArrayLoad: r25 = r23[r0]  ; Unknown_4
    //     0xcec144: add             x16, x23, x0, lsl #2
    //     0xcec148: ldur            w25, [x16, #0xf]
    // 0xcec14c: DecompressPointer r25
    //     0xcec14c: add             x25, x25, HEAP, lsl #32
    // 0xcec150: fmul            d12, d0, d10
    // 0xcec154: mov             v0.16b, v12.16b
    // 0xcec158: stp             fp, lr, [SP, #-0x10]!
    // 0xcec15c: mov             fp, SP
    // 0xcec160: CallRuntime_LibcRound(double) -> double
    //     0xcec160: and             SP, SP, #0xfffffffffffffff0
    //     0xcec164: mov             sp, SP
    //     0xcec168: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xcec16c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec170: blr             x16
    //     0xcec174: movz            x16, #0x8
    //     0xcec178: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec17c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcec180: sub             sp, x16, #1, lsl #12
    //     0xcec184: mov             SP, fp
    //     0xcec188: ldp             fp, lr, [SP], #0x10
    // 0xcec18c: fcmp            d0, d0
    // 0xcec190: b.vs            #0xcec2d4
    // 0xcec194: fcvtzs          x0, d0
    // 0xcec198: asr             x16, x0, #0x1e
    // 0xcec19c: cmp             x16, x0, asr #63
    // 0xcec1a0: b.ne            #0xcec2d4
    // 0xcec1a4: lsl             x0, x0, #1
    // 0xcec1a8: r2 = LoadInt32Instr(r0)
    //     0xcec1a8: sbfx            x2, x0, #1, #0x1f
    //     0xcec1ac: tbz             w0, #0, #0xcec1b4
    //     0xcec1b0: ldur            x2, [x0, #7]
    // 0xcec1b4: mov             x1, x25
    // 0xcec1b8: r0 = withAlpha()
    //     0xcec1b8: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xcec1bc: ldur            x1, [fp, #-0x28]
    // 0xcec1c0: mov             x2, x0
    // 0xcec1c4: r0 = color=()
    //     0xcec1c4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcec1c8: ldur            d1, [fp, #-0x38]
    // 0xcec1cc: ldur            d0, [fp, #-0x70]
    // 0xcec1d0: fadd            d2, d1, d0
    // 0xcec1d4: ldur            d3, [fp, #-0x30]
    // 0xcec1d8: ldur            d0, [fp, #-0x78]
    // 0xcec1dc: stur            d2, [fp, #-0x80]
    // 0xcec1e0: fadd            d4, d3, d0
    // 0xcec1e4: stur            d4, [fp, #-0x68]
    // 0xcec1e8: r0 = Offset()
    //     0xcec1e8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcec1ec: ldur            d0, [fp, #-0x80]
    // 0xcec1f0: StoreField: r0->field_7 = d0
    //     0xcec1f0: stur            d0, [x0, #7]
    // 0xcec1f4: ldur            d0, [fp, #-0x68]
    // 0xcec1f8: StoreField: r0->field_f = d0
    //     0xcec1f8: stur            d0, [x0, #0xf]
    // 0xcec1fc: ldur            x1, [fp, #-8]
    // 0xcec200: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xcec200: ldur            d0, [x1, #0x17]
    // 0xcec204: ldur            d1, [fp, #-0x60]
    // 0xcec208: fmul            d2, d0, d1
    // 0xcec20c: ldur            x1, [fp, #-0x10]
    // 0xcec210: mov             x2, x0
    // 0xcec214: mov             v0.16b, v2.16b
    // 0xcec218: ldur            x3, [fp, #-0x28]
    // 0xcec21c: r0 = drawCircle()
    //     0xcec21c: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcec220: ldur            x0, [fp, #-0x20]
    // 0xcec224: add             x1, x0, #1
    // 0xcec228: mov             x0, x1
    // 0xcec22c: ldur            x2, [fp, #-0x28]
    // 0xcec230: ldur            x3, [fp, #-0x18]
    // 0xcec234: ldur            d1, [fp, #-0x58]
    // 0xcec238: ldur            d5, [fp, #-0x50]
    // 0xcec23c: ldur            d7, [fp, #-0x48]
    // 0xcec240: ldur            d6, [fp, #-0x40]
    // 0xcec244: d3 = 1.000000
    //     0xcec244: fmov            d3, #1.00000000
    // 0xcec248: d2 = 0.300000
    //     0xcec248: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xcec24c: ldr             d2, [x17, #0xab0]
    // 0xcec250: d4 = 0.400000
    //     0xcec250: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xcec254: ldr             d4, [x17, #0x438]
    // 0xcec258: b               #0xcebeb4
    // 0xcec25c: r0 = Null
    //     0xcec25c: mov             x0, NULL
    // 0xcec260: LeaveFrame
    //     0xcec260: mov             SP, fp
    //     0xcec264: ldp             fp, lr, [SP], #0x10
    // 0xcec268: ret
    //     0xcec268: ret             
    // 0xcec26c: r0 = ArgumentError()
    //     0xcec26c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcec270: mov             x1, x0
    // 0xcec274: r0 = 0.000000
    //     0xcec274: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcec278: ArrayStore: r1[0] = r0  ; List_4
    //     0xcec278: stur            w0, [x1, #0x17]
    // 0xcec27c: r2 = false
    //     0xcec27c: add             x2, NULL, #0x30  ; false
    // 0xcec280: StoreField: r1->field_b = r2
    //     0xcec280: stur            w2, [x1, #0xb]
    // 0xcec284: mov             x0, x1
    // 0xcec288: r0 = Throw()
    //     0xcec288: bl              #0x1a64ebc  ; ThrowStub
    // 0xcec28c: brk             #0
    // 0xcec290: r0 = 0.000000
    //     0xcec290: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcec294: r2 = false
    //     0xcec294: add             x2, NULL, #0x30  ; false
    // 0xcec298: r0 = ArgumentError()
    //     0xcec298: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcec29c: mov             x1, x0
    // 0xcec2a0: r0 = 0.000000
    //     0xcec2a0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcec2a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xcec2a4: stur            w0, [x1, #0x17]
    // 0xcec2a8: r0 = false
    //     0xcec2a8: add             x0, NULL, #0x30  ; false
    // 0xcec2ac: StoreField: r1->field_b = r0
    //     0xcec2ac: stur            w0, [x1, #0xb]
    // 0xcec2b0: mov             x0, x1
    // 0xcec2b4: r0 = Throw()
    //     0xcec2b4: bl              #0x1a64ebc  ; ThrowStub
    // 0xcec2b8: brk             #0
    // 0xcec2bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xcec2bc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcec2c0: b               #0xcebdf8
    // 0xcec2c4: r0 = StackOverflowSharedWithFPURegs()
    //     0xcec2c4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcec2c8: b               #0xcebed0
    // 0xcec2cc: add             x0, x0, x20
    // 0xcec2d0: b               #0xcec144
    // 0xcec2d4: SaveReg d0
    //     0xcec2d4: str             q0, [SP, #-0x10]!
    // 0xcec2d8: stp             x24, x25, [SP, #-0x10]!
    // 0xcec2dc: stp             x20, x23, [SP, #-0x10]!
    // 0xcec2e0: SaveReg r19
    //     0xcec2e0: str             x19, [SP, #-8]!
    // 0xcec2e4: r0 = 76
    //     0xcec2e4: movz            x0, #0x4c
    // 0xcec2e8: r30 = DoubleToIntegerStub
    //     0xcec2e8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xcec2ec: LoadField: r30 = r30->field_7
    //     0xcec2ec: ldur            lr, [lr, #7]
    // 0xcec2f0: blr             lr
    // 0xcec2f4: RestoreReg r19
    //     0xcec2f4: ldr             x19, [SP], #8
    // 0xcec2f8: ldp             x20, x23, [SP], #0x10
    // 0xcec2fc: ldp             x24, x25, [SP], #0x10
    // 0xcec300: RestoreReg d0
    //     0xcec300: ldr             q0, [SP], #0x10
    // 0xcec304: b               #0xcec1a8
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4c55c, size: 0x84
    // 0xd4c55c: EnterFrame
    //     0xd4c55c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c560: mov             fp, SP
    // 0xd4c564: AllocStack(0x10)
    //     0xd4c564: sub             SP, SP, #0x10
    // 0xd4c568: SetupParameters(_ParticlePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4c568: mov             x0, x2
    //     0xd4c56c: mov             x4, x1
    //     0xd4c570: mov             x3, x2
    //     0xd4c574: stur            x1, [fp, #-8]
    //     0xd4c578: stur            x2, [fp, #-0x10]
    // 0xd4c57c: r2 = Null
    //     0xd4c57c: mov             x2, NULL
    // 0xd4c580: r1 = Null
    //     0xd4c580: mov             x1, NULL
    // 0xd4c584: r4 = 60
    //     0xd4c584: movz            x4, #0x3c
    // 0xd4c588: branchIfSmi(r0, 0xd4c594)
    //     0xd4c588: tbz             w0, #0, #0xd4c594
    // 0xd4c58c: r4 = LoadClassIdInstr(r0)
    //     0xd4c58c: ldur            x4, [x0, #-1]
    //     0xd4c590: ubfx            x4, x4, #0xc, #0x14
    // 0xd4c594: r17 = 4567
    //     0xd4c594: movz            x17, #0x11d7
    // 0xd4c598: cmp             x4, x17
    // 0xd4c59c: b.eq            #0xd4c5b4
    // 0xd4c5a0: r8 = _ParticlePainter
    //     0xd4c5a0: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6e910] Type: _ParticlePainter
    //     0xd4c5a4: ldr             x8, [x8, #0x910]
    // 0xd4c5a8: r3 = Null
    //     0xd4c5a8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e918] Null
    //     0xd4c5ac: ldr             x3, [x3, #0x918]
    // 0xd4c5b0: r0 = DefaultTypeTest()
    //     0xd4c5b0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4c5b4: ldur            x1, [fp, #-0x10]
    // 0xd4c5b8: LoadField: d0 = r1->field_f
    //     0xd4c5b8: ldur            d0, [x1, #0xf]
    // 0xd4c5bc: ldur            x1, [fp, #-8]
    // 0xd4c5c0: LoadField: d1 = r1->field_f
    //     0xd4c5c0: ldur            d1, [x1, #0xf]
    // 0xd4c5c4: fcmp            d0, d1
    // 0xd4c5c8: r16 = true
    //     0xd4c5c8: add             x16, NULL, #0x20  ; true
    // 0xd4c5cc: r17 = false
    //     0xd4c5cc: add             x17, NULL, #0x30  ; false
    // 0xd4c5d0: csel            x0, x16, x17, ne
    // 0xd4c5d4: LeaveFrame
    //     0xd4c5d4: mov             SP, fp
    //     0xd4c5d8: ldp             fp, lr, [SP], #0x10
    // 0xd4c5dc: ret
    //     0xd4c5dc: ret             
  }
}

// class id: 8069, size: 0x14, field offset: 0xc
//   const constructor, 
class _SvgIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ab078, size: 0xc8
    // 0x16ab078: EnterFrame
    //     0x16ab078: stp             fp, lr, [SP, #-0x10]!
    //     0x16ab07c: mov             fp, SP
    // 0x16ab080: AllocStack(0x30)
    //     0x16ab080: sub             SP, SP, #0x30
    // 0x16ab084: CheckStackOverflow
    //     0x16ab084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ab088: cmp             SP, x16
    //     0x16ab08c: b.ls            #0x16ab138
    // 0x16ab090: LoadField: r0 = r1->field_f
    //     0x16ab090: ldur            w0, [x1, #0xf]
    // 0x16ab094: DecompressPointer r0
    //     0x16ab094: add             x0, x0, HEAP, lsl #32
    // 0x16ab098: stur            x0, [fp, #-0x10]
    // 0x16ab09c: LoadField: r2 = r1->field_b
    //     0x16ab09c: ldur            w2, [x1, #0xb]
    // 0x16ab0a0: DecompressPointer r2
    //     0x16ab0a0: add             x2, x2, HEAP, lsl #32
    // 0x16ab0a4: stur            x2, [fp, #-8]
    // 0x16ab0a8: r0 = SvgPicture()
    //     0x16ab0a8: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16ab0ac: stur            x0, [fp, #-0x18]
    // 0x16ab0b0: r16 = 21.000000
    //     0x16ab0b0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff48] 21
    //     0x16ab0b4: ldr             x16, [x16, #0xf48]
    // 0x16ab0b8: r30 = 21.000000
    //     0x16ab0b8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff48] 21
    //     0x16ab0bc: ldr             lr, [lr, #0xf48]
    // 0x16ab0c0: stp             lr, x16, [SP]
    // 0x16ab0c4: mov             x1, x0
    // 0x16ab0c8: ldur            x2, [fp, #-8]
    // 0x16ab0cc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x16ab0cc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x16ab0d0: ldr             x4, [x4, #0x268]
    // 0x16ab0d4: r0 = SvgPicture.asset()
    //     0x16ab0d4: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16ab0d8: r0 = Padding()
    //     0x16ab0d8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ab0dc: mov             x1, x0
    // 0x16ab0e0: r0 = Instance_EdgeInsets
    //     0x16ab0e0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x16ab0e4: ldr             x0, [x0, #0x668]
    // 0x16ab0e8: stur            x1, [fp, #-8]
    // 0x16ab0ec: StoreField: r1->field_f = r0
    //     0x16ab0ec: stur            w0, [x1, #0xf]
    // 0x16ab0f0: ldur            x0, [fp, #-0x18]
    // 0x16ab0f4: StoreField: r1->field_b = r0
    //     0x16ab0f4: stur            w0, [x1, #0xb]
    // 0x16ab0f8: r0 = GestureDetector()
    //     0x16ab0f8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16ab0fc: stur            x0, [fp, #-0x18]
    // 0x16ab100: ldur            x16, [fp, #-0x10]
    // 0x16ab104: r30 = Instance_HitTestBehavior
    //     0x16ab104: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16ab108: ldr             lr, [lr, #0x5e0]
    // 0x16ab10c: stp             lr, x16, [SP, #8]
    // 0x16ab110: ldur            x16, [fp, #-8]
    // 0x16ab114: str             x16, [SP]
    // 0x16ab118: mov             x1, x0
    // 0x16ab11c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16ab11c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16ab120: ldr             x4, [x4, #0x468]
    // 0x16ab124: r0 = GestureDetector()
    //     0x16ab124: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16ab128: ldur            x0, [fp, #-0x18]
    // 0x16ab12c: LeaveFrame
    //     0x16ab12c: mov             SP, fp
    //     0x16ab130: ldp             fp, lr, [SP], #0x10
    // 0x16ab134: ret
    //     0x16ab134: ret             
    // 0x16ab138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ab138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ab13c: b               #0x16ab090
  }
}

// class id: 8070, size: 0x18, field offset: 0xc
//   const constructor, 
class _CountedIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16aae80, size: 0x1f8
    // 0x16aae80: EnterFrame
    //     0x16aae80: stp             fp, lr, [SP, #-0x10]!
    //     0x16aae84: mov             fp, SP
    // 0x16aae88: AllocStack(0x38)
    //     0x16aae88: sub             SP, SP, #0x38
    // 0x16aae8c: CheckStackOverflow
    //     0x16aae8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16aae90: cmp             SP, x16
    //     0x16aae94: b.ls            #0x16ab070
    // 0x16aae98: LoadField: r0 = r1->field_f
    //     0x16aae98: ldur            w0, [x1, #0xf]
    // 0x16aae9c: DecompressPointer r0
    //     0x16aae9c: add             x0, x0, HEAP, lsl #32
    // 0x16aaea0: stur            x0, [fp, #-0x18]
    // 0x16aaea4: LoadField: r2 = r0->field_7
    //     0x16aaea4: ldur            w2, [x0, #7]
    // 0x16aaea8: LoadField: r3 = r1->field_13
    //     0x16aaea8: ldur            w3, [x1, #0x13]
    // 0x16aaeac: DecompressPointer r3
    //     0x16aaeac: add             x3, x3, HEAP, lsl #32
    // 0x16aaeb0: stur            x3, [fp, #-0x10]
    // 0x16aaeb4: cbz             w2, #0x16aafcc
    // 0x16aaeb8: LoadField: r2 = r1->field_b
    //     0x16aaeb8: ldur            w2, [x1, #0xb]
    // 0x16aaebc: DecompressPointer r2
    //     0x16aaebc: add             x2, x2, HEAP, lsl #32
    // 0x16aaec0: stur            x2, [fp, #-8]
    // 0x16aaec4: r0 = SvgPicture()
    //     0x16aaec4: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16aaec8: stur            x0, [fp, #-0x20]
    // 0x16aaecc: r16 = 21.000000
    //     0x16aaecc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff48] 21
    //     0x16aaed0: ldr             x16, [x16, #0xf48]
    // 0x16aaed4: r30 = 21.000000
    //     0x16aaed4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff48] 21
    //     0x16aaed8: ldr             lr, [lr, #0xf48]
    // 0x16aaedc: stp             lr, x16, [SP]
    // 0x16aaee0: mov             x1, x0
    // 0x16aaee4: ldur            x2, [fp, #-8]
    // 0x16aaee8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x16aaee8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x16aaeec: ldr             x4, [x4, #0x268]
    // 0x16aaef0: r0 = SvgPicture.asset()
    //     0x16aaef0: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16aaef4: r0 = Text()
    //     0x16aaef4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16aaef8: mov             x2, x0
    // 0x16aaefc: ldur            x0, [fp, #-0x18]
    // 0x16aaf00: stur            x2, [fp, #-8]
    // 0x16aaf04: StoreField: r2->field_b = r0
    //     0x16aaf04: stur            w0, [x2, #0xb]
    // 0x16aaf08: r0 = Instance_TextStyle
    //     0x16aaf08: add             x0, PP, #0x48, lsl #12  ; [pp+0x480c0] Obj!TextStyle@155f0e1
    //     0x16aaf0c: ldr             x0, [x0, #0xc0]
    // 0x16aaf10: StoreField: r2->field_13 = r0
    //     0x16aaf10: stur            w0, [x2, #0x13]
    // 0x16aaf14: r1 = <StackParentData>
    //     0x16aaf14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16aaf18: ldr             x1, [x1, #0x670]
    // 0x16aaf1c: r0 = Positioned()
    //     0x16aaf1c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16aaf20: mov             x3, x0
    // 0x16aaf24: r0 = -3.000000
    //     0x16aaf24: add             x0, PP, #0x48, lsl #12  ; [pp+0x480c8] -3
    //     0x16aaf28: ldr             x0, [x0, #0xc8]
    // 0x16aaf2c: stur            x3, [fp, #-0x18]
    // 0x16aaf30: ArrayStore: r3[0] = r0  ; List_4
    //     0x16aaf30: stur            w0, [x3, #0x17]
    // 0x16aaf34: r0 = -4.000000
    //     0x16aaf34: add             x0, PP, #0x47, lsl #12  ; [pp+0x47a00] -4
    //     0x16aaf38: ldr             x0, [x0, #0xa00]
    // 0x16aaf3c: StoreField: r3->field_1b = r0
    //     0x16aaf3c: stur            w0, [x3, #0x1b]
    // 0x16aaf40: ldur            x0, [fp, #-8]
    // 0x16aaf44: StoreField: r3->field_b = r0
    //     0x16aaf44: stur            w0, [x3, #0xb]
    // 0x16aaf48: r1 = Null
    //     0x16aaf48: mov             x1, NULL
    // 0x16aaf4c: r2 = 4
    //     0x16aaf4c: movz            x2, #0x4
    // 0x16aaf50: r0 = AllocateArray()
    //     0x16aaf50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16aaf54: mov             x2, x0
    // 0x16aaf58: ldur            x0, [fp, #-0x20]
    // 0x16aaf5c: stur            x2, [fp, #-8]
    // 0x16aaf60: StoreField: r2->field_f = r0
    //     0x16aaf60: stur            w0, [x2, #0xf]
    // 0x16aaf64: ldur            x0, [fp, #-0x18]
    // 0x16aaf68: StoreField: r2->field_13 = r0
    //     0x16aaf68: stur            w0, [x2, #0x13]
    // 0x16aaf6c: r1 = <Widget>
    //     0x16aaf6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16aaf70: ldr             x1, [x1, #0x640]
    // 0x16aaf74: r0 = AllocateGrowableArray()
    //     0x16aaf74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16aaf78: mov             x1, x0
    // 0x16aaf7c: ldur            x0, [fp, #-8]
    // 0x16aaf80: stur            x1, [fp, #-0x18]
    // 0x16aaf84: StoreField: r1->field_f = r0
    //     0x16aaf84: stur            w0, [x1, #0xf]
    // 0x16aaf88: r0 = 4
    //     0x16aaf88: movz            x0, #0x4
    // 0x16aaf8c: StoreField: r1->field_b = r0
    //     0x16aaf8c: stur            w0, [x1, #0xb]
    // 0x16aaf90: r0 = Stack()
    //     0x16aaf90: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16aaf94: mov             x1, x0
    // 0x16aaf98: r0 = Instance_AlignmentDirectional
    //     0x16aaf98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16aaf9c: ldr             x0, [x0, #0x650]
    // 0x16aafa0: StoreField: r1->field_f = r0
    //     0x16aafa0: stur            w0, [x1, #0xf]
    // 0x16aafa4: r0 = Instance_StackFit
    //     0x16aafa4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16aafa8: ldr             x0, [x0, #0x658]
    // 0x16aafac: ArrayStore: r1[0] = r0  ; List_4
    //     0x16aafac: stur            w0, [x1, #0x17]
    // 0x16aafb0: r0 = Instance_Clip
    //     0x16aafb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16aafb4: ldr             x0, [x0, #0x660]
    // 0x16aafb8: StoreField: r1->field_1b = r0
    //     0x16aafb8: stur            w0, [x1, #0x1b]
    // 0x16aafbc: ldur            x0, [fp, #-0x18]
    // 0x16aafc0: StoreField: r1->field_b = r0
    //     0x16aafc0: stur            w0, [x1, #0xb]
    // 0x16aafc4: mov             x0, x1
    // 0x16aafc8: b               #0x16ab00c
    // 0x16aafcc: LoadField: r2 = r1->field_b
    //     0x16aafcc: ldur            w2, [x1, #0xb]
    // 0x16aafd0: DecompressPointer r2
    //     0x16aafd0: add             x2, x2, HEAP, lsl #32
    // 0x16aafd4: stur            x2, [fp, #-8]
    // 0x16aafd8: r0 = SvgPicture()
    //     0x16aafd8: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16aafdc: stur            x0, [fp, #-0x18]
    // 0x16aafe0: r16 = 21.000000
    //     0x16aafe0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff48] 21
    //     0x16aafe4: ldr             x16, [x16, #0xf48]
    // 0x16aafe8: r30 = 21.000000
    //     0x16aafe8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff48] 21
    //     0x16aafec: ldr             lr, [lr, #0xf48]
    // 0x16aaff0: stp             lr, x16, [SP]
    // 0x16aaff4: mov             x1, x0
    // 0x16aaff8: ldur            x2, [fp, #-8]
    // 0x16aaffc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x16aaffc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x16ab000: ldr             x4, [x4, #0x268]
    // 0x16ab004: r0 = SvgPicture.asset()
    //     0x16ab004: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16ab008: ldur            x0, [fp, #-0x18]
    // 0x16ab00c: stur            x0, [fp, #-8]
    // 0x16ab010: r0 = Padding()
    //     0x16ab010: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ab014: mov             x1, x0
    // 0x16ab018: r0 = Instance_EdgeInsets
    //     0x16ab018: add             x0, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x16ab01c: ldr             x0, [x0, #0x668]
    // 0x16ab020: stur            x1, [fp, #-0x18]
    // 0x16ab024: StoreField: r1->field_f = r0
    //     0x16ab024: stur            w0, [x1, #0xf]
    // 0x16ab028: ldur            x0, [fp, #-8]
    // 0x16ab02c: StoreField: r1->field_b = r0
    //     0x16ab02c: stur            w0, [x1, #0xb]
    // 0x16ab030: r0 = GestureDetector()
    //     0x16ab030: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16ab034: stur            x0, [fp, #-8]
    // 0x16ab038: ldur            x16, [fp, #-0x10]
    // 0x16ab03c: r30 = Instance_HitTestBehavior
    //     0x16ab03c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16ab040: ldr             lr, [lr, #0x5e0]
    // 0x16ab044: stp             lr, x16, [SP, #8]
    // 0x16ab048: ldur            x16, [fp, #-0x18]
    // 0x16ab04c: str             x16, [SP]
    // 0x16ab050: mov             x1, x0
    // 0x16ab054: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16ab054: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16ab058: ldr             x4, [x4, #0x468]
    // 0x16ab05c: r0 = GestureDetector()
    //     0x16ab05c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16ab060: ldur            x0, [fp, #-8]
    // 0x16ab064: LeaveFrame
    //     0x16ab064: mov             SP, fp
    //     0x16ab068: ldp             fp, lr, [SP], #0x10
    // 0x16ab06c: ret
    //     0x16ab06c: ret             
    // 0x16ab070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ab070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ab074: b               #0x16aae98
  }
}

// class id: 8071, size: 0x48, field offset: 0xc
//   const constructor, 
class ChatDetailHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16a9b94, size: 0x520
    // 0x16a9b94: EnterFrame
    //     0x16a9b94: stp             fp, lr, [SP, #-0x10]!
    //     0x16a9b98: mov             fp, SP
    // 0x16a9b9c: AllocStack(0x58)
    //     0x16a9b9c: sub             SP, SP, #0x58
    // 0x16a9ba0: SetupParameters(ChatDetailHeader this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16a9ba0: mov             x3, x1
    //     0x16a9ba4: mov             x0, x2
    //     0x16a9ba8: stur            x1, [fp, #-8]
    //     0x16a9bac: stur            x2, [fp, #-0x10]
    // 0x16a9bb0: CheckStackOverflow
    //     0x16a9bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a9bb4: cmp             SP, x16
    //     0x16a9bb8: b.ls            #0x16aa0ac
    // 0x16a9bbc: r1 = <Widget>
    //     0x16a9bbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a9bc0: ldr             x1, [x1, #0x640]
    // 0x16a9bc4: r2 = 0
    //     0x16a9bc4: movz            x2, #0
    // 0x16a9bc8: r0 = _GrowableList()
    //     0x16a9bc8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a9bcc: mov             x3, x0
    // 0x16a9bd0: ldur            x0, [fp, #-8]
    // 0x16a9bd4: stur            x3, [fp, #-0x18]
    // 0x16a9bd8: LoadField: r1 = r0->field_27
    //     0x16a9bd8: ldur            w1, [x0, #0x27]
    // 0x16a9bdc: DecompressPointer r1
    //     0x16a9bdc: add             x1, x1, HEAP, lsl #32
    // 0x16a9be0: tbnz            w1, #4, #0x16a9c48
    // 0x16a9be4: mov             x1, x0
    // 0x16a9be8: ldur            x2, [fp, #-0x10]
    // 0x16a9bec: r0 = _buildBackButton()
    //     0x16a9bec: bl              #0x16aadf4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ChatDetailHeader::_buildBackButton
    // 0x16a9bf0: r1 = Null
    //     0x16a9bf0: mov             x1, NULL
    // 0x16a9bf4: r2 = 4
    //     0x16a9bf4: movz            x2, #0x4
    // 0x16a9bf8: stur            x0, [fp, #-0x10]
    // 0x16a9bfc: r0 = AllocateArray()
    //     0x16a9bfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a9c00: mov             x2, x0
    // 0x16a9c04: ldur            x0, [fp, #-0x10]
    // 0x16a9c08: stur            x2, [fp, #-0x20]
    // 0x16a9c0c: StoreField: r2->field_f = r0
    //     0x16a9c0c: stur            w0, [x2, #0xf]
    // 0x16a9c10: r16 = Instance_SizedBox
    //     0x16a9c10: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16a9c14: ldr             x16, [x16, #8]
    // 0x16a9c18: StoreField: r2->field_13 = r16
    //     0x16a9c18: stur            w16, [x2, #0x13]
    // 0x16a9c1c: r1 = <Widget>
    //     0x16a9c1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a9c20: ldr             x1, [x1, #0x640]
    // 0x16a9c24: r0 = AllocateGrowableArray()
    //     0x16a9c24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a9c28: mov             x1, x0
    // 0x16a9c2c: ldur            x0, [fp, #-0x20]
    // 0x16a9c30: StoreField: r1->field_f = r0
    //     0x16a9c30: stur            w0, [x1, #0xf]
    // 0x16a9c34: r0 = 4
    //     0x16a9c34: movz            x0, #0x4
    // 0x16a9c38: StoreField: r1->field_b = r0
    //     0x16a9c38: stur            w0, [x1, #0xb]
    // 0x16a9c3c: mov             x2, x1
    // 0x16a9c40: ldur            x1, [fp, #-0x18]
    // 0x16a9c44: r0 = addAll()
    //     0x16a9c44: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16a9c48: ldur            x0, [fp, #-8]
    // 0x16a9c4c: ldur            x2, [fp, #-0x18]
    // 0x16a9c50: LoadField: r3 = r0->field_2f
    //     0x16a9c50: ldur            w3, [x0, #0x2f]
    // 0x16a9c54: DecompressPointer r3
    //     0x16a9c54: add             x3, x3, HEAP, lsl #32
    // 0x16a9c58: mov             x1, x0
    // 0x16a9c5c: stur            x3, [fp, #-0x10]
    // 0x16a9c60: r0 = _buildAvatar()
    //     0x16a9c60: bl              #0x16aab48  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ChatDetailHeader::_buildAvatar
    // 0x16a9c64: ldur            x1, [fp, #-8]
    // 0x16a9c68: stur            x0, [fp, #-0x20]
    // 0x16a9c6c: r0 = _buildNameRow()
    //     0x16a9c6c: bl              #0x16aa774  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ChatDetailHeader::_buildNameRow
    // 0x16a9c70: ldur            x1, [fp, #-8]
    // 0x16a9c74: stur            x0, [fp, #-0x28]
    // 0x16a9c78: r0 = _buildTagsRow()
    //     0x16a9c78: bl              #0x16aa308  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ChatDetailHeader::_buildTagsRow
    // 0x16a9c7c: r1 = Null
    //     0x16a9c7c: mov             x1, NULL
    // 0x16a9c80: r2 = 6
    //     0x16a9c80: movz            x2, #0x6
    // 0x16a9c84: stur            x0, [fp, #-0x30]
    // 0x16a9c88: r0 = AllocateArray()
    //     0x16a9c88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a9c8c: mov             x2, x0
    // 0x16a9c90: ldur            x0, [fp, #-0x28]
    // 0x16a9c94: stur            x2, [fp, #-0x38]
    // 0x16a9c98: StoreField: r2->field_f = r0
    //     0x16a9c98: stur            w0, [x2, #0xf]
    // 0x16a9c9c: r16 = Instance_SizedBox
    //     0x16a9c9c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x16a9ca0: ldr             x16, [x16, #0x60]
    // 0x16a9ca4: StoreField: r2->field_13 = r16
    //     0x16a9ca4: stur            w16, [x2, #0x13]
    // 0x16a9ca8: ldur            x0, [fp, #-0x30]
    // 0x16a9cac: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a9cac: stur            w0, [x2, #0x17]
    // 0x16a9cb0: r1 = <Widget>
    //     0x16a9cb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a9cb4: ldr             x1, [x1, #0x640]
    // 0x16a9cb8: r0 = AllocateGrowableArray()
    //     0x16a9cb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a9cbc: mov             x1, x0
    // 0x16a9cc0: ldur            x0, [fp, #-0x38]
    // 0x16a9cc4: stur            x1, [fp, #-0x28]
    // 0x16a9cc8: StoreField: r1->field_f = r0
    //     0x16a9cc8: stur            w0, [x1, #0xf]
    // 0x16a9ccc: r2 = 6
    //     0x16a9ccc: movz            x2, #0x6
    // 0x16a9cd0: StoreField: r1->field_b = r2
    //     0x16a9cd0: stur            w2, [x1, #0xb]
    // 0x16a9cd4: r0 = Column()
    //     0x16a9cd4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16a9cd8: mov             x2, x0
    // 0x16a9cdc: r0 = Instance_Axis
    //     0x16a9cdc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16a9ce0: stur            x2, [fp, #-0x30]
    // 0x16a9ce4: StoreField: r2->field_f = r0
    //     0x16a9ce4: stur            w0, [x2, #0xf]
    // 0x16a9ce8: r0 = Instance_MainAxisAlignment
    //     0x16a9ce8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a9cec: ldr             x0, [x0, #0x648]
    // 0x16a9cf0: StoreField: r2->field_13 = r0
    //     0x16a9cf0: stur            w0, [x2, #0x13]
    // 0x16a9cf4: r1 = Instance_MainAxisSize
    //     0x16a9cf4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16a9cf8: ldr             x1, [x1, #0x650]
    // 0x16a9cfc: ArrayStore: r2[0] = r1  ; List_4
    //     0x16a9cfc: stur            w1, [x2, #0x17]
    // 0x16a9d00: r1 = Instance_CrossAxisAlignment
    //     0x16a9d00: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16a9d04: ldr             x1, [x1, #0x300]
    // 0x16a9d08: StoreField: r2->field_1b = r1
    //     0x16a9d08: stur            w1, [x2, #0x1b]
    // 0x16a9d0c: r3 = Instance_VerticalDirection
    //     0x16a9d0c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a9d10: ldr             x3, [x3, #0x660]
    // 0x16a9d14: StoreField: r2->field_23 = r3
    //     0x16a9d14: stur            w3, [x2, #0x23]
    // 0x16a9d18: r4 = Instance_Clip
    //     0x16a9d18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a9d1c: ldr             x4, [x4, #0x660]
    // 0x16a9d20: StoreField: r2->field_2b = r4
    //     0x16a9d20: stur            w4, [x2, #0x2b]
    // 0x16a9d24: StoreField: r2->field_2f = rZR
    //     0x16a9d24: stur            xzr, [x2, #0x2f]
    // 0x16a9d28: ldur            x1, [fp, #-0x28]
    // 0x16a9d2c: StoreField: r2->field_b = r1
    //     0x16a9d2c: stur            w1, [x2, #0xb]
    // 0x16a9d30: r1 = <FlexParentData>
    //     0x16a9d30: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16a9d34: ldr             x1, [x1, #0xbe0]
    // 0x16a9d38: r0 = Expanded()
    //     0x16a9d38: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16a9d3c: mov             x3, x0
    // 0x16a9d40: r0 = 1
    //     0x16a9d40: movz            x0, #0x1
    // 0x16a9d44: stur            x3, [fp, #-0x28]
    // 0x16a9d48: StoreField: r3->field_13 = r0
    //     0x16a9d48: stur            x0, [x3, #0x13]
    // 0x16a9d4c: r4 = Instance_FlexFit
    //     0x16a9d4c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16a9d50: ldr             x4, [x4, #0x2b0]
    // 0x16a9d54: StoreField: r3->field_1b = r4
    //     0x16a9d54: stur            w4, [x3, #0x1b]
    // 0x16a9d58: ldur            x1, [fp, #-0x30]
    // 0x16a9d5c: StoreField: r3->field_b = r1
    //     0x16a9d5c: stur            w1, [x3, #0xb]
    // 0x16a9d60: r1 = Null
    //     0x16a9d60: mov             x1, NULL
    // 0x16a9d64: r2 = 6
    //     0x16a9d64: movz            x2, #0x6
    // 0x16a9d68: r0 = AllocateArray()
    //     0x16a9d68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a9d6c: mov             x2, x0
    // 0x16a9d70: ldur            x0, [fp, #-0x20]
    // 0x16a9d74: stur            x2, [fp, #-0x30]
    // 0x16a9d78: StoreField: r2->field_f = r0
    //     0x16a9d78: stur            w0, [x2, #0xf]
    // 0x16a9d7c: r16 = Instance_SizedBox
    //     0x16a9d7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x16a9d80: ldr             x16, [x16, #0x9d8]
    // 0x16a9d84: StoreField: r2->field_13 = r16
    //     0x16a9d84: stur            w16, [x2, #0x13]
    // 0x16a9d88: ldur            x0, [fp, #-0x28]
    // 0x16a9d8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a9d8c: stur            w0, [x2, #0x17]
    // 0x16a9d90: r1 = <Widget>
    //     0x16a9d90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a9d94: ldr             x1, [x1, #0x640]
    // 0x16a9d98: r0 = AllocateGrowableArray()
    //     0x16a9d98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a9d9c: mov             x1, x0
    // 0x16a9da0: ldur            x0, [fp, #-0x30]
    // 0x16a9da4: stur            x1, [fp, #-0x20]
    // 0x16a9da8: StoreField: r1->field_f = r0
    //     0x16a9da8: stur            w0, [x1, #0xf]
    // 0x16a9dac: r0 = 6
    //     0x16a9dac: movz            x0, #0x6
    // 0x16a9db0: StoreField: r1->field_b = r0
    //     0x16a9db0: stur            w0, [x1, #0xb]
    // 0x16a9db4: r0 = Row()
    //     0x16a9db4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16a9db8: mov             x1, x0
    // 0x16a9dbc: r0 = Instance_Axis
    //     0x16a9dbc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a9dc0: stur            x1, [fp, #-0x28]
    // 0x16a9dc4: StoreField: r1->field_f = r0
    //     0x16a9dc4: stur            w0, [x1, #0xf]
    // 0x16a9dc8: r2 = Instance_MainAxisAlignment
    //     0x16a9dc8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a9dcc: ldr             x2, [x2, #0x648]
    // 0x16a9dd0: StoreField: r1->field_13 = r2
    //     0x16a9dd0: stur            w2, [x1, #0x13]
    // 0x16a9dd4: r3 = Instance_MainAxisSize
    //     0x16a9dd4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a9dd8: ldr             x3, [x3, #0x298]
    // 0x16a9ddc: ArrayStore: r1[0] = r3  ; List_4
    //     0x16a9ddc: stur            w3, [x1, #0x17]
    // 0x16a9de0: r4 = Instance_CrossAxisAlignment
    //     0x16a9de0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16a9de4: ldr             x4, [x4, #0x980]
    // 0x16a9de8: StoreField: r1->field_1b = r4
    //     0x16a9de8: stur            w4, [x1, #0x1b]
    // 0x16a9dec: r5 = Instance_VerticalDirection
    //     0x16a9dec: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a9df0: ldr             x5, [x5, #0x660]
    // 0x16a9df4: StoreField: r1->field_23 = r5
    //     0x16a9df4: stur            w5, [x1, #0x23]
    // 0x16a9df8: r6 = Instance_Clip
    //     0x16a9df8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a9dfc: ldr             x6, [x6, #0x660]
    // 0x16a9e00: StoreField: r1->field_2b = r6
    //     0x16a9e00: stur            w6, [x1, #0x2b]
    // 0x16a9e04: StoreField: r1->field_2f = rZR
    //     0x16a9e04: stur            xzr, [x1, #0x2f]
    // 0x16a9e08: ldur            x7, [fp, #-0x20]
    // 0x16a9e0c: StoreField: r1->field_b = r7
    //     0x16a9e0c: stur            w7, [x1, #0xb]
    // 0x16a9e10: r0 = GestureDetector()
    //     0x16a9e10: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16a9e14: stur            x0, [fp, #-0x20]
    // 0x16a9e18: ldur            x16, [fp, #-0x10]
    // 0x16a9e1c: r30 = Instance_HitTestBehavior
    //     0x16a9e1c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16a9e20: ldr             lr, [lr, #0x5e0]
    // 0x16a9e24: stp             lr, x16, [SP, #8]
    // 0x16a9e28: ldur            x16, [fp, #-0x28]
    // 0x16a9e2c: str             x16, [SP]
    // 0x16a9e30: mov             x1, x0
    // 0x16a9e34: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16a9e34: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16a9e38: ldr             x4, [x4, #0x468]
    // 0x16a9e3c: r0 = GestureDetector()
    //     0x16a9e3c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16a9e40: r1 = <FlexParentData>
    //     0x16a9e40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16a9e44: ldr             x1, [x1, #0xbe0]
    // 0x16a9e48: r0 = Expanded()
    //     0x16a9e48: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16a9e4c: mov             x2, x0
    // 0x16a9e50: r0 = 1
    //     0x16a9e50: movz            x0, #0x1
    // 0x16a9e54: stur            x2, [fp, #-0x10]
    // 0x16a9e58: StoreField: r2->field_13 = r0
    //     0x16a9e58: stur            x0, [x2, #0x13]
    // 0x16a9e5c: r0 = Instance_FlexFit
    //     0x16a9e5c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16a9e60: ldr             x0, [x0, #0x2b0]
    // 0x16a9e64: StoreField: r2->field_1b = r0
    //     0x16a9e64: stur            w0, [x2, #0x1b]
    // 0x16a9e68: ldur            x0, [fp, #-0x20]
    // 0x16a9e6c: StoreField: r2->field_b = r0
    //     0x16a9e6c: stur            w0, [x2, #0xb]
    // 0x16a9e70: ldur            x0, [fp, #-0x18]
    // 0x16a9e74: LoadField: r1 = r0->field_b
    //     0x16a9e74: ldur            w1, [x0, #0xb]
    // 0x16a9e78: LoadField: r3 = r0->field_f
    //     0x16a9e78: ldur            w3, [x0, #0xf]
    // 0x16a9e7c: DecompressPointer r3
    //     0x16a9e7c: add             x3, x3, HEAP, lsl #32
    // 0x16a9e80: LoadField: r4 = r3->field_b
    //     0x16a9e80: ldur            w4, [x3, #0xb]
    // 0x16a9e84: r3 = LoadInt32Instr(r1)
    //     0x16a9e84: sbfx            x3, x1, #1, #0x1f
    // 0x16a9e88: stur            x3, [fp, #-0x40]
    // 0x16a9e8c: r1 = LoadInt32Instr(r4)
    //     0x16a9e8c: sbfx            x1, x4, #1, #0x1f
    // 0x16a9e90: cmp             x3, x1
    // 0x16a9e94: b.ne            #0x16a9ea0
    // 0x16a9e98: mov             x1, x0
    // 0x16a9e9c: r0 = _growToNextCapacity()
    //     0x16a9e9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a9ea0: ldur            x4, [fp, #-8]
    // 0x16a9ea4: ldur            x2, [fp, #-0x18]
    // 0x16a9ea8: ldur            x3, [fp, #-0x40]
    // 0x16a9eac: add             x0, x3, #1
    // 0x16a9eb0: lsl             x1, x0, #1
    // 0x16a9eb4: StoreField: r2->field_b = r1
    //     0x16a9eb4: stur            w1, [x2, #0xb]
    // 0x16a9eb8: LoadField: r1 = r2->field_f
    //     0x16a9eb8: ldur            w1, [x2, #0xf]
    // 0x16a9ebc: DecompressPointer r1
    //     0x16a9ebc: add             x1, x1, HEAP, lsl #32
    // 0x16a9ec0: ldur            x0, [fp, #-0x10]
    // 0x16a9ec4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a9ec4: add             x25, x1, x3, lsl #2
    //     0x16a9ec8: add             x25, x25, #0xf
    //     0x16a9ecc: str             w0, [x25]
    //     0x16a9ed0: tbz             w0, #0, #0x16a9eec
    //     0x16a9ed4: ldurb           w16, [x1, #-1]
    //     0x16a9ed8: ldurb           w17, [x0, #-1]
    //     0x16a9edc: and             x16, x17, x16, lsr #2
    //     0x16a9ee0: tst             x16, HEAP, lsr #32
    //     0x16a9ee4: b.eq            #0x16a9eec
    //     0x16a9ee8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a9eec: LoadField: r0 = r4->field_43
    //     0x16a9eec: ldur            w0, [x4, #0x43]
    // 0x16a9ef0: DecompressPointer r0
    //     0x16a9ef0: add             x0, x0, HEAP, lsl #32
    // 0x16a9ef4: stur            x0, [fp, #-0x10]
    // 0x16a9ef8: r0 = GestureDetector()
    //     0x16a9ef8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16a9efc: stur            x0, [fp, #-0x20]
    // 0x16a9f00: r16 = Instance_HitTestBehavior
    //     0x16a9f00: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16a9f04: ldr             x16, [x16, #0x5e0]
    // 0x16a9f08: ldur            lr, [fp, #-0x10]
    // 0x16a9f0c: stp             lr, x16, [SP, #8]
    // 0x16a9f10: r16 = Instance_SizedBox
    //     0x16a9f10: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d38] Obj!SizedBox@1589831
    //     0x16a9f14: ldr             x16, [x16, #0xd38]
    // 0x16a9f18: str             x16, [SP]
    // 0x16a9f1c: mov             x1, x0
    // 0x16a9f20: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x16a9f20: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x16a9f24: ldr             x4, [x4, #0xbd8]
    // 0x16a9f28: r0 = GestureDetector()
    //     0x16a9f28: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16a9f2c: ldur            x0, [fp, #-0x18]
    // 0x16a9f30: LoadField: r1 = r0->field_b
    //     0x16a9f30: ldur            w1, [x0, #0xb]
    // 0x16a9f34: LoadField: r2 = r0->field_f
    //     0x16a9f34: ldur            w2, [x0, #0xf]
    // 0x16a9f38: DecompressPointer r2
    //     0x16a9f38: add             x2, x2, HEAP, lsl #32
    // 0x16a9f3c: LoadField: r3 = r2->field_b
    //     0x16a9f3c: ldur            w3, [x2, #0xb]
    // 0x16a9f40: r2 = LoadInt32Instr(r1)
    //     0x16a9f40: sbfx            x2, x1, #1, #0x1f
    // 0x16a9f44: stur            x2, [fp, #-0x40]
    // 0x16a9f48: r1 = LoadInt32Instr(r3)
    //     0x16a9f48: sbfx            x1, x3, #1, #0x1f
    // 0x16a9f4c: cmp             x2, x1
    // 0x16a9f50: b.ne            #0x16a9f5c
    // 0x16a9f54: mov             x1, x0
    // 0x16a9f58: r0 = _growToNextCapacity()
    //     0x16a9f58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a9f5c: ldur            x2, [fp, #-0x18]
    // 0x16a9f60: ldur            x3, [fp, #-0x40]
    // 0x16a9f64: add             x0, x3, #1
    // 0x16a9f68: lsl             x1, x0, #1
    // 0x16a9f6c: StoreField: r2->field_b = r1
    //     0x16a9f6c: stur            w1, [x2, #0xb]
    // 0x16a9f70: LoadField: r1 = r2->field_f
    //     0x16a9f70: ldur            w1, [x2, #0xf]
    // 0x16a9f74: DecompressPointer r1
    //     0x16a9f74: add             x1, x1, HEAP, lsl #32
    // 0x16a9f78: ldur            x0, [fp, #-0x20]
    // 0x16a9f7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a9f7c: add             x25, x1, x3, lsl #2
    //     0x16a9f80: add             x25, x25, #0xf
    //     0x16a9f84: str             w0, [x25]
    //     0x16a9f88: tbz             w0, #0, #0x16a9fa4
    //     0x16a9f8c: ldurb           w16, [x1, #-1]
    //     0x16a9f90: ldurb           w17, [x0, #-1]
    //     0x16a9f94: and             x16, x17, x16, lsr #2
    //     0x16a9f98: tst             x16, HEAP, lsr #32
    //     0x16a9f9c: b.eq            #0x16a9fa4
    //     0x16a9fa0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a9fa4: ldur            x1, [fp, #-8]
    // 0x16a9fa8: r0 = _buildActionButtons()
    //     0x16a9fa8: bl              #0x16aa0b4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ChatDetailHeader::_buildActionButtons
    // 0x16a9fac: mov             x2, x0
    // 0x16a9fb0: ldur            x0, [fp, #-0x18]
    // 0x16a9fb4: stur            x2, [fp, #-8]
    // 0x16a9fb8: LoadField: r1 = r0->field_b
    //     0x16a9fb8: ldur            w1, [x0, #0xb]
    // 0x16a9fbc: LoadField: r3 = r0->field_f
    //     0x16a9fbc: ldur            w3, [x0, #0xf]
    // 0x16a9fc0: DecompressPointer r3
    //     0x16a9fc0: add             x3, x3, HEAP, lsl #32
    // 0x16a9fc4: LoadField: r4 = r3->field_b
    //     0x16a9fc4: ldur            w4, [x3, #0xb]
    // 0x16a9fc8: r3 = LoadInt32Instr(r1)
    //     0x16a9fc8: sbfx            x3, x1, #1, #0x1f
    // 0x16a9fcc: stur            x3, [fp, #-0x40]
    // 0x16a9fd0: r1 = LoadInt32Instr(r4)
    //     0x16a9fd0: sbfx            x1, x4, #1, #0x1f
    // 0x16a9fd4: cmp             x3, x1
    // 0x16a9fd8: b.ne            #0x16a9fe4
    // 0x16a9fdc: mov             x1, x0
    // 0x16a9fe0: r0 = _growToNextCapacity()
    //     0x16a9fe0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a9fe4: ldur            x2, [fp, #-0x18]
    // 0x16a9fe8: ldur            x3, [fp, #-0x40]
    // 0x16a9fec: add             x0, x3, #1
    // 0x16a9ff0: lsl             x1, x0, #1
    // 0x16a9ff4: StoreField: r2->field_b = r1
    //     0x16a9ff4: stur            w1, [x2, #0xb]
    // 0x16a9ff8: LoadField: r1 = r2->field_f
    //     0x16a9ff8: ldur            w1, [x2, #0xf]
    // 0x16a9ffc: DecompressPointer r1
    //     0x16a9ffc: add             x1, x1, HEAP, lsl #32
    // 0x16aa000: ldur            x0, [fp, #-8]
    // 0x16aa004: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16aa004: add             x25, x1, x3, lsl #2
    //     0x16aa008: add             x25, x25, #0xf
    //     0x16aa00c: str             w0, [x25]
    //     0x16aa010: tbz             w0, #0, #0x16aa02c
    //     0x16aa014: ldurb           w16, [x1, #-1]
    //     0x16aa018: ldurb           w17, [x0, #-1]
    //     0x16aa01c: and             x16, x17, x16, lsr #2
    //     0x16aa020: tst             x16, HEAP, lsr #32
    //     0x16aa024: b.eq            #0x16aa02c
    //     0x16aa028: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16aa02c: r0 = Row()
    //     0x16aa02c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16aa030: mov             x1, x0
    // 0x16aa034: r0 = Instance_Axis
    //     0x16aa034: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16aa038: stur            x1, [fp, #-8]
    // 0x16aa03c: StoreField: r1->field_f = r0
    //     0x16aa03c: stur            w0, [x1, #0xf]
    // 0x16aa040: r0 = Instance_MainAxisAlignment
    //     0x16aa040: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16aa044: ldr             x0, [x0, #0x648]
    // 0x16aa048: StoreField: r1->field_13 = r0
    //     0x16aa048: stur            w0, [x1, #0x13]
    // 0x16aa04c: r0 = Instance_MainAxisSize
    //     0x16aa04c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16aa050: ldr             x0, [x0, #0x298]
    // 0x16aa054: ArrayStore: r1[0] = r0  ; List_4
    //     0x16aa054: stur            w0, [x1, #0x17]
    // 0x16aa058: r0 = Instance_CrossAxisAlignment
    //     0x16aa058: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16aa05c: ldr             x0, [x0, #0x980]
    // 0x16aa060: StoreField: r1->field_1b = r0
    //     0x16aa060: stur            w0, [x1, #0x1b]
    // 0x16aa064: r0 = Instance_VerticalDirection
    //     0x16aa064: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16aa068: ldr             x0, [x0, #0x660]
    // 0x16aa06c: StoreField: r1->field_23 = r0
    //     0x16aa06c: stur            w0, [x1, #0x23]
    // 0x16aa070: r0 = Instance_Clip
    //     0x16aa070: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16aa074: ldr             x0, [x0, #0x660]
    // 0x16aa078: StoreField: r1->field_2b = r0
    //     0x16aa078: stur            w0, [x1, #0x2b]
    // 0x16aa07c: StoreField: r1->field_2f = rZR
    //     0x16aa07c: stur            xzr, [x1, #0x2f]
    // 0x16aa080: ldur            x0, [fp, #-0x18]
    // 0x16aa084: StoreField: r1->field_b = r0
    //     0x16aa084: stur            w0, [x1, #0xb]
    // 0x16aa088: r0 = Padding()
    //     0x16aa088: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16aa08c: r1 = Instance_EdgeInsets
    //     0x16aa08c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34d40] Obj!EdgeInsets@152dc81
    //     0x16aa090: ldr             x1, [x1, #0xd40]
    // 0x16aa094: StoreField: r0->field_f = r1
    //     0x16aa094: stur            w1, [x0, #0xf]
    // 0x16aa098: ldur            x1, [fp, #-8]
    // 0x16aa09c: StoreField: r0->field_b = r1
    //     0x16aa09c: stur            w1, [x0, #0xb]
    // 0x16aa0a0: LeaveFrame
    //     0x16aa0a0: mov             SP, fp
    //     0x16aa0a4: ldp             fp, lr, [SP], #0x10
    // 0x16aa0a8: ret
    //     0x16aa0a8: ret             
    // 0x16aa0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16aa0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16aa0b0: b               #0x16a9bbc
  }
  _ _buildActionButtons(/* No info */) {
    // ** addr: 0x16aa0b4, size: 0x230
    // 0x16aa0b4: EnterFrame
    //     0x16aa0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16aa0b8: mov             fp, SP
    // 0x16aa0bc: AllocStack(0x38)
    //     0x16aa0bc: sub             SP, SP, #0x38
    // 0x16aa0c0: SetupParameters(ChatDetailHeader this /* r1 => r1, fp-0x20 */)
    //     0x16aa0c0: stur            x1, [fp, #-0x20]
    // 0x16aa0c4: CheckStackOverflow
    //     0x16aa0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16aa0c8: cmp             SP, x16
    //     0x16aa0cc: b.ls            #0x16aa2dc
    // 0x16aa0d0: LoadField: r0 = r1->field_f
    //     0x16aa0d0: ldur            w0, [x1, #0xf]
    // 0x16aa0d4: DecompressPointer r0
    //     0x16aa0d4: add             x0, x0, HEAP, lsl #32
    // 0x16aa0d8: stur            x0, [fp, #-0x18]
    // 0x16aa0dc: LoadField: r2 = r1->field_13
    //     0x16aa0dc: ldur            x2, [x1, #0x13]
    // 0x16aa0e0: stur            x2, [fp, #-0x10]
    // 0x16aa0e4: LoadField: r3 = r1->field_33
    //     0x16aa0e4: ldur            w3, [x1, #0x33]
    // 0x16aa0e8: DecompressPointer r3
    //     0x16aa0e8: add             x3, x3, HEAP, lsl #32
    // 0x16aa0ec: stur            x3, [fp, #-8]
    // 0x16aa0f0: r0 = _AnimatedLikeButton()
    //     0x16aa0f0: bl              #0x16aa2fc  ; Allocate_AnimatedLikeButtonStub -> _AnimatedLikeButton (size=0x1c)
    // 0x16aa0f4: mov             x2, x0
    // 0x16aa0f8: ldur            x0, [fp, #-0x18]
    // 0x16aa0fc: stur            x2, [fp, #-0x28]
    // 0x16aa100: StoreField: r2->field_b = r0
    //     0x16aa100: stur            w0, [x2, #0xb]
    // 0x16aa104: ldur            x0, [fp, #-0x10]
    // 0x16aa108: StoreField: r2->field_f = r0
    //     0x16aa108: stur            x0, [x2, #0xf]
    // 0x16aa10c: ldur            x0, [fp, #-8]
    // 0x16aa110: ArrayStore: r2[0] = r0  ; List_4
    //     0x16aa110: stur            w0, [x2, #0x17]
    // 0x16aa114: ldur            x0, [fp, #-0x20]
    // 0x16aa118: LoadField: r1 = r0->field_1b
    //     0x16aa118: ldur            x1, [x0, #0x1b]
    // 0x16aa11c: cmp             x1, #0
    // 0x16aa120: b.le            #0x16aa130
    // 0x16aa124: r3 = "assets/svg_icons/chat_detail_icon_commnet_havenumber.svg"
    //     0x16aa124: add             x3, PP, #0x34, lsl #12  ; [pp+0x34d48] "assets/svg_icons/chat_detail_icon_commnet_havenumber.svg"
    //     0x16aa128: ldr             x3, [x3, #0xd48]
    // 0x16aa12c: b               #0x16aa138
    // 0x16aa130: r3 = "assets/svg_icons/chat_detail_comment.svg"
    //     0x16aa130: add             x3, PP, #0x34, lsl #12  ; [pp+0x34d50] "assets/svg_icons/chat_detail_comment.svg"
    //     0x16aa134: ldr             x3, [x3, #0xd50]
    // 0x16aa138: stur            x3, [fp, #-8]
    // 0x16aa13c: r0 = _formatCountKW()
    //     0x16aa13c: bl              #0x1071ba8  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ::_formatCountKW
    // 0x16aa140: mov             x1, x0
    // 0x16aa144: ldur            x0, [fp, #-0x20]
    // 0x16aa148: stur            x1, [fp, #-0x30]
    // 0x16aa14c: LoadField: r2 = r0->field_37
    //     0x16aa14c: ldur            w2, [x0, #0x37]
    // 0x16aa150: DecompressPointer r2
    //     0x16aa150: add             x2, x2, HEAP, lsl #32
    // 0x16aa154: stur            x2, [fp, #-0x18]
    // 0x16aa158: r0 = _CountedIconButton()
    //     0x16aa158: bl              #0x16aa2f0  ; Allocate_CountedIconButtonStub -> _CountedIconButton (size=0x18)
    // 0x16aa15c: mov             x1, x0
    // 0x16aa160: ldur            x0, [fp, #-8]
    // 0x16aa164: stur            x1, [fp, #-0x38]
    // 0x16aa168: StoreField: r1->field_b = r0
    //     0x16aa168: stur            w0, [x1, #0xb]
    // 0x16aa16c: ldur            x0, [fp, #-0x30]
    // 0x16aa170: StoreField: r1->field_f = r0
    //     0x16aa170: stur            w0, [x1, #0xf]
    // 0x16aa174: ldur            x0, [fp, #-0x18]
    // 0x16aa178: StoreField: r1->field_13 = r0
    //     0x16aa178: stur            w0, [x1, #0x13]
    // 0x16aa17c: ldur            x0, [fp, #-0x20]
    // 0x16aa180: LoadField: r2 = r0->field_23
    //     0x16aa180: ldur            w2, [x0, #0x23]
    // 0x16aa184: DecompressPointer r2
    //     0x16aa184: add             x2, x2, HEAP, lsl #32
    // 0x16aa188: tbnz            w2, #4, #0x16aa198
    // 0x16aa18c: r3 = "assets/svg_icons/chat_detail_icon_laba.svg"
    //     0x16aa18c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34d58] "assets/svg_icons/chat_detail_icon_laba.svg"
    //     0x16aa190: ldr             x3, [x3, #0xd58]
    // 0x16aa194: b               #0x16aa1a0
    // 0x16aa198: r3 = "assets/svg_icons/chat_detail_icon_no_laba.svg"
    //     0x16aa198: add             x3, PP, #0x34, lsl #12  ; [pp+0x34d60] "assets/svg_icons/chat_detail_icon_no_laba.svg"
    //     0x16aa19c: ldr             x3, [x3, #0xd60]
    // 0x16aa1a0: ldur            x2, [fp, #-0x28]
    // 0x16aa1a4: stur            x3, [fp, #-0x18]
    // 0x16aa1a8: LoadField: r4 = r0->field_3b
    //     0x16aa1a8: ldur            w4, [x0, #0x3b]
    // 0x16aa1ac: DecompressPointer r4
    //     0x16aa1ac: add             x4, x4, HEAP, lsl #32
    // 0x16aa1b0: stur            x4, [fp, #-8]
    // 0x16aa1b4: r0 = _SvgIconButton()
    //     0x16aa1b4: bl              #0x16aa2e4  ; Allocate_SvgIconButtonStub -> _SvgIconButton (size=0x14)
    // 0x16aa1b8: mov             x1, x0
    // 0x16aa1bc: ldur            x0, [fp, #-0x18]
    // 0x16aa1c0: stur            x1, [fp, #-0x30]
    // 0x16aa1c4: StoreField: r1->field_b = r0
    //     0x16aa1c4: stur            w0, [x1, #0xb]
    // 0x16aa1c8: ldur            x0, [fp, #-8]
    // 0x16aa1cc: StoreField: r1->field_f = r0
    //     0x16aa1cc: stur            w0, [x1, #0xf]
    // 0x16aa1d0: ldur            x0, [fp, #-0x20]
    // 0x16aa1d4: LoadField: r2 = r0->field_3f
    //     0x16aa1d4: ldur            w2, [x0, #0x3f]
    // 0x16aa1d8: DecompressPointer r2
    //     0x16aa1d8: add             x2, x2, HEAP, lsl #32
    // 0x16aa1dc: stur            x2, [fp, #-8]
    // 0x16aa1e0: r0 = _SvgIconButton()
    //     0x16aa1e0: bl              #0x16aa2e4  ; Allocate_SvgIconButtonStub -> _SvgIconButton (size=0x14)
    // 0x16aa1e4: mov             x3, x0
    // 0x16aa1e8: r0 = "assets/svg_icons/chat_detail_set.svg"
    //     0x16aa1e8: add             x0, PP, #0x34, lsl #12  ; [pp+0x34d68] "assets/svg_icons/chat_detail_set.svg"
    //     0x16aa1ec: ldr             x0, [x0, #0xd68]
    // 0x16aa1f0: stur            x3, [fp, #-0x18]
    // 0x16aa1f4: StoreField: r3->field_b = r0
    //     0x16aa1f4: stur            w0, [x3, #0xb]
    // 0x16aa1f8: ldur            x0, [fp, #-8]
    // 0x16aa1fc: StoreField: r3->field_f = r0
    //     0x16aa1fc: stur            w0, [x3, #0xf]
    // 0x16aa200: r1 = Null
    //     0x16aa200: mov             x1, NULL
    // 0x16aa204: r2 = 14
    //     0x16aa204: movz            x2, #0xe
    // 0x16aa208: r0 = AllocateArray()
    //     0x16aa208: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16aa20c: mov             x2, x0
    // 0x16aa210: ldur            x0, [fp, #-0x28]
    // 0x16aa214: stur            x2, [fp, #-8]
    // 0x16aa218: StoreField: r2->field_f = r0
    //     0x16aa218: stur            w0, [x2, #0xf]
    // 0x16aa21c: r16 = Instance_SizedBox
    //     0x16aa21c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d70] Obj!SizedBox@1589811
    //     0x16aa220: ldr             x16, [x16, #0xd70]
    // 0x16aa224: StoreField: r2->field_13 = r16
    //     0x16aa224: stur            w16, [x2, #0x13]
    // 0x16aa228: ldur            x0, [fp, #-0x38]
    // 0x16aa22c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16aa22c: stur            w0, [x2, #0x17]
    // 0x16aa230: r16 = Instance_SizedBox
    //     0x16aa230: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d70] Obj!SizedBox@1589811
    //     0x16aa234: ldr             x16, [x16, #0xd70]
    // 0x16aa238: StoreField: r2->field_1b = r16
    //     0x16aa238: stur            w16, [x2, #0x1b]
    // 0x16aa23c: ldur            x0, [fp, #-0x30]
    // 0x16aa240: StoreField: r2->field_1f = r0
    //     0x16aa240: stur            w0, [x2, #0x1f]
    // 0x16aa244: r16 = Instance_SizedBox
    //     0x16aa244: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d70] Obj!SizedBox@1589811
    //     0x16aa248: ldr             x16, [x16, #0xd70]
    // 0x16aa24c: StoreField: r2->field_23 = r16
    //     0x16aa24c: stur            w16, [x2, #0x23]
    // 0x16aa250: ldur            x0, [fp, #-0x18]
    // 0x16aa254: StoreField: r2->field_27 = r0
    //     0x16aa254: stur            w0, [x2, #0x27]
    // 0x16aa258: r1 = <Widget>
    //     0x16aa258: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16aa25c: ldr             x1, [x1, #0x640]
    // 0x16aa260: r0 = AllocateGrowableArray()
    //     0x16aa260: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16aa264: mov             x1, x0
    // 0x16aa268: ldur            x0, [fp, #-8]
    // 0x16aa26c: stur            x1, [fp, #-0x18]
    // 0x16aa270: StoreField: r1->field_f = r0
    //     0x16aa270: stur            w0, [x1, #0xf]
    // 0x16aa274: r0 = 14
    //     0x16aa274: movz            x0, #0xe
    // 0x16aa278: StoreField: r1->field_b = r0
    //     0x16aa278: stur            w0, [x1, #0xb]
    // 0x16aa27c: r0 = Row()
    //     0x16aa27c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16aa280: r1 = Instance_Axis
    //     0x16aa280: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16aa284: StoreField: r0->field_f = r1
    //     0x16aa284: stur            w1, [x0, #0xf]
    // 0x16aa288: r1 = Instance_MainAxisAlignment
    //     0x16aa288: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16aa28c: ldr             x1, [x1, #0x648]
    // 0x16aa290: StoreField: r0->field_13 = r1
    //     0x16aa290: stur            w1, [x0, #0x13]
    // 0x16aa294: r1 = Instance_MainAxisSize
    //     0x16aa294: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16aa298: ldr             x1, [x1, #0x650]
    // 0x16aa29c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16aa29c: stur            w1, [x0, #0x17]
    // 0x16aa2a0: r1 = Instance_CrossAxisAlignment
    //     0x16aa2a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16aa2a4: ldr             x1, [x1, #0x980]
    // 0x16aa2a8: StoreField: r0->field_1b = r1
    //     0x16aa2a8: stur            w1, [x0, #0x1b]
    // 0x16aa2ac: r1 = Instance_VerticalDirection
    //     0x16aa2ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16aa2b0: ldr             x1, [x1, #0x660]
    // 0x16aa2b4: StoreField: r0->field_23 = r1
    //     0x16aa2b4: stur            w1, [x0, #0x23]
    // 0x16aa2b8: r1 = Instance_Clip
    //     0x16aa2b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16aa2bc: ldr             x1, [x1, #0x660]
    // 0x16aa2c0: StoreField: r0->field_2b = r1
    //     0x16aa2c0: stur            w1, [x0, #0x2b]
    // 0x16aa2c4: StoreField: r0->field_2f = rZR
    //     0x16aa2c4: stur            xzr, [x0, #0x2f]
    // 0x16aa2c8: ldur            x1, [fp, #-0x18]
    // 0x16aa2cc: StoreField: r0->field_b = r1
    //     0x16aa2cc: stur            w1, [x0, #0xb]
    // 0x16aa2d0: LeaveFrame
    //     0x16aa2d0: mov             SP, fp
    //     0x16aa2d4: ldp             fp, lr, [SP], #0x10
    // 0x16aa2d8: ret
    //     0x16aa2d8: ret             
    // 0x16aa2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16aa2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16aa2e0: b               #0x16aa0d0
  }
  _ _buildTagsRow(/* No info */) {
    // ** addr: 0x16aa308, size: 0x28c
    // 0x16aa308: EnterFrame
    //     0x16aa308: stp             fp, lr, [SP, #-0x10]!
    //     0x16aa30c: mov             fp, SP
    // 0x16aa310: AllocStack(0x28)
    //     0x16aa310: sub             SP, SP, #0x28
    // 0x16aa314: SetupParameters(ChatDetailHeader this /* r1 => r0, fp-0x8 */)
    //     0x16aa314: mov             x0, x1
    //     0x16aa318: stur            x1, [fp, #-8]
    // 0x16aa31c: CheckStackOverflow
    //     0x16aa31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16aa320: cmp             SP, x16
    //     0x16aa324: b.ls            #0x16aa584
    // 0x16aa328: r1 = <String>
    //     0x16aa328: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16aa32c: r2 = 0
    //     0x16aa32c: movz            x2, #0
    // 0x16aa330: r0 = _GrowableList()
    //     0x16aa330: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16aa334: mov             x2, x0
    // 0x16aa338: ldur            x0, [fp, #-8]
    // 0x16aa33c: stur            x2, [fp, #-0x10]
    // 0x16aa340: LoadField: r1 = r0->field_b
    //     0x16aa340: ldur            w1, [x0, #0xb]
    // 0x16aa344: DecompressPointer r1
    //     0x16aa344: add             x1, x1, HEAP, lsl #32
    // 0x16aa348: LoadField: r0 = r1->field_7f
    //     0x16aa348: ldur            x0, [x1, #0x7f]
    // 0x16aa34c: cmp             x0, #0
    // 0x16aa350: b.le            #0x16aa410
    // 0x16aa354: mov             x1, x0
    // 0x16aa358: r0 = _formatCount()
    //     0x16aa358: bl              #0x16aa594  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ChatDetailHeader::_formatCount
    // 0x16aa35c: r1 = Null
    //     0x16aa35c: mov             x1, NULL
    // 0x16aa360: r2 = 4
    //     0x16aa360: movz            x2, #0x4
    // 0x16aa364: stur            x0, [fp, #-8]
    // 0x16aa368: r0 = AllocateArray()
    //     0x16aa368: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16aa36c: mov             x1, x0
    // 0x16aa370: ldur            x0, [fp, #-8]
    // 0x16aa374: StoreField: r1->field_f = r0
    //     0x16aa374: stur            w0, [x1, #0xf]
    // 0x16aa378: r16 = "次共鸣"
    //     0x16aa378: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d88] "次共鸣"
    //     0x16aa37c: ldr             x16, [x16, #0xd88]
    // 0x16aa380: StoreField: r1->field_13 = r16
    //     0x16aa380: stur            w16, [x1, #0x13]
    // 0x16aa384: str             x1, [SP]
    // 0x16aa388: r0 = _interpolate()
    //     0x16aa388: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16aa38c: mov             x2, x0
    // 0x16aa390: ldur            x0, [fp, #-0x10]
    // 0x16aa394: stur            x2, [fp, #-8]
    // 0x16aa398: LoadField: r1 = r0->field_b
    //     0x16aa398: ldur            w1, [x0, #0xb]
    // 0x16aa39c: LoadField: r3 = r0->field_f
    //     0x16aa39c: ldur            w3, [x0, #0xf]
    // 0x16aa3a0: DecompressPointer r3
    //     0x16aa3a0: add             x3, x3, HEAP, lsl #32
    // 0x16aa3a4: LoadField: r4 = r3->field_b
    //     0x16aa3a4: ldur            w4, [x3, #0xb]
    // 0x16aa3a8: r3 = LoadInt32Instr(r1)
    //     0x16aa3a8: sbfx            x3, x1, #1, #0x1f
    // 0x16aa3ac: stur            x3, [fp, #-0x18]
    // 0x16aa3b0: r1 = LoadInt32Instr(r4)
    //     0x16aa3b0: sbfx            x1, x4, #1, #0x1f
    // 0x16aa3b4: cmp             x3, x1
    // 0x16aa3b8: b.ne            #0x16aa3c4
    // 0x16aa3bc: mov             x1, x0
    // 0x16aa3c0: r0 = _growToNextCapacity()
    //     0x16aa3c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16aa3c4: ldur            x2, [fp, #-0x10]
    // 0x16aa3c8: ldur            x3, [fp, #-0x18]
    // 0x16aa3cc: add             x0, x3, #1
    // 0x16aa3d0: lsl             x1, x0, #1
    // 0x16aa3d4: StoreField: r2->field_b = r1
    //     0x16aa3d4: stur            w1, [x2, #0xb]
    // 0x16aa3d8: LoadField: r1 = r2->field_f
    //     0x16aa3d8: ldur            w1, [x2, #0xf]
    // 0x16aa3dc: DecompressPointer r1
    //     0x16aa3dc: add             x1, x1, HEAP, lsl #32
    // 0x16aa3e0: ldur            x0, [fp, #-8]
    // 0x16aa3e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16aa3e4: add             x25, x1, x3, lsl #2
    //     0x16aa3e8: add             x25, x25, #0xf
    //     0x16aa3ec: str             w0, [x25]
    //     0x16aa3f0: tbz             w0, #0, #0x16aa40c
    //     0x16aa3f4: ldurb           w16, [x1, #-1]
    //     0x16aa3f8: ldurb           w17, [x0, #-1]
    //     0x16aa3fc: and             x16, x17, x16, lsr #2
    //     0x16aa400: tst             x16, HEAP, lsr #32
    //     0x16aa404: b.eq            #0x16aa40c
    //     0x16aa408: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16aa40c: b               #0x16aa534
    // 0x16aa410: r0 = tags()
    //     0x16aa410: bl              #0xadf60c  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::tags
    // 0x16aa414: r1 = LoadClassIdInstr(r0)
    //     0x16aa414: ldur            x1, [x0, #-1]
    //     0x16aa418: ubfx            x1, x1, #0xc, #0x14
    // 0x16aa41c: mov             x16, x0
    // 0x16aa420: mov             x0, x1
    // 0x16aa424: mov             x1, x16
    // 0x16aa428: r0 = GDT[cid_x0 + 0x16864]()
    //     0x16aa428: movz            x17, #0x6864
    //     0x16aa42c: movk            x17, #0x1, lsl #16
    //     0x16aa430: add             lr, x0, x17
    //     0x16aa434: ldr             lr, [x21, lr, lsl #3]
    //     0x16aa438: blr             lr
    // 0x16aa43c: mov             x2, x0
    // 0x16aa440: stur            x2, [fp, #-8]
    // 0x16aa444: ldur            x3, [fp, #-0x10]
    // 0x16aa448: CheckStackOverflow
    //     0x16aa448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16aa44c: cmp             SP, x16
    //     0x16aa450: b.ls            #0x16aa58c
    // 0x16aa454: r0 = LoadClassIdInstr(r2)
    //     0x16aa454: ldur            x0, [x2, #-1]
    //     0x16aa458: ubfx            x0, x0, #0xc, #0x14
    // 0x16aa45c: mov             x1, x2
    // 0x16aa460: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x16aa460: movz            x17, #0xed8e
    //     0x16aa464: movk            x17, #0x1, lsl #16
    //     0x16aa468: add             lr, x0, x17
    //     0x16aa46c: ldr             lr, [x21, lr, lsl #3]
    //     0x16aa470: blr             lr
    // 0x16aa474: tbnz            w0, #4, #0x16aa530
    // 0x16aa478: ldur            x3, [fp, #-0x10]
    // 0x16aa47c: ldur            x2, [fp, #-8]
    // 0x16aa480: r0 = LoadClassIdInstr(r2)
    //     0x16aa480: ldur            x0, [x2, #-1]
    //     0x16aa484: ubfx            x0, x0, #0xc, #0x14
    // 0x16aa488: mov             x1, x2
    // 0x16aa48c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x16aa48c: movz            x17, #0xea8e
    //     0x16aa490: movk            x17, #0x1, lsl #16
    //     0x16aa494: add             lr, x0, x17
    //     0x16aa498: ldr             lr, [x21, lr, lsl #3]
    //     0x16aa49c: blr             lr
    // 0x16aa4a0: LoadField: r2 = r0->field_b
    //     0x16aa4a0: ldur            w2, [x0, #0xb]
    // 0x16aa4a4: DecompressPointer r2
    //     0x16aa4a4: add             x2, x2, HEAP, lsl #32
    // 0x16aa4a8: ldur            x0, [fp, #-0x10]
    // 0x16aa4ac: stur            x2, [fp, #-0x20]
    // 0x16aa4b0: LoadField: r1 = r0->field_b
    //     0x16aa4b0: ldur            w1, [x0, #0xb]
    // 0x16aa4b4: LoadField: r3 = r0->field_f
    //     0x16aa4b4: ldur            w3, [x0, #0xf]
    // 0x16aa4b8: DecompressPointer r3
    //     0x16aa4b8: add             x3, x3, HEAP, lsl #32
    // 0x16aa4bc: LoadField: r4 = r3->field_b
    //     0x16aa4bc: ldur            w4, [x3, #0xb]
    // 0x16aa4c0: r3 = LoadInt32Instr(r1)
    //     0x16aa4c0: sbfx            x3, x1, #1, #0x1f
    // 0x16aa4c4: stur            x3, [fp, #-0x18]
    // 0x16aa4c8: r1 = LoadInt32Instr(r4)
    //     0x16aa4c8: sbfx            x1, x4, #1, #0x1f
    // 0x16aa4cc: cmp             x3, x1
    // 0x16aa4d0: b.ne            #0x16aa4dc
    // 0x16aa4d4: mov             x1, x0
    // 0x16aa4d8: r0 = _growToNextCapacity()
    //     0x16aa4d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16aa4dc: ldur            x2, [fp, #-0x10]
    // 0x16aa4e0: ldur            x3, [fp, #-0x18]
    // 0x16aa4e4: add             x0, x3, #1
    // 0x16aa4e8: lsl             x1, x0, #1
    // 0x16aa4ec: StoreField: r2->field_b = r1
    //     0x16aa4ec: stur            w1, [x2, #0xb]
    // 0x16aa4f0: LoadField: r1 = r2->field_f
    //     0x16aa4f0: ldur            w1, [x2, #0xf]
    // 0x16aa4f4: DecompressPointer r1
    //     0x16aa4f4: add             x1, x1, HEAP, lsl #32
    // 0x16aa4f8: ldur            x0, [fp, #-0x20]
    // 0x16aa4fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16aa4fc: add             x25, x1, x3, lsl #2
    //     0x16aa500: add             x25, x25, #0xf
    //     0x16aa504: str             w0, [x25]
    //     0x16aa508: tbz             w0, #0, #0x16aa524
    //     0x16aa50c: ldurb           w16, [x1, #-1]
    //     0x16aa510: ldurb           w17, [x0, #-1]
    //     0x16aa514: and             x16, x17, x16, lsr #2
    //     0x16aa518: tst             x16, HEAP, lsr #32
    //     0x16aa51c: b.eq            #0x16aa524
    //     0x16aa520: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16aa524: mov             x3, x2
    // 0x16aa528: ldur            x2, [fp, #-8]
    // 0x16aa52c: b               #0x16aa448
    // 0x16aa530: ldur            x2, [fp, #-0x10]
    // 0x16aa534: r16 = "/"
    //     0x16aa534: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x16aa538: str             x16, [SP]
    // 0x16aa53c: mov             x1, x2
    // 0x16aa540: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x16aa540: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x16aa544: r0 = join()
    //     0x16aa544: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x16aa548: stur            x0, [fp, #-8]
    // 0x16aa54c: r0 = Text()
    //     0x16aa54c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16aa550: ldur            x1, [fp, #-8]
    // 0x16aa554: StoreField: r0->field_b = r1
    //     0x16aa554: stur            w1, [x0, #0xb]
    // 0x16aa558: r1 = Instance_TextStyle
    //     0x16aa558: add             x1, PP, #0x34, lsl #12  ; [pp+0x34d90] Obj!TextStyle@1563521
    //     0x16aa55c: ldr             x1, [x1, #0xd90]
    // 0x16aa560: StoreField: r0->field_13 = r1
    //     0x16aa560: stur            w1, [x0, #0x13]
    // 0x16aa564: r1 = Instance_TextOverflow
    //     0x16aa564: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16aa568: ldr             x1, [x1, #0xdd0]
    // 0x16aa56c: StoreField: r0->field_2b = r1
    //     0x16aa56c: stur            w1, [x0, #0x2b]
    // 0x16aa570: r1 = 2
    //     0x16aa570: movz            x1, #0x2
    // 0x16aa574: StoreField: r0->field_37 = r1
    //     0x16aa574: stur            w1, [x0, #0x37]
    // 0x16aa578: LeaveFrame
    //     0x16aa578: mov             SP, fp
    //     0x16aa57c: ldp             fp, lr, [SP], #0x10
    // 0x16aa580: ret
    //     0x16aa580: ret             
    // 0x16aa584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16aa584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16aa588: b               #0x16aa328
    // 0x16aa58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16aa58c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16aa590: b               #0x16aa454
  }
  static String _formatCount(int) {
    // ** addr: 0x16aa594, size: 0x1e0
    // 0x16aa594: EnterFrame
    //     0x16aa594: stp             fp, lr, [SP, #-0x10]!
    //     0x16aa598: mov             fp, SP
    // 0x16aa59c: AllocStack(0x18)
    //     0x16aa59c: sub             SP, SP, #0x18
    // 0x16aa5a0: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x16aa5a0: mov             x2, x1
    // 0x16aa5a4: CheckStackOverflow
    //     0x16aa5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16aa5a8: cmp             SP, x16
    //     0x16aa5ac: b.ls            #0x16aa73c
    // 0x16aa5b0: cmp             x2, #0
    // 0x16aa5b4: b.gt            #0x16aa5c8
    // 0x16aa5b8: r0 = ""
    //     0x16aa5b8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16aa5bc: LeaveFrame
    //     0x16aa5bc: mov             SP, fp
    //     0x16aa5c0: ldp             fp, lr, [SP], #0x10
    // 0x16aa5c4: ret
    //     0x16aa5c4: ret             
    // 0x16aa5c8: r17 = 10000
    //     0x16aa5c8: movz            x17, #0x2710
    // 0x16aa5cc: cmp             x2, x17
    // 0x16aa5d0: b.lt            #0x16aa6f0
    // 0x16aa5d4: d0 = 10000.000000
    //     0x16aa5d4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x16aa5d8: ldr             d0, [x17, #0x220]
    // 0x16aa5dc: scvtf           d1, x2
    // 0x16aa5e0: fdiv            d2, d1, d0
    // 0x16aa5e4: mov             v0.16b, v2.16b
    // 0x16aa5e8: stur            d2, [fp, #-0x10]
    // 0x16aa5ec: stp             fp, lr, [SP, #-0x10]!
    // 0x16aa5f0: mov             fp, SP
    // 0x16aa5f4: CallRuntime_LibcTrunc(double) -> double
    //     0x16aa5f4: and             SP, SP, #0xfffffffffffffff0
    //     0x16aa5f8: mov             sp, SP
    //     0x16aa5fc: ldr             x16, [THR, #0x760]  ; THR::LibcTrunc
    //     0x16aa600: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16aa604: blr             x16
    //     0x16aa608: movz            x16, #0x8
    //     0x16aa60c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16aa610: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x16aa614: sub             sp, x16, #1, lsl #12
    //     0x16aa618: mov             SP, fp
    //     0x16aa61c: ldp             fp, lr, [SP], #0x10
    // 0x16aa620: mov             v1.16b, v0.16b
    // 0x16aa624: ldur            d0, [fp, #-0x10]
    // 0x16aa628: fcmp            d0, d1
    // 0x16aa62c: b.ne            #0x16aa680
    // 0x16aa630: fcmp            d0, d0
    // 0x16aa634: b.vs            #0x16aa744
    // 0x16aa638: fcvtzs          x0, d0
    // 0x16aa63c: asr             x16, x0, #0x1e
    // 0x16aa640: cmp             x16, x0, asr #63
    // 0x16aa644: b.ne            #0x16aa744
    // 0x16aa648: lsl             x0, x0, #1
    // 0x16aa64c: stur            x0, [fp, #-8]
    // 0x16aa650: r1 = Null
    //     0x16aa650: mov             x1, NULL
    // 0x16aa654: r2 = 4
    //     0x16aa654: movz            x2, #0x4
    // 0x16aa658: r0 = AllocateArray()
    //     0x16aa658: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16aa65c: mov             x1, x0
    // 0x16aa660: ldur            x0, [fp, #-8]
    // 0x16aa664: StoreField: r1->field_f = r0
    //     0x16aa664: stur            w0, [x1, #0xf]
    // 0x16aa668: r16 = "w"
    //     0x16aa668: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x16aa66c: ldr             x16, [x16, #0xd78]
    // 0x16aa670: StoreField: r1->field_13 = r16
    //     0x16aa670: stur            w16, [x1, #0x13]
    // 0x16aa674: str             x1, [SP]
    // 0x16aa678: r0 = _interpolate()
    //     0x16aa678: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16aa67c: b               #0x16aa6e4
    // 0x16aa680: r1 = inline_Allocate_Double()
    //     0x16aa680: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x16aa684: add             x1, x1, #0x10
    //     0x16aa688: cmp             x0, x1
    //     0x16aa68c: b.ls            #0x16aa760
    //     0x16aa690: str             x1, [THR, #0x60]  ; THR::top
    //     0x16aa694: sub             x1, x1, #0xf
    //     0x16aa698: movz            x0, #0xe15c
    //     0x16aa69c: movk            x0, #0x3, lsl #16
    //     0x16aa6a0: stur            x0, [x1, #-1]
    // 0x16aa6a4: dmb             ishst
    // 0x16aa6a8: StoreField: r1->field_7 = d0
    //     0x16aa6a8: stur            d0, [x1, #7]
    // 0x16aa6ac: r2 = 1
    //     0x16aa6ac: movz            x2, #0x1
    // 0x16aa6b0: r0 = toStringAsFixed()
    //     0x16aa6b0: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x16aa6b4: r1 = Null
    //     0x16aa6b4: mov             x1, NULL
    // 0x16aa6b8: r2 = 4
    //     0x16aa6b8: movz            x2, #0x4
    // 0x16aa6bc: stur            x0, [fp, #-8]
    // 0x16aa6c0: r0 = AllocateArray()
    //     0x16aa6c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16aa6c4: mov             x1, x0
    // 0x16aa6c8: ldur            x0, [fp, #-8]
    // 0x16aa6cc: StoreField: r1->field_f = r0
    //     0x16aa6cc: stur            w0, [x1, #0xf]
    // 0x16aa6d0: r16 = "w"
    //     0x16aa6d0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x16aa6d4: ldr             x16, [x16, #0xd78]
    // 0x16aa6d8: StoreField: r1->field_13 = r16
    //     0x16aa6d8: stur            w16, [x1, #0x13]
    // 0x16aa6dc: str             x1, [SP]
    // 0x16aa6e0: r0 = _interpolate()
    //     0x16aa6e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16aa6e4: LeaveFrame
    //     0x16aa6e4: mov             SP, fp
    //     0x16aa6e8: ldp             fp, lr, [SP], #0x10
    // 0x16aa6ec: ret
    //     0x16aa6ec: ret             
    // 0x16aa6f0: r0 = BoxInt64Instr(r2)
    //     0x16aa6f0: sbfiz           x0, x2, #1, #0x1f
    //     0x16aa6f4: cmp             x2, x0, asr #1
    //     0x16aa6f8: b.eq            #0x16aa704
    //     0x16aa6fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16aa700: stur            x2, [x0, #7]
    // 0x16aa704: r1 = 60
    //     0x16aa704: movz            x1, #0x3c
    // 0x16aa708: branchIfSmi(r0, 0x16aa714)
    //     0x16aa708: tbz             w0, #0, #0x16aa714
    // 0x16aa70c: r1 = LoadClassIdInstr(r0)
    //     0x16aa70c: ldur            x1, [x0, #-1]
    //     0x16aa710: ubfx            x1, x1, #0xc, #0x14
    // 0x16aa714: str             x0, [SP]
    // 0x16aa718: mov             x0, x1
    // 0x16aa71c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x16aa71c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x16aa720: r0 = GDT[cid_x0 + 0xc770]()
    //     0x16aa720: movz            x17, #0xc770
    //     0x16aa724: add             lr, x0, x17
    //     0x16aa728: ldr             lr, [x21, lr, lsl #3]
    //     0x16aa72c: blr             lr
    // 0x16aa730: LeaveFrame
    //     0x16aa730: mov             SP, fp
    //     0x16aa734: ldp             fp, lr, [SP], #0x10
    // 0x16aa738: ret
    //     0x16aa738: ret             
    // 0x16aa73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16aa73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16aa740: b               #0x16aa5b0
    // 0x16aa744: SaveReg d0
    //     0x16aa744: str             q0, [SP, #-0x10]!
    // 0x16aa748: r0 = 76
    //     0x16aa748: movz            x0, #0x4c
    // 0x16aa74c: r30 = DoubleToIntegerStub
    //     0x16aa74c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x16aa750: LoadField: r30 = r30->field_7
    //     0x16aa750: ldur            lr, [lr, #7]
    // 0x16aa754: blr             lr
    // 0x16aa758: RestoreReg d0
    //     0x16aa758: ldr             q0, [SP], #0x10
    // 0x16aa75c: b               #0x16aa64c
    // 0x16aa760: SaveReg d0
    //     0x16aa760: str             q0, [SP, #-0x10]!
    // 0x16aa764: r0 = AllocateDouble()
    //     0x16aa764: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16aa768: mov             x1, x0
    // 0x16aa76c: RestoreReg d0
    //     0x16aa76c: ldr             q0, [SP], #0x10
    // 0x16aa770: b               #0x16aa6a8
  }
  _ _buildNameRow(/* No info */) {
    // ** addr: 0x16aa774, size: 0x13c
    // 0x16aa774: EnterFrame
    //     0x16aa774: stp             fp, lr, [SP, #-0x10]!
    //     0x16aa778: mov             fp, SP
    // 0x16aa77c: AllocStack(0x10)
    //     0x16aa77c: sub             SP, SP, #0x10
    // 0x16aa780: SetupParameters(ChatDetailHeader this /* r1 => r1, fp-0x8 */)
    //     0x16aa780: stur            x1, [fp, #-8]
    // 0x16aa784: r1 = 1
    //     0x16aa784: movz            x1, #0x1
    // 0x16aa788: r0 = AllocateContext()
    //     0x16aa788: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16aa78c: mov             x1, x0
    // 0x16aa790: ldur            x0, [fp, #-8]
    // 0x16aa794: StoreField: r1->field_f = r0
    //     0x16aa794: stur            w0, [x1, #0xf]
    // 0x16aa798: mov             x2, x1
    // 0x16aa79c: r1 = Function '<anonymous closure>':.
    //     0x16aa79c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34d98] AnonymousClosure: (0x16aa8b0), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ChatDetailHeader::_buildNameRow (0x16aa774)
    //     0x16aa7a0: ldr             x1, [x1, #0xd98]
    // 0x16aa7a4: r0 = AllocateClosure()
    //     0x16aa7a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16aa7a8: r1 = <BoxConstraints>
    //     0x16aa7a8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x16aa7ac: ldr             x1, [x1, #0x418]
    // 0x16aa7b0: stur            x0, [fp, #-8]
    // 0x16aa7b4: r0 = LayoutBuilder()
    //     0x16aa7b4: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x16aa7b8: mov             x2, x0
    // 0x16aa7bc: ldur            x0, [fp, #-8]
    // 0x16aa7c0: stur            x2, [fp, #-0x10]
    // 0x16aa7c4: StoreField: r2->field_f = r0
    //     0x16aa7c4: stur            w0, [x2, #0xf]
    // 0x16aa7c8: r1 = <FlexParentData>
    //     0x16aa7c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16aa7cc: ldr             x1, [x1, #0xbe0]
    // 0x16aa7d0: r0 = Flexible()
    //     0x16aa7d0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16aa7d4: mov             x3, x0
    // 0x16aa7d8: r0 = 1
    //     0x16aa7d8: movz            x0, #0x1
    // 0x16aa7dc: stur            x3, [fp, #-8]
    // 0x16aa7e0: StoreField: r3->field_13 = r0
    //     0x16aa7e0: stur            x0, [x3, #0x13]
    // 0x16aa7e4: r0 = Instance_FlexFit
    //     0x16aa7e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16aa7e8: ldr             x0, [x0, #0xbe8]
    // 0x16aa7ec: StoreField: r3->field_1b = r0
    //     0x16aa7ec: stur            w0, [x3, #0x1b]
    // 0x16aa7f0: ldur            x0, [fp, #-0x10]
    // 0x16aa7f4: StoreField: r3->field_b = r0
    //     0x16aa7f4: stur            w0, [x3, #0xb]
    // 0x16aa7f8: r1 = Null
    //     0x16aa7f8: mov             x1, NULL
    // 0x16aa7fc: r2 = 6
    //     0x16aa7fc: movz            x2, #0x6
    // 0x16aa800: r0 = AllocateArray()
    //     0x16aa800: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16aa804: mov             x2, x0
    // 0x16aa808: ldur            x0, [fp, #-8]
    // 0x16aa80c: stur            x2, [fp, #-0x10]
    // 0x16aa810: StoreField: r2->field_f = r0
    //     0x16aa810: stur            w0, [x2, #0xf]
    // 0x16aa814: r16 = Instance_SizedBox
    //     0x16aa814: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x16aa818: ldr             x16, [x16, #0xda0]
    // 0x16aa81c: StoreField: r2->field_13 = r16
    //     0x16aa81c: stur            w16, [x2, #0x13]
    // 0x16aa820: r16 = Instance_Icon
    //     0x16aa820: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da8] Obj!Icon@1580301
    //     0x16aa824: ldr             x16, [x16, #0xda8]
    // 0x16aa828: ArrayStore: r2[0] = r16  ; List_4
    //     0x16aa828: stur            w16, [x2, #0x17]
    // 0x16aa82c: r1 = <Widget>
    //     0x16aa82c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16aa830: ldr             x1, [x1, #0x640]
    // 0x16aa834: r0 = AllocateGrowableArray()
    //     0x16aa834: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16aa838: mov             x1, x0
    // 0x16aa83c: ldur            x0, [fp, #-0x10]
    // 0x16aa840: stur            x1, [fp, #-8]
    // 0x16aa844: StoreField: r1->field_f = r0
    //     0x16aa844: stur            w0, [x1, #0xf]
    // 0x16aa848: r0 = 6
    //     0x16aa848: movz            x0, #0x6
    // 0x16aa84c: StoreField: r1->field_b = r0
    //     0x16aa84c: stur            w0, [x1, #0xb]
    // 0x16aa850: r0 = Row()
    //     0x16aa850: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16aa854: r1 = Instance_Axis
    //     0x16aa854: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16aa858: StoreField: r0->field_f = r1
    //     0x16aa858: stur            w1, [x0, #0xf]
    // 0x16aa85c: r1 = Instance_MainAxisAlignment
    //     0x16aa85c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16aa860: ldr             x1, [x1, #0x648]
    // 0x16aa864: StoreField: r0->field_13 = r1
    //     0x16aa864: stur            w1, [x0, #0x13]
    // 0x16aa868: r1 = Instance_MainAxisSize
    //     0x16aa868: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16aa86c: ldr             x1, [x1, #0x650]
    // 0x16aa870: ArrayStore: r0[0] = r1  ; List_4
    //     0x16aa870: stur            w1, [x0, #0x17]
    // 0x16aa874: r1 = Instance_CrossAxisAlignment
    //     0x16aa874: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16aa878: ldr             x1, [x1, #0x980]
    // 0x16aa87c: StoreField: r0->field_1b = r1
    //     0x16aa87c: stur            w1, [x0, #0x1b]
    // 0x16aa880: r1 = Instance_VerticalDirection
    //     0x16aa880: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16aa884: ldr             x1, [x1, #0x660]
    // 0x16aa888: StoreField: r0->field_23 = r1
    //     0x16aa888: stur            w1, [x0, #0x23]
    // 0x16aa88c: r1 = Instance_Clip
    //     0x16aa88c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16aa890: ldr             x1, [x1, #0x660]
    // 0x16aa894: StoreField: r0->field_2b = r1
    //     0x16aa894: stur            w1, [x0, #0x2b]
    // 0x16aa898: StoreField: r0->field_2f = rZR
    //     0x16aa898: stur            xzr, [x0, #0x2f]
    // 0x16aa89c: ldur            x1, [fp, #-8]
    // 0x16aa8a0: StoreField: r0->field_b = r1
    //     0x16aa8a0: stur            w1, [x0, #0xb]
    // 0x16aa8a4: LeaveFrame
    //     0x16aa8a4: mov             SP, fp
    //     0x16aa8a8: ldp             fp, lr, [SP], #0x10
    // 0x16aa8ac: ret
    //     0x16aa8ac: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x16aa8b0, size: 0x28c
    // 0x16aa8b0: EnterFrame
    //     0x16aa8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16aa8b4: mov             fp, SP
    // 0x16aa8b8: AllocStack(0x60)
    //     0x16aa8b8: sub             SP, SP, #0x60
    // 0x16aa8bc: SetupParameters([dynamic _ /* r0 */])
    //     0x16aa8bc: eor             v0.16b, v0.16b, v0.16b
    //     0x16aa8c0: ldr             x0, [fp, #0x20]
    //     0x16aa8c4: ldur            w2, [x0, #0x17]
    //     0x16aa8c8: add             x2, x2, HEAP, lsl #32
    //     0x16aa8cc: stur            x2, [fp, #-8]
    // 0x16aa8bc: d0 = 0.000000
    // 0x16aa8d0: CheckStackOverflow
    //     0x16aa8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16aa8d4: cmp             SP, x16
    //     0x16aa8d8: b.ls            #0x16aab1c
    // 0x16aa8dc: ldr             x0, [fp, #0x10]
    // 0x16aa8e0: LoadField: d1 = r0->field_f
    //     0x16aa8e0: ldur            d1, [x0, #0xf]
    // 0x16aa8e4: stur            d1, [fp, #-0x30]
    // 0x16aa8e8: fcmp            d0, d1
    // 0x16aa8ec: b.lt            #0x16aa900
    // 0x16aa8f0: r0 = Instance_SizedBox
    //     0x16aa8f0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16aa8f4: LeaveFrame
    //     0x16aa8f4: mov             SP, fp
    //     0x16aa8f8: ldp             fp, lr, [SP], #0x10
    // 0x16aa8fc: ret
    //     0x16aa8fc: ret             
    // 0x16aa900: ldr             x1, [fp, #0x18]
    // 0x16aa904: r0 = textScalerOf()
    //     0x16aa904: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x16aa908: mov             x1, x0
    // 0x16aa90c: ldur            x0, [fp, #-8]
    // 0x16aa910: stur            x1, [fp, #-0x18]
    // 0x16aa914: LoadField: r2 = r0->field_f
    //     0x16aa914: ldur            w2, [x0, #0xf]
    // 0x16aa918: DecompressPointer r2
    //     0x16aa918: add             x2, x2, HEAP, lsl #32
    // 0x16aa91c: LoadField: r3 = r2->field_b
    //     0x16aa91c: ldur            w3, [x2, #0xb]
    // 0x16aa920: DecompressPointer r3
    //     0x16aa920: add             x3, x3, HEAP, lsl #32
    // 0x16aa924: LoadField: r2 = r3->field_f
    //     0x16aa924: ldur            w2, [x3, #0xf]
    // 0x16aa928: DecompressPointer r2
    //     0x16aa928: add             x2, x2, HEAP, lsl #32
    // 0x16aa92c: stur            x2, [fp, #-0x10]
    // 0x16aa930: r0 = TextSpan()
    //     0x16aa930: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16aa934: mov             x2, x0
    // 0x16aa938: ldur            x0, [fp, #-0x10]
    // 0x16aa93c: stur            x2, [fp, #-0x20]
    // 0x16aa940: StoreField: r2->field_b = r0
    //     0x16aa940: stur            w0, [x2, #0xb]
    // 0x16aa944: r0 = Instance__DeferringMouseCursor
    //     0x16aa944: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16aa948: ArrayStore: r2[0] = r0  ; List_4
    //     0x16aa948: stur            w0, [x2, #0x17]
    // 0x16aa94c: r0 = Instance_TextStyle
    //     0x16aa94c: add             x0, PP, #0x34, lsl #12  ; [pp+0x34db0] Obj!TextStyle@1553df1
    //     0x16aa950: ldr             x0, [x0, #0xdb0]
    // 0x16aa954: StoreField: r2->field_7 = r0
    //     0x16aa954: stur            w0, [x2, #7]
    // 0x16aa958: ldr             x1, [fp, #0x18]
    // 0x16aa95c: r0 = of()
    //     0x16aa95c: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x16aa960: stur            x0, [fp, #-0x10]
    // 0x16aa964: r0 = TextPainter()
    //     0x16aa964: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x16aa968: stur            x0, [fp, #-0x28]
    // 0x16aa96c: ldur            x16, [fp, #-0x20]
    // 0x16aa970: ldur            lr, [fp, #-0x10]
    // 0x16aa974: stp             lr, x16, [SP, #0x10]
    // 0x16aa978: ldur            x16, [fp, #-0x18]
    // 0x16aa97c: r30 = 2
    //     0x16aa97c: movz            lr, #0x2
    // 0x16aa980: stp             lr, x16, [SP]
    // 0x16aa984: mov             x1, x0
    // 0x16aa988: r4 = const [0, 0x5, 0x4, 0x1, maxLines, 0x4, text, 0x1, textDirection, 0x2, textScaler, 0x3, null]
    //     0x16aa988: add             x4, PP, #0x34, lsl #12  ; [pp+0x34db8] List(13) [0, 0x5, 0x4, 0x1, "maxLines", 0x4, "text", 0x1, "textDirection", 0x2, "textScaler", 0x3, Null]
    //     0x16aa98c: ldr             x4, [x4, #0xdb8]
    // 0x16aa990: r0 = TextPainter()
    //     0x16aa990: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x16aa994: ldur            x1, [fp, #-0x28]
    // 0x16aa998: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16aa998: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16aa99c: r0 = layout()
    //     0x16aa99c: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x16aa9a0: ldur            x1, [fp, #-0x28]
    // 0x16aa9a4: r0 = size()
    //     0x16aa9a4: bl              #0xb37be0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x16aa9a8: LoadField: d0 = r0->field_7
    //     0x16aa9a8: ldur            d0, [x0, #7]
    // 0x16aa9ac: ldur            d1, [fp, #-0x30]
    // 0x16aa9b0: stur            d0, [fp, #-0x38]
    // 0x16aa9b4: fcmp            d1, d0
    // 0x16aa9b8: b.lt            #0x16aaa30
    // 0x16aa9bc: ldur            x0, [fp, #-8]
    // 0x16aa9c0: ldur            x1, [fp, #-0x18]
    // 0x16aa9c4: LoadField: r2 = r0->field_f
    //     0x16aa9c4: ldur            w2, [x0, #0xf]
    // 0x16aa9c8: DecompressPointer r2
    //     0x16aa9c8: add             x2, x2, HEAP, lsl #32
    // 0x16aa9cc: LoadField: r0 = r2->field_b
    //     0x16aa9cc: ldur            w0, [x2, #0xb]
    // 0x16aa9d0: DecompressPointer r0
    //     0x16aa9d0: add             x0, x0, HEAP, lsl #32
    // 0x16aa9d4: LoadField: r2 = r0->field_f
    //     0x16aa9d4: ldur            w2, [x0, #0xf]
    // 0x16aa9d8: DecompressPointer r2
    //     0x16aa9d8: add             x2, x2, HEAP, lsl #32
    // 0x16aa9dc: stur            x2, [fp, #-0x10]
    // 0x16aa9e0: r0 = Text()
    //     0x16aa9e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16aa9e4: mov             x1, x0
    // 0x16aa9e8: ldur            x0, [fp, #-0x10]
    // 0x16aa9ec: StoreField: r1->field_b = r0
    //     0x16aa9ec: stur            w0, [x1, #0xb]
    // 0x16aa9f0: r2 = Instance_TextStyle
    //     0x16aa9f0: add             x2, PP, #0x34, lsl #12  ; [pp+0x34db0] Obj!TextStyle@1553df1
    //     0x16aa9f4: ldr             x2, [x2, #0xdb0]
    // 0x16aa9f8: StoreField: r1->field_13 = r2
    //     0x16aa9f8: stur            w2, [x1, #0x13]
    // 0x16aa9fc: r0 = false
    //     0x16aa9fc: add             x0, NULL, #0x30  ; false
    // 0x16aaa00: StoreField: r1->field_27 = r0
    //     0x16aaa00: stur            w0, [x1, #0x27]
    // 0x16aaa04: r0 = Instance_TextOverflow
    //     0x16aaa04: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16aaa08: ldr             x0, [x0, #0xdd0]
    // 0x16aaa0c: StoreField: r1->field_2b = r0
    //     0x16aaa0c: stur            w0, [x1, #0x2b]
    // 0x16aaa10: ldur            x3, [fp, #-0x18]
    // 0x16aaa14: StoreField: r1->field_33 = r3
    //     0x16aaa14: stur            w3, [x1, #0x33]
    // 0x16aaa18: r0 = 2
    //     0x16aaa18: movz            x0, #0x2
    // 0x16aaa1c: StoreField: r1->field_37 = r0
    //     0x16aaa1c: stur            w0, [x1, #0x37]
    // 0x16aaa20: mov             x0, x1
    // 0x16aaa24: LeaveFrame
    //     0x16aaa24: mov             SP, fp
    //     0x16aaa28: ldp             fp, lr, [SP], #0x10
    // 0x16aaa2c: ret
    //     0x16aaa2c: ret             
    // 0x16aaa30: ldur            x0, [fp, #-8]
    // 0x16aaa34: ldur            x3, [fp, #-0x18]
    // 0x16aaa38: r2 = Instance_TextStyle
    //     0x16aaa38: add             x2, PP, #0x34, lsl #12  ; [pp+0x34db0] Obj!TextStyle@1553df1
    //     0x16aaa3c: ldr             x2, [x2, #0xdb0]
    // 0x16aaa40: LoadField: r1 = r0->field_f
    //     0x16aaa40: ldur            w1, [x0, #0xf]
    // 0x16aaa44: DecompressPointer r1
    //     0x16aaa44: add             x1, x1, HEAP, lsl #32
    // 0x16aaa48: LoadField: r0 = r1->field_b
    //     0x16aaa48: ldur            w0, [x1, #0xb]
    // 0x16aaa4c: DecompressPointer r0
    //     0x16aaa4c: add             x0, x0, HEAP, lsl #32
    // 0x16aaa50: LoadField: r4 = r0->field_f
    //     0x16aaa50: ldur            w4, [x0, #0xf]
    // 0x16aaa54: DecompressPointer r4
    //     0x16aaa54: add             x4, x4, HEAP, lsl #32
    // 0x16aaa58: stur            x4, [fp, #-8]
    // 0x16aaa5c: r1 = <String>
    //     0x16aaa5c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16aaa60: r0 = ValueKey()
    //     0x16aaa60: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x16aaa64: mov             x2, x0
    // 0x16aaa68: ldur            x0, [fp, #-8]
    // 0x16aaa6c: stur            x2, [fp, #-0x10]
    // 0x16aaa70: StoreField: r2->field_b = r0
    //     0x16aaa70: stur            w0, [x2, #0xb]
    // 0x16aaa74: ldur            x1, [fp, #-0x28]
    // 0x16aaa78: r0 = size()
    //     0x16aaa78: bl              #0xb37be0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x16aaa7c: LoadField: d0 = r0->field_f
    //     0x16aaa7c: ldur            d0, [x0, #0xf]
    // 0x16aaa80: stur            d0, [fp, #-0x40]
    // 0x16aaa84: r0 = _ChatHeaderTitleMarquee()
    //     0x16aaa84: bl              #0x16aab3c  ; Allocate_ChatHeaderTitleMarqueeStub -> _ChatHeaderTitleMarquee (size=0x30)
    // 0x16aaa88: mov             x1, x0
    // 0x16aaa8c: ldur            x0, [fp, #-8]
    // 0x16aaa90: stur            x1, [fp, #-0x20]
    // 0x16aaa94: StoreField: r1->field_b = r0
    //     0x16aaa94: stur            w0, [x1, #0xb]
    // 0x16aaa98: r0 = Instance_TextStyle
    //     0x16aaa98: add             x0, PP, #0x34, lsl #12  ; [pp+0x34db0] Obj!TextStyle@1553df1
    //     0x16aaa9c: ldr             x0, [x0, #0xdb0]
    // 0x16aaaa0: StoreField: r1->field_f = r0
    //     0x16aaaa0: stur            w0, [x1, #0xf]
    // 0x16aaaa4: ldur            d0, [fp, #-0x38]
    // 0x16aaaa8: StoreField: r1->field_13 = d0
    //     0x16aaaa8: stur            d0, [x1, #0x13]
    // 0x16aaaac: ldur            d0, [fp, #-0x30]
    // 0x16aaab0: StoreField: r1->field_1b = d0
    //     0x16aaab0: stur            d0, [x1, #0x1b]
    // 0x16aaab4: ldur            d1, [fp, #-0x40]
    // 0x16aaab8: StoreField: r1->field_23 = d1
    //     0x16aaab8: stur            d1, [x1, #0x23]
    // 0x16aaabc: ldur            x0, [fp, #-0x18]
    // 0x16aaac0: StoreField: r1->field_2b = r0
    //     0x16aaac0: stur            w0, [x1, #0x2b]
    // 0x16aaac4: ldur            x0, [fp, #-0x10]
    // 0x16aaac8: StoreField: r1->field_7 = r0
    //     0x16aaac8: stur            w0, [x1, #7]
    // 0x16aaacc: r0 = inline_Allocate_Double()
    //     0x16aaacc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16aaad0: add             x0, x0, #0x10
    //     0x16aaad4: cmp             x2, x0
    //     0x16aaad8: b.ls            #0x16aab24
    //     0x16aaadc: str             x0, [THR, #0x60]  ; THR::top
    //     0x16aaae0: sub             x0, x0, #0xf
    //     0x16aaae4: movz            x2, #0xe15c
    //     0x16aaae8: movk            x2, #0x3, lsl #16
    //     0x16aaaec: stur            x2, [x0, #-1]
    // 0x16aaaf0: dmb             ishst
    // 0x16aaaf4: StoreField: r0->field_7 = d0
    //     0x16aaaf4: stur            d0, [x0, #7]
    // 0x16aaaf8: stur            x0, [fp, #-8]
    // 0x16aaafc: r0 = SizedBox()
    //     0x16aaafc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16aab00: ldur            x1, [fp, #-8]
    // 0x16aab04: StoreField: r0->field_f = r1
    //     0x16aab04: stur            w1, [x0, #0xf]
    // 0x16aab08: ldur            x1, [fp, #-0x20]
    // 0x16aab0c: StoreField: r0->field_b = r1
    //     0x16aab0c: stur            w1, [x0, #0xb]
    // 0x16aab10: LeaveFrame
    //     0x16aab10: mov             SP, fp
    //     0x16aab14: ldp             fp, lr, [SP], #0x10
    // 0x16aab18: ret
    //     0x16aab18: ret             
    // 0x16aab1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x16aab1c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16aab20: b               #0x16aa8dc
    // 0x16aab24: SaveReg d0
    //     0x16aab24: str             q0, [SP, #-0x10]!
    // 0x16aab28: SaveReg r1
    //     0x16aab28: str             x1, [SP, #-8]!
    // 0x16aab2c: r0 = AllocateDouble()
    //     0x16aab2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16aab30: RestoreReg r1
    //     0x16aab30: ldr             x1, [SP], #8
    // 0x16aab34: RestoreReg d0
    //     0x16aab34: ldr             q0, [SP], #0x10
    // 0x16aab38: b               #0x16aaaf4
  }
  _ _buildAvatar(/* No info */) {
    // ** addr: 0x16aab48, size: 0x178
    // 0x16aab48: EnterFrame
    //     0x16aab48: stp             fp, lr, [SP, #-0x10]!
    //     0x16aab4c: mov             fp, SP
    // 0x16aab50: AllocStack(0x48)
    //     0x16aab50: sub             SP, SP, #0x48
    // 0x16aab54: SetupParameters(ChatDetailHeader this /* r1 => r0, fp-0x8 */)
    //     0x16aab54: mov             x0, x1
    //     0x16aab58: stur            x1, [fp, #-8]
    // 0x16aab5c: CheckStackOverflow
    //     0x16aab5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16aab60: cmp             SP, x16
    //     0x16aab64: b.ls            #0x16aacb8
    // 0x16aab68: mov             x1, x0
    // 0x16aab6c: r0 = _isPortraitAvatar()
    //     0x16aab6c: bl              #0x16aacc0  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ChatDetailHeader::_isPortraitAvatar
    // 0x16aab70: tbnz            w0, #4, #0x16aab80
    // 0x16aab74: r2 = Instance_BoxFit
    //     0x16aab74: add             x2, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x16aab78: ldr             x2, [x2, #0x518]
    // 0x16aab7c: b               #0x16aab88
    // 0x16aab80: r2 = Instance_BoxFit
    //     0x16aab80: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16aab84: ldr             x2, [x2, #0xaf0]
    // 0x16aab88: ldur            x0, [fp, #-8]
    // 0x16aab8c: stur            x2, [fp, #-0x10]
    // 0x16aab90: LoadField: r1 = r0->field_b
    //     0x16aab90: ldur            w1, [x0, #0xb]
    // 0x16aab94: DecompressPointer r1
    //     0x16aab94: add             x1, x1, HEAP, lsl #32
    // 0x16aab98: LoadField: r0 = r1->field_13
    //     0x16aab98: ldur            w0, [x1, #0x13]
    // 0x16aab9c: DecompressPointer r0
    //     0x16aab9c: add             x0, x0, HEAP, lsl #32
    // 0x16aaba0: cmp             w0, NULL
    // 0x16aaba4: b.eq            #0x16aac18
    // 0x16aaba8: mov             x1, x0
    // 0x16aabac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16aabac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16aabb0: r0 = thumbnailUrl()
    //     0x16aabb0: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16aabb4: r1 = Function '<anonymous closure>':.
    //     0x16aabb4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34dc0] AnonymousClosure: (0x16aad98), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ChatDetailHeader::_buildAvatar (0x16aab48)
    //     0x16aabb8: ldr             x1, [x1, #0xdc0]
    // 0x16aabbc: r2 = Null
    //     0x16aabbc: mov             x2, NULL
    // 0x16aabc0: stur            x0, [fp, #-8]
    // 0x16aabc4: r0 = AllocateClosure()
    //     0x16aabc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16aabc8: r1 = Function '<anonymous closure>':.
    //     0x16aabc8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34dc8] AnonymousClosure: (0x16aad98), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ChatDetailHeader::_buildAvatar (0x16aab48)
    //     0x16aabcc: ldr             x1, [x1, #0xdc8]
    // 0x16aabd0: r2 = Null
    //     0x16aabd0: mov             x2, NULL
    // 0x16aabd4: stur            x0, [fp, #-0x18]
    // 0x16aabd8: r0 = AllocateClosure()
    //     0x16aabd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16aabdc: stur            x0, [fp, #-0x20]
    // 0x16aabe0: r0 = CachedNetworkImage()
    //     0x16aabe0: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16aabe4: stur            x0, [fp, #-0x28]
    // 0x16aabe8: ldur            x16, [fp, #-0x10]
    // 0x16aabec: ldur            lr, [fp, #-0x18]
    // 0x16aabf0: stp             lr, x16, [SP, #8]
    // 0x16aabf4: ldur            x16, [fp, #-0x20]
    // 0x16aabf8: str             x16, [SP]
    // 0x16aabfc: mov             x1, x0
    // 0x16aac00: ldur            x2, [fp, #-8]
    // 0x16aac04: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x16aac04: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x16aac08: ldr             x4, [x4, #0xdd0]
    // 0x16aac0c: r0 = CachedNetworkImage()
    //     0x16aac0c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16aac10: ldur            x0, [fp, #-0x28]
    // 0x16aac14: b               #0x16aac48
    // 0x16aac18: r0 = Container()
    //     0x16aac18: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16aac1c: stur            x0, [fp, #-8]
    // 0x16aac20: r16 = Instance_Color
    //     0x16aac20: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x16aac24: ldr             x16, [x16, #0xb48]
    // 0x16aac28: r30 = Instance_Icon
    //     0x16aac28: add             lr, PP, #0x34, lsl #12  ; [pp+0x34dd8] Obj!Icon@15839c1
    //     0x16aac2c: ldr             lr, [lr, #0xdd8]
    // 0x16aac30: stp             lr, x16, [SP]
    // 0x16aac34: mov             x1, x0
    // 0x16aac38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x16aac38: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x16aac3c: ldr             x4, [x4, #0xcf0]
    // 0x16aac40: r0 = Container()
    //     0x16aac40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16aac44: ldur            x0, [fp, #-8]
    // 0x16aac48: stur            x0, [fp, #-8]
    // 0x16aac4c: r0 = ClipOval()
    //     0x16aac4c: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16aac50: mov             x1, x0
    // 0x16aac54: r0 = Instance_Clip
    //     0x16aac54: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16aac58: ldr             x0, [x0, #0x2e0]
    // 0x16aac5c: stur            x1, [fp, #-0x10]
    // 0x16aac60: StoreField: r1->field_13 = r0
    //     0x16aac60: stur            w0, [x1, #0x13]
    // 0x16aac64: ldur            x0, [fp, #-8]
    // 0x16aac68: StoreField: r1->field_b = r0
    //     0x16aac68: stur            w0, [x1, #0xb]
    // 0x16aac6c: r0 = Container()
    //     0x16aac6c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16aac70: stur            x0, [fp, #-8]
    // 0x16aac74: r16 = 40.000000
    //     0x16aac74: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x16aac78: ldr             x16, [x16, #0xa88]
    // 0x16aac7c: r30 = 40.000000
    //     0x16aac7c: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x16aac80: ldr             lr, [lr, #0xa88]
    // 0x16aac84: stp             lr, x16, [SP, #0x10]
    // 0x16aac88: r16 = Instance_BoxDecoration
    //     0x16aac88: add             x16, PP, #0x34, lsl #12  ; [pp+0x34de0] Obj!BoxDecoration@156c6c1
    //     0x16aac8c: ldr             x16, [x16, #0xde0]
    // 0x16aac90: ldur            lr, [fp, #-0x10]
    // 0x16aac94: stp             lr, x16, [SP]
    // 0x16aac98: mov             x1, x0
    // 0x16aac9c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16aac9c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16aaca0: ldr             x4, [x4, #0x2f8]
    // 0x16aaca4: r0 = Container()
    //     0x16aaca4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16aaca8: ldur            x0, [fp, #-8]
    // 0x16aacac: LeaveFrame
    //     0x16aacac: mov             SP, fp
    //     0x16aacb0: ldp             fp, lr, [SP], #0x10
    // 0x16aacb4: ret
    //     0x16aacb4: ret             
    // 0x16aacb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16aacb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16aacbc: b               #0x16aab68
  }
  get _ _isPortraitAvatar(/* No info */) {
    // ** addr: 0x16aacc0, size: 0xd8
    // 0x16aacc0: EnterFrame
    //     0x16aacc0: stp             fp, lr, [SP, #-0x10]!
    //     0x16aacc4: mov             fp, SP
    // 0x16aacc8: AllocStack(0x20)
    //     0x16aacc8: sub             SP, SP, #0x20
    // 0x16aaccc: CheckStackOverflow
    //     0x16aaccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16aacd0: cmp             SP, x16
    //     0x16aacd4: b.ls            #0x16aad90
    // 0x16aacd8: LoadField: r0 = r1->field_b
    //     0x16aacd8: ldur            w0, [x1, #0xb]
    // 0x16aacdc: DecompressPointer r0
    //     0x16aacdc: add             x0, x0, HEAP, lsl #32
    // 0x16aace0: LoadField: r1 = r0->field_13
    //     0x16aace0: ldur            w1, [x0, #0x13]
    // 0x16aace4: DecompressPointer r1
    //     0x16aace4: add             x1, x1, HEAP, lsl #32
    // 0x16aace8: LoadField: r3 = r0->field_27
    //     0x16aace8: ldur            w3, [x0, #0x27]
    // 0x16aacec: DecompressPointer r3
    //     0x16aacec: add             x3, x3, HEAP, lsl #32
    // 0x16aacf0: stur            x3, [fp, #-8]
    // 0x16aacf4: cmp             w1, NULL
    // 0x16aacf8: b.eq            #0x16aad04
    // 0x16aacfc: cmp             w3, NULL
    // 0x16aad00: b.ne            #0x16aad14
    // 0x16aad04: r0 = false
    //     0x16aad04: add             x0, NULL, #0x30  ; false
    // 0x16aad08: LeaveFrame
    //     0x16aad08: mov             SP, fp
    //     0x16aad0c: ldp             fp, lr, [SP], #0x10
    // 0x16aad10: ret
    //     0x16aad10: ret             
    // 0x16aad14: r0 = LoadClassIdInstr(r1)
    //     0x16aad14: ldur            x0, [x1, #-1]
    //     0x16aad18: ubfx            x0, x0, #0xc, #0x14
    // 0x16aad1c: r2 = "\?"
    //     0x16aad1c: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x16aad20: r0 = GDT[cid_x0 + -0xffa]()
    //     0x16aad20: sub             lr, x0, #0xffa
    //     0x16aad24: ldr             lr, [x21, lr, lsl #3]
    //     0x16aad28: blr             lr
    // 0x16aad2c: mov             x1, x0
    // 0x16aad30: r0 = first()
    //     0x16aad30: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x16aad34: mov             x3, x0
    // 0x16aad38: ldur            x1, [fp, #-8]
    // 0x16aad3c: stur            x3, [fp, #-0x10]
    // 0x16aad40: r0 = LoadClassIdInstr(r1)
    //     0x16aad40: ldur            x0, [x1, #-1]
    //     0x16aad44: ubfx            x0, x0, #0xc, #0x14
    // 0x16aad48: r2 = "\?"
    //     0x16aad48: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x16aad4c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x16aad4c: sub             lr, x0, #0xffa
    //     0x16aad50: ldr             lr, [x21, lr, lsl #3]
    //     0x16aad54: blr             lr
    // 0x16aad58: mov             x1, x0
    // 0x16aad5c: r0 = first()
    //     0x16aad5c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x16aad60: mov             x1, x0
    // 0x16aad64: ldur            x0, [fp, #-0x10]
    // 0x16aad68: r2 = LoadClassIdInstr(r0)
    //     0x16aad68: ldur            x2, [x0, #-1]
    //     0x16aad6c: ubfx            x2, x2, #0xc, #0x14
    // 0x16aad70: stp             x1, x0, [SP]
    // 0x16aad74: mov             x0, x2
    // 0x16aad78: mov             lr, x0
    // 0x16aad7c: ldr             lr, [x21, lr, lsl #3]
    // 0x16aad80: blr             lr
    // 0x16aad84: LeaveFrame
    //     0x16aad84: mov             SP, fp
    //     0x16aad88: ldp             fp, lr, [SP], #0x10
    // 0x16aad8c: ret
    //     0x16aad8c: ret             
    // 0x16aad90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16aad90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16aad94: b               #0x16aacd8
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x16aad98, size: 0x5c
    // 0x16aad98: EnterFrame
    //     0x16aad98: stp             fp, lr, [SP, #-0x10]!
    //     0x16aad9c: mov             fp, SP
    // 0x16aada0: AllocStack(0x18)
    //     0x16aada0: sub             SP, SP, #0x18
    // 0x16aada4: CheckStackOverflow
    //     0x16aada4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16aada8: cmp             SP, x16
    //     0x16aadac: b.ls            #0x16aadec
    // 0x16aadb0: r0 = Container()
    //     0x16aadb0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16aadb4: stur            x0, [fp, #-8]
    // 0x16aadb8: r16 = Instance_Color
    //     0x16aadb8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x16aadbc: ldr             x16, [x16, #0xb48]
    // 0x16aadc0: r30 = Instance_Icon
    //     0x16aadc0: add             lr, PP, #0x34, lsl #12  ; [pp+0x34dd8] Obj!Icon@15839c1
    //     0x16aadc4: ldr             lr, [lr, #0xdd8]
    // 0x16aadc8: stp             lr, x16, [SP]
    // 0x16aadcc: mov             x1, x0
    // 0x16aadd0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x16aadd0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x16aadd4: ldr             x4, [x4, #0xcf0]
    // 0x16aadd8: r0 = Container()
    //     0x16aadd8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16aaddc: ldur            x0, [fp, #-8]
    // 0x16aade0: LeaveFrame
    //     0x16aade0: mov             SP, fp
    //     0x16aade4: ldp             fp, lr, [SP], #0x10
    // 0x16aade8: ret
    //     0x16aade8: ret             
    // 0x16aadec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16aadec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16aadf0: b               #0x16aadb0
  }
  _ _buildBackButton(/* No info */) {
    // ** addr: 0x16aadf4, size: 0x8c
    // 0x16aadf4: EnterFrame
    //     0x16aadf4: stp             fp, lr, [SP, #-0x10]!
    //     0x16aadf8: mov             fp, SP
    // 0x16aadfc: AllocStack(0x28)
    //     0x16aadfc: sub             SP, SP, #0x28
    // 0x16aae00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x16aae00: stur            x2, [fp, #-8]
    // 0x16aae04: CheckStackOverflow
    //     0x16aae04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16aae08: cmp             SP, x16
    //     0x16aae0c: b.ls            #0x16aae78
    // 0x16aae10: r1 = 1
    //     0x16aae10: movz            x1, #0x1
    // 0x16aae14: r0 = AllocateContext()
    //     0x16aae14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16aae18: mov             x1, x0
    // 0x16aae1c: ldur            x0, [fp, #-8]
    // 0x16aae20: stur            x1, [fp, #-0x10]
    // 0x16aae24: StoreField: r1->field_f = r0
    //     0x16aae24: stur            w0, [x1, #0xf]
    // 0x16aae28: r0 = GestureDetector()
    //     0x16aae28: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16aae2c: ldur            x2, [fp, #-0x10]
    // 0x16aae30: r1 = Function '<anonymous closure>':.
    //     0x16aae30: add             x1, PP, #0x34, lsl #12  ; [pp+0x34e08] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x16aae34: ldr             x1, [x1, #0xe08]
    // 0x16aae38: stur            x0, [fp, #-8]
    // 0x16aae3c: r0 = AllocateClosure()
    //     0x16aae3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16aae40: r16 = Instance_HitTestBehavior
    //     0x16aae40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16aae44: ldr             x16, [x16, #0x5e0]
    // 0x16aae48: stp             x16, x0, [SP, #8]
    // 0x16aae4c: r16 = Instance_Padding
    //     0x16aae4c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e10] Obj!Padding@158b871
    //     0x16aae50: ldr             x16, [x16, #0xe10]
    // 0x16aae54: str             x16, [SP]
    // 0x16aae58: ldur            x1, [fp, #-8]
    // 0x16aae5c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16aae5c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16aae60: ldr             x4, [x4, #0x468]
    // 0x16aae64: r0 = GestureDetector()
    //     0x16aae64: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16aae68: ldur            x0, [fp, #-8]
    // 0x16aae6c: LeaveFrame
    //     0x16aae6c: mov             SP, fp
    //     0x16aae70: ldp             fp, lr, [SP], #0x10
    // 0x16aae74: ret
    //     0x16aae74: ret             
    // 0x16aae78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16aae78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16aae7c: b               #0x16aae10
  }
}

// class id: 8526, size: 0x1c, field offset: 0xc
//   const constructor, 
class _AnimatedLikeButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671cbc, size: 0x48
    // 0x1671cbc: EnterFrame
    //     0x1671cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1671cc0: mov             fp, SP
    // 0x1671cc4: AllocStack(0x8)
    //     0x1671cc4: sub             SP, SP, #8
    // 0x1671cc8: CheckStackOverflow
    //     0x1671cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1671ccc: cmp             SP, x16
    //     0x1671cd0: b.ls            #0x1671cfc
    // 0x1671cd4: r1 = <_AnimatedLikeButton>
    //     0x1671cd4: add             x1, PP, #0x48, lsl #12  ; [pp+0x480b0] TypeArguments: <_AnimatedLikeButton>
    //     0x1671cd8: ldr             x1, [x1, #0xb0]
    // 0x1671cdc: r0 = _AnimatedLikeButtonState()
    //     0x1671cdc: bl              #0x1671dbc  ; Allocate_AnimatedLikeButtonStateStub -> _AnimatedLikeButtonState (size=0x40)
    // 0x1671ce0: mov             x1, x0
    // 0x1671ce4: stur            x0, [fp, #-8]
    // 0x1671ce8: r0 = _AnimatedLikeButtonState()
    //     0x1671ce8: bl              #0x1671d04  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _AnimatedLikeButtonState::_AnimatedLikeButtonState
    // 0x1671cec: ldur            x0, [fp, #-8]
    // 0x1671cf0: LeaveFrame
    //     0x1671cf0: mov             SP, fp
    //     0x1671cf4: ldp             fp, lr, [SP], #0x10
    // 0x1671cf8: ret
    //     0x1671cf8: ret             
    // 0x1671cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1671cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1671d00: b               #0x1671cd4
  }
}

// class id: 8527, size: 0x30, field offset: 0xc
//   const constructor, 
class _ChatHeaderTitleMarquee extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671c84, size: 0x2c
    // 0x1671c84: EnterFrame
    //     0x1671c84: stp             fp, lr, [SP, #-0x10]!
    //     0x1671c88: mov             fp, SP
    // 0x1671c8c: mov             x0, x1
    // 0x1671c90: r1 = <_ChatHeaderTitleMarquee>
    //     0x1671c90: add             x1, PP, #0x48, lsl #12  ; [pp+0x480d0] TypeArguments: <_ChatHeaderTitleMarquee>
    //     0x1671c94: ldr             x1, [x1, #0xd0]
    // 0x1671c98: r0 = _ChatHeaderTitleMarqueeState()
    //     0x1671c98: bl              #0x1671cb0  ; Allocate_ChatHeaderTitleMarqueeStateStub -> _ChatHeaderTitleMarqueeState (size=0x20)
    // 0x1671c9c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671ca0: StoreField: r0->field_1b = r1
    //     0x1671ca0: stur            w1, [x0, #0x1b]
    // 0x1671ca4: LeaveFrame
    //     0x1671ca4: mov             SP, fp
    //     0x1671ca8: ldp             fp, lr, [SP], #0x10
    // 0x1671cac: ret
    //     0x1671cac: ret             
  }
}

// class id: 9794, size: 0x40, field offset: 0x1c
class _AnimatedLikeButtonState extends _MixinApplication552&State&TickerProviderStateMixin {

  late AnimationController _particleCtrl; // offset: 0x24
  late Animation<double> _scaleAnim; // offset: 0x20
  late AnimationController _countCtrl; // offset: 0x28
  late Animation<double> _countOffsetAnim; // offset: 0x2c
  late Animation<double> _countOpacityAnim; // offset: 0x30
  late AnimationController _scaleCtrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfdbd6c, size: 0x504
    // 0xfdbd6c: EnterFrame
    //     0xfdbd6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbd70: mov             fp, SP
    // 0xfdbd74: AllocStack(0x30)
    //     0xfdbd74: sub             SP, SP, #0x30
    // 0xfdbd78: SetupParameters(_AnimatedLikeButtonState this /* r1 => r2, fp-0x8 */)
    //     0xfdbd78: mov             x2, x1
    //     0xfdbd7c: stur            x1, [fp, #-8]
    // 0xfdbd80: CheckStackOverflow
    //     0xfdbd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdbd84: cmp             SP, x16
    //     0xfdbd88: b.ls            #0xfdc264
    // 0xfdbd8c: LoadField: r0 = r2->field_b
    //     0xfdbd8c: ldur            w0, [x2, #0xb]
    // 0xfdbd90: DecompressPointer r0
    //     0xfdbd90: add             x0, x0, HEAP, lsl #32
    // 0xfdbd94: cmp             w0, NULL
    // 0xfdbd98: b.eq            #0xfdc26c
    // 0xfdbd9c: LoadField: r1 = r0->field_b
    //     0xfdbd9c: ldur            w1, [x0, #0xb]
    // 0xfdbda0: DecompressPointer r1
    //     0xfdbda0: add             x1, x1, HEAP, lsl #32
    // 0xfdbda4: StoreField: r2->field_33 = r1
    //     0xfdbda4: stur            w1, [x2, #0x33]
    // 0xfdbda8: r1 = <double>
    //     0xfdbda8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdbdac: r0 = AnimationController()
    //     0xfdbdac: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdbdb0: stur            x0, [fp, #-0x10]
    // 0xfdbdb4: r16 = Instance_Duration
    //     0xfdbdb4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0xfdbdb8: ldr             x16, [x16, #0x750]
    // 0xfdbdbc: str             x16, [SP]
    // 0xfdbdc0: mov             x1, x0
    // 0xfdbdc4: ldur            x2, [fp, #-8]
    // 0xfdbdc8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdbdc8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdbdcc: r0 = AnimationController()
    //     0xfdbdcc: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdbdd0: ldur            x0, [fp, #-0x10]
    // 0xfdbdd4: ldur            x2, [fp, #-8]
    // 0xfdbdd8: StoreField: r2->field_1b = r0
    //     0xfdbdd8: stur            w0, [x2, #0x1b]
    //     0xfdbddc: ldurb           w16, [x2, #-1]
    //     0xfdbde0: ldurb           w17, [x0, #-1]
    //     0xfdbde4: and             x16, x17, x16, lsr #2
    //     0xfdbde8: tst             x16, HEAP, lsr #32
    //     0xfdbdec: b.eq            #0xfdbdf4
    //     0xfdbdf0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdbdf4: r1 = <double>
    //     0xfdbdf4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdbdf8: r0 = Tween()
    //     0xfdbdf8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdbdfc: mov             x2, x0
    // 0xfdbe00: r0 = 1.000000
    //     0xfdbe00: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfdbe04: stur            x2, [fp, #-0x10]
    // 0xfdbe08: StoreField: r2->field_b = r0
    //     0xfdbe08: stur            w0, [x2, #0xb]
    // 0xfdbe0c: r3 = 1.450000
    //     0xfdbe0c: add             x3, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0xfdbe10: ldr             x3, [x3, #0x5d0]
    // 0xfdbe14: StoreField: r2->field_f = r3
    //     0xfdbe14: stur            w3, [x2, #0xf]
    // 0xfdbe18: r1 = <double>
    //     0xfdbe18: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdbe1c: r0 = CurveTween()
    //     0xfdbe1c: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfdbe20: mov             x1, x0
    // 0xfdbe24: r0 = Instance_Cubic
    //     0xfdbe24: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xfdbe28: ldr             x0, [x0, #0xdc0]
    // 0xfdbe2c: StoreField: r1->field_b = r0
    //     0xfdbe2c: stur            w0, [x1, #0xb]
    // 0xfdbe30: mov             x2, x1
    // 0xfdbe34: ldur            x1, [fp, #-0x10]
    // 0xfdbe38: r0 = chain()
    //     0xfdbe38: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xfdbe3c: r1 = <double>
    //     0xfdbe3c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdbe40: stur            x0, [fp, #-0x10]
    // 0xfdbe44: r0 = TweenSequenceItem()
    //     0xfdbe44: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xfdbe48: mov             x2, x0
    // 0xfdbe4c: ldur            x0, [fp, #-0x10]
    // 0xfdbe50: stur            x2, [fp, #-0x18]
    // 0xfdbe54: StoreField: r2->field_b = r0
    //     0xfdbe54: stur            w0, [x2, #0xb]
    // 0xfdbe58: d0 = 40.000000
    //     0xfdbe58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0xfdbe5c: ldr             d0, [x17, #0x228]
    // 0xfdbe60: StoreField: r2->field_f = d0
    //     0xfdbe60: stur            d0, [x2, #0xf]
    // 0xfdbe64: r1 = <double>
    //     0xfdbe64: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdbe68: r0 = Tween()
    //     0xfdbe68: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdbe6c: mov             x2, x0
    // 0xfdbe70: r0 = 1.450000
    //     0xfdbe70: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0xfdbe74: ldr             x0, [x0, #0x5d0]
    // 0xfdbe78: stur            x2, [fp, #-0x10]
    // 0xfdbe7c: StoreField: r2->field_b = r0
    //     0xfdbe7c: stur            w0, [x2, #0xb]
    // 0xfdbe80: r0 = 0.850000
    //     0xfdbe80: add             x0, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0xfdbe84: ldr             x0, [x0, #0x9c8]
    // 0xfdbe88: StoreField: r2->field_f = r0
    //     0xfdbe88: stur            w0, [x2, #0xf]
    // 0xfdbe8c: r1 = <double>
    //     0xfdbe8c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdbe90: r0 = CurveTween()
    //     0xfdbe90: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfdbe94: mov             x1, x0
    // 0xfdbe98: r0 = Instance_Cubic
    //     0xfdbe98: add             x0, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0xfdbe9c: ldr             x0, [x0, #0x80]
    // 0xfdbea0: StoreField: r1->field_b = r0
    //     0xfdbea0: stur            w0, [x1, #0xb]
    // 0xfdbea4: mov             x2, x1
    // 0xfdbea8: ldur            x1, [fp, #-0x10]
    // 0xfdbeac: r0 = chain()
    //     0xfdbeac: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xfdbeb0: r1 = <double>
    //     0xfdbeb0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdbeb4: stur            x0, [fp, #-0x10]
    // 0xfdbeb8: r0 = TweenSequenceItem()
    //     0xfdbeb8: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xfdbebc: mov             x2, x0
    // 0xfdbec0: ldur            x0, [fp, #-0x10]
    // 0xfdbec4: stur            x2, [fp, #-0x20]
    // 0xfdbec8: StoreField: r2->field_b = r0
    //     0xfdbec8: stur            w0, [x2, #0xb]
    // 0xfdbecc: d0 = 30.000000
    //     0xfdbecc: fmov            d0, #30.00000000
    // 0xfdbed0: StoreField: r2->field_f = d0
    //     0xfdbed0: stur            d0, [x2, #0xf]
    // 0xfdbed4: r1 = <double>
    //     0xfdbed4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdbed8: r0 = Tween()
    //     0xfdbed8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdbedc: mov             x2, x0
    // 0xfdbee0: r0 = 0.850000
    //     0xfdbee0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0xfdbee4: ldr             x0, [x0, #0x9c8]
    // 0xfdbee8: stur            x2, [fp, #-0x10]
    // 0xfdbeec: StoreField: r2->field_b = r0
    //     0xfdbeec: stur            w0, [x2, #0xb]
    // 0xfdbef0: r0 = 1.000000
    //     0xfdbef0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfdbef4: StoreField: r2->field_f = r0
    //     0xfdbef4: stur            w0, [x2, #0xf]
    // 0xfdbef8: r1 = <double>
    //     0xfdbef8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdbefc: r0 = CurveTween()
    //     0xfdbefc: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfdbf00: mov             x1, x0
    // 0xfdbf04: r0 = Instance_ElasticOutCurve
    //     0xfdbf04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50460] Obj!ElasticOutCurve@1535471
    //     0xfdbf08: ldr             x0, [x0, #0x460]
    // 0xfdbf0c: StoreField: r1->field_b = r0
    //     0xfdbf0c: stur            w0, [x1, #0xb]
    // 0xfdbf10: mov             x2, x1
    // 0xfdbf14: ldur            x1, [fp, #-0x10]
    // 0xfdbf18: r0 = chain()
    //     0xfdbf18: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xfdbf1c: r1 = <double>
    //     0xfdbf1c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdbf20: stur            x0, [fp, #-0x10]
    // 0xfdbf24: r0 = TweenSequenceItem()
    //     0xfdbf24: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xfdbf28: mov             x3, x0
    // 0xfdbf2c: ldur            x0, [fp, #-0x10]
    // 0xfdbf30: stur            x3, [fp, #-0x28]
    // 0xfdbf34: StoreField: r3->field_b = r0
    //     0xfdbf34: stur            w0, [x3, #0xb]
    // 0xfdbf38: d0 = 30.000000
    //     0xfdbf38: fmov            d0, #30.00000000
    // 0xfdbf3c: StoreField: r3->field_f = d0
    //     0xfdbf3c: stur            d0, [x3, #0xf]
    // 0xfdbf40: r1 = Null
    //     0xfdbf40: mov             x1, NULL
    // 0xfdbf44: r2 = 6
    //     0xfdbf44: movz            x2, #0x6
    // 0xfdbf48: r0 = AllocateArray()
    //     0xfdbf48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfdbf4c: mov             x2, x0
    // 0xfdbf50: ldur            x0, [fp, #-0x18]
    // 0xfdbf54: stur            x2, [fp, #-0x10]
    // 0xfdbf58: StoreField: r2->field_f = r0
    //     0xfdbf58: stur            w0, [x2, #0xf]
    // 0xfdbf5c: ldur            x0, [fp, #-0x20]
    // 0xfdbf60: StoreField: r2->field_13 = r0
    //     0xfdbf60: stur            w0, [x2, #0x13]
    // 0xfdbf64: ldur            x0, [fp, #-0x28]
    // 0xfdbf68: ArrayStore: r2[0] = r0  ; List_4
    //     0xfdbf68: stur            w0, [x2, #0x17]
    // 0xfdbf6c: r1 = <TweenSequenceItem<double>>
    //     0xfdbf6c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d5e8] TypeArguments: <TweenSequenceItem<double>>
    //     0xfdbf70: ldr             x1, [x1, #0x5e8]
    // 0xfdbf74: r0 = AllocateGrowableArray()
    //     0xfdbf74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfdbf78: mov             x2, x0
    // 0xfdbf7c: ldur            x0, [fp, #-0x10]
    // 0xfdbf80: stur            x2, [fp, #-0x18]
    // 0xfdbf84: StoreField: r2->field_f = r0
    //     0xfdbf84: stur            w0, [x2, #0xf]
    // 0xfdbf88: r0 = 6
    //     0xfdbf88: movz            x0, #0x6
    // 0xfdbf8c: StoreField: r2->field_b = r0
    //     0xfdbf8c: stur            w0, [x2, #0xb]
    // 0xfdbf90: r1 = <double>
    //     0xfdbf90: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdbf94: r0 = TweenSequence()
    //     0xfdbf94: bl              #0xcd05d4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xfdbf98: mov             x1, x0
    // 0xfdbf9c: ldur            x2, [fp, #-0x18]
    // 0xfdbfa0: stur            x0, [fp, #-0x10]
    // 0xfdbfa4: r0 = TweenSequence()
    //     0xfdbfa4: bl              #0xcd0350  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xfdbfa8: ldur            x0, [fp, #-8]
    // 0xfdbfac: LoadField: r2 = r0->field_1b
    //     0xfdbfac: ldur            w2, [x0, #0x1b]
    // 0xfdbfb0: DecompressPointer r2
    //     0xfdbfb0: add             x2, x2, HEAP, lsl #32
    // 0xfdbfb4: ldur            x1, [fp, #-0x10]
    // 0xfdbfb8: r0 = animate()
    //     0xfdbfb8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfdbfbc: ldur            x2, [fp, #-8]
    // 0xfdbfc0: StoreField: r2->field_1f = r0
    //     0xfdbfc0: stur            w0, [x2, #0x1f]
    //     0xfdbfc4: ldurb           w16, [x2, #-1]
    //     0xfdbfc8: ldurb           w17, [x0, #-1]
    //     0xfdbfcc: and             x16, x17, x16, lsr #2
    //     0xfdbfd0: tst             x16, HEAP, lsr #32
    //     0xfdbfd4: b.eq            #0xfdbfdc
    //     0xfdbfd8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdbfdc: r1 = <double>
    //     0xfdbfdc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdbfe0: r0 = AnimationController()
    //     0xfdbfe0: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdbfe4: stur            x0, [fp, #-0x10]
    // 0xfdbfe8: r16 = Instance_Duration
    //     0xfdbfe8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] Obj!Duration@159ec01
    //     0xfdbfec: ldr             x16, [x16, #0x668]
    // 0xfdbff0: str             x16, [SP]
    // 0xfdbff4: mov             x1, x0
    // 0xfdbff8: ldur            x2, [fp, #-8]
    // 0xfdbffc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdbffc: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdc000: r0 = AnimationController()
    //     0xfdc000: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdc004: ldur            x0, [fp, #-0x10]
    // 0xfdc008: ldur            x2, [fp, #-8]
    // 0xfdc00c: StoreField: r2->field_23 = r0
    //     0xfdc00c: stur            w0, [x2, #0x23]
    //     0xfdc010: ldurb           w16, [x2, #-1]
    //     0xfdc014: ldurb           w17, [x0, #-1]
    //     0xfdc018: and             x16, x17, x16, lsr #2
    //     0xfdc01c: tst             x16, HEAP, lsr #32
    //     0xfdc020: b.eq            #0xfdc028
    //     0xfdc024: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdc028: r1 = <double>
    //     0xfdc028: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdc02c: r0 = AnimationController()
    //     0xfdc02c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdc030: stur            x0, [fp, #-0x10]
    // 0xfdc034: r16 = Instance_Duration
    //     0xfdc034: add             x16, PP, #0x34, lsl #12  ; [pp+0x342b8] Obj!Duration@159ece1
    //     0xfdc038: ldr             x16, [x16, #0x2b8]
    // 0xfdc03c: str             x16, [SP]
    // 0xfdc040: mov             x1, x0
    // 0xfdc044: ldur            x2, [fp, #-8]
    // 0xfdc048: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdc048: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdc04c: r0 = AnimationController()
    //     0xfdc04c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdc050: ldur            x0, [fp, #-0x10]
    // 0xfdc054: ldur            x2, [fp, #-8]
    // 0xfdc058: StoreField: r2->field_27 = r0
    //     0xfdc058: stur            w0, [x2, #0x27]
    //     0xfdc05c: ldurb           w16, [x2, #-1]
    //     0xfdc060: ldurb           w17, [x0, #-1]
    //     0xfdc064: and             x16, x17, x16, lsr #2
    //     0xfdc068: tst             x16, HEAP, lsr #32
    //     0xfdc06c: b.eq            #0xfdc074
    //     0xfdc070: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdc074: r1 = <double>
    //     0xfdc074: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdc078: r0 = Tween()
    //     0xfdc078: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdc07c: mov             x2, x0
    // 0xfdc080: r0 = 0.000000
    //     0xfdc080: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfdc084: stur            x2, [fp, #-0x10]
    // 0xfdc088: StoreField: r2->field_b = r0
    //     0xfdc088: stur            w0, [x2, #0xb]
    // 0xfdc08c: r1 = -24.000000
    //     0xfdc08c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c678] -24
    //     0xfdc090: ldr             x1, [x1, #0x678]
    // 0xfdc094: StoreField: r2->field_f = r1
    //     0xfdc094: stur            w1, [x2, #0xf]
    // 0xfdc098: r1 = <double>
    //     0xfdc098: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdc09c: r0 = CurveTween()
    //     0xfdc09c: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfdc0a0: mov             x1, x0
    // 0xfdc0a4: r0 = Instance_Cubic
    //     0xfdc0a4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xfdc0a8: ldr             x0, [x0, #0xdc0]
    // 0xfdc0ac: StoreField: r1->field_b = r0
    //     0xfdc0ac: stur            w0, [x1, #0xb]
    // 0xfdc0b0: mov             x2, x1
    // 0xfdc0b4: ldur            x1, [fp, #-0x10]
    // 0xfdc0b8: r0 = chain()
    //     0xfdc0b8: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xfdc0bc: mov             x1, x0
    // 0xfdc0c0: ldur            x0, [fp, #-8]
    // 0xfdc0c4: LoadField: r2 = r0->field_27
    //     0xfdc0c4: ldur            w2, [x0, #0x27]
    // 0xfdc0c8: DecompressPointer r2
    //     0xfdc0c8: add             x2, x2, HEAP, lsl #32
    // 0xfdc0cc: r0 = animate()
    //     0xfdc0cc: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfdc0d0: ldur            x2, [fp, #-8]
    // 0xfdc0d4: StoreField: r2->field_2b = r0
    //     0xfdc0d4: stur            w0, [x2, #0x2b]
    //     0xfdc0d8: ldurb           w16, [x2, #-1]
    //     0xfdc0dc: ldurb           w17, [x0, #-1]
    //     0xfdc0e0: and             x16, x17, x16, lsr #2
    //     0xfdc0e4: tst             x16, HEAP, lsr #32
    //     0xfdc0e8: b.eq            #0xfdc0f0
    //     0xfdc0ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdc0f0: r1 = <double>
    //     0xfdc0f0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdc0f4: r0 = Tween()
    //     0xfdc0f4: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdc0f8: mov             x2, x0
    // 0xfdc0fc: r0 = 0.000000
    //     0xfdc0fc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfdc100: stur            x2, [fp, #-0x10]
    // 0xfdc104: StoreField: r2->field_b = r0
    //     0xfdc104: stur            w0, [x2, #0xb]
    // 0xfdc108: r3 = 1.000000
    //     0xfdc108: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfdc10c: StoreField: r2->field_f = r3
    //     0xfdc10c: stur            w3, [x2, #0xf]
    // 0xfdc110: r1 = <double>
    //     0xfdc110: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdc114: r0 = TweenSequenceItem()
    //     0xfdc114: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xfdc118: mov             x2, x0
    // 0xfdc11c: ldur            x0, [fp, #-0x10]
    // 0xfdc120: stur            x2, [fp, #-0x18]
    // 0xfdc124: StoreField: r2->field_b = r0
    //     0xfdc124: stur            w0, [x2, #0xb]
    // 0xfdc128: d0 = 10.000000
    //     0xfdc128: fmov            d0, #10.00000000
    // 0xfdc12c: StoreField: r2->field_f = d0
    //     0xfdc12c: stur            d0, [x2, #0xf]
    // 0xfdc130: r1 = <double>
    //     0xfdc130: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdc134: r0 = Tween()
    //     0xfdc134: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdc138: mov             x2, x0
    // 0xfdc13c: r0 = 1.000000
    //     0xfdc13c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfdc140: stur            x2, [fp, #-0x10]
    // 0xfdc144: StoreField: r2->field_b = r0
    //     0xfdc144: stur            w0, [x2, #0xb]
    // 0xfdc148: StoreField: r2->field_f = r0
    //     0xfdc148: stur            w0, [x2, #0xf]
    // 0xfdc14c: r1 = <double>
    //     0xfdc14c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdc150: r0 = TweenSequenceItem()
    //     0xfdc150: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xfdc154: mov             x2, x0
    // 0xfdc158: ldur            x0, [fp, #-0x10]
    // 0xfdc15c: stur            x2, [fp, #-0x20]
    // 0xfdc160: StoreField: r2->field_b = r0
    //     0xfdc160: stur            w0, [x2, #0xb]
    // 0xfdc164: d0 = 50.000000
    //     0xfdc164: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xfdc168: ldr             d0, [x17, #0x298]
    // 0xfdc16c: StoreField: r2->field_f = d0
    //     0xfdc16c: stur            d0, [x2, #0xf]
    // 0xfdc170: r1 = <double>
    //     0xfdc170: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdc174: r0 = Tween()
    //     0xfdc174: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdc178: mov             x2, x0
    // 0xfdc17c: r0 = 1.000000
    //     0xfdc17c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfdc180: stur            x2, [fp, #-0x10]
    // 0xfdc184: StoreField: r2->field_b = r0
    //     0xfdc184: stur            w0, [x2, #0xb]
    // 0xfdc188: r0 = 0.000000
    //     0xfdc188: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfdc18c: StoreField: r2->field_f = r0
    //     0xfdc18c: stur            w0, [x2, #0xf]
    // 0xfdc190: r1 = <double>
    //     0xfdc190: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdc194: r0 = TweenSequenceItem()
    //     0xfdc194: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xfdc198: mov             x3, x0
    // 0xfdc19c: ldur            x0, [fp, #-0x10]
    // 0xfdc1a0: stur            x3, [fp, #-0x28]
    // 0xfdc1a4: StoreField: r3->field_b = r0
    //     0xfdc1a4: stur            w0, [x3, #0xb]
    // 0xfdc1a8: d0 = 40.000000
    //     0xfdc1a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0xfdc1ac: ldr             d0, [x17, #0x228]
    // 0xfdc1b0: StoreField: r3->field_f = d0
    //     0xfdc1b0: stur            d0, [x3, #0xf]
    // 0xfdc1b4: r1 = Null
    //     0xfdc1b4: mov             x1, NULL
    // 0xfdc1b8: r2 = 6
    //     0xfdc1b8: movz            x2, #0x6
    // 0xfdc1bc: r0 = AllocateArray()
    //     0xfdc1bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfdc1c0: mov             x2, x0
    // 0xfdc1c4: ldur            x0, [fp, #-0x18]
    // 0xfdc1c8: stur            x2, [fp, #-0x10]
    // 0xfdc1cc: StoreField: r2->field_f = r0
    //     0xfdc1cc: stur            w0, [x2, #0xf]
    // 0xfdc1d0: ldur            x0, [fp, #-0x20]
    // 0xfdc1d4: StoreField: r2->field_13 = r0
    //     0xfdc1d4: stur            w0, [x2, #0x13]
    // 0xfdc1d8: ldur            x0, [fp, #-0x28]
    // 0xfdc1dc: ArrayStore: r2[0] = r0  ; List_4
    //     0xfdc1dc: stur            w0, [x2, #0x17]
    // 0xfdc1e0: r1 = <TweenSequenceItem<double>>
    //     0xfdc1e0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d5e8] TypeArguments: <TweenSequenceItem<double>>
    //     0xfdc1e4: ldr             x1, [x1, #0x5e8]
    // 0xfdc1e8: r0 = AllocateGrowableArray()
    //     0xfdc1e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfdc1ec: mov             x2, x0
    // 0xfdc1f0: ldur            x0, [fp, #-0x10]
    // 0xfdc1f4: stur            x2, [fp, #-0x18]
    // 0xfdc1f8: StoreField: r2->field_f = r0
    //     0xfdc1f8: stur            w0, [x2, #0xf]
    // 0xfdc1fc: r0 = 6
    //     0xfdc1fc: movz            x0, #0x6
    // 0xfdc200: StoreField: r2->field_b = r0
    //     0xfdc200: stur            w0, [x2, #0xb]
    // 0xfdc204: r1 = <double>
    //     0xfdc204: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdc208: r0 = TweenSequence()
    //     0xfdc208: bl              #0xcd05d4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xfdc20c: mov             x1, x0
    // 0xfdc210: ldur            x2, [fp, #-0x18]
    // 0xfdc214: stur            x0, [fp, #-0x10]
    // 0xfdc218: r0 = TweenSequence()
    //     0xfdc218: bl              #0xcd0350  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xfdc21c: ldur            x0, [fp, #-8]
    // 0xfdc220: LoadField: r2 = r0->field_27
    //     0xfdc220: ldur            w2, [x0, #0x27]
    // 0xfdc224: DecompressPointer r2
    //     0xfdc224: add             x2, x2, HEAP, lsl #32
    // 0xfdc228: ldur            x1, [fp, #-0x10]
    // 0xfdc22c: r0 = animate()
    //     0xfdc22c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfdc230: ldur            x1, [fp, #-8]
    // 0xfdc234: StoreField: r1->field_2f = r0
    //     0xfdc234: stur            w0, [x1, #0x2f]
    //     0xfdc238: ldurb           w16, [x1, #-1]
    //     0xfdc23c: ldurb           w17, [x0, #-1]
    //     0xfdc240: and             x16, x17, x16, lsr #2
    //     0xfdc244: tst             x16, HEAP, lsr #32
    //     0xfdc248: b.eq            #0xfdc250
    //     0xfdc24c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfdc250: r0 = _generateParticles()
    //     0xfdc250: bl              #0xfdc294  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _AnimatedLikeButtonState::_generateParticles
    // 0xfdc254: r0 = Null
    //     0xfdc254: mov             x0, NULL
    // 0xfdc258: LeaveFrame
    //     0xfdc258: mov             SP, fp
    //     0xfdc25c: ldp             fp, lr, [SP], #0x10
    // 0xfdc260: ret
    //     0xfdc260: ret             
    // 0xfdc264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdc264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdc268: b               #0xfdbd8c
    // 0xfdc26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdc26c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _generateParticles(/* No info */) {
    // ** addr: 0xfdc294, size: 0x240
    // 0xfdc294: EnterFrame
    //     0xfdc294: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc298: mov             fp, SP
    // 0xfdc29c: AllocStack(0x40)
    //     0xfdc29c: sub             SP, SP, #0x40
    // 0xfdc2a0: SetupParameters(_AnimatedLikeButtonState this /* r1 => r0, fp-0x10 */)
    //     0xfdc2a0: mov             x0, x1
    //     0xfdc2a4: stur            x1, [fp, #-0x10]
    // 0xfdc2a8: CheckStackOverflow
    //     0xfdc2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdc2ac: cmp             SP, x16
    //     0xfdc2b0: b.ls            #0xfdc4c4
    // 0xfdc2b4: LoadField: r2 = r0->field_37
    //     0xfdc2b4: ldur            w2, [x0, #0x37]
    // 0xfdc2b8: DecompressPointer r2
    //     0xfdc2b8: add             x2, x2, HEAP, lsl #32
    // 0xfdc2bc: mov             x1, x2
    // 0xfdc2c0: stur            x2, [fp, #-8]
    // 0xfdc2c4: r0 = clear()
    //     0xfdc2c4: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfdc2c8: ldur            x0, [fp, #-0x10]
    // 0xfdc2cc: LoadField: r3 = r0->field_3b
    //     0xfdc2cc: ldur            w3, [x0, #0x3b]
    // 0xfdc2d0: DecompressPointer r3
    //     0xfdc2d0: add             x3, x3, HEAP, lsl #32
    // 0xfdc2d4: stur            x3, [fp, #-0x20]
    // 0xfdc2d8: ldur            x0, [fp, #-8]
    // 0xfdc2dc: r4 = 0
    //     0xfdc2dc: movz            x4, #0
    // 0xfdc2e0: d0 = 1.047198
    //     0xfdc2e0: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e0] IMM: double(1.0471975511965976) from 0x3ff0c152382d7365
    //     0xfdc2e4: ldr             d0, [x17, #0x4e0]
    // 0xfdc2e8: stur            x4, [fp, #-0x18]
    // 0xfdc2ec: CheckStackOverflow
    //     0xfdc2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdc2f0: cmp             SP, x16
    //     0xfdc2f4: b.ls            #0xfdc4cc
    // 0xfdc2f8: cmp             x4, #6
    // 0xfdc2fc: b.ge            #0xfdc4b4
    // 0xfdc300: scvtf           d1, x4
    // 0xfdc304: fmul            d2, d1, d0
    // 0xfdc308: mov             x1, x3
    // 0xfdc30c: stur            d2, [fp, #-0x30]
    // 0xfdc310: r2 = 67108864
    //     0xfdc310: orr             x2, xzr, #0x4000000
    // 0xfdc314: r0 = nextInt()
    //     0xfdc314: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfdc318: scvtf           d0, x0
    // 0xfdc31c: d1 = 134217728.000000
    //     0xfdc31c: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xfdc320: ldr             d1, [x17, #0x4e8]
    // 0xfdc324: fmul            d2, d0, d1
    // 0xfdc328: ldur            x1, [fp, #-0x20]
    // 0xfdc32c: stur            d2, [fp, #-0x38]
    // 0xfdc330: r2 = 134217728
    //     0xfdc330: orr             x2, xzr, #0x8000000
    // 0xfdc334: r0 = nextInt()
    //     0xfdc334: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfdc338: scvtf           d0, x0
    // 0xfdc33c: ldur            d1, [fp, #-0x38]
    // 0xfdc340: fadd            d2, d1, d0
    // 0xfdc344: d0 = 9007199254740992.000000
    //     0xfdc344: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xfdc348: fdiv            d1, d2, d0
    // 0xfdc34c: d2 = 0.500000
    //     0xfdc34c: fmov            d2, #0.50000000
    // 0xfdc350: fmul            d3, d1, d2
    // 0xfdc354: ldur            d1, [fp, #-0x30]
    // 0xfdc358: fadd            d4, d1, d3
    // 0xfdc35c: ldur            x1, [fp, #-0x20]
    // 0xfdc360: stur            d4, [fp, #-0x38]
    // 0xfdc364: r2 = 67108864
    //     0xfdc364: orr             x2, xzr, #0x4000000
    // 0xfdc368: r0 = nextInt()
    //     0xfdc368: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfdc36c: scvtf           d0, x0
    // 0xfdc370: d1 = 134217728.000000
    //     0xfdc370: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xfdc374: ldr             d1, [x17, #0x4e8]
    // 0xfdc378: fmul            d2, d0, d1
    // 0xfdc37c: ldur            x1, [fp, #-0x20]
    // 0xfdc380: stur            d2, [fp, #-0x30]
    // 0xfdc384: r2 = 134217728
    //     0xfdc384: orr             x2, xzr, #0x8000000
    // 0xfdc388: r0 = nextInt()
    //     0xfdc388: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfdc38c: scvtf           d0, x0
    // 0xfdc390: ldur            d1, [fp, #-0x30]
    // 0xfdc394: fadd            d2, d1, d0
    // 0xfdc398: d0 = 9007199254740992.000000
    //     0xfdc398: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xfdc39c: fdiv            d1, d2, d0
    // 0xfdc3a0: d2 = 8.000000
    //     0xfdc3a0: fmov            d2, #8.00000000
    // 0xfdc3a4: fmul            d3, d1, d2
    // 0xfdc3a8: d1 = 14.000000
    //     0xfdc3a8: fmov            d1, #14.00000000
    // 0xfdc3ac: fadd            d4, d3, d1
    // 0xfdc3b0: ldur            x1, [fp, #-0x20]
    // 0xfdc3b4: stur            d4, [fp, #-0x30]
    // 0xfdc3b8: r2 = 67108864
    //     0xfdc3b8: orr             x2, xzr, #0x4000000
    // 0xfdc3bc: r0 = nextInt()
    //     0xfdc3bc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfdc3c0: scvtf           d0, x0
    // 0xfdc3c4: d1 = 134217728.000000
    //     0xfdc3c4: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xfdc3c8: ldr             d1, [x17, #0x4e8]
    // 0xfdc3cc: fmul            d2, d0, d1
    // 0xfdc3d0: ldur            x1, [fp, #-0x20]
    // 0xfdc3d4: stur            d2, [fp, #-0x40]
    // 0xfdc3d8: r2 = 134217728
    //     0xfdc3d8: orr             x2, xzr, #0x8000000
    // 0xfdc3dc: r0 = nextInt()
    //     0xfdc3dc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfdc3e0: scvtf           d0, x0
    // 0xfdc3e4: ldur            d1, [fp, #-0x40]
    // 0xfdc3e8: fadd            d2, d1, d0
    // 0xfdc3ec: d0 = 9007199254740992.000000
    //     0xfdc3ec: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xfdc3f0: fdiv            d1, d2, d0
    // 0xfdc3f4: d2 = 2.000000
    //     0xfdc3f4: fmov            d2, #2.00000000
    // 0xfdc3f8: fmul            d3, d1, d2
    // 0xfdc3fc: fadd            d1, d3, d2
    // 0xfdc400: stur            d1, [fp, #-0x40]
    // 0xfdc404: r0 = _Particle()
    //     0xfdc404: bl              #0xfdc4d4  ; Allocate_ParticleStub -> _Particle (size=0x20)
    // 0xfdc408: ldur            d0, [fp, #-0x38]
    // 0xfdc40c: stur            x0, [fp, #-0x10]
    // 0xfdc410: StoreField: r0->field_7 = d0
    //     0xfdc410: stur            d0, [x0, #7]
    // 0xfdc414: ldur            d0, [fp, #-0x30]
    // 0xfdc418: StoreField: r0->field_f = d0
    //     0xfdc418: stur            d0, [x0, #0xf]
    // 0xfdc41c: ldur            d0, [fp, #-0x40]
    // 0xfdc420: ArrayStore: r0[0] = d0  ; List_8
    //     0xfdc420: stur            d0, [x0, #0x17]
    // 0xfdc424: ldur            x2, [fp, #-8]
    // 0xfdc428: LoadField: r1 = r2->field_b
    //     0xfdc428: ldur            w1, [x2, #0xb]
    // 0xfdc42c: LoadField: r3 = r2->field_f
    //     0xfdc42c: ldur            w3, [x2, #0xf]
    // 0xfdc430: DecompressPointer r3
    //     0xfdc430: add             x3, x3, HEAP, lsl #32
    // 0xfdc434: LoadField: r4 = r3->field_b
    //     0xfdc434: ldur            w4, [x3, #0xb]
    // 0xfdc438: r3 = LoadInt32Instr(r1)
    //     0xfdc438: sbfx            x3, x1, #1, #0x1f
    // 0xfdc43c: stur            x3, [fp, #-0x28]
    // 0xfdc440: r1 = LoadInt32Instr(r4)
    //     0xfdc440: sbfx            x1, x4, #1, #0x1f
    // 0xfdc444: cmp             x3, x1
    // 0xfdc448: b.ne            #0xfdc454
    // 0xfdc44c: mov             x1, x2
    // 0xfdc450: r0 = _growToNextCapacity()
    //     0xfdc450: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfdc454: ldur            x2, [fp, #-8]
    // 0xfdc458: ldur            x4, [fp, #-0x18]
    // 0xfdc45c: ldur            x3, [fp, #-0x28]
    // 0xfdc460: add             x5, x3, #1
    // 0xfdc464: lsl             x6, x5, #1
    // 0xfdc468: StoreField: r2->field_b = r6
    //     0xfdc468: stur            w6, [x2, #0xb]
    // 0xfdc46c: LoadField: r1 = r2->field_f
    //     0xfdc46c: ldur            w1, [x2, #0xf]
    // 0xfdc470: DecompressPointer r1
    //     0xfdc470: add             x1, x1, HEAP, lsl #32
    // 0xfdc474: ldur            x0, [fp, #-0x10]
    // 0xfdc478: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfdc478: add             x25, x1, x3, lsl #2
    //     0xfdc47c: add             x25, x25, #0xf
    //     0xfdc480: str             w0, [x25]
    //     0xfdc484: tbz             w0, #0, #0xfdc4a0
    //     0xfdc488: ldurb           w16, [x1, #-1]
    //     0xfdc48c: ldurb           w17, [x0, #-1]
    //     0xfdc490: and             x16, x17, x16, lsr #2
    //     0xfdc494: tst             x16, HEAP, lsr #32
    //     0xfdc498: b.eq            #0xfdc4a0
    //     0xfdc49c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfdc4a0: add             x0, x4, #1
    // 0xfdc4a4: mov             x4, x0
    // 0xfdc4a8: mov             x0, x2
    // 0xfdc4ac: ldur            x3, [fp, #-0x20]
    // 0xfdc4b0: b               #0xfdc2e0
    // 0xfdc4b4: r0 = Null
    //     0xfdc4b4: mov             x0, NULL
    // 0xfdc4b8: LeaveFrame
    //     0xfdc4b8: mov             SP, fp
    //     0xfdc4bc: ldp             fp, lr, [SP], #0x10
    // 0xfdc4c0: ret
    //     0xfdc4c0: ret             
    // 0xfdc4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdc4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdc4c8: b               #0xfdc2b4
    // 0xfdc4cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xfdc4cc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfdc4d0: b               #0xfdc2f8
  }
  _ build(/* No info */) {
    // ** addr: 0x140a13c, size: 0x598
    // 0x140a13c: EnterFrame
    //     0x140a13c: stp             fp, lr, [SP, #-0x10]!
    //     0x140a140: mov             fp, SP
    // 0x140a144: AllocStack(0x80)
    //     0x140a144: sub             SP, SP, #0x80
    // 0x140a148: SetupParameters(_AnimatedLikeButtonState this /* r1 => r1, fp-0x8 */)
    //     0x140a148: stur            x1, [fp, #-8]
    // 0x140a14c: CheckStackOverflow
    //     0x140a14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140a150: cmp             SP, x16
    //     0x140a154: b.ls            #0x140a69c
    // 0x140a158: r1 = 1
    //     0x140a158: movz            x1, #0x1
    // 0x140a15c: r0 = AllocateContext()
    //     0x140a15c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140a160: mov             x2, x0
    // 0x140a164: ldur            x0, [fp, #-8]
    // 0x140a168: stur            x2, [fp, #-0x20]
    // 0x140a16c: StoreField: r2->field_f = r0
    //     0x140a16c: stur            w0, [x2, #0xf]
    // 0x140a170: LoadField: r1 = r0->field_b
    //     0x140a170: ldur            w1, [x0, #0xb]
    // 0x140a174: DecompressPointer r1
    //     0x140a174: add             x1, x1, HEAP, lsl #32
    // 0x140a178: cmp             w1, NULL
    // 0x140a17c: b.eq            #0x140a6a4
    // 0x140a180: LoadField: r3 = r1->field_b
    //     0x140a180: ldur            w3, [x1, #0xb]
    // 0x140a184: DecompressPointer r3
    //     0x140a184: add             x3, x3, HEAP, lsl #32
    // 0x140a188: stur            x3, [fp, #-0x18]
    // 0x140a18c: LoadField: r4 = r1->field_f
    //     0x140a18c: ldur            x4, [x1, #0xf]
    // 0x140a190: mov             x1, x4
    // 0x140a194: stur            x4, [fp, #-0x10]
    // 0x140a198: r0 = _formatCountKW()
    //     0x140a198: bl              #0x1071ba8  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ::_formatCountKW
    // 0x140a19c: mov             x3, x0
    // 0x140a1a0: ldur            x0, [fp, #-0x18]
    // 0x140a1a4: stur            x3, [fp, #-0x38]
    // 0x140a1a8: tbz             w0, #4, #0x140a1c8
    // 0x140a1ac: LoadField: r1 = r3->field_7
    //     0x140a1ac: ldur            w1, [x3, #7]
    // 0x140a1b0: cbnz            w1, #0x140a1bc
    // 0x140a1b4: r2 = false
    //     0x140a1b4: add             x2, NULL, #0x30  ; false
    // 0x140a1b8: b               #0x140a1c0
    // 0x140a1bc: r2 = true
    //     0x140a1bc: add             x2, NULL, #0x20  ; true
    // 0x140a1c0: mov             x5, x2
    // 0x140a1c4: b               #0x140a1cc
    // 0x140a1c8: r5 = false
    //     0x140a1c8: add             x5, NULL, #0x30  ; false
    // 0x140a1cc: ldur            x4, [fp, #-8]
    // 0x140a1d0: stur            x5, [fp, #-0x30]
    // 0x140a1d4: LoadField: r1 = r4->field_b
    //     0x140a1d4: ldur            w1, [x4, #0xb]
    // 0x140a1d8: DecompressPointer r1
    //     0x140a1d8: add             x1, x1, HEAP, lsl #32
    // 0x140a1dc: cmp             w1, NULL
    // 0x140a1e0: b.eq            #0x140a6a8
    // 0x140a1e4: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x140a1e4: ldur            w6, [x1, #0x17]
    // 0x140a1e8: DecompressPointer r6
    //     0x140a1e8: add             x6, x6, HEAP, lsl #32
    // 0x140a1ec: stur            x6, [fp, #-0x28]
    // 0x140a1f0: r1 = <Widget>
    //     0x140a1f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140a1f4: ldr             x1, [x1, #0x640]
    // 0x140a1f8: r2 = 0
    //     0x140a1f8: movz            x2, #0
    // 0x140a1fc: r0 = _GrowableList()
    //     0x140a1fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x140a200: mov             x3, x0
    // 0x140a204: ldur            x0, [fp, #-0x18]
    // 0x140a208: stur            x3, [fp, #-0x48]
    // 0x140a20c: tbnz            w0, #4, #0x140a2d8
    // 0x140a210: ldur            x4, [fp, #-8]
    // 0x140a214: LoadField: r5 = r4->field_23
    //     0x140a214: ldur            w5, [x4, #0x23]
    // 0x140a218: DecompressPointer r5
    //     0x140a218: add             x5, x5, HEAP, lsl #32
    // 0x140a21c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140a220: cmp             w5, w16
    // 0x140a224: b.eq            #0x140a6ac
    // 0x140a228: ldur            x2, [fp, #-0x20]
    // 0x140a22c: stur            x5, [fp, #-0x40]
    // 0x140a230: r1 = Function '<anonymous closure>':.
    //     0x140a230: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c5f0] AnonymousClosure: (0x140a8a0), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _AnimatedLikeButtonState::build (0x140a13c)
    //     0x140a234: ldr             x1, [x1, #0x5f0]
    // 0x140a238: r0 = AllocateClosure()
    //     0x140a238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140a23c: stur            x0, [fp, #-0x50]
    // 0x140a240: r0 = AnimatedBuilder()
    //     0x140a240: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x140a244: mov             x2, x0
    // 0x140a248: ldur            x0, [fp, #-0x50]
    // 0x140a24c: stur            x2, [fp, #-0x60]
    // 0x140a250: StoreField: r2->field_f = r0
    //     0x140a250: stur            w0, [x2, #0xf]
    // 0x140a254: ldur            x0, [fp, #-0x40]
    // 0x140a258: StoreField: r2->field_b = r0
    //     0x140a258: stur            w0, [x2, #0xb]
    // 0x140a25c: ldur            x0, [fp, #-0x48]
    // 0x140a260: LoadField: r1 = r0->field_b
    //     0x140a260: ldur            w1, [x0, #0xb]
    // 0x140a264: LoadField: r3 = r0->field_f
    //     0x140a264: ldur            w3, [x0, #0xf]
    // 0x140a268: DecompressPointer r3
    //     0x140a268: add             x3, x3, HEAP, lsl #32
    // 0x140a26c: LoadField: r4 = r3->field_b
    //     0x140a26c: ldur            w4, [x3, #0xb]
    // 0x140a270: r3 = LoadInt32Instr(r1)
    //     0x140a270: sbfx            x3, x1, #1, #0x1f
    // 0x140a274: stur            x3, [fp, #-0x58]
    // 0x140a278: r1 = LoadInt32Instr(r4)
    //     0x140a278: sbfx            x1, x4, #1, #0x1f
    // 0x140a27c: cmp             x3, x1
    // 0x140a280: b.ne            #0x140a28c
    // 0x140a284: mov             x1, x0
    // 0x140a288: r0 = _growToNextCapacity()
    //     0x140a288: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140a28c: ldur            x2, [fp, #-0x48]
    // 0x140a290: ldur            x3, [fp, #-0x58]
    // 0x140a294: add             x0, x3, #1
    // 0x140a298: lsl             x1, x0, #1
    // 0x140a29c: StoreField: r2->field_b = r1
    //     0x140a29c: stur            w1, [x2, #0xb]
    // 0x140a2a0: LoadField: r1 = r2->field_f
    //     0x140a2a0: ldur            w1, [x2, #0xf]
    // 0x140a2a4: DecompressPointer r1
    //     0x140a2a4: add             x1, x1, HEAP, lsl #32
    // 0x140a2a8: ldur            x0, [fp, #-0x60]
    // 0x140a2ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x140a2ac: add             x25, x1, x3, lsl #2
    //     0x140a2b0: add             x25, x25, #0xf
    //     0x140a2b4: str             w0, [x25]
    //     0x140a2b8: tbz             w0, #0, #0x140a2d4
    //     0x140a2bc: ldurb           w16, [x1, #-1]
    //     0x140a2c0: ldurb           w17, [x0, #-1]
    //     0x140a2c4: and             x16, x17, x16, lsr #2
    //     0x140a2c8: tst             x16, HEAP, lsr #32
    //     0x140a2cc: b.eq            #0x140a2d4
    //     0x140a2d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140a2d4: b               #0x140a2dc
    // 0x140a2d8: mov             x2, x3
    // 0x140a2dc: ldur            x1, [fp, #-8]
    // 0x140a2e0: ldur            x0, [fp, #-0x18]
    // 0x140a2e4: LoadField: r3 = r1->field_1f
    //     0x140a2e4: ldur            w3, [x1, #0x1f]
    // 0x140a2e8: DecompressPointer r3
    //     0x140a2e8: add             x3, x3, HEAP, lsl #32
    // 0x140a2ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140a2f0: cmp             w3, w16
    // 0x140a2f4: b.eq            #0x140a6b8
    // 0x140a2f8: stur            x3, [fp, #-0x50]
    // 0x140a2fc: tbnz            w0, #4, #0x140a30c
    // 0x140a300: r4 = "assets/svg_icons/chat_detail_like_color.svg"
    //     0x140a300: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c080] "assets/svg_icons/chat_detail_like_color.svg"
    //     0x140a304: ldr             x4, [x4, #0x80]
    // 0x140a308: b               #0x140a32c
    // 0x140a30c: ldur            x4, [fp, #-0x10]
    // 0x140a310: cmp             x4, #0
    // 0x140a314: b.le            #0x140a324
    // 0x140a318: r4 = "assets/svg_icons/chat_detail_icon_like_havenumber.svg"
    //     0x140a318: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c5f8] "assets/svg_icons/chat_detail_icon_like_havenumber.svg"
    //     0x140a31c: ldr             x4, [x4, #0x5f8]
    // 0x140a320: b               #0x140a32c
    // 0x140a324: r4 = "assets/svg_icons/chat_detail_like.svg"
    //     0x140a324: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c088] "assets/svg_icons/chat_detail_like.svg"
    //     0x140a328: ldr             x4, [x4, #0x88]
    // 0x140a32c: stur            x4, [fp, #-0x40]
    // 0x140a330: r0 = SvgPicture()
    //     0x140a330: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x140a334: stur            x0, [fp, #-0x60]
    // 0x140a338: r16 = 21.000000
    //     0x140a338: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff48] 21
    //     0x140a33c: ldr             x16, [x16, #0xf48]
    // 0x140a340: r30 = 21.000000
    //     0x140a340: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff48] 21
    //     0x140a344: ldr             lr, [lr, #0xf48]
    // 0x140a348: stp             lr, x16, [SP]
    // 0x140a34c: mov             x1, x0
    // 0x140a350: ldur            x2, [fp, #-0x40]
    // 0x140a354: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x140a354: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x140a358: ldr             x4, [x4, #0x268]
    // 0x140a35c: r0 = SvgPicture.asset()
    //     0x140a35c: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x140a360: ldur            x2, [fp, #-0x20]
    // 0x140a364: r1 = Function '<anonymous closure>':.
    //     0x140a364: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c600] AnonymousClosure: (0x140a7fc), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _AnimatedLikeButtonState::build (0x140a13c)
    //     0x140a368: ldr             x1, [x1, #0x600]
    // 0x140a36c: r0 = AllocateClosure()
    //     0x140a36c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140a370: stur            x0, [fp, #-0x40]
    // 0x140a374: r0 = AnimatedBuilder()
    //     0x140a374: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x140a378: mov             x2, x0
    // 0x140a37c: ldur            x0, [fp, #-0x40]
    // 0x140a380: stur            x2, [fp, #-0x68]
    // 0x140a384: StoreField: r2->field_f = r0
    //     0x140a384: stur            w0, [x2, #0xf]
    // 0x140a388: ldur            x0, [fp, #-0x60]
    // 0x140a38c: StoreField: r2->field_13 = r0
    //     0x140a38c: stur            w0, [x2, #0x13]
    // 0x140a390: ldur            x0, [fp, #-0x50]
    // 0x140a394: StoreField: r2->field_b = r0
    //     0x140a394: stur            w0, [x2, #0xb]
    // 0x140a398: ldur            x0, [fp, #-0x48]
    // 0x140a39c: LoadField: r1 = r0->field_b
    //     0x140a39c: ldur            w1, [x0, #0xb]
    // 0x140a3a0: LoadField: r3 = r0->field_f
    //     0x140a3a0: ldur            w3, [x0, #0xf]
    // 0x140a3a4: DecompressPointer r3
    //     0x140a3a4: add             x3, x3, HEAP, lsl #32
    // 0x140a3a8: LoadField: r4 = r3->field_b
    //     0x140a3a8: ldur            w4, [x3, #0xb]
    // 0x140a3ac: r3 = LoadInt32Instr(r1)
    //     0x140a3ac: sbfx            x3, x1, #1, #0x1f
    // 0x140a3b0: stur            x3, [fp, #-0x10]
    // 0x140a3b4: r1 = LoadInt32Instr(r4)
    //     0x140a3b4: sbfx            x1, x4, #1, #0x1f
    // 0x140a3b8: cmp             x3, x1
    // 0x140a3bc: b.ne            #0x140a3c8
    // 0x140a3c0: mov             x1, x0
    // 0x140a3c4: r0 = _growToNextCapacity()
    //     0x140a3c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140a3c8: ldur            x4, [fp, #-0x30]
    // 0x140a3cc: ldur            x2, [fp, #-0x48]
    // 0x140a3d0: ldur            x3, [fp, #-0x10]
    // 0x140a3d4: add             x5, x3, #1
    // 0x140a3d8: stur            x5, [fp, #-0x58]
    // 0x140a3dc: lsl             x0, x5, #1
    // 0x140a3e0: StoreField: r2->field_b = r0
    //     0x140a3e0: stur            w0, [x2, #0xb]
    // 0x140a3e4: LoadField: r6 = r2->field_f
    //     0x140a3e4: ldur            w6, [x2, #0xf]
    // 0x140a3e8: DecompressPointer r6
    //     0x140a3e8: add             x6, x6, HEAP, lsl #32
    // 0x140a3ec: mov             x1, x6
    // 0x140a3f0: ldur            x0, [fp, #-0x68]
    // 0x140a3f4: stur            x6, [fp, #-0x40]
    // 0x140a3f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x140a3f8: add             x25, x1, x3, lsl #2
    //     0x140a3fc: add             x25, x25, #0xf
    //     0x140a400: str             w0, [x25]
    //     0x140a404: tbz             w0, #0, #0x140a420
    //     0x140a408: ldurb           w16, [x1, #-1]
    //     0x140a40c: ldurb           w17, [x0, #-1]
    //     0x140a410: and             x16, x17, x16, lsr #2
    //     0x140a414: tst             x16, HEAP, lsr #32
    //     0x140a418: b.eq            #0x140a420
    //     0x140a41c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140a420: tbnz            w4, #4, #0x140a4f4
    // 0x140a424: ldur            x0, [fp, #-0x38]
    // 0x140a428: r0 = Text()
    //     0x140a428: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x140a42c: mov             x2, x0
    // 0x140a430: ldur            x0, [fp, #-0x38]
    // 0x140a434: stur            x2, [fp, #-0x30]
    // 0x140a438: StoreField: r2->field_b = r0
    //     0x140a438: stur            w0, [x2, #0xb]
    // 0x140a43c: r0 = Instance_TextStyle
    //     0x140a43c: add             x0, PP, #0x48, lsl #12  ; [pp+0x480c0] Obj!TextStyle@155f0e1
    //     0x140a440: ldr             x0, [x0, #0xc0]
    // 0x140a444: StoreField: r2->field_13 = r0
    //     0x140a444: stur            w0, [x2, #0x13]
    // 0x140a448: r1 = <StackParentData>
    //     0x140a448: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x140a44c: ldr             x1, [x1, #0x670]
    // 0x140a450: r0 = Positioned()
    //     0x140a450: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x140a454: mov             x2, x0
    // 0x140a458: r0 = 15.000000
    //     0x140a458: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x140a45c: ldr             x0, [x0, #0x378]
    // 0x140a460: stur            x2, [fp, #-0x38]
    // 0x140a464: StoreField: r2->field_13 = r0
    //     0x140a464: stur            w0, [x2, #0x13]
    // 0x140a468: r0 = 1.000000
    //     0x140a468: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x140a46c: ArrayStore: r2[0] = r0  ; List_4
    //     0x140a46c: stur            w0, [x2, #0x17]
    // 0x140a470: ldur            x0, [fp, #-0x30]
    // 0x140a474: StoreField: r2->field_b = r0
    //     0x140a474: stur            w0, [x2, #0xb]
    // 0x140a478: ldur            x0, [fp, #-0x40]
    // 0x140a47c: LoadField: r1 = r0->field_b
    //     0x140a47c: ldur            w1, [x0, #0xb]
    // 0x140a480: r0 = LoadInt32Instr(r1)
    //     0x140a480: sbfx            x0, x1, #1, #0x1f
    // 0x140a484: ldur            x3, [fp, #-0x58]
    // 0x140a488: cmp             x3, x0
    // 0x140a48c: b.ne            #0x140a498
    // 0x140a490: ldur            x1, [fp, #-0x48]
    // 0x140a494: r0 = _growToNextCapacity()
    //     0x140a494: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140a498: ldur            x3, [fp, #-0x48]
    // 0x140a49c: ldur            x2, [fp, #-0x58]
    // 0x140a4a0: add             x4, x2, #1
    // 0x140a4a4: lsl             x0, x4, #1
    // 0x140a4a8: StoreField: r3->field_b = r0
    //     0x140a4a8: stur            w0, [x3, #0xb]
    // 0x140a4ac: LoadField: r5 = r3->field_f
    //     0x140a4ac: ldur            w5, [x3, #0xf]
    // 0x140a4b0: DecompressPointer r5
    //     0x140a4b0: add             x5, x5, HEAP, lsl #32
    // 0x140a4b4: mov             x1, x5
    // 0x140a4b8: ldur            x0, [fp, #-0x38]
    // 0x140a4bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x140a4bc: add             x25, x1, x2, lsl #2
    //     0x140a4c0: add             x25, x25, #0xf
    //     0x140a4c4: str             w0, [x25]
    //     0x140a4c8: tbz             w0, #0, #0x140a4e4
    //     0x140a4cc: ldurb           w16, [x1, #-1]
    //     0x140a4d0: ldurb           w17, [x0, #-1]
    //     0x140a4d4: and             x16, x17, x16, lsr #2
    //     0x140a4d8: tst             x16, HEAP, lsr #32
    //     0x140a4dc: b.eq            #0x140a4e4
    //     0x140a4e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140a4e4: mov             x16, x5
    // 0x140a4e8: mov             x5, x4
    // 0x140a4ec: mov             x4, x16
    // 0x140a4f0: b               #0x140a508
    // 0x140a4f4: mov             x3, x2
    // 0x140a4f8: mov             x2, x5
    // 0x140a4fc: mov             x0, x6
    // 0x140a500: mov             x5, x2
    // 0x140a504: mov             x4, x0
    // 0x140a508: ldur            x0, [fp, #-0x18]
    // 0x140a50c: stur            x5, [fp, #-0x10]
    // 0x140a510: stur            x4, [fp, #-0x30]
    // 0x140a514: tbnz            w0, #4, #0x140a5d8
    // 0x140a518: ldur            x0, [fp, #-8]
    // 0x140a51c: LoadField: r6 = r0->field_27
    //     0x140a51c: ldur            w6, [x0, #0x27]
    // 0x140a520: DecompressPointer r6
    //     0x140a520: add             x6, x6, HEAP, lsl #32
    // 0x140a524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140a528: cmp             w6, w16
    // 0x140a52c: b.eq            #0x140a6c4
    // 0x140a530: ldur            x2, [fp, #-0x20]
    // 0x140a534: stur            x6, [fp, #-0x18]
    // 0x140a538: r1 = Function '<anonymous closure>':.
    //     0x140a538: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c608] AnonymousClosure: (0x140a6d4), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _AnimatedLikeButtonState::build (0x140a13c)
    //     0x140a53c: ldr             x1, [x1, #0x608]
    // 0x140a540: r0 = AllocateClosure()
    //     0x140a540: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140a544: stur            x0, [fp, #-8]
    // 0x140a548: r0 = AnimatedBuilder()
    //     0x140a548: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x140a54c: mov             x2, x0
    // 0x140a550: ldur            x0, [fp, #-8]
    // 0x140a554: stur            x2, [fp, #-0x20]
    // 0x140a558: StoreField: r2->field_f = r0
    //     0x140a558: stur            w0, [x2, #0xf]
    // 0x140a55c: ldur            x0, [fp, #-0x18]
    // 0x140a560: StoreField: r2->field_b = r0
    //     0x140a560: stur            w0, [x2, #0xb]
    // 0x140a564: ldur            x0, [fp, #-0x30]
    // 0x140a568: LoadField: r1 = r0->field_b
    //     0x140a568: ldur            w1, [x0, #0xb]
    // 0x140a56c: r0 = LoadInt32Instr(r1)
    //     0x140a56c: sbfx            x0, x1, #1, #0x1f
    // 0x140a570: ldur            x3, [fp, #-0x10]
    // 0x140a574: cmp             x3, x0
    // 0x140a578: b.ne            #0x140a584
    // 0x140a57c: ldur            x1, [fp, #-0x48]
    // 0x140a580: r0 = _growToNextCapacity()
    //     0x140a580: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140a584: ldur            x3, [fp, #-0x48]
    // 0x140a588: ldur            x2, [fp, #-0x10]
    // 0x140a58c: add             x0, x2, #1
    // 0x140a590: lsl             x1, x0, #1
    // 0x140a594: StoreField: r3->field_b = r1
    //     0x140a594: stur            w1, [x3, #0xb]
    // 0x140a598: mov             x1, x2
    // 0x140a59c: cmp             x1, x0
    // 0x140a5a0: b.hs            #0x140a6d0
    // 0x140a5a4: LoadField: r1 = r3->field_f
    //     0x140a5a4: ldur            w1, [x3, #0xf]
    // 0x140a5a8: DecompressPointer r1
    //     0x140a5a8: add             x1, x1, HEAP, lsl #32
    // 0x140a5ac: ldur            x0, [fp, #-0x20]
    // 0x140a5b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x140a5b0: add             x25, x1, x2, lsl #2
    //     0x140a5b4: add             x25, x25, #0xf
    //     0x140a5b8: str             w0, [x25]
    //     0x140a5bc: tbz             w0, #0, #0x140a5d8
    //     0x140a5c0: ldurb           w16, [x1, #-1]
    //     0x140a5c4: ldurb           w17, [x0, #-1]
    //     0x140a5c8: and             x16, x17, x16, lsr #2
    //     0x140a5cc: tst             x16, HEAP, lsr #32
    //     0x140a5d0: b.eq            #0x140a5d8
    //     0x140a5d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140a5d8: r0 = Stack()
    //     0x140a5d8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x140a5dc: mov             x1, x0
    // 0x140a5e0: r0 = Instance_Alignment
    //     0x140a5e0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x140a5e4: ldr             x0, [x0, #0x5c8]
    // 0x140a5e8: stur            x1, [fp, #-8]
    // 0x140a5ec: StoreField: r1->field_f = r0
    //     0x140a5ec: stur            w0, [x1, #0xf]
    // 0x140a5f0: r0 = Instance_StackFit
    //     0x140a5f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x140a5f4: ldr             x0, [x0, #0x658]
    // 0x140a5f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x140a5f8: stur            w0, [x1, #0x17]
    // 0x140a5fc: r0 = Instance_Clip
    //     0x140a5fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x140a600: ldr             x0, [x0, #0x660]
    // 0x140a604: StoreField: r1->field_1b = r0
    //     0x140a604: stur            w0, [x1, #0x1b]
    // 0x140a608: ldur            x0, [fp, #-0x48]
    // 0x140a60c: StoreField: r1->field_b = r0
    //     0x140a60c: stur            w0, [x1, #0xb]
    // 0x140a610: r0 = SizedBox()
    //     0x140a610: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x140a614: mov             x1, x0
    // 0x140a618: r0 = 21.000000
    //     0x140a618: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ff48] 21
    //     0x140a61c: ldr             x0, [x0, #0xf48]
    // 0x140a620: stur            x1, [fp, #-0x18]
    // 0x140a624: StoreField: r1->field_f = r0
    //     0x140a624: stur            w0, [x1, #0xf]
    // 0x140a628: r0 = 28.000000
    //     0x140a628: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x140a62c: ldr             x0, [x0, #0x6b0]
    // 0x140a630: StoreField: r1->field_13 = r0
    //     0x140a630: stur            w0, [x1, #0x13]
    // 0x140a634: ldur            x0, [fp, #-8]
    // 0x140a638: StoreField: r1->field_b = r0
    //     0x140a638: stur            w0, [x1, #0xb]
    // 0x140a63c: r0 = Padding()
    //     0x140a63c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x140a640: mov             x1, x0
    // 0x140a644: r0 = Instance_EdgeInsets
    //     0x140a644: add             x0, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x140a648: ldr             x0, [x0, #0x668]
    // 0x140a64c: stur            x1, [fp, #-8]
    // 0x140a650: StoreField: r1->field_f = r0
    //     0x140a650: stur            w0, [x1, #0xf]
    // 0x140a654: ldur            x0, [fp, #-0x18]
    // 0x140a658: StoreField: r1->field_b = r0
    //     0x140a658: stur            w0, [x1, #0xb]
    // 0x140a65c: r0 = GestureDetector()
    //     0x140a65c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x140a660: stur            x0, [fp, #-0x18]
    // 0x140a664: ldur            x16, [fp, #-0x28]
    // 0x140a668: r30 = Instance_HitTestBehavior
    //     0x140a668: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x140a66c: ldr             lr, [lr, #0x5e0]
    // 0x140a670: stp             lr, x16, [SP, #8]
    // 0x140a674: ldur            x16, [fp, #-8]
    // 0x140a678: str             x16, [SP]
    // 0x140a67c: mov             x1, x0
    // 0x140a680: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x140a680: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x140a684: ldr             x4, [x4, #0x468]
    // 0x140a688: r0 = GestureDetector()
    //     0x140a688: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x140a68c: ldur            x0, [fp, #-0x18]
    // 0x140a690: LeaveFrame
    //     0x140a690: mov             SP, fp
    //     0x140a694: ldp             fp, lr, [SP], #0x10
    // 0x140a698: ret
    //     0x140a698: ret             
    // 0x140a69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140a69c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140a6a0: b               #0x140a158
    // 0x140a6a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140a6a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140a6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140a6a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140a6ac: r9 = _particleCtrl
    //     0x140a6ac: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c610] Field <_AnimatedLikeButtonState@341516572._particleCtrl@341516572>: late (offset: 0x24)
    //     0x140a6b0: ldr             x9, [x9, #0x610]
    // 0x140a6b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140a6b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140a6b8: r9 = _scaleAnim
    //     0x140a6b8: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c618] Field <_AnimatedLikeButtonState@341516572._scaleAnim@341516572>: late (offset: 0x20)
    //     0x140a6bc: ldr             x9, [x9, #0x618]
    // 0x140a6c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140a6c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140a6c4: r9 = _countCtrl
    //     0x140a6c4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c620] Field <_AnimatedLikeButtonState@341516572._countCtrl@341516572>: late (offset: 0x28)
    //     0x140a6c8: ldr             x9, [x9, #0x620]
    // 0x140a6cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140a6cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140a6d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x140a6d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x140a6d4, size: 0x128
    // 0x140a6d4: EnterFrame
    //     0x140a6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x140a6d8: mov             fp, SP
    // 0x140a6dc: AllocStack(0x18)
    //     0x140a6dc: sub             SP, SP, #0x18
    // 0x140a6e0: SetupParameters([dynamic _ /* r0 */])
    //     0x140a6e0: ldr             x0, [fp, #0x20]
    //     0x140a6e4: ldur            w3, [x0, #0x17]
    //     0x140a6e8: add             x3, x3, HEAP, lsl #32
    //     0x140a6ec: stur            x3, [fp, #-8]
    // 0x140a6f0: CheckStackOverflow
    //     0x140a6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140a6f4: cmp             SP, x16
    //     0x140a6f8: b.ls            #0x140a7dc
    // 0x140a6fc: LoadField: r0 = r3->field_f
    //     0x140a6fc: ldur            w0, [x3, #0xf]
    // 0x140a700: DecompressPointer r0
    //     0x140a700: add             x0, x0, HEAP, lsl #32
    // 0x140a704: LoadField: r1 = r0->field_2b
    //     0x140a704: ldur            w1, [x0, #0x2b]
    // 0x140a708: DecompressPointer r1
    //     0x140a708: add             x1, x1, HEAP, lsl #32
    // 0x140a70c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140a710: cmp             w1, w16
    // 0x140a714: b.eq            #0x140a7e4
    // 0x140a718: LoadField: r0 = r1->field_f
    //     0x140a718: ldur            w0, [x1, #0xf]
    // 0x140a71c: DecompressPointer r0
    //     0x140a71c: add             x0, x0, HEAP, lsl #32
    // 0x140a720: LoadField: r2 = r1->field_b
    //     0x140a720: ldur            w2, [x1, #0xb]
    // 0x140a724: DecompressPointer r2
    //     0x140a724: add             x2, x2, HEAP, lsl #32
    // 0x140a728: mov             x1, x0
    // 0x140a72c: r0 = evaluate()
    //     0x140a72c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x140a730: mov             x3, x0
    // 0x140a734: ldur            x0, [fp, #-8]
    // 0x140a738: stur            x3, [fp, #-0x10]
    // 0x140a73c: LoadField: r1 = r0->field_f
    //     0x140a73c: ldur            w1, [x0, #0xf]
    // 0x140a740: DecompressPointer r1
    //     0x140a740: add             x1, x1, HEAP, lsl #32
    // 0x140a744: LoadField: r0 = r1->field_2f
    //     0x140a744: ldur            w0, [x1, #0x2f]
    // 0x140a748: DecompressPointer r0
    //     0x140a748: add             x0, x0, HEAP, lsl #32
    // 0x140a74c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140a750: cmp             w0, w16
    // 0x140a754: b.eq            #0x140a7f0
    // 0x140a758: LoadField: r1 = r0->field_f
    //     0x140a758: ldur            w1, [x0, #0xf]
    // 0x140a75c: DecompressPointer r1
    //     0x140a75c: add             x1, x1, HEAP, lsl #32
    // 0x140a760: LoadField: r2 = r0->field_b
    //     0x140a760: ldur            w2, [x0, #0xb]
    // 0x140a764: DecompressPointer r2
    //     0x140a764: add             x2, x2, HEAP, lsl #32
    // 0x140a768: r0 = evaluate()
    //     0x140a768: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x140a76c: mov             x1, x0
    // 0x140a770: r2 = 0.000000
    //     0x140a770: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x140a774: r3 = 1.000000
    //     0x140a774: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x140a778: r0 = clamp()
    //     0x140a778: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x140a77c: LoadField: d0 = r0->field_7
    //     0x140a77c: ldur            d0, [x0, #7]
    // 0x140a780: stur            d0, [fp, #-0x18]
    // 0x140a784: r0 = Opacity()
    //     0x140a784: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x140a788: ldur            d0, [fp, #-0x18]
    // 0x140a78c: stur            x0, [fp, #-8]
    // 0x140a790: StoreField: r0->field_f = d0
    //     0x140a790: stur            d0, [x0, #0xf]
    // 0x140a794: r1 = false
    //     0x140a794: add             x1, NULL, #0x30  ; false
    // 0x140a798: ArrayStore: r0[0] = r1  ; List_4
    //     0x140a798: stur            w1, [x0, #0x17]
    // 0x140a79c: r1 = Instance_Text
    //     0x140a79c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c628] Obj!Text@1577ad1
    //     0x140a7a0: ldr             x1, [x1, #0x628]
    // 0x140a7a4: StoreField: r0->field_b = r1
    //     0x140a7a4: stur            w1, [x0, #0xb]
    // 0x140a7a8: r1 = <StackParentData>
    //     0x140a7a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x140a7ac: ldr             x1, [x1, #0x670]
    // 0x140a7b0: r0 = Positioned()
    //     0x140a7b0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x140a7b4: r1 = 2.000000
    //     0x140a7b4: add             x1, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x140a7b8: ldr             x1, [x1, #0xf8]
    // 0x140a7bc: StoreField: r0->field_13 = r1
    //     0x140a7bc: stur            w1, [x0, #0x13]
    // 0x140a7c0: ldur            x1, [fp, #-0x10]
    // 0x140a7c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x140a7c4: stur            w1, [x0, #0x17]
    // 0x140a7c8: ldur            x1, [fp, #-8]
    // 0x140a7cc: StoreField: r0->field_b = r1
    //     0x140a7cc: stur            w1, [x0, #0xb]
    // 0x140a7d0: LeaveFrame
    //     0x140a7d0: mov             SP, fp
    //     0x140a7d4: ldp             fp, lr, [SP], #0x10
    // 0x140a7d8: ret
    //     0x140a7d8: ret             
    // 0x140a7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140a7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140a7e0: b               #0x140a6fc
    // 0x140a7e4: r9 = _countOffsetAnim
    //     0x140a7e4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c630] Field <_AnimatedLikeButtonState@341516572._countOffsetAnim@341516572>: late (offset: 0x2c)
    //     0x140a7e8: ldr             x9, [x9, #0x630]
    // 0x140a7ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140a7ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140a7f0: r9 = _countOpacityAnim
    //     0x140a7f0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c638] Field <_AnimatedLikeButtonState@341516572._countOpacityAnim@341516572>: late (offset: 0x30)
    //     0x140a7f4: ldr             x9, [x9, #0x638]
    // 0x140a7f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140a7f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x140a7fc, size: 0xa4
    // 0x140a7fc: EnterFrame
    //     0x140a7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x140a800: mov             fp, SP
    // 0x140a804: AllocStack(0x18)
    //     0x140a804: sub             SP, SP, #0x18
    // 0x140a808: SetupParameters([dynamic _ /* r0 */])
    //     0x140a808: ldr             x0, [fp, #0x20]
    //     0x140a80c: ldur            w1, [x0, #0x17]
    //     0x140a810: add             x1, x1, HEAP, lsl #32
    // 0x140a814: CheckStackOverflow
    //     0x140a814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140a818: cmp             SP, x16
    //     0x140a81c: b.ls            #0x140a88c
    // 0x140a820: LoadField: r0 = r1->field_f
    //     0x140a820: ldur            w0, [x1, #0xf]
    // 0x140a824: DecompressPointer r0
    //     0x140a824: add             x0, x0, HEAP, lsl #32
    // 0x140a828: LoadField: r1 = r0->field_1f
    //     0x140a828: ldur            w1, [x0, #0x1f]
    // 0x140a82c: DecompressPointer r1
    //     0x140a82c: add             x1, x1, HEAP, lsl #32
    // 0x140a830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140a834: cmp             w1, w16
    // 0x140a838: b.eq            #0x140a894
    // 0x140a83c: LoadField: r0 = r1->field_f
    //     0x140a83c: ldur            w0, [x1, #0xf]
    // 0x140a840: DecompressPointer r0
    //     0x140a840: add             x0, x0, HEAP, lsl #32
    // 0x140a844: LoadField: r2 = r1->field_b
    //     0x140a844: ldur            w2, [x1, #0xb]
    // 0x140a848: DecompressPointer r2
    //     0x140a848: add             x2, x2, HEAP, lsl #32
    // 0x140a84c: mov             x1, x0
    // 0x140a850: r0 = evaluate()
    //     0x140a850: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x140a854: stur            x0, [fp, #-8]
    // 0x140a858: r0 = Transform()
    //     0x140a858: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x140a85c: stur            x0, [fp, #-0x10]
    // 0x140a860: ldur            x16, [fp, #-8]
    // 0x140a864: str             x16, [SP]
    // 0x140a868: mov             x1, x0
    // 0x140a86c: ldr             x2, [fp, #0x10]
    // 0x140a870: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x140a870: add             x4, PP, #0x48, lsl #12  ; [pp+0x484a0] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x140a874: ldr             x4, [x4, #0x4a0]
    // 0x140a878: r0 = Transform.scale()
    //     0x140a878: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x140a87c: ldur            x0, [fp, #-0x10]
    // 0x140a880: LeaveFrame
    //     0x140a880: mov             SP, fp
    //     0x140a884: ldp             fp, lr, [SP], #0x10
    // 0x140a888: ret
    //     0x140a888: ret             
    // 0x140a88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140a88c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140a890: b               #0x140a820
    // 0x140a894: r9 = _scaleAnim
    //     0x140a894: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c618] Field <_AnimatedLikeButtonState@341516572._scaleAnim@341516572>: late (offset: 0x20)
    //     0x140a898: ldr             x9, [x9, #0x618]
    // 0x140a89c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140a89c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x140a8a0, size: 0xbc
    // 0x140a8a0: EnterFrame
    //     0x140a8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x140a8a4: mov             fp, SP
    // 0x140a8a8: AllocStack(0x18)
    //     0x140a8a8: sub             SP, SP, #0x18
    // 0x140a8ac: SetupParameters([dynamic _ /* r0 */])
    //     0x140a8ac: ldr             x0, [fp, #0x20]
    //     0x140a8b0: ldur            w1, [x0, #0x17]
    //     0x140a8b4: add             x1, x1, HEAP, lsl #32
    // 0x140a8b8: LoadField: r0 = r1->field_f
    //     0x140a8b8: ldur            w0, [x1, #0xf]
    // 0x140a8bc: DecompressPointer r0
    //     0x140a8bc: add             x0, x0, HEAP, lsl #32
    // 0x140a8c0: LoadField: r1 = r0->field_37
    //     0x140a8c0: ldur            w1, [x0, #0x37]
    // 0x140a8c4: DecompressPointer r1
    //     0x140a8c4: add             x1, x1, HEAP, lsl #32
    // 0x140a8c8: stur            x1, [fp, #-0x10]
    // 0x140a8cc: LoadField: r2 = r0->field_23
    //     0x140a8cc: ldur            w2, [x0, #0x23]
    // 0x140a8d0: DecompressPointer r2
    //     0x140a8d0: add             x2, x2, HEAP, lsl #32
    // 0x140a8d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140a8d8: cmp             w2, w16
    // 0x140a8dc: b.eq            #0x140a948
    // 0x140a8e0: LoadField: r0 = r2->field_37
    //     0x140a8e0: ldur            w0, [x2, #0x37]
    // 0x140a8e4: DecompressPointer r0
    //     0x140a8e4: add             x0, x0, HEAP, lsl #32
    // 0x140a8e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140a8ec: cmp             w0, w16
    // 0x140a8f0: b.eq            #0x140a954
    // 0x140a8f4: stur            x0, [fp, #-8]
    // 0x140a8f8: r0 = _ParticlePainter()
    //     0x140a8f8: bl              #0x140a95c  ; Allocate_ParticlePainterStub -> _ParticlePainter (size=0x18)
    // 0x140a8fc: mov             x1, x0
    // 0x140a900: ldur            x0, [fp, #-0x10]
    // 0x140a904: stur            x1, [fp, #-0x18]
    // 0x140a908: StoreField: r1->field_b = r0
    //     0x140a908: stur            w0, [x1, #0xb]
    // 0x140a90c: ldur            x0, [fp, #-8]
    // 0x140a910: LoadField: d0 = r0->field_7
    //     0x140a910: ldur            d0, [x0, #7]
    // 0x140a914: StoreField: r1->field_f = d0
    //     0x140a914: stur            d0, [x1, #0xf]
    // 0x140a918: r0 = CustomPaint()
    //     0x140a918: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x140a91c: ldur            x1, [fp, #-0x18]
    // 0x140a920: StoreField: r0->field_f = r1
    //     0x140a920: stur            w1, [x0, #0xf]
    // 0x140a924: r1 = Instance_Size
    //     0x140a924: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c640] Obj!Size@154bb01
    //     0x140a928: ldr             x1, [x1, #0x640]
    // 0x140a92c: ArrayStore: r0[0] = r1  ; List_4
    //     0x140a92c: stur            w1, [x0, #0x17]
    // 0x140a930: r1 = false
    //     0x140a930: add             x1, NULL, #0x30  ; false
    // 0x140a934: StoreField: r0->field_1b = r1
    //     0x140a934: stur            w1, [x0, #0x1b]
    // 0x140a938: StoreField: r0->field_1f = r1
    //     0x140a938: stur            w1, [x0, #0x1f]
    // 0x140a93c: LeaveFrame
    //     0x140a93c: mov             SP, fp
    //     0x140a940: ldp             fp, lr, [SP], #0x10
    // 0x140a944: ret
    //     0x140a944: ret             
    // 0x140a948: r9 = _particleCtrl
    //     0x140a948: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c610] Field <_AnimatedLikeButtonState@341516572._particleCtrl@341516572>: late (offset: 0x24)
    //     0x140a94c: ldr             x9, [x9, #0x610]
    // 0x140a950: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140a950: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140a954: r9 = _value
    //     0x140a954: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x140a958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140a958: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159ff98, size: 0x21c
    // 0x159ff98: EnterFrame
    //     0x159ff98: stp             fp, lr, [SP, #-0x10]!
    //     0x159ff9c: mov             fp, SP
    // 0x159ffa0: AllocStack(0x18)
    //     0x159ffa0: sub             SP, SP, #0x18
    // 0x159ffa4: SetupParameters(_AnimatedLikeButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159ffa4: mov             x4, x1
    //     0x159ffa8: mov             x3, x2
    //     0x159ffac: stur            x1, [fp, #-8]
    //     0x159ffb0: stur            x2, [fp, #-0x10]
    // 0x159ffb4: CheckStackOverflow
    //     0x159ffb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159ffb8: cmp             SP, x16
    //     0x159ffbc: b.ls            #0x15a0174
    // 0x159ffc0: mov             x0, x3
    // 0x159ffc4: r2 = Null
    //     0x159ffc4: mov             x2, NULL
    // 0x159ffc8: r1 = Null
    //     0x159ffc8: mov             x1, NULL
    // 0x159ffcc: r4 = 60
    //     0x159ffcc: movz            x4, #0x3c
    // 0x159ffd0: branchIfSmi(r0, 0x159ffdc)
    //     0x159ffd0: tbz             w0, #0, #0x159ffdc
    // 0x159ffd4: r4 = LoadClassIdInstr(r0)
    //     0x159ffd4: ldur            x4, [x0, #-1]
    //     0x159ffd8: ubfx            x4, x4, #0xc, #0x14
    // 0x159ffdc: r17 = 8526
    //     0x159ffdc: movz            x17, #0x214e
    // 0x159ffe0: cmp             x4, x17
    // 0x159ffe4: b.eq            #0x159fffc
    // 0x159ffe8: r8 = _AnimatedLikeButton
    //     0x159ffe8: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c650] Type: _AnimatedLikeButton
    //     0x159ffec: ldr             x8, [x8, #0x650]
    // 0x159fff0: r3 = Null
    //     0x159fff0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c658] Null
    //     0x159fff4: ldr             x3, [x3, #0x658]
    // 0x159fff8: r0 = _AnimatedLikeButton()
    //     0x159fff8: bl              #0xfdc270  ; IsType__AnimatedLikeButton_Stub
    // 0x159fffc: ldur            x3, [fp, #-8]
    // 0x15a0000: LoadField: r2 = r3->field_7
    //     0x15a0000: ldur            w2, [x3, #7]
    // 0x15a0004: DecompressPointer r2
    //     0x15a0004: add             x2, x2, HEAP, lsl #32
    // 0x15a0008: ldur            x0, [fp, #-0x10]
    // 0x15a000c: r1 = Null
    //     0x15a000c: mov             x1, NULL
    // 0x15a0010: cmp             w2, NULL
    // 0x15a0014: b.eq            #0x15a0038
    // 0x15a0018: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a0018: ldur            w4, [x2, #0x17]
    // 0x15a001c: DecompressPointer r4
    //     0x15a001c: add             x4, x4, HEAP, lsl #32
    // 0x15a0020: r8 = X0 bound StatefulWidget
    //     0x15a0020: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a0024: ldr             x8, [x8, #0x10]
    // 0x15a0028: LoadField: r9 = r4->field_7
    //     0x15a0028: ldur            x9, [x4, #7]
    // 0x15a002c: r3 = Null
    //     0x15a002c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c668] Null
    //     0x15a0030: ldr             x3, [x3, #0x668]
    // 0x15a0034: blr             x9
    // 0x15a0038: ldur            x0, [fp, #-8]
    // 0x15a003c: LoadField: r1 = r0->field_b
    //     0x15a003c: ldur            w1, [x0, #0xb]
    // 0x15a0040: DecompressPointer r1
    //     0x15a0040: add             x1, x1, HEAP, lsl #32
    // 0x15a0044: cmp             w1, NULL
    // 0x15a0048: b.eq            #0x15a017c
    // 0x15a004c: LoadField: r2 = r1->field_b
    //     0x15a004c: ldur            w2, [x1, #0xb]
    // 0x15a0050: DecompressPointer r2
    //     0x15a0050: add             x2, x2, HEAP, lsl #32
    // 0x15a0054: ldur            x1, [fp, #-0x10]
    // 0x15a0058: LoadField: r3 = r1->field_b
    //     0x15a0058: ldur            w3, [x1, #0xb]
    // 0x15a005c: DecompressPointer r3
    //     0x15a005c: add             x3, x3, HEAP, lsl #32
    // 0x15a0060: cmp             w2, w3
    // 0x15a0064: b.eq            #0x15a0164
    // 0x15a0068: tbnz            w2, #4, #0x15a0108
    // 0x15a006c: LoadField: r1 = r0->field_33
    //     0x15a006c: ldur            w1, [x0, #0x33]
    // 0x15a0070: DecompressPointer r1
    //     0x15a0070: add             x1, x1, HEAP, lsl #32
    // 0x15a0074: tbz             w1, #4, #0x15a0108
    // 0x15a0078: mov             x1, x0
    // 0x15a007c: r0 = _generateParticles()
    //     0x15a007c: bl              #0xfdc294  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _AnimatedLikeButtonState::_generateParticles
    // 0x15a0080: ldur            x0, [fp, #-8]
    // 0x15a0084: LoadField: r1 = r0->field_1b
    //     0x15a0084: ldur            w1, [x0, #0x1b]
    // 0x15a0088: DecompressPointer r1
    //     0x15a0088: add             x1, x1, HEAP, lsl #32
    // 0x15a008c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a0090: cmp             w1, w16
    // 0x15a0094: b.eq            #0x15a0180
    // 0x15a0098: r16 = 0.000000
    //     0x15a0098: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x15a009c: str             x16, [SP]
    // 0x15a00a0: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x15a00a0: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x15a00a4: ldr             x4, [x4, #0x3f8]
    // 0x15a00a8: r0 = forward()
    //     0x15a00a8: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x15a00ac: ldur            x0, [fp, #-8]
    // 0x15a00b0: LoadField: r1 = r0->field_23
    //     0x15a00b0: ldur            w1, [x0, #0x23]
    // 0x15a00b4: DecompressPointer r1
    //     0x15a00b4: add             x1, x1, HEAP, lsl #32
    // 0x15a00b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a00bc: cmp             w1, w16
    // 0x15a00c0: b.eq            #0x15a018c
    // 0x15a00c4: r16 = 0.000000
    //     0x15a00c4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x15a00c8: str             x16, [SP]
    // 0x15a00cc: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x15a00cc: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x15a00d0: ldr             x4, [x4, #0x3f8]
    // 0x15a00d4: r0 = forward()
    //     0x15a00d4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x15a00d8: ldur            x0, [fp, #-8]
    // 0x15a00dc: LoadField: r1 = r0->field_27
    //     0x15a00dc: ldur            w1, [x0, #0x27]
    // 0x15a00e0: DecompressPointer r1
    //     0x15a00e0: add             x1, x1, HEAP, lsl #32
    // 0x15a00e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a00e8: cmp             w1, w16
    // 0x15a00ec: b.eq            #0x15a0198
    // 0x15a00f0: r16 = 0.000000
    //     0x15a00f0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x15a00f4: str             x16, [SP]
    // 0x15a00f8: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x15a00f8: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x15a00fc: ldr             x4, [x4, #0x3f8]
    // 0x15a0100: r0 = forward()
    //     0x15a0100: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x15a0104: b               #0x15a0144
    // 0x15a0108: tbz             w2, #4, #0x15a0144
    // 0x15a010c: ldur            x0, [fp, #-8]
    // 0x15a0110: LoadField: r1 = r0->field_33
    //     0x15a0110: ldur            w1, [x0, #0x33]
    // 0x15a0114: DecompressPointer r1
    //     0x15a0114: add             x1, x1, HEAP, lsl #32
    // 0x15a0118: tbnz            w1, #4, #0x15a0144
    // 0x15a011c: LoadField: r1 = r0->field_1b
    //     0x15a011c: ldur            w1, [x0, #0x1b]
    // 0x15a0120: DecompressPointer r1
    //     0x15a0120: add             x1, x1, HEAP, lsl #32
    // 0x15a0124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a0128: cmp             w1, w16
    // 0x15a012c: b.eq            #0x15a01a4
    // 0x15a0130: r16 = 0.500000
    //     0x15a0130: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x15a0134: str             x16, [SP]
    // 0x15a0138: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x15a0138: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x15a013c: ldr             x4, [x4, #0x3f8]
    // 0x15a0140: r0 = forward()
    //     0x15a0140: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x15a0144: ldur            x1, [fp, #-8]
    // 0x15a0148: LoadField: r2 = r1->field_b
    //     0x15a0148: ldur            w2, [x1, #0xb]
    // 0x15a014c: DecompressPointer r2
    //     0x15a014c: add             x2, x2, HEAP, lsl #32
    // 0x15a0150: cmp             w2, NULL
    // 0x15a0154: b.eq            #0x15a01b0
    // 0x15a0158: LoadField: r3 = r2->field_b
    //     0x15a0158: ldur            w3, [x2, #0xb]
    // 0x15a015c: DecompressPointer r3
    //     0x15a015c: add             x3, x3, HEAP, lsl #32
    // 0x15a0160: StoreField: r1->field_33 = r3
    //     0x15a0160: stur            w3, [x1, #0x33]
    // 0x15a0164: r0 = Null
    //     0x15a0164: mov             x0, NULL
    // 0x15a0168: LeaveFrame
    //     0x15a0168: mov             SP, fp
    //     0x15a016c: ldp             fp, lr, [SP], #0x10
    // 0x15a0170: ret
    //     0x15a0170: ret             
    // 0x15a0174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a0174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a0178: b               #0x159ffc0
    // 0x15a017c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a017c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a0180: r9 = _scaleCtrl
    //     0x15a0180: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c648] Field <_AnimatedLikeButtonState@341516572._scaleCtrl@341516572>: late (offset: 0x1c)
    //     0x15a0184: ldr             x9, [x9, #0x648]
    // 0x15a0188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a0188: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a018c: r9 = _particleCtrl
    //     0x15a018c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c610] Field <_AnimatedLikeButtonState@341516572._particleCtrl@341516572>: late (offset: 0x24)
    //     0x15a0190: ldr             x9, [x9, #0x610]
    // 0x15a0194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a0194: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a0198: r9 = _countCtrl
    //     0x15a0198: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c620] Field <_AnimatedLikeButtonState@341516572._countCtrl@341516572>: late (offset: 0x28)
    //     0x15a019c: ldr             x9, [x9, #0x620]
    // 0x15a01a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a01a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a01a4: r9 = _scaleCtrl
    //     0x15a01a4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c648] Field <_AnimatedLikeButtonState@341516572._scaleCtrl@341516572>: late (offset: 0x1c)
    //     0x15a01a8: ldr             x9, [x9, #0x648]
    // 0x15a01ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a01ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a01b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a01b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c1c1c, size: 0xb4
    // 0x15c1c1c: EnterFrame
    //     0x15c1c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1c20: mov             fp, SP
    // 0x15c1c24: AllocStack(0x8)
    //     0x15c1c24: sub             SP, SP, #8
    // 0x15c1c28: SetupParameters(_AnimatedLikeButtonState this /* r1 => r0, fp-0x8 */)
    //     0x15c1c28: mov             x0, x1
    //     0x15c1c2c: stur            x1, [fp, #-8]
    // 0x15c1c30: CheckStackOverflow
    //     0x15c1c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1c34: cmp             SP, x16
    //     0x15c1c38: b.ls            #0x15c1ca4
    // 0x15c1c3c: LoadField: r1 = r0->field_1b
    //     0x15c1c3c: ldur            w1, [x0, #0x1b]
    // 0x15c1c40: DecompressPointer r1
    //     0x15c1c40: add             x1, x1, HEAP, lsl #32
    // 0x15c1c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c1c48: cmp             w1, w16
    // 0x15c1c4c: b.eq            #0x15c1cac
    // 0x15c1c50: r0 = dispose()
    //     0x15c1c50: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c1c54: ldur            x0, [fp, #-8]
    // 0x15c1c58: LoadField: r1 = r0->field_23
    //     0x15c1c58: ldur            w1, [x0, #0x23]
    // 0x15c1c5c: DecompressPointer r1
    //     0x15c1c5c: add             x1, x1, HEAP, lsl #32
    // 0x15c1c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c1c64: cmp             w1, w16
    // 0x15c1c68: b.eq            #0x15c1cb8
    // 0x15c1c6c: r0 = dispose()
    //     0x15c1c6c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c1c70: ldur            x0, [fp, #-8]
    // 0x15c1c74: LoadField: r1 = r0->field_27
    //     0x15c1c74: ldur            w1, [x0, #0x27]
    // 0x15c1c78: DecompressPointer r1
    //     0x15c1c78: add             x1, x1, HEAP, lsl #32
    // 0x15c1c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c1c80: cmp             w1, w16
    // 0x15c1c84: b.eq            #0x15c1cc4
    // 0x15c1c88: r0 = dispose()
    //     0x15c1c88: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c1c8c: ldur            x1, [fp, #-8]
    // 0x15c1c90: r0 = dispose()
    //     0x15c1c90: bl              #0x15c1d08  ; [dart:mixin_deduplication] _MixinApplication552&State&TickerProviderStateMixin::dispose
    // 0x15c1c94: r0 = Null
    //     0x15c1c94: mov             x0, NULL
    // 0x15c1c98: LeaveFrame
    //     0x15c1c98: mov             SP, fp
    //     0x15c1c9c: ldp             fp, lr, [SP], #0x10
    // 0x15c1ca0: ret
    //     0x15c1ca0: ret             
    // 0x15c1ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1ca8: b               #0x15c1c3c
    // 0x15c1cac: r9 = _scaleCtrl
    //     0x15c1cac: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c648] Field <_AnimatedLikeButtonState@341516572._scaleCtrl@341516572>: late (offset: 0x1c)
    //     0x15c1cb0: ldr             x9, [x9, #0x648]
    // 0x15c1cb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c1cb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c1cb8: r9 = _particleCtrl
    //     0x15c1cb8: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c610] Field <_AnimatedLikeButtonState@341516572._particleCtrl@341516572>: late (offset: 0x24)
    //     0x15c1cbc: ldr             x9, [x9, #0x610]
    // 0x15c1cc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c1cc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c1cc4: r9 = _countCtrl
    //     0x15c1cc4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c620] Field <_AnimatedLikeButtonState@341516572._countCtrl@341516572>: late (offset: 0x28)
    //     0x15c1cc8: ldr             x9, [x9, #0x620]
    // 0x15c1ccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c1ccc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c1cd0, size: 0x38
    // 0x15c1cd0: EnterFrame
    //     0x15c1cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1cd4: mov             fp, SP
    // 0x15c1cd8: ldr             x0, [fp, #0x10]
    // 0x15c1cdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c1cdc: ldur            w1, [x0, #0x17]
    // 0x15c1ce0: DecompressPointer r1
    //     0x15c1ce0: add             x1, x1, HEAP, lsl #32
    // 0x15c1ce4: CheckStackOverflow
    //     0x15c1ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1ce8: cmp             SP, x16
    //     0x15c1cec: b.ls            #0x15c1d00
    // 0x15c1cf0: r0 = dispose()
    //     0x15c1cf0: bl              #0x15c1c1c  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _AnimatedLikeButtonState::dispose
    // 0x15c1cf4: LeaveFrame
    //     0x15c1cf4: mov             SP, fp
    //     0x15c1cf8: ldp             fp, lr, [SP], #0x10
    // 0x15c1cfc: ret
    //     0x15c1cfc: ret             
    // 0x15c1d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1d04: b               #0x15c1cf0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4a88, size: 0x24
    // 0x15d4a88: EnterFrame
    //     0x15d4a88: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4a8c: mov             fp, SP
    // 0x15d4a90: ldr             x2, [fp, #0x10]
    // 0x15d4a94: r1 = Function 'dispose':.
    //     0x15d4a94: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c5e8] AnonymousClosure: (0x15c1cd0), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _AnimatedLikeButtonState::dispose (0x15c1c1c)
    //     0x15d4a98: ldr             x1, [x1, #0x5e8]
    // 0x15d4a9c: r0 = AllocateClosure()
    //     0x15d4a9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4aa0: LeaveFrame
    //     0x15d4aa0: mov             SP, fp
    //     0x15d4aa4: ldp             fp, lr, [SP], #0x10
    // 0x15d4aa8: ret
    //     0x15d4aa8: ret             
  }
  _ _AnimatedLikeButtonState(/* No info */) {
    // ** addr: 0x1671d04, size: 0xb8
    // 0x1671d04: EnterFrame
    //     0x1671d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1671d08: mov             fp, SP
    // 0x1671d0c: AllocStack(0x8)
    //     0x1671d0c: sub             SP, SP, #8
    // 0x1671d10: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671d14: r0 = false
    //     0x1671d14: add             x0, NULL, #0x30  ; false
    // 0x1671d18: mov             x3, x1
    // 0x1671d1c: stur            x1, [fp, #-8]
    // 0x1671d20: CheckStackOverflow
    //     0x1671d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1671d24: cmp             SP, x16
    //     0x1671d28: b.ls            #0x1671db4
    // 0x1671d2c: StoreField: r3->field_1b = r2
    //     0x1671d2c: stur            w2, [x3, #0x1b]
    // 0x1671d30: StoreField: r3->field_1f = r2
    //     0x1671d30: stur            w2, [x3, #0x1f]
    // 0x1671d34: StoreField: r3->field_23 = r2
    //     0x1671d34: stur            w2, [x3, #0x23]
    // 0x1671d38: StoreField: r3->field_27 = r2
    //     0x1671d38: stur            w2, [x3, #0x27]
    // 0x1671d3c: StoreField: r3->field_2b = r2
    //     0x1671d3c: stur            w2, [x3, #0x2b]
    // 0x1671d40: StoreField: r3->field_2f = r2
    //     0x1671d40: stur            w2, [x3, #0x2f]
    // 0x1671d44: StoreField: r3->field_33 = r0
    //     0x1671d44: stur            w0, [x3, #0x33]
    // 0x1671d48: r1 = <_Particle>
    //     0x1671d48: add             x1, PP, #0x48, lsl #12  ; [pp+0x480b8] TypeArguments: <_Particle>
    //     0x1671d4c: ldr             x1, [x1, #0xb8]
    // 0x1671d50: r2 = 0
    //     0x1671d50: movz            x2, #0
    // 0x1671d54: r0 = _GrowableList()
    //     0x1671d54: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1671d58: ldur            x2, [fp, #-8]
    // 0x1671d5c: StoreField: r2->field_37 = r0
    //     0x1671d5c: stur            w0, [x2, #0x37]
    //     0x1671d60: ldurb           w16, [x2, #-1]
    //     0x1671d64: ldurb           w17, [x0, #-1]
    //     0x1671d68: and             x16, x17, x16, lsr #2
    //     0x1671d6c: tst             x16, HEAP, lsr #32
    //     0x1671d70: b.eq            #0x1671d78
    //     0x1671d74: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1671d78: r1 = Null
    //     0x1671d78: mov             x1, NULL
    // 0x1671d7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1671d7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1671d80: r0 = Random()
    //     0x1671d80: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x1671d84: ldur            x1, [fp, #-8]
    // 0x1671d88: StoreField: r1->field_3b = r0
    //     0x1671d88: stur            w0, [x1, #0x3b]
    //     0x1671d8c: ldurb           w16, [x1, #-1]
    //     0x1671d90: ldurb           w17, [x0, #-1]
    //     0x1671d94: and             x16, x17, x16, lsr #2
    //     0x1671d98: tst             x16, HEAP, lsr #32
    //     0x1671d9c: b.eq            #0x1671da4
    //     0x1671da0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1671da4: r0 = Null
    //     0x1671da4: mov             x0, NULL
    // 0x1671da8: LeaveFrame
    //     0x1671da8: mov             SP, fp
    //     0x1671dac: ldp             fp, lr, [SP], #0x10
    // 0x1671db0: ret
    //     0x1671db0: ret             
    // 0x1671db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1671db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1671db8: b               #0x1671d2c
  }
}

// class id: 9796, size: 0x20, field offset: 0x1c
class _ChatHeaderTitleMarqueeState extends _MixinApplication551&State&SingleTickerProviderStateMixin {

  late AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfdb934, size: 0xd4
    // 0xfdb934: EnterFrame
    //     0xfdb934: stp             fp, lr, [SP, #-0x10]!
    //     0xfdb938: mov             fp, SP
    // 0xfdb93c: AllocStack(0x20)
    //     0xfdb93c: sub             SP, SP, #0x20
    // 0xfdb940: SetupParameters(_ChatHeaderTitleMarqueeState this /* r1 => r0, fp-0x8 */)
    //     0xfdb940: mov             x0, x1
    //     0xfdb944: stur            x1, [fp, #-8]
    // 0xfdb948: CheckStackOverflow
    //     0xfdb948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdb94c: cmp             SP, x16
    //     0xfdb950: b.ls            #0xfdba00
    // 0xfdb954: mov             x1, x0
    // 0xfdb958: r0 = _scrollDuration()
    //     0xfdb958: bl              #0xfdbac8  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::_scrollDuration
    // 0xfdb95c: r1 = <double>
    //     0xfdb95c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb960: stur            x0, [fp, #-0x10]
    // 0xfdb964: r0 = AnimationController()
    //     0xfdb964: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdb968: stur            x0, [fp, #-0x18]
    // 0xfdb96c: ldur            x16, [fp, #-0x10]
    // 0xfdb970: str             x16, [SP]
    // 0xfdb974: mov             x1, x0
    // 0xfdb978: ldur            x2, [fp, #-8]
    // 0xfdb97c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdb97c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdb980: r0 = AnimationController()
    //     0xfdb980: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdb984: ldur            x0, [fp, #-0x18]
    // 0xfdb988: ldur            x3, [fp, #-8]
    // 0xfdb98c: StoreField: r3->field_1b = r0
    //     0xfdb98c: stur            w0, [x3, #0x1b]
    //     0xfdb990: ldurb           w16, [x3, #-1]
    //     0xfdb994: ldurb           w17, [x0, #-1]
    //     0xfdb998: and             x16, x17, x16, lsr #2
    //     0xfdb99c: tst             x16, HEAP, lsr #32
    //     0xfdb9a0: b.eq            #0xfdb9a8
    //     0xfdb9a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfdb9a8: mov             x2, x3
    // 0xfdb9ac: r1 = Function '_onStatus@341516572':.
    //     0xfdb9ac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c5d8] AnonymousClosure: (0xfdbbec), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::_onStatus (0xfdbc28)
    //     0xfdb9b0: ldr             x1, [x1, #0x5d8]
    // 0xfdb9b4: r0 = AllocateClosure()
    //     0xfdb9b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdb9b8: ldur            x1, [fp, #-0x18]
    // 0xfdb9bc: mov             x2, x0
    // 0xfdb9c0: r0 = addStatusListener()
    //     0xfdb9c0: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfdb9c4: ldur            x1, [fp, #-8]
    // 0xfdb9c8: r0 = _overflow()
    //     0xfdb9c8: bl              #0xfdba2c  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::_overflow
    // 0xfdb9cc: mov             v1.16b, v0.16b
    // 0xfdb9d0: d0 = 0.000000
    //     0xfdb9d0: eor             v0.16b, v0.16b, v0.16b
    // 0xfdb9d4: fcmp            d1, d0
    // 0xfdb9d8: b.le            #0xfdb9f0
    // 0xfdb9dc: ldur            x0, [fp, #-8]
    // 0xfdb9e0: LoadField: r1 = r0->field_1b
    //     0xfdb9e0: ldur            w1, [x0, #0x1b]
    // 0xfdb9e4: DecompressPointer r1
    //     0xfdb9e4: add             x1, x1, HEAP, lsl #32
    // 0xfdb9e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdb9e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdb9ec: r0 = forward()
    //     0xfdb9ec: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfdb9f0: r0 = Null
    //     0xfdb9f0: mov             x0, NULL
    // 0xfdb9f4: LeaveFrame
    //     0xfdb9f4: mov             SP, fp
    //     0xfdb9f8: ldp             fp, lr, [SP], #0x10
    // 0xfdb9fc: ret
    //     0xfdb9fc: ret             
    // 0xfdba00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdba00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdba04: b               #0xfdb954
  }
  get _ _overflow(/* No info */) {
    // ** addr: 0xfdba2c, size: 0x9c
    // 0xfdba2c: EnterFrame
    //     0xfdba2c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdba30: mov             fp, SP
    // 0xfdba34: CheckStackOverflow
    //     0xfdba34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdba38: cmp             SP, x16
    //     0xfdba3c: b.ls            #0xfdbaa8
    // 0xfdba40: LoadField: r0 = r1->field_b
    //     0xfdba40: ldur            w0, [x1, #0xb]
    // 0xfdba44: DecompressPointer r0
    //     0xfdba44: add             x0, x0, HEAP, lsl #32
    // 0xfdba48: cmp             w0, NULL
    // 0xfdba4c: b.eq            #0xfdbab0
    // 0xfdba50: LoadField: d0 = r0->field_13
    //     0xfdba50: ldur            d0, [x0, #0x13]
    // 0xfdba54: LoadField: d1 = r0->field_1b
    //     0xfdba54: ldur            d1, [x0, #0x1b]
    // 0xfdba58: fsub            d2, d0, d1
    // 0xfdba5c: r1 = inline_Allocate_Double()
    //     0xfdba5c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xfdba60: add             x1, x1, #0x10
    //     0xfdba64: cmp             x0, x1
    //     0xfdba68: b.ls            #0xfdbab4
    //     0xfdba6c: str             x1, [THR, #0x60]  ; THR::top
    //     0xfdba70: sub             x1, x1, #0xf
    //     0xfdba74: movz            x0, #0xe15c
    //     0xfdba78: movk            x0, #0x3, lsl #16
    //     0xfdba7c: stur            x0, [x1, #-1]
    // 0xfdba80: dmb             ishst
    // 0xfdba84: StoreField: r1->field_7 = d2
    //     0xfdba84: stur            d2, [x1, #7]
    // 0xfdba88: r2 = 0.000000
    //     0xfdba88: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfdba8c: r3 = 1000000000.000000
    //     0xfdba8c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c5a8] 1e+09
    //     0xfdba90: ldr             x3, [x3, #0x5a8]
    // 0xfdba94: r0 = clamp()
    //     0xfdba94: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfdba98: LoadField: d0 = r0->field_7
    //     0xfdba98: ldur            d0, [x0, #7]
    // 0xfdba9c: LeaveFrame
    //     0xfdba9c: mov             SP, fp
    //     0xfdbaa0: ldp             fp, lr, [SP], #0x10
    // 0xfdbaa4: ret
    //     0xfdbaa4: ret             
    // 0xfdbaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdbaa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdbaac: b               #0xfdba40
    // 0xfdbab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdbab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfdbab4: SaveReg d2
    //     0xfdbab4: str             q2, [SP, #-0x10]!
    // 0xfdbab8: r0 = AllocateDouble()
    //     0xfdbab8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfdbabc: mov             x1, x0
    // 0xfdbac0: RestoreReg d2
    //     0xfdbac0: ldr             q2, [SP], #0x10
    // 0xfdbac4: b               #0xfdba84
  }
  _ _scrollDuration(/* No info */) {
    // ** addr: 0xfdbac8, size: 0x124
    // 0xfdbac8: EnterFrame
    //     0xfdbac8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbacc: mov             fp, SP
    // 0xfdbad0: AllocStack(0x8)
    //     0xfdbad0: sub             SP, SP, #8
    // 0xfdbad4: CheckStackOverflow
    //     0xfdbad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdbad8: cmp             SP, x16
    //     0xfdbadc: b.ls            #0xfdbbc8
    // 0xfdbae0: r0 = _overflow()
    //     0xfdbae0: bl              #0xfdba2c  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::_overflow
    // 0xfdbae4: mov             v1.16b, v0.16b
    // 0xfdbae8: d0 = 0.000000
    //     0xfdbae8: eor             v0.16b, v0.16b, v0.16b
    // 0xfdbaec: fcmp            d0, d1
    // 0xfdbaf0: b.lt            #0xfdbb08
    // 0xfdbaf4: r0 = Instance_Duration
    //     0xfdbaf4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f408] Obj!Duration@159ec21
    //     0xfdbaf8: ldr             x0, [x0, #0x408]
    // 0xfdbafc: LeaveFrame
    //     0xfdbafc: mov             SP, fp
    //     0xfdbb00: ldp             fp, lr, [SP], #0x10
    // 0xfdbb04: ret
    //     0xfdbb04: ret             
    // 0xfdbb08: d2 = 32.000000
    //     0xfdbb08: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0xfdbb0c: ldr             d2, [x17, #0x38]
    // 0xfdbb10: d0 = 1000.000000
    //     0xfdbb10: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0xfdbb14: fdiv            d3, d1, d2
    // 0xfdbb18: fmul            d1, d3, d0
    // 0xfdbb1c: mov             v0.16b, v1.16b
    // 0xfdbb20: stp             fp, lr, [SP, #-0x10]!
    // 0xfdbb24: mov             fp, SP
    // 0xfdbb28: CallRuntime_LibcRound(double) -> double
    //     0xfdbb28: and             SP, SP, #0xfffffffffffffff0
    //     0xfdbb2c: mov             sp, SP
    //     0xfdbb30: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xfdbb34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdbb38: blr             x16
    //     0xfdbb3c: movz            x16, #0x8
    //     0xfdbb40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdbb44: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfdbb48: sub             sp, x16, #1, lsl #12
    //     0xfdbb4c: mov             SP, fp
    //     0xfdbb50: ldp             fp, lr, [SP], #0x10
    // 0xfdbb54: fcmp            d0, d0
    // 0xfdbb58: b.vs            #0xfdbbd0
    // 0xfdbb5c: fcvtzs          x0, d0
    // 0xfdbb60: asr             x16, x0, #0x1e
    // 0xfdbb64: cmp             x16, x0, asr #63
    // 0xfdbb68: b.ne            #0xfdbbd0
    // 0xfdbb6c: lsl             x0, x0, #1
    // 0xfdbb70: r1 = LoadInt32Instr(r0)
    //     0xfdbb70: sbfx            x1, x0, #1, #0x1f
    //     0xfdbb74: tbz             w0, #0, #0xfdbb7c
    //     0xfdbb78: ldur            x1, [x0, #7]
    // 0xfdbb7c: cmp             x1, #0x708
    // 0xfdbb80: b.ge            #0xfdbb8c
    // 0xfdbb84: r0 = 1800
    //     0xfdbb84: movz            x0, #0x708
    // 0xfdbb88: b               #0xfdbba4
    // 0xfdbb8c: r17 = 20000
    //     0xfdbb8c: movz            x17, #0x4e20
    // 0xfdbb90: cmp             x1, x17
    // 0xfdbb94: b.le            #0xfdbba0
    // 0xfdbb98: r0 = 20000
    //     0xfdbb98: movz            x0, #0x4e20
    // 0xfdbb9c: b               #0xfdbba4
    // 0xfdbba0: mov             x0, x1
    // 0xfdbba4: r16 = 1000
    //     0xfdbba4: movz            x16, #0x3e8
    // 0xfdbba8: mul             x1, x0, x16
    // 0xfdbbac: stur            x1, [fp, #-8]
    // 0xfdbbb0: r0 = Duration()
    //     0xfdbbb0: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xfdbbb4: ldur            x1, [fp, #-8]
    // 0xfdbbb8: StoreField: r0->field_7 = r1
    //     0xfdbbb8: stur            x1, [x0, #7]
    // 0xfdbbbc: LeaveFrame
    //     0xfdbbbc: mov             SP, fp
    //     0xfdbbc0: ldp             fp, lr, [SP], #0x10
    // 0xfdbbc4: ret
    //     0xfdbbc4: ret             
    // 0xfdbbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdbbc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdbbcc: b               #0xfdbae0
    // 0xfdbbd0: SaveReg d0
    //     0xfdbbd0: str             q0, [SP, #-0x10]!
    // 0xfdbbd4: r0 = 76
    //     0xfdbbd4: movz            x0, #0x4c
    // 0xfdbbd8: r30 = DoubleToIntegerStub
    //     0xfdbbd8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xfdbbdc: LoadField: r30 = r30->field_7
    //     0xfdbbdc: ldur            lr, [lr, #7]
    // 0xfdbbe0: blr             lr
    // 0xfdbbe4: RestoreReg d0
    //     0xfdbbe4: ldr             q0, [SP], #0x10
    // 0xfdbbe8: b               #0xfdbb70
  }
  [closure] void _onStatus(dynamic, AnimationStatus) {
    // ** addr: 0xfdbbec, size: 0x3c
    // 0xfdbbec: EnterFrame
    //     0xfdbbec: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbbf0: mov             fp, SP
    // 0xfdbbf4: ldr             x0, [fp, #0x18]
    // 0xfdbbf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfdbbf8: ldur            w1, [x0, #0x17]
    // 0xfdbbfc: DecompressPointer r1
    //     0xfdbbfc: add             x1, x1, HEAP, lsl #32
    // 0xfdbc00: CheckStackOverflow
    //     0xfdbc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdbc04: cmp             SP, x16
    //     0xfdbc08: b.ls            #0xfdbc20
    // 0xfdbc0c: ldr             x2, [fp, #0x10]
    // 0xfdbc10: r0 = _onStatus()
    //     0xfdbc10: bl              #0xfdbc28  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::_onStatus
    // 0xfdbc14: LeaveFrame
    //     0xfdbc14: mov             SP, fp
    //     0xfdbc18: ldp             fp, lr, [SP], #0x10
    // 0xfdbc1c: ret
    //     0xfdbc1c: ret             
    // 0xfdbc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdbc20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdbc24: b               #0xfdbc0c
  }
  _ _onStatus(/* No info */) {
    // ** addr: 0xfdbc28, size: 0x84
    // 0xfdbc28: EnterFrame
    //     0xfdbc28: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbc2c: mov             fp, SP
    // 0xfdbc30: AllocStack(0x18)
    //     0xfdbc30: sub             SP, SP, #0x18
    // 0xfdbc34: SetupParameters(_ChatHeaderTitleMarqueeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfdbc34: stur            x1, [fp, #-8]
    //     0xfdbc38: stur            x2, [fp, #-0x10]
    // 0xfdbc3c: CheckStackOverflow
    //     0xfdbc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdbc40: cmp             SP, x16
    //     0xfdbc44: b.ls            #0xfdbca4
    // 0xfdbc48: r1 = 1
    //     0xfdbc48: movz            x1, #0x1
    // 0xfdbc4c: r0 = AllocateContext()
    //     0xfdbc4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfdbc50: mov             x1, x0
    // 0xfdbc54: ldur            x0, [fp, #-8]
    // 0xfdbc58: StoreField: r1->field_f = r0
    //     0xfdbc58: stur            w0, [x1, #0xf]
    // 0xfdbc5c: ldur            x0, [fp, #-0x10]
    // 0xfdbc60: r16 = Instance_AnimationStatus
    //     0xfdbc60: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xfdbc64: cmp             w0, w16
    // 0xfdbc68: b.ne            #0xfdbc94
    // 0xfdbc6c: mov             x2, x1
    // 0xfdbc70: r1 = Function '<anonymous closure>':.
    //     0xfdbc70: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c5e0] AnonymousClosure: (0xfdbcac), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::_onStatus (0xfdbc28)
    //     0xfdbc74: ldr             x1, [x1, #0x5e0]
    // 0xfdbc78: r0 = AllocateClosure()
    //     0xfdbc78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdbc7c: str             x0, [SP]
    // 0xfdbc80: r1 = <void?>
    //     0xfdbc80: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfdbc84: r2 = Instance_Duration
    //     0xfdbc84: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bee8] Obj!Duration@159eb91
    //     0xfdbc88: ldr             x2, [x2, #0xee8]
    // 0xfdbc8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfdbc8c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfdbc90: r0 = Future.delayed()
    //     0xfdbc90: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xfdbc94: r0 = Null
    //     0xfdbc94: mov             x0, NULL
    // 0xfdbc98: LeaveFrame
    //     0xfdbc98: mov             SP, fp
    //     0xfdbc9c: ldp             fp, lr, [SP], #0x10
    // 0xfdbca0: ret
    //     0xfdbca0: ret             
    // 0xfdbca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdbca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdbca8: b               #0xfdbc48
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xfdbcac, size: 0xc0
    // 0xfdbcac: EnterFrame
    //     0xfdbcac: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbcb0: mov             fp, SP
    // 0xfdbcb4: AllocStack(0x10)
    //     0xfdbcb4: sub             SP, SP, #0x10
    // 0xfdbcb8: SetupParameters([dynamic _ /* r0 */])
    //     0xfdbcb8: ldr             x0, [fp, #0x10]
    //     0xfdbcbc: ldur            w2, [x0, #0x17]
    //     0xfdbcc0: add             x2, x2, HEAP, lsl #32
    //     0xfdbcc4: stur            x2, [fp, #-8]
    // 0xfdbcc8: CheckStackOverflow
    //     0xfdbcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdbccc: cmp             SP, x16
    //     0xfdbcd0: b.ls            #0xfdbd58
    // 0xfdbcd4: LoadField: r1 = r2->field_f
    //     0xfdbcd4: ldur            w1, [x2, #0xf]
    // 0xfdbcd8: DecompressPointer r1
    //     0xfdbcd8: add             x1, x1, HEAP, lsl #32
    // 0xfdbcdc: LoadField: r0 = r1->field_f
    //     0xfdbcdc: ldur            w0, [x1, #0xf]
    // 0xfdbce0: DecompressPointer r0
    //     0xfdbce0: add             x0, x0, HEAP, lsl #32
    // 0xfdbce4: cmp             w0, NULL
    // 0xfdbce8: b.eq            #0xfdbd00
    // 0xfdbcec: r0 = _overflow()
    //     0xfdbcec: bl              #0xfdba2c  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::_overflow
    // 0xfdbcf0: mov             v1.16b, v0.16b
    // 0xfdbcf4: d0 = 0.000000
    //     0xfdbcf4: eor             v0.16b, v0.16b, v0.16b
    // 0xfdbcf8: fcmp            d0, d1
    // 0xfdbcfc: b.lt            #0xfdbd10
    // 0xfdbd00: r0 = Null
    //     0xfdbd00: mov             x0, NULL
    // 0xfdbd04: LeaveFrame
    //     0xfdbd04: mov             SP, fp
    //     0xfdbd08: ldp             fp, lr, [SP], #0x10
    // 0xfdbd0c: ret
    //     0xfdbd0c: ret             
    // 0xfdbd10: ldur            x0, [fp, #-8]
    // 0xfdbd14: LoadField: r1 = r0->field_f
    //     0xfdbd14: ldur            w1, [x0, #0xf]
    // 0xfdbd18: DecompressPointer r1
    //     0xfdbd18: add             x1, x1, HEAP, lsl #32
    // 0xfdbd1c: LoadField: r0 = r1->field_1b
    //     0xfdbd1c: ldur            w0, [x1, #0x1b]
    // 0xfdbd20: DecompressPointer r0
    //     0xfdbd20: add             x0, x0, HEAP, lsl #32
    // 0xfdbd24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdbd28: cmp             w0, w16
    // 0xfdbd2c: b.eq            #0xfdbd60
    // 0xfdbd30: r16 = 0.000000
    //     0xfdbd30: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfdbd34: str             x16, [SP]
    // 0xfdbd38: mov             x1, x0
    // 0xfdbd3c: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xfdbd3c: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xfdbd40: ldr             x4, [x4, #0x3f8]
    // 0xfdbd44: r0 = forward()
    //     0xfdbd44: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfdbd48: r0 = Null
    //     0xfdbd48: mov             x0, NULL
    // 0xfdbd4c: LeaveFrame
    //     0xfdbd4c: mov             SP, fp
    //     0xfdbd50: ldp             fp, lr, [SP], #0x10
    // 0xfdbd54: ret
    //     0xfdbd54: ret             
    // 0xfdbd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdbd58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdbd5c: b               #0xfdbcd4
    // 0xfdbd60: r9 = _ctrl
    //     0xfdbd60: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c5a0] Field <_ChatHeaderTitleMarqueeState@341516572._ctrl@341516572>: late (offset: 0x1c)
    //     0xfdbd64: ldr             x9, [x9, #0x5a0]
    // 0xfdbd68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfdbd68: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1409e08, size: 0x268
    // 0x1409e08: EnterFrame
    //     0x1409e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1409e0c: mov             fp, SP
    // 0x1409e10: AllocStack(0x30)
    //     0x1409e10: sub             SP, SP, #0x30
    // 0x1409e14: SetupParameters(_ChatHeaderTitleMarqueeState this /* r1 => r1, fp-0x8 */)
    //     0x1409e14: stur            x1, [fp, #-8]
    // 0x1409e18: CheckStackOverflow
    //     0x1409e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1409e1c: cmp             SP, x16
    //     0x1409e20: b.ls            #0x140a03c
    // 0x1409e24: r1 = 1
    //     0x1409e24: movz            x1, #0x1
    // 0x1409e28: r0 = AllocateContext()
    //     0x1409e28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1409e2c: mov             x2, x0
    // 0x1409e30: ldur            x0, [fp, #-8]
    // 0x1409e34: stur            x2, [fp, #-0x10]
    // 0x1409e38: StoreField: r2->field_f = r0
    //     0x1409e38: stur            w0, [x2, #0xf]
    // 0x1409e3c: mov             x1, x0
    // 0x1409e40: r0 = _overflow()
    //     0x1409e40: bl              #0xfdba2c  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::_overflow
    // 0x1409e44: mov             v1.16b, v0.16b
    // 0x1409e48: d0 = 0.000000
    //     0x1409e48: eor             v0.16b, v0.16b, v0.16b
    // 0x1409e4c: fcmp            d0, d1
    // 0x1409e50: b.lt            #0x1409ed0
    // 0x1409e54: ldur            x0, [fp, #-8]
    // 0x1409e58: LoadField: r1 = r0->field_b
    //     0x1409e58: ldur            w1, [x0, #0xb]
    // 0x1409e5c: DecompressPointer r1
    //     0x1409e5c: add             x1, x1, HEAP, lsl #32
    // 0x1409e60: cmp             w1, NULL
    // 0x1409e64: b.eq            #0x140a044
    // 0x1409e68: LoadField: r0 = r1->field_b
    //     0x1409e68: ldur            w0, [x1, #0xb]
    // 0x1409e6c: DecompressPointer r0
    //     0x1409e6c: add             x0, x0, HEAP, lsl #32
    // 0x1409e70: stur            x0, [fp, #-0x20]
    // 0x1409e74: LoadField: r2 = r1->field_2b
    //     0x1409e74: ldur            w2, [x1, #0x2b]
    // 0x1409e78: DecompressPointer r2
    //     0x1409e78: add             x2, x2, HEAP, lsl #32
    // 0x1409e7c: stur            x2, [fp, #-0x18]
    // 0x1409e80: r0 = Text()
    //     0x1409e80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1409e84: mov             x1, x0
    // 0x1409e88: ldur            x0, [fp, #-0x20]
    // 0x1409e8c: StoreField: r1->field_b = r0
    //     0x1409e8c: stur            w0, [x1, #0xb]
    // 0x1409e90: r2 = Instance_TextStyle
    //     0x1409e90: add             x2, PP, #0x34, lsl #12  ; [pp+0x34db0] Obj!TextStyle@1553df1
    //     0x1409e94: ldr             x2, [x2, #0xdb0]
    // 0x1409e98: StoreField: r1->field_13 = r2
    //     0x1409e98: stur            w2, [x1, #0x13]
    // 0x1409e9c: r3 = false
    //     0x1409e9c: add             x3, NULL, #0x30  ; false
    // 0x1409ea0: StoreField: r1->field_27 = r3
    //     0x1409ea0: stur            w3, [x1, #0x27]
    // 0x1409ea4: r0 = Instance_TextOverflow
    //     0x1409ea4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1409ea8: ldr             x0, [x0, #0xdd0]
    // 0x1409eac: StoreField: r1->field_2b = r0
    //     0x1409eac: stur            w0, [x1, #0x2b]
    // 0x1409eb0: ldur            x0, [fp, #-0x18]
    // 0x1409eb4: StoreField: r1->field_33 = r0
    //     0x1409eb4: stur            w0, [x1, #0x33]
    // 0x1409eb8: r4 = 2
    //     0x1409eb8: movz            x4, #0x2
    // 0x1409ebc: StoreField: r1->field_37 = r4
    //     0x1409ebc: stur            w4, [x1, #0x37]
    // 0x1409ec0: mov             x0, x1
    // 0x1409ec4: LeaveFrame
    //     0x1409ec4: mov             SP, fp
    //     0x1409ec8: ldp             fp, lr, [SP], #0x10
    // 0x1409ecc: ret
    //     0x1409ecc: ret             
    // 0x1409ed0: ldur            x0, [fp, #-8]
    // 0x1409ed4: r2 = Instance_TextStyle
    //     0x1409ed4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34db0] Obj!TextStyle@1553df1
    //     0x1409ed8: ldr             x2, [x2, #0xdb0]
    // 0x1409edc: r4 = 2
    //     0x1409edc: movz            x4, #0x2
    // 0x1409ee0: r3 = false
    //     0x1409ee0: add             x3, NULL, #0x30  ; false
    // 0x1409ee4: LoadField: r1 = r0->field_b
    //     0x1409ee4: ldur            w1, [x0, #0xb]
    // 0x1409ee8: DecompressPointer r1
    //     0x1409ee8: add             x1, x1, HEAP, lsl #32
    // 0x1409eec: cmp             w1, NULL
    // 0x1409ef0: b.eq            #0x140a048
    // 0x1409ef4: LoadField: d0 = r1->field_23
    //     0x1409ef4: ldur            d0, [x1, #0x23]
    // 0x1409ef8: stur            d0, [fp, #-0x30]
    // 0x1409efc: LoadField: r5 = r0->field_1b
    //     0x1409efc: ldur            w5, [x0, #0x1b]
    // 0x1409f00: DecompressPointer r5
    //     0x1409f00: add             x5, x5, HEAP, lsl #32
    // 0x1409f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1409f08: cmp             w5, w16
    // 0x1409f0c: b.eq            #0x140a04c
    // 0x1409f10: stur            x5, [fp, #-0x20]
    // 0x1409f14: LoadField: r0 = r1->field_b
    //     0x1409f14: ldur            w0, [x1, #0xb]
    // 0x1409f18: DecompressPointer r0
    //     0x1409f18: add             x0, x0, HEAP, lsl #32
    // 0x1409f1c: stur            x0, [fp, #-0x18]
    // 0x1409f20: LoadField: r6 = r1->field_2b
    //     0x1409f20: ldur            w6, [x1, #0x2b]
    // 0x1409f24: DecompressPointer r6
    //     0x1409f24: add             x6, x6, HEAP, lsl #32
    // 0x1409f28: stur            x6, [fp, #-8]
    // 0x1409f2c: r0 = Text()
    //     0x1409f2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1409f30: mov             x3, x0
    // 0x1409f34: ldur            x0, [fp, #-0x18]
    // 0x1409f38: stur            x3, [fp, #-0x28]
    // 0x1409f3c: StoreField: r3->field_b = r0
    //     0x1409f3c: stur            w0, [x3, #0xb]
    // 0x1409f40: r0 = Instance_TextStyle
    //     0x1409f40: add             x0, PP, #0x34, lsl #12  ; [pp+0x34db0] Obj!TextStyle@1553df1
    //     0x1409f44: ldr             x0, [x0, #0xdb0]
    // 0x1409f48: StoreField: r3->field_13 = r0
    //     0x1409f48: stur            w0, [x3, #0x13]
    // 0x1409f4c: r0 = false
    //     0x1409f4c: add             x0, NULL, #0x30  ; false
    // 0x1409f50: StoreField: r3->field_27 = r0
    //     0x1409f50: stur            w0, [x3, #0x27]
    // 0x1409f54: r0 = Instance_TextOverflow
    //     0x1409f54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a8] Obj!TextOverflow@1599fe1
    //     0x1409f58: ldr             x0, [x0, #0x6a8]
    // 0x1409f5c: StoreField: r3->field_2b = r0
    //     0x1409f5c: stur            w0, [x3, #0x2b]
    // 0x1409f60: ldur            x0, [fp, #-8]
    // 0x1409f64: StoreField: r3->field_33 = r0
    //     0x1409f64: stur            w0, [x3, #0x33]
    // 0x1409f68: r0 = 2
    //     0x1409f68: movz            x0, #0x2
    // 0x1409f6c: StoreField: r3->field_37 = r0
    //     0x1409f6c: stur            w0, [x3, #0x37]
    // 0x1409f70: ldur            x2, [fp, #-0x10]
    // 0x1409f74: r1 = Function '<anonymous closure>':.
    //     0x1409f74: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c598] AnonymousClosure: (0x140a070), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::build (0x1409e08)
    //     0x1409f78: ldr             x1, [x1, #0x598]
    // 0x1409f7c: r0 = AllocateClosure()
    //     0x1409f7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1409f80: stur            x0, [fp, #-8]
    // 0x1409f84: r0 = AnimatedBuilder()
    //     0x1409f84: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1409f88: mov             x1, x0
    // 0x1409f8c: ldur            x0, [fp, #-8]
    // 0x1409f90: stur            x1, [fp, #-0x10]
    // 0x1409f94: StoreField: r1->field_f = r0
    //     0x1409f94: stur            w0, [x1, #0xf]
    // 0x1409f98: ldur            x0, [fp, #-0x28]
    // 0x1409f9c: StoreField: r1->field_13 = r0
    //     0x1409f9c: stur            w0, [x1, #0x13]
    // 0x1409fa0: ldur            x0, [fp, #-0x20]
    // 0x1409fa4: StoreField: r1->field_b = r0
    //     0x1409fa4: stur            w0, [x1, #0xb]
    // 0x1409fa8: r0 = Align()
    //     0x1409fa8: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1409fac: mov             x1, x0
    // 0x1409fb0: r0 = Instance_Alignment
    //     0x1409fb0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1409fb4: ldr             x0, [x0, #0x5c8]
    // 0x1409fb8: stur            x1, [fp, #-8]
    // 0x1409fbc: StoreField: r1->field_f = r0
    //     0x1409fbc: stur            w0, [x1, #0xf]
    // 0x1409fc0: ldur            x0, [fp, #-0x10]
    // 0x1409fc4: StoreField: r1->field_b = r0
    //     0x1409fc4: stur            w0, [x1, #0xb]
    // 0x1409fc8: r0 = ClipRect()
    //     0x1409fc8: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x1409fcc: mov             x1, x0
    // 0x1409fd0: r0 = Instance_Clip
    //     0x1409fd0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1409fd4: ldr             x0, [x0, #0xf48]
    // 0x1409fd8: stur            x1, [fp, #-0x10]
    // 0x1409fdc: StoreField: r1->field_13 = r0
    //     0x1409fdc: stur            w0, [x1, #0x13]
    // 0x1409fe0: ldur            x0, [fp, #-8]
    // 0x1409fe4: StoreField: r1->field_b = r0
    //     0x1409fe4: stur            w0, [x1, #0xb]
    // 0x1409fe8: ldur            d0, [fp, #-0x30]
    // 0x1409fec: r0 = inline_Allocate_Double()
    //     0x1409fec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1409ff0: add             x0, x0, #0x10
    //     0x1409ff4: cmp             x2, x0
    //     0x1409ff8: b.ls            #0x140a058
    //     0x1409ffc: str             x0, [THR, #0x60]  ; THR::top
    //     0x140a000: sub             x0, x0, #0xf
    //     0x140a004: movz            x2, #0xe15c
    //     0x140a008: movk            x2, #0x3, lsl #16
    //     0x140a00c: stur            x2, [x0, #-1]
    // 0x140a010: dmb             ishst
    // 0x140a014: StoreField: r0->field_7 = d0
    //     0x140a014: stur            d0, [x0, #7]
    // 0x140a018: stur            x0, [fp, #-8]
    // 0x140a01c: r0 = SizedBox()
    //     0x140a01c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x140a020: ldur            x1, [fp, #-8]
    // 0x140a024: StoreField: r0->field_13 = r1
    //     0x140a024: stur            w1, [x0, #0x13]
    // 0x140a028: ldur            x1, [fp, #-0x10]
    // 0x140a02c: StoreField: r0->field_b = r1
    //     0x140a02c: stur            w1, [x0, #0xb]
    // 0x140a030: LeaveFrame
    //     0x140a030: mov             SP, fp
    //     0x140a034: ldp             fp, lr, [SP], #0x10
    // 0x140a038: ret
    //     0x140a038: ret             
    // 0x140a03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140a03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140a040: b               #0x1409e24
    // 0x140a044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140a044: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140a048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140a048: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140a04c: r9 = _ctrl
    //     0x140a04c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c5a0] Field <_ChatHeaderTitleMarqueeState@341516572._ctrl@341516572>: late (offset: 0x1c)
    //     0x140a050: ldr             x9, [x9, #0x5a0]
    // 0x140a054: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x140a054: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x140a058: SaveReg d0
    //     0x140a058: str             q0, [SP, #-0x10]!
    // 0x140a05c: SaveReg r1
    //     0x140a05c: str             x1, [SP, #-8]!
    // 0x140a060: r0 = AllocateDouble()
    //     0x140a060: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x140a064: RestoreReg r1
    //     0x140a064: ldr             x1, [SP], #8
    // 0x140a068: RestoreReg d0
    //     0x140a068: ldr             q0, [SP], #0x10
    // 0x140a06c: b               #0x140a014
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x140a070, size: 0xcc
    // 0x140a070: EnterFrame
    //     0x140a070: stp             fp, lr, [SP, #-0x10]!
    //     0x140a074: mov             fp, SP
    // 0x140a078: AllocStack(0x10)
    //     0x140a078: sub             SP, SP, #0x10
    // 0x140a07c: SetupParameters([dynamic _ /* r0 */])
    //     0x140a07c: ldr             x0, [fp, #0x20]
    //     0x140a080: ldur            w1, [x0, #0x17]
    //     0x140a084: add             x1, x1, HEAP, lsl #32
    // 0x140a088: CheckStackOverflow
    //     0x140a088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140a08c: cmp             SP, x16
    //     0x140a090: b.ls            #0x140a120
    // 0x140a094: LoadField: r0 = r1->field_f
    //     0x140a094: ldur            w0, [x1, #0xf]
    // 0x140a098: DecompressPointer r0
    //     0x140a098: add             x0, x0, HEAP, lsl #32
    // 0x140a09c: LoadField: r1 = r0->field_1b
    //     0x140a09c: ldur            w1, [x0, #0x1b]
    // 0x140a0a0: DecompressPointer r1
    //     0x140a0a0: add             x1, x1, HEAP, lsl #32
    // 0x140a0a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140a0a8: cmp             w1, w16
    // 0x140a0ac: b.eq            #0x140a128
    // 0x140a0b0: LoadField: r2 = r1->field_37
    //     0x140a0b0: ldur            w2, [x1, #0x37]
    // 0x140a0b4: DecompressPointer r2
    //     0x140a0b4: add             x2, x2, HEAP, lsl #32
    // 0x140a0b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140a0bc: cmp             w2, w16
    // 0x140a0c0: b.eq            #0x140a134
    // 0x140a0c4: mov             x1, x0
    // 0x140a0c8: stur            x2, [fp, #-8]
    // 0x140a0cc: r0 = _overflow()
    //     0x140a0cc: bl              #0xfdba2c  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::_overflow
    // 0x140a0d0: fneg            d1, d0
    // 0x140a0d4: ldur            x0, [fp, #-8]
    // 0x140a0d8: LoadField: d0 = r0->field_7
    //     0x140a0d8: ldur            d0, [x0, #7]
    // 0x140a0dc: fmul            d2, d1, d0
    // 0x140a0e0: stur            d2, [fp, #-0x10]
    // 0x140a0e4: r0 = Offset()
    //     0x140a0e4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x140a0e8: ldur            d0, [fp, #-0x10]
    // 0x140a0ec: stur            x0, [fp, #-8]
    // 0x140a0f0: StoreField: r0->field_7 = d0
    //     0x140a0f0: stur            d0, [x0, #7]
    // 0x140a0f4: StoreField: r0->field_f = rZR
    //     0x140a0f4: stur            xzr, [x0, #0xf]
    // 0x140a0f8: r0 = Transform()
    //     0x140a0f8: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x140a0fc: mov             x1, x0
    // 0x140a100: ldr             x2, [fp, #0x10]
    // 0x140a104: ldur            x3, [fp, #-8]
    // 0x140a108: stur            x0, [fp, #-8]
    // 0x140a10c: r0 = Transform.translate()
    //     0x140a10c: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x140a110: ldur            x0, [fp, #-8]
    // 0x140a114: LeaveFrame
    //     0x140a114: mov             SP, fp
    //     0x140a118: ldp             fp, lr, [SP], #0x10
    // 0x140a11c: ret
    //     0x140a11c: ret             
    // 0x140a120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140a120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140a124: b               #0x140a094
    // 0x140a128: r9 = _ctrl
    //     0x140a128: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c5a0] Field <_ChatHeaderTitleMarqueeState@341516572._ctrl@341516572>: late (offset: 0x1c)
    //     0x140a12c: ldr             x9, [x9, #0x5a0]
    // 0x140a130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140a130: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140a134: r9 = _value
    //     0x140a134: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x140a138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140a138: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159fdd4, size: 0x1c4
    // 0x159fdd4: EnterFrame
    //     0x159fdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x159fdd8: mov             fp, SP
    // 0x159fddc: AllocStack(0x20)
    //     0x159fddc: sub             SP, SP, #0x20
    // 0x159fde0: SetupParameters(_ChatHeaderTitleMarqueeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159fde0: mov             x4, x1
    //     0x159fde4: mov             x3, x2
    //     0x159fde8: stur            x1, [fp, #-8]
    //     0x159fdec: stur            x2, [fp, #-0x10]
    // 0x159fdf0: CheckStackOverflow
    //     0x159fdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159fdf4: cmp             SP, x16
    //     0x159fdf8: b.ls            #0x159ff7c
    // 0x159fdfc: mov             x0, x3
    // 0x159fe00: r2 = Null
    //     0x159fe00: mov             x2, NULL
    // 0x159fe04: r1 = Null
    //     0x159fe04: mov             x1, NULL
    // 0x159fe08: r4 = 60
    //     0x159fe08: movz            x4, #0x3c
    // 0x159fe0c: branchIfSmi(r0, 0x159fe18)
    //     0x159fe0c: tbz             w0, #0, #0x159fe18
    // 0x159fe10: r4 = LoadClassIdInstr(r0)
    //     0x159fe10: ldur            x4, [x0, #-1]
    //     0x159fe14: ubfx            x4, x4, #0xc, #0x14
    // 0x159fe18: r17 = 8527
    //     0x159fe18: movz            x17, #0x214f
    // 0x159fe1c: cmp             x4, x17
    // 0x159fe20: b.eq            #0x159fe38
    // 0x159fe24: r8 = _ChatHeaderTitleMarquee
    //     0x159fe24: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c5b0] Type: _ChatHeaderTitleMarquee
    //     0x159fe28: ldr             x8, [x8, #0x5b0]
    // 0x159fe2c: r3 = Null
    //     0x159fe2c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c5b8] Null
    //     0x159fe30: ldr             x3, [x3, #0x5b8]
    // 0x159fe34: r0 = _ChatHeaderTitleMarquee()
    //     0x159fe34: bl              #0xfdba08  ; IsType__ChatHeaderTitleMarquee_Stub
    // 0x159fe38: ldur            x3, [fp, #-8]
    // 0x159fe3c: LoadField: r2 = r3->field_7
    //     0x159fe3c: ldur            w2, [x3, #7]
    // 0x159fe40: DecompressPointer r2
    //     0x159fe40: add             x2, x2, HEAP, lsl #32
    // 0x159fe44: ldur            x0, [fp, #-0x10]
    // 0x159fe48: r1 = Null
    //     0x159fe48: mov             x1, NULL
    // 0x159fe4c: cmp             w2, NULL
    // 0x159fe50: b.eq            #0x159fe74
    // 0x159fe54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159fe54: ldur            w4, [x2, #0x17]
    // 0x159fe58: DecompressPointer r4
    //     0x159fe58: add             x4, x4, HEAP, lsl #32
    // 0x159fe5c: r8 = X0 bound StatefulWidget
    //     0x159fe5c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159fe60: ldr             x8, [x8, #0x10]
    // 0x159fe64: LoadField: r9 = r4->field_7
    //     0x159fe64: ldur            x9, [x4, #7]
    // 0x159fe68: r3 = Null
    //     0x159fe68: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c5c8] Null
    //     0x159fe6c: ldr             x3, [x3, #0x5c8]
    // 0x159fe70: blr             x9
    // 0x159fe74: ldur            x1, [fp, #-0x10]
    // 0x159fe78: LoadField: r0 = r1->field_b
    //     0x159fe78: ldur            w0, [x1, #0xb]
    // 0x159fe7c: DecompressPointer r0
    //     0x159fe7c: add             x0, x0, HEAP, lsl #32
    // 0x159fe80: ldur            x2, [fp, #-8]
    // 0x159fe84: LoadField: r3 = r2->field_b
    //     0x159fe84: ldur            w3, [x2, #0xb]
    // 0x159fe88: DecompressPointer r3
    //     0x159fe88: add             x3, x3, HEAP, lsl #32
    // 0x159fe8c: cmp             w3, NULL
    // 0x159fe90: b.eq            #0x159ff84
    // 0x159fe94: LoadField: r4 = r3->field_b
    //     0x159fe94: ldur            w4, [x3, #0xb]
    // 0x159fe98: DecompressPointer r4
    //     0x159fe98: add             x4, x4, HEAP, lsl #32
    // 0x159fe9c: r3 = LoadClassIdInstr(r0)
    //     0x159fe9c: ldur            x3, [x0, #-1]
    //     0x159fea0: ubfx            x3, x3, #0xc, #0x14
    // 0x159fea4: stp             x4, x0, [SP]
    // 0x159fea8: mov             x0, x3
    // 0x159feac: mov             lr, x0
    // 0x159feb0: ldr             lr, [x21, lr, lsl #3]
    // 0x159feb4: blr             lr
    // 0x159feb8: tbz             w0, #4, #0x159fec4
    // 0x159febc: ldur            x2, [fp, #-8]
    // 0x159fec0: b               #0x159fefc
    // 0x159fec4: ldur            x2, [fp, #-8]
    // 0x159fec8: ldur            x0, [fp, #-0x10]
    // 0x159fecc: LoadField: d0 = r0->field_13
    //     0x159fecc: ldur            d0, [x0, #0x13]
    // 0x159fed0: LoadField: r1 = r2->field_b
    //     0x159fed0: ldur            w1, [x2, #0xb]
    // 0x159fed4: DecompressPointer r1
    //     0x159fed4: add             x1, x1, HEAP, lsl #32
    // 0x159fed8: cmp             w1, NULL
    // 0x159fedc: b.eq            #0x159ff88
    // 0x159fee0: LoadField: d1 = r1->field_13
    //     0x159fee0: ldur            d1, [x1, #0x13]
    // 0x159fee4: fcmp            d0, d1
    // 0x159fee8: b.ne            #0x159fefc
    // 0x159feec: LoadField: d0 = r0->field_1b
    //     0x159feec: ldur            d0, [x0, #0x1b]
    // 0x159fef0: LoadField: d1 = r1->field_1b
    //     0x159fef0: ldur            d1, [x1, #0x1b]
    // 0x159fef4: fcmp            d0, d1
    // 0x159fef8: b.eq            #0x159ff6c
    // 0x159fefc: LoadField: r0 = r2->field_1b
    //     0x159fefc: ldur            w0, [x2, #0x1b]
    // 0x159ff00: DecompressPointer r0
    //     0x159ff00: add             x0, x0, HEAP, lsl #32
    // 0x159ff04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159ff08: cmp             w0, w16
    // 0x159ff0c: b.eq            #0x159ff8c
    // 0x159ff10: mov             x1, x2
    // 0x159ff14: stur            x0, [fp, #-0x10]
    // 0x159ff18: r0 = _scrollDuration()
    //     0x159ff18: bl              #0xfdbac8  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::_scrollDuration
    // 0x159ff1c: ldur            x1, [fp, #-0x10]
    // 0x159ff20: StoreField: r1->field_27 = r0
    //     0x159ff20: stur            w0, [x1, #0x27]
    //     0x159ff24: ldurb           w16, [x1, #-1]
    //     0x159ff28: ldurb           w17, [x0, #-1]
    //     0x159ff2c: and             x16, x17, x16, lsr #2
    //     0x159ff30: tst             x16, HEAP, lsr #32
    //     0x159ff34: b.eq            #0x159ff3c
    //     0x159ff38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x159ff3c: r0 = reset()
    //     0x159ff3c: bl              #0x10807d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x159ff40: ldur            x1, [fp, #-8]
    // 0x159ff44: r0 = _overflow()
    //     0x159ff44: bl              #0xfdba2c  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::_overflow
    // 0x159ff48: mov             v1.16b, v0.16b
    // 0x159ff4c: d0 = 0.000000
    //     0x159ff4c: eor             v0.16b, v0.16b, v0.16b
    // 0x159ff50: fcmp            d1, d0
    // 0x159ff54: b.le            #0x159ff6c
    // 0x159ff58: ldur            x0, [fp, #-8]
    // 0x159ff5c: LoadField: r1 = r0->field_1b
    //     0x159ff5c: ldur            w1, [x0, #0x1b]
    // 0x159ff60: DecompressPointer r1
    //     0x159ff60: add             x1, x1, HEAP, lsl #32
    // 0x159ff64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159ff64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159ff68: r0 = forward()
    //     0x159ff68: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x159ff6c: r0 = Null
    //     0x159ff6c: mov             x0, NULL
    // 0x159ff70: LeaveFrame
    //     0x159ff70: mov             SP, fp
    //     0x159ff74: ldp             fp, lr, [SP], #0x10
    // 0x159ff78: ret
    //     0x159ff78: ret             
    // 0x159ff7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159ff7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159ff80: b               #0x159fdfc
    // 0x159ff84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159ff84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159ff88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x159ff88: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x159ff8c: r9 = _ctrl
    //     0x159ff8c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c5a0] Field <_ChatHeaderTitleMarqueeState@341516572._ctrl@341516572>: late (offset: 0x1c)
    //     0x159ff90: ldr             x9, [x9, #0x5a0]
    // 0x159ff94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159ff94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c1ab0, size: 0x64
    // 0x15c1ab0: EnterFrame
    //     0x15c1ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1ab4: mov             fp, SP
    // 0x15c1ab8: AllocStack(0x8)
    //     0x15c1ab8: sub             SP, SP, #8
    // 0x15c1abc: SetupParameters(_ChatHeaderTitleMarqueeState this /* r1 => r0, fp-0x8 */)
    //     0x15c1abc: mov             x0, x1
    //     0x15c1ac0: stur            x1, [fp, #-8]
    // 0x15c1ac4: CheckStackOverflow
    //     0x15c1ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1ac8: cmp             SP, x16
    //     0x15c1acc: b.ls            #0x15c1b00
    // 0x15c1ad0: LoadField: r1 = r0->field_1b
    //     0x15c1ad0: ldur            w1, [x0, #0x1b]
    // 0x15c1ad4: DecompressPointer r1
    //     0x15c1ad4: add             x1, x1, HEAP, lsl #32
    // 0x15c1ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c1adc: cmp             w1, w16
    // 0x15c1ae0: b.eq            #0x15c1b08
    // 0x15c1ae4: r0 = dispose()
    //     0x15c1ae4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c1ae8: ldur            x1, [fp, #-8]
    // 0x15c1aec: r0 = dispose()
    //     0x15c1aec: bl              #0x15c1b4c  ; [dart:mixin_deduplication] _MixinApplication551&State&SingleTickerProviderStateMixin::dispose
    // 0x15c1af0: r0 = Null
    //     0x15c1af0: mov             x0, NULL
    // 0x15c1af4: LeaveFrame
    //     0x15c1af4: mov             SP, fp
    //     0x15c1af8: ldp             fp, lr, [SP], #0x10
    // 0x15c1afc: ret
    //     0x15c1afc: ret             
    // 0x15c1b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1b04: b               #0x15c1ad0
    // 0x15c1b08: r9 = _ctrl
    //     0x15c1b08: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c5a0] Field <_ChatHeaderTitleMarqueeState@341516572._ctrl@341516572>: late (offset: 0x1c)
    //     0x15c1b0c: ldr             x9, [x9, #0x5a0]
    // 0x15c1b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c1b10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c1b14, size: 0x38
    // 0x15c1b14: EnterFrame
    //     0x15c1b14: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1b18: mov             fp, SP
    // 0x15c1b1c: ldr             x0, [fp, #0x10]
    // 0x15c1b20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c1b20: ldur            w1, [x0, #0x17]
    // 0x15c1b24: DecompressPointer r1
    //     0x15c1b24: add             x1, x1, HEAP, lsl #32
    // 0x15c1b28: CheckStackOverflow
    //     0x15c1b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1b2c: cmp             SP, x16
    //     0x15c1b30: b.ls            #0x15c1b44
    // 0x15c1b34: r0 = dispose()
    //     0x15c1b34: bl              #0x15c1ab0  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::dispose
    // 0x15c1b38: LeaveFrame
    //     0x15c1b38: mov             SP, fp
    //     0x15c1b3c: ldp             fp, lr, [SP], #0x10
    // 0x15c1b40: ret
    //     0x15c1b40: ret             
    // 0x15c1b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1b48: b               #0x15c1b34
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4a64, size: 0x24
    // 0x15d4a64: EnterFrame
    //     0x15d4a64: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4a68: mov             fp, SP
    // 0x15d4a6c: ldr             x2, [fp, #0x10]
    // 0x15d4a70: r1 = Function 'dispose':.
    //     0x15d4a70: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c590] AnonymousClosure: (0x15c1b14), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] _ChatHeaderTitleMarqueeState::dispose (0x15c1ab0)
    //     0x15d4a74: ldr             x1, [x1, #0x590]
    // 0x15d4a78: r0 = AllocateClosure()
    //     0x15d4a78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4a7c: LeaveFrame
    //     0x15d4a7c: mov             SP, fp
    //     0x15d4a80: ldp             fp, lr, [SP], #0x10
    // 0x15d4a84: ret
    //     0x15d4a84: ret             
  }
}
