// lib: , url: package:material_color_utilities/hct/cam16.dart

// class id: 1049843, size: 0x8
class :: {
}

// class id: 2588, size: 0x18, field offset: 0x8
class Cam16 extends Object {

  static _ fromInt(/* No info */) {
    // ** addr: 0xaa1b58, size: 0x5c
    // 0xaa1b58: EnterFrame
    //     0xaa1b58: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1b5c: mov             fp, SP
    // 0xaa1b60: AllocStack(0x8)
    //     0xaa1b60: sub             SP, SP, #8
    // 0xaa1b64: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xaa1b64: stur            x1, [fp, #-8]
    // 0xaa1b68: CheckStackOverflow
    //     0xaa1b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1b6c: cmp             SP, x16
    //     0xaa1b70: b.ls            #0xaa1bac
    // 0xaa1b74: r0 = LoadStaticField(0x1220)
    //     0xaa1b74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa1b78: ldr             x0, [x0, #0x2440]
    // 0xaa1b7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa1b80: cmp             w0, w16
    // 0xaa1b84: b.ne            #0xaa1b94
    // 0xaa1b88: r2 = sRgb
    //     0xaa1b88: add             x2, PP, #0xd, lsl #12  ; [pp+0xd1c0] Field <ViewingConditions.sRgb>: static late final (offset: 0x1220)
    //     0xaa1b8c: ldr             x2, [x2, #0x1c0]
    // 0xaa1b90: r0 = InitLateFinalStaticField()
    //     0xaa1b90: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa1b94: ldur            x1, [fp, #-8]
    // 0xaa1b98: mov             x2, x0
    // 0xaa1b9c: r0 = fromIntInViewingConditions()
    //     0xaa1b9c: bl              #0xaa1bb4  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromIntInViewingConditions
    // 0xaa1ba0: LeaveFrame
    //     0xaa1ba0: mov             SP, fp
    //     0xaa1ba4: ldp             fp, lr, [SP], #0x10
    // 0xaa1ba8: ret
    //     0xaa1ba8: ret             
    // 0xaa1bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1bb0: b               #0xaa1b74
  }
  static _ fromIntInViewingConditions(/* No info */) {
    // ** addr: 0xaa1bb4, size: 0xb4
    // 0xaa1bb4: EnterFrame
    //     0xaa1bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1bb8: mov             fp, SP
    // 0xaa1bbc: AllocStack(0x8)
    //     0xaa1bbc: sub             SP, SP, #8
    // 0xaa1bc0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xaa1bc0: mov             x0, x2
    //     0xaa1bc4: stur            x2, [fp, #-8]
    // 0xaa1bc8: CheckStackOverflow
    //     0xaa1bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1bcc: cmp             SP, x16
    //     0xaa1bd0: b.ls            #0xaa1c54
    // 0xaa1bd4: r0 = xyzFromArgb()
    //     0xaa1bd4: bl              #0xaa1248  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::xyzFromArgb
    // 0xaa1bd8: mov             x2, x0
    // 0xaa1bdc: LoadField: r0 = r2->field_b
    //     0xaa1bdc: ldur            w0, [x2, #0xb]
    // 0xaa1be0: r3 = LoadInt32Instr(r0)
    //     0xaa1be0: sbfx            x3, x0, #1, #0x1f
    // 0xaa1be4: mov             x0, x3
    // 0xaa1be8: r1 = 0
    //     0xaa1be8: movz            x1, #0
    // 0xaa1bec: cmp             x1, x0
    // 0xaa1bf0: b.hs            #0xaa1c5c
    // 0xaa1bf4: LoadField: r4 = r2->field_f
    //     0xaa1bf4: ldur            w4, [x2, #0xf]
    // 0xaa1bf8: DecompressPointer r4
    //     0xaa1bf8: add             x4, x4, HEAP, lsl #32
    // 0xaa1bfc: LoadField: r2 = r4->field_f
    //     0xaa1bfc: ldur            w2, [x4, #0xf]
    // 0xaa1c00: DecompressPointer r2
    //     0xaa1c00: add             x2, x2, HEAP, lsl #32
    // 0xaa1c04: mov             x0, x3
    // 0xaa1c08: r1 = 1
    //     0xaa1c08: movz            x1, #0x1
    // 0xaa1c0c: cmp             x1, x0
    // 0xaa1c10: b.hs            #0xaa1c60
    // 0xaa1c14: LoadField: r5 = r4->field_13
    //     0xaa1c14: ldur            w5, [x4, #0x13]
    // 0xaa1c18: DecompressPointer r5
    //     0xaa1c18: add             x5, x5, HEAP, lsl #32
    // 0xaa1c1c: mov             x0, x3
    // 0xaa1c20: r1 = 2
    //     0xaa1c20: movz            x1, #0x2
    // 0xaa1c24: cmp             x1, x0
    // 0xaa1c28: b.hs            #0xaa1c64
    // 0xaa1c2c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xaa1c2c: ldur            w0, [x4, #0x17]
    // 0xaa1c30: DecompressPointer r0
    //     0xaa1c30: add             x0, x0, HEAP, lsl #32
    // 0xaa1c34: LoadField: d0 = r2->field_7
    //     0xaa1c34: ldur            d0, [x2, #7]
    // 0xaa1c38: LoadField: d1 = r5->field_7
    //     0xaa1c38: ldur            d1, [x5, #7]
    // 0xaa1c3c: LoadField: d2 = r0->field_7
    //     0xaa1c3c: ldur            d2, [x0, #7]
    // 0xaa1c40: ldur            x1, [fp, #-8]
    // 0xaa1c44: r0 = fromXyzInViewingConditions()
    //     0xaa1c44: bl              #0xaa1c68  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromXyzInViewingConditions
    // 0xaa1c48: LeaveFrame
    //     0xaa1c48: mov             SP, fp
    //     0xaa1c4c: ldp             fp, lr, [SP], #0x10
    // 0xaa1c50: ret
    //     0xaa1c50: ret             
    // 0xaa1c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1c58: b               #0xaa1bd4
    // 0xaa1c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa1c5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaa1c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa1c60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaa1c64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa1c64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ fromXyzInViewingConditions(/* No info */) {
    // ** addr: 0xaa1c68, size: 0xb8c
    // 0xaa1c68: EnterFrame
    //     0xaa1c68: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1c6c: mov             fp, SP
    // 0xaa1c70: AllocStack(0x30)
    //     0xaa1c70: sub             SP, SP, #0x30
    // 0xaa1c74: d12 = 0.000000
    //     0xaa1c74: eor             v12.16b, v12.16b, v12.16b
    // 0xaa1c78: d11 = -0.250268
    //     0xaa1c78: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1c8] IMM: double(-0.250268) from 0xbfd0046412cf0f9d
    //     0xaa1c7c: ldr             d11, [x17, #0x1c8]
    // 0xaa1c80: d10 = -0.002079
    //     0xaa1c80: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1d0] IMM: double(-0.002079) from 0xbf6107faa044ae86
    //     0xaa1c84: ldr             d10, [x17, #0x1d0]
    // 0xaa1c88: d9 = 0.401288
    //     0xaa1c88: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1d8] IMM: double(0.401288) from 0x3fd9aeb3dd11be6e
    //     0xaa1c8c: ldr             d9, [x17, #0x1d8]
    // 0xaa1c90: d8 = 0.650173
    //     0xaa1c90: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1e0] IMM: double(0.650173) from 0x3fe4ce379b77c02b
    //     0xaa1c94: ldr             d8, [x17, #0x1e0]
    // 0xaa1c98: d7 = 0.051461
    //     0xaa1c98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1e8] IMM: double(0.051461) from 0x3faa5918a009f623
    //     0xaa1c9c: ldr             d7, [x17, #0x1e8]
    // 0xaa1ca0: d6 = 1.204414
    //     0xaa1ca0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1f0] IMM: double(1.204414) from 0x3ff345479d4d8341
    //     0xaa1ca4: ldr             d6, [x17, #0x1f0]
    // 0xaa1ca8: d5 = 0.045854
    //     0xaa1ca8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1f8] IMM: double(0.045854) from 0x3fa77a2cecc814d7
    //     0xaa1cac: ldr             d5, [x17, #0x1f8]
    // 0xaa1cb0: d4 = 0.048952
    //     0xaa1cb0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd200] IMM: double(0.048952) from 0x3fa9103c8e25c811
    //     0xaa1cb4: ldr             d4, [x17, #0x200]
    // 0xaa1cb8: d3 = 0.953127
    //     0xaa1cb8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd208] IMM: double(0.953127) from 0x3fee800431bde82d
    //     0xaa1cbc: ldr             d3, [x17, #0x208]
    // 0xaa1cc0: mov             x19, x1
    // 0xaa1cc4: fmul            d13, d0, d9
    // 0xaa1cc8: fmul            d9, d1, d8
    // 0xaa1ccc: fadd            d8, d13, d9
    // 0xaa1cd0: fmul            d9, d2, d7
    // 0xaa1cd4: fsub            d7, d8, d9
    // 0xaa1cd8: fmul            d8, d0, d11
    // 0xaa1cdc: fmul            d9, d1, d6
    // 0xaa1ce0: fadd            d6, d8, d9
    // 0xaa1ce4: fmul            d8, d2, d5
    // 0xaa1ce8: fadd            d5, d6, d8
    // 0xaa1cec: fmul            d6, d0, d10
    // 0xaa1cf0: fmul            d0, d1, d4
    // 0xaa1cf4: fadd            d1, d6, d0
    // 0xaa1cf8: fmul            d0, d2, d3
    // 0xaa1cfc: fadd            d2, d1, d0
    // 0xaa1d00: LoadField: r2 = r19->field_37
    //     0xaa1d00: ldur            w2, [x19, #0x37]
    // 0xaa1d04: DecompressPointer r2
    //     0xaa1d04: add             x2, x2, HEAP, lsl #32
    // 0xaa1d08: LoadField: r0 = r2->field_b
    //     0xaa1d08: ldur            w0, [x2, #0xb]
    // 0xaa1d0c: r3 = LoadInt32Instr(r0)
    //     0xaa1d0c: sbfx            x3, x0, #1, #0x1f
    // 0xaa1d10: mov             x0, x3
    // 0xaa1d14: r1 = 0
    //     0xaa1d14: movz            x1, #0
    // 0xaa1d18: cmp             x1, x0
    // 0xaa1d1c: b.hs            #0xaa27e8
    // 0xaa1d20: LoadField: r4 = r2->field_f
    //     0xaa1d20: ldur            w4, [x2, #0xf]
    // 0xaa1d24: DecompressPointer r4
    //     0xaa1d24: add             x4, x4, HEAP, lsl #32
    // 0xaa1d28: LoadField: r0 = r4->field_f
    //     0xaa1d28: ldur            w0, [x4, #0xf]
    // 0xaa1d2c: DecompressPointer r0
    //     0xaa1d2c: add             x0, x0, HEAP, lsl #32
    // 0xaa1d30: LoadField: d0 = r0->field_7
    //     0xaa1d30: ldur            d0, [x0, #7]
    // 0xaa1d34: fmul            d3, d0, d7
    // 0xaa1d38: mov             x0, x3
    // 0xaa1d3c: stur            d3, [fp, #-0x20]
    // 0xaa1d40: r1 = 1
    //     0xaa1d40: movz            x1, #0x1
    // 0xaa1d44: cmp             x1, x0
    // 0xaa1d48: b.hs            #0xaa27ec
    // 0xaa1d4c: LoadField: r0 = r4->field_13
    //     0xaa1d4c: ldur            w0, [x4, #0x13]
    // 0xaa1d50: DecompressPointer r0
    //     0xaa1d50: add             x0, x0, HEAP, lsl #32
    // 0xaa1d54: LoadField: d0 = r0->field_7
    //     0xaa1d54: ldur            d0, [x0, #7]
    // 0xaa1d58: fmul            d4, d0, d5
    // 0xaa1d5c: mov             x0, x3
    // 0xaa1d60: stur            d4, [fp, #-0x18]
    // 0xaa1d64: r1 = 2
    //     0xaa1d64: movz            x1, #0x2
    // 0xaa1d68: cmp             x1, x0
    // 0xaa1d6c: b.hs            #0xaa27f0
    // 0xaa1d70: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xaa1d70: ldur            w0, [x4, #0x17]
    // 0xaa1d74: DecompressPointer r0
    //     0xaa1d74: add             x0, x0, HEAP, lsl #32
    // 0xaa1d78: LoadField: d0 = r0->field_7
    //     0xaa1d78: ldur            d0, [x0, #7]
    // 0xaa1d7c: fmul            d5, d0, d2
    // 0xaa1d80: stur            d5, [fp, #-0x10]
    // 0xaa1d84: LoadField: d2 = r19->field_3b
    //     0xaa1d84: ldur            d2, [x19, #0x3b]
    // 0xaa1d88: stur            d2, [fp, #-8]
    // 0xaa1d8c: fcmp            d3, d12
    // 0xaa1d90: b.ne            #0xaa1d9c
    // 0xaa1d94: d0 = 0.000000
    //     0xaa1d94: eor             v0.16b, v0.16b, v0.16b
    // 0xaa1d98: b               #0xaa1db0
    // 0xaa1d9c: fcmp            d12, d3
    // 0xaa1da0: b.le            #0xaa1dac
    // 0xaa1da4: fneg            d0, d3
    // 0xaa1da8: b               #0xaa1db0
    // 0xaa1dac: mov             v0.16b, v3.16b
    // 0xaa1db0: d6 = 100.000000
    //     0xaa1db0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa1db4: ldr             d6, [x17, #0x160]
    // 0xaa1db8: fmul            d1, d2, d0
    // 0xaa1dbc: fdiv            d0, d1, d6
    // 0xaa1dc0: d1 = 0.420000
    //     0xaa1dc0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xaa1dc4: ldr             d1, [x17, #0x210]
    // 0xaa1dc8: d30 = 0.000000
    //     0xaa1dc8: fmov            d30, d0
    // 0xaa1dcc: d0 = 1.000000
    //     0xaa1dcc: fmov            d0, #1.00000000
    // 0xaa1dd0: fcmp            d1, #0.0
    // 0xaa1dd4: b.vs            #0xaa1e18
    // 0xaa1dd8: b.eq            #0xaa1ea0
    // 0xaa1ddc: fcmp            d1, d0
    // 0xaa1de0: b.eq            #0xaa1e08
    // 0xaa1de4: d31 = 2.000000
    //     0xaa1de4: fmov            d31, #2.00000000
    // 0xaa1de8: fcmp            d1, d31
    // 0xaa1dec: b.eq            #0xaa1e10
    // 0xaa1df0: d31 = 3.000000
    //     0xaa1df0: fmov            d31, #3.00000000
    // 0xaa1df4: fcmp            d1, d31
    // 0xaa1df8: b.ne            #0xaa1e18
    // 0xaa1dfc: fmul            d0, d30, d30
    // 0xaa1e00: fmul            d0, d0, d30
    // 0xaa1e04: b               #0xaa1ea0
    // 0xaa1e08: d0 = 0.000000
    //     0xaa1e08: fmov            d0, d30
    // 0xaa1e0c: b               #0xaa1ea0
    // 0xaa1e10: fmul            d0, d30, d30
    // 0xaa1e14: b               #0xaa1ea0
    // 0xaa1e18: fcmp            d30, d0
    // 0xaa1e1c: b.vs            #0xaa1e2c
    // 0xaa1e20: b.eq            #0xaa1ea0
    // 0xaa1e24: fcmp            d30, d1
    // 0xaa1e28: b.vc            #0xaa1e38
    // 0xaa1e2c: d0 = nan
    //     0xaa1e2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa1e30: ldr             d0, [x17, #0x180]
    // 0xaa1e34: b               #0xaa1ea0
    // 0xaa1e38: d0 = -inf
    //     0xaa1e38: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa1e3c: fcmp            d30, d0
    // 0xaa1e40: b.eq            #0xaa1e68
    // 0xaa1e44: d0 = 0.500000
    //     0xaa1e44: fmov            d0, #0.50000000
    // 0xaa1e48: fcmp            d1, d0
    // 0xaa1e4c: b.ne            #0xaa1e68
    // 0xaa1e50: fcmp            d30, #0.0
    // 0xaa1e54: b.eq            #0xaa1e60
    // 0xaa1e58: fsqrt           d0, d30
    // 0xaa1e5c: b               #0xaa1ea0
    // 0xaa1e60: d0 = 0.000000
    //     0xaa1e60: eor             v0.16b, v0.16b, v0.16b
    // 0xaa1e64: b               #0xaa1ea0
    // 0xaa1e68: d0 = 0.000000
    //     0xaa1e68: fmov            d0, d30
    // 0xaa1e6c: stp             fp, lr, [SP, #-0x10]!
    // 0xaa1e70: mov             fp, SP
    // 0xaa1e74: CallRuntime_LibcPow(double, double) -> double
    //     0xaa1e74: and             SP, SP, #0xfffffffffffffff0
    //     0xaa1e78: mov             sp, SP
    //     0xaa1e7c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa1e80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa1e84: blr             x16
    //     0xaa1e88: movz            x16, #0x8
    //     0xaa1e8c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa1e90: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa1e94: sub             sp, x16, #1, lsl #12
    //     0xaa1e98: mov             SP, fp
    //     0xaa1e9c: ldp             fp, lr, [SP], #0x10
    // 0xaa1ea0: mov             v4.16b, v0.16b
    // 0xaa1ea4: ldur            d3, [fp, #-0x18]
    // 0xaa1ea8: d2 = 0.000000
    //     0xaa1ea8: eor             v2.16b, v2.16b, v2.16b
    // 0xaa1eac: stur            d4, [fp, #-0x28]
    // 0xaa1eb0: fcmp            d3, d2
    // 0xaa1eb4: b.ne            #0xaa1ec0
    // 0xaa1eb8: d0 = 0.000000
    //     0xaa1eb8: eor             v0.16b, v0.16b, v0.16b
    // 0xaa1ebc: b               #0xaa1ed4
    // 0xaa1ec0: fcmp            d2, d3
    // 0xaa1ec4: b.le            #0xaa1ed0
    // 0xaa1ec8: fneg            d0, d3
    // 0xaa1ecc: b               #0xaa1ed4
    // 0xaa1ed0: mov             v0.16b, v3.16b
    // 0xaa1ed4: ldur            d5, [fp, #-0x10]
    // 0xaa1ed8: ldur            d6, [fp, #-8]
    // 0xaa1edc: d7 = 100.000000
    //     0xaa1edc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa1ee0: ldr             d7, [x17, #0x160]
    // 0xaa1ee4: fmul            d1, d6, d0
    // 0xaa1ee8: fdiv            d0, d1, d7
    // 0xaa1eec: d1 = 0.420000
    //     0xaa1eec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xaa1ef0: ldr             d1, [x17, #0x210]
    // 0xaa1ef4: d30 = 0.000000
    //     0xaa1ef4: fmov            d30, d0
    // 0xaa1ef8: d0 = 1.000000
    //     0xaa1ef8: fmov            d0, #1.00000000
    // 0xaa1efc: fcmp            d1, #0.0
    // 0xaa1f00: b.vs            #0xaa1f44
    // 0xaa1f04: b.eq            #0xaa1fcc
    // 0xaa1f08: fcmp            d1, d0
    // 0xaa1f0c: b.eq            #0xaa1f34
    // 0xaa1f10: d31 = 2.000000
    //     0xaa1f10: fmov            d31, #2.00000000
    // 0xaa1f14: fcmp            d1, d31
    // 0xaa1f18: b.eq            #0xaa1f3c
    // 0xaa1f1c: d31 = 3.000000
    //     0xaa1f1c: fmov            d31, #3.00000000
    // 0xaa1f20: fcmp            d1, d31
    // 0xaa1f24: b.ne            #0xaa1f44
    // 0xaa1f28: fmul            d0, d30, d30
    // 0xaa1f2c: fmul            d0, d0, d30
    // 0xaa1f30: b               #0xaa1fcc
    // 0xaa1f34: d0 = 0.000000
    //     0xaa1f34: fmov            d0, d30
    // 0xaa1f38: b               #0xaa1fcc
    // 0xaa1f3c: fmul            d0, d30, d30
    // 0xaa1f40: b               #0xaa1fcc
    // 0xaa1f44: fcmp            d30, d0
    // 0xaa1f48: b.vs            #0xaa1f58
    // 0xaa1f4c: b.eq            #0xaa1fcc
    // 0xaa1f50: fcmp            d30, d1
    // 0xaa1f54: b.vc            #0xaa1f64
    // 0xaa1f58: d0 = nan
    //     0xaa1f58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa1f5c: ldr             d0, [x17, #0x180]
    // 0xaa1f60: b               #0xaa1fcc
    // 0xaa1f64: d0 = -inf
    //     0xaa1f64: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa1f68: fcmp            d30, d0
    // 0xaa1f6c: b.eq            #0xaa1f94
    // 0xaa1f70: d0 = 0.500000
    //     0xaa1f70: fmov            d0, #0.50000000
    // 0xaa1f74: fcmp            d1, d0
    // 0xaa1f78: b.ne            #0xaa1f94
    // 0xaa1f7c: fcmp            d30, #0.0
    // 0xaa1f80: b.eq            #0xaa1f8c
    // 0xaa1f84: fsqrt           d0, d30
    // 0xaa1f88: b               #0xaa1fcc
    // 0xaa1f8c: d0 = 0.000000
    //     0xaa1f8c: eor             v0.16b, v0.16b, v0.16b
    // 0xaa1f90: b               #0xaa1fcc
    // 0xaa1f94: d0 = 0.000000
    //     0xaa1f94: fmov            d0, d30
    // 0xaa1f98: stp             fp, lr, [SP, #-0x10]!
    // 0xaa1f9c: mov             fp, SP
    // 0xaa1fa0: CallRuntime_LibcPow(double, double) -> double
    //     0xaa1fa0: and             SP, SP, #0xfffffffffffffff0
    //     0xaa1fa4: mov             sp, SP
    //     0xaa1fa8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa1fac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa1fb0: blr             x16
    //     0xaa1fb4: movz            x16, #0x8
    //     0xaa1fb8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa1fbc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa1fc0: sub             sp, x16, #1, lsl #12
    //     0xaa1fc4: mov             SP, fp
    //     0xaa1fc8: ldp             fp, lr, [SP], #0x10
    // 0xaa1fcc: mov             v4.16b, v0.16b
    // 0xaa1fd0: ldur            d3, [fp, #-0x10]
    // 0xaa1fd4: d2 = 0.000000
    //     0xaa1fd4: eor             v2.16b, v2.16b, v2.16b
    // 0xaa1fd8: stur            d4, [fp, #-0x30]
    // 0xaa1fdc: fcmp            d3, d2
    // 0xaa1fe0: b.ne            #0xaa1fec
    // 0xaa1fe4: d1 = 0.000000
    //     0xaa1fe4: eor             v1.16b, v1.16b, v1.16b
    // 0xaa1fe8: b               #0xaa2004
    // 0xaa1fec: fcmp            d2, d3
    // 0xaa1ff0: b.le            #0xaa1ffc
    // 0xaa1ff4: fneg            d0, d3
    // 0xaa1ff8: b               #0xaa2000
    // 0xaa1ffc: mov             v0.16b, v3.16b
    // 0xaa2000: mov             v1.16b, v0.16b
    // 0xaa2004: ldur            d6, [fp, #-0x20]
    // 0xaa2008: ldur            d0, [fp, #-8]
    // 0xaa200c: d5 = 100.000000
    //     0xaa200c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa2010: ldr             d5, [x17, #0x160]
    // 0xaa2014: fmul            d7, d0, d1
    // 0xaa2018: fdiv            d0, d7, d5
    // 0xaa201c: d1 = 0.420000
    //     0xaa201c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xaa2020: ldr             d1, [x17, #0x210]
    // 0xaa2024: d30 = 0.000000
    //     0xaa2024: fmov            d30, d0
    // 0xaa2028: d0 = 1.000000
    //     0xaa2028: fmov            d0, #1.00000000
    // 0xaa202c: fcmp            d1, #0.0
    // 0xaa2030: b.vs            #0xaa2074
    // 0xaa2034: b.eq            #0xaa20fc
    // 0xaa2038: fcmp            d1, d0
    // 0xaa203c: b.eq            #0xaa2064
    // 0xaa2040: d31 = 2.000000
    //     0xaa2040: fmov            d31, #2.00000000
    // 0xaa2044: fcmp            d1, d31
    // 0xaa2048: b.eq            #0xaa206c
    // 0xaa204c: d31 = 3.000000
    //     0xaa204c: fmov            d31, #3.00000000
    // 0xaa2050: fcmp            d1, d31
    // 0xaa2054: b.ne            #0xaa2074
    // 0xaa2058: fmul            d0, d30, d30
    // 0xaa205c: fmul            d0, d0, d30
    // 0xaa2060: b               #0xaa20fc
    // 0xaa2064: d0 = 0.000000
    //     0xaa2064: fmov            d0, d30
    // 0xaa2068: b               #0xaa20fc
    // 0xaa206c: fmul            d0, d30, d30
    // 0xaa2070: b               #0xaa20fc
    // 0xaa2074: fcmp            d30, d0
    // 0xaa2078: b.vs            #0xaa2088
    // 0xaa207c: b.eq            #0xaa20fc
    // 0xaa2080: fcmp            d30, d1
    // 0xaa2084: b.vc            #0xaa2094
    // 0xaa2088: d0 = nan
    //     0xaa2088: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa208c: ldr             d0, [x17, #0x180]
    // 0xaa2090: b               #0xaa20fc
    // 0xaa2094: d0 = -inf
    //     0xaa2094: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa2098: fcmp            d30, d0
    // 0xaa209c: b.eq            #0xaa20c4
    // 0xaa20a0: d0 = 0.500000
    //     0xaa20a0: fmov            d0, #0.50000000
    // 0xaa20a4: fcmp            d1, d0
    // 0xaa20a8: b.ne            #0xaa20c4
    // 0xaa20ac: fcmp            d30, #0.0
    // 0xaa20b0: b.eq            #0xaa20bc
    // 0xaa20b4: fsqrt           d0, d30
    // 0xaa20b8: b               #0xaa20fc
    // 0xaa20bc: d0 = 0.000000
    //     0xaa20bc: eor             v0.16b, v0.16b, v0.16b
    // 0xaa20c0: b               #0xaa20fc
    // 0xaa20c4: d0 = 0.000000
    //     0xaa20c4: fmov            d0, d30
    // 0xaa20c8: stp             fp, lr, [SP, #-0x10]!
    // 0xaa20cc: mov             fp, SP
    // 0xaa20d0: CallRuntime_LibcPow(double, double) -> double
    //     0xaa20d0: and             SP, SP, #0xfffffffffffffff0
    //     0xaa20d4: mov             sp, SP
    //     0xaa20d8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa20dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa20e0: blr             x16
    //     0xaa20e4: movz            x16, #0x8
    //     0xaa20e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa20ec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa20f0: sub             sp, x16, #1, lsl #12
    //     0xaa20f4: mov             SP, fp
    //     0xaa20f8: ldp             fp, lr, [SP], #0x10
    // 0xaa20fc: mov             v1.16b, v0.16b
    // 0xaa2100: ldur            d0, [fp, #-0x20]
    // 0xaa2104: d2 = 0.000000
    //     0xaa2104: eor             v2.16b, v2.16b, v2.16b
    // 0xaa2108: fcmp            d2, d0
    // 0xaa210c: b.le            #0xaa2118
    // 0xaa2110: r0 = -1
    //     0xaa2110: movn            x0, #0
    // 0xaa2114: b               #0xaa212c
    // 0xaa2118: fcmp            d0, d2
    // 0xaa211c: b.ne            #0xaa2128
    // 0xaa2120: r0 = 0
    //     0xaa2120: movz            x0, #0
    // 0xaa2124: b               #0xaa212c
    // 0xaa2128: r0 = 1
    //     0xaa2128: movz            x0, #0x1
    // 0xaa212c: ldur            d0, [fp, #-0x18]
    // 0xaa2130: ldur            d3, [fp, #-0x28]
    // 0xaa2134: d5 = 400.000000
    //     0xaa2134: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0xaa2138: ldr             d5, [x17, #0x218]
    // 0xaa213c: d4 = 27.130000
    //     0xaa213c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd220] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0xaa2140: ldr             d4, [x17, #0x220]
    // 0xaa2144: scvtf           d6, x0
    // 0xaa2148: fmul            d7, d6, d5
    // 0xaa214c: fmul            d6, d7, d3
    // 0xaa2150: fadd            d7, d3, d4
    // 0xaa2154: fdiv            d3, d6, d7
    // 0xaa2158: fcmp            d2, d0
    // 0xaa215c: b.le            #0xaa2168
    // 0xaa2160: r0 = -1
    //     0xaa2160: movn            x0, #0
    // 0xaa2164: b               #0xaa217c
    // 0xaa2168: fcmp            d0, d2
    // 0xaa216c: b.ne            #0xaa2178
    // 0xaa2170: r0 = 0
    //     0xaa2170: movz            x0, #0
    // 0xaa2174: b               #0xaa217c
    // 0xaa2178: r0 = 1
    //     0xaa2178: movz            x0, #0x1
    // 0xaa217c: ldur            d0, [fp, #-0x10]
    // 0xaa2180: ldur            d6, [fp, #-0x30]
    // 0xaa2184: scvtf           d7, x0
    // 0xaa2188: fmul            d8, d7, d5
    // 0xaa218c: fmul            d7, d8, d6
    // 0xaa2190: fadd            d8, d6, d4
    // 0xaa2194: fdiv            d6, d7, d8
    // 0xaa2198: fcmp            d2, d0
    // 0xaa219c: b.le            #0xaa21a8
    // 0xaa21a0: r0 = -1
    //     0xaa21a0: movn            x0, #0
    // 0xaa21a4: b               #0xaa21bc
    // 0xaa21a8: fcmp            d0, d2
    // 0xaa21ac: b.ne            #0xaa21b8
    // 0xaa21b0: r0 = 0
    //     0xaa21b0: movz            x0, #0
    // 0xaa21b4: b               #0xaa21bc
    // 0xaa21b8: r0 = 1
    //     0xaa21b8: movz            x0, #0x1
    // 0xaa21bc: d12 = -12.000000
    //     0xaa21bc: fmov            d12, #-12.00000000
    // 0xaa21c0: d11 = 11.000000
    //     0xaa21c0: fmov            d11, #11.00000000
    // 0xaa21c4: d10 = 2.000000
    //     0xaa21c4: fmov            d10, #2.00000000
    // 0xaa21c8: d9 = 9.000000
    //     0xaa21c8: fmov            d9, #9.00000000
    // 0xaa21cc: d8 = 20.000000
    //     0xaa21cc: fmov            d8, #20.00000000
    // 0xaa21d0: d7 = 21.000000
    //     0xaa21d0: fmov            d7, #21.00000000
    // 0xaa21d4: d0 = 40.000000
    //     0xaa21d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0xaa21d8: ldr             d0, [x17, #0x228]
    // 0xaa21dc: scvtf           d13, x0
    // 0xaa21e0: fmul            d14, d13, d5
    // 0xaa21e4: fmul            d5, d14, d1
    // 0xaa21e8: fadd            d13, d1, d4
    // 0xaa21ec: fdiv            d1, d5, d13
    // 0xaa21f0: fmul            d4, d3, d11
    // 0xaa21f4: fmul            d5, d6, d12
    // 0xaa21f8: fadd            d12, d4, d5
    // 0xaa21fc: fadd            d4, d12, d1
    // 0xaa2200: fdiv            d5, d4, d11
    // 0xaa2204: stur            d5, [fp, #-0x20]
    // 0xaa2208: fadd            d4, d3, d6
    // 0xaa220c: fmul            d11, d1, d10
    // 0xaa2210: fsub            d12, d4, d11
    // 0xaa2214: fdiv            d4, d12, d9
    // 0xaa2218: stur            d4, [fp, #-0x18]
    // 0xaa221c: fmul            d9, d3, d8
    // 0xaa2220: fmul            d11, d6, d8
    // 0xaa2224: fadd            d6, d9, d11
    // 0xaa2228: fmul            d9, d1, d7
    // 0xaa222c: fadd            d7, d6, d9
    // 0xaa2230: fdiv            d6, d7, d8
    // 0xaa2234: stur            d6, [fp, #-0x10]
    // 0xaa2238: fmul            d7, d3, d0
    // 0xaa223c: fadd            d0, d7, d11
    // 0xaa2240: fadd            d3, d0, d1
    // 0xaa2244: fdiv            d7, d3, d8
    // 0xaa2248: mov             v0.16b, v4.16b
    // 0xaa224c: mov             v1.16b, v5.16b
    // 0xaa2250: stur            d7, [fp, #-8]
    // 0xaa2254: stp             fp, lr, [SP, #-0x10]!
    // 0xaa2258: mov             fp, SP
    // 0xaa225c: CallRuntime_LibcAtan2(double, double) -> double
    //     0xaa225c: and             SP, SP, #0xfffffffffffffff0
    //     0xaa2260: mov             sp, SP
    //     0xaa2264: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0xaa2268: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa226c: blr             x16
    //     0xaa2270: movz            x16, #0x8
    //     0xaa2274: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa2278: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa227c: sub             sp, x16, #1, lsl #12
    //     0xaa2280: mov             SP, fp
    //     0xaa2284: ldp             fp, lr, [SP], #0x10
    // 0xaa2288: d2 = 180.000000
    //     0xaa2288: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0xaa228c: ldr             d2, [x17, #0x230]
    // 0xaa2290: fmul            d1, d0, d2
    // 0xaa2294: d3 = 3.141593
    //     0xaa2294: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xaa2298: ldr             d3, [x17, #0x238]
    // 0xaa229c: fdiv            d0, d1, d3
    // 0xaa22a0: d1 = 0.000000
    //     0xaa22a0: eor             v1.16b, v1.16b, v1.16b
    // 0xaa22a4: fcmp            d1, d0
    // 0xaa22a8: b.le            #0xaa22c0
    // 0xaa22ac: d4 = 360.000000
    //     0xaa22ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd240] IMM: double(360) from 0x4076800000000000
    //     0xaa22b0: ldr             d4, [x17, #0x240]
    // 0xaa22b4: fadd            d1, d0, d4
    // 0xaa22b8: mov             v5.16b, v1.16b
    // 0xaa22bc: b               #0xaa22dc
    // 0xaa22c0: d4 = 360.000000
    //     0xaa22c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd240] IMM: double(360) from 0x4076800000000000
    //     0xaa22c4: ldr             d4, [x17, #0x240]
    // 0xaa22c8: fcmp            d0, d4
    // 0xaa22cc: b.lt            #0xaa22d8
    // 0xaa22d0: fsub            d1, d0, d4
    // 0xaa22d4: mov             v0.16b, v1.16b
    // 0xaa22d8: mov             v5.16b, v0.16b
    // 0xaa22dc: ldur            d0, [fp, #-8]
    // 0xaa22e0: stur            d5, [fp, #-0x28]
    // 0xaa22e4: ArrayLoad: d1 = r19[0]  ; List_8
    //     0xaa22e4: ldur            d1, [x19, #0x17]
    // 0xaa22e8: fmul            d6, d0, d1
    // 0xaa22ec: LoadField: d0 = r19->field_f
    //     0xaa22ec: ldur            d0, [x19, #0xf]
    // 0xaa22f0: fdiv            d1, d6, d0
    // 0xaa22f4: LoadField: d0 = r19->field_27
    //     0xaa22f4: ldur            d0, [x19, #0x27]
    // 0xaa22f8: LoadField: d6 = r19->field_4b
    //     0xaa22f8: ldur            d6, [x19, #0x4b]
    // 0xaa22fc: fmul            d7, d0, d6
    // 0xaa2300: mov             v0.16b, v1.16b
    // 0xaa2304: mov             v1.16b, v7.16b
    // 0xaa2308: d30 = 0.000000
    //     0xaa2308: fmov            d30, d0
    // 0xaa230c: d0 = 1.000000
    //     0xaa230c: fmov            d0, #1.00000000
    // 0xaa2310: fcmp            d1, #0.0
    // 0xaa2314: b.vs            #0xaa2358
    // 0xaa2318: b.eq            #0xaa23e0
    // 0xaa231c: fcmp            d1, d0
    // 0xaa2320: b.eq            #0xaa2348
    // 0xaa2324: d31 = 2.000000
    //     0xaa2324: fmov            d31, #2.00000000
    // 0xaa2328: fcmp            d1, d31
    // 0xaa232c: b.eq            #0xaa2350
    // 0xaa2330: d31 = 3.000000
    //     0xaa2330: fmov            d31, #3.00000000
    // 0xaa2334: fcmp            d1, d31
    // 0xaa2338: b.ne            #0xaa2358
    // 0xaa233c: fmul            d0, d30, d30
    // 0xaa2340: fmul            d0, d0, d30
    // 0xaa2344: b               #0xaa23e0
    // 0xaa2348: d0 = 0.000000
    //     0xaa2348: fmov            d0, d30
    // 0xaa234c: b               #0xaa23e0
    // 0xaa2350: fmul            d0, d30, d30
    // 0xaa2354: b               #0xaa23e0
    // 0xaa2358: fcmp            d30, d0
    // 0xaa235c: b.vs            #0xaa236c
    // 0xaa2360: b.eq            #0xaa23e0
    // 0xaa2364: fcmp            d30, d1
    // 0xaa2368: b.vc            #0xaa2378
    // 0xaa236c: d0 = nan
    //     0xaa236c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa2370: ldr             d0, [x17, #0x180]
    // 0xaa2374: b               #0xaa23e0
    // 0xaa2378: d0 = -inf
    //     0xaa2378: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa237c: fcmp            d30, d0
    // 0xaa2380: b.eq            #0xaa23a8
    // 0xaa2384: d0 = 0.500000
    //     0xaa2384: fmov            d0, #0.50000000
    // 0xaa2388: fcmp            d1, d0
    // 0xaa238c: b.ne            #0xaa23a8
    // 0xaa2390: fcmp            d30, #0.0
    // 0xaa2394: b.eq            #0xaa23a0
    // 0xaa2398: fsqrt           d0, d30
    // 0xaa239c: b               #0xaa23e0
    // 0xaa23a0: d0 = 0.000000
    //     0xaa23a0: eor             v0.16b, v0.16b, v0.16b
    // 0xaa23a4: b               #0xaa23e0
    // 0xaa23a8: d0 = 0.000000
    //     0xaa23a8: fmov            d0, d30
    // 0xaa23ac: stp             fp, lr, [SP, #-0x10]!
    // 0xaa23b0: mov             fp, SP
    // 0xaa23b4: CallRuntime_LibcPow(double, double) -> double
    //     0xaa23b4: and             SP, SP, #0xfffffffffffffff0
    //     0xaa23b8: mov             sp, SP
    //     0xaa23bc: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa23c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa23c4: blr             x16
    //     0xaa23c8: movz            x16, #0x8
    //     0xaa23cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa23d0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa23d4: sub             sp, x16, #1, lsl #12
    //     0xaa23d8: mov             SP, fp
    //     0xaa23dc: ldp             fp, lr, [SP], #0x10
    // 0xaa23e0: mov             v1.16b, v0.16b
    // 0xaa23e4: d0 = 100.000000
    //     0xaa23e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa23e8: ldr             d0, [x17, #0x160]
    // 0xaa23ec: fmul            d2, d1, d0
    // 0xaa23f0: fdiv            d1, d2, d0
    // 0xaa23f4: fsqrt           d2, d1
    // 0xaa23f8: ldur            d1, [fp, #-0x28]
    // 0xaa23fc: stur            d2, [fp, #-8]
    // 0xaa2400: d0 = 20.140000
    //     0xaa2400: add             x17, PP, #0xd, lsl #12  ; [pp+0xd248] IMM: double(20.14) from 0x403423d70a3d70a4
    //     0xaa2404: ldr             d0, [x17, #0x248]
    // 0xaa2408: fcmp            d0, d1
    // 0xaa240c: b.le            #0xaa2424
    // 0xaa2410: d0 = 360.000000
    //     0xaa2410: add             x17, PP, #0xd, lsl #12  ; [pp+0xd240] IMM: double(360) from 0x4076800000000000
    //     0xaa2414: ldr             d0, [x17, #0x240]
    // 0xaa2418: fadd            d3, d1, d0
    // 0xaa241c: mov             v8.16b, v3.16b
    // 0xaa2420: b               #0xaa2428
    // 0xaa2424: mov             v8.16b, v1.16b
    // 0xaa2428: ldur            d5, [fp, #-0x20]
    // 0xaa242c: ldur            d6, [fp, #-0x18]
    // 0xaa2430: ldur            d7, [fp, #-0x10]
    // 0xaa2434: d4 = 2.000000
    //     0xaa2434: fmov            d4, #2.00000000
    // 0xaa2438: d0 = 180.000000
    //     0xaa2438: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0xaa243c: ldr             d0, [x17, #0x230]
    // 0xaa2440: d3 = 3.141593
    //     0xaa2440: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xaa2444: ldr             d3, [x17, #0x238]
    // 0xaa2448: fmul            d9, d8, d3
    // 0xaa244c: fdiv            d3, d9, d0
    // 0xaa2450: fadd            d0, d3, d4
    // 0xaa2454: stp             fp, lr, [SP, #-0x10]!
    // 0xaa2458: mov             fp, SP
    // 0xaa245c: CallRuntime_LibcCos(double) -> double
    //     0xaa245c: and             SP, SP, #0xfffffffffffffff0
    //     0xaa2460: mov             sp, SP
    //     0xaa2464: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xaa2468: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa246c: blr             x16
    //     0xaa2470: movz            x16, #0x8
    //     0xaa2474: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa2478: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa247c: sub             sp, x16, #1, lsl #12
    //     0xaa2480: mov             SP, fp
    //     0xaa2484: ldp             fp, lr, [SP], #0x10
    // 0xaa2488: mov             v1.16b, v0.16b
    // 0xaa248c: d0 = 3.800000
    //     0xaa248c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd250] IMM: double(3.8) from 0x400e666666666666
    //     0xaa2490: ldr             d0, [x17, #0x250]
    // 0xaa2494: fadd            d2, d1, d0
    // 0xaa2498: d0 = 0.250000
    //     0xaa2498: fmov            d0, #0.25000000
    // 0xaa249c: fmul            d1, d2, d0
    // 0xaa24a0: d0 = 3846.153846
    //     0xaa24a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd258] IMM: double(3846.153846153846) from 0x40ae0c4ec4ec4ec5
    //     0xaa24a4: ldr             d0, [x17, #0x258]
    // 0xaa24a8: fmul            d2, d1, d0
    // 0xaa24ac: LoadField: d0 = r19->field_2f
    //     0xaa24ac: ldur            d0, [x19, #0x2f]
    // 0xaa24b0: fmul            d1, d2, d0
    // 0xaa24b4: LoadField: d0 = r19->field_1f
    //     0xaa24b4: ldur            d0, [x19, #0x1f]
    // 0xaa24b8: fmul            d2, d1, d0
    // 0xaa24bc: ldur            d0, [fp, #-0x20]
    // 0xaa24c0: fmul            d1, d0, d0
    // 0xaa24c4: ldur            d0, [fp, #-0x18]
    // 0xaa24c8: fmul            d3, d0, d0
    // 0xaa24cc: fadd            d0, d1, d3
    // 0xaa24d0: fsqrt           d1, d0
    // 0xaa24d4: fmul            d0, d2, d1
    // 0xaa24d8: ldur            d1, [fp, #-0x10]
    // 0xaa24dc: d2 = 0.305000
    //     0xaa24dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd260] IMM: double(0.305) from 0x3fd3851eb851eb85
    //     0xaa24e0: ldr             d2, [x17, #0x260]
    // 0xaa24e4: fadd            d3, d1, d2
    // 0xaa24e8: fdiv            d1, d0, d3
    // 0xaa24ec: mov             v0.16b, v1.16b
    // 0xaa24f0: d1 = 0.900000
    //     0xaa24f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xaa24f4: ldr             d1, [x17, #0x268]
    // 0xaa24f8: d30 = 0.000000
    //     0xaa24f8: fmov            d30, d0
    // 0xaa24fc: d0 = 1.000000
    //     0xaa24fc: fmov            d0, #1.00000000
    // 0xaa2500: fcmp            d1, #0.0
    // 0xaa2504: b.vs            #0xaa2548
    // 0xaa2508: b.eq            #0xaa25d0
    // 0xaa250c: fcmp            d1, d0
    // 0xaa2510: b.eq            #0xaa2538
    // 0xaa2514: d31 = 2.000000
    //     0xaa2514: fmov            d31, #2.00000000
    // 0xaa2518: fcmp            d1, d31
    // 0xaa251c: b.eq            #0xaa2540
    // 0xaa2520: d31 = 3.000000
    //     0xaa2520: fmov            d31, #3.00000000
    // 0xaa2524: fcmp            d1, d31
    // 0xaa2528: b.ne            #0xaa2548
    // 0xaa252c: fmul            d0, d30, d30
    // 0xaa2530: fmul            d0, d0, d30
    // 0xaa2534: b               #0xaa25d0
    // 0xaa2538: d0 = 0.000000
    //     0xaa2538: fmov            d0, d30
    // 0xaa253c: b               #0xaa25d0
    // 0xaa2540: fmul            d0, d30, d30
    // 0xaa2544: b               #0xaa25d0
    // 0xaa2548: fcmp            d30, d0
    // 0xaa254c: b.vs            #0xaa255c
    // 0xaa2550: b.eq            #0xaa25d0
    // 0xaa2554: fcmp            d30, d1
    // 0xaa2558: b.vc            #0xaa2568
    // 0xaa255c: d0 = nan
    //     0xaa255c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa2560: ldr             d0, [x17, #0x180]
    // 0xaa2564: b               #0xaa25d0
    // 0xaa2568: d0 = -inf
    //     0xaa2568: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa256c: fcmp            d30, d0
    // 0xaa2570: b.eq            #0xaa2598
    // 0xaa2574: d0 = 0.500000
    //     0xaa2574: fmov            d0, #0.50000000
    // 0xaa2578: fcmp            d1, d0
    // 0xaa257c: b.ne            #0xaa2598
    // 0xaa2580: fcmp            d30, #0.0
    // 0xaa2584: b.eq            #0xaa2590
    // 0xaa2588: fsqrt           d0, d30
    // 0xaa258c: b               #0xaa25d0
    // 0xaa2590: d0 = 0.000000
    //     0xaa2590: eor             v0.16b, v0.16b, v0.16b
    // 0xaa2594: b               #0xaa25d0
    // 0xaa2598: d0 = 0.000000
    //     0xaa2598: fmov            d0, d30
    // 0xaa259c: stp             fp, lr, [SP, #-0x10]!
    // 0xaa25a0: mov             fp, SP
    // 0xaa25a4: CallRuntime_LibcPow(double, double) -> double
    //     0xaa25a4: and             SP, SP, #0xfffffffffffffff0
    //     0xaa25a8: mov             sp, SP
    //     0xaa25ac: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa25b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa25b4: blr             x16
    //     0xaa25b8: movz            x16, #0x8
    //     0xaa25bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa25c0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa25c4: sub             sp, x16, #1, lsl #12
    //     0xaa25c8: mov             SP, fp
    //     0xaa25cc: ldp             fp, lr, [SP], #0x10
    // 0xaa25d0: mov             v2.16b, v0.16b
    // 0xaa25d4: stur            d2, [fp, #-0x10]
    // 0xaa25d8: LoadField: d1 = r19->field_7
    //     0xaa25d8: ldur            d1, [x19, #7]
    // 0xaa25dc: d0 = 0.290000
    //     0xaa25dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd270] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    //     0xaa25e0: ldr             d0, [x17, #0x270]
    // 0xaa25e4: d30 = 0.000000
    //     0xaa25e4: fmov            d30, d0
    // 0xaa25e8: d0 = 1.000000
    //     0xaa25e8: fmov            d0, #1.00000000
    // 0xaa25ec: fcmp            d1, #0.0
    // 0xaa25f0: b.vs            #0xaa2634
    // 0xaa25f4: b.eq            #0xaa26bc
    // 0xaa25f8: fcmp            d1, d0
    // 0xaa25fc: b.eq            #0xaa2624
    // 0xaa2600: d31 = 2.000000
    //     0xaa2600: fmov            d31, #2.00000000
    // 0xaa2604: fcmp            d1, d31
    // 0xaa2608: b.eq            #0xaa262c
    // 0xaa260c: d31 = 3.000000
    //     0xaa260c: fmov            d31, #3.00000000
    // 0xaa2610: fcmp            d1, d31
    // 0xaa2614: b.ne            #0xaa2634
    // 0xaa2618: fmul            d0, d30, d30
    // 0xaa261c: fmul            d0, d0, d30
    // 0xaa2620: b               #0xaa26bc
    // 0xaa2624: d0 = 0.000000
    //     0xaa2624: fmov            d0, d30
    // 0xaa2628: b               #0xaa26bc
    // 0xaa262c: fmul            d0, d30, d30
    // 0xaa2630: b               #0xaa26bc
    // 0xaa2634: fcmp            d30, d0
    // 0xaa2638: b.vs            #0xaa2648
    // 0xaa263c: b.eq            #0xaa26bc
    // 0xaa2640: fcmp            d30, d1
    // 0xaa2644: b.vc            #0xaa2654
    // 0xaa2648: d0 = nan
    //     0xaa2648: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa264c: ldr             d0, [x17, #0x180]
    // 0xaa2650: b               #0xaa26bc
    // 0xaa2654: d0 = -inf
    //     0xaa2654: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa2658: fcmp            d30, d0
    // 0xaa265c: b.eq            #0xaa2684
    // 0xaa2660: d0 = 0.500000
    //     0xaa2660: fmov            d0, #0.50000000
    // 0xaa2664: fcmp            d1, d0
    // 0xaa2668: b.ne            #0xaa2684
    // 0xaa266c: fcmp            d30, #0.0
    // 0xaa2670: b.eq            #0xaa267c
    // 0xaa2674: fsqrt           d0, d30
    // 0xaa2678: b               #0xaa26bc
    // 0xaa267c: d0 = 0.000000
    //     0xaa267c: eor             v0.16b, v0.16b, v0.16b
    // 0xaa2680: b               #0xaa26bc
    // 0xaa2684: d0 = 0.000000
    //     0xaa2684: fmov            d0, d30
    // 0xaa2688: stp             fp, lr, [SP, #-0x10]!
    // 0xaa268c: mov             fp, SP
    // 0xaa2690: CallRuntime_LibcPow(double, double) -> double
    //     0xaa2690: and             SP, SP, #0xfffffffffffffff0
    //     0xaa2694: mov             sp, SP
    //     0xaa2698: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa269c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa26a0: blr             x16
    //     0xaa26a4: movz            x16, #0x8
    //     0xaa26a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa26ac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa26b0: sub             sp, x16, #1, lsl #12
    //     0xaa26b4: mov             SP, fp
    //     0xaa26b8: ldp             fp, lr, [SP], #0x10
    // 0xaa26bc: mov             v1.16b, v0.16b
    // 0xaa26c0: d0 = 1.640000
    //     0xaa26c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd278] IMM: double(1.64) from 0x3ffa3d70a3d70a3d
    //     0xaa26c4: ldr             d0, [x17, #0x278]
    // 0xaa26c8: fsub            d2, d0, d1
    // 0xaa26cc: mov             v0.16b, v2.16b
    // 0xaa26d0: d1 = 0.730000
    //     0xaa26d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd280] IMM: double(0.73) from 0x3fe75c28f5c28f5c
    //     0xaa26d4: ldr             d1, [x17, #0x280]
    // 0xaa26d8: d30 = 0.000000
    //     0xaa26d8: fmov            d30, d0
    // 0xaa26dc: d0 = 1.000000
    //     0xaa26dc: fmov            d0, #1.00000000
    // 0xaa26e0: fcmp            d1, #0.0
    // 0xaa26e4: b.vs            #0xaa2728
    // 0xaa26e8: b.eq            #0xaa27b0
    // 0xaa26ec: fcmp            d1, d0
    // 0xaa26f0: b.eq            #0xaa2718
    // 0xaa26f4: d31 = 2.000000
    //     0xaa26f4: fmov            d31, #2.00000000
    // 0xaa26f8: fcmp            d1, d31
    // 0xaa26fc: b.eq            #0xaa2720
    // 0xaa2700: d31 = 3.000000
    //     0xaa2700: fmov            d31, #3.00000000
    // 0xaa2704: fcmp            d1, d31
    // 0xaa2708: b.ne            #0xaa2728
    // 0xaa270c: fmul            d0, d30, d30
    // 0xaa2710: fmul            d0, d0, d30
    // 0xaa2714: b               #0xaa27b0
    // 0xaa2718: d0 = 0.000000
    //     0xaa2718: fmov            d0, d30
    // 0xaa271c: b               #0xaa27b0
    // 0xaa2720: fmul            d0, d30, d30
    // 0xaa2724: b               #0xaa27b0
    // 0xaa2728: fcmp            d30, d0
    // 0xaa272c: b.vs            #0xaa273c
    // 0xaa2730: b.eq            #0xaa27b0
    // 0xaa2734: fcmp            d30, d1
    // 0xaa2738: b.vc            #0xaa2748
    // 0xaa273c: d0 = nan
    //     0xaa273c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa2740: ldr             d0, [x17, #0x180]
    // 0xaa2744: b               #0xaa27b0
    // 0xaa2748: d0 = -inf
    //     0xaa2748: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa274c: fcmp            d30, d0
    // 0xaa2750: b.eq            #0xaa2778
    // 0xaa2754: d0 = 0.500000
    //     0xaa2754: fmov            d0, #0.50000000
    // 0xaa2758: fcmp            d1, d0
    // 0xaa275c: b.ne            #0xaa2778
    // 0xaa2760: fcmp            d30, #0.0
    // 0xaa2764: b.eq            #0xaa2770
    // 0xaa2768: fsqrt           d0, d30
    // 0xaa276c: b               #0xaa27b0
    // 0xaa2770: d0 = 0.000000
    //     0xaa2770: eor             v0.16b, v0.16b, v0.16b
    // 0xaa2774: b               #0xaa27b0
    // 0xaa2778: d0 = 0.000000
    //     0xaa2778: fmov            d0, d30
    // 0xaa277c: stp             fp, lr, [SP, #-0x10]!
    // 0xaa2780: mov             fp, SP
    // 0xaa2784: CallRuntime_LibcPow(double, double) -> double
    //     0xaa2784: and             SP, SP, #0xfffffffffffffff0
    //     0xaa2788: mov             sp, SP
    //     0xaa278c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa2790: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa2794: blr             x16
    //     0xaa2798: movz            x16, #0x8
    //     0xaa279c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa27a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa27a4: sub             sp, x16, #1, lsl #12
    //     0xaa27a8: mov             SP, fp
    //     0xaa27ac: ldp             fp, lr, [SP], #0x10
    // 0xaa27b0: mov             v1.16b, v0.16b
    // 0xaa27b4: ldur            d0, [fp, #-0x10]
    // 0xaa27b8: fmul            d2, d0, d1
    // 0xaa27bc: ldur            d0, [fp, #-8]
    // 0xaa27c0: fmul            d1, d2, d0
    // 0xaa27c4: stur            d1, [fp, #-0x10]
    // 0xaa27c8: r0 = Cam16()
    //     0xaa27c8: bl              #0xaa27f4  ; AllocateCam16Stub -> Cam16 (size=0x18)
    // 0xaa27cc: ldur            d0, [fp, #-0x28]
    // 0xaa27d0: StoreField: r0->field_7 = d0
    //     0xaa27d0: stur            d0, [x0, #7]
    // 0xaa27d4: ldur            d0, [fp, #-0x10]
    // 0xaa27d8: StoreField: r0->field_f = d0
    //     0xaa27d8: stur            d0, [x0, #0xf]
    // 0xaa27dc: LeaveFrame
    //     0xaa27dc: mov             SP, fp
    //     0xaa27e0: ldp             fp, lr, [SP], #0x10
    // 0xaa27e4: ret
    //     0xaa27e4: ret             
    // 0xaa27e8: r0 = RangeErrorSharedWithFPURegs()
    //     0xaa27e8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaa27ec: r0 = RangeErrorSharedWithFPURegs()
    //     0xaa27ec: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaa27f0: r0 = RangeErrorSharedWithFPURegs()
    //     0xaa27f0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}
