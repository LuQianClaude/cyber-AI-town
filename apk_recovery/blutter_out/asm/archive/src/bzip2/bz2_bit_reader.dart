// lib: , url: package:archive/src/bzip2/bz2_bit_reader.dart

// class id: 1048601, size: 0x8
class :: {
}

// class id: 5111, size: 0x1c, field offset: 0x8
class Bz2BitReader extends Object {

  _ readBits(/* No info */) {
    // ** addr: 0xe91c8c, size: 0x2ac
    // 0xe91c8c: EnterFrame
    //     0xe91c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe91c90: mov             fp, SP
    // 0xe91c94: AllocStack(0x38)
    //     0xe91c94: sub             SP, SP, #0x38
    // 0xe91c98: SetupParameters(Bz2BitReader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe91c98: mov             x0, x1
    //     0xe91c9c: stur            x1, [fp, #-8]
    //     0xe91ca0: stur            x2, [fp, #-0x10]
    // 0xe91ca4: CheckStackOverflow
    //     0xe91ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91ca8: cmp             SP, x16
    //     0xe91cac: b.ls            #0xe91e94
    // 0xe91cb0: cbnz            x2, #0xe91cc4
    // 0xe91cb4: r0 = 0
    //     0xe91cb4: movz            x0, #0
    // 0xe91cb8: LeaveFrame
    //     0xe91cb8: mov             SP, fp
    //     0xe91cbc: ldp             fp, lr, [SP], #0x10
    // 0xe91cc0: ret
    //     0xe91cc0: ret             
    // 0xe91cc4: LoadField: r1 = r0->field_13
    //     0xe91cc4: ldur            x1, [x0, #0x13]
    // 0xe91cc8: cbnz            x1, #0xe91cec
    // 0xe91ccc: r3 = 8
    //     0xe91ccc: movz            x3, #0x8
    // 0xe91cd0: StoreField: r0->field_13 = r3
    //     0xe91cd0: stur            x3, [x0, #0x13]
    // 0xe91cd4: LoadField: r1 = r0->field_7
    //     0xe91cd4: ldur            w1, [x0, #7]
    // 0xe91cd8: DecompressPointer r1
    //     0xe91cd8: add             x1, x1, HEAP, lsl #32
    // 0xe91cdc: r0 = readByte()
    //     0xe91cdc: bl              #0xe91f38  ; [package:archive/src/util/input_stream.dart] InputStream::readByte
    // 0xe91ce0: ldur            x2, [fp, #-8]
    // 0xe91ce4: StoreField: r2->field_b = r0
    //     0xe91ce4: stur            x0, [x2, #0xb]
    // 0xe91ce8: b               #0xe91cf0
    // 0xe91cec: mov             x2, x0
    // 0xe91cf0: ldur            x5, [fp, #-0x10]
    // 0xe91cf4: r0 = 0
    //     0xe91cf4: movz            x0, #0
    // 0xe91cf8: r4 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0xe91cf8: add             x4, PP, #0x32, lsl #12  ; [pp+0x32e30] List<int>(9)
    //     0xe91cfc: ldr             x4, [x4, #0xe30]
    // 0xe91d00: r3 = 8
    //     0xe91d00: movz            x3, #0x8
    // 0xe91d04: stur            x5, [fp, #-0x20]
    // 0xe91d08: stur            x0, [fp, #-0x28]
    // 0xe91d0c: CheckStackOverflow
    //     0xe91d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91d10: cmp             SP, x16
    //     0xe91d14: b.ls            #0xe91e9c
    // 0xe91d18: LoadField: r6 = r2->field_13
    //     0xe91d18: ldur            x6, [x2, #0x13]
    // 0xe91d1c: cmp             x5, x6
    // 0xe91d20: b.le            #0xe91de8
    // 0xe91d24: cmp             x6, #0x3f
    // 0xe91d28: b.hi            #0xe91ea4
    // 0xe91d2c: lsl             x7, x0, x6
    // 0xe91d30: LoadField: r8 = r2->field_b
    //     0xe91d30: ldur            x8, [x2, #0xb]
    // 0xe91d34: mov             x1, x6
    // 0xe91d38: r0 = 9
    //     0xe91d38: movz            x0, #0x9
    // 0xe91d3c: cmp             x1, x0
    // 0xe91d40: b.hs            #0xe91ed4
    // 0xe91d44: ArrayLoad: r0 = r4[r6]  ; Unknown_4
    //     0xe91d44: add             x16, x4, x6, lsl #2
    //     0xe91d48: ldur            w0, [x16, #0xf]
    // 0xe91d4c: DecompressPointer r0
    //     0xe91d4c: add             x0, x0, HEAP, lsl #32
    // 0xe91d50: r1 = LoadInt32Instr(r0)
    //     0xe91d50: sbfx            x1, x0, #1, #0x1f
    //     0xe91d54: tbz             w0, #0, #0xe91d5c
    //     0xe91d58: ldur            x1, [x0, #7]
    // 0xe91d5c: and             x0, x8, x1
    // 0xe91d60: add             x8, x7, x0
    // 0xe91d64: stur            x8, [fp, #-0x18]
    // 0xe91d68: sub             x7, x5, x6
    // 0xe91d6c: stur            x7, [fp, #-0x10]
    // 0xe91d70: StoreField: r2->field_13 = r3
    //     0xe91d70: stur            x3, [x2, #0x13]
    // 0xe91d74: LoadField: r0 = r2->field_7
    //     0xe91d74: ldur            w0, [x2, #7]
    // 0xe91d78: DecompressPointer r0
    //     0xe91d78: add             x0, x0, HEAP, lsl #32
    // 0xe91d7c: LoadField: r5 = r0->field_7
    //     0xe91d7c: ldur            w5, [x0, #7]
    // 0xe91d80: DecompressPointer r5
    //     0xe91d80: add             x5, x5, HEAP, lsl #32
    // 0xe91d84: LoadField: r6 = r0->field_b
    //     0xe91d84: ldur            x6, [x0, #0xb]
    // 0xe91d88: add             x1, x6, #1
    // 0xe91d8c: StoreField: r0->field_b = r1
    //     0xe91d8c: stur            x1, [x0, #0xb]
    // 0xe91d90: r0 = BoxInt64Instr(r6)
    //     0xe91d90: sbfiz           x0, x6, #1, #0x1f
    //     0xe91d94: cmp             x6, x0, asr #1
    //     0xe91d98: b.eq            #0xe91da4
    //     0xe91d9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe91da0: stur            x6, [x0, #7]
    // 0xe91da4: r1 = LoadClassIdInstr(r5)
    //     0xe91da4: ldur            x1, [x5, #-1]
    //     0xe91da8: ubfx            x1, x1, #0xc, #0x14
    // 0xe91dac: stp             x0, x5, [SP]
    // 0xe91db0: mov             x0, x1
    // 0xe91db4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe91db4: movz            x17, #0xd7a2
    //     0xe91db8: movk            x17, #0x1, lsl #16
    //     0xe91dbc: add             lr, x0, x17
    //     0xe91dc0: ldr             lr, [x21, lr, lsl #3]
    //     0xe91dc4: blr             lr
    // 0xe91dc8: r1 = LoadInt32Instr(r0)
    //     0xe91dc8: sbfx            x1, x0, #1, #0x1f
    //     0xe91dcc: tbz             w0, #0, #0xe91dd4
    //     0xe91dd0: ldur            x1, [x0, #7]
    // 0xe91dd4: ldur            x2, [fp, #-8]
    // 0xe91dd8: StoreField: r2->field_b = r1
    //     0xe91dd8: stur            x1, [x2, #0xb]
    // 0xe91ddc: ldur            x5, [fp, #-0x10]
    // 0xe91de0: ldur            x0, [fp, #-0x18]
    // 0xe91de4: b               #0xe91cf8
    // 0xe91de8: cmp             x5, #0
    // 0xe91dec: b.le            #0xe91e80
    // 0xe91df0: cbnz            x6, #0xe91e10
    // 0xe91df4: r1 = 8
    //     0xe91df4: movz            x1, #0x8
    // 0xe91df8: StoreField: r2->field_13 = r1
    //     0xe91df8: stur            x1, [x2, #0x13]
    // 0xe91dfc: LoadField: r1 = r2->field_7
    //     0xe91dfc: ldur            w1, [x2, #7]
    // 0xe91e00: DecompressPointer r1
    //     0xe91e00: add             x1, x1, HEAP, lsl #32
    // 0xe91e04: r0 = readByte()
    //     0xe91e04: bl              #0xe91f38  ; [package:archive/src/util/input_stream.dart] InputStream::readByte
    // 0xe91e08: ldur            x2, [fp, #-8]
    // 0xe91e0c: StoreField: r2->field_b = r0
    //     0xe91e0c: stur            x0, [x2, #0xb]
    // 0xe91e10: ldur            x4, [fp, #-0x20]
    // 0xe91e14: ldur            x3, [fp, #-0x28]
    // 0xe91e18: r5 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0xe91e18: add             x5, PP, #0x32, lsl #12  ; [pp+0x32e30] List<int>(9)
    //     0xe91e1c: ldr             x5, [x5, #0xe30]
    // 0xe91e20: cmp             x4, #0x3f
    // 0xe91e24: b.hi            #0xe91ed8
    // 0xe91e28: lsl             x6, x3, x4
    // 0xe91e2c: LoadField: r7 = r2->field_b
    //     0xe91e2c: ldur            x7, [x2, #0xb]
    // 0xe91e30: LoadField: r8 = r2->field_13
    //     0xe91e30: ldur            x8, [x2, #0x13]
    // 0xe91e34: sub             x9, x8, x4
    // 0xe91e38: cmp             x9, #0x3f
    // 0xe91e3c: b.hi            #0xe91f04
    // 0xe91e40: asr             x8, x7, x9
    // 0xe91e44: mov             x1, x4
    // 0xe91e48: r0 = 9
    //     0xe91e48: movz            x0, #0x9
    // 0xe91e4c: cmp             x1, x0
    // 0xe91e50: b.hs            #0xe91f34
    // 0xe91e54: ArrayLoad: r1 = r5[r4]  ; Unknown_4
    //     0xe91e54: add             x16, x5, x4, lsl #2
    //     0xe91e58: ldur            w1, [x16, #0xf]
    // 0xe91e5c: DecompressPointer r1
    //     0xe91e5c: add             x1, x1, HEAP, lsl #32
    // 0xe91e60: r4 = LoadInt32Instr(r1)
    //     0xe91e60: sbfx            x4, x1, #1, #0x1f
    //     0xe91e64: tbz             w1, #0, #0xe91e6c
    //     0xe91e68: ldur            x4, [x1, #7]
    // 0xe91e6c: and             x1, x8, x4
    // 0xe91e70: add             x4, x6, x1
    // 0xe91e74: StoreField: r2->field_13 = r9
    //     0xe91e74: stur            x9, [x2, #0x13]
    // 0xe91e78: mov             x0, x4
    // 0xe91e7c: b               #0xe91e88
    // 0xe91e80: mov             x3, x0
    // 0xe91e84: mov             x0, x3
    // 0xe91e88: LeaveFrame
    //     0xe91e88: mov             SP, fp
    //     0xe91e8c: ldp             fp, lr, [SP], #0x10
    // 0xe91e90: ret
    //     0xe91e90: ret             
    // 0xe91e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91e98: b               #0xe91cb0
    // 0xe91e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91ea0: b               #0xe91d18
    // 0xe91ea4: tbnz            x6, #0x3f, #0xe91eb0
    // 0xe91ea8: mov             x7, xzr
    // 0xe91eac: b               #0xe91d30
    // 0xe91eb0: str             x6, [THR, #0x8a8]  ; THR::
    // 0xe91eb4: stp             x5, x6, [SP, #-0x10]!
    // 0xe91eb8: stp             x3, x4, [SP, #-0x10]!
    // 0xe91ebc: stp             x0, x2, [SP, #-0x10]!
    // 0xe91ec0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe91ec4: r4 = 0
    //     0xe91ec4: movz            x4, #0
    // 0xe91ec8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe91ecc: blr             lr
    // 0xe91ed0: brk             #0
    // 0xe91ed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91ed4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe91ed8: tbnz            x4, #0x3f, #0xe91ee4
    // 0xe91edc: mov             x6, xzr
    // 0xe91ee0: b               #0xe91e2c
    // 0xe91ee4: str             x4, [THR, #0x8a8]  ; THR::
    // 0xe91ee8: stp             x4, x5, [SP, #-0x10]!
    // 0xe91eec: stp             x2, x3, [SP, #-0x10]!
    // 0xe91ef0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe91ef4: r4 = 0
    //     0xe91ef4: movz            x4, #0
    // 0xe91ef8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe91efc: blr             lr
    // 0xe91f00: brk             #0
    // 0xe91f04: tbnz            x9, #0x3f, #0xe91f10
    // 0xe91f08: asr             x8, x7, #0x3f
    // 0xe91f0c: b               #0xe91e44
    // 0xe91f10: str             x9, [THR, #0x8a8]  ; THR::
    // 0xe91f14: stp             x7, x9, [SP, #-0x10]!
    // 0xe91f18: stp             x5, x6, [SP, #-0x10]!
    // 0xe91f1c: stp             x2, x4, [SP, #-0x10]!
    // 0xe91f20: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe91f24: r4 = 0
    //     0xe91f24: movz            x4, #0
    // 0xe91f28: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe91f2c: blr             lr
    // 0xe91f30: brk             #0
    // 0xe91f34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91f34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readByte(/* No info */) {
    // ** addr: 0xe920ec, size: 0x30
    // 0xe920ec: EnterFrame
    //     0xe920ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe920f0: mov             fp, SP
    // 0xe920f4: CheckStackOverflow
    //     0xe920f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe920f8: cmp             SP, x16
    //     0xe920fc: b.ls            #0xe92114
    // 0xe92100: r2 = 8
    //     0xe92100: movz            x2, #0x8
    // 0xe92104: r0 = readBits()
    //     0xe92104: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe92108: LeaveFrame
    //     0xe92108: mov             SP, fp
    //     0xe9210c: ldp             fp, lr, [SP], #0x10
    // 0xe92110: ret
    //     0xe92110: ret             
    // 0xe92114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92118: b               #0xe92100
  }
}
