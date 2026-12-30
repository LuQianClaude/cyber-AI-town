// lib: , url: package:image/src/formats/exr/exr_wavelet.dart

// class id: 1049522, size: 0x8
class :: {
}

// class id: 3083, size: 0x8, field offset: 0x8
abstract class ExrWavelet extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x1a1cda0, size: 0x900
    // 0x1a1cda0: EnterFrame
    //     0x1a1cda0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1cda4: mov             fp, SP
    // 0x1a1cda8: AllocStack(0x100)
    //     0x1a1cda8: sub             SP, SP, #0x100
    // 0x1a1cdac: SetupParameters(dynamic _ /* r1 => r4, fp-0xe8 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x10 */, dynamic _ /* r7 => r7, fp-0xf0 */)
    //     0x1a1cdac: mov             x4, x1
    //     0x1a1cdb0: stur            x2, [fp, #-8]
    //     0x1a1cdb4: stur            x6, [fp, #-0x10]
    //     0x1a1cdb8: stur            x3, [fp, #-0x18]
    //     0x1a1cdbc: stur            x5, [fp, #-0x30]
    //     0x1a1cdc0: stur            x1, [fp, #-0xe8]
    //     0x1a1cdc4: stur            x7, [fp, #-0xf0]
    // 0x1a1cdc8: CheckStackOverflow
    //     0x1a1cdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1cdcc: cmp             SP, x16
    //     0x1a1cdd0: b.ls            #0x1a1d628
    // 0x1a1cdd4: ldr             x0, [fp, #0x10]
    // 0x1a1cdd8: cmp             x0, #4, lsl #12
    // 0x1a1cddc: r16 = true
    //     0x1a1cddc: add             x16, NULL, #0x20  ; true
    // 0x1a1cde0: r17 = false
    //     0x1a1cde0: add             x17, NULL, #0x30  ; false
    // 0x1a1cde4: csel            x8, x16, x17, lt
    // 0x1a1cde8: stur            x8, [fp, #-0xe0]
    // 0x1a1cdec: cmp             x3, x6
    // 0x1a1cdf0: b.le            #0x1a1cdfc
    // 0x1a1cdf4: mov             x0, x6
    // 0x1a1cdf8: b               #0x1a1ce00
    // 0x1a1cdfc: mov             x0, x3
    // 0x1a1ce00: r1 = 1
    //     0x1a1ce00: movz            x1, #0x1
    // 0x1a1ce04: CheckStackOverflow
    //     0x1a1ce04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1ce08: cmp             SP, x16
    //     0x1a1ce0c: b.ls            #0x1a1d630
    // 0x1a1ce10: cmp             x1, x0
    // 0x1a1ce14: b.gt            #0x1a1ce24
    // 0x1a1ce18: lsl             x9, x1, #1
    // 0x1a1ce1c: mov             x1, x9
    // 0x1a1ce20: b               #0x1a1ce04
    // 0x1a1ce24: asr             x0, x1, #1
    // 0x1a1ce28: asr             x1, x0, #1
    // 0x1a1ce2c: LoadField: r9 = r4->field_13
    //     0x1a1ce2c: ldur            w9, [x4, #0x13]
    // 0x1a1ce30: stur            x9, [fp, #-0xd8]
    // 0x1a1ce34: r10 = LoadInt32Instr(r9)
    //     0x1a1ce34: sbfx            x10, x9, #1, #0x1f
    // 0x1a1ce38: stur            x10, [fp, #-0xd0]
    // 0x1a1ce3c: r11 = LoadInt32Instr(r9)
    //     0x1a1ce3c: sbfx            x11, x9, #1, #0x1f
    // 0x1a1ce40: stur            x11, [fp, #-0xc8]
    // 0x1a1ce44: r12 = LoadInt32Instr(r9)
    //     0x1a1ce44: sbfx            x12, x9, #1, #0x1f
    // 0x1a1ce48: stur            x12, [fp, #-0xc0]
    // 0x1a1ce4c: r13 = LoadInt32Instr(r9)
    //     0x1a1ce4c: sbfx            x13, x9, #1, #0x1f
    // 0x1a1ce50: stur            x13, [fp, #-0xb8]
    // 0x1a1ce54: r14 = LoadInt32Instr(r9)
    //     0x1a1ce54: sbfx            x14, x9, #1, #0x1f
    // 0x1a1ce58: stur            x14, [fp, #-0xb0]
    // 0x1a1ce5c: r19 = LoadInt32Instr(r9)
    //     0x1a1ce5c: sbfx            x19, x9, #1, #0x1f
    // 0x1a1ce60: stur            x19, [fp, #-0xa8]
    // 0x1a1ce64: mov             x23, x1
    // 0x1a1ce68: mov             x20, x0
    // 0x1a1ce6c: stur            x23, [fp, #-0x98]
    // 0x1a1ce70: stur            x20, [fp, #-0xa0]
    // 0x1a1ce74: CheckStackOverflow
    //     0x1a1ce74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1ce78: cmp             SP, x16
    //     0x1a1ce7c: b.ls            #0x1a1d638
    // 0x1a1ce80: cmp             x23, #1
    // 0x1a1ce84: b.lt            #0x1a1d618
    // 0x1a1ce88: sub             x0, x6, x20
    // 0x1a1ce8c: mul             x1, x7, x0
    // 0x1a1ce90: add             x24, x2, x1
    // 0x1a1ce94: stur            x24, [fp, #-0x90]
    // 0x1a1ce98: mul             x25, x7, x23
    // 0x1a1ce9c: stur            x25, [fp, #-0x88]
    // 0x1a1cea0: mul             x0, x7, x20
    // 0x1a1cea4: stur            x0, [fp, #-0x50]
    // 0x1a1cea8: mul             x1, x5, x23
    // 0x1a1ceac: stur            x1, [fp, #-0x48]
    // 0x1a1ceb0: mul             x2, x5, x20
    // 0x1a1ceb4: stur            x2, [fp, #-0x20]
    // 0x1a1ceb8: sub             x6, x3, x20
    // 0x1a1cebc: mul             x3, x5, x6
    // 0x1a1cec0: stur            x3, [fp, #-0x28]
    // 0x1a1cec4: ldur            x6, [fp, #-8]
    // 0x1a1cec8: mov             x16, x3
    // 0x1a1cecc: mov             x3, x2
    // 0x1a1ced0: mov             x2, x16
    // 0x1a1ced4: stur            x6, [fp, #-0x80]
    // 0x1a1ced8: CheckStackOverflow
    //     0x1a1ced8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1cedc: cmp             SP, x16
    //     0x1a1cee0: b.ls            #0x1a1d640
    // 0x1a1cee4: cmp             x6, x24
    // 0x1a1cee8: b.gt            #0x1a1d404
    // 0x1a1ceec: add             x3, x6, x2
    // 0x1a1cef0: stur            x3, [fp, #-0x38]
    // 0x1a1cef4: mov             x2, x6
    // 0x1a1cef8: stur            x2, [fp, #-0x68]
    // 0x1a1cefc: CheckStackOverflow
    //     0x1a1cefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1cf00: cmp             SP, x16
    //     0x1a1cf04: b.ls            #0x1a1d648
    // 0x1a1cf08: cmp             x2, x3
    // 0x1a1cf0c: b.gt            #0x1a1d258
    // 0x1a1cf10: add             x5, x2, x1
    // 0x1a1cf14: stur            x5, [fp, #-0x40]
    // 0x1a1cf18: add             x3, x2, x25
    // 0x1a1cf1c: stur            x3, [fp, #-0x70]
    // 0x1a1cf20: add             x5, x3, x1
    // 0x1a1cf24: stur            x5, [fp, #-0x78]
    // 0x1a1cf28: tbnz            w8, #4, #0x1a1d0e0
    // 0x1a1cf2c: mov             x16, x5
    // 0x1a1cf30: mov             x5, x2
    // 0x1a1cf34: mov             x2, x16
    // 0x1a1cf38: mov             x0, x11
    // 0x1a1cf3c: mov             x1, x5
    // 0x1a1cf40: cmp             x1, x0
    // 0x1a1cf44: b.hs            #0x1a1d650
    // 0x1a1cf48: add             x16, x4, x5, lsl #1
    // 0x1a1cf4c: ldurh           w1, [x16, #0x17]
    // 0x1a1cf50: mov             x0, x11
    // 0x1a1cf54: stur            x1, [fp, #-0x58]
    // 0x1a1cf58: mov             x1, x3
    // 0x1a1cf5c: cmp             x1, x0
    // 0x1a1cf60: b.hs            #0x1a1d654
    // 0x1a1cf64: add             x16, x4, x3, lsl #1
    // 0x1a1cf68: ldurh           w0, [x16, #0x17]
    // 0x1a1cf6c: ldur            x1, [fp, #-0x58]
    // 0x1a1cf70: stur            x0, [fp, #-0x60]
    // 0x1a1cf74: r0 = uint16ToInt16()
    //     0x1a1cf74: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1a1cf78: ldur            x1, [fp, #-0x60]
    // 0x1a1cf7c: stur            x0, [fp, #-0x58]
    // 0x1a1cf80: r0 = uint16ToInt16()
    //     0x1a1cf80: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1a1cf84: mov             x1, x0
    // 0x1a1cf88: ubfx            x1, x1, #0, #0x20
    // 0x1a1cf8c: and             w2, w1, #1
    // 0x1a1cf90: ubfx            x2, x2, #0, #0x20
    // 0x1a1cf94: ldur            x1, [fp, #-0x58]
    // 0x1a1cf98: add             x3, x1, x2
    // 0x1a1cf9c: asr             x1, x0, #1
    // 0x1a1cfa0: add             x2, x3, x1
    // 0x1a1cfa4: stur            x2, [fp, #-0xf8]
    // 0x1a1cfa8: sub             x3, x2, x0
    // 0x1a1cfac: ldur            x0, [fp, #-0xc8]
    // 0x1a1cfb0: ldur            x1, [fp, #-0x40]
    // 0x1a1cfb4: stur            x3, [fp, #-0x60]
    // 0x1a1cfb8: cmp             x1, x0
    // 0x1a1cfbc: b.hs            #0x1a1d658
    // 0x1a1cfc0: ldur            x4, [fp, #-0xe8]
    // 0x1a1cfc4: ldur            x5, [fp, #-0x40]
    // 0x1a1cfc8: add             x16, x4, x5, lsl #1
    // 0x1a1cfcc: ldurh           w6, [x16, #0x17]
    // 0x1a1cfd0: ldur            x0, [fp, #-0xc8]
    // 0x1a1cfd4: ldur            x1, [fp, #-0x78]
    // 0x1a1cfd8: cmp             x1, x0
    // 0x1a1cfdc: b.hs            #0x1a1d65c
    // 0x1a1cfe0: ldur            x0, [fp, #-0x78]
    // 0x1a1cfe4: add             x16, x4, x0, lsl #1
    // 0x1a1cfe8: ldurh           w7, [x16, #0x17]
    // 0x1a1cfec: mov             x1, x6
    // 0x1a1cff0: stur            x7, [fp, #-0x58]
    // 0x1a1cff4: r0 = uint16ToInt16()
    //     0x1a1cff4: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1a1cff8: ldur            x1, [fp, #-0x58]
    // 0x1a1cffc: stur            x0, [fp, #-0x58]
    // 0x1a1d000: r0 = uint16ToInt16()
    //     0x1a1d000: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1a1d004: mov             x1, x0
    // 0x1a1d008: ubfx            x1, x1, #0, #0x20
    // 0x1a1d00c: and             w2, w1, #1
    // 0x1a1d010: ubfx            x2, x2, #0, #0x20
    // 0x1a1d014: ldur            x1, [fp, #-0x58]
    // 0x1a1d018: add             x3, x1, x2
    // 0x1a1d01c: asr             x1, x0, #1
    // 0x1a1d020: add             x2, x3, x1
    // 0x1a1d024: stur            x2, [fp, #-0x100]
    // 0x1a1d028: sub             x3, x2, x0
    // 0x1a1d02c: ldur            x1, [fp, #-0xf8]
    // 0x1a1d030: stur            x3, [fp, #-0x58]
    // 0x1a1d034: r0 = uint16ToInt16()
    //     0x1a1d034: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1a1d038: ldur            x1, [fp, #-0x100]
    // 0x1a1d03c: stur            x0, [fp, #-0xf8]
    // 0x1a1d040: r0 = uint16ToInt16()
    //     0x1a1d040: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1a1d044: mov             x1, x0
    // 0x1a1d048: ubfx            x1, x1, #0, #0x20
    // 0x1a1d04c: and             w2, w1, #1
    // 0x1a1d050: ubfx            x2, x2, #0, #0x20
    // 0x1a1d054: ldur            x1, [fp, #-0xf8]
    // 0x1a1d058: add             x3, x1, x2
    // 0x1a1d05c: asr             x1, x0, #1
    // 0x1a1d060: add             x2, x3, x1
    // 0x1a1d064: sub             x1, x2, x0
    // 0x1a1d068: ldur            x0, [fp, #-0xe8]
    // 0x1a1d06c: ldur            x3, [fp, #-0x68]
    // 0x1a1d070: ArrayStore: r0[r3] = r2  ; TypeUnknown_2
    //     0x1a1d070: add             x4, x0, x3, lsl #1
    //     0x1a1d074: sturh           w2, [x4, #0x17]
    // 0x1a1d078: ldur            x2, [fp, #-0x40]
    // 0x1a1d07c: ArrayStore: r0[r2] = r1  ; TypeUnknown_2
    //     0x1a1d07c: add             x4, x0, x2, lsl #1
    //     0x1a1d080: sturh           w1, [x4, #0x17]
    // 0x1a1d084: ldur            x1, [fp, #-0x60]
    // 0x1a1d088: r0 = uint16ToInt16()
    //     0x1a1d088: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1a1d08c: ldur            x1, [fp, #-0x58]
    // 0x1a1d090: stur            x0, [fp, #-0x58]
    // 0x1a1d094: r0 = uint16ToInt16()
    //     0x1a1d094: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1a1d098: mov             x1, x0
    // 0x1a1d09c: ubfx            x1, x1, #0, #0x20
    // 0x1a1d0a0: and             w2, w1, #1
    // 0x1a1d0a4: ubfx            x2, x2, #0, #0x20
    // 0x1a1d0a8: ldur            x1, [fp, #-0x58]
    // 0x1a1d0ac: add             x3, x1, x2
    // 0x1a1d0b0: asr             x1, x0, #1
    // 0x1a1d0b4: add             x2, x3, x1
    // 0x1a1d0b8: sub             x1, x2, x0
    // 0x1a1d0bc: ldur            x3, [fp, #-0xe8]
    // 0x1a1d0c0: ldur            x4, [fp, #-0x70]
    // 0x1a1d0c4: ArrayStore: r3[r4] = r2  ; TypeUnknown_2
    //     0x1a1d0c4: add             x0, x3, x4, lsl #1
    //     0x1a1d0c8: sturh           w2, [x0, #0x17]
    // 0x1a1d0cc: ldur            x5, [fp, #-0x78]
    // 0x1a1d0d0: ArrayStore: r3[r5] = r1  ; TypeUnknown_2
    //     0x1a1d0d0: add             x0, x3, x5, lsl #1
    //     0x1a1d0d4: sturh           w1, [x0, #0x17]
    // 0x1a1d0d8: ldur            x6, [fp, #-0x68]
    // 0x1a1d0dc: b               #0x1a1d204
    // 0x1a1d0e0: mov             x16, x3
    // 0x1a1d0e4: mov             x3, x4
    // 0x1a1d0e8: mov             x4, x16
    // 0x1a1d0ec: mov             x6, x2
    // 0x1a1d0f0: ldur            x2, [fp, #-0x40]
    // 0x1a1d0f4: ldur            x0, [fp, #-0xd0]
    // 0x1a1d0f8: mov             x1, x6
    // 0x1a1d0fc: cmp             x1, x0
    // 0x1a1d100: b.hs            #0x1a1d660
    // 0x1a1d104: add             x16, x3, x6, lsl #1
    // 0x1a1d108: ldurh           w7, [x16, #0x17]
    // 0x1a1d10c: ldur            x0, [fp, #-0xd0]
    // 0x1a1d110: mov             x1, x4
    // 0x1a1d114: cmp             x1, x0
    // 0x1a1d118: b.hs            #0x1a1d664
    // 0x1a1d11c: add             x16, x3, x4, lsl #1
    // 0x1a1d120: ldurh           w0, [x16, #0x17]
    // 0x1a1d124: mov             x1, x0
    // 0x1a1d128: ubfx            x1, x1, #0, #0x20
    // 0x1a1d12c: lsr             w8, w1, #1
    // 0x1a1d130: ubfx            x7, x7, #0, #0x20
    // 0x1a1d134: sub             w1, w7, w8
    // 0x1a1d138: and             w7, w1, #0xffff
    // 0x1a1d13c: ubfx            x0, x0, #0, #0x20
    // 0x1a1d140: add             w1, w0, w7
    // 0x1a1d144: sub             w0, w1, #8, lsl #12
    // 0x1a1d148: and             w8, w0, #0xffff
    // 0x1a1d14c: ldur            x0, [fp, #-0xd0]
    // 0x1a1d150: mov             x1, x2
    // 0x1a1d154: cmp             x1, x0
    // 0x1a1d158: b.hs            #0x1a1d668
    // 0x1a1d15c: add             x16, x3, x2, lsl #1
    // 0x1a1d160: ldurh           w9, [x16, #0x17]
    // 0x1a1d164: ldur            x0, [fp, #-0xd0]
    // 0x1a1d168: mov             x1, x5
    // 0x1a1d16c: cmp             x1, x0
    // 0x1a1d170: b.hs            #0x1a1d66c
    // 0x1a1d174: add             x16, x3, x5, lsl #1
    // 0x1a1d178: ldurh           w0, [x16, #0x17]
    // 0x1a1d17c: mov             x1, x0
    // 0x1a1d180: ubfx            x1, x1, #0, #0x20
    // 0x1a1d184: lsr             w10, w1, #1
    // 0x1a1d188: ubfx            x9, x9, #0, #0x20
    // 0x1a1d18c: sub             w1, w9, w10
    // 0x1a1d190: and             w9, w1, #0xffff
    // 0x1a1d194: ubfx            x0, x0, #0, #0x20
    // 0x1a1d198: add             w1, w0, w9
    // 0x1a1d19c: sub             w0, w1, #8, lsl #12
    // 0x1a1d1a0: and             w1, w0, #0xffff
    // 0x1a1d1a4: lsr             w0, w1, #1
    // 0x1a1d1a8: sub             w10, w8, w0
    // 0x1a1d1ac: and             w0, w10, #0xffff
    // 0x1a1d1b0: add             w8, w1, w0
    // 0x1a1d1b4: sub             w1, w8, #8, lsl #12
    // 0x1a1d1b8: and             w8, w1, #0xffff
    // 0x1a1d1bc: ubfx            x8, x8, #0, #0x20
    // 0x1a1d1c0: ArrayStore: r3[r6] = r8  ; TypeUnknown_2
    //     0x1a1d1c0: add             x1, x3, x6, lsl #1
    //     0x1a1d1c4: sturh           w8, [x1, #0x17]
    // 0x1a1d1c8: ubfx            x0, x0, #0, #0x20
    // 0x1a1d1cc: ArrayStore: r3[r2] = r0  ; TypeUnknown_2
    //     0x1a1d1cc: add             x1, x3, x2, lsl #1
    //     0x1a1d1d0: sturh           w0, [x1, #0x17]
    // 0x1a1d1d4: lsr             w0, w9, #1
    // 0x1a1d1d8: sub             w1, w7, w0
    // 0x1a1d1dc: and             w0, w1, #0xffff
    // 0x1a1d1e0: add             w1, w9, w0
    // 0x1a1d1e4: sub             w2, w1, #8, lsl #12
    // 0x1a1d1e8: and             w1, w2, #0xffff
    // 0x1a1d1ec: ubfx            x1, x1, #0, #0x20
    // 0x1a1d1f0: ArrayStore: r3[r4] = r1  ; TypeUnknown_2
    //     0x1a1d1f0: add             x2, x3, x4, lsl #1
    //     0x1a1d1f4: sturh           w1, [x2, #0x17]
    // 0x1a1d1f8: ubfx            x0, x0, #0, #0x20
    // 0x1a1d1fc: ArrayStore: r3[r5] = r0  ; TypeUnknown_2
    //     0x1a1d1fc: add             x1, x3, x5, lsl #1
    //     0x1a1d200: sturh           w0, [x1, #0x17]
    // 0x1a1d204: ldur            x4, [fp, #-0x20]
    // 0x1a1d208: add             x2, x6, x4
    // 0x1a1d20c: mov             x4, x3
    // 0x1a1d210: ldur            x7, [fp, #-0xf0]
    // 0x1a1d214: ldur            x8, [fp, #-0xe0]
    // 0x1a1d218: ldur            x23, [fp, #-0x98]
    // 0x1a1d21c: ldur            x20, [fp, #-0xa0]
    // 0x1a1d220: ldur            x24, [fp, #-0x90]
    // 0x1a1d224: ldur            x25, [fp, #-0x88]
    // 0x1a1d228: ldur            x0, [fp, #-0x50]
    // 0x1a1d22c: ldur            x1, [fp, #-0x48]
    // 0x1a1d230: ldur            x6, [fp, #-0x80]
    // 0x1a1d234: ldur            x3, [fp, #-0x38]
    // 0x1a1d238: ldur            x9, [fp, #-0xd8]
    // 0x1a1d23c: ldur            x11, [fp, #-0xc8]
    // 0x1a1d240: ldur            x10, [fp, #-0xd0]
    // 0x1a1d244: ldur            x13, [fp, #-0xb8]
    // 0x1a1d248: ldur            x12, [fp, #-0xc0]
    // 0x1a1d24c: ldur            x19, [fp, #-0xa8]
    // 0x1a1d250: ldur            x14, [fp, #-0xb0]
    // 0x1a1d254: b               #0x1a1cef8
    // 0x1a1d258: mov             x3, x4
    // 0x1a1d25c: mov             x6, x2
    // 0x1a1d260: ldur            x2, [fp, #-0x18]
    // 0x1a1d264: mov             x20, x23
    // 0x1a1d268: ldur            x4, [fp, #-0x20]
    // 0x1a1d26c: tst             x2, x20
    // 0x1a1d270: b.eq            #0x1a1d3a4
    // 0x1a1d274: ldur            x5, [fp, #-0xe0]
    // 0x1a1d278: ldur            x7, [fp, #-0x88]
    // 0x1a1d27c: add             x8, x6, x7
    // 0x1a1d280: stur            x8, [fp, #-0x40]
    // 0x1a1d284: tbnz            w5, #4, #0x1a1d310
    // 0x1a1d288: ldur            x0, [fp, #-0xb8]
    // 0x1a1d28c: mov             x1, x6
    // 0x1a1d290: cmp             x1, x0
    // 0x1a1d294: b.hs            #0x1a1d670
    // 0x1a1d298: add             x16, x3, x6, lsl #1
    // 0x1a1d29c: ldurh           w9, [x16, #0x17]
    // 0x1a1d2a0: ldur            x0, [fp, #-0xb8]
    // 0x1a1d2a4: mov             x1, x8
    // 0x1a1d2a8: cmp             x1, x0
    // 0x1a1d2ac: b.hs            #0x1a1d674
    // 0x1a1d2b0: add             x16, x3, x8, lsl #1
    // 0x1a1d2b4: ldurh           w0, [x16, #0x17]
    // 0x1a1d2b8: mov             x1, x9
    // 0x1a1d2bc: stur            x0, [fp, #-0x38]
    // 0x1a1d2c0: r0 = uint16ToInt16()
    //     0x1a1d2c0: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1a1d2c4: ldur            x1, [fp, #-0x38]
    // 0x1a1d2c8: stur            x0, [fp, #-0x38]
    // 0x1a1d2cc: r0 = uint16ToInt16()
    //     0x1a1d2cc: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1a1d2d0: mov             x1, x0
    // 0x1a1d2d4: ubfx            x1, x1, #0, #0x20
    // 0x1a1d2d8: and             w2, w1, #1
    // 0x1a1d2dc: ubfx            x2, x2, #0, #0x20
    // 0x1a1d2e0: ldur            x1, [fp, #-0x38]
    // 0x1a1d2e4: add             x3, x1, x2
    // 0x1a1d2e8: asr             x1, x0, #1
    // 0x1a1d2ec: add             x2, x3, x1
    // 0x1a1d2f0: sub             x1, x2, x0
    // 0x1a1d2f4: ldur            x3, [fp, #-0xe8]
    // 0x1a1d2f8: ldur            x4, [fp, #-0x40]
    // 0x1a1d2fc: ArrayStore: r3[r4] = r1  ; TypeUnknown_2
    //     0x1a1d2fc: add             x0, x3, x4, lsl #1
    //     0x1a1d300: sturh           w1, [x0, #0x17]
    // 0x1a1d304: mov             x5, x2
    // 0x1a1d308: ldur            x2, [fp, #-0x68]
    // 0x1a1d30c: b               #0x1a1d384
    // 0x1a1d310: mov             x2, x6
    // 0x1a1d314: mov             x4, x8
    // 0x1a1d318: ldur            x0, [fp, #-0xc0]
    // 0x1a1d31c: mov             x1, x2
    // 0x1a1d320: cmp             x1, x0
    // 0x1a1d324: b.hs            #0x1a1d678
    // 0x1a1d328: add             x16, x3, x2, lsl #1
    // 0x1a1d32c: ldurh           w5, [x16, #0x17]
    // 0x1a1d330: ldur            x0, [fp, #-0xc0]
    // 0x1a1d334: mov             x1, x4
    // 0x1a1d338: cmp             x1, x0
    // 0x1a1d33c: b.hs            #0x1a1d67c
    // 0x1a1d340: add             x16, x3, x4, lsl #1
    // 0x1a1d344: ldurh           w0, [x16, #0x17]
    // 0x1a1d348: mov             x1, x0
    // 0x1a1d34c: ubfx            x1, x1, #0, #0x20
    // 0x1a1d350: lsr             w6, w1, #1
    // 0x1a1d354: ubfx            x5, x5, #0, #0x20
    // 0x1a1d358: sub             w1, w5, w6
    // 0x1a1d35c: and             w5, w1, #0xffff
    // 0x1a1d360: ubfx            x0, x0, #0, #0x20
    // 0x1a1d364: add             w1, w0, w5
    // 0x1a1d368: sub             w0, w1, #8, lsl #12
    // 0x1a1d36c: and             w1, w0, #0xffff
    // 0x1a1d370: ubfx            x5, x5, #0, #0x20
    // 0x1a1d374: ArrayStore: r3[r4] = r5  ; TypeUnknown_2
    //     0x1a1d374: add             x0, x3, x4, lsl #1
    //     0x1a1d378: sturh           w5, [x0, #0x17]
    // 0x1a1d37c: ubfx            x1, x1, #0, #0x20
    // 0x1a1d380: mov             x5, x1
    // 0x1a1d384: ldur            x4, [fp, #-0xd8]
    // 0x1a1d388: r0 = LoadInt32Instr(r4)
    //     0x1a1d388: sbfx            x0, x4, #1, #0x1f
    // 0x1a1d38c: mov             x1, x2
    // 0x1a1d390: cmp             x1, x0
    // 0x1a1d394: b.hs            #0x1a1d680
    // 0x1a1d398: ArrayStore: r3[r2] = r5  ; TypeUnknown_2
    //     0x1a1d398: add             x0, x3, x2, lsl #1
    //     0x1a1d39c: sturh           w5, [x0, #0x17]
    // 0x1a1d3a0: b               #0x1a1d3a8
    // 0x1a1d3a4: ldur            x4, [fp, #-0xd8]
    // 0x1a1d3a8: ldur            x1, [fp, #-0x50]
    // 0x1a1d3ac: ldur            x0, [fp, #-0x80]
    // 0x1a1d3b0: add             x6, x0, x1
    // 0x1a1d3b4: mov             x9, x4
    // 0x1a1d3b8: mov             x4, x3
    // 0x1a1d3bc: ldur            x5, [fp, #-0x30]
    // 0x1a1d3c0: ldur            x7, [fp, #-0xf0]
    // 0x1a1d3c4: ldur            x8, [fp, #-0xe0]
    // 0x1a1d3c8: ldur            x23, [fp, #-0x98]
    // 0x1a1d3cc: ldur            x20, [fp, #-0xa0]
    // 0x1a1d3d0: ldur            x24, [fp, #-0x90]
    // 0x1a1d3d4: ldur            x25, [fp, #-0x88]
    // 0x1a1d3d8: mov             x0, x1
    // 0x1a1d3dc: ldur            x1, [fp, #-0x48]
    // 0x1a1d3e0: ldur            x3, [fp, #-0x20]
    // 0x1a1d3e4: ldur            x2, [fp, #-0x28]
    // 0x1a1d3e8: ldur            x11, [fp, #-0xc8]
    // 0x1a1d3ec: ldur            x10, [fp, #-0xd0]
    // 0x1a1d3f0: ldur            x13, [fp, #-0xb8]
    // 0x1a1d3f4: ldur            x12, [fp, #-0xc0]
    // 0x1a1d3f8: ldur            x19, [fp, #-0xa8]
    // 0x1a1d3fc: ldur            x14, [fp, #-0xb0]
    // 0x1a1d400: b               #0x1a1ced4
    // 0x1a1d404: mov             x3, x4
    // 0x1a1d408: ldur            x2, [fp, #-0x10]
    // 0x1a1d40c: mov             x20, x23
    // 0x1a1d410: mov             x0, x6
    // 0x1a1d414: mov             x4, x9
    // 0x1a1d418: tst             x2, x20
    // 0x1a1d41c: b.eq            #0x1a1d5cc
    // 0x1a1d420: ldur            x5, [fp, #-0x18]
    // 0x1a1d424: ldur            x6, [fp, #-0x30]
    // 0x1a1d428: ldur            x1, [fp, #-0xa0]
    // 0x1a1d42c: sub             x7, x5, x1
    // 0x1a1d430: mul             x1, x6, x7
    // 0x1a1d434: add             x7, x0, x1
    // 0x1a1d438: stur            x7, [fp, #-0x50]
    // 0x1a1d43c: mov             x11, x0
    // 0x1a1d440: ldur            x8, [fp, #-0x20]
    // 0x1a1d444: ldur            x9, [fp, #-0xe0]
    // 0x1a1d448: ldur            x10, [fp, #-0x48]
    // 0x1a1d44c: stur            x11, [fp, #-0x40]
    // 0x1a1d450: CheckStackOverflow
    //     0x1a1d450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1d454: cmp             SP, x16
    //     0x1a1d458: b.ls            #0x1a1d684
    // 0x1a1d45c: cmp             x11, x7
    // 0x1a1d460: b.gt            #0x1a1d5bc
    // 0x1a1d464: add             x12, x11, x10
    // 0x1a1d468: stur            x12, [fp, #-0x38]
    // 0x1a1d46c: tbnz            w9, #4, #0x1a1d4f8
    // 0x1a1d470: ldur            x0, [fp, #-0xa8]
    // 0x1a1d474: mov             x1, x11
    // 0x1a1d478: cmp             x1, x0
    // 0x1a1d47c: b.hs            #0x1a1d68c
    // 0x1a1d480: add             x16, x3, x11, lsl #1
    // 0x1a1d484: ldurh           w13, [x16, #0x17]
    // 0x1a1d488: ldur            x0, [fp, #-0xa8]
    // 0x1a1d48c: mov             x1, x12
    // 0x1a1d490: cmp             x1, x0
    // 0x1a1d494: b.hs            #0x1a1d690
    // 0x1a1d498: add             x16, x3, x12, lsl #1
    // 0x1a1d49c: ldurh           w0, [x16, #0x17]
    // 0x1a1d4a0: mov             x1, x13
    // 0x1a1d4a4: stur            x0, [fp, #-0x28]
    // 0x1a1d4a8: r0 = uint16ToInt16()
    //     0x1a1d4a8: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1a1d4ac: ldur            x1, [fp, #-0x28]
    // 0x1a1d4b0: stur            x0, [fp, #-0x28]
    // 0x1a1d4b4: r0 = uint16ToInt16()
    //     0x1a1d4b4: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1a1d4b8: mov             x2, x0
    // 0x1a1d4bc: ubfx            x2, x2, #0, #0x20
    // 0x1a1d4c0: and             w3, w2, #1
    // 0x1a1d4c4: ubfx            x3, x3, #0, #0x20
    // 0x1a1d4c8: ldur            x2, [fp, #-0x28]
    // 0x1a1d4cc: add             x4, x2, x3
    // 0x1a1d4d0: asr             x2, x0, #1
    // 0x1a1d4d4: add             x3, x4, x2
    // 0x1a1d4d8: sub             x2, x3, x0
    // 0x1a1d4dc: ldur            x4, [fp, #-0xe8]
    // 0x1a1d4e0: ldur            x5, [fp, #-0x38]
    // 0x1a1d4e4: ArrayStore: r4[r5] = r2  ; TypeUnknown_2
    //     0x1a1d4e4: add             x6, x4, x5, lsl #1
    //     0x1a1d4e8: sturh           w2, [x6, #0x17]
    // 0x1a1d4ec: mov             x6, x3
    // 0x1a1d4f0: ldur            x2, [fp, #-0x40]
    // 0x1a1d4f4: b               #0x1a1d570
    // 0x1a1d4f8: mov             x4, x3
    // 0x1a1d4fc: mov             x2, x11
    // 0x1a1d500: mov             x5, x12
    // 0x1a1d504: ldur            x0, [fp, #-0xb0]
    // 0x1a1d508: mov             x1, x2
    // 0x1a1d50c: cmp             x1, x0
    // 0x1a1d510: b.hs            #0x1a1d694
    // 0x1a1d514: add             x16, x4, x2, lsl #1
    // 0x1a1d518: ldurh           w3, [x16, #0x17]
    // 0x1a1d51c: ldur            x0, [fp, #-0xb0]
    // 0x1a1d520: mov             x1, x5
    // 0x1a1d524: cmp             x1, x0
    // 0x1a1d528: b.hs            #0x1a1d698
    // 0x1a1d52c: add             x16, x4, x5, lsl #1
    // 0x1a1d530: ldurh           w6, [x16, #0x17]
    // 0x1a1d534: mov             x7, x6
    // 0x1a1d538: ubfx            x7, x7, #0, #0x20
    // 0x1a1d53c: lsr             w8, w7, #1
    // 0x1a1d540: ubfx            x3, x3, #0, #0x20
    // 0x1a1d544: sub             w7, w3, w8
    // 0x1a1d548: and             w3, w7, #0xffff
    // 0x1a1d54c: ubfx            x6, x6, #0, #0x20
    // 0x1a1d550: add             w7, w6, w3
    // 0x1a1d554: sub             w6, w7, #8, lsl #12
    // 0x1a1d558: and             w7, w6, #0xffff
    // 0x1a1d55c: ubfx            x3, x3, #0, #0x20
    // 0x1a1d560: ArrayStore: r4[r5] = r3  ; TypeUnknown_2
    //     0x1a1d560: add             x6, x4, x5, lsl #1
    //     0x1a1d564: sturh           w3, [x6, #0x17]
    // 0x1a1d568: ubfx            x7, x7, #0, #0x20
    // 0x1a1d56c: mov             x6, x7
    // 0x1a1d570: ldur            x5, [fp, #-0x20]
    // 0x1a1d574: ldur            x3, [fp, #-0xd8]
    // 0x1a1d578: r0 = LoadInt32Instr(r3)
    //     0x1a1d578: sbfx            x0, x3, #1, #0x1f
    // 0x1a1d57c: mov             x1, x2
    // 0x1a1d580: cmp             x1, x0
    // 0x1a1d584: b.hs            #0x1a1d69c
    // 0x1a1d588: ArrayStore: r4[r2] = r6  ; TypeUnknown_2
    //     0x1a1d588: add             x1, x4, x2, lsl #1
    //     0x1a1d58c: sturh           w6, [x1, #0x17]
    // 0x1a1d590: add             x11, x2, x5
    // 0x1a1d594: mov             x16, x3
    // 0x1a1d598: mov             x3, x4
    // 0x1a1d59c: mov             x4, x16
    // 0x1a1d5a0: mov             x8, x5
    // 0x1a1d5a4: ldur            x5, [fp, #-0x18]
    // 0x1a1d5a8: ldur            x6, [fp, #-0x30]
    // 0x1a1d5ac: ldur            x2, [fp, #-0x10]
    // 0x1a1d5b0: ldur            x20, [fp, #-0x98]
    // 0x1a1d5b4: ldur            x7, [fp, #-0x50]
    // 0x1a1d5b8: b               #0x1a1d444
    // 0x1a1d5bc: mov             x16, x4
    // 0x1a1d5c0: mov             x4, x3
    // 0x1a1d5c4: mov             x3, x16
    // 0x1a1d5c8: b               #0x1a1d5d8
    // 0x1a1d5cc: mov             x16, x4
    // 0x1a1d5d0: mov             x4, x3
    // 0x1a1d5d4: mov             x3, x16
    // 0x1a1d5d8: ldur            x20, [fp, #-0x98]
    // 0x1a1d5dc: asr             x23, x20, #1
    // 0x1a1d5e0: ldur            x2, [fp, #-8]
    // 0x1a1d5e4: mov             x9, x3
    // 0x1a1d5e8: ldur            x3, [fp, #-0x18]
    // 0x1a1d5ec: ldur            x5, [fp, #-0x30]
    // 0x1a1d5f0: ldur            x6, [fp, #-0x10]
    // 0x1a1d5f4: ldur            x7, [fp, #-0xf0]
    // 0x1a1d5f8: ldur            x8, [fp, #-0xe0]
    // 0x1a1d5fc: ldur            x11, [fp, #-0xc8]
    // 0x1a1d600: ldur            x10, [fp, #-0xd0]
    // 0x1a1d604: ldur            x13, [fp, #-0xb8]
    // 0x1a1d608: ldur            x12, [fp, #-0xc0]
    // 0x1a1d60c: ldur            x19, [fp, #-0xa8]
    // 0x1a1d610: ldur            x14, [fp, #-0xb0]
    // 0x1a1d614: b               #0x1a1ce6c
    // 0x1a1d618: r0 = Null
    //     0x1a1d618: mov             x0, NULL
    // 0x1a1d61c: LeaveFrame
    //     0x1a1d61c: mov             SP, fp
    //     0x1a1d620: ldp             fp, lr, [SP], #0x10
    // 0x1a1d624: ret
    //     0x1a1d624: ret             
    // 0x1a1d628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1d628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1d62c: b               #0x1a1cdd4
    // 0x1a1d630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1d630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1d634: b               #0x1a1ce10
    // 0x1a1d638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1d638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1d63c: b               #0x1a1ce80
    // 0x1a1d640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1d640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1d644: b               #0x1a1cee4
    // 0x1a1d648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1d648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1d64c: b               #0x1a1cf08
    // 0x1a1d650: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d650: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d654: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d658: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d65c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d65c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d660: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d664: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d668: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d66c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d66c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d670: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d674: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d678: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d67c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d67c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d680: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1d684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1d688: b               #0x1a1d45c
    // 0x1a1d68c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d68c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d690: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d694: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d694: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d698: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1d69c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1d69c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
