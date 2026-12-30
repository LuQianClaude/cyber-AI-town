// lib: , url: package:image/src/formats/tiff/tiff_fax_decoder.dart

// class id: 1049563, size: 0x8
class :: {
}

// class id: 3045, size: 0x50, field offset: 0x8
class TiffFaxDecoder extends Object {

  late InputBuffer data; // offset: 0x28

  _ decodeT6(/* No info */) {
    // ** addr: 0x19f3d14, size: 0x1088
    // 0x19f3d14: EnterFrame
    //     0x19f3d14: stp             fp, lr, [SP, #-0x10]!
    //     0x19f3d18: mov             fp, SP
    // 0x19f3d1c: AllocStack(0x108)
    //     0x19f3d1c: sub             SP, SP, #0x108
    // 0x19f3d20: r7 = 4
    //     0x19f3d20: movz            x7, #0x4
    // 0x19f3d24: r4 = 8
    //     0x19f3d24: movz            x4, #0x8
    // 0x19f3d28: mov             x8, x1
    // 0x19f3d2c: mov             x0, x3
    // 0x19f3d30: mov             x3, x2
    // 0x19f3d34: stur            x1, [fp, #-0x10]
    // 0x19f3d38: stur            x2, [fp, #-0x18]
    // 0x19f3d3c: stur            x5, [fp, #-0x20]
    // 0x19f3d40: CheckStackOverflow
    //     0x19f3d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f3d44: cmp             SP, x16
    //     0x19f3d48: b.ls            #0x19f4cf0
    // 0x19f3d4c: StoreField: r8->field_27 = r0
    //     0x19f3d4c: stur            w0, [x8, #0x27]
    //     0x19f3d50: ldurb           w16, [x8, #-1]
    //     0x19f3d54: ldurb           w17, [x0, #-1]
    //     0x19f3d58: and             x16, x17, x16, lsr #2
    //     0x19f3d5c: tst             x16, HEAP, lsr #32
    //     0x19f3d60: b.eq            #0x19f3d68
    //     0x19f3d64: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x19f3d68: StoreField: r8->field_3b = r7
    //     0x19f3d68: stur            x7, [x8, #0x3b]
    // 0x19f3d6c: StoreField: r8->field_2b = rZR
    //     0x19f3d6c: stur            wzr, [x8, #0x2b]
    // 0x19f3d70: StoreField: r8->field_2f = rZR
    //     0x19f3d70: stur            wzr, [x8, #0x2f]
    // 0x19f3d74: LoadField: r0 = r8->field_7
    //     0x19f3d74: ldur            x0, [x8, #7]
    // 0x19f3d78: add             x1, x0, #7
    // 0x19f3d7c: sdiv            x0, x1, x4
    // 0x19f3d80: stur            x0, [fp, #-8]
    // 0x19f3d84: ubfx            x6, x6, #0, #0x20
    // 0x19f3d88: and             w1, w6, #2
    // 0x19f3d8c: ubfx            x1, x1, #0, #0x20
    // 0x19f3d90: asr             x2, x1, #1
    // 0x19f3d94: lsl             x1, x2, #1
    // 0x19f3d98: mov             x2, x1
    // 0x19f3d9c: mov             x1, x8
    // 0x19f3da0: r0 = _NativeScene._()
    //     0x19f3da0: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x19f3da4: ldur            x3, [fp, #-0x10]
    // 0x19f3da8: LoadField: r2 = r3->field_23
    //     0x19f3da8: ldur            w2, [x3, #0x23]
    // 0x19f3dac: DecompressPointer r2
    //     0x19f3dac: add             x2, x2, HEAP, lsl #32
    // 0x19f3db0: cmp             w2, NULL
    // 0x19f3db4: b.eq            #0x19f4cf8
    // 0x19f3db8: r4 = 1
    //     0x19f3db8: movz            x4, #0x1
    // 0x19f3dbc: ArrayStore: r3[0] = r4  ; List_8
    //     0x19f3dbc: stur            x4, [x3, #0x17]
    // 0x19f3dc0: LoadField: r5 = r3->field_7
    //     0x19f3dc0: ldur            x5, [x3, #7]
    // 0x19f3dc4: LoadField: r0 = r2->field_b
    //     0x19f3dc4: ldur            w0, [x2, #0xb]
    // 0x19f3dc8: r6 = LoadInt32Instr(r0)
    //     0x19f3dc8: sbfx            x6, x0, #1, #0x1f
    // 0x19f3dcc: mov             x0, x6
    // 0x19f3dd0: r1 = 0
    //     0x19f3dd0: movz            x1, #0
    // 0x19f3dd4: cmp             x1, x0
    // 0x19f3dd8: b.hs            #0x19f4cfc
    // 0x19f3ddc: r0 = BoxInt64Instr(r5)
    //     0x19f3ddc: sbfiz           x0, x5, #1, #0x1f
    //     0x19f3de0: cmp             x5, x0, asr #1
    //     0x19f3de4: b.eq            #0x19f3df0
    //     0x19f3de8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f3dec: stur            x5, [x0, #7]
    // 0x19f3df0: mov             x1, x2
    // 0x19f3df4: mov             x5, x0
    // 0x19f3df8: ArrayStore: r1[0] = r0  ; List_4
    //     0x19f3df8: add             x25, x1, #0xf
    //     0x19f3dfc: str             w0, [x25]
    //     0x19f3e00: tbz             w0, #0, #0x19f3e1c
    //     0x19f3e04: ldurb           w16, [x1, #-1]
    //     0x19f3e08: ldurb           w17, [x0, #-1]
    //     0x19f3e0c: and             x16, x17, x16, lsr #2
    //     0x19f3e10: tst             x16, HEAP, lsr #32
    //     0x19f3e14: b.eq            #0x19f3e1c
    //     0x19f3e18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f3e1c: r0 = 2
    //     0x19f3e1c: movz            x0, #0x2
    // 0x19f3e20: ArrayStore: r3[0] = r0  ; List_8
    //     0x19f3e20: stur            x0, [x3, #0x17]
    // 0x19f3e24: mov             x0, x6
    // 0x19f3e28: mov             x1, x4
    // 0x19f3e2c: cmp             x1, x0
    // 0x19f3e30: b.hs            #0x19f4d00
    // 0x19f3e34: mov             x1, x2
    // 0x19f3e38: mov             x0, x5
    // 0x19f3e3c: ArrayStore: r1[1] = r0  ; List_4
    //     0x19f3e3c: add             x25, x1, #0x13
    //     0x19f3e40: str             w0, [x25]
    //     0x19f3e44: tbz             w0, #0, #0x19f3e60
    //     0x19f3e48: ldurb           w16, [x1, #-1]
    //     0x19f3e4c: ldurb           w17, [x0, #-1]
    //     0x19f3e50: and             x16, x17, x16, lsr #2
    //     0x19f3e54: tst             x16, HEAP, lsr #32
    //     0x19f3e58: b.eq            #0x19f3e60
    //     0x19f3e5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f3e60: ldur            x6, [fp, #-8]
    // 0x19f3e64: r9 = 0
    //     0x19f3e64: movz            x9, #0
    // 0x19f3e68: r8 = 0
    //     0x19f3e68: movz            x8, #0
    // 0x19f3e6c: r2 = Null
    //     0x19f3e6c: mov             x2, NULL
    // 0x19f3e70: r1 = Null
    //     0x19f3e70: mov             x1, NULL
    // 0x19f3e74: ldur            x5, [fp, #-0x20]
    // 0x19f3e78: r7 = 7
    //     0x19f3e78: movz            x7, #0x7
    // 0x19f3e7c: stur            x8, [fp, #-0x38]
    // 0x19f3e80: stur            x9, [fp, #-0x40]
    // 0x19f3e84: CheckStackOverflow
    //     0x19f3e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f3e88: cmp             SP, x16
    //     0x19f3e8c: b.ls            #0x19f4d04
    // 0x19f3e90: cmp             x8, x5
    // 0x19f3e94: b.ge            #0x19f4c74
    // 0x19f3e98: LoadField: r10 = r3->field_1f
    //     0x19f3e98: ldur            w10, [x3, #0x1f]
    // 0x19f3e9c: DecompressPointer r10
    //     0x19f3e9c: add             x10, x10, HEAP, lsl #32
    // 0x19f3ea0: stur            x10, [fp, #-0xc0]
    // 0x19f3ea4: LoadField: r0 = r3->field_23
    //     0x19f3ea4: ldur            w0, [x3, #0x23]
    // 0x19f3ea8: DecompressPointer r0
    //     0x19f3ea8: add             x0, x0, HEAP, lsl #32
    // 0x19f3eac: StoreField: r3->field_1f = r0
    //     0x19f3eac: stur            w0, [x3, #0x1f]
    //     0x19f3eb0: ldurb           w16, [x3, #-1]
    //     0x19f3eb4: ldurb           w17, [x0, #-1]
    //     0x19f3eb8: and             x16, x17, x16, lsr #2
    //     0x19f3ebc: tst             x16, HEAP, lsr #32
    //     0x19f3ec0: b.eq            #0x19f3ec8
    //     0x19f3ec4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19f3ec8: mov             x0, x10
    // 0x19f3ecc: StoreField: r3->field_23 = r0
    //     0x19f3ecc: stur            w0, [x3, #0x23]
    //     0x19f3ed0: ldurb           w16, [x3, #-1]
    //     0x19f3ed4: ldurb           w17, [x0, #-1]
    //     0x19f3ed8: and             x16, x17, x16, lsr #2
    //     0x19f3edc: tst             x16, HEAP, lsr #32
    //     0x19f3ee0: b.eq            #0x19f3ee8
    //     0x19f3ee4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19f3ee8: cmp             w10, NULL
    // 0x19f3eec: b.eq            #0x19f4d0c
    // 0x19f3ef0: StoreField: r3->field_33 = rZR
    //     0x19f3ef0: stur            xzr, [x3, #0x33]
    // 0x19f3ef4: LoadField: r11 = r10->field_b
    //     0x19f3ef4: ldur            w11, [x10, #0xb]
    // 0x19f3ef8: stur            x11, [fp, #-0xb8]
    // 0x19f3efc: r12 = LoadInt32Instr(r11)
    //     0x19f3efc: sbfx            x12, x11, #1, #0x1f
    // 0x19f3f00: stur            x12, [fp, #-0xb0]
    // 0x19f3f04: r13 = LoadInt32Instr(r11)
    //     0x19f3f04: sbfx            x13, x11, #1, #0x1f
    // 0x19f3f08: stur            x13, [fp, #-0xa8]
    // 0x19f3f0c: r14 = LoadInt32Instr(r11)
    //     0x19f3f0c: sbfx            x14, x11, #1, #0x1f
    // 0x19f3f10: stur            x14, [fp, #-0xa0]
    // 0x19f3f14: r19 = LoadInt32Instr(r11)
    //     0x19f3f14: sbfx            x19, x11, #1, #0x1f
    // 0x19f3f18: stur            x19, [fp, #-0x98]
    // 0x19f3f1c: r20 = LoadInt32Instr(r11)
    //     0x19f3f1c: sbfx            x20, x11, #1, #0x1f
    // 0x19f3f20: stur            x20, [fp, #-0x90]
    // 0x19f3f24: r23 = LoadInt32Instr(r11)
    //     0x19f3f24: sbfx            x23, x11, #1, #0x1f
    // 0x19f3f28: stur            x23, [fp, #-0x88]
    // 0x19f3f2c: r24 = LoadInt32Instr(r11)
    //     0x19f3f2c: sbfx            x24, x11, #1, #0x1f
    // 0x19f3f30: stur            x24, [fp, #-0x80]
    // 0x19f3f34: r25 = LoadInt32Instr(r11)
    //     0x19f3f34: sbfx            x25, x11, #1, #0x1f
    // 0x19f3f38: stur            x25, [fp, #-0x78]
    // 0x19f3f3c: mov             x0, x2
    // 0x19f3f40: mov             x2, x1
    // 0x19f3f44: r5 = -2
    //     0x19f3f44: orr             x5, xzr, #0xfffffffffffffffe
    // 0x19f3f48: r4 = true
    //     0x19f3f48: add             x4, NULL, #0x20  ; true
    // 0x19f3f4c: stur            xzr, [fp, #-0x28]
    // 0x19f3f50: r1 = 0
    //     0x19f3f50: movz            x1, #0
    // 0x19f3f54: stur            x2, [fp, #-0x30]
    // 0x19f3f58: stur            x0, [fp, #-0x48]
    // 0x19f3f5c: stur            x4, [fp, #-0x58]
    // 0x19f3f60: stur            x5, [fp, #-0x60]
    // 0x19f3f64: CheckStackOverflow
    //     0x19f3f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f3f68: cmp             SP, x16
    //     0x19f3f6c: b.ls            #0x19f4d10
    // 0x19f3f70: cmp             w1, NULL
    // 0x19f3f74: b.eq            #0x19f4d18
    // 0x19f3f78: LoadField: r2 = r3->field_7
    //     0x19f3f78: ldur            x2, [x3, #7]
    // 0x19f3f7c: r6 = LoadInt32Instr(r1)
    //     0x19f3f7c: sbfx            x6, x1, #1, #0x1f
    //     0x19f3f80: tbz             w1, #0, #0x19f3f88
    //     0x19f3f84: ldur            x6, [x1, #7]
    // 0x19f3f88: stur            x6, [fp, #-0x68]
    // 0x19f3f8c: cmp             x6, x2
    // 0x19f3f90: b.ge            #0x19f4bf4
    // 0x19f3f94: LoadField: r2 = r3->field_1f
    //     0x19f3f94: ldur            w2, [x3, #0x1f]
    // 0x19f3f98: DecompressPointer r2
    //     0x19f3f98: add             x2, x2, HEAP, lsl #32
    // 0x19f3f9c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19f3f9c: ldur            x1, [x3, #0x17]
    // 0x19f3fa0: LoadField: r7 = r3->field_33
    //     0x19f3fa0: ldur            x7, [x3, #0x33]
    // 0x19f3fa4: cmp             x7, #0
    // 0x19f3fa8: b.le            #0x19f3fb8
    // 0x19f3fac: sub             x8, x7, #1
    // 0x19f3fb0: mov             x7, x8
    // 0x19f3fb4: b               #0x19f3fbc
    // 0x19f3fb8: r7 = 0
    //     0x19f3fb8: movz            x7, #0
    // 0x19f3fbc: tbnz            w4, #4, #0x19f3fcc
    // 0x19f3fc0: and             x8, x7, #0xfffffffffffffffe
    // 0x19f3fc4: mov             x7, x8
    // 0x19f3fc8: b               #0x19f3fd4
    // 0x19f3fcc: orr             x8, x7, #1
    // 0x19f3fd0: mov             x7, x8
    // 0x19f3fd4: CheckStackOverflow
    //     0x19f3fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f3fd8: cmp             SP, x16
    //     0x19f3fdc: b.ls            #0x19f4d1c
    // 0x19f3fe0: cmp             x7, x1
    // 0x19f3fe4: b.ge            #0x19f4070
    // 0x19f3fe8: cmp             w2, NULL
    // 0x19f3fec: b.eq            #0x19f4d24
    // 0x19f3ff0: LoadField: r8 = r2->field_b
    //     0x19f3ff0: ldur            w8, [x2, #0xb]
    // 0x19f3ff4: r9 = LoadInt32Instr(r8)
    //     0x19f3ff4: sbfx            x9, x8, #1, #0x1f
    // 0x19f3ff8: mov             x16, x0
    // 0x19f3ffc: mov             x0, x9
    // 0x19f4000: mov             x9, x16
    // 0x19f4004: mov             x8, x1
    // 0x19f4008: mov             x1, x7
    // 0x19f400c: cmp             x1, x0
    // 0x19f4010: b.hs            #0x19f4d28
    // 0x19f4014: ArrayLoad: r0 = r2[r7]  ; Unknown_4
    //     0x19f4014: add             x16, x2, x7, lsl #2
    //     0x19f4018: ldur            w0, [x16, #0xf]
    // 0x19f401c: DecompressPointer r0
    //     0x19f401c: add             x0, x0, HEAP, lsl #32
    // 0x19f4020: cmp             w0, NULL
    // 0x19f4024: b.eq            #0x19f4d2c
    // 0x19f4028: cmp             w5, NULL
    // 0x19f402c: b.eq            #0x19f4d30
    // 0x19f4030: r1 = LoadInt32Instr(r0)
    //     0x19f4030: sbfx            x1, x0, #1, #0x1f
    //     0x19f4034: tbz             w0, #0, #0x19f403c
    //     0x19f4038: ldur            x1, [x0, #7]
    // 0x19f403c: r9 = LoadInt32Instr(r5)
    //     0x19f403c: sbfx            x9, x5, #1, #0x1f
    //     0x19f4040: tbz             w5, #0, #0x19f4048
    //     0x19f4044: ldur            x9, [x5, #7]
    // 0x19f4048: cmp             x1, x9
    // 0x19f404c: b.gt            #0x19f4064
    // 0x19f4050: add             x0, x7, #2
    // 0x19f4054: mov             x7, x0
    // 0x19f4058: mov             x1, x8
    // 0x19f405c: ldur            x0, [fp, #-0x48]
    // 0x19f4060: b               #0x19f3fd4
    // 0x19f4064: StoreField: r3->field_33 = r7
    //     0x19f4064: stur            x7, [x3, #0x33]
    // 0x19f4068: mov             x9, x0
    // 0x19f406c: b               #0x19f4078
    // 0x19f4070: mov             x8, x1
    // 0x19f4074: ldur            x9, [fp, #-0x48]
    // 0x19f4078: stur            x9, [fp, #-0x70]
    // 0x19f407c: add             x1, x7, #1
    // 0x19f4080: cmp             x1, x8
    // 0x19f4084: b.ge            #0x19f40d0
    // 0x19f4088: cmp             w2, NULL
    // 0x19f408c: b.eq            #0x19f4d34
    // 0x19f4090: LoadField: r0 = r2->field_b
    //     0x19f4090: ldur            w0, [x2, #0xb]
    // 0x19f4094: r7 = LoadInt32Instr(r0)
    //     0x19f4094: sbfx            x7, x0, #1, #0x1f
    // 0x19f4098: mov             x0, x7
    // 0x19f409c: mov             x7, x1
    // 0x19f40a0: cmp             x1, x0
    // 0x19f40a4: b.hs            #0x19f4d38
    // 0x19f40a8: ArrayLoad: r0 = r2[r7]  ; Unknown_4
    //     0x19f40a8: add             x16, x2, x7, lsl #2
    //     0x19f40ac: ldur            w0, [x16, #0xf]
    // 0x19f40b0: DecompressPointer r0
    //     0x19f40b0: add             x0, x0, HEAP, lsl #32
    // 0x19f40b4: mov             x16, x5
    // 0x19f40b8: mov             x5, x0
    // 0x19f40bc: mov             x0, x16
    // 0x19f40c0: mov             x16, x6
    // 0x19f40c4: mov             x6, x5
    // 0x19f40c8: mov             x5, x16
    // 0x19f40cc: b               #0x19f40dc
    // 0x19f40d0: mov             x0, x5
    // 0x19f40d4: mov             x5, x6
    // 0x19f40d8: ldur            x6, [fp, #-0x30]
    // 0x19f40dc: mov             x1, x3
    // 0x19f40e0: stur            x6, [fp, #-0x50]
    // 0x19f40e4: r2 = 7
    //     0x19f40e4: movz            x2, #0x7
    // 0x19f40e8: r0 = _nextLesserThan8Bits()
    //     0x19f40e8: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f40ec: mov             x1, x0
    // 0x19f40f0: mov             x2, x0
    // 0x19f40f4: r0 = 128
    //     0x19f40f4: movz            x0, #0x80
    // 0x19f40f8: cmp             x1, x0
    // 0x19f40fc: b.hs            #0x19f4d3c
    // 0x19f4100: r0 = const [0x50, 0x58, 0x17, 0x47, 0x1e, 0x1e, 0x3e, 0x3e, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29]
    //     0x19f4100: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de08] List<int>(128)
    //     0x19f4104: ldr             x0, [x0, #0xe08]
    // 0x19f4108: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x19f4108: add             x16, x0, x2, lsl #2
    //     0x19f410c: ldur            w1, [x16, #0xf]
    // 0x19f4110: DecompressPointer r1
    //     0x19f4110: add             x1, x1, HEAP, lsl #32
    // 0x19f4114: r2 = LoadInt32Instr(r1)
    //     0x19f4114: sbfx            x2, x1, #1, #0x1f
    //     0x19f4118: tbz             w1, #0, #0x19f4120
    //     0x19f411c: ldur            x2, [x1, #7]
    // 0x19f4120: and             w1, w2, #0xff
    // 0x19f4124: and             w2, w1, #0x78
    // 0x19f4128: ubfx            x2, x2, #0, #0x20
    // 0x19f412c: asr             x3, x2, #3
    // 0x19f4130: stur            x3, [fp, #-0x100]
    // 0x19f4134: and             w4, w1, #7
    // 0x19f4138: stur            x4, [fp, #-0xc8]
    // 0x19f413c: cbnz            x3, #0x19f4290
    // 0x19f4140: ldur            x7, [fp, #-0x58]
    // 0x19f4144: tbz             w7, #4, #0x19f4178
    // 0x19f4148: ldur            x5, [fp, #-0x68]
    // 0x19f414c: ldur            x8, [fp, #-0x50]
    // 0x19f4150: cmp             w8, NULL
    // 0x19f4154: b.eq            #0x19f4d40
    // 0x19f4158: r1 = LoadInt32Instr(r8)
    //     0x19f4158: sbfx            x1, x8, #1, #0x1f
    //     0x19f415c: tbz             w8, #0, #0x19f4164
    //     0x19f4160: ldur            x1, [x8, #7]
    // 0x19f4164: sub             x6, x1, x5
    // 0x19f4168: ldur            x1, [fp, #-0x10]
    // 0x19f416c: ldur            x2, [fp, #-0x18]
    // 0x19f4170: ldur            x3, [fp, #-0x40]
    // 0x19f4174: r0 = _setToBlack()
    //     0x19f4174: bl              #0x19f615c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x19f4178: ldur            x2, [fp, #-0x10]
    // 0x19f417c: r4 = 7
    //     0x19f417c: movz            x4, #0x7
    // 0x19f4180: ldur            x0, [fp, #-0xc8]
    // 0x19f4184: ubfx            x0, x0, #0, #0x20
    // 0x19f4188: sub             x1, x4, x0
    // 0x19f418c: LoadField: r0 = r2->field_2b
    //     0x19f418c: ldur            w0, [x2, #0x2b]
    // 0x19f4190: DecompressPointer r0
    //     0x19f4190: add             x0, x0, HEAP, lsl #32
    // 0x19f4194: cmp             w0, NULL
    // 0x19f4198: b.eq            #0x19f4d44
    // 0x19f419c: r3 = LoadInt32Instr(r0)
    //     0x19f419c: sbfx            x3, x0, #1, #0x1f
    //     0x19f41a0: tbz             w0, #0, #0x19f41a8
    //     0x19f41a4: ldur            x3, [x0, #7]
    // 0x19f41a8: sub             x5, x3, x1
    // 0x19f41ac: tbz             x5, #0x3f, #0x19f4240
    // 0x19f41b0: LoadField: r0 = r2->field_2f
    //     0x19f41b0: ldur            w0, [x2, #0x2f]
    // 0x19f41b4: DecompressPointer r0
    //     0x19f41b4: add             x0, x0, HEAP, lsl #32
    // 0x19f41b8: cmp             w0, NULL
    // 0x19f41bc: b.eq            #0x19f4d48
    // 0x19f41c0: r1 = LoadInt32Instr(r0)
    //     0x19f41c0: sbfx            x1, x0, #1, #0x1f
    //     0x19f41c4: tbz             w0, #0, #0x19f41cc
    //     0x19f41c8: ldur            x1, [x0, #7]
    // 0x19f41cc: sub             x3, x1, #1
    // 0x19f41d0: r0 = BoxInt64Instr(r3)
    //     0x19f41d0: sbfiz           x0, x3, #1, #0x1f
    //     0x19f41d4: cmp             x3, x0, asr #1
    //     0x19f41d8: b.eq            #0x19f41e4
    //     0x19f41dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f41e0: stur            x3, [x0, #7]
    // 0x19f41e4: StoreField: r2->field_2f = r0
    //     0x19f41e4: stur            w0, [x2, #0x2f]
    //     0x19f41e8: tbz             w0, #0, #0x19f4204
    //     0x19f41ec: ldurb           w16, [x2, #-1]
    //     0x19f41f0: ldurb           w17, [x0, #-1]
    //     0x19f41f4: and             x16, x17, x16, lsr #2
    //     0x19f41f8: tst             x16, HEAP, lsr #32
    //     0x19f41fc: b.eq            #0x19f4204
    //     0x19f4200: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f4204: add             x3, x5, #8
    // 0x19f4208: r0 = BoxInt64Instr(r3)
    //     0x19f4208: sbfiz           x0, x3, #1, #0x1f
    //     0x19f420c: cmp             x3, x0, asr #1
    //     0x19f4210: b.eq            #0x19f421c
    //     0x19f4214: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4218: stur            x3, [x0, #7]
    // 0x19f421c: StoreField: r2->field_2b = r0
    //     0x19f421c: stur            w0, [x2, #0x2b]
    //     0x19f4220: tbz             w0, #0, #0x19f423c
    //     0x19f4224: ldurb           w16, [x2, #-1]
    //     0x19f4228: ldurb           w17, [x0, #-1]
    //     0x19f422c: and             x16, x17, x16, lsr #2
    //     0x19f4230: tst             x16, HEAP, lsr #32
    //     0x19f4234: b.eq            #0x19f423c
    //     0x19f4238: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f423c: b               #0x19f4274
    // 0x19f4240: r0 = BoxInt64Instr(r5)
    //     0x19f4240: sbfiz           x0, x5, #1, #0x1f
    //     0x19f4244: cmp             x5, x0, asr #1
    //     0x19f4248: b.eq            #0x19f4254
    //     0x19f424c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4250: stur            x5, [x0, #7]
    // 0x19f4254: StoreField: r2->field_2b = r0
    //     0x19f4254: stur            w0, [x2, #0x2b]
    //     0x19f4258: tbz             w0, #0, #0x19f4274
    //     0x19f425c: ldurb           w16, [x2, #-1]
    //     0x19f4260: ldurb           w17, [x0, #-1]
    //     0x19f4264: and             x16, x17, x16, lsr #2
    //     0x19f4268: tst             x16, HEAP, lsr #32
    //     0x19f426c: b.eq            #0x19f4274
    //     0x19f4270: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f4274: ldur            x5, [fp, #-0x50]
    // 0x19f4278: ldur            x4, [fp, #-0x58]
    // 0x19f427c: ldur            x3, [fp, #-0x28]
    // 0x19f4280: ldur            x1, [fp, #-0x50]
    // 0x19f4284: ldur            x0, [fp, #-0x70]
    // 0x19f4288: ldur            x2, [fp, #-0x50]
    // 0x19f428c: b               #0x19f4bb8
    // 0x19f4290: ldur            x2, [fp, #-0x10]
    // 0x19f4294: ldur            x5, [fp, #-0x68]
    // 0x19f4298: r4 = 7
    //     0x19f4298: movz            x4, #0x7
    // 0x19f429c: cmp             x3, #1
    // 0x19f42a0: b.ne            #0x19f45d8
    // 0x19f42a4: ldur            x0, [fp, #-0xc8]
    // 0x19f42a8: ubfx            x0, x0, #0, #0x20
    // 0x19f42ac: sub             x1, x4, x0
    // 0x19f42b0: LoadField: r0 = r2->field_2b
    //     0x19f42b0: ldur            w0, [x2, #0x2b]
    // 0x19f42b4: DecompressPointer r0
    //     0x19f42b4: add             x0, x0, HEAP, lsl #32
    // 0x19f42b8: cmp             w0, NULL
    // 0x19f42bc: b.eq            #0x19f4d4c
    // 0x19f42c0: r3 = LoadInt32Instr(r0)
    //     0x19f42c0: sbfx            x3, x0, #1, #0x1f
    //     0x19f42c4: tbz             w0, #0, #0x19f42cc
    //     0x19f42c8: ldur            x3, [x0, #7]
    // 0x19f42cc: sub             x6, x3, x1
    // 0x19f42d0: tbz             x6, #0x3f, #0x19f4364
    // 0x19f42d4: LoadField: r0 = r2->field_2f
    //     0x19f42d4: ldur            w0, [x2, #0x2f]
    // 0x19f42d8: DecompressPointer r0
    //     0x19f42d8: add             x0, x0, HEAP, lsl #32
    // 0x19f42dc: cmp             w0, NULL
    // 0x19f42e0: b.eq            #0x19f4d50
    // 0x19f42e4: r1 = LoadInt32Instr(r0)
    //     0x19f42e4: sbfx            x1, x0, #1, #0x1f
    //     0x19f42e8: tbz             w0, #0, #0x19f42f0
    //     0x19f42ec: ldur            x1, [x0, #7]
    // 0x19f42f0: sub             x3, x1, #1
    // 0x19f42f4: r0 = BoxInt64Instr(r3)
    //     0x19f42f4: sbfiz           x0, x3, #1, #0x1f
    //     0x19f42f8: cmp             x3, x0, asr #1
    //     0x19f42fc: b.eq            #0x19f4308
    //     0x19f4300: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4304: stur            x3, [x0, #7]
    // 0x19f4308: StoreField: r2->field_2f = r0
    //     0x19f4308: stur            w0, [x2, #0x2f]
    //     0x19f430c: tbz             w0, #0, #0x19f4328
    //     0x19f4310: ldurb           w16, [x2, #-1]
    //     0x19f4314: ldurb           w17, [x0, #-1]
    //     0x19f4318: and             x16, x17, x16, lsr #2
    //     0x19f431c: tst             x16, HEAP, lsr #32
    //     0x19f4320: b.eq            #0x19f4328
    //     0x19f4324: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f4328: add             x3, x6, #8
    // 0x19f432c: r0 = BoxInt64Instr(r3)
    //     0x19f432c: sbfiz           x0, x3, #1, #0x1f
    //     0x19f4330: cmp             x3, x0, asr #1
    //     0x19f4334: b.eq            #0x19f4340
    //     0x19f4338: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f433c: stur            x3, [x0, #7]
    // 0x19f4340: StoreField: r2->field_2b = r0
    //     0x19f4340: stur            w0, [x2, #0x2b]
    //     0x19f4344: tbz             w0, #0, #0x19f4360
    //     0x19f4348: ldurb           w16, [x2, #-1]
    //     0x19f434c: ldurb           w17, [x0, #-1]
    //     0x19f4350: and             x16, x17, x16, lsr #2
    //     0x19f4354: tst             x16, HEAP, lsr #32
    //     0x19f4358: b.eq            #0x19f4360
    //     0x19f435c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f4360: b               #0x19f4398
    // 0x19f4364: r0 = BoxInt64Instr(r6)
    //     0x19f4364: sbfiz           x0, x6, #1, #0x1f
    //     0x19f4368: cmp             x6, x0, asr #1
    //     0x19f436c: b.eq            #0x19f4378
    //     0x19f4370: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4374: stur            x6, [x0, #7]
    // 0x19f4378: StoreField: r2->field_2b = r0
    //     0x19f4378: stur            w0, [x2, #0x2b]
    //     0x19f437c: tbz             w0, #0, #0x19f4398
    //     0x19f4380: ldurb           w16, [x2, #-1]
    //     0x19f4384: ldurb           w17, [x0, #-1]
    //     0x19f4388: and             x16, x17, x16, lsr #2
    //     0x19f438c: tst             x16, HEAP, lsr #32
    //     0x19f4390: b.eq            #0x19f4398
    //     0x19f4394: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f4398: ldur            x0, [fp, #-0x58]
    // 0x19f439c: tbnz            w0, #4, #0x19f44a4
    // 0x19f43a0: ldur            x3, [fp, #-0x28]
    // 0x19f43a4: mov             x1, x2
    // 0x19f43a8: r0 = _decodeWhiteCodeWord()
    //     0x19f43a8: bl              #0x19f5d6c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeWhiteCodeWord
    // 0x19f43ac: ldur            x5, [fp, #-0x68]
    // 0x19f43b0: add             x2, x5, x0
    // 0x19f43b4: ldur            x3, [fp, #-0x28]
    // 0x19f43b8: stur            x2, [fp, #-0xd8]
    // 0x19f43bc: add             x4, x3, #1
    // 0x19f43c0: ldur            x0, [fp, #-0x78]
    // 0x19f43c4: mov             x1, x3
    // 0x19f43c8: stur            x4, [fp, #-0xd0]
    // 0x19f43cc: cmp             x1, x0
    // 0x19f43d0: b.hs            #0x19f4d54
    // 0x19f43d4: r0 = BoxInt64Instr(r2)
    //     0x19f43d4: sbfiz           x0, x2, #1, #0x1f
    //     0x19f43d8: cmp             x2, x0, asr #1
    //     0x19f43dc: b.eq            #0x19f43e8
    //     0x19f43e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f43e4: stur            x2, [x0, #7]
    // 0x19f43e8: ldur            x1, [fp, #-0xc0]
    // 0x19f43ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19f43ec: add             x25, x1, x3, lsl #2
    //     0x19f43f0: add             x25, x25, #0xf
    //     0x19f43f4: str             w0, [x25]
    //     0x19f43f8: tbz             w0, #0, #0x19f4414
    //     0x19f43fc: ldurb           w16, [x1, #-1]
    //     0x19f4400: ldurb           w17, [x0, #-1]
    //     0x19f4404: and             x16, x17, x16, lsr #2
    //     0x19f4408: tst             x16, HEAP, lsr #32
    //     0x19f440c: b.eq            #0x19f4414
    //     0x19f4410: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f4414: ldur            x1, [fp, #-0x10]
    // 0x19f4418: r0 = _decodeBlackCodeWord()
    //     0x19f4418: bl              #0x19f4d9c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeBlackCodeWord
    // 0x19f441c: ldur            x1, [fp, #-0x10]
    // 0x19f4420: ldur            x2, [fp, #-0x18]
    // 0x19f4424: ldur            x3, [fp, #-0x40]
    // 0x19f4428: ldur            x5, [fp, #-0xd8]
    // 0x19f442c: mov             x6, x0
    // 0x19f4430: stur            x0, [fp, #-0xe0]
    // 0x19f4434: r0 = _setToBlack()
    //     0x19f4434: bl              #0x19f615c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x19f4438: ldur            x1, [fp, #-0xd8]
    // 0x19f443c: ldur            x0, [fp, #-0xe0]
    // 0x19f4440: add             x2, x1, x0
    // 0x19f4444: ldur            x3, [fp, #-0xd0]
    // 0x19f4448: add             x4, x3, #1
    // 0x19f444c: ldur            x0, [fp, #-0x78]
    // 0x19f4450: mov             x1, x3
    // 0x19f4454: cmp             x1, x0
    // 0x19f4458: b.hs            #0x19f4d58
    // 0x19f445c: r0 = BoxInt64Instr(r2)
    //     0x19f445c: sbfiz           x0, x2, #1, #0x1f
    //     0x19f4460: cmp             x2, x0, asr #1
    //     0x19f4464: b.eq            #0x19f4470
    //     0x19f4468: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f446c: stur            x2, [x0, #7]
    // 0x19f4470: ldur            x1, [fp, #-0xc0]
    // 0x19f4474: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19f4474: add             x25, x1, x3, lsl #2
    //     0x19f4478: add             x25, x25, #0xf
    //     0x19f447c: str             w0, [x25]
    //     0x19f4480: tbz             w0, #0, #0x19f449c
    //     0x19f4484: ldurb           w16, [x1, #-1]
    //     0x19f4488: ldurb           w17, [x0, #-1]
    //     0x19f448c: and             x16, x17, x16, lsr #2
    //     0x19f4490: tst             x16, HEAP, lsr #32
    //     0x19f4494: b.eq            #0x19f449c
    //     0x19f4498: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f449c: mov             x3, x4
    // 0x19f44a0: b               #0x19f45a8
    // 0x19f44a4: ldur            x3, [fp, #-0x28]
    // 0x19f44a8: ldur            x1, [fp, #-0x10]
    // 0x19f44ac: r0 = _decodeBlackCodeWord()
    //     0x19f44ac: bl              #0x19f4d9c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeBlackCodeWord
    // 0x19f44b0: ldur            x1, [fp, #-0x10]
    // 0x19f44b4: ldur            x2, [fp, #-0x18]
    // 0x19f44b8: ldur            x3, [fp, #-0x40]
    // 0x19f44bc: ldur            x5, [fp, #-0x68]
    // 0x19f44c0: mov             x6, x0
    // 0x19f44c4: stur            x0, [fp, #-0xd0]
    // 0x19f44c8: r0 = _setToBlack()
    //     0x19f44c8: bl              #0x19f615c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x19f44cc: ldur            x0, [fp, #-0xd0]
    // 0x19f44d0: ldur            x5, [fp, #-0x68]
    // 0x19f44d4: add             x2, x5, x0
    // 0x19f44d8: ldur            x4, [fp, #-0x28]
    // 0x19f44dc: stur            x2, [fp, #-0xd8]
    // 0x19f44e0: add             x3, x4, #1
    // 0x19f44e4: ldur            x0, [fp, #-0x80]
    // 0x19f44e8: mov             x1, x4
    // 0x19f44ec: stur            x3, [fp, #-0xd0]
    // 0x19f44f0: cmp             x1, x0
    // 0x19f44f4: b.hs            #0x19f4d5c
    // 0x19f44f8: r0 = BoxInt64Instr(r2)
    //     0x19f44f8: sbfiz           x0, x2, #1, #0x1f
    //     0x19f44fc: cmp             x2, x0, asr #1
    //     0x19f4500: b.eq            #0x19f450c
    //     0x19f4504: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4508: stur            x2, [x0, #7]
    // 0x19f450c: ldur            x1, [fp, #-0xc0]
    // 0x19f4510: ArrayStore: r1[r4] = r0  ; List_4
    //     0x19f4510: add             x25, x1, x4, lsl #2
    //     0x19f4514: add             x25, x25, #0xf
    //     0x19f4518: str             w0, [x25]
    //     0x19f451c: tbz             w0, #0, #0x19f4538
    //     0x19f4520: ldurb           w16, [x1, #-1]
    //     0x19f4524: ldurb           w17, [x0, #-1]
    //     0x19f4528: and             x16, x17, x16, lsr #2
    //     0x19f452c: tst             x16, HEAP, lsr #32
    //     0x19f4530: b.eq            #0x19f4538
    //     0x19f4534: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f4538: ldur            x1, [fp, #-0x10]
    // 0x19f453c: r0 = _decodeWhiteCodeWord()
    //     0x19f453c: bl              #0x19f5d6c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeWhiteCodeWord
    // 0x19f4540: mov             x1, x0
    // 0x19f4544: ldur            x0, [fp, #-0xd8]
    // 0x19f4548: add             x2, x0, x1
    // 0x19f454c: ldur            x3, [fp, #-0xd0]
    // 0x19f4550: add             x4, x3, #1
    // 0x19f4554: ldur            x0, [fp, #-0x80]
    // 0x19f4558: mov             x1, x3
    // 0x19f455c: cmp             x1, x0
    // 0x19f4560: b.hs            #0x19f4d60
    // 0x19f4564: r0 = BoxInt64Instr(r2)
    //     0x19f4564: sbfiz           x0, x2, #1, #0x1f
    //     0x19f4568: cmp             x2, x0, asr #1
    //     0x19f456c: b.eq            #0x19f4578
    //     0x19f4570: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4574: stur            x2, [x0, #7]
    // 0x19f4578: ldur            x1, [fp, #-0xc0]
    // 0x19f457c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19f457c: add             x25, x1, x3, lsl #2
    //     0x19f4580: add             x25, x25, #0xf
    //     0x19f4584: str             w0, [x25]
    //     0x19f4588: tbz             w0, #0, #0x19f45a4
    //     0x19f458c: ldurb           w16, [x1, #-1]
    //     0x19f4590: ldurb           w17, [x0, #-1]
    //     0x19f4594: and             x16, x17, x16, lsr #2
    //     0x19f4598: tst             x16, HEAP, lsr #32
    //     0x19f459c: b.eq            #0x19f45a4
    //     0x19f45a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f45a4: mov             x3, x4
    // 0x19f45a8: r0 = BoxInt64Instr(r2)
    //     0x19f45a8: sbfiz           x0, x2, #1, #0x1f
    //     0x19f45ac: cmp             x2, x0, asr #1
    //     0x19f45b0: b.eq            #0x19f45bc
    //     0x19f45b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f45b8: stur            x2, [x0, #7]
    // 0x19f45bc: mov             x5, x0
    // 0x19f45c0: ldur            x7, [fp, #-0x58]
    // 0x19f45c4: mov             x6, x3
    // 0x19f45c8: mov             x4, x2
    // 0x19f45cc: ldur            x3, [fp, #-0x70]
    // 0x19f45d0: ldur            x2, [fp, #-0x50]
    // 0x19f45d4: b               #0x19f4b94
    // 0x19f45d8: ldur            x4, [fp, #-0x28]
    // 0x19f45dc: cmp             x3, #8
    // 0x19f45e0: b.gt            #0x19f47a4
    // 0x19f45e4: ldur            x7, [fp, #-0x58]
    // 0x19f45e8: ldur            x8, [fp, #-0x70]
    // 0x19f45ec: cmp             w8, NULL
    // 0x19f45f0: b.eq            #0x19f4d64
    // 0x19f45f4: sub             x0, x3, #5
    // 0x19f45f8: r1 = LoadInt32Instr(r8)
    //     0x19f45f8: sbfx            x1, x8, #1, #0x1f
    //     0x19f45fc: tbz             w8, #0, #0x19f4604
    //     0x19f4600: ldur            x1, [x8, #7]
    // 0x19f4604: add             x9, x1, x0
    // 0x19f4608: stur            x9, [fp, #-0xd8]
    // 0x19f460c: add             x10, x4, #1
    // 0x19f4610: ldur            x0, [fp, #-0x88]
    // 0x19f4614: mov             x1, x4
    // 0x19f4618: stur            x10, [fp, #-0xd0]
    // 0x19f461c: cmp             x1, x0
    // 0x19f4620: b.hs            #0x19f4d68
    // 0x19f4624: r0 = BoxInt64Instr(r9)
    //     0x19f4624: sbfiz           x0, x9, #1, #0x1f
    //     0x19f4628: cmp             x9, x0, asr #1
    //     0x19f462c: b.eq            #0x19f4638
    //     0x19f4630: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4634: stur            x9, [x0, #7]
    // 0x19f4638: ldur            x1, [fp, #-0xc0]
    // 0x19f463c: mov             x11, x0
    // 0x19f4640: stur            x11, [fp, #-0xe8]
    // 0x19f4644: ArrayStore: r1[r4] = r0  ; List_4
    //     0x19f4644: add             x25, x1, x4, lsl #2
    //     0x19f4648: add             x25, x25, #0xf
    //     0x19f464c: str             w0, [x25]
    //     0x19f4650: tbz             w0, #0, #0x19f466c
    //     0x19f4654: ldurb           w16, [x1, #-1]
    //     0x19f4658: ldurb           w17, [x0, #-1]
    //     0x19f465c: and             x16, x17, x16, lsr #2
    //     0x19f4660: tst             x16, HEAP, lsr #32
    //     0x19f4664: b.eq            #0x19f466c
    //     0x19f4668: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f466c: tbz             w7, #4, #0x19f4684
    // 0x19f4670: sub             x6, x9, x5
    // 0x19f4674: ldur            x1, [fp, #-0x10]
    // 0x19f4678: ldur            x2, [fp, #-0x18]
    // 0x19f467c: ldur            x3, [fp, #-0x40]
    // 0x19f4680: r0 = _setToBlack()
    //     0x19f4680: bl              #0x19f615c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x19f4684: ldur            x6, [fp, #-0x10]
    // 0x19f4688: ldur            x0, [fp, #-0x58]
    // 0x19f468c: r7 = 7
    //     0x19f468c: movz            x7, #0x7
    // 0x19f4690: eor             x2, x0, #0x10
    // 0x19f4694: ldur            x0, [fp, #-0xc8]
    // 0x19f4698: ubfx            x0, x0, #0, #0x20
    // 0x19f469c: sub             x1, x7, x0
    // 0x19f46a0: LoadField: r0 = r6->field_2b
    //     0x19f46a0: ldur            w0, [x6, #0x2b]
    // 0x19f46a4: DecompressPointer r0
    //     0x19f46a4: add             x0, x0, HEAP, lsl #32
    // 0x19f46a8: cmp             w0, NULL
    // 0x19f46ac: b.eq            #0x19f4d6c
    // 0x19f46b0: r3 = LoadInt32Instr(r0)
    //     0x19f46b0: sbfx            x3, x0, #1, #0x1f
    //     0x19f46b4: tbz             w0, #0, #0x19f46bc
    //     0x19f46b8: ldur            x3, [x0, #7]
    // 0x19f46bc: sub             x4, x3, x1
    // 0x19f46c0: tbz             x4, #0x3f, #0x19f4754
    // 0x19f46c4: LoadField: r0 = r6->field_2f
    //     0x19f46c4: ldur            w0, [x6, #0x2f]
    // 0x19f46c8: DecompressPointer r0
    //     0x19f46c8: add             x0, x0, HEAP, lsl #32
    // 0x19f46cc: cmp             w0, NULL
    // 0x19f46d0: b.eq            #0x19f4d70
    // 0x19f46d4: r1 = LoadInt32Instr(r0)
    //     0x19f46d4: sbfx            x1, x0, #1, #0x1f
    //     0x19f46d8: tbz             w0, #0, #0x19f46e0
    //     0x19f46dc: ldur            x1, [x0, #7]
    // 0x19f46e0: sub             x3, x1, #1
    // 0x19f46e4: r0 = BoxInt64Instr(r3)
    //     0x19f46e4: sbfiz           x0, x3, #1, #0x1f
    //     0x19f46e8: cmp             x3, x0, asr #1
    //     0x19f46ec: b.eq            #0x19f46f8
    //     0x19f46f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f46f4: stur            x3, [x0, #7]
    // 0x19f46f8: StoreField: r6->field_2f = r0
    //     0x19f46f8: stur            w0, [x6, #0x2f]
    //     0x19f46fc: tbz             w0, #0, #0x19f4718
    //     0x19f4700: ldurb           w16, [x6, #-1]
    //     0x19f4704: ldurb           w17, [x0, #-1]
    //     0x19f4708: and             x16, x17, x16, lsr #2
    //     0x19f470c: tst             x16, HEAP, lsr #32
    //     0x19f4710: b.eq            #0x19f4718
    //     0x19f4714: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x19f4718: add             x3, x4, #8
    // 0x19f471c: r0 = BoxInt64Instr(r3)
    //     0x19f471c: sbfiz           x0, x3, #1, #0x1f
    //     0x19f4720: cmp             x3, x0, asr #1
    //     0x19f4724: b.eq            #0x19f4730
    //     0x19f4728: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f472c: stur            x3, [x0, #7]
    // 0x19f4730: StoreField: r6->field_2b = r0
    //     0x19f4730: stur            w0, [x6, #0x2b]
    //     0x19f4734: tbz             w0, #0, #0x19f4750
    //     0x19f4738: ldurb           w16, [x6, #-1]
    //     0x19f473c: ldurb           w17, [x0, #-1]
    //     0x19f4740: and             x16, x17, x16, lsr #2
    //     0x19f4744: tst             x16, HEAP, lsr #32
    //     0x19f4748: b.eq            #0x19f4750
    //     0x19f474c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x19f4750: b               #0x19f4788
    // 0x19f4754: r0 = BoxInt64Instr(r4)
    //     0x19f4754: sbfiz           x0, x4, #1, #0x1f
    //     0x19f4758: cmp             x4, x0, asr #1
    //     0x19f475c: b.eq            #0x19f4768
    //     0x19f4760: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4764: stur            x4, [x0, #7]
    // 0x19f4768: StoreField: r6->field_2b = r0
    //     0x19f4768: stur            w0, [x6, #0x2b]
    //     0x19f476c: tbz             w0, #0, #0x19f4788
    //     0x19f4770: ldurb           w16, [x6, #-1]
    //     0x19f4774: ldurb           w17, [x0, #-1]
    //     0x19f4778: and             x16, x17, x16, lsr #2
    //     0x19f477c: tst             x16, HEAP, lsr #32
    //     0x19f4780: b.eq            #0x19f4788
    //     0x19f4784: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x19f4788: ldur            x5, [fp, #-0xe8]
    // 0x19f478c: mov             x4, x2
    // 0x19f4790: ldur            x6, [fp, #-0xd0]
    // 0x19f4794: ldur            x3, [fp, #-0xd8]
    // 0x19f4798: ldur            x0, [fp, #-0x70]
    // 0x19f479c: ldur            x1, [fp, #-0x50]
    // 0x19f47a0: b               #0x19f4b84
    // 0x19f47a4: ldur            x6, [fp, #-0x10]
    // 0x19f47a8: ldur            x0, [fp, #-0x58]
    // 0x19f47ac: r7 = 7
    //     0x19f47ac: movz            x7, #0x7
    // 0x19f47b0: cmp             x3, #0xb
    // 0x19f47b4: b.ne            #0x19f4ca4
    // 0x19f47b8: mov             x1, x6
    // 0x19f47bc: r2 = 3
    //     0x19f47bc: movz            x2, #0x3
    // 0x19f47c0: r0 = _nextLesserThan8Bits()
    //     0x19f47c0: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f47c4: cmp             x0, #7
    // 0x19f47c8: b.ne            #0x19f4c84
    // 0x19f47cc: ldur            x6, [fp, #-0x58]
    // 0x19f47d0: ldur            x5, [fp, #-0x28]
    // 0x19f47d4: ldur            x4, [fp, #-0x68]
    // 0x19f47d8: ldur            x1, [fp, #-0x70]
    // 0x19f47dc: ldur            x0, [fp, #-0x50]
    // 0x19f47e0: r2 = 0
    //     0x19f47e0: movz            x2, #0
    // 0x19f47e4: r3 = false
    //     0x19f47e4: add             x3, NULL, #0x30  ; false
    // 0x19f47e8: stur            x6, [fp, #-0x70]
    // 0x19f47ec: stur            x5, [fp, #-0xc8]
    // 0x19f47f0: stur            x4, [fp, #-0xd0]
    // 0x19f47f4: stur            x3, [fp, #-0xe8]
    // 0x19f47f8: CheckStackOverflow
    //     0x19f47f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f47fc: cmp             SP, x16
    //     0x19f4800: b.ls            #0x19f4d74
    // 0x19f4804: tbz             w3, #4, #0x19f4b64
    // 0x19f4808: mov             x8, x2
    // 0x19f480c: mov             x7, x1
    // 0x19f4810: stur            x8, [fp, #-0x68]
    // 0x19f4814: stur            x7, [fp, #-0x50]
    // 0x19f4818: stur            x0, [fp, #-0x58]
    // 0x19f481c: CheckStackOverflow
    //     0x19f481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f4820: cmp             SP, x16
    //     0x19f4824: b.ls            #0x19f4d7c
    // 0x19f4828: ldur            x1, [fp, #-0x10]
    // 0x19f482c: r2 = 1
    //     0x19f482c: movz            x2, #0x1
    // 0x19f4830: r0 = _nextLesserThan8Bits()
    //     0x19f4830: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f4834: cmp             x0, #1
    // 0x19f4838: b.eq            #0x19f4860
    // 0x19f483c: ldur            x0, [fp, #-0x68]
    // 0x19f4840: add             x8, x0, #1
    // 0x19f4844: ldur            x7, [fp, #-0x50]
    // 0x19f4848: ldur            x0, [fp, #-0x58]
    // 0x19f484c: ldur            x6, [fp, #-0x70]
    // 0x19f4850: ldur            x5, [fp, #-0xc8]
    // 0x19f4854: ldur            x4, [fp, #-0xd0]
    // 0x19f4858: ldur            x3, [fp, #-0xe8]
    // 0x19f485c: b               #0x19f4810
    // 0x19f4860: ldur            x0, [fp, #-0x68]
    // 0x19f4864: cmp             x0, #5
    // 0x19f4868: b.le            #0x19f4a30
    // 0x19f486c: ldur            x6, [fp, #-0x70]
    // 0x19f4870: sub             x3, x0, #6
    // 0x19f4874: stur            x3, [fp, #-0xf8]
    // 0x19f4878: tbz             w6, #4, #0x19f48f4
    // 0x19f487c: cmp             x3, #0
    // 0x19f4880: b.le            #0x19f48e8
    // 0x19f4884: ldur            x5, [fp, #-0xc8]
    // 0x19f4888: ldur            x7, [fp, #-0xd0]
    // 0x19f488c: add             x8, x5, #1
    // 0x19f4890: ldur            x0, [fp, #-0x90]
    // 0x19f4894: mov             x1, x5
    // 0x19f4898: cmp             x1, x0
    // 0x19f489c: b.hs            #0x19f4d84
    // 0x19f48a0: r0 = BoxInt64Instr(r7)
    //     0x19f48a0: sbfiz           x0, x7, #1, #0x1f
    //     0x19f48a4: cmp             x7, x0, asr #1
    //     0x19f48a8: b.eq            #0x19f48b4
    //     0x19f48ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f48b0: stur            x7, [x0, #7]
    // 0x19f48b4: ldur            x1, [fp, #-0xc0]
    // 0x19f48b8: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19f48b8: add             x25, x1, x5, lsl #2
    //     0x19f48bc: add             x25, x25, #0xf
    //     0x19f48c0: str             w0, [x25]
    //     0x19f48c4: tbz             w0, #0, #0x19f48e0
    //     0x19f48c8: ldurb           w16, [x1, #-1]
    //     0x19f48cc: ldurb           w17, [x0, #-1]
    //     0x19f48d0: and             x16, x17, x16, lsr #2
    //     0x19f48d4: tst             x16, HEAP, lsr #32
    //     0x19f48d8: b.eq            #0x19f48e0
    //     0x19f48dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f48e0: mov             x0, x8
    // 0x19f48e4: b               #0x19f4900
    // 0x19f48e8: ldur            x5, [fp, #-0xc8]
    // 0x19f48ec: ldur            x7, [fp, #-0xd0]
    // 0x19f48f0: b               #0x19f48fc
    // 0x19f48f4: ldur            x5, [fp, #-0xc8]
    // 0x19f48f8: ldur            x7, [fp, #-0xd0]
    // 0x19f48fc: mov             x0, x5
    // 0x19f4900: stur            x0, [fp, #-0xe0]
    // 0x19f4904: add             x4, x7, x3
    // 0x19f4908: stur            x4, [fp, #-0xd8]
    // 0x19f490c: cmp             x3, #0
    // 0x19f4910: b.le            #0x19f491c
    // 0x19f4914: r5 = true
    //     0x19f4914: add             x5, NULL, #0x20  ; true
    // 0x19f4918: b               #0x19f4920
    // 0x19f491c: mov             x5, x6
    // 0x19f4920: ldur            x1, [fp, #-0x10]
    // 0x19f4924: stur            x5, [fp, #-0xf0]
    // 0x19f4928: r2 = 1
    //     0x19f4928: movz            x2, #0x1
    // 0x19f492c: r0 = _nextLesserThan8Bits()
    //     0x19f492c: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f4930: cbnz            x0, #0x19f49b0
    // 0x19f4934: ldur            x0, [fp, #-0xf0]
    // 0x19f4938: tbz             w0, #4, #0x19f49a0
    // 0x19f493c: ldur            x5, [fp, #-0xe0]
    // 0x19f4940: ldur            x7, [fp, #-0xd8]
    // 0x19f4944: add             x8, x5, #1
    // 0x19f4948: ldur            x0, [fp, #-0x98]
    // 0x19f494c: mov             x1, x5
    // 0x19f4950: cmp             x1, x0
    // 0x19f4954: b.hs            #0x19f4d88
    // 0x19f4958: r0 = BoxInt64Instr(r7)
    //     0x19f4958: sbfiz           x0, x7, #1, #0x1f
    //     0x19f495c: cmp             x7, x0, asr #1
    //     0x19f4960: b.eq            #0x19f496c
    //     0x19f4964: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4968: stur            x7, [x0, #7]
    // 0x19f496c: ldur            x1, [fp, #-0xc0]
    // 0x19f4970: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19f4970: add             x25, x1, x5, lsl #2
    //     0x19f4974: add             x25, x25, #0xf
    //     0x19f4978: str             w0, [x25]
    //     0x19f497c: tbz             w0, #0, #0x19f4998
    //     0x19f4980: ldurb           w16, [x1, #-1]
    //     0x19f4984: ldurb           w17, [x0, #-1]
    //     0x19f4988: and             x16, x17, x16, lsr #2
    //     0x19f498c: tst             x16, HEAP, lsr #32
    //     0x19f4990: b.eq            #0x19f4998
    //     0x19f4994: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f4998: mov             x5, x8
    // 0x19f499c: b               #0x19f49a8
    // 0x19f49a0: ldur            x5, [fp, #-0xe0]
    // 0x19f49a4: ldur            x7, [fp, #-0xd8]
    // 0x19f49a8: r8 = true
    //     0x19f49a8: add             x8, NULL, #0x20  ; true
    // 0x19f49ac: b               #0x19f4a1c
    // 0x19f49b0: ldur            x5, [fp, #-0xe0]
    // 0x19f49b4: ldur            x7, [fp, #-0xd8]
    // 0x19f49b8: ldur            x0, [fp, #-0xf0]
    // 0x19f49bc: tbnz            w0, #4, #0x19f4a18
    // 0x19f49c0: add             x8, x5, #1
    // 0x19f49c4: ldur            x0, [fp, #-0xa0]
    // 0x19f49c8: mov             x1, x5
    // 0x19f49cc: cmp             x1, x0
    // 0x19f49d0: b.hs            #0x19f4d8c
    // 0x19f49d4: r0 = BoxInt64Instr(r7)
    //     0x19f49d4: sbfiz           x0, x7, #1, #0x1f
    //     0x19f49d8: cmp             x7, x0, asr #1
    //     0x19f49dc: b.eq            #0x19f49e8
    //     0x19f49e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f49e4: stur            x7, [x0, #7]
    // 0x19f49e8: ldur            x1, [fp, #-0xc0]
    // 0x19f49ec: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19f49ec: add             x25, x1, x5, lsl #2
    //     0x19f49f0: add             x25, x25, #0xf
    //     0x19f49f4: str             w0, [x25]
    //     0x19f49f8: tbz             w0, #0, #0x19f4a14
    //     0x19f49fc: ldurb           w16, [x1, #-1]
    //     0x19f4a00: ldurb           w17, [x0, #-1]
    //     0x19f4a04: and             x16, x17, x16, lsr #2
    //     0x19f4a08: tst             x16, HEAP, lsr #32
    //     0x19f4a0c: b.eq            #0x19f4a14
    //     0x19f4a10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f4a14: mov             x5, x8
    // 0x19f4a18: r8 = false
    //     0x19f4a18: add             x8, NULL, #0x30  ; false
    // 0x19f4a1c: mov             x0, x8
    // 0x19f4a20: mov             x2, x7
    // 0x19f4a24: ldur            x7, [fp, #-0xf8]
    // 0x19f4a28: r4 = true
    //     0x19f4a28: add             x4, NULL, #0x20  ; true
    // 0x19f4a2c: b               #0x19f4a4c
    // 0x19f4a30: ldur            x6, [fp, #-0x70]
    // 0x19f4a34: ldur            x5, [fp, #-0xc8]
    // 0x19f4a38: ldur            x7, [fp, #-0xd0]
    // 0x19f4a3c: mov             x2, x7
    // 0x19f4a40: mov             x7, x0
    // 0x19f4a44: mov             x0, x6
    // 0x19f4a48: ldur            x4, [fp, #-0xe8]
    // 0x19f4a4c: stur            x7, [fp, #-0xe0]
    // 0x19f4a50: stur            x4, [fp, #-0xe8]
    // 0x19f4a54: cmp             x7, #5
    // 0x19f4a58: b.ne            #0x19f4ac8
    // 0x19f4a5c: tbz             w0, #4, #0x19f4ab8
    // 0x19f4a60: add             x8, x5, #1
    // 0x19f4a64: ldur            x0, [fp, #-0xa8]
    // 0x19f4a68: mov             x1, x5
    // 0x19f4a6c: cmp             x1, x0
    // 0x19f4a70: b.hs            #0x19f4d90
    // 0x19f4a74: r0 = BoxInt64Instr(r2)
    //     0x19f4a74: sbfiz           x0, x2, #1, #0x1f
    //     0x19f4a78: cmp             x2, x0, asr #1
    //     0x19f4a7c: b.eq            #0x19f4a88
    //     0x19f4a80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4a84: stur            x2, [x0, #7]
    // 0x19f4a88: ldur            x1, [fp, #-0xc0]
    // 0x19f4a8c: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19f4a8c: add             x25, x1, x5, lsl #2
    //     0x19f4a90: add             x25, x25, #0xf
    //     0x19f4a94: str             w0, [x25]
    //     0x19f4a98: tbz             w0, #0, #0x19f4ab4
    //     0x19f4a9c: ldurb           w16, [x1, #-1]
    //     0x19f4aa0: ldurb           w17, [x0, #-1]
    //     0x19f4aa4: and             x16, x17, x16, lsr #2
    //     0x19f4aa8: tst             x16, HEAP, lsr #32
    //     0x19f4aac: b.eq            #0x19f4ab4
    //     0x19f4ab0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f4ab4: mov             x5, x8
    // 0x19f4ab8: add             x8, x2, x7
    // 0x19f4abc: mov             x4, x8
    // 0x19f4ac0: r6 = true
    //     0x19f4ac0: add             x6, NULL, #0x20  ; true
    // 0x19f4ac4: b               #0x19f4b50
    // 0x19f4ac8: add             x8, x2, x7
    // 0x19f4acc: stur            x8, [fp, #-0xd8]
    // 0x19f4ad0: add             x9, x5, #1
    // 0x19f4ad4: ldur            x0, [fp, #-0xb0]
    // 0x19f4ad8: mov             x1, x5
    // 0x19f4adc: stur            x9, [fp, #-0x68]
    // 0x19f4ae0: cmp             x1, x0
    // 0x19f4ae4: b.hs            #0x19f4d94
    // 0x19f4ae8: r0 = BoxInt64Instr(r8)
    //     0x19f4ae8: sbfiz           x0, x8, #1, #0x1f
    //     0x19f4aec: cmp             x8, x0, asr #1
    //     0x19f4af0: b.eq            #0x19f4afc
    //     0x19f4af4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4af8: stur            x8, [x0, #7]
    // 0x19f4afc: ldur            x1, [fp, #-0xc0]
    // 0x19f4b00: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19f4b00: add             x25, x1, x5, lsl #2
    //     0x19f4b04: add             x25, x25, #0xf
    //     0x19f4b08: str             w0, [x25]
    //     0x19f4b0c: tbz             w0, #0, #0x19f4b28
    //     0x19f4b10: ldurb           w16, [x1, #-1]
    //     0x19f4b14: ldurb           w17, [x0, #-1]
    //     0x19f4b18: and             x16, x17, x16, lsr #2
    //     0x19f4b1c: tst             x16, HEAP, lsr #32
    //     0x19f4b20: b.eq            #0x19f4b28
    //     0x19f4b24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f4b28: ldur            x1, [fp, #-0x10]
    // 0x19f4b2c: ldur            x2, [fp, #-0x18]
    // 0x19f4b30: ldur            x3, [fp, #-0x40]
    // 0x19f4b34: mov             x5, x8
    // 0x19f4b38: r6 = 1
    //     0x19f4b38: movz            x6, #0x1
    // 0x19f4b3c: r0 = _setToBlack()
    //     0x19f4b3c: bl              #0x19f615c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x19f4b40: ldur            x0, [fp, #-0xd8]
    // 0x19f4b44: add             x4, x0, #1
    // 0x19f4b48: ldur            x5, [fp, #-0x68]
    // 0x19f4b4c: r6 = false
    //     0x19f4b4c: add             x6, NULL, #0x30  ; false
    // 0x19f4b50: ldur            x2, [fp, #-0xe0]
    // 0x19f4b54: ldur            x3, [fp, #-0xe8]
    // 0x19f4b58: ldur            x1, [fp, #-0x50]
    // 0x19f4b5c: ldur            x0, [fp, #-0x58]
    // 0x19f4b60: b               #0x19f47e8
    // 0x19f4b64: mov             x7, x4
    // 0x19f4b68: mov             x4, x6
    // 0x19f4b6c: mov             x6, x5
    // 0x19f4b70: ldur            x5, [fp, #-0x60]
    // 0x19f4b74: mov             x3, x7
    // 0x19f4b78: mov             x16, x0
    // 0x19f4b7c: mov             x0, x1
    // 0x19f4b80: mov             x1, x16
    // 0x19f4b84: mov             x7, x4
    // 0x19f4b88: mov             x4, x3
    // 0x19f4b8c: mov             x3, x0
    // 0x19f4b90: mov             x2, x1
    // 0x19f4b94: r0 = BoxInt64Instr(r4)
    //     0x19f4b94: sbfiz           x0, x4, #1, #0x1f
    //     0x19f4b98: cmp             x4, x0, asr #1
    //     0x19f4b9c: b.eq            #0x19f4ba8
    //     0x19f4ba0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4ba4: stur            x4, [x0, #7]
    // 0x19f4ba8: mov             x1, x0
    // 0x19f4bac: mov             x4, x7
    // 0x19f4bb0: mov             x0, x3
    // 0x19f4bb4: mov             x3, x6
    // 0x19f4bb8: stur            x3, [fp, #-0x28]
    // 0x19f4bbc: ldur            x3, [fp, #-0x10]
    // 0x19f4bc0: ldur            x9, [fp, #-0x40]
    // 0x19f4bc4: ldur            x10, [fp, #-0xc0]
    // 0x19f4bc8: ldur            x11, [fp, #-0xb8]
    // 0x19f4bcc: ldur            x25, [fp, #-0x78]
    // 0x19f4bd0: ldur            x24, [fp, #-0x80]
    // 0x19f4bd4: ldur            x23, [fp, #-0x88]
    // 0x19f4bd8: ldur            x20, [fp, #-0x90]
    // 0x19f4bdc: ldur            x19, [fp, #-0x98]
    // 0x19f4be0: ldur            x14, [fp, #-0xa0]
    // 0x19f4be4: ldur            x13, [fp, #-0xa8]
    // 0x19f4be8: ldur            x12, [fp, #-0xb0]
    // 0x19f4bec: r7 = 7
    //     0x19f4bec: movz            x7, #0x7
    // 0x19f4bf0: b               #0x19f3f54
    // 0x19f4bf4: ldur            x4, [fp, #-8]
    // 0x19f4bf8: mov             x6, x9
    // 0x19f4bfc: ldur            x5, [fp, #-0x38]
    // 0x19f4c00: ldur            x2, [fp, #-0x28]
    // 0x19f4c04: mov             x0, x11
    // 0x19f4c08: add             x7, x2, #1
    // 0x19f4c0c: r8 = LoadInt32Instr(r0)
    //     0x19f4c0c: sbfx            x8, x0, #1, #0x1f
    // 0x19f4c10: mov             x0, x8
    // 0x19f4c14: mov             x8, x1
    // 0x19f4c18: mov             x1, x2
    // 0x19f4c1c: cmp             x1, x0
    // 0x19f4c20: b.hs            #0x19f4d98
    // 0x19f4c24: ldur            x1, [fp, #-0xc0]
    // 0x19f4c28: mov             x0, x8
    // 0x19f4c2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19f4c2c: add             x25, x1, x2, lsl #2
    //     0x19f4c30: add             x25, x25, #0xf
    //     0x19f4c34: str             w0, [x25]
    //     0x19f4c38: tbz             w0, #0, #0x19f4c54
    //     0x19f4c3c: ldurb           w16, [x1, #-1]
    //     0x19f4c40: ldurb           w17, [x0, #-1]
    //     0x19f4c44: and             x16, x17, x16, lsr #2
    //     0x19f4c48: tst             x16, HEAP, lsr #32
    //     0x19f4c4c: b.eq            #0x19f4c54
    //     0x19f4c50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f4c54: ArrayStore: r3[0] = r7  ; List_8
    //     0x19f4c54: stur            x7, [x3, #0x17]
    // 0x19f4c58: add             x9, x6, x4
    // 0x19f4c5c: add             x8, x5, #1
    // 0x19f4c60: ldur            x2, [fp, #-0x48]
    // 0x19f4c64: ldur            x1, [fp, #-0x30]
    // 0x19f4c68: mov             x6, x4
    // 0x19f4c6c: r4 = 1
    //     0x19f4c6c: movz            x4, #0x1
    // 0x19f4c70: b               #0x19f3e74
    // 0x19f4c74: r0 = Null
    //     0x19f4c74: mov             x0, NULL
    // 0x19f4c78: LeaveFrame
    //     0x19f4c78: mov             SP, fp
    //     0x19f4c7c: ldp             fp, lr, [SP], #0x10
    // 0x19f4c80: ret
    //     0x19f4c80: ret             
    // 0x19f4c84: r0 = ImageException()
    //     0x19f4c84: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f4c88: mov             x1, x0
    // 0x19f4c8c: r0 = "TIFFFaxDecoder5"
    //     0x19f4c8c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de10] "TIFFFaxDecoder5"
    //     0x19f4c90: ldr             x0, [x0, #0xe10]
    // 0x19f4c94: StoreField: r1->field_7 = r0
    //     0x19f4c94: stur            w0, [x1, #7]
    // 0x19f4c98: mov             x0, x1
    // 0x19f4c9c: r0 = Throw()
    //     0x19f4c9c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f4ca0: brk             #0
    // 0x19f4ca4: r1 = Null
    //     0x19f4ca4: mov             x1, NULL
    // 0x19f4ca8: r2 = 4
    //     0x19f4ca8: movz            x2, #0x4
    // 0x19f4cac: r0 = AllocateArray()
    //     0x19f4cac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19f4cb0: r16 = "TIFFFaxDecoder5 "
    //     0x19f4cb0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7de18] "TIFFFaxDecoder5 "
    //     0x19f4cb4: ldr             x16, [x16, #0xe18]
    // 0x19f4cb8: StoreField: r0->field_f = r16
    //     0x19f4cb8: stur            w16, [x0, #0xf]
    // 0x19f4cbc: ldur            x1, [fp, #-0x100]
    // 0x19f4cc0: lsl             x2, x1, #1
    // 0x19f4cc4: StoreField: r0->field_13 = r2
    //     0x19f4cc4: stur            w2, [x0, #0x13]
    // 0x19f4cc8: str             x0, [SP]
    // 0x19f4ccc: r0 = _interpolate()
    //     0x19f4ccc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19f4cd0: stur            x0, [fp, #-0x10]
    // 0x19f4cd4: r0 = ImageException()
    //     0x19f4cd4: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f4cd8: mov             x1, x0
    // 0x19f4cdc: ldur            x0, [fp, #-0x10]
    // 0x19f4ce0: StoreField: r1->field_7 = r0
    //     0x19f4ce0: stur            w0, [x1, #7]
    // 0x19f4ce4: mov             x0, x1
    // 0x19f4ce8: r0 = Throw()
    //     0x19f4ce8: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f4cec: brk             #0
    // 0x19f4cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f4cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f4cf4: b               #0x19f3d4c
    // 0x19f4cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4cf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4cfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4cfc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f4d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f4d08: b               #0x19f3e90
    // 0x19f4d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f4d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f4d14: b               #0x19f3f70
    // 0x19f4d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f4d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f4d20: b               #0x19f3fe0
    // 0x19f4d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f4d70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f4d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f4d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f4d78: b               #0x19f4804
    // 0x19f4d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f4d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f4d80: b               #0x19f4828
    // 0x19f4d84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f4d98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f4d98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeBlackCodeWord(/* No info */) {
    // ** addr: 0x19f4d9c, size: 0x7e4
    // 0x19f4d9c: EnterFrame
    //     0x19f4d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x19f4da0: mov             fp, SP
    // 0x19f4da4: AllocStack(0x18)
    //     0x19f4da4: sub             SP, SP, #0x18
    // 0x19f4da8: SetupParameters(TiffFaxDecoder this /* r1 => r0, fp-0x18 */)
    //     0x19f4da8: mov             x0, x1
    //     0x19f4dac: stur            x1, [fp, #-0x18]
    // 0x19f4db0: CheckStackOverflow
    //     0x19f4db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f4db4: cmp             SP, x16
    //     0x19f4db8: b.ls            #0x19f5538
    // 0x19f4dbc: r5 = 0
    //     0x19f4dbc: movz            x5, #0
    // 0x19f4dc0: r4 = false
    //     0x19f4dc0: add             x4, NULL, #0x30  ; false
    // 0x19f4dc4: r3 = 4
    //     0x19f4dc4: movz            x3, #0x4
    // 0x19f4dc8: stur            x5, [fp, #-8]
    // 0x19f4dcc: stur            x4, [fp, #-0x10]
    // 0x19f4dd0: CheckStackOverflow
    //     0x19f4dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f4dd4: cmp             SP, x16
    //     0x19f4dd8: b.ls            #0x19f5540
    // 0x19f4ddc: tbz             w4, #4, #0x19f5508
    // 0x19f4de0: mov             x1, x0
    // 0x19f4de4: mov             x2, x3
    // 0x19f4de8: r0 = _nextLesserThan8Bits()
    //     0x19f4de8: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f4dec: mov             x1, x0
    // 0x19f4df0: mov             x2, x0
    // 0x19f4df4: r0 = 16
    //     0x19f4df4: movz            x0, #0x10
    // 0x19f4df8: cmp             x1, x0
    // 0x19f4dfc: b.hs            #0x19f5548
    // 0x19f4e00: r0 = const [0xc9a, 0x190c, 0xc8, 0xa8, 0x26, 0x26, 0x86, 0x86, 0x64, 0x64, 0x64, 0x64, 0x44, 0x44, 0x44, 0x44]
    //     0x19f4e00: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de20] List<int>(16)
    //     0x19f4e04: ldr             x0, [x0, #0xe20]
    // 0x19f4e08: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x19f4e08: add             x16, x0, x2, lsl #2
    //     0x19f4e0c: ldur            w1, [x16, #0xf]
    // 0x19f4e10: DecompressPointer r1
    //     0x19f4e10: add             x1, x1, HEAP, lsl #32
    // 0x19f4e14: r2 = LoadInt32Instr(r1)
    //     0x19f4e14: sbfx            x2, x1, #1, #0x1f
    //     0x19f4e18: tbz             w1, #0, #0x19f4e20
    //     0x19f4e1c: ldur            x2, [x1, #7]
    // 0x19f4e20: asr             x1, x2, #1
    // 0x19f4e24: ubfx            x1, x1, #0, #0x20
    // 0x19f4e28: and             w3, w1, #0xf
    // 0x19f4e2c: asr             x1, x2, #5
    // 0x19f4e30: ubfx            x1, x1, #0, #0x20
    // 0x19f4e34: and             w2, w1, #0x7ff
    // 0x19f4e38: cmp             w2, #0x64
    // 0x19f4e3c: b.ne            #0x19f5258
    // 0x19f4e40: ldur            x1, [fp, #-0x18]
    // 0x19f4e44: r2 = 9
    //     0x19f4e44: movz            x2, #0x9
    // 0x19f4e48: r0 = _nextNBits()
    //     0x19f4e48: bl              #0x19f5580  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x19f4e4c: mov             x1, x0
    // 0x19f4e50: mov             x2, x0
    // 0x19f4e54: r0 = 512
    //     0x19f4e54: movz            x0, #0x200
    // 0x19f4e58: cmp             x1, x0
    // 0x19f4e5c: b.hs            #0x19f554c
    // 0x19f4e60: r3 = const [0x3e, 0x3e, 0x1e, 0x1e, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x690, 0x690, 0x5013, 0x5813, 0x6013, 0x6813, 0x6f0, 0x6f0, 0x710, 0x710, 0xffffffffffffa013, 0xffffffffffffa813, 0xffffffffffffb013, 0xffffffffffffb813, 0x770, 0x770, 0x790, 0x790, 0xffffffffffffc013, 0xffffffffffffc813, 0x30e, 0x30e, 0x30e, 0x30e, 0x32e, 0x32e, 0x32e, 0x32e, 0xffffffffffffd013, 0xffffffffffffd813, 0x2811, 0x2811, 0x3011, 0x3011, 0x3811, 0x3811, 0x4013, 0x4813, 0x6b0, 0x6b0, 0x6d0, 0x6d0, 0x7013, 0x7813, 0xffffffffffff8013, 0xffffffffffff8813, 0xffffffffffff9013, 0xffffffffffff9813, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x650, 0x650, 0x670, 0x670, 0x590, 0x590, 0x5b0, 0x5b0, 0x5d0, 0x5d0, 0x5f0, 0x5f0, 0x730, 0x730, 0x750, 0x750, 0x7b0, 0x7b0, 0x2011, 0x2011, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x610, 0x610, 0x630, 0x630, 0x7d0, 0x7d0, 0x7f0, 0x7f0, 0x3d0, 0x3d0, 0x3f0, 0x3f0, 0x410, 0x410, 0x430, 0x430, 0x510, 0x510, 0x530, 0x530, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1011, 0x1011, 0x1811, 0x1811, 0x350, 0x350, 0x370, 0x370, 0x390, 0x390, 0x3b0, 0x3b0, 0x26e, 0x26e, 0x26e, 0x26e, 0x28e, 0x28e, 0x28e, 0x28e, 0x450, 0x450, 0x470, 0x470, 0x490, 0x490, 0x4b0, 0x4b0, 0x4d0, 0x4d0, 0x4f0, 0x4f0, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x550, 0x550, 0x570, 0x570, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186]
    //     0x19f4e60: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7de28] List<int>(512)
    //     0x19f4e64: ldr             x3, [x3, #0xe28]
    // 0x19f4e68: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x19f4e68: add             x16, x3, x2, lsl #2
    //     0x19f4e6c: ldur            w0, [x16, #0xf]
    // 0x19f4e70: DecompressPointer r0
    //     0x19f4e70: add             x0, x0, HEAP, lsl #32
    // 0x19f4e74: r1 = LoadInt32Instr(r0)
    //     0x19f4e74: sbfx            x1, x0, #1, #0x1f
    //     0x19f4e78: tbz             w0, #0, #0x19f4e80
    //     0x19f4e7c: ldur            x1, [x0, #7]
    // 0x19f4e80: mov             x0, x1
    // 0x19f4e84: ubfx            x0, x0, #0, #0x20
    // 0x19f4e88: and             w2, w0, #1
    // 0x19f4e8c: asr             x0, x1, #1
    // 0x19f4e90: ubfx            x0, x0, #0, #0x20
    // 0x19f4e94: and             w4, w0, #0xf
    // 0x19f4e98: asr             x0, x1, #5
    // 0x19f4e9c: ubfx            x0, x0, #0, #0x20
    // 0x19f4ea0: and             w1, w0, #0x7ff
    // 0x19f4ea4: cmp             w4, #0xc
    // 0x19f4ea8: b.ne            #0x19f510c
    // 0x19f4eac: ldur            x4, [fp, #-0x18]
    // 0x19f4eb0: LoadField: r0 = r4->field_2b
    //     0x19f4eb0: ldur            w0, [x4, #0x2b]
    // 0x19f4eb4: DecompressPointer r0
    //     0x19f4eb4: add             x0, x0, HEAP, lsl #32
    // 0x19f4eb8: cmp             w0, NULL
    // 0x19f4ebc: b.eq            #0x19f5550
    // 0x19f4ec0: r1 = LoadInt32Instr(r0)
    //     0x19f4ec0: sbfx            x1, x0, #1, #0x1f
    //     0x19f4ec4: tbz             w0, #0, #0x19f4ecc
    //     0x19f4ec8: ldur            x1, [x0, #7]
    // 0x19f4ecc: sub             x2, x1, #5
    // 0x19f4ed0: tbz             x2, #0x3f, #0x19f4f64
    // 0x19f4ed4: LoadField: r0 = r4->field_2f
    //     0x19f4ed4: ldur            w0, [x4, #0x2f]
    // 0x19f4ed8: DecompressPointer r0
    //     0x19f4ed8: add             x0, x0, HEAP, lsl #32
    // 0x19f4edc: cmp             w0, NULL
    // 0x19f4ee0: b.eq            #0x19f5554
    // 0x19f4ee4: r1 = LoadInt32Instr(r0)
    //     0x19f4ee4: sbfx            x1, x0, #1, #0x1f
    //     0x19f4ee8: tbz             w0, #0, #0x19f4ef0
    //     0x19f4eec: ldur            x1, [x0, #7]
    // 0x19f4ef0: sub             x5, x1, #1
    // 0x19f4ef4: r0 = BoxInt64Instr(r5)
    //     0x19f4ef4: sbfiz           x0, x5, #1, #0x1f
    //     0x19f4ef8: cmp             x5, x0, asr #1
    //     0x19f4efc: b.eq            #0x19f4f08
    //     0x19f4f00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4f04: stur            x5, [x0, #7]
    // 0x19f4f08: StoreField: r4->field_2f = r0
    //     0x19f4f08: stur            w0, [x4, #0x2f]
    //     0x19f4f0c: tbz             w0, #0, #0x19f4f28
    //     0x19f4f10: ldurb           w16, [x4, #-1]
    //     0x19f4f14: ldurb           w17, [x0, #-1]
    //     0x19f4f18: and             x16, x17, x16, lsr #2
    //     0x19f4f1c: tst             x16, HEAP, lsr #32
    //     0x19f4f20: b.eq            #0x19f4f28
    //     0x19f4f24: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19f4f28: add             x5, x2, #8
    // 0x19f4f2c: r0 = BoxInt64Instr(r5)
    //     0x19f4f2c: sbfiz           x0, x5, #1, #0x1f
    //     0x19f4f30: cmp             x5, x0, asr #1
    //     0x19f4f34: b.eq            #0x19f4f40
    //     0x19f4f38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4f3c: stur            x5, [x0, #7]
    // 0x19f4f40: StoreField: r4->field_2b = r0
    //     0x19f4f40: stur            w0, [x4, #0x2b]
    //     0x19f4f44: tbz             w0, #0, #0x19f4f60
    //     0x19f4f48: ldurb           w16, [x4, #-1]
    //     0x19f4f4c: ldurb           w17, [x0, #-1]
    //     0x19f4f50: and             x16, x17, x16, lsr #2
    //     0x19f4f54: tst             x16, HEAP, lsr #32
    //     0x19f4f58: b.eq            #0x19f4f60
    //     0x19f4f5c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19f4f60: b               #0x19f4f98
    // 0x19f4f64: r0 = BoxInt64Instr(r2)
    //     0x19f4f64: sbfiz           x0, x2, #1, #0x1f
    //     0x19f4f68: cmp             x2, x0, asr #1
    //     0x19f4f6c: b.eq            #0x19f4f78
    //     0x19f4f70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f4f74: stur            x2, [x0, #7]
    // 0x19f4f78: StoreField: r4->field_2b = r0
    //     0x19f4f78: stur            w0, [x4, #0x2b]
    //     0x19f4f7c: tbz             w0, #0, #0x19f4f98
    //     0x19f4f80: ldurb           w16, [x4, #-1]
    //     0x19f4f84: ldurb           w17, [x0, #-1]
    //     0x19f4f88: and             x16, x17, x16, lsr #2
    //     0x19f4f8c: tst             x16, HEAP, lsr #32
    //     0x19f4f90: b.eq            #0x19f4f98
    //     0x19f4f94: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19f4f98: ldur            x5, [fp, #-8]
    // 0x19f4f9c: r0 = 4
    //     0x19f4f9c: movz            x0, #0x4
    // 0x19f4fa0: mov             x1, x4
    // 0x19f4fa4: mov             x2, x0
    // 0x19f4fa8: r0 = _nextLesserThan8Bits()
    //     0x19f4fa8: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f4fac: mov             x1, x0
    // 0x19f4fb0: mov             x2, x0
    // 0x19f4fb4: r0 = 16
    //     0x19f4fb4: movz            x0, #0x10
    // 0x19f4fb8: cmp             x1, x0
    // 0x19f4fbc: b.hs            #0x19f5558
    // 0x19f4fc0: r5 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x19f4fc0: add             x5, PP, #0x7d, lsl #12  ; [pp+0x7de30] List<int>(16)
    //     0x19f4fc4: ldr             x5, [x5, #0xe30]
    // 0x19f4fc8: ArrayLoad: r0 = r5[r2]  ; Unknown_4
    //     0x19f4fc8: add             x16, x5, x2, lsl #2
    //     0x19f4fcc: ldur            w0, [x16, #0xf]
    // 0x19f4fd0: DecompressPointer r0
    //     0x19f4fd0: add             x0, x0, HEAP, lsl #32
    // 0x19f4fd4: r1 = LoadInt32Instr(r0)
    //     0x19f4fd4: sbfx            x1, x0, #1, #0x1f
    //     0x19f4fd8: tbz             w0, #0, #0x19f4fe0
    //     0x19f4fdc: ldur            x1, [x0, #7]
    // 0x19f4fe0: asr             x0, x1, #1
    // 0x19f4fe4: ubfx            x0, x0, #0, #0x20
    // 0x19f4fe8: and             w2, w0, #7
    // 0x19f4fec: asr             x0, x1, #4
    // 0x19f4ff0: ubfx            x0, x0, #0, #0x20
    // 0x19f4ff4: and             w1, w0, #0xfff
    // 0x19f4ff8: ubfx            x1, x1, #0, #0x20
    // 0x19f4ffc: ldur            x0, [fp, #-8]
    // 0x19f5000: add             x3, x0, x1
    // 0x19f5004: ubfx            x2, x2, #0, #0x20
    // 0x19f5008: r6 = 4
    //     0x19f5008: movz            x6, #0x4
    // 0x19f500c: sub             x0, x6, x2
    // 0x19f5010: ldur            x7, [fp, #-0x18]
    // 0x19f5014: LoadField: r1 = r7->field_2b
    //     0x19f5014: ldur            w1, [x7, #0x2b]
    // 0x19f5018: DecompressPointer r1
    //     0x19f5018: add             x1, x1, HEAP, lsl #32
    // 0x19f501c: cmp             w1, NULL
    // 0x19f5020: b.eq            #0x19f555c
    // 0x19f5024: r2 = LoadInt32Instr(r1)
    //     0x19f5024: sbfx            x2, x1, #1, #0x1f
    //     0x19f5028: tbz             w1, #0, #0x19f5030
    //     0x19f502c: ldur            x2, [x1, #7]
    // 0x19f5030: sub             x4, x2, x0
    // 0x19f5034: tbz             x4, #0x3f, #0x19f50c8
    // 0x19f5038: LoadField: r0 = r7->field_2f
    //     0x19f5038: ldur            w0, [x7, #0x2f]
    // 0x19f503c: DecompressPointer r0
    //     0x19f503c: add             x0, x0, HEAP, lsl #32
    // 0x19f5040: cmp             w0, NULL
    // 0x19f5044: b.eq            #0x19f5560
    // 0x19f5048: r1 = LoadInt32Instr(r0)
    //     0x19f5048: sbfx            x1, x0, #1, #0x1f
    //     0x19f504c: tbz             w0, #0, #0x19f5054
    //     0x19f5050: ldur            x1, [x0, #7]
    // 0x19f5054: sub             x2, x1, #1
    // 0x19f5058: r0 = BoxInt64Instr(r2)
    //     0x19f5058: sbfiz           x0, x2, #1, #0x1f
    //     0x19f505c: cmp             x2, x0, asr #1
    //     0x19f5060: b.eq            #0x19f506c
    //     0x19f5064: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5068: stur            x2, [x0, #7]
    // 0x19f506c: StoreField: r7->field_2f = r0
    //     0x19f506c: stur            w0, [x7, #0x2f]
    //     0x19f5070: tbz             w0, #0, #0x19f508c
    //     0x19f5074: ldurb           w16, [x7, #-1]
    //     0x19f5078: ldurb           w17, [x0, #-1]
    //     0x19f507c: and             x16, x17, x16, lsr #2
    //     0x19f5080: tst             x16, HEAP, lsr #32
    //     0x19f5084: b.eq            #0x19f508c
    //     0x19f5088: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19f508c: add             x2, x4, #8
    // 0x19f5090: r0 = BoxInt64Instr(r2)
    //     0x19f5090: sbfiz           x0, x2, #1, #0x1f
    //     0x19f5094: cmp             x2, x0, asr #1
    //     0x19f5098: b.eq            #0x19f50a4
    //     0x19f509c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f50a0: stur            x2, [x0, #7]
    // 0x19f50a4: StoreField: r7->field_2b = r0
    //     0x19f50a4: stur            w0, [x7, #0x2b]
    //     0x19f50a8: tbz             w0, #0, #0x19f50c4
    //     0x19f50ac: ldurb           w16, [x7, #-1]
    //     0x19f50b0: ldurb           w17, [x0, #-1]
    //     0x19f50b4: and             x16, x17, x16, lsr #2
    //     0x19f50b8: tst             x16, HEAP, lsr #32
    //     0x19f50bc: b.eq            #0x19f50c4
    //     0x19f50c0: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19f50c4: b               #0x19f50fc
    // 0x19f50c8: r0 = BoxInt64Instr(r4)
    //     0x19f50c8: sbfiz           x0, x4, #1, #0x1f
    //     0x19f50cc: cmp             x4, x0, asr #1
    //     0x19f50d0: b.eq            #0x19f50dc
    //     0x19f50d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f50d8: stur            x4, [x0, #7]
    // 0x19f50dc: StoreField: r7->field_2b = r0
    //     0x19f50dc: stur            w0, [x7, #0x2b]
    //     0x19f50e0: tbz             w0, #0, #0x19f50fc
    //     0x19f50e4: ldurb           w16, [x7, #-1]
    //     0x19f50e8: ldurb           w17, [x0, #-1]
    //     0x19f50ec: and             x16, x17, x16, lsr #2
    //     0x19f50f0: tst             x16, HEAP, lsr #32
    //     0x19f50f4: b.eq            #0x19f50fc
    //     0x19f50f8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19f50fc: mov             x1, x3
    // 0x19f5100: ldur            x0, [fp, #-0x10]
    // 0x19f5104: r8 = 9
    //     0x19f5104: movz            x8, #0x9
    // 0x19f5108: b               #0x19f5238
    // 0x19f510c: ldur            x7, [fp, #-0x18]
    // 0x19f5110: ldur            x0, [fp, #-8]
    // 0x19f5114: r5 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x19f5114: add             x5, PP, #0x7d, lsl #12  ; [pp+0x7de30] List<int>(16)
    //     0x19f5118: ldr             x5, [x5, #0xe30]
    // 0x19f511c: r6 = 4
    //     0x19f511c: movz            x6, #0x4
    // 0x19f5120: cmp             w4, #0xf
    // 0x19f5124: b.eq            #0x19f5518
    // 0x19f5128: r8 = 9
    //     0x19f5128: movz            x8, #0x9
    // 0x19f512c: ubfx            x1, x1, #0, #0x20
    // 0x19f5130: add             x3, x0, x1
    // 0x19f5134: ubfx            x4, x4, #0, #0x20
    // 0x19f5138: sub             x0, x8, x4
    // 0x19f513c: LoadField: r1 = r7->field_2b
    //     0x19f513c: ldur            w1, [x7, #0x2b]
    // 0x19f5140: DecompressPointer r1
    //     0x19f5140: add             x1, x1, HEAP, lsl #32
    // 0x19f5144: cmp             w1, NULL
    // 0x19f5148: b.eq            #0x19f5564
    // 0x19f514c: r4 = LoadInt32Instr(r1)
    //     0x19f514c: sbfx            x4, x1, #1, #0x1f
    //     0x19f5150: tbz             w1, #0, #0x19f5158
    //     0x19f5154: ldur            x4, [x1, #7]
    // 0x19f5158: sub             x9, x4, x0
    // 0x19f515c: tbz             x9, #0x3f, #0x19f51f0
    // 0x19f5160: LoadField: r0 = r7->field_2f
    //     0x19f5160: ldur            w0, [x7, #0x2f]
    // 0x19f5164: DecompressPointer r0
    //     0x19f5164: add             x0, x0, HEAP, lsl #32
    // 0x19f5168: cmp             w0, NULL
    // 0x19f516c: b.eq            #0x19f5568
    // 0x19f5170: r1 = LoadInt32Instr(r0)
    //     0x19f5170: sbfx            x1, x0, #1, #0x1f
    //     0x19f5174: tbz             w0, #0, #0x19f517c
    //     0x19f5178: ldur            x1, [x0, #7]
    // 0x19f517c: sub             x4, x1, #1
    // 0x19f5180: r0 = BoxInt64Instr(r4)
    //     0x19f5180: sbfiz           x0, x4, #1, #0x1f
    //     0x19f5184: cmp             x4, x0, asr #1
    //     0x19f5188: b.eq            #0x19f5194
    //     0x19f518c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5190: stur            x4, [x0, #7]
    // 0x19f5194: StoreField: r7->field_2f = r0
    //     0x19f5194: stur            w0, [x7, #0x2f]
    //     0x19f5198: tbz             w0, #0, #0x19f51b4
    //     0x19f519c: ldurb           w16, [x7, #-1]
    //     0x19f51a0: ldurb           w17, [x0, #-1]
    //     0x19f51a4: and             x16, x17, x16, lsr #2
    //     0x19f51a8: tst             x16, HEAP, lsr #32
    //     0x19f51ac: b.eq            #0x19f51b4
    //     0x19f51b0: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19f51b4: add             x4, x9, #8
    // 0x19f51b8: r0 = BoxInt64Instr(r4)
    //     0x19f51b8: sbfiz           x0, x4, #1, #0x1f
    //     0x19f51bc: cmp             x4, x0, asr #1
    //     0x19f51c0: b.eq            #0x19f51cc
    //     0x19f51c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f51c8: stur            x4, [x0, #7]
    // 0x19f51cc: StoreField: r7->field_2b = r0
    //     0x19f51cc: stur            w0, [x7, #0x2b]
    //     0x19f51d0: tbz             w0, #0, #0x19f51ec
    //     0x19f51d4: ldurb           w16, [x7, #-1]
    //     0x19f51d8: ldurb           w17, [x0, #-1]
    //     0x19f51dc: and             x16, x17, x16, lsr #2
    //     0x19f51e0: tst             x16, HEAP, lsr #32
    //     0x19f51e4: b.eq            #0x19f51ec
    //     0x19f51e8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19f51ec: b               #0x19f5224
    // 0x19f51f0: r0 = BoxInt64Instr(r9)
    //     0x19f51f0: sbfiz           x0, x9, #1, #0x1f
    //     0x19f51f4: cmp             x9, x0, asr #1
    //     0x19f51f8: b.eq            #0x19f5204
    //     0x19f51fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5200: stur            x9, [x0, #7]
    // 0x19f5204: StoreField: r7->field_2b = r0
    //     0x19f5204: stur            w0, [x7, #0x2b]
    //     0x19f5208: tbz             w0, #0, #0x19f5224
    //     0x19f520c: ldurb           w16, [x7, #-1]
    //     0x19f5210: ldurb           w17, [x0, #-1]
    //     0x19f5214: and             x16, x17, x16, lsr #2
    //     0x19f5218: tst             x16, HEAP, lsr #32
    //     0x19f521c: b.eq            #0x19f5224
    //     0x19f5220: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19f5224: cbnz            w2, #0x19f5230
    // 0x19f5228: r0 = true
    //     0x19f5228: add             x0, NULL, #0x20  ; true
    // 0x19f522c: b               #0x19f5234
    // 0x19f5230: ldur            x0, [fp, #-0x10]
    // 0x19f5234: mov             x1, x3
    // 0x19f5238: mov             x5, x1
    // 0x19f523c: mov             x4, x0
    // 0x19f5240: mov             x8, x7
    // 0x19f5244: mov             x9, x6
    // 0x19f5248: r6 = const [0x124, 0x104, 0xe2, 0xe2]
    //     0x19f5248: add             x6, PP, #0x7d, lsl #12  ; [pp+0x7de38] List<int>(4)
    //     0x19f524c: ldr             x6, [x6, #0xe38]
    // 0x19f5250: r7 = 2
    //     0x19f5250: movz            x7, #0x2
    // 0x19f5254: b               #0x19f54fc
    // 0x19f5258: ldur            x7, [fp, #-0x18]
    // 0x19f525c: ldur            x0, [fp, #-8]
    // 0x19f5260: r5 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x19f5260: add             x5, PP, #0x7d, lsl #12  ; [pp+0x7de30] List<int>(16)
    //     0x19f5264: ldr             x5, [x5, #0xe30]
    // 0x19f5268: r6 = 4
    //     0x19f5268: movz            x6, #0x4
    // 0x19f526c: r8 = 9
    //     0x19f526c: movz            x8, #0x9
    // 0x19f5270: cmp             w2, #0xc8
    // 0x19f5274: b.ne            #0x19f53e4
    // 0x19f5278: r3 = 2
    //     0x19f5278: movz            x3, #0x2
    // 0x19f527c: mov             x1, x7
    // 0x19f5280: mov             x2, x3
    // 0x19f5284: r0 = _nextLesserThan8Bits()
    //     0x19f5284: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f5288: mov             x1, x0
    // 0x19f528c: mov             x2, x0
    // 0x19f5290: r0 = 4
    //     0x19f5290: movz            x0, #0x4
    // 0x19f5294: cmp             x1, x0
    // 0x19f5298: b.hs            #0x19f556c
    // 0x19f529c: r6 = const [0x124, 0x104, 0xe2, 0xe2]
    //     0x19f529c: add             x6, PP, #0x7d, lsl #12  ; [pp+0x7de38] List<int>(4)
    //     0x19f52a0: ldr             x6, [x6, #0xe38]
    // 0x19f52a4: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x19f52a4: add             x16, x6, x2, lsl #2
    //     0x19f52a8: ldur            w0, [x16, #0xf]
    // 0x19f52ac: DecompressPointer r0
    //     0x19f52ac: add             x0, x0, HEAP, lsl #32
    // 0x19f52b0: r1 = LoadInt32Instr(r0)
    //     0x19f52b0: sbfx            x1, x0, #1, #0x1f
    //     0x19f52b4: tbz             w0, #0, #0x19f52bc
    //     0x19f52b8: ldur            x1, [x0, #7]
    // 0x19f52bc: asr             x0, x1, #5
    // 0x19f52c0: ubfx            x0, x0, #0, #0x20
    // 0x19f52c4: and             w2, w0, #0x7ff
    // 0x19f52c8: ubfx            x2, x2, #0, #0x20
    // 0x19f52cc: ldur            x0, [fp, #-8]
    // 0x19f52d0: add             x3, x0, x2
    // 0x19f52d4: asr             x0, x1, #1
    // 0x19f52d8: ubfx            x0, x0, #0, #0x20
    // 0x19f52dc: and             w1, w0, #0xf
    // 0x19f52e0: ubfx            x1, x1, #0, #0x20
    // 0x19f52e4: r7 = 2
    //     0x19f52e4: movz            x7, #0x2
    // 0x19f52e8: sub             x0, x7, x1
    // 0x19f52ec: ldur            x8, [fp, #-0x18]
    // 0x19f52f0: LoadField: r1 = r8->field_2b
    //     0x19f52f0: ldur            w1, [x8, #0x2b]
    // 0x19f52f4: DecompressPointer r1
    //     0x19f52f4: add             x1, x1, HEAP, lsl #32
    // 0x19f52f8: cmp             w1, NULL
    // 0x19f52fc: b.eq            #0x19f5570
    // 0x19f5300: r2 = LoadInt32Instr(r1)
    //     0x19f5300: sbfx            x2, x1, #1, #0x1f
    //     0x19f5304: tbz             w1, #0, #0x19f530c
    //     0x19f5308: ldur            x2, [x1, #7]
    // 0x19f530c: sub             x4, x2, x0
    // 0x19f5310: tbz             x4, #0x3f, #0x19f53a4
    // 0x19f5314: LoadField: r0 = r8->field_2f
    //     0x19f5314: ldur            w0, [x8, #0x2f]
    // 0x19f5318: DecompressPointer r0
    //     0x19f5318: add             x0, x0, HEAP, lsl #32
    // 0x19f531c: cmp             w0, NULL
    // 0x19f5320: b.eq            #0x19f5574
    // 0x19f5324: r1 = LoadInt32Instr(r0)
    //     0x19f5324: sbfx            x1, x0, #1, #0x1f
    //     0x19f5328: tbz             w0, #0, #0x19f5330
    //     0x19f532c: ldur            x1, [x0, #7]
    // 0x19f5330: sub             x2, x1, #1
    // 0x19f5334: r0 = BoxInt64Instr(r2)
    //     0x19f5334: sbfiz           x0, x2, #1, #0x1f
    //     0x19f5338: cmp             x2, x0, asr #1
    //     0x19f533c: b.eq            #0x19f5348
    //     0x19f5340: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5344: stur            x2, [x0, #7]
    // 0x19f5348: StoreField: r8->field_2f = r0
    //     0x19f5348: stur            w0, [x8, #0x2f]
    //     0x19f534c: tbz             w0, #0, #0x19f5368
    //     0x19f5350: ldurb           w16, [x8, #-1]
    //     0x19f5354: ldurb           w17, [x0, #-1]
    //     0x19f5358: and             x16, x17, x16, lsr #2
    //     0x19f535c: tst             x16, HEAP, lsr #32
    //     0x19f5360: b.eq            #0x19f5368
    //     0x19f5364: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x19f5368: add             x2, x4, #8
    // 0x19f536c: r0 = BoxInt64Instr(r2)
    //     0x19f536c: sbfiz           x0, x2, #1, #0x1f
    //     0x19f5370: cmp             x2, x0, asr #1
    //     0x19f5374: b.eq            #0x19f5380
    //     0x19f5378: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f537c: stur            x2, [x0, #7]
    // 0x19f5380: StoreField: r8->field_2b = r0
    //     0x19f5380: stur            w0, [x8, #0x2b]
    //     0x19f5384: tbz             w0, #0, #0x19f53a0
    //     0x19f5388: ldurb           w16, [x8, #-1]
    //     0x19f538c: ldurb           w17, [x0, #-1]
    //     0x19f5390: and             x16, x17, x16, lsr #2
    //     0x19f5394: tst             x16, HEAP, lsr #32
    //     0x19f5398: b.eq            #0x19f53a0
    //     0x19f539c: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x19f53a0: b               #0x19f53d8
    // 0x19f53a4: r0 = BoxInt64Instr(r4)
    //     0x19f53a4: sbfiz           x0, x4, #1, #0x1f
    //     0x19f53a8: cmp             x4, x0, asr #1
    //     0x19f53ac: b.eq            #0x19f53b8
    //     0x19f53b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f53b4: stur            x4, [x0, #7]
    // 0x19f53b8: StoreField: r8->field_2b = r0
    //     0x19f53b8: stur            w0, [x8, #0x2b]
    //     0x19f53bc: tbz             w0, #0, #0x19f53d8
    //     0x19f53c0: ldurb           w16, [x8, #-1]
    //     0x19f53c4: ldurb           w17, [x0, #-1]
    //     0x19f53c8: and             x16, x17, x16, lsr #2
    //     0x19f53cc: tst             x16, HEAP, lsr #32
    //     0x19f53d0: b.eq            #0x19f53d8
    //     0x19f53d4: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x19f53d8: mov             x0, x3
    // 0x19f53dc: r9 = 4
    //     0x19f53dc: movz            x9, #0x4
    // 0x19f53e0: b               #0x19f54f4
    // 0x19f53e4: mov             x8, x7
    // 0x19f53e8: mov             x9, x6
    // 0x19f53ec: r6 = const [0x124, 0x104, 0xe2, 0xe2]
    //     0x19f53ec: add             x6, PP, #0x7d, lsl #12  ; [pp+0x7de38] List<int>(4)
    //     0x19f53f0: ldr             x6, [x6, #0xe38]
    // 0x19f53f4: r7 = 2
    //     0x19f53f4: movz            x7, #0x2
    // 0x19f53f8: ubfx            x2, x2, #0, #0x20
    // 0x19f53fc: add             x5, x0, x2
    // 0x19f5400: ubfx            x3, x3, #0, #0x20
    // 0x19f5404: sub             x0, x9, x3
    // 0x19f5408: LoadField: r1 = r8->field_2b
    //     0x19f5408: ldur            w1, [x8, #0x2b]
    // 0x19f540c: DecompressPointer r1
    //     0x19f540c: add             x1, x1, HEAP, lsl #32
    // 0x19f5410: cmp             w1, NULL
    // 0x19f5414: b.eq            #0x19f5578
    // 0x19f5418: r2 = LoadInt32Instr(r1)
    //     0x19f5418: sbfx            x2, x1, #1, #0x1f
    //     0x19f541c: tbz             w1, #0, #0x19f5424
    //     0x19f5420: ldur            x2, [x1, #7]
    // 0x19f5424: sub             x3, x2, x0
    // 0x19f5428: tbz             x3, #0x3f, #0x19f54bc
    // 0x19f542c: LoadField: r0 = r8->field_2f
    //     0x19f542c: ldur            w0, [x8, #0x2f]
    // 0x19f5430: DecompressPointer r0
    //     0x19f5430: add             x0, x0, HEAP, lsl #32
    // 0x19f5434: cmp             w0, NULL
    // 0x19f5438: b.eq            #0x19f557c
    // 0x19f543c: r1 = LoadInt32Instr(r0)
    //     0x19f543c: sbfx            x1, x0, #1, #0x1f
    //     0x19f5440: tbz             w0, #0, #0x19f5448
    //     0x19f5444: ldur            x1, [x0, #7]
    // 0x19f5448: sub             x2, x1, #1
    // 0x19f544c: r0 = BoxInt64Instr(r2)
    //     0x19f544c: sbfiz           x0, x2, #1, #0x1f
    //     0x19f5450: cmp             x2, x0, asr #1
    //     0x19f5454: b.eq            #0x19f5460
    //     0x19f5458: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f545c: stur            x2, [x0, #7]
    // 0x19f5460: StoreField: r8->field_2f = r0
    //     0x19f5460: stur            w0, [x8, #0x2f]
    //     0x19f5464: tbz             w0, #0, #0x19f5480
    //     0x19f5468: ldurb           w16, [x8, #-1]
    //     0x19f546c: ldurb           w17, [x0, #-1]
    //     0x19f5470: and             x16, x17, x16, lsr #2
    //     0x19f5474: tst             x16, HEAP, lsr #32
    //     0x19f5478: b.eq            #0x19f5480
    //     0x19f547c: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x19f5480: add             x2, x3, #8
    // 0x19f5484: r0 = BoxInt64Instr(r2)
    //     0x19f5484: sbfiz           x0, x2, #1, #0x1f
    //     0x19f5488: cmp             x2, x0, asr #1
    //     0x19f548c: b.eq            #0x19f5498
    //     0x19f5490: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5494: stur            x2, [x0, #7]
    // 0x19f5498: StoreField: r8->field_2b = r0
    //     0x19f5498: stur            w0, [x8, #0x2b]
    //     0x19f549c: tbz             w0, #0, #0x19f54b8
    //     0x19f54a0: ldurb           w16, [x8, #-1]
    //     0x19f54a4: ldurb           w17, [x0, #-1]
    //     0x19f54a8: and             x16, x17, x16, lsr #2
    //     0x19f54ac: tst             x16, HEAP, lsr #32
    //     0x19f54b0: b.eq            #0x19f54b8
    //     0x19f54b4: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x19f54b8: b               #0x19f54f0
    // 0x19f54bc: r0 = BoxInt64Instr(r3)
    //     0x19f54bc: sbfiz           x0, x3, #1, #0x1f
    //     0x19f54c0: cmp             x3, x0, asr #1
    //     0x19f54c4: b.eq            #0x19f54d0
    //     0x19f54c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f54cc: stur            x3, [x0, #7]
    // 0x19f54d0: StoreField: r8->field_2b = r0
    //     0x19f54d0: stur            w0, [x8, #0x2b]
    //     0x19f54d4: tbz             w0, #0, #0x19f54f0
    //     0x19f54d8: ldurb           w16, [x8, #-1]
    //     0x19f54dc: ldurb           w17, [x0, #-1]
    //     0x19f54e0: and             x16, x17, x16, lsr #2
    //     0x19f54e4: tst             x16, HEAP, lsr #32
    //     0x19f54e8: b.eq            #0x19f54f0
    //     0x19f54ec: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x19f54f0: mov             x0, x5
    // 0x19f54f4: mov             x5, x0
    // 0x19f54f8: r4 = true
    //     0x19f54f8: add             x4, NULL, #0x20  ; true
    // 0x19f54fc: mov             x0, x8
    // 0x19f5500: mov             x3, x9
    // 0x19f5504: b               #0x19f4dc8
    // 0x19f5508: mov             x0, x5
    // 0x19f550c: LeaveFrame
    //     0x19f550c: mov             SP, fp
    //     0x19f5510: ldp             fp, lr, [SP], #0x10
    // 0x19f5514: ret
    //     0x19f5514: ret             
    // 0x19f5518: r0 = ImageException()
    //     0x19f5518: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f551c: mov             x1, x0
    // 0x19f5520: r0 = "TIFFFaxDecoder2"
    //     0x19f5520: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de40] "TIFFFaxDecoder2"
    //     0x19f5524: ldr             x0, [x0, #0xe40]
    // 0x19f5528: StoreField: r1->field_7 = r0
    //     0x19f5528: stur            w0, [x1, #7]
    // 0x19f552c: mov             x0, x1
    // 0x19f5530: r0 = Throw()
    //     0x19f5530: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f5534: brk             #0
    // 0x19f5538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f5538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f553c: b               #0x19f4dbc
    // 0x19f5540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f5540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f5544: b               #0x19f4ddc
    // 0x19f5548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f5548: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f554c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f554c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f5550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f5550: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f5554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f5554: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f5558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f5558: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f555c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f555c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f5560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f5560: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f5564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f5564: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f5568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f5568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f556c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f556c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f5570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f5570: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f5574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f5574: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f5578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f5578: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f557c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f557c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _nextNBits(/* No info */) {
    // ** addr: 0x19f5580, size: 0x7ec
    // 0x19f5580: EnterFrame
    //     0x19f5580: stp             fp, lr, [SP, #-0x10]!
    //     0x19f5584: mov             fp, SP
    // 0x19f5588: AllocStack(0x40)
    //     0x19f5588: sub             SP, SP, #0x40
    // 0x19f558c: SetupParameters(TiffFaxDecoder this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x19f558c: mov             x3, x1
    //     0x19f5590: stur            x1, [fp, #-0x18]
    //     0x19f5594: stur            x2, [fp, #-0x20]
    // 0x19f5598: CheckStackOverflow
    //     0x19f5598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f559c: cmp             SP, x16
    //     0x19f55a0: b.ls            #0x19f5cd0
    // 0x19f55a4: LoadField: r0 = r3->field_27
    //     0x19f55a4: ldur            w0, [x3, #0x27]
    // 0x19f55a8: DecompressPointer r0
    //     0x19f55a8: add             x0, x0, HEAP, lsl #32
    // 0x19f55ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f55b0: cmp             w0, w16
    // 0x19f55b4: b.eq            #0x19f5cd8
    // 0x19f55b8: LoadField: r1 = r0->field_13
    //     0x19f55b8: ldur            x1, [x0, #0x13]
    // 0x19f55bc: LoadField: r4 = r0->field_1b
    //     0x19f55bc: ldur            x4, [x0, #0x1b]
    // 0x19f55c0: sub             x5, x1, x4
    // 0x19f55c4: sub             x6, x5, #1
    // 0x19f55c8: stur            x6, [fp, #-0x10]
    // 0x19f55cc: LoadField: r1 = r3->field_2f
    //     0x19f55cc: ldur            w1, [x3, #0x2f]
    // 0x19f55d0: DecompressPointer r1
    //     0x19f55d0: add             x1, x1, HEAP, lsl #32
    // 0x19f55d4: LoadField: r5 = r3->field_f
    //     0x19f55d4: ldur            x5, [x3, #0xf]
    // 0x19f55d8: cmp             x5, #1
    // 0x19f55dc: b.ne            #0x19f57dc
    // 0x19f55e0: cmp             w1, NULL
    // 0x19f55e4: b.eq            #0x19f5ce4
    // 0x19f55e8: LoadField: r5 = r0->field_7
    //     0x19f55e8: ldur            w5, [x0, #7]
    // 0x19f55ec: DecompressPointer r5
    //     0x19f55ec: add             x5, x5, HEAP, lsl #32
    // 0x19f55f0: r7 = LoadInt32Instr(r1)
    //     0x19f55f0: sbfx            x7, x1, #1, #0x1f
    //     0x19f55f4: tbz             w1, #0, #0x19f55fc
    //     0x19f55f8: ldur            x7, [x1, #7]
    // 0x19f55fc: stur            x7, [fp, #-8]
    // 0x19f5600: add             x8, x4, x7
    // 0x19f5604: r0 = BoxInt64Instr(r8)
    //     0x19f5604: sbfiz           x0, x8, #1, #0x1f
    //     0x19f5608: cmp             x8, x0, asr #1
    //     0x19f560c: b.eq            #0x19f5618
    //     0x19f5610: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5614: stur            x8, [x0, #7]
    // 0x19f5618: r1 = LoadClassIdInstr(r5)
    //     0x19f5618: ldur            x1, [x5, #-1]
    //     0x19f561c: ubfx            x1, x1, #0xc, #0x14
    // 0x19f5620: stp             x0, x5, [SP]
    // 0x19f5624: mov             x0, x1
    // 0x19f5628: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f5628: movz            x17, #0xd7a2
    //     0x19f562c: movk            x17, #0x1, lsl #16
    //     0x19f5630: add             lr, x0, x17
    //     0x19f5634: ldr             lr, [x21, lr, lsl #3]
    //     0x19f5638: blr             lr
    // 0x19f563c: mov             x4, x0
    // 0x19f5640: ldur            x2, [fp, #-0x10]
    // 0x19f5644: ldur            x3, [fp, #-8]
    // 0x19f5648: stur            x4, [fp, #-0x28]
    // 0x19f564c: cmp             x3, x2
    // 0x19f5650: b.ne            #0x19f5664
    // 0x19f5654: mov             x0, x4
    // 0x19f5658: r2 = 0
    //     0x19f5658: movz            x2, #0
    // 0x19f565c: r1 = 0
    //     0x19f565c: movz            x1, #0
    // 0x19f5660: b               #0x19f57c0
    // 0x19f5664: add             x0, x3, #1
    // 0x19f5668: cmp             x0, x2
    // 0x19f566c: b.ne            #0x19f56d8
    // 0x19f5670: ldur            x2, [fp, #-0x18]
    // 0x19f5674: LoadField: r1 = r2->field_27
    //     0x19f5674: ldur            w1, [x2, #0x27]
    // 0x19f5678: DecompressPointer r1
    //     0x19f5678: add             x1, x1, HEAP, lsl #32
    // 0x19f567c: LoadField: r3 = r1->field_7
    //     0x19f567c: ldur            w3, [x1, #7]
    // 0x19f5680: DecompressPointer r3
    //     0x19f5680: add             x3, x3, HEAP, lsl #32
    // 0x19f5684: LoadField: r5 = r1->field_1b
    //     0x19f5684: ldur            x5, [x1, #0x1b]
    // 0x19f5688: add             x6, x5, x0
    // 0x19f568c: r0 = BoxInt64Instr(r6)
    //     0x19f568c: sbfiz           x0, x6, #1, #0x1f
    //     0x19f5690: cmp             x6, x0, asr #1
    //     0x19f5694: b.eq            #0x19f56a0
    //     0x19f5698: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f569c: stur            x6, [x0, #7]
    // 0x19f56a0: r1 = LoadClassIdInstr(r3)
    //     0x19f56a0: ldur            x1, [x3, #-1]
    //     0x19f56a4: ubfx            x1, x1, #0xc, #0x14
    // 0x19f56a8: stp             x0, x3, [SP]
    // 0x19f56ac: mov             x0, x1
    // 0x19f56b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f56b0: movz            x17, #0xd7a2
    //     0x19f56b4: movk            x17, #0x1, lsl #16
    //     0x19f56b8: add             lr, x0, x17
    //     0x19f56bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19f56c0: blr             lr
    // 0x19f56c4: r1 = LoadInt32Instr(r0)
    //     0x19f56c4: sbfx            x1, x0, #1, #0x1f
    //     0x19f56c8: tbz             w0, #0, #0x19f56d0
    //     0x19f56cc: ldur            x1, [x0, #7]
    // 0x19f56d0: r0 = 0
    //     0x19f56d0: movz            x0, #0
    // 0x19f56d4: b               #0x19f57b4
    // 0x19f56d8: ldur            x2, [fp, #-0x18]
    // 0x19f56dc: LoadField: r1 = r2->field_27
    //     0x19f56dc: ldur            w1, [x2, #0x27]
    // 0x19f56e0: DecompressPointer r1
    //     0x19f56e0: add             x1, x1, HEAP, lsl #32
    // 0x19f56e4: LoadField: r4 = r1->field_7
    //     0x19f56e4: ldur            w4, [x1, #7]
    // 0x19f56e8: DecompressPointer r4
    //     0x19f56e8: add             x4, x4, HEAP, lsl #32
    // 0x19f56ec: LoadField: r5 = r1->field_1b
    //     0x19f56ec: ldur            x5, [x1, #0x1b]
    // 0x19f56f0: add             x6, x5, x0
    // 0x19f56f4: r0 = BoxInt64Instr(r6)
    //     0x19f56f4: sbfiz           x0, x6, #1, #0x1f
    //     0x19f56f8: cmp             x6, x0, asr #1
    //     0x19f56fc: b.eq            #0x19f5708
    //     0x19f5700: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5704: stur            x6, [x0, #7]
    // 0x19f5708: r1 = LoadClassIdInstr(r4)
    //     0x19f5708: ldur            x1, [x4, #-1]
    //     0x19f570c: ubfx            x1, x1, #0xc, #0x14
    // 0x19f5710: stp             x0, x4, [SP]
    // 0x19f5714: mov             x0, x1
    // 0x19f5718: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f5718: movz            x17, #0xd7a2
    //     0x19f571c: movk            x17, #0x1, lsl #16
    //     0x19f5720: add             lr, x0, x17
    //     0x19f5724: ldr             lr, [x21, lr, lsl #3]
    //     0x19f5728: blr             lr
    // 0x19f572c: mov             x3, x0
    // 0x19f5730: ldur            x2, [fp, #-0x18]
    // 0x19f5734: stur            x3, [fp, #-0x30]
    // 0x19f5738: LoadField: r0 = r2->field_27
    //     0x19f5738: ldur            w0, [x2, #0x27]
    // 0x19f573c: DecompressPointer r0
    //     0x19f573c: add             x0, x0, HEAP, lsl #32
    // 0x19f5740: ldur            x1, [fp, #-8]
    // 0x19f5744: add             x4, x1, #2
    // 0x19f5748: LoadField: r5 = r0->field_7
    //     0x19f5748: ldur            w5, [x0, #7]
    // 0x19f574c: DecompressPointer r5
    //     0x19f574c: add             x5, x5, HEAP, lsl #32
    // 0x19f5750: LoadField: r1 = r0->field_1b
    //     0x19f5750: ldur            x1, [x0, #0x1b]
    // 0x19f5754: add             x6, x1, x4
    // 0x19f5758: r0 = BoxInt64Instr(r6)
    //     0x19f5758: sbfiz           x0, x6, #1, #0x1f
    //     0x19f575c: cmp             x6, x0, asr #1
    //     0x19f5760: b.eq            #0x19f576c
    //     0x19f5764: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5768: stur            x6, [x0, #7]
    // 0x19f576c: r1 = LoadClassIdInstr(r5)
    //     0x19f576c: ldur            x1, [x5, #-1]
    //     0x19f5770: ubfx            x1, x1, #0xc, #0x14
    // 0x19f5774: stp             x0, x5, [SP]
    // 0x19f5778: mov             x0, x1
    // 0x19f577c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f577c: movz            x17, #0xd7a2
    //     0x19f5780: movk            x17, #0x1, lsl #16
    //     0x19f5784: add             lr, x0, x17
    //     0x19f5788: ldr             lr, [x21, lr, lsl #3]
    //     0x19f578c: blr             lr
    // 0x19f5790: mov             x1, x0
    // 0x19f5794: ldur            x0, [fp, #-0x30]
    // 0x19f5798: r2 = LoadInt32Instr(r0)
    //     0x19f5798: sbfx            x2, x0, #1, #0x1f
    //     0x19f579c: tbz             w0, #0, #0x19f57a4
    //     0x19f57a0: ldur            x2, [x0, #7]
    // 0x19f57a4: r0 = LoadInt32Instr(r1)
    //     0x19f57a4: sbfx            x0, x1, #1, #0x1f
    //     0x19f57a8: tbz             w1, #0, #0x19f57b0
    //     0x19f57ac: ldur            x0, [x1, #7]
    // 0x19f57b0: mov             x1, x2
    // 0x19f57b4: mov             x2, x1
    // 0x19f57b8: mov             x1, x0
    // 0x19f57bc: ldur            x0, [fp, #-0x28]
    // 0x19f57c0: r3 = LoadInt32Instr(r0)
    //     0x19f57c0: sbfx            x3, x0, #1, #0x1f
    //     0x19f57c4: tbz             w0, #0, #0x19f57cc
    //     0x19f57c8: ldur            x3, [x0, #7]
    // 0x19f57cc: mov             x6, x3
    // 0x19f57d0: mov             x5, x2
    // 0x19f57d4: mov             x4, x1
    // 0x19f57d8: b               #0x19f5a74
    // 0x19f57dc: mov             x2, x6
    // 0x19f57e0: cmp             x5, #2
    // 0x19f57e4: b.ne            #0x19f5cb0
    // 0x19f57e8: cmp             w1, NULL
    // 0x19f57ec: b.eq            #0x19f5ce8
    // 0x19f57f0: LoadField: r3 = r0->field_7
    //     0x19f57f0: ldur            w3, [x0, #7]
    // 0x19f57f4: DecompressPointer r3
    //     0x19f57f4: add             x3, x3, HEAP, lsl #32
    // 0x19f57f8: r5 = LoadInt32Instr(r1)
    //     0x19f57f8: sbfx            x5, x1, #1, #0x1f
    //     0x19f57fc: tbz             w1, #0, #0x19f5804
    //     0x19f5800: ldur            x5, [x1, #7]
    // 0x19f5804: stur            x5, [fp, #-8]
    // 0x19f5808: add             x6, x4, x5
    // 0x19f580c: r0 = BoxInt64Instr(r6)
    //     0x19f580c: sbfiz           x0, x6, #1, #0x1f
    //     0x19f5810: cmp             x6, x0, asr #1
    //     0x19f5814: b.eq            #0x19f5820
    //     0x19f5818: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f581c: stur            x6, [x0, #7]
    // 0x19f5820: r1 = LoadClassIdInstr(r3)
    //     0x19f5820: ldur            x1, [x3, #-1]
    //     0x19f5824: ubfx            x1, x1, #0xc, #0x14
    // 0x19f5828: stp             x0, x3, [SP]
    // 0x19f582c: mov             x0, x1
    // 0x19f5830: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f5830: movz            x17, #0xd7a2
    //     0x19f5834: movk            x17, #0x1, lsl #16
    //     0x19f5838: add             lr, x0, x17
    //     0x19f583c: ldr             lr, [x21, lr, lsl #3]
    //     0x19f5840: blr             lr
    // 0x19f5844: r1 = LoadInt32Instr(r0)
    //     0x19f5844: sbfx            x1, x0, #1, #0x1f
    //     0x19f5848: tbz             w0, #0, #0x19f5850
    //     0x19f584c: ldur            x1, [x0, #7]
    // 0x19f5850: and             w0, w1, #0xff
    // 0x19f5854: ubfx            x0, x0, #0, #0x20
    // 0x19f5858: r2 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x19f5858: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7de48] List<int>(256)
    //     0x19f585c: ldr             x2, [x2, #0xe48]
    // 0x19f5860: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x19f5860: add             x16, x2, x0, lsl #2
    //     0x19f5864: ldur            w3, [x16, #0xf]
    // 0x19f5868: DecompressPointer r3
    //     0x19f5868: add             x3, x3, HEAP, lsl #32
    // 0x19f586c: ldur            x0, [fp, #-0x10]
    // 0x19f5870: ldur            x4, [fp, #-8]
    // 0x19f5874: stur            x3, [fp, #-0x28]
    // 0x19f5878: cmp             x4, x0
    // 0x19f587c: b.ne            #0x19f5890
    // 0x19f5880: mov             x0, x3
    // 0x19f5884: r2 = 0
    //     0x19f5884: movz            x2, #0
    // 0x19f5888: r1 = 0
    //     0x19f5888: movz            x1, #0
    // 0x19f588c: b               #0x19f5a5c
    // 0x19f5890: add             x1, x4, #1
    // 0x19f5894: cmp             x1, x0
    // 0x19f5898: b.ne            #0x19f5930
    // 0x19f589c: ldur            x4, [fp, #-0x18]
    // 0x19f58a0: LoadField: r0 = r4->field_27
    //     0x19f58a0: ldur            w0, [x4, #0x27]
    // 0x19f58a4: DecompressPointer r0
    //     0x19f58a4: add             x0, x0, HEAP, lsl #32
    // 0x19f58a8: LoadField: r5 = r0->field_7
    //     0x19f58a8: ldur            w5, [x0, #7]
    // 0x19f58ac: DecompressPointer r5
    //     0x19f58ac: add             x5, x5, HEAP, lsl #32
    // 0x19f58b0: LoadField: r6 = r0->field_1b
    //     0x19f58b0: ldur            x6, [x0, #0x1b]
    // 0x19f58b4: add             x7, x6, x1
    // 0x19f58b8: r0 = BoxInt64Instr(r7)
    //     0x19f58b8: sbfiz           x0, x7, #1, #0x1f
    //     0x19f58bc: cmp             x7, x0, asr #1
    //     0x19f58c0: b.eq            #0x19f58cc
    //     0x19f58c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f58c8: stur            x7, [x0, #7]
    // 0x19f58cc: r1 = LoadClassIdInstr(r5)
    //     0x19f58cc: ldur            x1, [x5, #-1]
    //     0x19f58d0: ubfx            x1, x1, #0xc, #0x14
    // 0x19f58d4: stp             x0, x5, [SP]
    // 0x19f58d8: mov             x0, x1
    // 0x19f58dc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f58dc: movz            x17, #0xd7a2
    //     0x19f58e0: movk            x17, #0x1, lsl #16
    //     0x19f58e4: add             lr, x0, x17
    //     0x19f58e8: ldr             lr, [x21, lr, lsl #3]
    //     0x19f58ec: blr             lr
    // 0x19f58f0: r1 = LoadInt32Instr(r0)
    //     0x19f58f0: sbfx            x1, x0, #1, #0x1f
    //     0x19f58f4: tbz             w0, #0, #0x19f58fc
    //     0x19f58f8: ldur            x1, [x0, #7]
    // 0x19f58fc: and             w0, w1, #0xff
    // 0x19f5900: ubfx            x0, x0, #0, #0x20
    // 0x19f5904: r2 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x19f5904: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7de48] List<int>(256)
    //     0x19f5908: ldr             x2, [x2, #0xe48]
    // 0x19f590c: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0x19f590c: add             x16, x2, x0, lsl #2
    //     0x19f5910: ldur            w1, [x16, #0xf]
    // 0x19f5914: DecompressPointer r1
    //     0x19f5914: add             x1, x1, HEAP, lsl #32
    // 0x19f5918: r0 = LoadInt32Instr(r1)
    //     0x19f5918: sbfx            x0, x1, #1, #0x1f
    //     0x19f591c: tbz             w1, #0, #0x19f5924
    //     0x19f5920: ldur            x0, [x1, #7]
    // 0x19f5924: mov             x1, x0
    // 0x19f5928: r0 = 0
    //     0x19f5928: movz            x0, #0
    // 0x19f592c: b               #0x19f5a50
    // 0x19f5930: ldur            x3, [fp, #-0x18]
    // 0x19f5934: LoadField: r0 = r3->field_27
    //     0x19f5934: ldur            w0, [x3, #0x27]
    // 0x19f5938: DecompressPointer r0
    //     0x19f5938: add             x0, x0, HEAP, lsl #32
    // 0x19f593c: LoadField: r5 = r0->field_7
    //     0x19f593c: ldur            w5, [x0, #7]
    // 0x19f5940: DecompressPointer r5
    //     0x19f5940: add             x5, x5, HEAP, lsl #32
    // 0x19f5944: LoadField: r6 = r0->field_1b
    //     0x19f5944: ldur            x6, [x0, #0x1b]
    // 0x19f5948: add             x7, x6, x1
    // 0x19f594c: r0 = BoxInt64Instr(r7)
    //     0x19f594c: sbfiz           x0, x7, #1, #0x1f
    //     0x19f5950: cmp             x7, x0, asr #1
    //     0x19f5954: b.eq            #0x19f5960
    //     0x19f5958: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f595c: stur            x7, [x0, #7]
    // 0x19f5960: r1 = LoadClassIdInstr(r5)
    //     0x19f5960: ldur            x1, [x5, #-1]
    //     0x19f5964: ubfx            x1, x1, #0xc, #0x14
    // 0x19f5968: stp             x0, x5, [SP]
    // 0x19f596c: mov             x0, x1
    // 0x19f5970: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f5970: movz            x17, #0xd7a2
    //     0x19f5974: movk            x17, #0x1, lsl #16
    //     0x19f5978: add             lr, x0, x17
    //     0x19f597c: ldr             lr, [x21, lr, lsl #3]
    //     0x19f5980: blr             lr
    // 0x19f5984: r1 = LoadInt32Instr(r0)
    //     0x19f5984: sbfx            x1, x0, #1, #0x1f
    //     0x19f5988: tbz             w0, #0, #0x19f5990
    //     0x19f598c: ldur            x1, [x0, #7]
    // 0x19f5990: and             w0, w1, #0xff
    // 0x19f5994: ubfx            x0, x0, #0, #0x20
    // 0x19f5998: r2 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x19f5998: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7de48] List<int>(256)
    //     0x19f599c: ldr             x2, [x2, #0xe48]
    // 0x19f59a0: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x19f59a0: add             x16, x2, x0, lsl #2
    //     0x19f59a4: ldur            w3, [x16, #0xf]
    // 0x19f59a8: DecompressPointer r3
    //     0x19f59a8: add             x3, x3, HEAP, lsl #32
    // 0x19f59ac: ldur            x4, [fp, #-0x18]
    // 0x19f59b0: stur            x3, [fp, #-0x30]
    // 0x19f59b4: LoadField: r0 = r4->field_27
    //     0x19f59b4: ldur            w0, [x4, #0x27]
    // 0x19f59b8: DecompressPointer r0
    //     0x19f59b8: add             x0, x0, HEAP, lsl #32
    // 0x19f59bc: ldur            x1, [fp, #-8]
    // 0x19f59c0: add             x5, x1, #2
    // 0x19f59c4: LoadField: r6 = r0->field_7
    //     0x19f59c4: ldur            w6, [x0, #7]
    // 0x19f59c8: DecompressPointer r6
    //     0x19f59c8: add             x6, x6, HEAP, lsl #32
    // 0x19f59cc: LoadField: r1 = r0->field_1b
    //     0x19f59cc: ldur            x1, [x0, #0x1b]
    // 0x19f59d0: add             x7, x1, x5
    // 0x19f59d4: r0 = BoxInt64Instr(r7)
    //     0x19f59d4: sbfiz           x0, x7, #1, #0x1f
    //     0x19f59d8: cmp             x7, x0, asr #1
    //     0x19f59dc: b.eq            #0x19f59e8
    //     0x19f59e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f59e4: stur            x7, [x0, #7]
    // 0x19f59e8: r1 = LoadClassIdInstr(r6)
    //     0x19f59e8: ldur            x1, [x6, #-1]
    //     0x19f59ec: ubfx            x1, x1, #0xc, #0x14
    // 0x19f59f0: stp             x0, x6, [SP]
    // 0x19f59f4: mov             x0, x1
    // 0x19f59f8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f59f8: movz            x17, #0xd7a2
    //     0x19f59fc: movk            x17, #0x1, lsl #16
    //     0x19f5a00: add             lr, x0, x17
    //     0x19f5a04: ldr             lr, [x21, lr, lsl #3]
    //     0x19f5a08: blr             lr
    // 0x19f5a0c: r1 = LoadInt32Instr(r0)
    //     0x19f5a0c: sbfx            x1, x0, #1, #0x1f
    //     0x19f5a10: tbz             w0, #0, #0x19f5a18
    //     0x19f5a14: ldur            x1, [x0, #7]
    // 0x19f5a18: and             w0, w1, #0xff
    // 0x19f5a1c: ubfx            x0, x0, #0, #0x20
    // 0x19f5a20: r1 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x19f5a20: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7de48] List<int>(256)
    //     0x19f5a24: ldr             x1, [x1, #0xe48]
    // 0x19f5a28: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x19f5a28: add             x16, x1, x0, lsl #2
    //     0x19f5a2c: ldur            w2, [x16, #0xf]
    // 0x19f5a30: DecompressPointer r2
    //     0x19f5a30: add             x2, x2, HEAP, lsl #32
    // 0x19f5a34: ldur            x0, [fp, #-0x30]
    // 0x19f5a38: r1 = LoadInt32Instr(r0)
    //     0x19f5a38: sbfx            x1, x0, #1, #0x1f
    //     0x19f5a3c: tbz             w0, #0, #0x19f5a44
    //     0x19f5a40: ldur            x1, [x0, #7]
    // 0x19f5a44: r0 = LoadInt32Instr(r2)
    //     0x19f5a44: sbfx            x0, x2, #1, #0x1f
    //     0x19f5a48: tbz             w2, #0, #0x19f5a50
    //     0x19f5a4c: ldur            x0, [x2, #7]
    // 0x19f5a50: mov             x2, x1
    // 0x19f5a54: mov             x1, x0
    // 0x19f5a58: ldur            x0, [fp, #-0x28]
    // 0x19f5a5c: r3 = LoadInt32Instr(r0)
    //     0x19f5a5c: sbfx            x3, x0, #1, #0x1f
    //     0x19f5a60: tbz             w0, #0, #0x19f5a68
    //     0x19f5a64: ldur            x3, [x0, #7]
    // 0x19f5a68: mov             x6, x3
    // 0x19f5a6c: mov             x5, x2
    // 0x19f5a70: mov             x4, x1
    // 0x19f5a74: ldur            x2, [fp, #-0x18]
    // 0x19f5a78: ldur            x0, [fp, #-0x20]
    // 0x19f5a7c: r3 = 8
    //     0x19f5a7c: movz            x3, #0x8
    // 0x19f5a80: LoadField: r1 = r2->field_2b
    //     0x19f5a80: ldur            w1, [x2, #0x2b]
    // 0x19f5a84: DecompressPointer r1
    //     0x19f5a84: add             x1, x1, HEAP, lsl #32
    // 0x19f5a88: cmp             w1, NULL
    // 0x19f5a8c: b.eq            #0x19f5cec
    // 0x19f5a90: r7 = LoadInt32Instr(r1)
    //     0x19f5a90: sbfx            x7, x1, #1, #0x1f
    //     0x19f5a94: tbz             w1, #0, #0x19f5a9c
    //     0x19f5a98: ldur            x7, [x1, #7]
    // 0x19f5a9c: sub             x8, x3, x7
    // 0x19f5aa0: sub             x7, x0, x8
    // 0x19f5aa4: cmp             x7, #8
    // 0x19f5aa8: b.le            #0x19f5abc
    // 0x19f5aac: sub             x0, x7, #8
    // 0x19f5ab0: mov             x11, x0
    // 0x19f5ab4: r12 = 8
    //     0x19f5ab4: movz            x12, #0x8
    // 0x19f5ab8: b               #0x19f5ac4
    // 0x19f5abc: mov             x12, x7
    // 0x19f5ac0: r11 = 0
    //     0x19f5ac0: movz            x11, #0
    // 0x19f5ac4: r10 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x19f5ac4: add             x10, PP, #0x32, lsl #12  ; [pp+0x32e30] List<int>(9)
    //     0x19f5ac8: ldr             x10, [x10, #0xe30]
    // 0x19f5acc: r9 = const [0, 0x80, 0xc0, 0xe0, 0xf0, 0xf8, 0xfc, 0xfe, 0xff]
    //     0x19f5acc: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] List<int>(9)
    //     0x19f5ad0: ldr             x9, [x9, #0xe50]
    // 0x19f5ad4: LoadField: r0 = r2->field_2f
    //     0x19f5ad4: ldur            w0, [x2, #0x2f]
    // 0x19f5ad8: DecompressPointer r0
    //     0x19f5ad8: add             x0, x0, HEAP, lsl #32
    // 0x19f5adc: cmp             w0, NULL
    // 0x19f5ae0: b.eq            #0x19f5cf0
    // 0x19f5ae4: r1 = LoadInt32Instr(r0)
    //     0x19f5ae4: sbfx            x1, x0, #1, #0x1f
    //     0x19f5ae8: tbz             w0, #0, #0x19f5af0
    //     0x19f5aec: ldur            x1, [x0, #7]
    // 0x19f5af0: add             x13, x1, #1
    // 0x19f5af4: r0 = BoxInt64Instr(r13)
    //     0x19f5af4: sbfiz           x0, x13, #1, #0x1f
    //     0x19f5af8: cmp             x13, x0, asr #1
    //     0x19f5afc: b.eq            #0x19f5b08
    //     0x19f5b00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5b04: stur            x13, [x0, #7]
    // 0x19f5b08: StoreField: r2->field_2f = r0
    //     0x19f5b08: stur            w0, [x2, #0x2f]
    //     0x19f5b0c: tbz             w0, #0, #0x19f5b28
    //     0x19f5b10: ldurb           w16, [x2, #-1]
    //     0x19f5b14: ldurb           w17, [x0, #-1]
    //     0x19f5b18: and             x16, x17, x16, lsr #2
    //     0x19f5b1c: tst             x16, HEAP, lsr #32
    //     0x19f5b20: b.eq            #0x19f5b28
    //     0x19f5b24: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f5b28: mov             x1, x8
    // 0x19f5b2c: r0 = 9
    //     0x19f5b2c: movz            x0, #0x9
    // 0x19f5b30: cmp             x1, x0
    // 0x19f5b34: b.hs            #0x19f5cf4
    // 0x19f5b38: ArrayLoad: r0 = r10[r8]  ; Unknown_4
    //     0x19f5b38: add             x16, x10, x8, lsl #2
    //     0x19f5b3c: ldur            w0, [x16, #0xf]
    // 0x19f5b40: DecompressPointer r0
    //     0x19f5b40: add             x0, x0, HEAP, lsl #32
    // 0x19f5b44: r1 = LoadInt32Instr(r0)
    //     0x19f5b44: sbfx            x1, x0, #1, #0x1f
    //     0x19f5b48: tbz             w0, #0, #0x19f5b50
    //     0x19f5b4c: ldur            x1, [x0, #7]
    // 0x19f5b50: and             x0, x6, x1
    // 0x19f5b54: cmp             x7, #0x3f
    // 0x19f5b58: b.hi            #0x19f5cf8
    // 0x19f5b5c: lsl             x6, x0, x7
    // 0x19f5b60: mov             x1, x12
    // 0x19f5b64: r0 = 9
    //     0x19f5b64: movz            x0, #0x9
    // 0x19f5b68: cmp             x1, x0
    // 0x19f5b6c: b.hs            #0x19f5d30
    // 0x19f5b70: r0 = BoxInt64Instr(r12)
    //     0x19f5b70: sbfiz           x0, x12, #1, #0x1f
    //     0x19f5b74: cmp             x12, x0, asr #1
    //     0x19f5b78: b.eq            #0x19f5b84
    //     0x19f5b7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5b80: stur            x12, [x0, #7]
    // 0x19f5b84: ArrayLoad: r1 = r9[r12]  ; Unknown_4
    //     0x19f5b84: add             x16, x9, x12, lsl #2
    //     0x19f5b88: ldur            w1, [x16, #0xf]
    // 0x19f5b8c: DecompressPointer r1
    //     0x19f5b8c: add             x1, x1, HEAP, lsl #32
    // 0x19f5b90: r7 = LoadInt32Instr(r1)
    //     0x19f5b90: sbfx            x7, x1, #1, #0x1f
    //     0x19f5b94: tbz             w1, #0, #0x19f5b9c
    //     0x19f5b98: ldur            x7, [x1, #7]
    // 0x19f5b9c: and             x1, x5, x7
    // 0x19f5ba0: sub             x5, x3, x12
    // 0x19f5ba4: asr             x7, x1, x5
    // 0x19f5ba8: cbz             x11, #0x19f5c4c
    // 0x19f5bac: cmp             x11, #0x3f
    // 0x19f5bb0: b.hi            #0x19f5d34
    // 0x19f5bb4: lsl             x5, x7, x11
    // 0x19f5bb8: mov             x1, x11
    // 0x19f5bbc: r0 = 9
    //     0x19f5bbc: movz            x0, #0x9
    // 0x19f5bc0: cmp             x1, x0
    // 0x19f5bc4: b.hs            #0x19f5d68
    // 0x19f5bc8: r0 = BoxInt64Instr(r11)
    //     0x19f5bc8: sbfiz           x0, x11, #1, #0x1f
    //     0x19f5bcc: cmp             x11, x0, asr #1
    //     0x19f5bd0: b.eq            #0x19f5bdc
    //     0x19f5bd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5bd8: stur            x11, [x0, #7]
    // 0x19f5bdc: mov             x7, x0
    // 0x19f5be0: ArrayLoad: r0 = r9[r11]  ; Unknown_4
    //     0x19f5be0: add             x16, x9, x11, lsl #2
    //     0x19f5be4: ldur            w0, [x16, #0xf]
    // 0x19f5be8: DecompressPointer r0
    //     0x19f5be8: add             x0, x0, HEAP, lsl #32
    // 0x19f5bec: r1 = LoadInt32Instr(r0)
    //     0x19f5bec: sbfx            x1, x0, #1, #0x1f
    //     0x19f5bf0: tbz             w0, #0, #0x19f5bf8
    //     0x19f5bf4: ldur            x1, [x0, #7]
    // 0x19f5bf8: and             x0, x4, x1
    // 0x19f5bfc: sub             x1, x3, x11
    // 0x19f5c00: asr             x3, x0, x1
    // 0x19f5c04: orr             x4, x5, x3
    // 0x19f5c08: add             x3, x13, #1
    // 0x19f5c0c: r0 = BoxInt64Instr(r3)
    //     0x19f5c0c: sbfiz           x0, x3, #1, #0x1f
    //     0x19f5c10: cmp             x3, x0, asr #1
    //     0x19f5c14: b.eq            #0x19f5c20
    //     0x19f5c18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5c1c: stur            x3, [x0, #7]
    // 0x19f5c20: StoreField: r2->field_2f = r0
    //     0x19f5c20: stur            w0, [x2, #0x2f]
    //     0x19f5c24: tbz             w0, #0, #0x19f5c40
    //     0x19f5c28: ldurb           w16, [x2, #-1]
    //     0x19f5c2c: ldurb           w17, [x0, #-1]
    //     0x19f5c30: and             x16, x17, x16, lsr #2
    //     0x19f5c34: tst             x16, HEAP, lsr #32
    //     0x19f5c38: b.eq            #0x19f5c40
    //     0x19f5c3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f5c40: StoreField: r2->field_2b = r7
    //     0x19f5c40: stur            w7, [x2, #0x2b]
    // 0x19f5c44: mov             x0, x4
    // 0x19f5c48: b               #0x19f5c9c
    // 0x19f5c4c: cmp             x12, #8
    // 0x19f5c50: b.ne            #0x19f5c94
    // 0x19f5c54: StoreField: r2->field_2b = rZR
    //     0x19f5c54: stur            wzr, [x2, #0x2b]
    // 0x19f5c58: add             x3, x13, #1
    // 0x19f5c5c: r0 = BoxInt64Instr(r3)
    //     0x19f5c5c: sbfiz           x0, x3, #1, #0x1f
    //     0x19f5c60: cmp             x3, x0, asr #1
    //     0x19f5c64: b.eq            #0x19f5c70
    //     0x19f5c68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5c6c: stur            x3, [x0, #7]
    // 0x19f5c70: StoreField: r2->field_2f = r0
    //     0x19f5c70: stur            w0, [x2, #0x2f]
    //     0x19f5c74: tbz             w0, #0, #0x19f5c90
    //     0x19f5c78: ldurb           w16, [x2, #-1]
    //     0x19f5c7c: ldurb           w17, [x0, #-1]
    //     0x19f5c80: and             x16, x17, x16, lsr #2
    //     0x19f5c84: tst             x16, HEAP, lsr #32
    //     0x19f5c88: b.eq            #0x19f5c90
    //     0x19f5c8c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f5c90: b               #0x19f5c98
    // 0x19f5c94: StoreField: r2->field_2b = r0
    //     0x19f5c94: stur            w0, [x2, #0x2b]
    // 0x19f5c98: mov             x0, x7
    // 0x19f5c9c: orr             x1, x6, x0
    // 0x19f5ca0: mov             x0, x1
    // 0x19f5ca4: LeaveFrame
    //     0x19f5ca4: mov             SP, fp
    //     0x19f5ca8: ldp             fp, lr, [SP], #0x10
    // 0x19f5cac: ret
    //     0x19f5cac: ret             
    // 0x19f5cb0: r0 = ImageException()
    //     0x19f5cb0: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f5cb4: mov             x1, x0
    // 0x19f5cb8: r0 = "TIFFFaxDecoder7"
    //     0x19f5cb8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de58] "TIFFFaxDecoder7"
    //     0x19f5cbc: ldr             x0, [x0, #0xe58]
    // 0x19f5cc0: StoreField: r1->field_7 = r0
    //     0x19f5cc0: stur            w0, [x1, #7]
    // 0x19f5cc4: mov             x0, x1
    // 0x19f5cc8: r0 = Throw()
    //     0x19f5cc8: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f5ccc: brk             #0
    // 0x19f5cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f5cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f5cd4: b               #0x19f55a4
    // 0x19f5cd8: r9 = data
    //     0x19f5cd8: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de60] Field <TiffFaxDecoder.data>: late (offset: 0x28)
    //     0x19f5cdc: ldr             x9, [x9, #0xe60]
    // 0x19f5ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f5ce0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f5ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f5ce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f5ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f5ce8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f5cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f5cec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f5cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f5cf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f5cf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f5cf4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f5cf8: tbnz            x7, #0x3f, #0x19f5d04
    // 0x19f5cfc: mov             x6, xzr
    // 0x19f5d00: b               #0x19f5b60
    // 0x19f5d04: str             x7, [THR, #0x8a8]  ; THR::
    // 0x19f5d08: stp             x12, x13, [SP, #-0x10]!
    // 0x19f5d0c: stp             x9, x11, [SP, #-0x10]!
    // 0x19f5d10: stp             x5, x7, [SP, #-0x10]!
    // 0x19f5d14: stp             x3, x4, [SP, #-0x10]!
    // 0x19f5d18: stp             x0, x2, [SP, #-0x10]!
    // 0x19f5d1c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19f5d20: r4 = 0
    //     0x19f5d20: movz            x4, #0
    // 0x19f5d24: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19f5d28: blr             lr
    // 0x19f5d2c: brk             #0
    // 0x19f5d30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f5d30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f5d34: tbnz            x11, #0x3f, #0x19f5d40
    // 0x19f5d38: mov             x5, xzr
    // 0x19f5d3c: b               #0x19f5bb8
    // 0x19f5d40: str             x11, [THR, #0x8a8]  ; THR::
    // 0x19f5d44: stp             x11, x13, [SP, #-0x10]!
    // 0x19f5d48: stp             x7, x9, [SP, #-0x10]!
    // 0x19f5d4c: stp             x4, x6, [SP, #-0x10]!
    // 0x19f5d50: stp             x2, x3, [SP, #-0x10]!
    // 0x19f5d54: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19f5d58: r4 = 0
    //     0x19f5d58: movz            x4, #0
    // 0x19f5d5c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19f5d60: blr             lr
    // 0x19f5d64: brk             #0
    // 0x19f5d68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f5d68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeWhiteCodeWord(/* No info */) {
    // ** addr: 0x19f5d6c, size: 0x3f0
    // 0x19f5d6c: EnterFrame
    //     0x19f5d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x19f5d70: mov             fp, SP
    // 0x19f5d74: AllocStack(0x20)
    //     0x19f5d74: sub             SP, SP, #0x20
    // 0x19f5d78: SetupParameters(TiffFaxDecoder this /* r1 => r0, fp-0x18 */)
    //     0x19f5d78: mov             x0, x1
    //     0x19f5d7c: stur            x1, [fp, #-0x18]
    // 0x19f5d80: CheckStackOverflow
    //     0x19f5d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f5d84: cmp             SP, x16
    //     0x19f5d88: b.ls            #0x19f6134
    // 0x19f5d8c: r5 = 0
    //     0x19f5d8c: movz            x5, #0
    // 0x19f5d90: r4 = true
    //     0x19f5d90: add             x4, NULL, #0x20  ; true
    // 0x19f5d94: r3 = 10
    //     0x19f5d94: movz            x3, #0xa
    // 0x19f5d98: stur            x5, [fp, #-8]
    // 0x19f5d9c: stur            x4, [fp, #-0x10]
    // 0x19f5da0: CheckStackOverflow
    //     0x19f5da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f5da4: cmp             SP, x16
    //     0x19f5da8: b.ls            #0x19f613c
    // 0x19f5dac: tbnz            w4, #4, #0x19f60e4
    // 0x19f5db0: mov             x1, x0
    // 0x19f5db4: mov             x2, x3
    // 0x19f5db8: r0 = _nextNBits()
    //     0x19f5db8: bl              #0x19f5580  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x19f5dbc: mov             x1, x0
    // 0x19f5dc0: mov             x3, x0
    // 0x19f5dc4: r0 = 1024
    //     0x19f5dc4: movz            x0, #0x400
    // 0x19f5dc8: stur            x3, [fp, #-0x20]
    // 0x19f5dcc: cmp             x1, x0
    // 0x19f5dd0: b.hs            #0x19f6144
    // 0x19f5dd4: r0 = const [0x191e, 0x1900, 0x1900, 0x1900, 0xc99, 0xc99, 0xc99, 0xc99, 0x3b0, 0x3b0, 0x3b0, 0x3b0, 0x3d0, 0x3d0, 0x3d0, 0x3d0, 0x5b0, 0x5b0, 0x5b0, 0x5b0, 0x5d0, 0x5d0, 0x5d0, 0x5d0, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x5f0, 0x5f0, 0x5f0, 0x5f0, 0x610, 0x610, 0x610, 0x610, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x430, 0x430, 0x430, 0x430, 0x450, 0x450, 0x450, 0x450, 0x470, 0x470, 0x470, 0x470, 0x490, 0x490, 0x490, 0x490, 0x4b0, 0x4b0, 0x4b0, 0x4b0, 0x4d0, 0x4d0, 0x4d0, 0x4d0, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x3f0, 0x3f0, 0x3f0, 0x3f0, 0x410, 0x410, 0x410, 0x410, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x6b0, 0x6b0, 0x6b0, 0x6b0, 0x6d0, 0x6d0, 0x6d0, 0x6d0, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x4f0, 0x4f0, 0x4f0, 0x4f0, 0x510, 0x510, 0x510, 0x510, 0x530, 0x530, 0x530, 0x530, 0x550, 0x550, 0x550, 0x550, 0x570, 0x570, 0x570, 0x570, 0x590, 0x590, 0x590, 0x590, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x7b0, 0x7b0, 0x7b0, 0x7b0, 0x7d0, 0x7d0, 0x7d0, 0x7d0, 0x7f0, 0x7f0, 0x7f0, 0x7f0, 0x10, 0x10, 0x10, 0x10, 0x2811, 0x2811, 0x2811, 0x2811, 0x3011, 0x3011, 0x3011, 0x3011, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x770, 0x770, 0x770, 0x770, 0x790, 0x790, 0x790, 0x790, 0xffffffffffffb813, 0xffffffffffffb813, 0xffffffffffffc013, 0xffffffffffffc013, 0xffffffffffffc813, 0xffffffffffffc813, 0xffffffffffffd813, 0xffffffffffffd813, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x630, 0x630, 0x630, 0x630, 0x650, 0x650, 0x650, 0x650, 0x670, 0x670, 0x670, 0x670, 0x690, 0x690, 0x690, 0x690, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x6f0, 0x6f0, 0x6f0, 0x6f0, 0x710, 0x710, 0x710, 0x710, 0x730, 0x730, 0x730, 0x730, 0x750, 0x750, 0x750, 0x750, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0x3811, 0x3811, 0x3811, 0x3811, 0x4011, 0x4011, 0x4011, 0x4011, 0x5813, 0x5813, 0x6013, 0x6013, 0x5011, 0x5011, 0x5011, 0x5011, 0x4811, 0x4811, 0x4811, 0x4811, 0x6813, 0x6813, 0x7013, 0x7013, 0x7813, 0x7813, 0xffffffffffff8013, 0xffffffffffff8013, 0xffffffffffff8813, 0xffffffffffff8813, 0xffffffffffff9013, 0xffffffffffff9013, 0xffffffffffff9813, 0xffffffffffff9813, 0xffffffffffffa013, 0xffffffffffffa013, 0xffffffffffffa813, 0xffffffffffffa813, 0xffffffffffffb013, 0xffffffffffffb013, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8]
    //     0x19f5dd4: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de68] List<int>(1024)
    //     0x19f5dd8: ldr             x0, [x0, #0xe68]
    // 0x19f5ddc: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x19f5ddc: add             x16, x0, x3, lsl #2
    //     0x19f5de0: ldur            w1, [x16, #0xf]
    // 0x19f5de4: DecompressPointer r1
    //     0x19f5de4: add             x1, x1, HEAP, lsl #32
    // 0x19f5de8: r2 = LoadInt32Instr(r1)
    //     0x19f5de8: sbfx            x2, x1, #1, #0x1f
    //     0x19f5dec: tbz             w1, #0, #0x19f5df4
    //     0x19f5df0: ldur            x2, [x1, #7]
    // 0x19f5df4: mov             x1, x2
    // 0x19f5df8: ubfx            x1, x1, #0, #0x20
    // 0x19f5dfc: and             w4, w1, #1
    // 0x19f5e00: asr             x1, x2, #1
    // 0x19f5e04: ubfx            x1, x1, #0, #0x20
    // 0x19f5e08: and             w5, w1, #0xf
    // 0x19f5e0c: cmp             w5, #0xc
    // 0x19f5e10: b.ne            #0x19f5f98
    // 0x19f5e14: ldur            x4, [fp, #-0x18]
    // 0x19f5e18: ldur            x5, [fp, #-8]
    // 0x19f5e1c: mov             x1, x4
    // 0x19f5e20: r2 = 2
    //     0x19f5e20: movz            x2, #0x2
    // 0x19f5e24: r0 = _nextLesserThan8Bits()
    //     0x19f5e24: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f5e28: ldur            x1, [fp, #-0x20]
    // 0x19f5e2c: ubfx            x1, x1, #0, #0x20
    // 0x19f5e30: lsl             w2, w1, #2
    // 0x19f5e34: and             w1, w2, #0xc
    // 0x19f5e38: ubfx            x1, x1, #0, #0x20
    // 0x19f5e3c: orr             x2, x1, x0
    // 0x19f5e40: mov             x1, x2
    // 0x19f5e44: r0 = 16
    //     0x19f5e44: movz            x0, #0x10
    // 0x19f5e48: cmp             x1, x0
    // 0x19f5e4c: b.hs            #0x19f6148
    // 0x19f5e50: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x19f5e50: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7de30] List<int>(16)
    //     0x19f5e54: ldr             x3, [x3, #0xe30]
    // 0x19f5e58: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x19f5e58: add             x16, x3, x2, lsl #2
    //     0x19f5e5c: ldur            w0, [x16, #0xf]
    // 0x19f5e60: DecompressPointer r0
    //     0x19f5e60: add             x0, x0, HEAP, lsl #32
    // 0x19f5e64: r1 = LoadInt32Instr(r0)
    //     0x19f5e64: sbfx            x1, x0, #1, #0x1f
    //     0x19f5e68: tbz             w0, #0, #0x19f5e70
    //     0x19f5e6c: ldur            x1, [x0, #7]
    // 0x19f5e70: asr             x0, x1, #1
    // 0x19f5e74: ubfx            x0, x0, #0, #0x20
    // 0x19f5e78: and             w2, w0, #7
    // 0x19f5e7c: asr             x0, x1, #4
    // 0x19f5e80: ubfx            x0, x0, #0, #0x20
    // 0x19f5e84: and             w1, w0, #0xfff
    // 0x19f5e88: ubfx            x1, x1, #0, #0x20
    // 0x19f5e8c: ldur            x0, [fp, #-8]
    // 0x19f5e90: add             x5, x0, x1
    // 0x19f5e94: ubfx            x2, x2, #0, #0x20
    // 0x19f5e98: r6 = 4
    //     0x19f5e98: movz            x6, #0x4
    // 0x19f5e9c: sub             x0, x6, x2
    // 0x19f5ea0: ldur            x7, [fp, #-0x18]
    // 0x19f5ea4: LoadField: r1 = r7->field_2b
    //     0x19f5ea4: ldur            w1, [x7, #0x2b]
    // 0x19f5ea8: DecompressPointer r1
    //     0x19f5ea8: add             x1, x1, HEAP, lsl #32
    // 0x19f5eac: cmp             w1, NULL
    // 0x19f5eb0: b.eq            #0x19f614c
    // 0x19f5eb4: r2 = LoadInt32Instr(r1)
    //     0x19f5eb4: sbfx            x2, x1, #1, #0x1f
    //     0x19f5eb8: tbz             w1, #0, #0x19f5ec0
    //     0x19f5ebc: ldur            x2, [x1, #7]
    // 0x19f5ec0: sub             x4, x2, x0
    // 0x19f5ec4: tbz             x4, #0x3f, #0x19f5f58
    // 0x19f5ec8: LoadField: r0 = r7->field_2f
    //     0x19f5ec8: ldur            w0, [x7, #0x2f]
    // 0x19f5ecc: DecompressPointer r0
    //     0x19f5ecc: add             x0, x0, HEAP, lsl #32
    // 0x19f5ed0: cmp             w0, NULL
    // 0x19f5ed4: b.eq            #0x19f6150
    // 0x19f5ed8: r1 = LoadInt32Instr(r0)
    //     0x19f5ed8: sbfx            x1, x0, #1, #0x1f
    //     0x19f5edc: tbz             w0, #0, #0x19f5ee4
    //     0x19f5ee0: ldur            x1, [x0, #7]
    // 0x19f5ee4: sub             x2, x1, #1
    // 0x19f5ee8: r0 = BoxInt64Instr(r2)
    //     0x19f5ee8: sbfiz           x0, x2, #1, #0x1f
    //     0x19f5eec: cmp             x2, x0, asr #1
    //     0x19f5ef0: b.eq            #0x19f5efc
    //     0x19f5ef4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5ef8: stur            x2, [x0, #7]
    // 0x19f5efc: StoreField: r7->field_2f = r0
    //     0x19f5efc: stur            w0, [x7, #0x2f]
    //     0x19f5f00: tbz             w0, #0, #0x19f5f1c
    //     0x19f5f04: ldurb           w16, [x7, #-1]
    //     0x19f5f08: ldurb           w17, [x0, #-1]
    //     0x19f5f0c: and             x16, x17, x16, lsr #2
    //     0x19f5f10: tst             x16, HEAP, lsr #32
    //     0x19f5f14: b.eq            #0x19f5f1c
    //     0x19f5f18: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19f5f1c: add             x2, x4, #8
    // 0x19f5f20: r0 = BoxInt64Instr(r2)
    //     0x19f5f20: sbfiz           x0, x2, #1, #0x1f
    //     0x19f5f24: cmp             x2, x0, asr #1
    //     0x19f5f28: b.eq            #0x19f5f34
    //     0x19f5f2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5f30: stur            x2, [x0, #7]
    // 0x19f5f34: StoreField: r7->field_2b = r0
    //     0x19f5f34: stur            w0, [x7, #0x2b]
    //     0x19f5f38: tbz             w0, #0, #0x19f5f54
    //     0x19f5f3c: ldurb           w16, [x7, #-1]
    //     0x19f5f40: ldurb           w17, [x0, #-1]
    //     0x19f5f44: and             x16, x17, x16, lsr #2
    //     0x19f5f48: tst             x16, HEAP, lsr #32
    //     0x19f5f4c: b.eq            #0x19f5f54
    //     0x19f5f50: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19f5f54: b               #0x19f5f8c
    // 0x19f5f58: r0 = BoxInt64Instr(r4)
    //     0x19f5f58: sbfiz           x0, x4, #1, #0x1f
    //     0x19f5f5c: cmp             x4, x0, asr #1
    //     0x19f5f60: b.eq            #0x19f5f6c
    //     0x19f5f64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f5f68: stur            x4, [x0, #7]
    // 0x19f5f6c: StoreField: r7->field_2b = r0
    //     0x19f5f6c: stur            w0, [x7, #0x2b]
    //     0x19f5f70: tbz             w0, #0, #0x19f5f8c
    //     0x19f5f74: ldurb           w16, [x7, #-1]
    //     0x19f5f78: ldurb           w17, [x0, #-1]
    //     0x19f5f7c: and             x16, x17, x16, lsr #2
    //     0x19f5f80: tst             x16, HEAP, lsr #32
    //     0x19f5f84: b.eq            #0x19f5f8c
    //     0x19f5f88: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19f5f8c: ldur            x4, [fp, #-0x10]
    // 0x19f5f90: r8 = 10
    //     0x19f5f90: movz            x8, #0xa
    // 0x19f5f94: b               #0x19f60d8
    // 0x19f5f98: ldur            x7, [fp, #-0x18]
    // 0x19f5f9c: ldur            x0, [fp, #-8]
    // 0x19f5fa0: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x19f5fa0: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7de30] List<int>(16)
    //     0x19f5fa4: ldr             x3, [x3, #0xe30]
    // 0x19f5fa8: r6 = 4
    //     0x19f5fa8: movz            x6, #0x4
    // 0x19f5fac: cbz             w5, #0x19f6114
    // 0x19f5fb0: cmp             w5, #0xf
    // 0x19f5fb4: b.eq            #0x19f60f4
    // 0x19f5fb8: r8 = 10
    //     0x19f5fb8: movz            x8, #0xa
    // 0x19f5fbc: asr             x1, x2, #5
    // 0x19f5fc0: ubfx            x1, x1, #0, #0x20
    // 0x19f5fc4: and             w2, w1, #0x7ff
    // 0x19f5fc8: ubfx            x2, x2, #0, #0x20
    // 0x19f5fcc: add             x9, x0, x2
    // 0x19f5fd0: ubfx            x5, x5, #0, #0x20
    // 0x19f5fd4: sub             x0, x8, x5
    // 0x19f5fd8: LoadField: r1 = r7->field_2b
    //     0x19f5fd8: ldur            w1, [x7, #0x2b]
    // 0x19f5fdc: DecompressPointer r1
    //     0x19f5fdc: add             x1, x1, HEAP, lsl #32
    // 0x19f5fe0: cmp             w1, NULL
    // 0x19f5fe4: b.eq            #0x19f6154
    // 0x19f5fe8: r2 = LoadInt32Instr(r1)
    //     0x19f5fe8: sbfx            x2, x1, #1, #0x1f
    //     0x19f5fec: tbz             w1, #0, #0x19f5ff4
    //     0x19f5ff0: ldur            x2, [x1, #7]
    // 0x19f5ff4: sub             x5, x2, x0
    // 0x19f5ff8: tbz             x5, #0x3f, #0x19f608c
    // 0x19f5ffc: LoadField: r0 = r7->field_2f
    //     0x19f5ffc: ldur            w0, [x7, #0x2f]
    // 0x19f6000: DecompressPointer r0
    //     0x19f6000: add             x0, x0, HEAP, lsl #32
    // 0x19f6004: cmp             w0, NULL
    // 0x19f6008: b.eq            #0x19f6158
    // 0x19f600c: r1 = LoadInt32Instr(r0)
    //     0x19f600c: sbfx            x1, x0, #1, #0x1f
    //     0x19f6010: tbz             w0, #0, #0x19f6018
    //     0x19f6014: ldur            x1, [x0, #7]
    // 0x19f6018: sub             x2, x1, #1
    // 0x19f601c: r0 = BoxInt64Instr(r2)
    //     0x19f601c: sbfiz           x0, x2, #1, #0x1f
    //     0x19f6020: cmp             x2, x0, asr #1
    //     0x19f6024: b.eq            #0x19f6030
    //     0x19f6028: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f602c: stur            x2, [x0, #7]
    // 0x19f6030: StoreField: r7->field_2f = r0
    //     0x19f6030: stur            w0, [x7, #0x2f]
    //     0x19f6034: tbz             w0, #0, #0x19f6050
    //     0x19f6038: ldurb           w16, [x7, #-1]
    //     0x19f603c: ldurb           w17, [x0, #-1]
    //     0x19f6040: and             x16, x17, x16, lsr #2
    //     0x19f6044: tst             x16, HEAP, lsr #32
    //     0x19f6048: b.eq            #0x19f6050
    //     0x19f604c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19f6050: add             x2, x5, #8
    // 0x19f6054: r0 = BoxInt64Instr(r2)
    //     0x19f6054: sbfiz           x0, x2, #1, #0x1f
    //     0x19f6058: cmp             x2, x0, asr #1
    //     0x19f605c: b.eq            #0x19f6068
    //     0x19f6060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6064: stur            x2, [x0, #7]
    // 0x19f6068: StoreField: r7->field_2b = r0
    //     0x19f6068: stur            w0, [x7, #0x2b]
    //     0x19f606c: tbz             w0, #0, #0x19f6088
    //     0x19f6070: ldurb           w16, [x7, #-1]
    //     0x19f6074: ldurb           w17, [x0, #-1]
    //     0x19f6078: and             x16, x17, x16, lsr #2
    //     0x19f607c: tst             x16, HEAP, lsr #32
    //     0x19f6080: b.eq            #0x19f6088
    //     0x19f6084: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19f6088: b               #0x19f60c0
    // 0x19f608c: r0 = BoxInt64Instr(r5)
    //     0x19f608c: sbfiz           x0, x5, #1, #0x1f
    //     0x19f6090: cmp             x5, x0, asr #1
    //     0x19f6094: b.eq            #0x19f60a0
    //     0x19f6098: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f609c: stur            x5, [x0, #7]
    // 0x19f60a0: StoreField: r7->field_2b = r0
    //     0x19f60a0: stur            w0, [x7, #0x2b]
    //     0x19f60a4: tbz             w0, #0, #0x19f60c0
    //     0x19f60a8: ldurb           w16, [x7, #-1]
    //     0x19f60ac: ldurb           w17, [x0, #-1]
    //     0x19f60b0: and             x16, x17, x16, lsr #2
    //     0x19f60b4: tst             x16, HEAP, lsr #32
    //     0x19f60b8: b.eq            #0x19f60c0
    //     0x19f60bc: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19f60c0: cbnz            w4, #0x19f60cc
    // 0x19f60c4: r0 = false
    //     0x19f60c4: add             x0, NULL, #0x30  ; false
    // 0x19f60c8: b               #0x19f60d0
    // 0x19f60cc: ldur            x0, [fp, #-0x10]
    // 0x19f60d0: mov             x5, x9
    // 0x19f60d4: mov             x4, x0
    // 0x19f60d8: mov             x0, x7
    // 0x19f60dc: mov             x3, x8
    // 0x19f60e0: b               #0x19f5d98
    // 0x19f60e4: mov             x0, x5
    // 0x19f60e8: LeaveFrame
    //     0x19f60e8: mov             SP, fp
    //     0x19f60ec: ldp             fp, lr, [SP], #0x10
    // 0x19f60f0: ret
    //     0x19f60f0: ret             
    // 0x19f60f4: r0 = ImageException()
    //     0x19f60f4: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f60f8: mov             x1, x0
    // 0x19f60fc: r0 = "TIFFFaxDecoder1"
    //     0x19f60fc: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de70] "TIFFFaxDecoder1"
    //     0x19f6100: ldr             x0, [x0, #0xe70]
    // 0x19f6104: StoreField: r1->field_7 = r0
    //     0x19f6104: stur            w0, [x1, #7]
    // 0x19f6108: mov             x0, x1
    // 0x19f610c: r0 = Throw()
    //     0x19f610c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f6110: brk             #0
    // 0x19f6114: r0 = ImageException()
    //     0x19f6114: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f6118: mov             x1, x0
    // 0x19f611c: r0 = "TIFFFaxDecoder0"
    //     0x19f611c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de78] "TIFFFaxDecoder0"
    //     0x19f6120: ldr             x0, [x0, #0xe78]
    // 0x19f6124: StoreField: r1->field_7 = r0
    //     0x19f6124: stur            w0, [x1, #7]
    // 0x19f6128: mov             x0, x1
    // 0x19f612c: r0 = Throw()
    //     0x19f612c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f6130: brk             #0
    // 0x19f6134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f6134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f6138: b               #0x19f5d8c
    // 0x19f613c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f613c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f6140: b               #0x19f5dac
    // 0x19f6144: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f6144: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f6148: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f6148: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f614c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f614c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f6150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f6150: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f6154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f6154: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f6158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f6158: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setToBlack(/* No info */) {
    // ** addr: 0x19f615c, size: 0x344
    // 0x19f615c: EnterFrame
    //     0x19f615c: stp             fp, lr, [SP, #-0x10]!
    //     0x19f6160: mov             fp, SP
    // 0x19f6164: AllocStack(0x40)
    //     0x19f6164: sub             SP, SP, #0x40
    // 0x19f6168: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x19f6168: stur            x2, [fp, #-0x28]
    // 0x19f616c: CheckStackOverflow
    //     0x19f616c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f6170: cmp             SP, x16
    //     0x19f6174: b.ls            #0x19f6480
    // 0x19f6178: lsl             x0, x3, #3
    // 0x19f617c: add             x3, x0, x5
    // 0x19f6180: stur            x3, [fp, #-0x20]
    // 0x19f6184: add             x4, x3, x6
    // 0x19f6188: stur            x4, [fp, #-0x18]
    // 0x19f618c: asr             x5, x3, #3
    // 0x19f6190: stur            x5, [fp, #-0x10]
    // 0x19f6194: mov             x0, x3
    // 0x19f6198: ubfx            x0, x0, #0, #0x20
    // 0x19f619c: and             w1, w0, #7
    // 0x19f61a0: cmp             w1, #0
    // 0x19f61a4: b.ls            #0x19f62a8
    // 0x19f61a8: r7 = 7
    //     0x19f61a8: movz            x7, #0x7
    // 0x19f61ac: r6 = 1
    //     0x19f61ac: movz            x6, #0x1
    // 0x19f61b0: ubfx            x1, x1, #0, #0x20
    // 0x19f61b4: sub             x0, x7, x1
    // 0x19f61b8: lsl             x8, x6, x0
    // 0x19f61bc: stur            x8, [fp, #-8]
    // 0x19f61c0: LoadField: r9 = r2->field_7
    //     0x19f61c0: ldur            w9, [x2, #7]
    // 0x19f61c4: DecompressPointer r9
    //     0x19f61c4: add             x9, x9, HEAP, lsl #32
    // 0x19f61c8: LoadField: r0 = r2->field_1b
    //     0x19f61c8: ldur            x0, [x2, #0x1b]
    // 0x19f61cc: add             x10, x0, x5
    // 0x19f61d0: r0 = BoxInt64Instr(r10)
    //     0x19f61d0: sbfiz           x0, x10, #1, #0x1f
    //     0x19f61d4: cmp             x10, x0, asr #1
    //     0x19f61d8: b.eq            #0x19f61e4
    //     0x19f61dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f61e0: stur            x10, [x0, #7]
    // 0x19f61e4: r1 = LoadClassIdInstr(r9)
    //     0x19f61e4: ldur            x1, [x9, #-1]
    //     0x19f61e8: ubfx            x1, x1, #0xc, #0x14
    // 0x19f61ec: stp             x0, x9, [SP]
    // 0x19f61f0: mov             x0, x1
    // 0x19f61f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f61f4: movz            x17, #0xd7a2
    //     0x19f61f8: movk            x17, #0x1, lsl #16
    //     0x19f61fc: add             lr, x0, x17
    //     0x19f6200: ldr             lr, [x21, lr, lsl #3]
    //     0x19f6204: blr             lr
    // 0x19f6208: r1 = LoadInt32Instr(r0)
    //     0x19f6208: sbfx            x1, x0, #1, #0x1f
    //     0x19f620c: tbz             w0, #0, #0x19f6214
    //     0x19f6210: ldur            x1, [x0, #7]
    // 0x19f6214: ldur            x5, [fp, #-0x20]
    // 0x19f6218: ldur            x0, [fp, #-8]
    // 0x19f621c: mov             x2, x1
    // 0x19f6220: ldur            x4, [fp, #-0x18]
    // 0x19f6224: stur            x5, [fp, #-8]
    // 0x19f6228: CheckStackOverflow
    //     0x19f6228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f622c: cmp             SP, x16
    //     0x19f6230: b.ls            #0x19f6488
    // 0x19f6234: cmp             x0, #0
    // 0x19f6238: b.le            #0x19f6260
    // 0x19f623c: cmp             x5, x4
    // 0x19f6240: b.ge            #0x19f6260
    // 0x19f6244: orr             x1, x2, x0
    // 0x19f6248: asr             x3, x0, #1
    // 0x19f624c: add             x6, x5, #1
    // 0x19f6250: mov             x5, x6
    // 0x19f6254: mov             x0, x3
    // 0x19f6258: mov             x2, x1
    // 0x19f625c: b               #0x19f6224
    // 0x19f6260: ldur            x3, [fp, #-0x10]
    // 0x19f6264: r0 = BoxInt64Instr(r3)
    //     0x19f6264: sbfiz           x0, x3, #1, #0x1f
    //     0x19f6268: cmp             x3, x0, asr #1
    //     0x19f626c: b.eq            #0x19f6278
    //     0x19f6270: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6274: stur            x3, [x0, #7]
    // 0x19f6278: mov             x3, x0
    // 0x19f627c: r0 = BoxInt64Instr(r2)
    //     0x19f627c: sbfiz           x0, x2, #1, #0x1f
    //     0x19f6280: cmp             x2, x0, asr #1
    //     0x19f6284: b.eq            #0x19f6290
    //     0x19f6288: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f628c: stur            x2, [x0, #7]
    // 0x19f6290: ldur            x1, [fp, #-0x28]
    // 0x19f6294: mov             x2, x3
    // 0x19f6298: mov             x3, x0
    // 0x19f629c: r0 = []=()
    //     0x19f629c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x19f62a0: ldur            x0, [fp, #-8]
    // 0x19f62a4: b               #0x19f62ac
    // 0x19f62a8: ldur            x0, [fp, #-0x20]
    // 0x19f62ac: ldur            x2, [fp, #-0x18]
    // 0x19f62b0: asr             x1, x0, #3
    // 0x19f62b4: sub             x3, x2, #7
    // 0x19f62b8: stur            x3, [fp, #-0x20]
    // 0x19f62bc: mov             x5, x0
    // 0x19f62c0: mov             x0, x1
    // 0x19f62c4: ldur            x4, [fp, #-0x28]
    // 0x19f62c8: stur            x5, [fp, #-0x10]
    // 0x19f62cc: CheckStackOverflow
    //     0x19f62cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f62d0: cmp             SP, x16
    //     0x19f62d4: b.ls            #0x19f6490
    // 0x19f62d8: cmp             x5, x3
    // 0x19f62dc: b.ge            #0x19f6350
    // 0x19f62e0: add             x6, x0, #1
    // 0x19f62e4: stur            x6, [fp, #-8]
    // 0x19f62e8: LoadField: r7 = r4->field_7
    //     0x19f62e8: ldur            w7, [x4, #7]
    // 0x19f62ec: DecompressPointer r7
    //     0x19f62ec: add             x7, x7, HEAP, lsl #32
    // 0x19f62f0: LoadField: r1 = r4->field_1b
    //     0x19f62f0: ldur            x1, [x4, #0x1b]
    // 0x19f62f4: add             x8, x1, x0
    // 0x19f62f8: r0 = BoxInt64Instr(r8)
    //     0x19f62f8: sbfiz           x0, x8, #1, #0x1f
    //     0x19f62fc: cmp             x8, x0, asr #1
    //     0x19f6300: b.eq            #0x19f630c
    //     0x19f6304: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6308: stur            x8, [x0, #7]
    // 0x19f630c: r1 = LoadClassIdInstr(r7)
    //     0x19f630c: ldur            x1, [x7, #-1]
    //     0x19f6310: ubfx            x1, x1, #0xc, #0x14
    // 0x19f6314: stp             x0, x7, [SP, #8]
    // 0x19f6318: r16 = 510
    //     0x19f6318: movz            x16, #0x1fe
    // 0x19f631c: str             x16, [SP]
    // 0x19f6320: mov             x0, x1
    // 0x19f6324: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19f6324: movz            x17, #0xe76d
    //     0x19f6328: movk            x17, #0x1, lsl #16
    //     0x19f632c: add             lr, x0, x17
    //     0x19f6330: ldr             lr, [x21, lr, lsl #3]
    //     0x19f6334: blr             lr
    // 0x19f6338: ldur            x0, [fp, #-0x10]
    // 0x19f633c: add             x5, x0, #8
    // 0x19f6340: ldur            x0, [fp, #-8]
    // 0x19f6344: ldur            x2, [fp, #-0x18]
    // 0x19f6348: ldur            x3, [fp, #-0x20]
    // 0x19f634c: b               #0x19f62c4
    // 0x19f6350: mov             x0, x5
    // 0x19f6354: mov             x4, x0
    // 0x19f6358: ldur            x3, [fp, #-0x28]
    // 0x19f635c: ldur            x2, [fp, #-0x18]
    // 0x19f6360: stur            x4, [fp, #-0x10]
    // 0x19f6364: CheckStackOverflow
    //     0x19f6364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f6368: cmp             SP, x16
    //     0x19f636c: b.ls            #0x19f6498
    // 0x19f6370: cmp             x4, x2
    // 0x19f6374: b.ge            #0x19f6470
    // 0x19f6378: asr             x5, x4, #3
    // 0x19f637c: stur            x5, [fp, #-8]
    // 0x19f6380: LoadField: r6 = r3->field_7
    //     0x19f6380: ldur            w6, [x3, #7]
    // 0x19f6384: DecompressPointer r6
    //     0x19f6384: add             x6, x6, HEAP, lsl #32
    // 0x19f6388: LoadField: r0 = r3->field_1b
    //     0x19f6388: ldur            x0, [x3, #0x1b]
    // 0x19f638c: add             x7, x0, x5
    // 0x19f6390: r0 = BoxInt64Instr(r7)
    //     0x19f6390: sbfiz           x0, x7, #1, #0x1f
    //     0x19f6394: cmp             x7, x0, asr #1
    //     0x19f6398: b.eq            #0x19f63a4
    //     0x19f639c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f63a0: stur            x7, [x0, #7]
    // 0x19f63a4: r1 = LoadClassIdInstr(r6)
    //     0x19f63a4: ldur            x1, [x6, #-1]
    //     0x19f63a8: ubfx            x1, x1, #0xc, #0x14
    // 0x19f63ac: stp             x0, x6, [SP]
    // 0x19f63b0: mov             x0, x1
    // 0x19f63b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f63b4: movz            x17, #0xd7a2
    //     0x19f63b8: movk            x17, #0x1, lsl #16
    //     0x19f63bc: add             lr, x0, x17
    //     0x19f63c0: ldr             lr, [x21, lr, lsl #3]
    //     0x19f63c4: blr             lr
    // 0x19f63c8: ldur            x1, [fp, #-0x10]
    // 0x19f63cc: ubfx            x1, x1, #0, #0x20
    // 0x19f63d0: and             w2, w1, #7
    // 0x19f63d4: ubfx            x2, x2, #0, #0x20
    // 0x19f63d8: r3 = 7
    //     0x19f63d8: movz            x3, #0x7
    // 0x19f63dc: sub             x1, x3, x2
    // 0x19f63e0: r2 = 1
    //     0x19f63e0: movz            x2, #0x1
    // 0x19f63e4: lsl             x4, x2, x1
    // 0x19f63e8: r1 = LoadInt32Instr(r0)
    //     0x19f63e8: sbfx            x1, x0, #1, #0x1f
    //     0x19f63ec: tbz             w0, #0, #0x19f63f4
    //     0x19f63f0: ldur            x1, [x0, #7]
    // 0x19f63f4: orr             x5, x1, x4
    // 0x19f63f8: ldur            x4, [fp, #-0x28]
    // 0x19f63fc: LoadField: r6 = r4->field_7
    //     0x19f63fc: ldur            w6, [x4, #7]
    // 0x19f6400: DecompressPointer r6
    //     0x19f6400: add             x6, x6, HEAP, lsl #32
    // 0x19f6404: LoadField: r0 = r4->field_1b
    //     0x19f6404: ldur            x0, [x4, #0x1b]
    // 0x19f6408: ldur            x1, [fp, #-8]
    // 0x19f640c: add             x7, x0, x1
    // 0x19f6410: r0 = BoxInt64Instr(r5)
    //     0x19f6410: sbfiz           x0, x5, #1, #0x1f
    //     0x19f6414: cmp             x5, x0, asr #1
    //     0x19f6418: b.eq            #0x19f6424
    //     0x19f641c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6420: stur            x5, [x0, #7]
    // 0x19f6424: mov             x5, x0
    // 0x19f6428: r0 = BoxInt64Instr(r7)
    //     0x19f6428: sbfiz           x0, x7, #1, #0x1f
    //     0x19f642c: cmp             x7, x0, asr #1
    //     0x19f6430: b.eq            #0x19f643c
    //     0x19f6434: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6438: stur            x7, [x0, #7]
    // 0x19f643c: r1 = LoadClassIdInstr(r6)
    //     0x19f643c: ldur            x1, [x6, #-1]
    //     0x19f6440: ubfx            x1, x1, #0xc, #0x14
    // 0x19f6444: stp             x0, x6, [SP, #8]
    // 0x19f6448: str             x5, [SP]
    // 0x19f644c: mov             x0, x1
    // 0x19f6450: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19f6450: movz            x17, #0xe76d
    //     0x19f6454: movk            x17, #0x1, lsl #16
    //     0x19f6458: add             lr, x0, x17
    //     0x19f645c: ldr             lr, [x21, lr, lsl #3]
    //     0x19f6460: blr             lr
    // 0x19f6464: ldur            x1, [fp, #-0x10]
    // 0x19f6468: add             x4, x1, #1
    // 0x19f646c: b               #0x19f6358
    // 0x19f6470: r0 = Null
    //     0x19f6470: mov             x0, NULL
    // 0x19f6474: LeaveFrame
    //     0x19f6474: mov             SP, fp
    //     0x19f6478: ldp             fp, lr, [SP], #0x10
    // 0x19f647c: ret
    //     0x19f647c: ret             
    // 0x19f6480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f6480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f6484: b               #0x19f6178
    // 0x19f6488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f6488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f648c: b               #0x19f6234
    // 0x19f6490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f6490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f6494: b               #0x19f62d8
    // 0x19f6498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f6498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f649c: b               #0x19f6370
  }
  _ _nextLesserThan8Bits(/* No info */) {
    // ** addr: 0x19f64a0, size: 0x590
    // 0x19f64a0: EnterFrame
    //     0x19f64a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19f64a4: mov             fp, SP
    // 0x19f64a8: AllocStack(0x38)
    //     0x19f64a8: sub             SP, SP, #0x38
    // 0x19f64ac: SetupParameters(TiffFaxDecoder this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x19f64ac: mov             x3, x1
    //     0x19f64b0: stur            x1, [fp, #-0x18]
    //     0x19f64b4: stur            x2, [fp, #-0x20]
    // 0x19f64b8: CheckStackOverflow
    //     0x19f64b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f64bc: cmp             SP, x16
    //     0x19f64c0: b.ls            #0x19f6998
    // 0x19f64c4: LoadField: r0 = r3->field_27
    //     0x19f64c4: ldur            w0, [x3, #0x27]
    // 0x19f64c8: DecompressPointer r0
    //     0x19f64c8: add             x0, x0, HEAP, lsl #32
    // 0x19f64cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f64d0: cmp             w0, w16
    // 0x19f64d4: b.eq            #0x19f69a0
    // 0x19f64d8: LoadField: r1 = r0->field_13
    //     0x19f64d8: ldur            x1, [x0, #0x13]
    // 0x19f64dc: LoadField: r4 = r0->field_1b
    //     0x19f64dc: ldur            x4, [x0, #0x1b]
    // 0x19f64e0: sub             x5, x1, x4
    // 0x19f64e4: sub             x6, x5, #1
    // 0x19f64e8: stur            x6, [fp, #-0x10]
    // 0x19f64ec: LoadField: r1 = r3->field_2f
    //     0x19f64ec: ldur            w1, [x3, #0x2f]
    // 0x19f64f0: DecompressPointer r1
    //     0x19f64f0: add             x1, x1, HEAP, lsl #32
    // 0x19f64f4: LoadField: r5 = r3->field_f
    //     0x19f64f4: ldur            x5, [x3, #0xf]
    // 0x19f64f8: cmp             x5, #1
    // 0x19f64fc: b.ne            #0x19f6600
    // 0x19f6500: cmp             w1, NULL
    // 0x19f6504: b.eq            #0x19f69ac
    // 0x19f6508: LoadField: r5 = r0->field_7
    //     0x19f6508: ldur            w5, [x0, #7]
    // 0x19f650c: DecompressPointer r5
    //     0x19f650c: add             x5, x5, HEAP, lsl #32
    // 0x19f6510: r7 = LoadInt32Instr(r1)
    //     0x19f6510: sbfx            x7, x1, #1, #0x1f
    //     0x19f6514: tbz             w1, #0, #0x19f651c
    //     0x19f6518: ldur            x7, [x1, #7]
    // 0x19f651c: stur            x7, [fp, #-8]
    // 0x19f6520: add             x8, x4, x7
    // 0x19f6524: r0 = BoxInt64Instr(r8)
    //     0x19f6524: sbfiz           x0, x8, #1, #0x1f
    //     0x19f6528: cmp             x8, x0, asr #1
    //     0x19f652c: b.eq            #0x19f6538
    //     0x19f6530: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6534: stur            x8, [x0, #7]
    // 0x19f6538: r1 = LoadClassIdInstr(r5)
    //     0x19f6538: ldur            x1, [x5, #-1]
    //     0x19f653c: ubfx            x1, x1, #0xc, #0x14
    // 0x19f6540: stp             x0, x5, [SP]
    // 0x19f6544: mov             x0, x1
    // 0x19f6548: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f6548: movz            x17, #0xd7a2
    //     0x19f654c: movk            x17, #0x1, lsl #16
    //     0x19f6550: add             lr, x0, x17
    //     0x19f6554: ldr             lr, [x21, lr, lsl #3]
    //     0x19f6558: blr             lr
    // 0x19f655c: mov             x3, x0
    // 0x19f6560: ldur            x2, [fp, #-0x10]
    // 0x19f6564: ldur            x0, [fp, #-8]
    // 0x19f6568: stur            x3, [fp, #-0x28]
    // 0x19f656c: cmp             x0, x2
    // 0x19f6570: b.ne            #0x19f6580
    // 0x19f6574: mov             x0, x3
    // 0x19f6578: r1 = 0
    //     0x19f6578: movz            x1, #0
    // 0x19f657c: b               #0x19f65e8
    // 0x19f6580: ldur            x2, [fp, #-0x18]
    // 0x19f6584: LoadField: r1 = r2->field_27
    //     0x19f6584: ldur            w1, [x2, #0x27]
    // 0x19f6588: DecompressPointer r1
    //     0x19f6588: add             x1, x1, HEAP, lsl #32
    // 0x19f658c: add             x4, x0, #1
    // 0x19f6590: LoadField: r5 = r1->field_7
    //     0x19f6590: ldur            w5, [x1, #7]
    // 0x19f6594: DecompressPointer r5
    //     0x19f6594: add             x5, x5, HEAP, lsl #32
    // 0x19f6598: LoadField: r0 = r1->field_1b
    //     0x19f6598: ldur            x0, [x1, #0x1b]
    // 0x19f659c: add             x6, x0, x4
    // 0x19f65a0: r0 = BoxInt64Instr(r6)
    //     0x19f65a0: sbfiz           x0, x6, #1, #0x1f
    //     0x19f65a4: cmp             x6, x0, asr #1
    //     0x19f65a8: b.eq            #0x19f65b4
    //     0x19f65ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f65b0: stur            x6, [x0, #7]
    // 0x19f65b4: r1 = LoadClassIdInstr(r5)
    //     0x19f65b4: ldur            x1, [x5, #-1]
    //     0x19f65b8: ubfx            x1, x1, #0xc, #0x14
    // 0x19f65bc: stp             x0, x5, [SP]
    // 0x19f65c0: mov             x0, x1
    // 0x19f65c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f65c4: movz            x17, #0xd7a2
    //     0x19f65c8: movk            x17, #0x1, lsl #16
    //     0x19f65cc: add             lr, x0, x17
    //     0x19f65d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19f65d4: blr             lr
    // 0x19f65d8: r1 = LoadInt32Instr(r0)
    //     0x19f65d8: sbfx            x1, x0, #1, #0x1f
    //     0x19f65dc: tbz             w0, #0, #0x19f65e4
    //     0x19f65e0: ldur            x1, [x0, #7]
    // 0x19f65e4: ldur            x0, [fp, #-0x28]
    // 0x19f65e8: r2 = LoadInt32Instr(r0)
    //     0x19f65e8: sbfx            x2, x0, #1, #0x1f
    //     0x19f65ec: tbz             w0, #0, #0x19f65f4
    //     0x19f65f0: ldur            x2, [x0, #7]
    // 0x19f65f4: mov             x6, x2
    // 0x19f65f8: mov             x5, x1
    // 0x19f65fc: b               #0x19f6758
    // 0x19f6600: mov             x2, x6
    // 0x19f6604: cmp             x5, #2
    // 0x19f6608: b.ne            #0x19f6978
    // 0x19f660c: cmp             w1, NULL
    // 0x19f6610: b.eq            #0x19f69b0
    // 0x19f6614: LoadField: r3 = r0->field_7
    //     0x19f6614: ldur            w3, [x0, #7]
    // 0x19f6618: DecompressPointer r3
    //     0x19f6618: add             x3, x3, HEAP, lsl #32
    // 0x19f661c: r5 = LoadInt32Instr(r1)
    //     0x19f661c: sbfx            x5, x1, #1, #0x1f
    //     0x19f6620: tbz             w1, #0, #0x19f6628
    //     0x19f6624: ldur            x5, [x1, #7]
    // 0x19f6628: stur            x5, [fp, #-8]
    // 0x19f662c: add             x6, x4, x5
    // 0x19f6630: r0 = BoxInt64Instr(r6)
    //     0x19f6630: sbfiz           x0, x6, #1, #0x1f
    //     0x19f6634: cmp             x6, x0, asr #1
    //     0x19f6638: b.eq            #0x19f6644
    //     0x19f663c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6640: stur            x6, [x0, #7]
    // 0x19f6644: r1 = LoadClassIdInstr(r3)
    //     0x19f6644: ldur            x1, [x3, #-1]
    //     0x19f6648: ubfx            x1, x1, #0xc, #0x14
    // 0x19f664c: stp             x0, x3, [SP]
    // 0x19f6650: mov             x0, x1
    // 0x19f6654: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f6654: movz            x17, #0xd7a2
    //     0x19f6658: movk            x17, #0x1, lsl #16
    //     0x19f665c: add             lr, x0, x17
    //     0x19f6660: ldr             lr, [x21, lr, lsl #3]
    //     0x19f6664: blr             lr
    // 0x19f6668: r1 = LoadInt32Instr(r0)
    //     0x19f6668: sbfx            x1, x0, #1, #0x1f
    //     0x19f666c: tbz             w0, #0, #0x19f6674
    //     0x19f6670: ldur            x1, [x0, #7]
    // 0x19f6674: and             w0, w1, #0xff
    // 0x19f6678: ubfx            x0, x0, #0, #0x20
    // 0x19f667c: r2 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x19f667c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7de48] List<int>(256)
    //     0x19f6680: ldr             x2, [x2, #0xe48]
    // 0x19f6684: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x19f6684: add             x16, x2, x0, lsl #2
    //     0x19f6688: ldur            w3, [x16, #0xf]
    // 0x19f668c: DecompressPointer r3
    //     0x19f668c: add             x3, x3, HEAP, lsl #32
    // 0x19f6690: ldur            x0, [fp, #-0x10]
    // 0x19f6694: ldur            x1, [fp, #-8]
    // 0x19f6698: stur            x3, [fp, #-0x28]
    // 0x19f669c: cmp             x1, x0
    // 0x19f66a0: b.ne            #0x19f66b0
    // 0x19f66a4: mov             x0, x3
    // 0x19f66a8: r1 = 0
    //     0x19f66a8: movz            x1, #0
    // 0x19f66ac: b               #0x19f6744
    // 0x19f66b0: ldur            x4, [fp, #-0x18]
    // 0x19f66b4: LoadField: r0 = r4->field_27
    //     0x19f66b4: ldur            w0, [x4, #0x27]
    // 0x19f66b8: DecompressPointer r0
    //     0x19f66b8: add             x0, x0, HEAP, lsl #32
    // 0x19f66bc: add             x5, x1, #1
    // 0x19f66c0: LoadField: r6 = r0->field_7
    //     0x19f66c0: ldur            w6, [x0, #7]
    // 0x19f66c4: DecompressPointer r6
    //     0x19f66c4: add             x6, x6, HEAP, lsl #32
    // 0x19f66c8: LoadField: r1 = r0->field_1b
    //     0x19f66c8: ldur            x1, [x0, #0x1b]
    // 0x19f66cc: add             x7, x1, x5
    // 0x19f66d0: r0 = BoxInt64Instr(r7)
    //     0x19f66d0: sbfiz           x0, x7, #1, #0x1f
    //     0x19f66d4: cmp             x7, x0, asr #1
    //     0x19f66d8: b.eq            #0x19f66e4
    //     0x19f66dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f66e0: stur            x7, [x0, #7]
    // 0x19f66e4: r1 = LoadClassIdInstr(r6)
    //     0x19f66e4: ldur            x1, [x6, #-1]
    //     0x19f66e8: ubfx            x1, x1, #0xc, #0x14
    // 0x19f66ec: stp             x0, x6, [SP]
    // 0x19f66f0: mov             x0, x1
    // 0x19f66f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f66f4: movz            x17, #0xd7a2
    //     0x19f66f8: movk            x17, #0x1, lsl #16
    //     0x19f66fc: add             lr, x0, x17
    //     0x19f6700: ldr             lr, [x21, lr, lsl #3]
    //     0x19f6704: blr             lr
    // 0x19f6708: r1 = LoadInt32Instr(r0)
    //     0x19f6708: sbfx            x1, x0, #1, #0x1f
    //     0x19f670c: tbz             w0, #0, #0x19f6714
    //     0x19f6710: ldur            x1, [x0, #7]
    // 0x19f6714: and             w0, w1, #0xff
    // 0x19f6718: ubfx            x0, x0, #0, #0x20
    // 0x19f671c: r1 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x19f671c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7de48] List<int>(256)
    //     0x19f6720: ldr             x1, [x1, #0xe48]
    // 0x19f6724: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x19f6724: add             x16, x1, x0, lsl #2
    //     0x19f6728: ldur            w2, [x16, #0xf]
    // 0x19f672c: DecompressPointer r2
    //     0x19f672c: add             x2, x2, HEAP, lsl #32
    // 0x19f6730: r0 = LoadInt32Instr(r2)
    //     0x19f6730: sbfx            x0, x2, #1, #0x1f
    //     0x19f6734: tbz             w2, #0, #0x19f673c
    //     0x19f6738: ldur            x0, [x2, #7]
    // 0x19f673c: mov             x1, x0
    // 0x19f6740: ldur            x0, [fp, #-0x28]
    // 0x19f6744: r2 = LoadInt32Instr(r0)
    //     0x19f6744: sbfx            x2, x0, #1, #0x1f
    //     0x19f6748: tbz             w0, #0, #0x19f6750
    //     0x19f674c: ldur            x2, [x0, #7]
    // 0x19f6750: mov             x6, x2
    // 0x19f6754: mov             x5, x1
    // 0x19f6758: ldur            x2, [fp, #-0x18]
    // 0x19f675c: ldur            x3, [fp, #-0x20]
    // 0x19f6760: r4 = 8
    //     0x19f6760: movz            x4, #0x8
    // 0x19f6764: LoadField: r0 = r2->field_2b
    //     0x19f6764: ldur            w0, [x2, #0x2b]
    // 0x19f6768: DecompressPointer r0
    //     0x19f6768: add             x0, x0, HEAP, lsl #32
    // 0x19f676c: cmp             w0, NULL
    // 0x19f6770: b.eq            #0x19f69b4
    // 0x19f6774: r7 = LoadInt32Instr(r0)
    //     0x19f6774: sbfx            x7, x0, #1, #0x1f
    //     0x19f6778: tbz             w0, #0, #0x19f6780
    //     0x19f677c: ldur            x7, [x0, #7]
    // 0x19f6780: sub             x8, x4, x7
    // 0x19f6784: sub             x9, x3, x8
    // 0x19f6788: sub             x10, x8, x3
    // 0x19f678c: tbnz            x10, #0x3f, #0x19f6874
    // 0x19f6790: r11 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x19f6790: add             x11, PP, #0x32, lsl #12  ; [pp+0x32e30] List<int>(9)
    //     0x19f6794: ldr             x11, [x11, #0xe30]
    // 0x19f6798: mov             x1, x8
    // 0x19f679c: r0 = 9
    //     0x19f679c: movz            x0, #0x9
    // 0x19f67a0: cmp             x1, x0
    // 0x19f67a4: b.hs            #0x19f69b8
    // 0x19f67a8: ArrayLoad: r0 = r11[r8]  ; Unknown_4
    //     0x19f67a8: add             x16, x11, x8, lsl #2
    //     0x19f67ac: ldur            w0, [x16, #0xf]
    // 0x19f67b0: DecompressPointer r0
    //     0x19f67b0: add             x0, x0, HEAP, lsl #32
    // 0x19f67b4: r1 = LoadInt32Instr(r0)
    //     0x19f67b4: sbfx            x1, x0, #1, #0x1f
    //     0x19f67b8: tbz             w0, #0, #0x19f67c0
    //     0x19f67bc: ldur            x1, [x0, #7]
    // 0x19f67c0: and             x0, x6, x1
    // 0x19f67c4: cmp             x10, #0x3f
    // 0x19f67c8: b.hi            #0x19f69bc
    // 0x19f67cc: asr             x4, x0, x10
    // 0x19f67d0: add             x5, x7, x3
    // 0x19f67d4: r0 = BoxInt64Instr(r5)
    //     0x19f67d4: sbfiz           x0, x5, #1, #0x1f
    //     0x19f67d8: cmp             x5, x0, asr #1
    //     0x19f67dc: b.eq            #0x19f67e8
    //     0x19f67e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f67e4: stur            x5, [x0, #7]
    // 0x19f67e8: mov             x1, x0
    // 0x19f67ec: StoreField: r2->field_2b = r0
    //     0x19f67ec: stur            w0, [x2, #0x2b]
    //     0x19f67f0: tbz             w0, #0, #0x19f680c
    //     0x19f67f4: ldurb           w16, [x2, #-1]
    //     0x19f67f8: ldurb           w17, [x0, #-1]
    //     0x19f67fc: and             x16, x17, x16, lsr #2
    //     0x19f6800: tst             x16, HEAP, lsr #32
    //     0x19f6804: b.eq            #0x19f680c
    //     0x19f6808: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f680c: cmp             w1, #0x10
    // 0x19f6810: b.ne            #0x19f686c
    // 0x19f6814: StoreField: r2->field_2b = rZR
    //     0x19f6814: stur            wzr, [x2, #0x2b]
    // 0x19f6818: LoadField: r0 = r2->field_2f
    //     0x19f6818: ldur            w0, [x2, #0x2f]
    // 0x19f681c: DecompressPointer r0
    //     0x19f681c: add             x0, x0, HEAP, lsl #32
    // 0x19f6820: cmp             w0, NULL
    // 0x19f6824: b.eq            #0x19f69ec
    // 0x19f6828: r1 = LoadInt32Instr(r0)
    //     0x19f6828: sbfx            x1, x0, #1, #0x1f
    //     0x19f682c: tbz             w0, #0, #0x19f6834
    //     0x19f6830: ldur            x1, [x0, #7]
    // 0x19f6834: add             x3, x1, #1
    // 0x19f6838: r0 = BoxInt64Instr(r3)
    //     0x19f6838: sbfiz           x0, x3, #1, #0x1f
    //     0x19f683c: cmp             x3, x0, asr #1
    //     0x19f6840: b.eq            #0x19f684c
    //     0x19f6844: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6848: stur            x3, [x0, #7]
    // 0x19f684c: StoreField: r2->field_2f = r0
    //     0x19f684c: stur            w0, [x2, #0x2f]
    //     0x19f6850: tbz             w0, #0, #0x19f686c
    //     0x19f6854: ldurb           w16, [x2, #-1]
    //     0x19f6858: ldurb           w17, [x0, #-1]
    //     0x19f685c: and             x16, x17, x16, lsr #2
    //     0x19f6860: tst             x16, HEAP, lsr #32
    //     0x19f6864: b.eq            #0x19f686c
    //     0x19f6868: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f686c: mov             x0, x4
    // 0x19f6870: b               #0x19f696c
    // 0x19f6874: r11 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x19f6874: add             x11, PP, #0x32, lsl #12  ; [pp+0x32e30] List<int>(9)
    //     0x19f6878: ldr             x11, [x11, #0xe30]
    // 0x19f687c: r3 = const [0, 0x80, 0xc0, 0xe0, 0xf0, 0xf8, 0xfc, 0xfe, 0xff]
    //     0x19f687c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7de50] List<int>(9)
    //     0x19f6880: ldr             x3, [x3, #0xe50]
    // 0x19f6884: mov             x1, x8
    // 0x19f6888: r0 = 9
    //     0x19f6888: movz            x0, #0x9
    // 0x19f688c: cmp             x1, x0
    // 0x19f6890: b.hs            #0x19f69f0
    // 0x19f6894: ArrayLoad: r0 = r11[r8]  ; Unknown_4
    //     0x19f6894: add             x16, x11, x8, lsl #2
    //     0x19f6898: ldur            w0, [x16, #0xf]
    // 0x19f689c: DecompressPointer r0
    //     0x19f689c: add             x0, x0, HEAP, lsl #32
    // 0x19f68a0: r1 = LoadInt32Instr(r0)
    //     0x19f68a0: sbfx            x1, x0, #1, #0x1f
    //     0x19f68a4: tbz             w0, #0, #0x19f68ac
    //     0x19f68a8: ldur            x1, [x0, #7]
    // 0x19f68ac: and             x0, x6, x1
    // 0x19f68b0: neg             x1, x10
    // 0x19f68b4: cmp             x1, #0x3f
    // 0x19f68b8: b.hi            #0x19f69f4
    // 0x19f68bc: lsl             x6, x0, x1
    // 0x19f68c0: mov             x1, x9
    // 0x19f68c4: r0 = 9
    //     0x19f68c4: movz            x0, #0x9
    // 0x19f68c8: cmp             x1, x0
    // 0x19f68cc: b.hs            #0x19f6a28
    // 0x19f68d0: r0 = BoxInt64Instr(r9)
    //     0x19f68d0: sbfiz           x0, x9, #1, #0x1f
    //     0x19f68d4: cmp             x9, x0, asr #1
    //     0x19f68d8: b.eq            #0x19f68e4
    //     0x19f68dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f68e0: stur            x9, [x0, #7]
    // 0x19f68e4: mov             x7, x0
    // 0x19f68e8: ArrayLoad: r0 = r3[r9]  ; Unknown_4
    //     0x19f68e8: add             x16, x3, x9, lsl #2
    //     0x19f68ec: ldur            w0, [x16, #0xf]
    // 0x19f68f0: DecompressPointer r0
    //     0x19f68f0: add             x0, x0, HEAP, lsl #32
    // 0x19f68f4: r1 = LoadInt32Instr(r0)
    //     0x19f68f4: sbfx            x1, x0, #1, #0x1f
    //     0x19f68f8: tbz             w0, #0, #0x19f6900
    //     0x19f68fc: ldur            x1, [x0, #7]
    // 0x19f6900: and             x0, x5, x1
    // 0x19f6904: sub             x1, x4, x9
    // 0x19f6908: asr             x3, x0, x1
    // 0x19f690c: orr             x4, x6, x3
    // 0x19f6910: LoadField: r0 = r2->field_2f
    //     0x19f6910: ldur            w0, [x2, #0x2f]
    // 0x19f6914: DecompressPointer r0
    //     0x19f6914: add             x0, x0, HEAP, lsl #32
    // 0x19f6918: cmp             w0, NULL
    // 0x19f691c: b.eq            #0x19f6a2c
    // 0x19f6920: r1 = LoadInt32Instr(r0)
    //     0x19f6920: sbfx            x1, x0, #1, #0x1f
    //     0x19f6924: tbz             w0, #0, #0x19f692c
    //     0x19f6928: ldur            x1, [x0, #7]
    // 0x19f692c: add             x3, x1, #1
    // 0x19f6930: r0 = BoxInt64Instr(r3)
    //     0x19f6930: sbfiz           x0, x3, #1, #0x1f
    //     0x19f6934: cmp             x3, x0, asr #1
    //     0x19f6938: b.eq            #0x19f6944
    //     0x19f693c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6940: stur            x3, [x0, #7]
    // 0x19f6944: StoreField: r2->field_2f = r0
    //     0x19f6944: stur            w0, [x2, #0x2f]
    //     0x19f6948: tbz             w0, #0, #0x19f6964
    //     0x19f694c: ldurb           w16, [x2, #-1]
    //     0x19f6950: ldurb           w17, [x0, #-1]
    //     0x19f6954: and             x16, x17, x16, lsr #2
    //     0x19f6958: tst             x16, HEAP, lsr #32
    //     0x19f695c: b.eq            #0x19f6964
    //     0x19f6960: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f6964: StoreField: r2->field_2b = r7
    //     0x19f6964: stur            w7, [x2, #0x2b]
    // 0x19f6968: mov             x0, x4
    // 0x19f696c: LeaveFrame
    //     0x19f696c: mov             SP, fp
    //     0x19f6970: ldp             fp, lr, [SP], #0x10
    // 0x19f6974: ret
    //     0x19f6974: ret             
    // 0x19f6978: r0 = ImageException()
    //     0x19f6978: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f697c: mov             x1, x0
    // 0x19f6980: r0 = "TIFFFaxDecoder7"
    //     0x19f6980: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de58] "TIFFFaxDecoder7"
    //     0x19f6984: ldr             x0, [x0, #0xe58]
    // 0x19f6988: StoreField: r1->field_7 = r0
    //     0x19f6988: stur            w0, [x1, #7]
    // 0x19f698c: mov             x0, x1
    // 0x19f6990: r0 = Throw()
    //     0x19f6990: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f6994: brk             #0
    // 0x19f6998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f6998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f699c: b               #0x19f64c4
    // 0x19f69a0: r9 = data
    //     0x19f69a0: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de60] Field <TiffFaxDecoder.data>: late (offset: 0x28)
    //     0x19f69a4: ldr             x9, [x9, #0xe60]
    // 0x19f69a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f69a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f69ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f69ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f69b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f69b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f69b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f69b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f69b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f69b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f69bc: tbnz            x10, #0x3f, #0x19f69c8
    // 0x19f69c0: asr             x4, x0, #0x3f
    // 0x19f69c4: b               #0x19f67d0
    // 0x19f69c8: str             x10, [THR, #0x8a8]  ; THR::
    // 0x19f69cc: stp             x7, x10, [SP, #-0x10]!
    // 0x19f69d0: stp             x2, x3, [SP, #-0x10]!
    // 0x19f69d4: SaveReg r0
    //     0x19f69d4: str             x0, [SP, #-8]!
    // 0x19f69d8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19f69dc: r4 = 0
    //     0x19f69dc: movz            x4, #0
    // 0x19f69e0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19f69e4: blr             lr
    // 0x19f69e8: brk             #0
    // 0x19f69ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f69ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f69f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f69f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f69f4: tbnz            x1, #0x3f, #0x19f6a00
    // 0x19f69f8: mov             x6, xzr
    // 0x19f69fc: b               #0x19f68c0
    // 0x19f6a00: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19f6a04: stp             x5, x9, [SP, #-0x10]!
    // 0x19f6a08: stp             x3, x4, [SP, #-0x10]!
    // 0x19f6a0c: stp             x1, x2, [SP, #-0x10]!
    // 0x19f6a10: SaveReg r0
    //     0x19f6a10: str             x0, [SP, #-8]!
    // 0x19f6a14: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19f6a18: r4 = 0
    //     0x19f6a18: movz            x4, #0
    // 0x19f6a1c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19f6a20: blr             lr
    // 0x19f6a24: brk             #0
    // 0x19f6a28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f6a28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f6a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f6a2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decode2D(/* No info */) {
    // ** addr: 0x19f6a30, size: 0xbc0
    // 0x19f6a30: EnterFrame
    //     0x19f6a30: stp             fp, lr, [SP, #-0x10]!
    //     0x19f6a34: mov             fp, SP
    // 0x19f6a38: AllocStack(0x88)
    //     0x19f6a38: sub             SP, SP, #0x88
    // 0x19f6a3c: r7 = 3
    //     0x19f6a3c: movz            x7, #0x3
    // 0x19f6a40: r4 = 8
    //     0x19f6a40: movz            x4, #0x8
    // 0x19f6a44: mov             x0, x3
    // 0x19f6a48: mov             x3, x1
    // 0x19f6a4c: stur            x1, [fp, #-0x10]
    // 0x19f6a50: stur            x2, [fp, #-0x18]
    // 0x19f6a54: stur            x5, [fp, #-0x20]
    // 0x19f6a58: CheckStackOverflow
    //     0x19f6a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f6a5c: cmp             SP, x16
    //     0x19f6a60: b.ls            #0x19f7560
    // 0x19f6a64: StoreField: r3->field_27 = r0
    //     0x19f6a64: stur            w0, [x3, #0x27]
    //     0x19f6a68: ldurb           w16, [x3, #-1]
    //     0x19f6a6c: ldurb           w17, [x0, #-1]
    //     0x19f6a70: and             x16, x17, x16, lsr #2
    //     0x19f6a74: tst             x16, HEAP, lsr #32
    //     0x19f6a78: b.eq            #0x19f6a80
    //     0x19f6a7c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19f6a80: StoreField: r3->field_3b = r7
    //     0x19f6a80: stur            x7, [x3, #0x3b]
    // 0x19f6a84: StoreField: r3->field_2b = rZR
    //     0x19f6a84: stur            wzr, [x3, #0x2b]
    // 0x19f6a88: StoreField: r3->field_2f = rZR
    //     0x19f6a88: stur            wzr, [x3, #0x2f]
    // 0x19f6a8c: LoadField: r0 = r3->field_7
    //     0x19f6a8c: ldur            x0, [x3, #7]
    // 0x19f6a90: add             x1, x0, #7
    // 0x19f6a94: sdiv            x0, x1, x4
    // 0x19f6a98: stur            x0, [fp, #-8]
    // 0x19f6a9c: mov             x1, x6
    // 0x19f6aa0: ubfx            x1, x1, #0, #0x20
    // 0x19f6aa4: and             w4, w1, #1
    // 0x19f6aa8: lsl             w1, w4, #1
    // 0x19f6aac: StoreField: r3->field_4b = r1
    //     0x19f6aac: stur            w1, [x3, #0x4b]
    // 0x19f6ab0: ubfx            x6, x6, #0, #0x20
    // 0x19f6ab4: and             w1, w6, #4
    // 0x19f6ab8: ubfx            x1, x1, #0, #0x20
    // 0x19f6abc: asr             x4, x1, #2
    // 0x19f6ac0: StoreField: r3->field_43 = r4
    //     0x19f6ac0: stur            x4, [x3, #0x43]
    // 0x19f6ac4: mov             x1, x3
    // 0x19f6ac8: r0 = _readEOL()
    //     0x19f6ac8: bl              #0x19f85f8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_readEOL
    // 0x19f6acc: cmp             x0, #1
    // 0x19f6ad0: b.ne            #0x19f7520
    // 0x19f6ad4: ldur            x1, [fp, #-0x10]
    // 0x19f6ad8: ldur            x2, [fp, #-0x18]
    // 0x19f6adc: r3 = 0
    //     0x19f6adc: movz            x3, #0
    // 0x19f6ae0: r5 = 0
    //     0x19f6ae0: movz            x5, #0
    // 0x19f6ae4: r0 = _decodeNextScanline()
    //     0x19f6ae4: bl              #0x19f75f0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeNextScanline
    // 0x19f6ae8: ldur            x7, [fp, #-8]
    // 0x19f6aec: ldur            x3, [fp, #-8]
    // 0x19f6af0: r6 = 1
    //     0x19f6af0: movz            x6, #0x1
    // 0x19f6af4: r5 = Null
    //     0x19f6af4: mov             x5, NULL
    // 0x19f6af8: r4 = Null
    //     0x19f6af8: mov             x4, NULL
    // 0x19f6afc: ldur            x2, [fp, #-0x10]
    // 0x19f6b00: ldur            x0, [fp, #-0x20]
    // 0x19f6b04: stur            x7, [fp, #-0x28]
    // 0x19f6b08: stur            x6, [fp, #-0x30]
    // 0x19f6b0c: stur            x5, [fp, #-0x38]
    // 0x19f6b10: stur            x4, [fp, #-0x40]
    // 0x19f6b14: CheckStackOverflow
    //     0x19f6b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f6b18: cmp             SP, x16
    //     0x19f6b1c: b.ls            #0x19f7568
    // 0x19f6b20: cmp             x6, x0
    // 0x19f6b24: b.ge            #0x19f7510
    // 0x19f6b28: mov             x1, x2
    // 0x19f6b2c: r0 = _readEOL()
    //     0x19f6b2c: bl              #0x19f85f8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_readEOL
    // 0x19f6b30: cbnz            x0, #0x19f74d0
    // 0x19f6b34: ldur            x3, [fp, #-0x10]
    // 0x19f6b38: LoadField: r1 = r3->field_1f
    //     0x19f6b38: ldur            w1, [x3, #0x1f]
    // 0x19f6b3c: DecompressPointer r1
    //     0x19f6b3c: add             x1, x1, HEAP, lsl #32
    // 0x19f6b40: LoadField: r0 = r3->field_23
    //     0x19f6b40: ldur            w0, [x3, #0x23]
    // 0x19f6b44: DecompressPointer r0
    //     0x19f6b44: add             x0, x0, HEAP, lsl #32
    // 0x19f6b48: StoreField: r3->field_1f = r0
    //     0x19f6b48: stur            w0, [x3, #0x1f]
    //     0x19f6b4c: ldurb           w16, [x3, #-1]
    //     0x19f6b50: ldurb           w17, [x0, #-1]
    //     0x19f6b54: and             x16, x17, x16, lsr #2
    //     0x19f6b58: tst             x16, HEAP, lsr #32
    //     0x19f6b5c: b.eq            #0x19f6b64
    //     0x19f6b60: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19f6b64: mov             x0, x1
    // 0x19f6b68: StoreField: r3->field_23 = r0
    //     0x19f6b68: stur            w0, [x3, #0x23]
    //     0x19f6b6c: ldurb           w16, [x3, #-1]
    //     0x19f6b70: ldurb           w17, [x0, #-1]
    //     0x19f6b74: and             x16, x17, x16, lsr #2
    //     0x19f6b78: tst             x16, HEAP, lsr #32
    //     0x19f6b7c: b.eq            #0x19f6b84
    //     0x19f6b80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19f6b84: StoreField: r3->field_33 = rZR
    //     0x19f6b84: stur            xzr, [x3, #0x33]
    // 0x19f6b88: ldur            x5, [fp, #-0x38]
    // 0x19f6b8c: ldur            x2, [fp, #-0x40]
    // 0x19f6b90: r9 = -2
    //     0x19f6b90: orr             x9, xzr, #0xfffffffffffffffe
    // 0x19f6b94: r8 = true
    //     0x19f6b94: add             x8, NULL, #0x20  ; true
    // 0x19f6b98: r7 = 0
    //     0x19f6b98: movz            x7, #0
    // 0x19f6b9c: r6 = 0
    //     0x19f6b9c: movz            x6, #0
    // 0x19f6ba0: r4 = 7
    //     0x19f6ba0: movz            x4, #0x7
    // 0x19f6ba4: stur            x8, [fp, #-0x60]
    // 0x19f6ba8: stur            x7, [fp, #-0x68]
    // 0x19f6bac: CheckStackOverflow
    //     0x19f6bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f6bb0: cmp             SP, x16
    //     0x19f6bb4: b.ls            #0x19f7570
    // 0x19f6bb8: cmp             w6, NULL
    // 0x19f6bbc: b.eq            #0x19f7578
    // 0x19f6bc0: LoadField: r0 = r3->field_7
    //     0x19f6bc0: ldur            x0, [x3, #7]
    // 0x19f6bc4: r10 = LoadInt32Instr(r6)
    //     0x19f6bc4: sbfx            x10, x6, #1, #0x1f
    //     0x19f6bc8: tbz             w6, #0, #0x19f6bd0
    //     0x19f6bcc: ldur            x10, [x6, #7]
    // 0x19f6bd0: stur            x10, [fp, #-0x58]
    // 0x19f6bd4: cmp             x10, x0
    // 0x19f6bd8: b.ge            #0x19f7460
    // 0x19f6bdc: LoadField: r6 = r3->field_1f
    //     0x19f6bdc: ldur            w6, [x3, #0x1f]
    // 0x19f6be0: DecompressPointer r6
    //     0x19f6be0: add             x6, x6, HEAP, lsl #32
    // 0x19f6be4: ArrayLoad: r11 = r3[0]  ; List_8
    //     0x19f6be4: ldur            x11, [x3, #0x17]
    // 0x19f6be8: LoadField: r0 = r3->field_33
    //     0x19f6be8: ldur            x0, [x3, #0x33]
    // 0x19f6bec: cmp             x0, #0
    // 0x19f6bf0: b.le            #0x19f6c00
    // 0x19f6bf4: sub             x1, x0, #1
    // 0x19f6bf8: mov             x0, x1
    // 0x19f6bfc: b               #0x19f6c04
    // 0x19f6c00: r0 = 0
    //     0x19f6c00: movz            x0, #0
    // 0x19f6c04: tbnz            w8, #4, #0x19f6c14
    // 0x19f6c08: and             x1, x0, #0xfffffffffffffffe
    // 0x19f6c0c: mov             x0, x1
    // 0x19f6c10: b               #0x19f6c1c
    // 0x19f6c14: orr             x1, x0, #1
    // 0x19f6c18: mov             x0, x1
    // 0x19f6c1c: mov             x12, x0
    // 0x19f6c20: CheckStackOverflow
    //     0x19f6c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f6c24: cmp             SP, x16
    //     0x19f6c28: b.ls            #0x19f757c
    // 0x19f6c2c: cmp             x12, x11
    // 0x19f6c30: b.ge            #0x19f6ca4
    // 0x19f6c34: cmp             w6, NULL
    // 0x19f6c38: b.eq            #0x19f7584
    // 0x19f6c3c: LoadField: r0 = r6->field_b
    //     0x19f6c3c: ldur            w0, [x6, #0xb]
    // 0x19f6c40: r1 = LoadInt32Instr(r0)
    //     0x19f6c40: sbfx            x1, x0, #1, #0x1f
    // 0x19f6c44: mov             x0, x1
    // 0x19f6c48: mov             x1, x12
    // 0x19f6c4c: cmp             x1, x0
    // 0x19f6c50: b.hs            #0x19f7588
    // 0x19f6c54: ArrayLoad: r0 = r6[r12]  ; Unknown_4
    //     0x19f6c54: add             x16, x6, x12, lsl #2
    //     0x19f6c58: ldur            w0, [x16, #0xf]
    // 0x19f6c5c: DecompressPointer r0
    //     0x19f6c5c: add             x0, x0, HEAP, lsl #32
    // 0x19f6c60: cmp             w0, NULL
    // 0x19f6c64: b.eq            #0x19f758c
    // 0x19f6c68: cmp             w9, NULL
    // 0x19f6c6c: b.eq            #0x19f7590
    // 0x19f6c70: r1 = LoadInt32Instr(r0)
    //     0x19f6c70: sbfx            x1, x0, #1, #0x1f
    //     0x19f6c74: tbz             w0, #0, #0x19f6c7c
    //     0x19f6c78: ldur            x1, [x0, #7]
    // 0x19f6c7c: r13 = LoadInt32Instr(r9)
    //     0x19f6c7c: sbfx            x13, x9, #1, #0x1f
    //     0x19f6c80: tbz             w9, #0, #0x19f6c88
    //     0x19f6c84: ldur            x13, [x9, #7]
    // 0x19f6c88: cmp             x1, x13
    // 0x19f6c8c: b.gt            #0x19f6c9c
    // 0x19f6c90: add             x0, x12, #2
    // 0x19f6c94: mov             x12, x0
    // 0x19f6c98: b               #0x19f6c20
    // 0x19f6c9c: StoreField: r3->field_33 = r12
    //     0x19f6c9c: stur            x12, [x3, #0x33]
    // 0x19f6ca0: mov             x5, x0
    // 0x19f6ca4: stur            x5, [fp, #-0x50]
    // 0x19f6ca8: add             x9, x12, #1
    // 0x19f6cac: cmp             x9, x11
    // 0x19f6cb0: b.ge            #0x19f6ce4
    // 0x19f6cb4: cmp             w6, NULL
    // 0x19f6cb8: b.eq            #0x19f7594
    // 0x19f6cbc: LoadField: r0 = r6->field_b
    //     0x19f6cbc: ldur            w0, [x6, #0xb]
    // 0x19f6cc0: r1 = LoadInt32Instr(r0)
    //     0x19f6cc0: sbfx            x1, x0, #1, #0x1f
    // 0x19f6cc4: mov             x0, x1
    // 0x19f6cc8: mov             x1, x9
    // 0x19f6ccc: cmp             x1, x0
    // 0x19f6cd0: b.hs            #0x19f7598
    // 0x19f6cd4: ArrayLoad: r0 = r6[r9]  ; Unknown_4
    //     0x19f6cd4: add             x16, x6, x9, lsl #2
    //     0x19f6cd8: ldur            w0, [x16, #0xf]
    // 0x19f6cdc: DecompressPointer r0
    //     0x19f6cdc: add             x0, x0, HEAP, lsl #32
    // 0x19f6ce0: b               #0x19f6ce8
    // 0x19f6ce4: mov             x0, x2
    // 0x19f6ce8: mov             x1, x3
    // 0x19f6cec: mov             x2, x4
    // 0x19f6cf0: stur            x0, [fp, #-0x48]
    // 0x19f6cf4: r0 = _nextLesserThan8Bits()
    //     0x19f6cf4: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f6cf8: mov             x1, x0
    // 0x19f6cfc: mov             x2, x0
    // 0x19f6d00: r0 = 128
    //     0x19f6d00: movz            x0, #0x80
    // 0x19f6d04: cmp             x1, x0
    // 0x19f6d08: b.hs            #0x19f759c
    // 0x19f6d0c: r0 = const [0x50, 0x58, 0x17, 0x47, 0x1e, 0x1e, 0x3e, 0x3e, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29]
    //     0x19f6d0c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de08] List<int>(128)
    //     0x19f6d10: ldr             x0, [x0, #0xe08]
    // 0x19f6d14: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x19f6d14: add             x16, x0, x2, lsl #2
    //     0x19f6d18: ldur            w1, [x16, #0xf]
    // 0x19f6d1c: DecompressPointer r1
    //     0x19f6d1c: add             x1, x1, HEAP, lsl #32
    // 0x19f6d20: r2 = LoadInt32Instr(r1)
    //     0x19f6d20: sbfx            x2, x1, #1, #0x1f
    //     0x19f6d24: tbz             w1, #0, #0x19f6d2c
    //     0x19f6d28: ldur            x2, [x1, #7]
    // 0x19f6d2c: and             w1, w2, #0xff
    // 0x19f6d30: and             w2, w1, #0x78
    // 0x19f6d34: ubfx            x2, x2, #0, #0x20
    // 0x19f6d38: asr             x3, x2, #3
    // 0x19f6d3c: and             w4, w1, #7
    // 0x19f6d40: stur            x4, [fp, #-0x70]
    // 0x19f6d44: cbnz            x3, #0x19f6e98
    // 0x19f6d48: ldur            x7, [fp, #-0x60]
    // 0x19f6d4c: tbz             w7, #4, #0x19f6d80
    // 0x19f6d50: ldur            x5, [fp, #-0x58]
    // 0x19f6d54: ldur            x8, [fp, #-0x48]
    // 0x19f6d58: cmp             w8, NULL
    // 0x19f6d5c: b.eq            #0x19f75a0
    // 0x19f6d60: r1 = LoadInt32Instr(r8)
    //     0x19f6d60: sbfx            x1, x8, #1, #0x1f
    //     0x19f6d64: tbz             w8, #0, #0x19f6d6c
    //     0x19f6d68: ldur            x1, [x8, #7]
    // 0x19f6d6c: sub             x6, x1, x5
    // 0x19f6d70: ldur            x1, [fp, #-0x10]
    // 0x19f6d74: ldur            x2, [fp, #-0x18]
    // 0x19f6d78: ldur            x3, [fp, #-0x28]
    // 0x19f6d7c: r0 = _setToBlack()
    //     0x19f6d7c: bl              #0x19f615c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x19f6d80: ldur            x2, [fp, #-0x10]
    // 0x19f6d84: r4 = 7
    //     0x19f6d84: movz            x4, #0x7
    // 0x19f6d88: ldur            x0, [fp, #-0x70]
    // 0x19f6d8c: ubfx            x0, x0, #0, #0x20
    // 0x19f6d90: sub             x1, x4, x0
    // 0x19f6d94: LoadField: r0 = r2->field_2b
    //     0x19f6d94: ldur            w0, [x2, #0x2b]
    // 0x19f6d98: DecompressPointer r0
    //     0x19f6d98: add             x0, x0, HEAP, lsl #32
    // 0x19f6d9c: cmp             w0, NULL
    // 0x19f6da0: b.eq            #0x19f75a4
    // 0x19f6da4: r3 = LoadInt32Instr(r0)
    //     0x19f6da4: sbfx            x3, x0, #1, #0x1f
    //     0x19f6da8: tbz             w0, #0, #0x19f6db0
    //     0x19f6dac: ldur            x3, [x0, #7]
    // 0x19f6db0: sub             x5, x3, x1
    // 0x19f6db4: tbz             x5, #0x3f, #0x19f6e48
    // 0x19f6db8: LoadField: r0 = r2->field_2f
    //     0x19f6db8: ldur            w0, [x2, #0x2f]
    // 0x19f6dbc: DecompressPointer r0
    //     0x19f6dbc: add             x0, x0, HEAP, lsl #32
    // 0x19f6dc0: cmp             w0, NULL
    // 0x19f6dc4: b.eq            #0x19f75a8
    // 0x19f6dc8: r1 = LoadInt32Instr(r0)
    //     0x19f6dc8: sbfx            x1, x0, #1, #0x1f
    //     0x19f6dcc: tbz             w0, #0, #0x19f6dd4
    //     0x19f6dd0: ldur            x1, [x0, #7]
    // 0x19f6dd4: sub             x3, x1, #1
    // 0x19f6dd8: r0 = BoxInt64Instr(r3)
    //     0x19f6dd8: sbfiz           x0, x3, #1, #0x1f
    //     0x19f6ddc: cmp             x3, x0, asr #1
    //     0x19f6de0: b.eq            #0x19f6dec
    //     0x19f6de4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6de8: stur            x3, [x0, #7]
    // 0x19f6dec: StoreField: r2->field_2f = r0
    //     0x19f6dec: stur            w0, [x2, #0x2f]
    //     0x19f6df0: tbz             w0, #0, #0x19f6e0c
    //     0x19f6df4: ldurb           w16, [x2, #-1]
    //     0x19f6df8: ldurb           w17, [x0, #-1]
    //     0x19f6dfc: and             x16, x17, x16, lsr #2
    //     0x19f6e00: tst             x16, HEAP, lsr #32
    //     0x19f6e04: b.eq            #0x19f6e0c
    //     0x19f6e08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f6e0c: add             x3, x5, #8
    // 0x19f6e10: r0 = BoxInt64Instr(r3)
    //     0x19f6e10: sbfiz           x0, x3, #1, #0x1f
    //     0x19f6e14: cmp             x3, x0, asr #1
    //     0x19f6e18: b.eq            #0x19f6e24
    //     0x19f6e1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6e20: stur            x3, [x0, #7]
    // 0x19f6e24: StoreField: r2->field_2b = r0
    //     0x19f6e24: stur            w0, [x2, #0x2b]
    //     0x19f6e28: tbz             w0, #0, #0x19f6e44
    //     0x19f6e2c: ldurb           w16, [x2, #-1]
    //     0x19f6e30: ldurb           w17, [x0, #-1]
    //     0x19f6e34: and             x16, x17, x16, lsr #2
    //     0x19f6e38: tst             x16, HEAP, lsr #32
    //     0x19f6e3c: b.eq            #0x19f6e44
    //     0x19f6e40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f6e44: b               #0x19f6e7c
    // 0x19f6e48: r0 = BoxInt64Instr(r5)
    //     0x19f6e48: sbfiz           x0, x5, #1, #0x1f
    //     0x19f6e4c: cmp             x5, x0, asr #1
    //     0x19f6e50: b.eq            #0x19f6e5c
    //     0x19f6e54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6e58: stur            x5, [x0, #7]
    // 0x19f6e5c: StoreField: r2->field_2b = r0
    //     0x19f6e5c: stur            w0, [x2, #0x2b]
    //     0x19f6e60: tbz             w0, #0, #0x19f6e7c
    //     0x19f6e64: ldurb           w16, [x2, #-1]
    //     0x19f6e68: ldurb           w17, [x0, #-1]
    //     0x19f6e6c: and             x16, x17, x16, lsr #2
    //     0x19f6e70: tst             x16, HEAP, lsr #32
    //     0x19f6e74: b.eq            #0x19f6e7c
    //     0x19f6e78: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f6e7c: ldur            x9, [fp, #-0x48]
    // 0x19f6e80: ldur            x8, [fp, #-0x60]
    // 0x19f6e84: ldur            x7, [fp, #-0x68]
    // 0x19f6e88: ldur            x6, [fp, #-0x48]
    // 0x19f6e8c: mov             x10, x4
    // 0x19f6e90: mov             x4, x2
    // 0x19f6e94: b               #0x19f744c
    // 0x19f6e98: ldur            x2, [fp, #-0x10]
    // 0x19f6e9c: ldur            x5, [fp, #-0x58]
    // 0x19f6ea0: r4 = 7
    //     0x19f6ea0: movz            x4, #0x7
    // 0x19f6ea4: cmp             x3, #1
    // 0x19f6ea8: b.ne            #0x19f7244
    // 0x19f6eac: ldur            x0, [fp, #-0x70]
    // 0x19f6eb0: ubfx            x0, x0, #0, #0x20
    // 0x19f6eb4: sub             x1, x4, x0
    // 0x19f6eb8: LoadField: r0 = r2->field_2b
    //     0x19f6eb8: ldur            w0, [x2, #0x2b]
    // 0x19f6ebc: DecompressPointer r0
    //     0x19f6ebc: add             x0, x0, HEAP, lsl #32
    // 0x19f6ec0: cmp             w0, NULL
    // 0x19f6ec4: b.eq            #0x19f75ac
    // 0x19f6ec8: r3 = LoadInt32Instr(r0)
    //     0x19f6ec8: sbfx            x3, x0, #1, #0x1f
    //     0x19f6ecc: tbz             w0, #0, #0x19f6ed4
    //     0x19f6ed0: ldur            x3, [x0, #7]
    // 0x19f6ed4: sub             x6, x3, x1
    // 0x19f6ed8: tbz             x6, #0x3f, #0x19f6f6c
    // 0x19f6edc: LoadField: r0 = r2->field_2f
    //     0x19f6edc: ldur            w0, [x2, #0x2f]
    // 0x19f6ee0: DecompressPointer r0
    //     0x19f6ee0: add             x0, x0, HEAP, lsl #32
    // 0x19f6ee4: cmp             w0, NULL
    // 0x19f6ee8: b.eq            #0x19f75b0
    // 0x19f6eec: r1 = LoadInt32Instr(r0)
    //     0x19f6eec: sbfx            x1, x0, #1, #0x1f
    //     0x19f6ef0: tbz             w0, #0, #0x19f6ef8
    //     0x19f6ef4: ldur            x1, [x0, #7]
    // 0x19f6ef8: sub             x3, x1, #1
    // 0x19f6efc: r0 = BoxInt64Instr(r3)
    //     0x19f6efc: sbfiz           x0, x3, #1, #0x1f
    //     0x19f6f00: cmp             x3, x0, asr #1
    //     0x19f6f04: b.eq            #0x19f6f10
    //     0x19f6f08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6f0c: stur            x3, [x0, #7]
    // 0x19f6f10: StoreField: r2->field_2f = r0
    //     0x19f6f10: stur            w0, [x2, #0x2f]
    //     0x19f6f14: tbz             w0, #0, #0x19f6f30
    //     0x19f6f18: ldurb           w16, [x2, #-1]
    //     0x19f6f1c: ldurb           w17, [x0, #-1]
    //     0x19f6f20: and             x16, x17, x16, lsr #2
    //     0x19f6f24: tst             x16, HEAP, lsr #32
    //     0x19f6f28: b.eq            #0x19f6f30
    //     0x19f6f2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f6f30: add             x3, x6, #8
    // 0x19f6f34: r0 = BoxInt64Instr(r3)
    //     0x19f6f34: sbfiz           x0, x3, #1, #0x1f
    //     0x19f6f38: cmp             x3, x0, asr #1
    //     0x19f6f3c: b.eq            #0x19f6f48
    //     0x19f6f40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6f44: stur            x3, [x0, #7]
    // 0x19f6f48: StoreField: r2->field_2b = r0
    //     0x19f6f48: stur            w0, [x2, #0x2b]
    //     0x19f6f4c: tbz             w0, #0, #0x19f6f68
    //     0x19f6f50: ldurb           w16, [x2, #-1]
    //     0x19f6f54: ldurb           w17, [x0, #-1]
    //     0x19f6f58: and             x16, x17, x16, lsr #2
    //     0x19f6f5c: tst             x16, HEAP, lsr #32
    //     0x19f6f60: b.eq            #0x19f6f68
    //     0x19f6f64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f6f68: b               #0x19f6fa0
    // 0x19f6f6c: r0 = BoxInt64Instr(r6)
    //     0x19f6f6c: sbfiz           x0, x6, #1, #0x1f
    //     0x19f6f70: cmp             x6, x0, asr #1
    //     0x19f6f74: b.eq            #0x19f6f80
    //     0x19f6f78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f6f7c: stur            x6, [x0, #7]
    // 0x19f6f80: StoreField: r2->field_2b = r0
    //     0x19f6f80: stur            w0, [x2, #0x2b]
    //     0x19f6f84: tbz             w0, #0, #0x19f6fa0
    //     0x19f6f88: ldurb           w16, [x2, #-1]
    //     0x19f6f8c: ldurb           w17, [x0, #-1]
    //     0x19f6f90: and             x16, x17, x16, lsr #2
    //     0x19f6f94: tst             x16, HEAP, lsr #32
    //     0x19f6f98: b.eq            #0x19f6fa0
    //     0x19f6f9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f6fa0: ldur            x0, [fp, #-0x60]
    // 0x19f6fa4: tbnz            w0, #4, #0x19f70ec
    // 0x19f6fa8: ldur            x3, [fp, #-0x68]
    // 0x19f6fac: mov             x1, x2
    // 0x19f6fb0: r0 = _decodeWhiteCodeWord()
    //     0x19f6fb0: bl              #0x19f5d6c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeWhiteCodeWord
    // 0x19f6fb4: ldur            x5, [fp, #-0x58]
    // 0x19f6fb8: add             x2, x5, x0
    // 0x19f6fbc: ldur            x3, [fp, #-0x10]
    // 0x19f6fc0: stur            x2, [fp, #-0x80]
    // 0x19f6fc4: LoadField: r4 = r3->field_23
    //     0x19f6fc4: ldur            w4, [x3, #0x23]
    // 0x19f6fc8: DecompressPointer r4
    //     0x19f6fc8: add             x4, x4, HEAP, lsl #32
    // 0x19f6fcc: cmp             w4, NULL
    // 0x19f6fd0: b.eq            #0x19f75b4
    // 0x19f6fd4: ldur            x6, [fp, #-0x68]
    // 0x19f6fd8: add             x5, x6, #1
    // 0x19f6fdc: stur            x5, [fp, #-0x78]
    // 0x19f6fe0: LoadField: r0 = r4->field_b
    //     0x19f6fe0: ldur            w0, [x4, #0xb]
    // 0x19f6fe4: r1 = LoadInt32Instr(r0)
    //     0x19f6fe4: sbfx            x1, x0, #1, #0x1f
    // 0x19f6fe8: mov             x0, x1
    // 0x19f6fec: mov             x1, x6
    // 0x19f6ff0: cmp             x1, x0
    // 0x19f6ff4: b.hs            #0x19f75b8
    // 0x19f6ff8: r0 = BoxInt64Instr(r2)
    //     0x19f6ff8: sbfiz           x0, x2, #1, #0x1f
    //     0x19f6ffc: cmp             x2, x0, asr #1
    //     0x19f7000: b.eq            #0x19f700c
    //     0x19f7004: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7008: stur            x2, [x0, #7]
    // 0x19f700c: mov             x1, x4
    // 0x19f7010: ArrayStore: r1[r6] = r0  ; List_4
    //     0x19f7010: add             x25, x1, x6, lsl #2
    //     0x19f7014: add             x25, x25, #0xf
    //     0x19f7018: str             w0, [x25]
    //     0x19f701c: tbz             w0, #0, #0x19f7038
    //     0x19f7020: ldurb           w16, [x1, #-1]
    //     0x19f7024: ldurb           w17, [x0, #-1]
    //     0x19f7028: and             x16, x17, x16, lsr #2
    //     0x19f702c: tst             x16, HEAP, lsr #32
    //     0x19f7030: b.eq            #0x19f7038
    //     0x19f7034: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f7038: mov             x1, x3
    // 0x19f703c: r0 = _decodeBlackCodeWord()
    //     0x19f703c: bl              #0x19f4d9c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeBlackCodeWord
    // 0x19f7040: ldur            x1, [fp, #-0x10]
    // 0x19f7044: ldur            x2, [fp, #-0x18]
    // 0x19f7048: ldur            x3, [fp, #-0x28]
    // 0x19f704c: ldur            x5, [fp, #-0x80]
    // 0x19f7050: mov             x6, x0
    // 0x19f7054: stur            x0, [fp, #-0x88]
    // 0x19f7058: r0 = _setToBlack()
    //     0x19f7058: bl              #0x19f615c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x19f705c: ldur            x1, [fp, #-0x80]
    // 0x19f7060: ldur            x0, [fp, #-0x88]
    // 0x19f7064: add             x3, x1, x0
    // 0x19f7068: ldur            x2, [fp, #-0x10]
    // 0x19f706c: LoadField: r4 = r2->field_23
    //     0x19f706c: ldur            w4, [x2, #0x23]
    // 0x19f7070: DecompressPointer r4
    //     0x19f7070: add             x4, x4, HEAP, lsl #32
    // 0x19f7074: cmp             w4, NULL
    // 0x19f7078: b.eq            #0x19f75bc
    // 0x19f707c: ldur            x5, [fp, #-0x78]
    // 0x19f7080: add             x7, x5, #1
    // 0x19f7084: LoadField: r0 = r4->field_b
    //     0x19f7084: ldur            w0, [x4, #0xb]
    // 0x19f7088: r1 = LoadInt32Instr(r0)
    //     0x19f7088: sbfx            x1, x0, #1, #0x1f
    // 0x19f708c: mov             x0, x1
    // 0x19f7090: mov             x1, x5
    // 0x19f7094: cmp             x1, x0
    // 0x19f7098: b.hs            #0x19f75c0
    // 0x19f709c: r0 = BoxInt64Instr(r3)
    //     0x19f709c: sbfiz           x0, x3, #1, #0x1f
    //     0x19f70a0: cmp             x3, x0, asr #1
    //     0x19f70a4: b.eq            #0x19f70b0
    //     0x19f70a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f70ac: stur            x3, [x0, #7]
    // 0x19f70b0: mov             x1, x4
    // 0x19f70b4: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19f70b4: add             x25, x1, x5, lsl #2
    //     0x19f70b8: add             x25, x25, #0xf
    //     0x19f70bc: str             w0, [x25]
    //     0x19f70c0: tbz             w0, #0, #0x19f70dc
    //     0x19f70c4: ldurb           w16, [x1, #-1]
    //     0x19f70c8: ldurb           w17, [x0, #-1]
    //     0x19f70cc: and             x16, x17, x16, lsr #2
    //     0x19f70d0: tst             x16, HEAP, lsr #32
    //     0x19f70d4: b.eq            #0x19f70dc
    //     0x19f70d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f70dc: mov             x1, x7
    // 0x19f70e0: mov             x0, x3
    // 0x19f70e4: mov             x4, x2
    // 0x19f70e8: b               #0x19f722c
    // 0x19f70ec: ldur            x6, [fp, #-0x68]
    // 0x19f70f0: mov             x1, x2
    // 0x19f70f4: r0 = _decodeBlackCodeWord()
    //     0x19f70f4: bl              #0x19f4d9c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeBlackCodeWord
    // 0x19f70f8: ldur            x1, [fp, #-0x10]
    // 0x19f70fc: ldur            x2, [fp, #-0x18]
    // 0x19f7100: ldur            x3, [fp, #-0x28]
    // 0x19f7104: ldur            x5, [fp, #-0x58]
    // 0x19f7108: mov             x6, x0
    // 0x19f710c: stur            x0, [fp, #-0x78]
    // 0x19f7110: r0 = _setToBlack()
    //     0x19f7110: bl              #0x19f615c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x19f7114: ldur            x0, [fp, #-0x78]
    // 0x19f7118: ldur            x5, [fp, #-0x58]
    // 0x19f711c: add             x2, x5, x0
    // 0x19f7120: ldur            x3, [fp, #-0x10]
    // 0x19f7124: stur            x2, [fp, #-0x80]
    // 0x19f7128: LoadField: r4 = r3->field_23
    //     0x19f7128: ldur            w4, [x3, #0x23]
    // 0x19f712c: DecompressPointer r4
    //     0x19f712c: add             x4, x4, HEAP, lsl #32
    // 0x19f7130: cmp             w4, NULL
    // 0x19f7134: b.eq            #0x19f75c4
    // 0x19f7138: ldur            x7, [fp, #-0x68]
    // 0x19f713c: add             x5, x7, #1
    // 0x19f7140: stur            x5, [fp, #-0x78]
    // 0x19f7144: LoadField: r0 = r4->field_b
    //     0x19f7144: ldur            w0, [x4, #0xb]
    // 0x19f7148: r1 = LoadInt32Instr(r0)
    //     0x19f7148: sbfx            x1, x0, #1, #0x1f
    // 0x19f714c: mov             x0, x1
    // 0x19f7150: mov             x1, x7
    // 0x19f7154: cmp             x1, x0
    // 0x19f7158: b.hs            #0x19f75c8
    // 0x19f715c: r0 = BoxInt64Instr(r2)
    //     0x19f715c: sbfiz           x0, x2, #1, #0x1f
    //     0x19f7160: cmp             x2, x0, asr #1
    //     0x19f7164: b.eq            #0x19f7170
    //     0x19f7168: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f716c: stur            x2, [x0, #7]
    // 0x19f7170: mov             x1, x4
    // 0x19f7174: ArrayStore: r1[r7] = r0  ; List_4
    //     0x19f7174: add             x25, x1, x7, lsl #2
    //     0x19f7178: add             x25, x25, #0xf
    //     0x19f717c: str             w0, [x25]
    //     0x19f7180: tbz             w0, #0, #0x19f719c
    //     0x19f7184: ldurb           w16, [x1, #-1]
    //     0x19f7188: ldurb           w17, [x0, #-1]
    //     0x19f718c: and             x16, x17, x16, lsr #2
    //     0x19f7190: tst             x16, HEAP, lsr #32
    //     0x19f7194: b.eq            #0x19f719c
    //     0x19f7198: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f719c: mov             x1, x3
    // 0x19f71a0: r0 = _decodeWhiteCodeWord()
    //     0x19f71a0: bl              #0x19f5d6c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeWhiteCodeWord
    // 0x19f71a4: mov             x1, x0
    // 0x19f71a8: ldur            x0, [fp, #-0x80]
    // 0x19f71ac: add             x3, x0, x1
    // 0x19f71b0: ldur            x4, [fp, #-0x10]
    // 0x19f71b4: LoadField: r2 = r4->field_23
    //     0x19f71b4: ldur            w2, [x4, #0x23]
    // 0x19f71b8: DecompressPointer r2
    //     0x19f71b8: add             x2, x2, HEAP, lsl #32
    // 0x19f71bc: cmp             w2, NULL
    // 0x19f71c0: b.eq            #0x19f75cc
    // 0x19f71c4: ldur            x5, [fp, #-0x78]
    // 0x19f71c8: add             x7, x5, #1
    // 0x19f71cc: LoadField: r0 = r2->field_b
    //     0x19f71cc: ldur            w0, [x2, #0xb]
    // 0x19f71d0: r1 = LoadInt32Instr(r0)
    //     0x19f71d0: sbfx            x1, x0, #1, #0x1f
    // 0x19f71d4: mov             x0, x1
    // 0x19f71d8: mov             x1, x5
    // 0x19f71dc: cmp             x1, x0
    // 0x19f71e0: b.hs            #0x19f75d0
    // 0x19f71e4: r0 = BoxInt64Instr(r3)
    //     0x19f71e4: sbfiz           x0, x3, #1, #0x1f
    //     0x19f71e8: cmp             x3, x0, asr #1
    //     0x19f71ec: b.eq            #0x19f71f8
    //     0x19f71f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f71f4: stur            x3, [x0, #7]
    // 0x19f71f8: mov             x1, x2
    // 0x19f71fc: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19f71fc: add             x25, x1, x5, lsl #2
    //     0x19f7200: add             x25, x25, #0xf
    //     0x19f7204: str             w0, [x25]
    //     0x19f7208: tbz             w0, #0, #0x19f7224
    //     0x19f720c: ldurb           w16, [x1, #-1]
    //     0x19f7210: ldurb           w17, [x0, #-1]
    //     0x19f7214: and             x16, x17, x16, lsr #2
    //     0x19f7218: tst             x16, HEAP, lsr #32
    //     0x19f721c: b.eq            #0x19f7224
    //     0x19f7220: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f7224: mov             x1, x7
    // 0x19f7228: mov             x0, x3
    // 0x19f722c: mov             x5, x0
    // 0x19f7230: ldur            x8, [fp, #-0x60]
    // 0x19f7234: mov             x3, x1
    // 0x19f7238: mov             x2, x0
    // 0x19f723c: r10 = 7
    //     0x19f723c: movz            x10, #0x7
    // 0x19f7240: b               #0x19f7418
    // 0x19f7244: mov             x4, x2
    // 0x19f7248: ldur            x7, [fp, #-0x68]
    // 0x19f724c: cmp             x3, #8
    // 0x19f7250: b.gt            #0x19f7540
    // 0x19f7254: ldur            x8, [fp, #-0x60]
    // 0x19f7258: ldur            x9, [fp, #-0x50]
    // 0x19f725c: cmp             w9, NULL
    // 0x19f7260: b.eq            #0x19f75d4
    // 0x19f7264: sub             x0, x3, #5
    // 0x19f7268: r1 = LoadInt32Instr(r9)
    //     0x19f7268: sbfx            x1, x9, #1, #0x1f
    //     0x19f726c: tbz             w9, #0, #0x19f7274
    //     0x19f7270: ldur            x1, [x9, #7]
    // 0x19f7274: add             x10, x1, x0
    // 0x19f7278: stur            x10, [fp, #-0x80]
    // 0x19f727c: LoadField: r2 = r4->field_23
    //     0x19f727c: ldur            w2, [x4, #0x23]
    // 0x19f7280: DecompressPointer r2
    //     0x19f7280: add             x2, x2, HEAP, lsl #32
    // 0x19f7284: cmp             w2, NULL
    // 0x19f7288: b.eq            #0x19f75d8
    // 0x19f728c: add             x11, x7, #1
    // 0x19f7290: stur            x11, [fp, #-0x78]
    // 0x19f7294: LoadField: r0 = r2->field_b
    //     0x19f7294: ldur            w0, [x2, #0xb]
    // 0x19f7298: r1 = LoadInt32Instr(r0)
    //     0x19f7298: sbfx            x1, x0, #1, #0x1f
    // 0x19f729c: mov             x0, x1
    // 0x19f72a0: mov             x1, x7
    // 0x19f72a4: cmp             x1, x0
    // 0x19f72a8: b.hs            #0x19f75dc
    // 0x19f72ac: r0 = BoxInt64Instr(r10)
    //     0x19f72ac: sbfiz           x0, x10, #1, #0x1f
    //     0x19f72b0: cmp             x10, x0, asr #1
    //     0x19f72b4: b.eq            #0x19f72c0
    //     0x19f72b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f72bc: stur            x10, [x0, #7]
    // 0x19f72c0: mov             x1, x2
    // 0x19f72c4: ArrayStore: r1[r7] = r0  ; List_4
    //     0x19f72c4: add             x25, x1, x7, lsl #2
    //     0x19f72c8: add             x25, x25, #0xf
    //     0x19f72cc: str             w0, [x25]
    //     0x19f72d0: tbz             w0, #0, #0x19f72ec
    //     0x19f72d4: ldurb           w16, [x1, #-1]
    //     0x19f72d8: ldurb           w17, [x0, #-1]
    //     0x19f72dc: and             x16, x17, x16, lsr #2
    //     0x19f72e0: tst             x16, HEAP, lsr #32
    //     0x19f72e4: b.eq            #0x19f72ec
    //     0x19f72e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f72ec: tbz             w8, #4, #0x19f7304
    // 0x19f72f0: sub             x6, x10, x5
    // 0x19f72f4: mov             x1, x4
    // 0x19f72f8: ldur            x2, [fp, #-0x18]
    // 0x19f72fc: ldur            x3, [fp, #-0x28]
    // 0x19f7300: r0 = _setToBlack()
    //     0x19f7300: bl              #0x19f615c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x19f7304: ldur            x4, [fp, #-0x10]
    // 0x19f7308: ldur            x0, [fp, #-0x60]
    // 0x19f730c: r10 = 7
    //     0x19f730c: movz            x10, #0x7
    // 0x19f7310: eor             x3, x0, #0x10
    // 0x19f7314: ldur            x0, [fp, #-0x70]
    // 0x19f7318: ubfx            x0, x0, #0, #0x20
    // 0x19f731c: sub             x1, x10, x0
    // 0x19f7320: LoadField: r0 = r4->field_2b
    //     0x19f7320: ldur            w0, [x4, #0x2b]
    // 0x19f7324: DecompressPointer r0
    //     0x19f7324: add             x0, x0, HEAP, lsl #32
    // 0x19f7328: cmp             w0, NULL
    // 0x19f732c: b.eq            #0x19f75e0
    // 0x19f7330: r2 = LoadInt32Instr(r0)
    //     0x19f7330: sbfx            x2, x0, #1, #0x1f
    //     0x19f7334: tbz             w0, #0, #0x19f733c
    //     0x19f7338: ldur            x2, [x0, #7]
    // 0x19f733c: sub             x5, x2, x1
    // 0x19f7340: tbz             x5, #0x3f, #0x19f73d4
    // 0x19f7344: LoadField: r0 = r4->field_2f
    //     0x19f7344: ldur            w0, [x4, #0x2f]
    // 0x19f7348: DecompressPointer r0
    //     0x19f7348: add             x0, x0, HEAP, lsl #32
    // 0x19f734c: cmp             w0, NULL
    // 0x19f7350: b.eq            #0x19f75e4
    // 0x19f7354: r1 = LoadInt32Instr(r0)
    //     0x19f7354: sbfx            x1, x0, #1, #0x1f
    //     0x19f7358: tbz             w0, #0, #0x19f7360
    //     0x19f735c: ldur            x1, [x0, #7]
    // 0x19f7360: sub             x2, x1, #1
    // 0x19f7364: r0 = BoxInt64Instr(r2)
    //     0x19f7364: sbfiz           x0, x2, #1, #0x1f
    //     0x19f7368: cmp             x2, x0, asr #1
    //     0x19f736c: b.eq            #0x19f7378
    //     0x19f7370: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7374: stur            x2, [x0, #7]
    // 0x19f7378: StoreField: r4->field_2f = r0
    //     0x19f7378: stur            w0, [x4, #0x2f]
    //     0x19f737c: tbz             w0, #0, #0x19f7398
    //     0x19f7380: ldurb           w16, [x4, #-1]
    //     0x19f7384: ldurb           w17, [x0, #-1]
    //     0x19f7388: and             x16, x17, x16, lsr #2
    //     0x19f738c: tst             x16, HEAP, lsr #32
    //     0x19f7390: b.eq            #0x19f7398
    //     0x19f7394: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19f7398: add             x2, x5, #8
    // 0x19f739c: r0 = BoxInt64Instr(r2)
    //     0x19f739c: sbfiz           x0, x2, #1, #0x1f
    //     0x19f73a0: cmp             x2, x0, asr #1
    //     0x19f73a4: b.eq            #0x19f73b0
    //     0x19f73a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f73ac: stur            x2, [x0, #7]
    // 0x19f73b0: StoreField: r4->field_2b = r0
    //     0x19f73b0: stur            w0, [x4, #0x2b]
    //     0x19f73b4: tbz             w0, #0, #0x19f73d0
    //     0x19f73b8: ldurb           w16, [x4, #-1]
    //     0x19f73bc: ldurb           w17, [x0, #-1]
    //     0x19f73c0: and             x16, x17, x16, lsr #2
    //     0x19f73c4: tst             x16, HEAP, lsr #32
    //     0x19f73c8: b.eq            #0x19f73d0
    //     0x19f73cc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19f73d0: b               #0x19f7408
    // 0x19f73d4: r0 = BoxInt64Instr(r5)
    //     0x19f73d4: sbfiz           x0, x5, #1, #0x1f
    //     0x19f73d8: cmp             x5, x0, asr #1
    //     0x19f73dc: b.eq            #0x19f73e8
    //     0x19f73e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f73e4: stur            x5, [x0, #7]
    // 0x19f73e8: StoreField: r4->field_2b = r0
    //     0x19f73e8: stur            w0, [x4, #0x2b]
    //     0x19f73ec: tbz             w0, #0, #0x19f7408
    //     0x19f73f0: ldurb           w16, [x4, #-1]
    //     0x19f73f4: ldurb           w17, [x0, #-1]
    //     0x19f73f8: and             x16, x17, x16, lsr #2
    //     0x19f73fc: tst             x16, HEAP, lsr #32
    //     0x19f7400: b.eq            #0x19f7408
    //     0x19f7404: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19f7408: ldur            x5, [fp, #-0x80]
    // 0x19f740c: mov             x8, x3
    // 0x19f7410: ldur            x3, [fp, #-0x78]
    // 0x19f7414: ldur            x2, [fp, #-0x80]
    // 0x19f7418: r0 = BoxInt64Instr(r5)
    //     0x19f7418: sbfiz           x0, x5, #1, #0x1f
    //     0x19f741c: cmp             x5, x0, asr #1
    //     0x19f7420: b.eq            #0x19f742c
    //     0x19f7424: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7428: stur            x5, [x0, #7]
    // 0x19f742c: mov             x9, x0
    // 0x19f7430: r0 = BoxInt64Instr(r2)
    //     0x19f7430: sbfiz           x0, x2, #1, #0x1f
    //     0x19f7434: cmp             x2, x0, asr #1
    //     0x19f7438: b.eq            #0x19f7444
    //     0x19f743c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7440: stur            x2, [x0, #7]
    // 0x19f7444: mov             x7, x3
    // 0x19f7448: mov             x6, x0
    // 0x19f744c: ldur            x5, [fp, #-0x50]
    // 0x19f7450: ldur            x2, [fp, #-0x48]
    // 0x19f7454: mov             x3, x4
    // 0x19f7458: mov             x4, x10
    // 0x19f745c: b               #0x19f6ba4
    // 0x19f7460: mov             x10, x4
    // 0x19f7464: mov             x4, x3
    // 0x19f7468: LoadField: r3 = r4->field_23
    //     0x19f7468: ldur            w3, [x4, #0x23]
    // 0x19f746c: DecompressPointer r3
    //     0x19f746c: add             x3, x3, HEAP, lsl #32
    // 0x19f7470: cmp             w3, NULL
    // 0x19f7474: b.eq            #0x19f75e8
    // 0x19f7478: add             x8, x7, #1
    // 0x19f747c: LoadField: r0 = r3->field_b
    //     0x19f747c: ldur            w0, [x3, #0xb]
    // 0x19f7480: r1 = LoadInt32Instr(r0)
    //     0x19f7480: sbfx            x1, x0, #1, #0x1f
    // 0x19f7484: mov             x0, x1
    // 0x19f7488: mov             x1, x7
    // 0x19f748c: cmp             x1, x0
    // 0x19f7490: b.hs            #0x19f75ec
    // 0x19f7494: mov             x1, x3
    // 0x19f7498: mov             x0, x6
    // 0x19f749c: ArrayStore: r1[r7] = r0  ; List_4
    //     0x19f749c: add             x25, x1, x7, lsl #2
    //     0x19f74a0: add             x25, x25, #0xf
    //     0x19f74a4: str             w0, [x25]
    //     0x19f74a8: tbz             w0, #0, #0x19f74c4
    //     0x19f74ac: ldurb           w16, [x1, #-1]
    //     0x19f74b0: ldurb           w17, [x0, #-1]
    //     0x19f74b4: and             x16, x17, x16, lsr #2
    //     0x19f74b8: tst             x16, HEAP, lsr #32
    //     0x19f74bc: b.eq            #0x19f74c4
    //     0x19f74c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f74c4: ArrayStore: r4[0] = r8  ; List_8
    //     0x19f74c4: stur            x8, [x4, #0x17]
    // 0x19f74c8: mov             x4, x2
    // 0x19f74cc: b               #0x19f74f4
    // 0x19f74d0: ldur            x4, [fp, #-0x10]
    // 0x19f74d4: r10 = 7
    //     0x19f74d4: movz            x10, #0x7
    // 0x19f74d8: mov             x1, x4
    // 0x19f74dc: ldur            x2, [fp, #-0x18]
    // 0x19f74e0: ldur            x3, [fp, #-0x28]
    // 0x19f74e4: r5 = 0
    //     0x19f74e4: movz            x5, #0
    // 0x19f74e8: r0 = _decodeNextScanline()
    //     0x19f74e8: bl              #0x19f75f0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeNextScanline
    // 0x19f74ec: ldur            x5, [fp, #-0x38]
    // 0x19f74f0: ldur            x4, [fp, #-0x40]
    // 0x19f74f4: ldur            x0, [fp, #-8]
    // 0x19f74f8: ldur            x2, [fp, #-0x28]
    // 0x19f74fc: ldur            x1, [fp, #-0x30]
    // 0x19f7500: add             x7, x2, x0
    // 0x19f7504: add             x6, x1, #1
    // 0x19f7508: mov             x3, x0
    // 0x19f750c: b               #0x19f6afc
    // 0x19f7510: r0 = Null
    //     0x19f7510: mov             x0, NULL
    // 0x19f7514: LeaveFrame
    //     0x19f7514: mov             SP, fp
    //     0x19f7518: ldp             fp, lr, [SP], #0x10
    // 0x19f751c: ret
    //     0x19f751c: ret             
    // 0x19f7520: r0 = ImageException()
    //     0x19f7520: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f7524: mov             x1, x0
    // 0x19f7528: r0 = "TIFFFaxDecoder3"
    //     0x19f7528: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de80] "TIFFFaxDecoder3"
    //     0x19f752c: ldr             x0, [x0, #0xe80]
    // 0x19f7530: StoreField: r1->field_7 = r0
    //     0x19f7530: stur            w0, [x1, #7]
    // 0x19f7534: mov             x0, x1
    // 0x19f7538: r0 = Throw()
    //     0x19f7538: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f753c: brk             #0
    // 0x19f7540: r0 = ImageException()
    //     0x19f7540: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f7544: mov             x1, x0
    // 0x19f7548: r0 = "TIFFFaxDecoder4"
    //     0x19f7548: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de88] "TIFFFaxDecoder4"
    //     0x19f754c: ldr             x0, [x0, #0xe88]
    // 0x19f7550: StoreField: r1->field_7 = r0
    //     0x19f7550: stur            w0, [x1, #7]
    // 0x19f7554: mov             x0, x1
    // 0x19f7558: r0 = Throw()
    //     0x19f7558: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f755c: brk             #0
    // 0x19f7560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f7560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f7564: b               #0x19f6a64
    // 0x19f7568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f7568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f756c: b               #0x19f6b20
    // 0x19f7570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f7570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f7574: b               #0x19f6bb8
    // 0x19f7578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f7578: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f757c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f757c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f7580: b               #0x19f6c2c
    // 0x19f7584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f7584: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f7588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f7588: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f758c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f758c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f7590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f7590: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f7594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f7594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f7598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f7598: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f759c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f759c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f75a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f75b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f75bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f75c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f75c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f75c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f75cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f75d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f75d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f75dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f75e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f75e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f75ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f75ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeNextScanline(/* No info */) {
    // ** addr: 0x19f75f0, size: 0xf84
    // 0x19f75f0: EnterFrame
    //     0x19f75f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19f75f4: mov             fp, SP
    // 0x19f75f8: AllocStack(0x68)
    //     0x19f75f8: sub             SP, SP, #0x68
    // 0x19f75fc: SetupParameters(TiffFaxDecoder this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x19f75fc: mov             x4, x1
    //     0x19f7600: mov             x0, x2
    //     0x19f7604: stur            x1, [fp, #-0x18]
    //     0x19f7608: stur            x2, [fp, #-0x20]
    //     0x19f760c: stur            x3, [fp, #-0x28]
    // 0x19f7610: CheckStackOverflow
    //     0x19f7610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f7614: cmp             SP, x16
    //     0x19f7618: b.ls            #0x19f84dc
    // 0x19f761c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x19f761c: stur            xzr, [x4, #0x17]
    // 0x19f7620: r1 = 0
    //     0x19f7620: movz            x1, #0
    // 0x19f7624: r5 = 10
    //     0x19f7624: movz            x5, #0xa
    // 0x19f7628: CheckStackOverflow
    //     0x19f7628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f762c: cmp             SP, x16
    //     0x19f7630: b.ls            #0x19f84e4
    // 0x19f7634: LoadField: r2 = r4->field_7
    //     0x19f7634: ldur            x2, [x4, #7]
    // 0x19f7638: cmp             x1, x2
    // 0x19f763c: b.ge            #0x19f83f0
    // 0x19f7640: mov             x7, x1
    // 0x19f7644: r6 = true
    //     0x19f7644: add             x6, NULL, #0x20  ; true
    // 0x19f7648: stur            x7, [fp, #-8]
    // 0x19f764c: stur            x6, [fp, #-0x10]
    // 0x19f7650: CheckStackOverflow
    //     0x19f7650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f7654: cmp             SP, x16
    //     0x19f7658: b.ls            #0x19f84ec
    // 0x19f765c: tbnz            w6, #4, #0x19f7a10
    // 0x19f7660: mov             x1, x4
    // 0x19f7664: mov             x2, x5
    // 0x19f7668: r0 = _nextNBits()
    //     0x19f7668: bl              #0x19f5580  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x19f766c: mov             x1, x0
    // 0x19f7670: mov             x3, x0
    // 0x19f7674: r0 = 1024
    //     0x19f7674: movz            x0, #0x400
    // 0x19f7678: stur            x3, [fp, #-0x30]
    // 0x19f767c: cmp             x1, x0
    // 0x19f7680: b.hs            #0x19f84f4
    // 0x19f7684: r0 = const [0x191e, 0x1900, 0x1900, 0x1900, 0xc99, 0xc99, 0xc99, 0xc99, 0x3b0, 0x3b0, 0x3b0, 0x3b0, 0x3d0, 0x3d0, 0x3d0, 0x3d0, 0x5b0, 0x5b0, 0x5b0, 0x5b0, 0x5d0, 0x5d0, 0x5d0, 0x5d0, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x5f0, 0x5f0, 0x5f0, 0x5f0, 0x610, 0x610, 0x610, 0x610, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x430, 0x430, 0x430, 0x430, 0x450, 0x450, 0x450, 0x450, 0x470, 0x470, 0x470, 0x470, 0x490, 0x490, 0x490, 0x490, 0x4b0, 0x4b0, 0x4b0, 0x4b0, 0x4d0, 0x4d0, 0x4d0, 0x4d0, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x3f0, 0x3f0, 0x3f0, 0x3f0, 0x410, 0x410, 0x410, 0x410, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x6b0, 0x6b0, 0x6b0, 0x6b0, 0x6d0, 0x6d0, 0x6d0, 0x6d0, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x4f0, 0x4f0, 0x4f0, 0x4f0, 0x510, 0x510, 0x510, 0x510, 0x530, 0x530, 0x530, 0x530, 0x550, 0x550, 0x550, 0x550, 0x570, 0x570, 0x570, 0x570, 0x590, 0x590, 0x590, 0x590, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x7b0, 0x7b0, 0x7b0, 0x7b0, 0x7d0, 0x7d0, 0x7d0, 0x7d0, 0x7f0, 0x7f0, 0x7f0, 0x7f0, 0x10, 0x10, 0x10, 0x10, 0x2811, 0x2811, 0x2811, 0x2811, 0x3011, 0x3011, 0x3011, 0x3011, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x770, 0x770, 0x770, 0x770, 0x790, 0x790, 0x790, 0x790, 0xffffffffffffb813, 0xffffffffffffb813, 0xffffffffffffc013, 0xffffffffffffc013, 0xffffffffffffc813, 0xffffffffffffc813, 0xffffffffffffd813, 0xffffffffffffd813, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x630, 0x630, 0x630, 0x630, 0x650, 0x650, 0x650, 0x650, 0x670, 0x670, 0x670, 0x670, 0x690, 0x690, 0x690, 0x690, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x6f0, 0x6f0, 0x6f0, 0x6f0, 0x710, 0x710, 0x710, 0x710, 0x730, 0x730, 0x730, 0x730, 0x750, 0x750, 0x750, 0x750, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0x3811, 0x3811, 0x3811, 0x3811, 0x4011, 0x4011, 0x4011, 0x4011, 0x5813, 0x5813, 0x6013, 0x6013, 0x5011, 0x5011, 0x5011, 0x5011, 0x4811, 0x4811, 0x4811, 0x4811, 0x6813, 0x6813, 0x7013, 0x7013, 0x7813, 0x7813, 0xffffffffffff8013, 0xffffffffffff8013, 0xffffffffffff8813, 0xffffffffffff8813, 0xffffffffffff9013, 0xffffffffffff9013, 0xffffffffffff9813, 0xffffffffffff9813, 0xffffffffffffa013, 0xffffffffffffa013, 0xffffffffffffa813, 0xffffffffffffa813, 0xffffffffffffb013, 0xffffffffffffb013, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8]
    //     0x19f7684: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de68] List<int>(1024)
    //     0x19f7688: ldr             x0, [x0, #0xe68]
    // 0x19f768c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x19f768c: add             x16, x0, x3, lsl #2
    //     0x19f7690: ldur            w1, [x16, #0xf]
    // 0x19f7694: DecompressPointer r1
    //     0x19f7694: add             x1, x1, HEAP, lsl #32
    // 0x19f7698: r2 = LoadInt32Instr(r1)
    //     0x19f7698: sbfx            x2, x1, #1, #0x1f
    //     0x19f769c: tbz             w1, #0, #0x19f76a4
    //     0x19f76a0: ldur            x2, [x1, #7]
    // 0x19f76a4: mov             x1, x2
    // 0x19f76a8: ubfx            x1, x1, #0, #0x20
    // 0x19f76ac: and             w4, w1, #1
    // 0x19f76b0: asr             x1, x2, #1
    // 0x19f76b4: ubfx            x1, x1, #0, #0x20
    // 0x19f76b8: and             w5, w1, #0xf
    // 0x19f76bc: cmp             w5, #0xc
    // 0x19f76c0: b.ne            #0x19f784c
    // 0x19f76c4: ldur            x4, [fp, #-0x18]
    // 0x19f76c8: ldur            x5, [fp, #-8]
    // 0x19f76cc: mov             x1, x4
    // 0x19f76d0: r2 = 2
    //     0x19f76d0: movz            x2, #0x2
    // 0x19f76d4: r0 = _nextLesserThan8Bits()
    //     0x19f76d4: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f76d8: ldur            x1, [fp, #-0x30]
    // 0x19f76dc: ubfx            x1, x1, #0, #0x20
    // 0x19f76e0: lsl             w2, w1, #2
    // 0x19f76e4: and             w1, w2, #0xc
    // 0x19f76e8: ubfx            x1, x1, #0, #0x20
    // 0x19f76ec: orr             x2, x1, x0
    // 0x19f76f0: mov             x1, x2
    // 0x19f76f4: r0 = 16
    //     0x19f76f4: movz            x0, #0x10
    // 0x19f76f8: cmp             x1, x0
    // 0x19f76fc: b.hs            #0x19f84f8
    // 0x19f7700: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x19f7700: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7de30] List<int>(16)
    //     0x19f7704: ldr             x3, [x3, #0xe30]
    // 0x19f7708: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x19f7708: add             x16, x3, x2, lsl #2
    //     0x19f770c: ldur            w0, [x16, #0xf]
    // 0x19f7710: DecompressPointer r0
    //     0x19f7710: add             x0, x0, HEAP, lsl #32
    // 0x19f7714: r1 = LoadInt32Instr(r0)
    //     0x19f7714: sbfx            x1, x0, #1, #0x1f
    //     0x19f7718: tbz             w0, #0, #0x19f7720
    //     0x19f771c: ldur            x1, [x0, #7]
    // 0x19f7720: asr             x0, x1, #1
    // 0x19f7724: ubfx            x0, x0, #0, #0x20
    // 0x19f7728: and             w2, w0, #7
    // 0x19f772c: asr             x0, x1, #4
    // 0x19f7730: ubfx            x0, x0, #0, #0x20
    // 0x19f7734: and             w1, w0, #0xfff
    // 0x19f7738: ubfx            x1, x1, #0, #0x20
    // 0x19f773c: ldur            x0, [fp, #-8]
    // 0x19f7740: add             x4, x0, x1
    // 0x19f7744: ubfx            x2, x2, #0, #0x20
    // 0x19f7748: r8 = 4
    //     0x19f7748: movz            x8, #0x4
    // 0x19f774c: sub             x0, x8, x2
    // 0x19f7750: ldur            x9, [fp, #-0x18]
    // 0x19f7754: LoadField: r1 = r9->field_2b
    //     0x19f7754: ldur            w1, [x9, #0x2b]
    // 0x19f7758: DecompressPointer r1
    //     0x19f7758: add             x1, x1, HEAP, lsl #32
    // 0x19f775c: cmp             w1, NULL
    // 0x19f7760: b.eq            #0x19f84fc
    // 0x19f7764: r2 = LoadInt32Instr(r1)
    //     0x19f7764: sbfx            x2, x1, #1, #0x1f
    //     0x19f7768: tbz             w1, #0, #0x19f7770
    //     0x19f776c: ldur            x2, [x1, #7]
    // 0x19f7770: sub             x5, x2, x0
    // 0x19f7774: tbz             x5, #0x3f, #0x19f7808
    // 0x19f7778: LoadField: r0 = r9->field_2f
    //     0x19f7778: ldur            w0, [x9, #0x2f]
    // 0x19f777c: DecompressPointer r0
    //     0x19f777c: add             x0, x0, HEAP, lsl #32
    // 0x19f7780: cmp             w0, NULL
    // 0x19f7784: b.eq            #0x19f8500
    // 0x19f7788: r1 = LoadInt32Instr(r0)
    //     0x19f7788: sbfx            x1, x0, #1, #0x1f
    //     0x19f778c: tbz             w0, #0, #0x19f7794
    //     0x19f7790: ldur            x1, [x0, #7]
    // 0x19f7794: sub             x2, x1, #1
    // 0x19f7798: r0 = BoxInt64Instr(r2)
    //     0x19f7798: sbfiz           x0, x2, #1, #0x1f
    //     0x19f779c: cmp             x2, x0, asr #1
    //     0x19f77a0: b.eq            #0x19f77ac
    //     0x19f77a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f77a8: stur            x2, [x0, #7]
    // 0x19f77ac: StoreField: r9->field_2f = r0
    //     0x19f77ac: stur            w0, [x9, #0x2f]
    //     0x19f77b0: tbz             w0, #0, #0x19f77cc
    //     0x19f77b4: ldurb           w16, [x9, #-1]
    //     0x19f77b8: ldurb           w17, [x0, #-1]
    //     0x19f77bc: and             x16, x17, x16, lsr #2
    //     0x19f77c0: tst             x16, HEAP, lsr #32
    //     0x19f77c4: b.eq            #0x19f77cc
    //     0x19f77c8: bl              #0x1a65424  ; WriteBarrierWrappersStub
    // 0x19f77cc: add             x2, x5, #8
    // 0x19f77d0: r0 = BoxInt64Instr(r2)
    //     0x19f77d0: sbfiz           x0, x2, #1, #0x1f
    //     0x19f77d4: cmp             x2, x0, asr #1
    //     0x19f77d8: b.eq            #0x19f77e4
    //     0x19f77dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f77e0: stur            x2, [x0, #7]
    // 0x19f77e4: StoreField: r9->field_2b = r0
    //     0x19f77e4: stur            w0, [x9, #0x2b]
    //     0x19f77e8: tbz             w0, #0, #0x19f7804
    //     0x19f77ec: ldurb           w16, [x9, #-1]
    //     0x19f77f0: ldurb           w17, [x0, #-1]
    //     0x19f77f4: and             x16, x17, x16, lsr #2
    //     0x19f77f8: tst             x16, HEAP, lsr #32
    //     0x19f77fc: b.eq            #0x19f7804
    //     0x19f7800: bl              #0x1a65424  ; WriteBarrierWrappersStub
    // 0x19f7804: b               #0x19f783c
    // 0x19f7808: r0 = BoxInt64Instr(r5)
    //     0x19f7808: sbfiz           x0, x5, #1, #0x1f
    //     0x19f780c: cmp             x5, x0, asr #1
    //     0x19f7810: b.eq            #0x19f781c
    //     0x19f7814: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7818: stur            x5, [x0, #7]
    // 0x19f781c: StoreField: r9->field_2b = r0
    //     0x19f781c: stur            w0, [x9, #0x2b]
    //     0x19f7820: tbz             w0, #0, #0x19f783c
    //     0x19f7824: ldurb           w16, [x9, #-1]
    //     0x19f7828: ldurb           w17, [x0, #-1]
    //     0x19f782c: and             x16, x17, x16, lsr #2
    //     0x19f7830: tst             x16, HEAP, lsr #32
    //     0x19f7834: b.eq            #0x19f783c
    //     0x19f7838: bl              #0x1a65424  ; WriteBarrierWrappersStub
    // 0x19f783c: mov             x7, x4
    // 0x19f7840: ldur            x6, [fp, #-0x10]
    // 0x19f7844: r10 = 10
    //     0x19f7844: movz            x10, #0xa
    // 0x19f7848: b               #0x19f79fc
    // 0x19f784c: ldur            x9, [fp, #-0x18]
    // 0x19f7850: ldur            x0, [fp, #-8]
    // 0x19f7854: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x19f7854: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7de30] List<int>(16)
    //     0x19f7858: ldr             x3, [x3, #0xe30]
    // 0x19f785c: r8 = 4
    //     0x19f785c: movz            x8, #0x4
    // 0x19f7860: cbz             w5, #0x19f849c
    // 0x19f7864: cmp             w5, #0xf
    // 0x19f7868: b.eq            #0x19f847c
    // 0x19f786c: r10 = 10
    //     0x19f786c: movz            x10, #0xa
    // 0x19f7870: asr             x1, x2, #5
    // 0x19f7874: ubfx            x1, x1, #0, #0x20
    // 0x19f7878: and             w2, w1, #0x7ff
    // 0x19f787c: ubfx            x2, x2, #0, #0x20
    // 0x19f7880: add             x7, x0, x2
    // 0x19f7884: ubfx            x5, x5, #0, #0x20
    // 0x19f7888: sub             x0, x10, x5
    // 0x19f788c: LoadField: r1 = r9->field_2b
    //     0x19f788c: ldur            w1, [x9, #0x2b]
    // 0x19f7890: DecompressPointer r1
    //     0x19f7890: add             x1, x1, HEAP, lsl #32
    // 0x19f7894: cmp             w1, NULL
    // 0x19f7898: b.eq            #0x19f8504
    // 0x19f789c: r2 = LoadInt32Instr(r1)
    //     0x19f789c: sbfx            x2, x1, #1, #0x1f
    //     0x19f78a0: tbz             w1, #0, #0x19f78a8
    //     0x19f78a4: ldur            x2, [x1, #7]
    // 0x19f78a8: sub             x5, x2, x0
    // 0x19f78ac: tbz             x5, #0x3f, #0x19f7940
    // 0x19f78b0: LoadField: r0 = r9->field_2f
    //     0x19f78b0: ldur            w0, [x9, #0x2f]
    // 0x19f78b4: DecompressPointer r0
    //     0x19f78b4: add             x0, x0, HEAP, lsl #32
    // 0x19f78b8: cmp             w0, NULL
    // 0x19f78bc: b.eq            #0x19f8508
    // 0x19f78c0: r1 = LoadInt32Instr(r0)
    //     0x19f78c0: sbfx            x1, x0, #1, #0x1f
    //     0x19f78c4: tbz             w0, #0, #0x19f78cc
    //     0x19f78c8: ldur            x1, [x0, #7]
    // 0x19f78cc: sub             x2, x1, #1
    // 0x19f78d0: r0 = BoxInt64Instr(r2)
    //     0x19f78d0: sbfiz           x0, x2, #1, #0x1f
    //     0x19f78d4: cmp             x2, x0, asr #1
    //     0x19f78d8: b.eq            #0x19f78e4
    //     0x19f78dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f78e0: stur            x2, [x0, #7]
    // 0x19f78e4: StoreField: r9->field_2f = r0
    //     0x19f78e4: stur            w0, [x9, #0x2f]
    //     0x19f78e8: tbz             w0, #0, #0x19f7904
    //     0x19f78ec: ldurb           w16, [x9, #-1]
    //     0x19f78f0: ldurb           w17, [x0, #-1]
    //     0x19f78f4: and             x16, x17, x16, lsr #2
    //     0x19f78f8: tst             x16, HEAP, lsr #32
    //     0x19f78fc: b.eq            #0x19f7904
    //     0x19f7900: bl              #0x1a65424  ; WriteBarrierWrappersStub
    // 0x19f7904: add             x2, x5, #8
    // 0x19f7908: r0 = BoxInt64Instr(r2)
    //     0x19f7908: sbfiz           x0, x2, #1, #0x1f
    //     0x19f790c: cmp             x2, x0, asr #1
    //     0x19f7910: b.eq            #0x19f791c
    //     0x19f7914: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7918: stur            x2, [x0, #7]
    // 0x19f791c: StoreField: r9->field_2b = r0
    //     0x19f791c: stur            w0, [x9, #0x2b]
    //     0x19f7920: tbz             w0, #0, #0x19f793c
    //     0x19f7924: ldurb           w16, [x9, #-1]
    //     0x19f7928: ldurb           w17, [x0, #-1]
    //     0x19f792c: and             x16, x17, x16, lsr #2
    //     0x19f7930: tst             x16, HEAP, lsr #32
    //     0x19f7934: b.eq            #0x19f793c
    //     0x19f7938: bl              #0x1a65424  ; WriteBarrierWrappersStub
    // 0x19f793c: b               #0x19f7974
    // 0x19f7940: r0 = BoxInt64Instr(r5)
    //     0x19f7940: sbfiz           x0, x5, #1, #0x1f
    //     0x19f7944: cmp             x5, x0, asr #1
    //     0x19f7948: b.eq            #0x19f7954
    //     0x19f794c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7950: stur            x5, [x0, #7]
    // 0x19f7954: StoreField: r9->field_2b = r0
    //     0x19f7954: stur            w0, [x9, #0x2b]
    //     0x19f7958: tbz             w0, #0, #0x19f7974
    //     0x19f795c: ldurb           w16, [x9, #-1]
    //     0x19f7960: ldurb           w17, [x0, #-1]
    //     0x19f7964: and             x16, x17, x16, lsr #2
    //     0x19f7968: tst             x16, HEAP, lsr #32
    //     0x19f796c: b.eq            #0x19f7974
    //     0x19f7970: bl              #0x1a65424  ; WriteBarrierWrappersStub
    // 0x19f7974: cbnz            w4, #0x19f79f4
    // 0x19f7978: LoadField: r2 = r9->field_23
    //     0x19f7978: ldur            w2, [x9, #0x23]
    // 0x19f797c: DecompressPointer r2
    //     0x19f797c: add             x2, x2, HEAP, lsl #32
    // 0x19f7980: cmp             w2, NULL
    // 0x19f7984: b.eq            #0x19f850c
    // 0x19f7988: ArrayLoad: r4 = r9[0]  ; List_8
    //     0x19f7988: ldur            x4, [x9, #0x17]
    // 0x19f798c: add             x0, x4, #1
    // 0x19f7990: ArrayStore: r9[0] = r0  ; List_8
    //     0x19f7990: stur            x0, [x9, #0x17]
    // 0x19f7994: LoadField: r0 = r2->field_b
    //     0x19f7994: ldur            w0, [x2, #0xb]
    // 0x19f7998: r1 = LoadInt32Instr(r0)
    //     0x19f7998: sbfx            x1, x0, #1, #0x1f
    // 0x19f799c: mov             x0, x1
    // 0x19f79a0: mov             x1, x4
    // 0x19f79a4: cmp             x1, x0
    // 0x19f79a8: b.hs            #0x19f8510
    // 0x19f79ac: r0 = BoxInt64Instr(r7)
    //     0x19f79ac: sbfiz           x0, x7, #1, #0x1f
    //     0x19f79b0: cmp             x7, x0, asr #1
    //     0x19f79b4: b.eq            #0x19f79c0
    //     0x19f79b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f79bc: stur            x7, [x0, #7]
    // 0x19f79c0: mov             x1, x2
    // 0x19f79c4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x19f79c4: add             x25, x1, x4, lsl #2
    //     0x19f79c8: add             x25, x25, #0xf
    //     0x19f79cc: str             w0, [x25]
    //     0x19f79d0: tbz             w0, #0, #0x19f79ec
    //     0x19f79d4: ldurb           w16, [x1, #-1]
    //     0x19f79d8: ldurb           w17, [x0, #-1]
    //     0x19f79dc: and             x16, x17, x16, lsr #2
    //     0x19f79e0: tst             x16, HEAP, lsr #32
    //     0x19f79e4: b.eq            #0x19f79ec
    //     0x19f79e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f79ec: r0 = false
    //     0x19f79ec: add             x0, NULL, #0x30  ; false
    // 0x19f79f0: b               #0x19f79f8
    // 0x19f79f4: ldur            x0, [fp, #-0x10]
    // 0x19f79f8: mov             x6, x0
    // 0x19f79fc: mov             x4, x9
    // 0x19f7a00: ldur            x0, [fp, #-0x20]
    // 0x19f7a04: ldur            x3, [fp, #-0x28]
    // 0x19f7a08: mov             x5, x10
    // 0x19f7a0c: b               #0x19f7648
    // 0x19f7a10: mov             x9, x4
    // 0x19f7a14: mov             x0, x7
    // 0x19f7a18: mov             x10, x5
    // 0x19f7a1c: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x19f7a1c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7de30] List<int>(16)
    //     0x19f7a20: ldr             x3, [x3, #0xe30]
    // 0x19f7a24: r8 = 4
    //     0x19f7a24: movz            x8, #0x4
    // 0x19f7a28: LoadField: r1 = r9->field_7
    //     0x19f7a28: ldur            x1, [x9, #7]
    // 0x19f7a2c: cmp             x0, x1
    // 0x19f7a30: b.eq            #0x19f83d0
    // 0x19f7a34: mov             x5, x0
    // 0x19f7a38: ldur            x0, [fp, #-0x10]
    // 0x19f7a3c: stur            x5, [fp, #-0x30]
    // 0x19f7a40: stur            x0, [fp, #-0x10]
    // 0x19f7a44: CheckStackOverflow
    //     0x19f7a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f7a48: cmp             SP, x16
    //     0x19f7a4c: b.ls            #0x19f8514
    // 0x19f7a50: tbz             w0, #4, #0x19f8388
    // 0x19f7a54: mov             x1, x9
    // 0x19f7a58: mov             x2, x8
    // 0x19f7a5c: r0 = _nextLesserThan8Bits()
    //     0x19f7a5c: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f7a60: mov             x1, x0
    // 0x19f7a64: mov             x2, x0
    // 0x19f7a68: r0 = 16
    //     0x19f7a68: movz            x0, #0x10
    // 0x19f7a6c: cmp             x1, x0
    // 0x19f7a70: b.hs            #0x19f851c
    // 0x19f7a74: r0 = const [0xc9a, 0x190c, 0xc8, 0xa8, 0x26, 0x26, 0x86, 0x86, 0x64, 0x64, 0x64, 0x64, 0x44, 0x44, 0x44, 0x44]
    //     0x19f7a74: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de20] List<int>(16)
    //     0x19f7a78: ldr             x0, [x0, #0xe20]
    // 0x19f7a7c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x19f7a7c: add             x16, x0, x2, lsl #2
    //     0x19f7a80: ldur            w1, [x16, #0xf]
    // 0x19f7a84: DecompressPointer r1
    //     0x19f7a84: add             x1, x1, HEAP, lsl #32
    // 0x19f7a88: r2 = LoadInt32Instr(r1)
    //     0x19f7a88: sbfx            x2, x1, #1, #0x1f
    //     0x19f7a8c: tbz             w1, #0, #0x19f7a94
    //     0x19f7a90: ldur            x2, [x1, #7]
    // 0x19f7a94: asr             x1, x2, #1
    // 0x19f7a98: ubfx            x1, x1, #0, #0x20
    // 0x19f7a9c: and             w4, w1, #0xf
    // 0x19f7aa0: stur            x4, [fp, #-0x68]
    // 0x19f7aa4: asr             x1, x2, #5
    // 0x19f7aa8: ubfx            x1, x1, #0, #0x20
    // 0x19f7aac: and             w7, w1, #0x7ff
    // 0x19f7ab0: stur            x7, [fp, #-0x60]
    // 0x19f7ab4: cmp             w7, #0x64
    // 0x19f7ab8: b.ne            #0x19f7f98
    // 0x19f7abc: ldur            x1, [fp, #-0x18]
    // 0x19f7ac0: r2 = 9
    //     0x19f7ac0: movz            x2, #0x9
    // 0x19f7ac4: r0 = _nextNBits()
    //     0x19f7ac4: bl              #0x19f5580  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x19f7ac8: mov             x1, x0
    // 0x19f7acc: mov             x2, x0
    // 0x19f7ad0: r0 = 512
    //     0x19f7ad0: movz            x0, #0x200
    // 0x19f7ad4: cmp             x1, x0
    // 0x19f7ad8: b.hs            #0x19f8520
    // 0x19f7adc: r3 = const [0x3e, 0x3e, 0x1e, 0x1e, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x690, 0x690, 0x5013, 0x5813, 0x6013, 0x6813, 0x6f0, 0x6f0, 0x710, 0x710, 0xffffffffffffa013, 0xffffffffffffa813, 0xffffffffffffb013, 0xffffffffffffb813, 0x770, 0x770, 0x790, 0x790, 0xffffffffffffc013, 0xffffffffffffc813, 0x30e, 0x30e, 0x30e, 0x30e, 0x32e, 0x32e, 0x32e, 0x32e, 0xffffffffffffd013, 0xffffffffffffd813, 0x2811, 0x2811, 0x3011, 0x3011, 0x3811, 0x3811, 0x4013, 0x4813, 0x6b0, 0x6b0, 0x6d0, 0x6d0, 0x7013, 0x7813, 0xffffffffffff8013, 0xffffffffffff8813, 0xffffffffffff9013, 0xffffffffffff9813, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x650, 0x650, 0x670, 0x670, 0x590, 0x590, 0x5b0, 0x5b0, 0x5d0, 0x5d0, 0x5f0, 0x5f0, 0x730, 0x730, 0x750, 0x750, 0x7b0, 0x7b0, 0x2011, 0x2011, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x610, 0x610, 0x630, 0x630, 0x7d0, 0x7d0, 0x7f0, 0x7f0, 0x3d0, 0x3d0, 0x3f0, 0x3f0, 0x410, 0x410, 0x430, 0x430, 0x510, 0x510, 0x530, 0x530, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1011, 0x1011, 0x1811, 0x1811, 0x350, 0x350, 0x370, 0x370, 0x390, 0x390, 0x3b0, 0x3b0, 0x26e, 0x26e, 0x26e, 0x26e, 0x28e, 0x28e, 0x28e, 0x28e, 0x450, 0x450, 0x470, 0x470, 0x490, 0x490, 0x4b0, 0x4b0, 0x4d0, 0x4d0, 0x4f0, 0x4f0, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x550, 0x550, 0x570, 0x570, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186]
    //     0x19f7adc: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7de28] List<int>(512)
    //     0x19f7ae0: ldr             x3, [x3, #0xe28]
    // 0x19f7ae4: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x19f7ae4: add             x16, x3, x2, lsl #2
    //     0x19f7ae8: ldur            w0, [x16, #0xf]
    // 0x19f7aec: DecompressPointer r0
    //     0x19f7aec: add             x0, x0, HEAP, lsl #32
    // 0x19f7af0: r1 = LoadInt32Instr(r0)
    //     0x19f7af0: sbfx            x1, x0, #1, #0x1f
    //     0x19f7af4: tbz             w0, #0, #0x19f7afc
    //     0x19f7af8: ldur            x1, [x0, #7]
    // 0x19f7afc: mov             x0, x1
    // 0x19f7b00: ubfx            x0, x0, #0, #0x20
    // 0x19f7b04: and             w4, w0, #1
    // 0x19f7b08: stur            x4, [fp, #-0x58]
    // 0x19f7b0c: asr             x0, x1, #1
    // 0x19f7b10: ubfx            x0, x0, #0, #0x20
    // 0x19f7b14: and             w7, w0, #0xf
    // 0x19f7b18: stur            x7, [fp, #-0x50]
    // 0x19f7b1c: asr             x0, x1, #5
    // 0x19f7b20: ubfx            x0, x0, #0, #0x20
    // 0x19f7b24: and             w8, w0, #0x7ff
    // 0x19f7b28: stur            x8, [fp, #-0x48]
    // 0x19f7b2c: cmp             w7, #0xc
    // 0x19f7b30: b.ne            #0x19f7dc4
    // 0x19f7b34: ldur            x4, [fp, #-0x18]
    // 0x19f7b38: LoadField: r0 = r4->field_2b
    //     0x19f7b38: ldur            w0, [x4, #0x2b]
    // 0x19f7b3c: DecompressPointer r0
    //     0x19f7b3c: add             x0, x0, HEAP, lsl #32
    // 0x19f7b40: cmp             w0, NULL
    // 0x19f7b44: b.eq            #0x19f8524
    // 0x19f7b48: r1 = LoadInt32Instr(r0)
    //     0x19f7b48: sbfx            x1, x0, #1, #0x1f
    //     0x19f7b4c: tbz             w0, #0, #0x19f7b54
    //     0x19f7b50: ldur            x1, [x0, #7]
    // 0x19f7b54: sub             x2, x1, #5
    // 0x19f7b58: tbz             x2, #0x3f, #0x19f7bec
    // 0x19f7b5c: LoadField: r0 = r4->field_2f
    //     0x19f7b5c: ldur            w0, [x4, #0x2f]
    // 0x19f7b60: DecompressPointer r0
    //     0x19f7b60: add             x0, x0, HEAP, lsl #32
    // 0x19f7b64: cmp             w0, NULL
    // 0x19f7b68: b.eq            #0x19f8528
    // 0x19f7b6c: r1 = LoadInt32Instr(r0)
    //     0x19f7b6c: sbfx            x1, x0, #1, #0x1f
    //     0x19f7b70: tbz             w0, #0, #0x19f7b78
    //     0x19f7b74: ldur            x1, [x0, #7]
    // 0x19f7b78: sub             x5, x1, #1
    // 0x19f7b7c: r0 = BoxInt64Instr(r5)
    //     0x19f7b7c: sbfiz           x0, x5, #1, #0x1f
    //     0x19f7b80: cmp             x5, x0, asr #1
    //     0x19f7b84: b.eq            #0x19f7b90
    //     0x19f7b88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7b8c: stur            x5, [x0, #7]
    // 0x19f7b90: StoreField: r4->field_2f = r0
    //     0x19f7b90: stur            w0, [x4, #0x2f]
    //     0x19f7b94: tbz             w0, #0, #0x19f7bb0
    //     0x19f7b98: ldurb           w16, [x4, #-1]
    //     0x19f7b9c: ldurb           w17, [x0, #-1]
    //     0x19f7ba0: and             x16, x17, x16, lsr #2
    //     0x19f7ba4: tst             x16, HEAP, lsr #32
    //     0x19f7ba8: b.eq            #0x19f7bb0
    //     0x19f7bac: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19f7bb0: add             x5, x2, #8
    // 0x19f7bb4: r0 = BoxInt64Instr(r5)
    //     0x19f7bb4: sbfiz           x0, x5, #1, #0x1f
    //     0x19f7bb8: cmp             x5, x0, asr #1
    //     0x19f7bbc: b.eq            #0x19f7bc8
    //     0x19f7bc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7bc4: stur            x5, [x0, #7]
    // 0x19f7bc8: StoreField: r4->field_2b = r0
    //     0x19f7bc8: stur            w0, [x4, #0x2b]
    //     0x19f7bcc: tbz             w0, #0, #0x19f7be8
    //     0x19f7bd0: ldurb           w16, [x4, #-1]
    //     0x19f7bd4: ldurb           w17, [x0, #-1]
    //     0x19f7bd8: and             x16, x17, x16, lsr #2
    //     0x19f7bdc: tst             x16, HEAP, lsr #32
    //     0x19f7be0: b.eq            #0x19f7be8
    //     0x19f7be4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19f7be8: b               #0x19f7c20
    // 0x19f7bec: r0 = BoxInt64Instr(r2)
    //     0x19f7bec: sbfiz           x0, x2, #1, #0x1f
    //     0x19f7bf0: cmp             x2, x0, asr #1
    //     0x19f7bf4: b.eq            #0x19f7c00
    //     0x19f7bf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7bfc: stur            x2, [x0, #7]
    // 0x19f7c00: StoreField: r4->field_2b = r0
    //     0x19f7c00: stur            w0, [x4, #0x2b]
    //     0x19f7c04: tbz             w0, #0, #0x19f7c20
    //     0x19f7c08: ldurb           w16, [x4, #-1]
    //     0x19f7c0c: ldurb           w17, [x0, #-1]
    //     0x19f7c10: and             x16, x17, x16, lsr #2
    //     0x19f7c14: tst             x16, HEAP, lsr #32
    //     0x19f7c18: b.eq            #0x19f7c20
    //     0x19f7c1c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19f7c20: ldur            x5, [fp, #-0x30]
    // 0x19f7c24: r0 = 4
    //     0x19f7c24: movz            x0, #0x4
    // 0x19f7c28: mov             x1, x4
    // 0x19f7c2c: mov             x2, x0
    // 0x19f7c30: r0 = _nextLesserThan8Bits()
    //     0x19f7c30: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f7c34: mov             x1, x0
    // 0x19f7c38: mov             x2, x0
    // 0x19f7c3c: r0 = 16
    //     0x19f7c3c: movz            x0, #0x10
    // 0x19f7c40: cmp             x1, x0
    // 0x19f7c44: b.hs            #0x19f852c
    // 0x19f7c48: r0 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x19f7c48: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de30] List<int>(16)
    //     0x19f7c4c: ldr             x0, [x0, #0xe30]
    // 0x19f7c50: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x19f7c50: add             x16, x0, x2, lsl #2
    //     0x19f7c54: ldur            w1, [x16, #0xf]
    // 0x19f7c58: DecompressPointer r1
    //     0x19f7c58: add             x1, x1, HEAP, lsl #32
    // 0x19f7c5c: r2 = LoadInt32Instr(r1)
    //     0x19f7c5c: sbfx            x2, x1, #1, #0x1f
    //     0x19f7c60: tbz             w1, #0, #0x19f7c68
    //     0x19f7c64: ldur            x2, [x1, #7]
    // 0x19f7c68: asr             x1, x2, #1
    // 0x19f7c6c: ubfx            x1, x1, #0, #0x20
    // 0x19f7c70: and             w4, w1, #7
    // 0x19f7c74: stur            x4, [fp, #-0x40]
    // 0x19f7c78: asr             x1, x2, #4
    // 0x19f7c7c: ubfx            x1, x1, #0, #0x20
    // 0x19f7c80: and             w7, w1, #0xfff
    // 0x19f7c84: stur            x7, [fp, #-0x38]
    // 0x19f7c88: mov             x6, x7
    // 0x19f7c8c: ubfx            x6, x6, #0, #0x20
    // 0x19f7c90: ldur            x1, [fp, #-0x18]
    // 0x19f7c94: ldur            x2, [fp, #-0x20]
    // 0x19f7c98: ldur            x3, [fp, #-0x28]
    // 0x19f7c9c: ldur            x5, [fp, #-0x30]
    // 0x19f7ca0: r0 = _setToBlack()
    //     0x19f7ca0: bl              #0x19f615c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x19f7ca4: ldur            x0, [fp, #-0x38]
    // 0x19f7ca8: ubfx            x0, x0, #0, #0x20
    // 0x19f7cac: ldur            x9, [fp, #-0x30]
    // 0x19f7cb0: add             x2, x9, x0
    // 0x19f7cb4: ldur            x0, [fp, #-0x40]
    // 0x19f7cb8: ubfx            x0, x0, #0, #0x20
    // 0x19f7cbc: r10 = 4
    //     0x19f7cbc: movz            x10, #0x4
    // 0x19f7cc0: sub             x1, x10, x0
    // 0x19f7cc4: ldur            x11, [fp, #-0x18]
    // 0x19f7cc8: LoadField: r0 = r11->field_2b
    //     0x19f7cc8: ldur            w0, [x11, #0x2b]
    // 0x19f7ccc: DecompressPointer r0
    //     0x19f7ccc: add             x0, x0, HEAP, lsl #32
    // 0x19f7cd0: cmp             w0, NULL
    // 0x19f7cd4: b.eq            #0x19f8530
    // 0x19f7cd8: r3 = LoadInt32Instr(r0)
    //     0x19f7cd8: sbfx            x3, x0, #1, #0x1f
    //     0x19f7cdc: tbz             w0, #0, #0x19f7ce4
    //     0x19f7ce0: ldur            x3, [x0, #7]
    // 0x19f7ce4: sub             x4, x3, x1
    // 0x19f7ce8: tbz             x4, #0x3f, #0x19f7d7c
    // 0x19f7cec: LoadField: r0 = r11->field_2f
    //     0x19f7cec: ldur            w0, [x11, #0x2f]
    // 0x19f7cf0: DecompressPointer r0
    //     0x19f7cf0: add             x0, x0, HEAP, lsl #32
    // 0x19f7cf4: cmp             w0, NULL
    // 0x19f7cf8: b.eq            #0x19f8534
    // 0x19f7cfc: r1 = LoadInt32Instr(r0)
    //     0x19f7cfc: sbfx            x1, x0, #1, #0x1f
    //     0x19f7d00: tbz             w0, #0, #0x19f7d08
    //     0x19f7d04: ldur            x1, [x0, #7]
    // 0x19f7d08: sub             x3, x1, #1
    // 0x19f7d0c: r0 = BoxInt64Instr(r3)
    //     0x19f7d0c: sbfiz           x0, x3, #1, #0x1f
    //     0x19f7d10: cmp             x3, x0, asr #1
    //     0x19f7d14: b.eq            #0x19f7d20
    //     0x19f7d18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7d1c: stur            x3, [x0, #7]
    // 0x19f7d20: StoreField: r11->field_2f = r0
    //     0x19f7d20: stur            w0, [x11, #0x2f]
    //     0x19f7d24: tbz             w0, #0, #0x19f7d40
    //     0x19f7d28: ldurb           w16, [x11, #-1]
    //     0x19f7d2c: ldurb           w17, [x0, #-1]
    //     0x19f7d30: and             x16, x17, x16, lsr #2
    //     0x19f7d34: tst             x16, HEAP, lsr #32
    //     0x19f7d38: b.eq            #0x19f7d40
    //     0x19f7d3c: bl              #0x1a65464  ; WriteBarrierWrappersStub
    // 0x19f7d40: add             x3, x4, #8
    // 0x19f7d44: r0 = BoxInt64Instr(r3)
    //     0x19f7d44: sbfiz           x0, x3, #1, #0x1f
    //     0x19f7d48: cmp             x3, x0, asr #1
    //     0x19f7d4c: b.eq            #0x19f7d58
    //     0x19f7d50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7d54: stur            x3, [x0, #7]
    // 0x19f7d58: StoreField: r11->field_2b = r0
    //     0x19f7d58: stur            w0, [x11, #0x2b]
    //     0x19f7d5c: tbz             w0, #0, #0x19f7d78
    //     0x19f7d60: ldurb           w16, [x11, #-1]
    //     0x19f7d64: ldurb           w17, [x0, #-1]
    //     0x19f7d68: and             x16, x17, x16, lsr #2
    //     0x19f7d6c: tst             x16, HEAP, lsr #32
    //     0x19f7d70: b.eq            #0x19f7d78
    //     0x19f7d74: bl              #0x1a65464  ; WriteBarrierWrappersStub
    // 0x19f7d78: b               #0x19f7db0
    // 0x19f7d7c: r0 = BoxInt64Instr(r4)
    //     0x19f7d7c: sbfiz           x0, x4, #1, #0x1f
    //     0x19f7d80: cmp             x4, x0, asr #1
    //     0x19f7d84: b.eq            #0x19f7d90
    //     0x19f7d88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7d8c: stur            x4, [x0, #7]
    // 0x19f7d90: StoreField: r11->field_2b = r0
    //     0x19f7d90: stur            w0, [x11, #0x2b]
    //     0x19f7d94: tbz             w0, #0, #0x19f7db0
    //     0x19f7d98: ldurb           w16, [x11, #-1]
    //     0x19f7d9c: ldurb           w17, [x0, #-1]
    //     0x19f7da0: and             x16, x17, x16, lsr #2
    //     0x19f7da4: tst             x16, HEAP, lsr #32
    //     0x19f7da8: b.eq            #0x19f7db0
    //     0x19f7dac: bl              #0x1a65464  ; WriteBarrierWrappersStub
    // 0x19f7db0: mov             x1, x2
    // 0x19f7db4: ldur            x0, [fp, #-0x10]
    // 0x19f7db8: mov             x6, x11
    // 0x19f7dbc: r3 = 9
    //     0x19f7dbc: movz            x3, #0x9
    // 0x19f7dc0: b               #0x19f7f8c
    // 0x19f7dc4: ldur            x11, [fp, #-0x18]
    // 0x19f7dc8: ldur            x9, [fp, #-0x30]
    // 0x19f7dcc: r10 = 4
    //     0x19f7dcc: movz            x10, #0x4
    // 0x19f7dd0: cmp             w7, #0xf
    // 0x19f7dd4: b.eq            #0x19f84bc
    // 0x19f7dd8: mov             x6, x8
    // 0x19f7ddc: ubfx            x6, x6, #0, #0x20
    // 0x19f7de0: mov             x1, x11
    // 0x19f7de4: ldur            x2, [fp, #-0x20]
    // 0x19f7de8: ldur            x3, [fp, #-0x28]
    // 0x19f7dec: mov             x5, x9
    // 0x19f7df0: r0 = _setToBlack()
    //     0x19f7df0: bl              #0x19f615c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x19f7df4: ldur            x0, [fp, #-0x48]
    // 0x19f7df8: ubfx            x0, x0, #0, #0x20
    // 0x19f7dfc: ldur            x5, [fp, #-0x30]
    // 0x19f7e00: add             x2, x5, x0
    // 0x19f7e04: ldur            x0, [fp, #-0x50]
    // 0x19f7e08: ubfx            x0, x0, #0, #0x20
    // 0x19f7e0c: r3 = 9
    //     0x19f7e0c: movz            x3, #0x9
    // 0x19f7e10: sub             x1, x3, x0
    // 0x19f7e14: ldur            x6, [fp, #-0x18]
    // 0x19f7e18: LoadField: r0 = r6->field_2b
    //     0x19f7e18: ldur            w0, [x6, #0x2b]
    // 0x19f7e1c: DecompressPointer r0
    //     0x19f7e1c: add             x0, x0, HEAP, lsl #32
    // 0x19f7e20: cmp             w0, NULL
    // 0x19f7e24: b.eq            #0x19f8538
    // 0x19f7e28: r4 = LoadInt32Instr(r0)
    //     0x19f7e28: sbfx            x4, x0, #1, #0x1f
    //     0x19f7e2c: tbz             w0, #0, #0x19f7e34
    //     0x19f7e30: ldur            x4, [x0, #7]
    // 0x19f7e34: sub             x5, x4, x1
    // 0x19f7e38: tbz             x5, #0x3f, #0x19f7ecc
    // 0x19f7e3c: LoadField: r0 = r6->field_2f
    //     0x19f7e3c: ldur            w0, [x6, #0x2f]
    // 0x19f7e40: DecompressPointer r0
    //     0x19f7e40: add             x0, x0, HEAP, lsl #32
    // 0x19f7e44: cmp             w0, NULL
    // 0x19f7e48: b.eq            #0x19f853c
    // 0x19f7e4c: r1 = LoadInt32Instr(r0)
    //     0x19f7e4c: sbfx            x1, x0, #1, #0x1f
    //     0x19f7e50: tbz             w0, #0, #0x19f7e58
    //     0x19f7e54: ldur            x1, [x0, #7]
    // 0x19f7e58: sub             x4, x1, #1
    // 0x19f7e5c: r0 = BoxInt64Instr(r4)
    //     0x19f7e5c: sbfiz           x0, x4, #1, #0x1f
    //     0x19f7e60: cmp             x4, x0, asr #1
    //     0x19f7e64: b.eq            #0x19f7e70
    //     0x19f7e68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7e6c: stur            x4, [x0, #7]
    // 0x19f7e70: StoreField: r6->field_2f = r0
    //     0x19f7e70: stur            w0, [x6, #0x2f]
    //     0x19f7e74: tbz             w0, #0, #0x19f7e90
    //     0x19f7e78: ldurb           w16, [x6, #-1]
    //     0x19f7e7c: ldurb           w17, [x0, #-1]
    //     0x19f7e80: and             x16, x17, x16, lsr #2
    //     0x19f7e84: tst             x16, HEAP, lsr #32
    //     0x19f7e88: b.eq            #0x19f7e90
    //     0x19f7e8c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x19f7e90: add             x4, x5, #8
    // 0x19f7e94: r0 = BoxInt64Instr(r4)
    //     0x19f7e94: sbfiz           x0, x4, #1, #0x1f
    //     0x19f7e98: cmp             x4, x0, asr #1
    //     0x19f7e9c: b.eq            #0x19f7ea8
    //     0x19f7ea0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7ea4: stur            x4, [x0, #7]
    // 0x19f7ea8: StoreField: r6->field_2b = r0
    //     0x19f7ea8: stur            w0, [x6, #0x2b]
    //     0x19f7eac: tbz             w0, #0, #0x19f7ec8
    //     0x19f7eb0: ldurb           w16, [x6, #-1]
    //     0x19f7eb4: ldurb           w17, [x0, #-1]
    //     0x19f7eb8: and             x16, x17, x16, lsr #2
    //     0x19f7ebc: tst             x16, HEAP, lsr #32
    //     0x19f7ec0: b.eq            #0x19f7ec8
    //     0x19f7ec4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x19f7ec8: b               #0x19f7f00
    // 0x19f7ecc: r0 = BoxInt64Instr(r5)
    //     0x19f7ecc: sbfiz           x0, x5, #1, #0x1f
    //     0x19f7ed0: cmp             x5, x0, asr #1
    //     0x19f7ed4: b.eq            #0x19f7ee0
    //     0x19f7ed8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7edc: stur            x5, [x0, #7]
    // 0x19f7ee0: StoreField: r6->field_2b = r0
    //     0x19f7ee0: stur            w0, [x6, #0x2b]
    //     0x19f7ee4: tbz             w0, #0, #0x19f7f00
    //     0x19f7ee8: ldurb           w16, [x6, #-1]
    //     0x19f7eec: ldurb           w17, [x0, #-1]
    //     0x19f7ef0: and             x16, x17, x16, lsr #2
    //     0x19f7ef4: tst             x16, HEAP, lsr #32
    //     0x19f7ef8: b.eq            #0x19f7f00
    //     0x19f7efc: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x19f7f00: ldur            x0, [fp, #-0x58]
    // 0x19f7f04: cbnz            w0, #0x19f7f84
    // 0x19f7f08: LoadField: r4 = r6->field_23
    //     0x19f7f08: ldur            w4, [x6, #0x23]
    // 0x19f7f0c: DecompressPointer r4
    //     0x19f7f0c: add             x4, x4, HEAP, lsl #32
    // 0x19f7f10: cmp             w4, NULL
    // 0x19f7f14: b.eq            #0x19f8540
    // 0x19f7f18: ArrayLoad: r5 = r6[0]  ; List_8
    //     0x19f7f18: ldur            x5, [x6, #0x17]
    // 0x19f7f1c: add             x0, x5, #1
    // 0x19f7f20: ArrayStore: r6[0] = r0  ; List_8
    //     0x19f7f20: stur            x0, [x6, #0x17]
    // 0x19f7f24: LoadField: r0 = r4->field_b
    //     0x19f7f24: ldur            w0, [x4, #0xb]
    // 0x19f7f28: r1 = LoadInt32Instr(r0)
    //     0x19f7f28: sbfx            x1, x0, #1, #0x1f
    // 0x19f7f2c: mov             x0, x1
    // 0x19f7f30: mov             x1, x5
    // 0x19f7f34: cmp             x1, x0
    // 0x19f7f38: b.hs            #0x19f8544
    // 0x19f7f3c: r0 = BoxInt64Instr(r2)
    //     0x19f7f3c: sbfiz           x0, x2, #1, #0x1f
    //     0x19f7f40: cmp             x2, x0, asr #1
    //     0x19f7f44: b.eq            #0x19f7f50
    //     0x19f7f48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f7f4c: stur            x2, [x0, #7]
    // 0x19f7f50: mov             x1, x4
    // 0x19f7f54: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19f7f54: add             x25, x1, x5, lsl #2
    //     0x19f7f58: add             x25, x25, #0xf
    //     0x19f7f5c: str             w0, [x25]
    //     0x19f7f60: tbz             w0, #0, #0x19f7f7c
    //     0x19f7f64: ldurb           w16, [x1, #-1]
    //     0x19f7f68: ldurb           w17, [x0, #-1]
    //     0x19f7f6c: and             x16, x17, x16, lsr #2
    //     0x19f7f70: tst             x16, HEAP, lsr #32
    //     0x19f7f74: b.eq            #0x19f7f7c
    //     0x19f7f78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f7f7c: r0 = true
    //     0x19f7f7c: add             x0, NULL, #0x20  ; true
    // 0x19f7f80: b               #0x19f7f88
    // 0x19f7f84: ldur            x0, [fp, #-0x10]
    // 0x19f7f88: mov             x1, x2
    // 0x19f7f8c: mov             x5, x1
    // 0x19f7f90: r4 = 4
    //     0x19f7f90: movz            x4, #0x4
    // 0x19f7f94: b               #0x19f8370
    // 0x19f7f98: ldur            x6, [fp, #-0x18]
    // 0x19f7f9c: ldur            x5, [fp, #-0x30]
    // 0x19f7fa0: r3 = 9
    //     0x19f7fa0: movz            x3, #0x9
    // 0x19f7fa4: cmp             w7, #0xc8
    // 0x19f7fa8: b.ne            #0x19f81bc
    // 0x19f7fac: r0 = 2
    //     0x19f7fac: movz            x0, #0x2
    // 0x19f7fb0: mov             x1, x6
    // 0x19f7fb4: mov             x2, x0
    // 0x19f7fb8: r0 = _nextLesserThan8Bits()
    //     0x19f7fb8: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f7fbc: mov             x1, x0
    // 0x19f7fc0: mov             x2, x0
    // 0x19f7fc4: r0 = 4
    //     0x19f7fc4: movz            x0, #0x4
    // 0x19f7fc8: cmp             x1, x0
    // 0x19f7fcc: b.hs            #0x19f8548
    // 0x19f7fd0: r0 = const [0x124, 0x104, 0xe2, 0xe2]
    //     0x19f7fd0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de38] List<int>(4)
    //     0x19f7fd4: ldr             x0, [x0, #0xe38]
    // 0x19f7fd8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x19f7fd8: add             x16, x0, x2, lsl #2
    //     0x19f7fdc: ldur            w1, [x16, #0xf]
    // 0x19f7fe0: DecompressPointer r1
    //     0x19f7fe0: add             x1, x1, HEAP, lsl #32
    // 0x19f7fe4: r2 = LoadInt32Instr(r1)
    //     0x19f7fe4: sbfx            x2, x1, #1, #0x1f
    //     0x19f7fe8: tbz             w1, #0, #0x19f7ff0
    //     0x19f7fec: ldur            x2, [x1, #7]
    // 0x19f7ff0: asr             x1, x2, #5
    // 0x19f7ff4: ubfx            x1, x1, #0, #0x20
    // 0x19f7ff8: and             w4, w1, #0x7ff
    // 0x19f7ffc: stur            x4, [fp, #-0x40]
    // 0x19f8000: asr             x1, x2, #1
    // 0x19f8004: ubfx            x1, x1, #0, #0x20
    // 0x19f8008: and             w7, w1, #0xf
    // 0x19f800c: stur            x7, [fp, #-0x38]
    // 0x19f8010: mov             x6, x4
    // 0x19f8014: ubfx            x6, x6, #0, #0x20
    // 0x19f8018: ldur            x1, [fp, #-0x18]
    // 0x19f801c: ldur            x2, [fp, #-0x20]
    // 0x19f8020: ldur            x3, [fp, #-0x28]
    // 0x19f8024: ldur            x5, [fp, #-0x30]
    // 0x19f8028: r0 = _setToBlack()
    //     0x19f8028: bl              #0x19f615c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x19f802c: ldur            x0, [fp, #-0x40]
    // 0x19f8030: ubfx            x0, x0, #0, #0x20
    // 0x19f8034: ldur            x8, [fp, #-0x30]
    // 0x19f8038: add             x2, x8, x0
    // 0x19f803c: ldur            x0, [fp, #-0x38]
    // 0x19f8040: ubfx            x0, x0, #0, #0x20
    // 0x19f8044: r9 = 2
    //     0x19f8044: movz            x9, #0x2
    // 0x19f8048: sub             x1, x9, x0
    // 0x19f804c: ldur            x10, [fp, #-0x18]
    // 0x19f8050: LoadField: r0 = r10->field_2b
    //     0x19f8050: ldur            w0, [x10, #0x2b]
    // 0x19f8054: DecompressPointer r0
    //     0x19f8054: add             x0, x0, HEAP, lsl #32
    // 0x19f8058: cmp             w0, NULL
    // 0x19f805c: b.eq            #0x19f854c
    // 0x19f8060: r3 = LoadInt32Instr(r0)
    //     0x19f8060: sbfx            x3, x0, #1, #0x1f
    //     0x19f8064: tbz             w0, #0, #0x19f806c
    //     0x19f8068: ldur            x3, [x0, #7]
    // 0x19f806c: sub             x4, x3, x1
    // 0x19f8070: tbz             x4, #0x3f, #0x19f8104
    // 0x19f8074: LoadField: r0 = r10->field_2f
    //     0x19f8074: ldur            w0, [x10, #0x2f]
    // 0x19f8078: DecompressPointer r0
    //     0x19f8078: add             x0, x0, HEAP, lsl #32
    // 0x19f807c: cmp             w0, NULL
    // 0x19f8080: b.eq            #0x19f8550
    // 0x19f8084: r1 = LoadInt32Instr(r0)
    //     0x19f8084: sbfx            x1, x0, #1, #0x1f
    //     0x19f8088: tbz             w0, #0, #0x19f8090
    //     0x19f808c: ldur            x1, [x0, #7]
    // 0x19f8090: sub             x3, x1, #1
    // 0x19f8094: r0 = BoxInt64Instr(r3)
    //     0x19f8094: sbfiz           x0, x3, #1, #0x1f
    //     0x19f8098: cmp             x3, x0, asr #1
    //     0x19f809c: b.eq            #0x19f80a8
    //     0x19f80a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f80a4: stur            x3, [x0, #7]
    // 0x19f80a8: StoreField: r10->field_2f = r0
    //     0x19f80a8: stur            w0, [x10, #0x2f]
    //     0x19f80ac: tbz             w0, #0, #0x19f80c8
    //     0x19f80b0: ldurb           w16, [x10, #-1]
    //     0x19f80b4: ldurb           w17, [x0, #-1]
    //     0x19f80b8: and             x16, x17, x16, lsr #2
    //     0x19f80bc: tst             x16, HEAP, lsr #32
    //     0x19f80c0: b.eq            #0x19f80c8
    //     0x19f80c4: bl              #0x1a65444  ; WriteBarrierWrappersStub
    // 0x19f80c8: add             x3, x4, #8
    // 0x19f80cc: r0 = BoxInt64Instr(r3)
    //     0x19f80cc: sbfiz           x0, x3, #1, #0x1f
    //     0x19f80d0: cmp             x3, x0, asr #1
    //     0x19f80d4: b.eq            #0x19f80e0
    //     0x19f80d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f80dc: stur            x3, [x0, #7]
    // 0x19f80e0: StoreField: r10->field_2b = r0
    //     0x19f80e0: stur            w0, [x10, #0x2b]
    //     0x19f80e4: tbz             w0, #0, #0x19f8100
    //     0x19f80e8: ldurb           w16, [x10, #-1]
    //     0x19f80ec: ldurb           w17, [x0, #-1]
    //     0x19f80f0: and             x16, x17, x16, lsr #2
    //     0x19f80f4: tst             x16, HEAP, lsr #32
    //     0x19f80f8: b.eq            #0x19f8100
    //     0x19f80fc: bl              #0x1a65444  ; WriteBarrierWrappersStub
    // 0x19f8100: b               #0x19f8138
    // 0x19f8104: r0 = BoxInt64Instr(r4)
    //     0x19f8104: sbfiz           x0, x4, #1, #0x1f
    //     0x19f8108: cmp             x4, x0, asr #1
    //     0x19f810c: b.eq            #0x19f8118
    //     0x19f8110: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f8114: stur            x4, [x0, #7]
    // 0x19f8118: StoreField: r10->field_2b = r0
    //     0x19f8118: stur            w0, [x10, #0x2b]
    //     0x19f811c: tbz             w0, #0, #0x19f8138
    //     0x19f8120: ldurb           w16, [x10, #-1]
    //     0x19f8124: ldurb           w17, [x0, #-1]
    //     0x19f8128: and             x16, x17, x16, lsr #2
    //     0x19f812c: tst             x16, HEAP, lsr #32
    //     0x19f8130: b.eq            #0x19f8138
    //     0x19f8134: bl              #0x1a65444  ; WriteBarrierWrappersStub
    // 0x19f8138: LoadField: r3 = r10->field_23
    //     0x19f8138: ldur            w3, [x10, #0x23]
    // 0x19f813c: DecompressPointer r3
    //     0x19f813c: add             x3, x3, HEAP, lsl #32
    // 0x19f8140: cmp             w3, NULL
    // 0x19f8144: b.eq            #0x19f8554
    // 0x19f8148: ArrayLoad: r4 = r10[0]  ; List_8
    //     0x19f8148: ldur            x4, [x10, #0x17]
    // 0x19f814c: add             x0, x4, #1
    // 0x19f8150: ArrayStore: r10[0] = r0  ; List_8
    //     0x19f8150: stur            x0, [x10, #0x17]
    // 0x19f8154: LoadField: r0 = r3->field_b
    //     0x19f8154: ldur            w0, [x3, #0xb]
    // 0x19f8158: r1 = LoadInt32Instr(r0)
    //     0x19f8158: sbfx            x1, x0, #1, #0x1f
    // 0x19f815c: mov             x0, x1
    // 0x19f8160: mov             x1, x4
    // 0x19f8164: cmp             x1, x0
    // 0x19f8168: b.hs            #0x19f8558
    // 0x19f816c: r0 = BoxInt64Instr(r2)
    //     0x19f816c: sbfiz           x0, x2, #1, #0x1f
    //     0x19f8170: cmp             x2, x0, asr #1
    //     0x19f8174: b.eq            #0x19f8180
    //     0x19f8178: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f817c: stur            x2, [x0, #7]
    // 0x19f8180: mov             x1, x3
    // 0x19f8184: ArrayStore: r1[r4] = r0  ; List_4
    //     0x19f8184: add             x25, x1, x4, lsl #2
    //     0x19f8188: add             x25, x25, #0xf
    //     0x19f818c: str             w0, [x25]
    //     0x19f8190: tbz             w0, #0, #0x19f81ac
    //     0x19f8194: ldurb           w16, [x1, #-1]
    //     0x19f8198: ldurb           w17, [x0, #-1]
    //     0x19f819c: and             x16, x17, x16, lsr #2
    //     0x19f81a0: tst             x16, HEAP, lsr #32
    //     0x19f81a4: b.eq            #0x19f81ac
    //     0x19f81a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f81ac: mov             x1, x2
    // 0x19f81b0: mov             x6, x10
    // 0x19f81b4: r4 = 4
    //     0x19f81b4: movz            x4, #0x4
    // 0x19f81b8: b               #0x19f8368
    // 0x19f81bc: mov             x10, x6
    // 0x19f81c0: mov             x8, x5
    // 0x19f81c4: r9 = 2
    //     0x19f81c4: movz            x9, #0x2
    // 0x19f81c8: mov             x6, x7
    // 0x19f81cc: ubfx            x6, x6, #0, #0x20
    // 0x19f81d0: mov             x1, x10
    // 0x19f81d4: ldur            x2, [fp, #-0x20]
    // 0x19f81d8: ldur            x3, [fp, #-0x28]
    // 0x19f81dc: mov             x5, x8
    // 0x19f81e0: r0 = _setToBlack()
    //     0x19f81e0: bl              #0x19f615c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x19f81e4: ldur            x0, [fp, #-0x60]
    // 0x19f81e8: ubfx            x0, x0, #0, #0x20
    // 0x19f81ec: ldur            x2, [fp, #-0x30]
    // 0x19f81f0: add             x3, x2, x0
    // 0x19f81f4: ldur            x0, [fp, #-0x68]
    // 0x19f81f8: ubfx            x0, x0, #0, #0x20
    // 0x19f81fc: r4 = 4
    //     0x19f81fc: movz            x4, #0x4
    // 0x19f8200: sub             x1, x4, x0
    // 0x19f8204: ldur            x6, [fp, #-0x18]
    // 0x19f8208: LoadField: r0 = r6->field_2b
    //     0x19f8208: ldur            w0, [x6, #0x2b]
    // 0x19f820c: DecompressPointer r0
    //     0x19f820c: add             x0, x0, HEAP, lsl #32
    // 0x19f8210: cmp             w0, NULL
    // 0x19f8214: b.eq            #0x19f855c
    // 0x19f8218: r2 = LoadInt32Instr(r0)
    //     0x19f8218: sbfx            x2, x0, #1, #0x1f
    //     0x19f821c: tbz             w0, #0, #0x19f8224
    //     0x19f8220: ldur            x2, [x0, #7]
    // 0x19f8224: sub             x5, x2, x1
    // 0x19f8228: tbz             x5, #0x3f, #0x19f82bc
    // 0x19f822c: LoadField: r0 = r6->field_2f
    //     0x19f822c: ldur            w0, [x6, #0x2f]
    // 0x19f8230: DecompressPointer r0
    //     0x19f8230: add             x0, x0, HEAP, lsl #32
    // 0x19f8234: cmp             w0, NULL
    // 0x19f8238: b.eq            #0x19f8560
    // 0x19f823c: r1 = LoadInt32Instr(r0)
    //     0x19f823c: sbfx            x1, x0, #1, #0x1f
    //     0x19f8240: tbz             w0, #0, #0x19f8248
    //     0x19f8244: ldur            x1, [x0, #7]
    // 0x19f8248: sub             x2, x1, #1
    // 0x19f824c: r0 = BoxInt64Instr(r2)
    //     0x19f824c: sbfiz           x0, x2, #1, #0x1f
    //     0x19f8250: cmp             x2, x0, asr #1
    //     0x19f8254: b.eq            #0x19f8260
    //     0x19f8258: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f825c: stur            x2, [x0, #7]
    // 0x19f8260: StoreField: r6->field_2f = r0
    //     0x19f8260: stur            w0, [x6, #0x2f]
    //     0x19f8264: tbz             w0, #0, #0x19f8280
    //     0x19f8268: ldurb           w16, [x6, #-1]
    //     0x19f826c: ldurb           w17, [x0, #-1]
    //     0x19f8270: and             x16, x17, x16, lsr #2
    //     0x19f8274: tst             x16, HEAP, lsr #32
    //     0x19f8278: b.eq            #0x19f8280
    //     0x19f827c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x19f8280: add             x2, x5, #8
    // 0x19f8284: r0 = BoxInt64Instr(r2)
    //     0x19f8284: sbfiz           x0, x2, #1, #0x1f
    //     0x19f8288: cmp             x2, x0, asr #1
    //     0x19f828c: b.eq            #0x19f8298
    //     0x19f8290: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f8294: stur            x2, [x0, #7]
    // 0x19f8298: StoreField: r6->field_2b = r0
    //     0x19f8298: stur            w0, [x6, #0x2b]
    //     0x19f829c: tbz             w0, #0, #0x19f82b8
    //     0x19f82a0: ldurb           w16, [x6, #-1]
    //     0x19f82a4: ldurb           w17, [x0, #-1]
    //     0x19f82a8: and             x16, x17, x16, lsr #2
    //     0x19f82ac: tst             x16, HEAP, lsr #32
    //     0x19f82b0: b.eq            #0x19f82b8
    //     0x19f82b4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x19f82b8: b               #0x19f82f0
    // 0x19f82bc: r0 = BoxInt64Instr(r5)
    //     0x19f82bc: sbfiz           x0, x5, #1, #0x1f
    //     0x19f82c0: cmp             x5, x0, asr #1
    //     0x19f82c4: b.eq            #0x19f82d0
    //     0x19f82c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f82cc: stur            x5, [x0, #7]
    // 0x19f82d0: StoreField: r6->field_2b = r0
    //     0x19f82d0: stur            w0, [x6, #0x2b]
    //     0x19f82d4: tbz             w0, #0, #0x19f82f0
    //     0x19f82d8: ldurb           w16, [x6, #-1]
    //     0x19f82dc: ldurb           w17, [x0, #-1]
    //     0x19f82e0: and             x16, x17, x16, lsr #2
    //     0x19f82e4: tst             x16, HEAP, lsr #32
    //     0x19f82e8: b.eq            #0x19f82f0
    //     0x19f82ec: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x19f82f0: LoadField: r2 = r6->field_23
    //     0x19f82f0: ldur            w2, [x6, #0x23]
    // 0x19f82f4: DecompressPointer r2
    //     0x19f82f4: add             x2, x2, HEAP, lsl #32
    // 0x19f82f8: cmp             w2, NULL
    // 0x19f82fc: b.eq            #0x19f8564
    // 0x19f8300: ArrayLoad: r5 = r6[0]  ; List_8
    //     0x19f8300: ldur            x5, [x6, #0x17]
    // 0x19f8304: add             x0, x5, #1
    // 0x19f8308: ArrayStore: r6[0] = r0  ; List_8
    //     0x19f8308: stur            x0, [x6, #0x17]
    // 0x19f830c: LoadField: r0 = r2->field_b
    //     0x19f830c: ldur            w0, [x2, #0xb]
    // 0x19f8310: r1 = LoadInt32Instr(r0)
    //     0x19f8310: sbfx            x1, x0, #1, #0x1f
    // 0x19f8314: mov             x0, x1
    // 0x19f8318: mov             x1, x5
    // 0x19f831c: cmp             x1, x0
    // 0x19f8320: b.hs            #0x19f8568
    // 0x19f8324: r0 = BoxInt64Instr(r3)
    //     0x19f8324: sbfiz           x0, x3, #1, #0x1f
    //     0x19f8328: cmp             x3, x0, asr #1
    //     0x19f832c: b.eq            #0x19f8338
    //     0x19f8330: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f8334: stur            x3, [x0, #7]
    // 0x19f8338: mov             x1, x2
    // 0x19f833c: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19f833c: add             x25, x1, x5, lsl #2
    //     0x19f8340: add             x25, x25, #0xf
    //     0x19f8344: str             w0, [x25]
    //     0x19f8348: tbz             w0, #0, #0x19f8364
    //     0x19f834c: ldurb           w16, [x1, #-1]
    //     0x19f8350: ldurb           w17, [x0, #-1]
    //     0x19f8354: and             x16, x17, x16, lsr #2
    //     0x19f8358: tst             x16, HEAP, lsr #32
    //     0x19f835c: b.eq            #0x19f8364
    //     0x19f8360: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f8364: mov             x1, x3
    // 0x19f8368: mov             x5, x1
    // 0x19f836c: r0 = true
    //     0x19f836c: add             x0, NULL, #0x20  ; true
    // 0x19f8370: mov             x9, x6
    // 0x19f8374: mov             x8, x4
    // 0x19f8378: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x19f8378: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7de30] List<int>(16)
    //     0x19f837c: ldr             x3, [x3, #0xe30]
    // 0x19f8380: r10 = 10
    //     0x19f8380: movz            x10, #0xa
    // 0x19f8384: b               #0x19f7a3c
    // 0x19f8388: mov             x6, x9
    // 0x19f838c: mov             x2, x5
    // 0x19f8390: mov             x4, x8
    // 0x19f8394: LoadField: r0 = r6->field_7
    //     0x19f8394: ldur            x0, [x6, #7]
    // 0x19f8398: cmp             x2, x0
    // 0x19f839c: b.eq            #0x19f83b4
    // 0x19f83a0: mov             x1, x2
    // 0x19f83a4: mov             x4, x6
    // 0x19f83a8: ldur            x0, [fp, #-0x20]
    // 0x19f83ac: ldur            x3, [fp, #-0x28]
    // 0x19f83b0: b               #0x19f7624
    // 0x19f83b4: LoadField: r0 = r6->field_3b
    //     0x19f83b4: ldur            x0, [x6, #0x3b]
    // 0x19f83b8: cmp             x0, #2
    // 0x19f83bc: b.ne            #0x19f83c8
    // 0x19f83c0: mov             x1, x6
    // 0x19f83c4: r0 = _advancePointer()
    //     0x19f83c4: bl              #0x19f8574  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_advancePointer
    // 0x19f83c8: ldur            x2, [fp, #-0x30]
    // 0x19f83cc: b               #0x19f83f4
    // 0x19f83d0: mov             x2, x9
    // 0x19f83d4: LoadField: r1 = r2->field_3b
    //     0x19f83d4: ldur            x1, [x2, #0x3b]
    // 0x19f83d8: cmp             x1, #2
    // 0x19f83dc: b.ne            #0x19f83e8
    // 0x19f83e0: mov             x1, x2
    // 0x19f83e4: r0 = _advancePointer()
    //     0x19f83e4: bl              #0x19f8574  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_advancePointer
    // 0x19f83e8: ldur            x2, [fp, #-8]
    // 0x19f83ec: b               #0x19f83f4
    // 0x19f83f0: mov             x2, x1
    // 0x19f83f4: ldur            x0, [fp, #-0x18]
    // 0x19f83f8: LoadField: r3 = r0->field_23
    //     0x19f83f8: ldur            w3, [x0, #0x23]
    // 0x19f83fc: DecompressPointer r3
    //     0x19f83fc: add             x3, x3, HEAP, lsl #32
    // 0x19f8400: cmp             w3, NULL
    // 0x19f8404: b.eq            #0x19f856c
    // 0x19f8408: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x19f8408: ldur            x4, [x0, #0x17]
    // 0x19f840c: add             x1, x4, #1
    // 0x19f8410: ArrayStore: r0[0] = r1  ; List_8
    //     0x19f8410: stur            x1, [x0, #0x17]
    // 0x19f8414: LoadField: r0 = r3->field_b
    //     0x19f8414: ldur            w0, [x3, #0xb]
    // 0x19f8418: r1 = LoadInt32Instr(r0)
    //     0x19f8418: sbfx            x1, x0, #1, #0x1f
    // 0x19f841c: mov             x0, x1
    // 0x19f8420: mov             x1, x4
    // 0x19f8424: cmp             x1, x0
    // 0x19f8428: b.hs            #0x19f8570
    // 0x19f842c: r0 = BoxInt64Instr(r2)
    //     0x19f842c: sbfiz           x0, x2, #1, #0x1f
    //     0x19f8430: cmp             x2, x0, asr #1
    //     0x19f8434: b.eq            #0x19f8440
    //     0x19f8438: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f843c: stur            x2, [x0, #7]
    // 0x19f8440: mov             x1, x3
    // 0x19f8444: ArrayStore: r1[r4] = r0  ; List_4
    //     0x19f8444: add             x25, x1, x4, lsl #2
    //     0x19f8448: add             x25, x25, #0xf
    //     0x19f844c: str             w0, [x25]
    //     0x19f8450: tbz             w0, #0, #0x19f846c
    //     0x19f8454: ldurb           w16, [x1, #-1]
    //     0x19f8458: ldurb           w17, [x0, #-1]
    //     0x19f845c: and             x16, x17, x16, lsr #2
    //     0x19f8460: tst             x16, HEAP, lsr #32
    //     0x19f8464: b.eq            #0x19f846c
    //     0x19f8468: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19f846c: r0 = Null
    //     0x19f846c: mov             x0, NULL
    // 0x19f8470: LeaveFrame
    //     0x19f8470: mov             SP, fp
    //     0x19f8474: ldp             fp, lr, [SP], #0x10
    // 0x19f8478: ret
    //     0x19f8478: ret             
    // 0x19f847c: r0 = ImageException()
    //     0x19f847c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f8480: mov             x1, x0
    // 0x19f8484: r0 = "TIFFFaxDecoder1"
    //     0x19f8484: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de70] "TIFFFaxDecoder1"
    //     0x19f8488: ldr             x0, [x0, #0xe70]
    // 0x19f848c: StoreField: r1->field_7 = r0
    //     0x19f848c: stur            w0, [x1, #7]
    // 0x19f8490: mov             x0, x1
    // 0x19f8494: r0 = Throw()
    //     0x19f8494: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f8498: brk             #0
    // 0x19f849c: r0 = ImageException()
    //     0x19f849c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f84a0: mov             x1, x0
    // 0x19f84a4: r0 = "TIFFFaxDecoder0"
    //     0x19f84a4: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de78] "TIFFFaxDecoder0"
    //     0x19f84a8: ldr             x0, [x0, #0xe78]
    // 0x19f84ac: StoreField: r1->field_7 = r0
    //     0x19f84ac: stur            w0, [x1, #7]
    // 0x19f84b0: mov             x0, x1
    // 0x19f84b4: r0 = Throw()
    //     0x19f84b4: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f84b8: brk             #0
    // 0x19f84bc: r0 = ImageException()
    //     0x19f84bc: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f84c0: mov             x1, x0
    // 0x19f84c4: r0 = "TIFFFaxDecoder2"
    //     0x19f84c4: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de40] "TIFFFaxDecoder2"
    //     0x19f84c8: ldr             x0, [x0, #0xe40]
    // 0x19f84cc: StoreField: r1->field_7 = r0
    //     0x19f84cc: stur            w0, [x1, #7]
    // 0x19f84d0: mov             x0, x1
    // 0x19f84d4: r0 = Throw()
    //     0x19f84d4: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f84d8: brk             #0
    // 0x19f84dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f84dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f84e0: b               #0x19f761c
    // 0x19f84e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f84e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f84e8: b               #0x19f7634
    // 0x19f84ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f84ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f84f0: b               #0x19f765c
    // 0x19f84f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f84f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f84f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f84f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f84fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f84fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8500: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8504: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8508: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f850c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f850c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f8510: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f8514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f8514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f8518: b               #0x19f7a50
    // 0x19f851c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f851c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f8520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f8520: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f8524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8524: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8528: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f852c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f852c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f8530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8530: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8534: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8538: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f853c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f853c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f8544: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f8548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f8548: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f854c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f854c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8550: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8554: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f8558: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f855c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f855c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8560: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8564: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f8568: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f856c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f856c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f8570: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _advancePointer(/* No info */) {
    // ** addr: 0x19f8574, size: 0x84
    // 0x19f8574: EnterFrame
    //     0x19f8574: stp             fp, lr, [SP, #-0x10]!
    //     0x19f8578: mov             fp, SP
    // 0x19f857c: mov             x2, x1
    // 0x19f8580: LoadField: r3 = r2->field_2b
    //     0x19f8580: ldur            w3, [x2, #0x2b]
    // 0x19f8584: DecompressPointer r3
    //     0x19f8584: add             x3, x3, HEAP, lsl #32
    // 0x19f8588: cbz             w3, #0x19f85e4
    // 0x19f858c: LoadField: r3 = r2->field_2f
    //     0x19f858c: ldur            w3, [x2, #0x2f]
    // 0x19f8590: DecompressPointer r3
    //     0x19f8590: add             x3, x3, HEAP, lsl #32
    // 0x19f8594: cmp             w3, NULL
    // 0x19f8598: b.eq            #0x19f85f4
    // 0x19f859c: r4 = LoadInt32Instr(r3)
    //     0x19f859c: sbfx            x4, x3, #1, #0x1f
    //     0x19f85a0: tbz             w3, #0, #0x19f85a8
    //     0x19f85a4: ldur            x4, [x3, #7]
    // 0x19f85a8: add             x3, x4, #1
    // 0x19f85ac: r0 = BoxInt64Instr(r3)
    //     0x19f85ac: sbfiz           x0, x3, #1, #0x1f
    //     0x19f85b0: cmp             x3, x0, asr #1
    //     0x19f85b4: b.eq            #0x19f85c0
    //     0x19f85b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f85bc: stur            x3, [x0, #7]
    // 0x19f85c0: StoreField: r2->field_2f = r0
    //     0x19f85c0: stur            w0, [x2, #0x2f]
    //     0x19f85c4: tbz             w0, #0, #0x19f85e0
    //     0x19f85c8: ldurb           w16, [x2, #-1]
    //     0x19f85cc: ldurb           w17, [x0, #-1]
    //     0x19f85d0: and             x16, x17, x16, lsr #2
    //     0x19f85d4: tst             x16, HEAP, lsr #32
    //     0x19f85d8: b.eq            #0x19f85e0
    //     0x19f85dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f85e0: StoreField: r2->field_2b = rZR
    //     0x19f85e0: stur            wzr, [x2, #0x2b]
    // 0x19f85e4: r0 = true
    //     0x19f85e4: add             x0, NULL, #0x20  ; true
    // 0x19f85e8: LeaveFrame
    //     0x19f85e8: mov             SP, fp
    //     0x19f85ec: ldp             fp, lr, [SP], #0x10
    // 0x19f85f0: ret
    //     0x19f85f0: ret             
    // 0x19f85f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f85f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readEOL(/* No info */) {
    // ** addr: 0x19f85f8, size: 0x1a0
    // 0x19f85f8: EnterFrame
    //     0x19f85f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19f85fc: mov             fp, SP
    // 0x19f8600: AllocStack(0x10)
    //     0x19f8600: sub             SP, SP, #0x10
    // 0x19f8604: SetupParameters(TiffFaxDecoder this /* r1 => r0, fp-0x8 */)
    //     0x19f8604: mov             x0, x1
    //     0x19f8608: stur            x1, [fp, #-8]
    // 0x19f860c: CheckStackOverflow
    //     0x19f860c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f8610: cmp             SP, x16
    //     0x19f8614: b.ls            #0x19f8784
    // 0x19f8618: LoadField: r1 = r0->field_43
    //     0x19f8618: ldur            x1, [x0, #0x43]
    // 0x19f861c: cbnz            x1, #0x19f8638
    // 0x19f8620: mov             x1, x0
    // 0x19f8624: r2 = 12
    //     0x19f8624: movz            x2, #0xc
    // 0x19f8628: r0 = _nextNBits()
    //     0x19f8628: bl              #0x19f5580  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x19f862c: cmp             x0, #1
    // 0x19f8630: b.eq            #0x19f86c0
    // 0x19f8634: b               #0x19f86f4
    // 0x19f8638: cmp             x1, #1
    // 0x19f863c: b.ne            #0x19f86c0
    // 0x19f8640: ldur            x0, [fp, #-8]
    // 0x19f8644: r3 = 8
    //     0x19f8644: movz            x3, #0x8
    // 0x19f8648: LoadField: r1 = r0->field_2b
    //     0x19f8648: ldur            w1, [x0, #0x2b]
    // 0x19f864c: DecompressPointer r1
    //     0x19f864c: add             x1, x1, HEAP, lsl #32
    // 0x19f8650: cmp             w1, NULL
    // 0x19f8654: b.eq            #0x19f878c
    // 0x19f8658: r2 = LoadInt32Instr(r1)
    //     0x19f8658: sbfx            x2, x1, #1, #0x1f
    //     0x19f865c: tbz             w1, #0, #0x19f8664
    //     0x19f8660: ldur            x2, [x1, #7]
    // 0x19f8664: sub             x4, x3, x2
    // 0x19f8668: mov             x1, x0
    // 0x19f866c: mov             x2, x4
    // 0x19f8670: stur            x4, [fp, #-0x10]
    // 0x19f8674: r0 = _nextNBits()
    //     0x19f8674: bl              #0x19f5580  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x19f8678: cbnz            x0, #0x19f8714
    // 0x19f867c: ldur            x0, [fp, #-0x10]
    // 0x19f8680: cmp             x0, #4
    // 0x19f8684: b.ge            #0x19f8698
    // 0x19f8688: ldur            x1, [fp, #-8]
    // 0x19f868c: r2 = 8
    //     0x19f868c: movz            x2, #0x8
    // 0x19f8690: r0 = _nextNBits()
    //     0x19f8690: bl              #0x19f5580  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x19f8694: cbnz            x0, #0x19f8734
    // 0x19f8698: CheckStackOverflow
    //     0x19f8698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f869c: cmp             SP, x16
    //     0x19f86a0: b.ls            #0x19f8790
    // 0x19f86a4: ldur            x1, [fp, #-8]
    // 0x19f86a8: r2 = 8
    //     0x19f86a8: movz            x2, #0x8
    // 0x19f86ac: r0 = _nextNBits()
    //     0x19f86ac: bl              #0x19f5580  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x19f86b0: cmp             x0, #1
    // 0x19f86b4: b.eq            #0x19f86c0
    // 0x19f86b8: cbz             x0, #0x19f8698
    // 0x19f86bc: b               #0x19f875c
    // 0x19f86c0: ldur            x1, [fp, #-8]
    // 0x19f86c4: LoadField: r0 = r1->field_4b
    //     0x19f86c4: ldur            w0, [x1, #0x4b]
    // 0x19f86c8: DecompressPointer r0
    //     0x19f86c8: add             x0, x0, HEAP, lsl #32
    // 0x19f86cc: cbnz            w0, #0x19f86e0
    // 0x19f86d0: r0 = 1
    //     0x19f86d0: movz            x0, #0x1
    // 0x19f86d4: LeaveFrame
    //     0x19f86d4: mov             SP, fp
    //     0x19f86d8: ldp             fp, lr, [SP], #0x10
    // 0x19f86dc: ret
    //     0x19f86dc: ret             
    // 0x19f86e0: r2 = 1
    //     0x19f86e0: movz            x2, #0x1
    // 0x19f86e4: r0 = _nextLesserThan8Bits()
    //     0x19f86e4: bl              #0x19f64a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x19f86e8: LeaveFrame
    //     0x19f86e8: mov             SP, fp
    //     0x19f86ec: ldp             fp, lr, [SP], #0x10
    // 0x19f86f0: ret
    //     0x19f86f0: ret             
    // 0x19f86f4: r0 = ImageException()
    //     0x19f86f4: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f86f8: mov             x1, x0
    // 0x19f86fc: r0 = "TIFFFaxDecoder6"
    //     0x19f86fc: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de90] "TIFFFaxDecoder6"
    //     0x19f8700: ldr             x0, [x0, #0xe90]
    // 0x19f8704: StoreField: r1->field_7 = r0
    //     0x19f8704: stur            w0, [x1, #7]
    // 0x19f8708: mov             x0, x1
    // 0x19f870c: r0 = Throw()
    //     0x19f870c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f8710: brk             #0
    // 0x19f8714: r0 = ImageException()
    //     0x19f8714: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f8718: mov             x1, x0
    // 0x19f871c: r0 = "TIFFFaxDecoder8"
    //     0x19f871c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de98] "TIFFFaxDecoder8"
    //     0x19f8720: ldr             x0, [x0, #0xe98]
    // 0x19f8724: StoreField: r1->field_7 = r0
    //     0x19f8724: stur            w0, [x1, #7]
    // 0x19f8728: mov             x0, x1
    // 0x19f872c: r0 = Throw()
    //     0x19f872c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f8730: brk             #0
    // 0x19f8734: r0 = "TIFFFaxDecoder8"
    //     0x19f8734: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de98] "TIFFFaxDecoder8"
    //     0x19f8738: ldr             x0, [x0, #0xe98]
    // 0x19f873c: r0 = ImageException()
    //     0x19f873c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f8740: mov             x1, x0
    // 0x19f8744: r0 = "TIFFFaxDecoder8"
    //     0x19f8744: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de98] "TIFFFaxDecoder8"
    //     0x19f8748: ldr             x0, [x0, #0xe98]
    // 0x19f874c: StoreField: r1->field_7 = r0
    //     0x19f874c: stur            w0, [x1, #7]
    // 0x19f8750: mov             x0, x1
    // 0x19f8754: r0 = Throw()
    //     0x19f8754: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f8758: brk             #0
    // 0x19f875c: r0 = "TIFFFaxDecoder8"
    //     0x19f875c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de98] "TIFFFaxDecoder8"
    //     0x19f8760: ldr             x0, [x0, #0xe98]
    // 0x19f8764: r0 = ImageException()
    //     0x19f8764: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f8768: mov             x1, x0
    // 0x19f876c: r0 = "TIFFFaxDecoder8"
    //     0x19f876c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de98] "TIFFFaxDecoder8"
    //     0x19f8770: ldr             x0, [x0, #0xe98]
    // 0x19f8774: StoreField: r1->field_7 = r0
    //     0x19f8774: stur            w0, [x1, #7]
    // 0x19f8778: mov             x0, x1
    // 0x19f877c: r0 = Throw()
    //     0x19f877c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f8780: brk             #0
    // 0x19f8784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f8784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f8788: b               #0x19f8618
    // 0x19f878c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f878c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f8790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f8794: b               #0x19f86a4
  }
  _ decode1D(/* No info */) {
    // ** addr: 0x19f8798, size: 0xec
    // 0x19f8798: EnterFrame
    //     0x19f8798: stp             fp, lr, [SP, #-0x10]!
    //     0x19f879c: mov             fp, SP
    // 0x19f87a0: AllocStack(0x30)
    //     0x19f87a0: sub             SP, SP, #0x30
    // 0x19f87a4: r4 = 8
    //     0x19f87a4: movz            x4, #0x8
    // 0x19f87a8: mov             x8, x1
    // 0x19f87ac: mov             x7, x2
    // 0x19f87b0: mov             x0, x3
    // 0x19f87b4: mov             x6, x5
    // 0x19f87b8: stur            x1, [fp, #-0x20]
    // 0x19f87bc: stur            x2, [fp, #-0x28]
    // 0x19f87c0: stur            x5, [fp, #-0x30]
    // 0x19f87c4: CheckStackOverflow
    //     0x19f87c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f87c8: cmp             SP, x16
    //     0x19f87cc: b.ls            #0x19f8874
    // 0x19f87d0: StoreField: r8->field_27 = r0
    //     0x19f87d0: stur            w0, [x8, #0x27]
    //     0x19f87d4: ldurb           w16, [x8, #-1]
    //     0x19f87d8: ldurb           w17, [x0, #-1]
    //     0x19f87dc: and             x16, x17, x16, lsr #2
    //     0x19f87e0: tst             x16, HEAP, lsr #32
    //     0x19f87e4: b.eq            #0x19f87ec
    //     0x19f87e8: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x19f87ec: StoreField: r8->field_2b = rZR
    //     0x19f87ec: stur            wzr, [x8, #0x2b]
    // 0x19f87f0: StoreField: r8->field_2f = rZR
    //     0x19f87f0: stur            wzr, [x8, #0x2f]
    // 0x19f87f4: LoadField: r0 = r8->field_7
    //     0x19f87f4: ldur            x0, [x8, #7]
    // 0x19f87f8: add             x1, x0, #7
    // 0x19f87fc: sdiv            x0, x1, x4
    // 0x19f8800: stur            x0, [fp, #-0x18]
    // 0x19f8804: r9 = 0
    //     0x19f8804: movz            x9, #0
    // 0x19f8808: r4 = 0
    //     0x19f8808: movz            x4, #0
    // 0x19f880c: stur            x9, [fp, #-8]
    // 0x19f8810: stur            x4, [fp, #-0x10]
    // 0x19f8814: CheckStackOverflow
    //     0x19f8814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f8818: cmp             SP, x16
    //     0x19f881c: b.ls            #0x19f887c
    // 0x19f8820: cmp             x4, x6
    // 0x19f8824: b.ge            #0x19f8864
    // 0x19f8828: mov             x1, x8
    // 0x19f882c: mov             x2, x7
    // 0x19f8830: mov             x3, x9
    // 0x19f8834: r5 = 0
    //     0x19f8834: movz            x5, #0
    // 0x19f8838: r0 = _decodeNextScanline()
    //     0x19f8838: bl              #0x19f75f0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeNextScanline
    // 0x19f883c: ldur            x1, [fp, #-0x18]
    // 0x19f8840: ldur            x2, [fp, #-8]
    // 0x19f8844: add             x9, x2, x1
    // 0x19f8848: ldur            x2, [fp, #-0x10]
    // 0x19f884c: add             x4, x2, #1
    // 0x19f8850: ldur            x8, [fp, #-0x20]
    // 0x19f8854: ldur            x7, [fp, #-0x28]
    // 0x19f8858: ldur            x6, [fp, #-0x30]
    // 0x19f885c: mov             x0, x1
    // 0x19f8860: b               #0x19f880c
    // 0x19f8864: r0 = Null
    //     0x19f8864: mov             x0, NULL
    // 0x19f8868: LeaveFrame
    //     0x19f8868: mov             SP, fp
    //     0x19f886c: ldp             fp, lr, [SP], #0x10
    // 0x19f8870: ret
    //     0x19f8870: ret             
    // 0x19f8874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f8874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f8878: b               #0x19f87d0
    // 0x19f887c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f887c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f8880: b               #0x19f8820
  }
  _ TiffFaxDecoder(/* No info */) {
    // ** addr: 0x19f8884, size: 0xb8
    // 0x19f8884: EnterFrame
    //     0x19f8884: stp             fp, lr, [SP, #-0x10]!
    //     0x19f8888: mov             fp, SP
    // 0x19f888c: AllocStack(0x10)
    //     0x19f888c: sub             SP, SP, #0x10
    // 0x19f8890: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f8894: r0 = 2
    //     0x19f8894: movz            x0, #0x2
    // 0x19f8898: mov             x5, x1
    // 0x19f889c: stur            x1, [fp, #-0x10]
    // 0x19f88a0: ArrayStore: r5[0] = rZR  ; List_8
    //     0x19f88a0: stur            xzr, [x5, #0x17]
    // 0x19f88a4: StoreField: r5->field_27 = r4
    //     0x19f88a4: stur            w4, [x5, #0x27]
    // 0x19f88a8: StoreField: r5->field_33 = rZR
    //     0x19f88a8: stur            xzr, [x5, #0x33]
    // 0x19f88ac: StoreField: r5->field_3b = r0
    //     0x19f88ac: stur            x0, [x5, #0x3b]
    // 0x19f88b0: StoreField: r5->field_43 = rZR
    //     0x19f88b0: stur            xzr, [x5, #0x43]
    // 0x19f88b4: StoreField: r5->field_f = r2
    //     0x19f88b4: stur            x2, [x5, #0xf]
    // 0x19f88b8: StoreField: r5->field_7 = r3
    //     0x19f88b8: stur            x3, [x5, #7]
    // 0x19f88bc: r0 = BoxInt64Instr(r3)
    //     0x19f88bc: sbfiz           x0, x3, #1, #0x1f
    //     0x19f88c0: cmp             x3, x0, asr #1
    //     0x19f88c4: b.eq            #0x19f88d0
    //     0x19f88c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f88cc: stur            x3, [x0, #7]
    // 0x19f88d0: mov             x2, x0
    // 0x19f88d4: r1 = <int?>
    //     0x19f88d4: ldr             x1, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    // 0x19f88d8: stur            x0, [fp, #-8]
    // 0x19f88dc: r0 = AllocateArray()
    //     0x19f88dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19f88e0: ldur            x3, [fp, #-0x10]
    // 0x19f88e4: StoreField: r3->field_1f = r0
    //     0x19f88e4: stur            w0, [x3, #0x1f]
    //     0x19f88e8: ldurb           w16, [x3, #-1]
    //     0x19f88ec: ldurb           w17, [x0, #-1]
    //     0x19f88f0: and             x16, x17, x16, lsr #2
    //     0x19f88f4: tst             x16, HEAP, lsr #32
    //     0x19f88f8: b.eq            #0x19f8900
    //     0x19f88fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19f8900: ldur            x2, [fp, #-8]
    // 0x19f8904: r1 = <int?>
    //     0x19f8904: ldr             x1, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    // 0x19f8908: r0 = AllocateArray()
    //     0x19f8908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19f890c: ldur            x1, [fp, #-0x10]
    // 0x19f8910: StoreField: r1->field_23 = r0
    //     0x19f8910: stur            w0, [x1, #0x23]
    //     0x19f8914: ldurb           w16, [x1, #-1]
    //     0x19f8918: ldurb           w17, [x0, #-1]
    //     0x19f891c: and             x16, x17, x16, lsr #2
    //     0x19f8920: tst             x16, HEAP, lsr #32
    //     0x19f8924: b.eq            #0x19f892c
    //     0x19f8928: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19f892c: r0 = Null
    //     0x19f892c: mov             x0, NULL
    // 0x19f8930: LeaveFrame
    //     0x19f8930: mov             SP, fp
    //     0x19f8934: ldp             fp, lr, [SP], #0x10
    // 0x19f8938: ret
    //     0x19f8938: ret             
  }
}
