// lib: , url: package:image/src/formats/tiff/tiff_bit_reader.dart

// class id: 1049561, size: 0x8
class :: {
}

// class id: 3047, size: 0x1c, field offset: 0x8
class TiffBitReader extends Object {

  _ readBits(/* No info */) {
    // ** addr: 0x19f3a74, size: 0x294
    // 0x19f3a74: EnterFrame
    //     0x19f3a74: stp             fp, lr, [SP, #-0x10]!
    //     0x19f3a78: mov             fp, SP
    // 0x19f3a7c: AllocStack(0x38)
    //     0x19f3a7c: sub             SP, SP, #0x38
    // 0x19f3a80: SetupParameters(TiffBitReader this /* r1 => r0, fp-0x8 */)
    //     0x19f3a80: mov             x0, x1
    //     0x19f3a84: stur            x1, [fp, #-8]
    // 0x19f3a88: CheckStackOverflow
    //     0x19f3a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f3a8c: cmp             SP, x16
    //     0x19f3a90: b.ls            #0x19f3c64
    // 0x19f3a94: LoadField: r1 = r0->field_13
    //     0x19f3a94: ldur            x1, [x0, #0x13]
    // 0x19f3a98: cbnz            x1, #0x19f3abc
    // 0x19f3a9c: r2 = 8
    //     0x19f3a9c: movz            x2, #0x8
    // 0x19f3aa0: StoreField: r0->field_13 = r2
    //     0x19f3aa0: stur            x2, [x0, #0x13]
    // 0x19f3aa4: LoadField: r1 = r0->field_7
    //     0x19f3aa4: ldur            w1, [x0, #7]
    // 0x19f3aa8: DecompressPointer r1
    //     0x19f3aa8: add             x1, x1, HEAP, lsl #32
    // 0x19f3aac: r0 = readByte()
    //     0x19f3aac: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19f3ab0: ldur            x2, [fp, #-8]
    // 0x19f3ab4: StoreField: r2->field_b = r0
    //     0x19f3ab4: stur            x0, [x2, #0xb]
    // 0x19f3ab8: b               #0x19f3ac0
    // 0x19f3abc: mov             x2, x0
    // 0x19f3ac0: r5 = 1
    //     0x19f3ac0: movz            x5, #0x1
    // 0x19f3ac4: r0 = 0
    //     0x19f3ac4: movz            x0, #0
    // 0x19f3ac8: r4 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x19f3ac8: add             x4, PP, #0x32, lsl #12  ; [pp+0x32e30] List<int>(9)
    //     0x19f3acc: ldr             x4, [x4, #0xe30]
    // 0x19f3ad0: r3 = 8
    //     0x19f3ad0: movz            x3, #0x8
    // 0x19f3ad4: stur            x5, [fp, #-0x20]
    // 0x19f3ad8: stur            x0, [fp, #-0x28]
    // 0x19f3adc: CheckStackOverflow
    //     0x19f3adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f3ae0: cmp             SP, x16
    //     0x19f3ae4: b.ls            #0x19f3c6c
    // 0x19f3ae8: LoadField: r6 = r2->field_13
    //     0x19f3ae8: ldur            x6, [x2, #0x13]
    // 0x19f3aec: cmp             x5, x6
    // 0x19f3af0: b.le            #0x19f3bb8
    // 0x19f3af4: cmp             x6, #0x3f
    // 0x19f3af8: b.hi            #0x19f3c74
    // 0x19f3afc: lsl             x7, x0, x6
    // 0x19f3b00: LoadField: r8 = r2->field_b
    //     0x19f3b00: ldur            x8, [x2, #0xb]
    // 0x19f3b04: mov             x1, x6
    // 0x19f3b08: r0 = 9
    //     0x19f3b08: movz            x0, #0x9
    // 0x19f3b0c: cmp             x1, x0
    // 0x19f3b10: b.hs            #0x19f3ca4
    // 0x19f3b14: ArrayLoad: r0 = r4[r6]  ; Unknown_4
    //     0x19f3b14: add             x16, x4, x6, lsl #2
    //     0x19f3b18: ldur            w0, [x16, #0xf]
    // 0x19f3b1c: DecompressPointer r0
    //     0x19f3b1c: add             x0, x0, HEAP, lsl #32
    // 0x19f3b20: r1 = LoadInt32Instr(r0)
    //     0x19f3b20: sbfx            x1, x0, #1, #0x1f
    //     0x19f3b24: tbz             w0, #0, #0x19f3b2c
    //     0x19f3b28: ldur            x1, [x0, #7]
    // 0x19f3b2c: and             x0, x8, x1
    // 0x19f3b30: add             x8, x7, x0
    // 0x19f3b34: stur            x8, [fp, #-0x18]
    // 0x19f3b38: sub             x7, x5, x6
    // 0x19f3b3c: stur            x7, [fp, #-0x10]
    // 0x19f3b40: StoreField: r2->field_13 = r3
    //     0x19f3b40: stur            x3, [x2, #0x13]
    // 0x19f3b44: LoadField: r0 = r2->field_7
    //     0x19f3b44: ldur            w0, [x2, #7]
    // 0x19f3b48: DecompressPointer r0
    //     0x19f3b48: add             x0, x0, HEAP, lsl #32
    // 0x19f3b4c: LoadField: r5 = r0->field_7
    //     0x19f3b4c: ldur            w5, [x0, #7]
    // 0x19f3b50: DecompressPointer r5
    //     0x19f3b50: add             x5, x5, HEAP, lsl #32
    // 0x19f3b54: LoadField: r6 = r0->field_1b
    //     0x19f3b54: ldur            x6, [x0, #0x1b]
    // 0x19f3b58: add             x1, x6, #1
    // 0x19f3b5c: StoreField: r0->field_1b = r1
    //     0x19f3b5c: stur            x1, [x0, #0x1b]
    // 0x19f3b60: r0 = BoxInt64Instr(r6)
    //     0x19f3b60: sbfiz           x0, x6, #1, #0x1f
    //     0x19f3b64: cmp             x6, x0, asr #1
    //     0x19f3b68: b.eq            #0x19f3b74
    //     0x19f3b6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f3b70: stur            x6, [x0, #7]
    // 0x19f3b74: r1 = LoadClassIdInstr(r5)
    //     0x19f3b74: ldur            x1, [x5, #-1]
    //     0x19f3b78: ubfx            x1, x1, #0xc, #0x14
    // 0x19f3b7c: stp             x0, x5, [SP]
    // 0x19f3b80: mov             x0, x1
    // 0x19f3b84: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f3b84: movz            x17, #0xd7a2
    //     0x19f3b88: movk            x17, #0x1, lsl #16
    //     0x19f3b8c: add             lr, x0, x17
    //     0x19f3b90: ldr             lr, [x21, lr, lsl #3]
    //     0x19f3b94: blr             lr
    // 0x19f3b98: r1 = LoadInt32Instr(r0)
    //     0x19f3b98: sbfx            x1, x0, #1, #0x1f
    //     0x19f3b9c: tbz             w0, #0, #0x19f3ba4
    //     0x19f3ba0: ldur            x1, [x0, #7]
    // 0x19f3ba4: ldur            x2, [fp, #-8]
    // 0x19f3ba8: StoreField: r2->field_b = r1
    //     0x19f3ba8: stur            x1, [x2, #0xb]
    // 0x19f3bac: ldur            x5, [fp, #-0x10]
    // 0x19f3bb0: ldur            x0, [fp, #-0x18]
    // 0x19f3bb4: b               #0x19f3ac8
    // 0x19f3bb8: cmp             x5, #0
    // 0x19f3bbc: b.le            #0x19f3c50
    // 0x19f3bc0: cbnz            x6, #0x19f3be0
    // 0x19f3bc4: r1 = 8
    //     0x19f3bc4: movz            x1, #0x8
    // 0x19f3bc8: StoreField: r2->field_13 = r1
    //     0x19f3bc8: stur            x1, [x2, #0x13]
    // 0x19f3bcc: LoadField: r1 = r2->field_7
    //     0x19f3bcc: ldur            w1, [x2, #7]
    // 0x19f3bd0: DecompressPointer r1
    //     0x19f3bd0: add             x1, x1, HEAP, lsl #32
    // 0x19f3bd4: r0 = readByte()
    //     0x19f3bd4: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19f3bd8: ldur            x2, [fp, #-8]
    // 0x19f3bdc: StoreField: r2->field_b = r0
    //     0x19f3bdc: stur            x0, [x2, #0xb]
    // 0x19f3be0: ldur            x4, [fp, #-0x20]
    // 0x19f3be4: ldur            x3, [fp, #-0x28]
    // 0x19f3be8: r5 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x19f3be8: add             x5, PP, #0x32, lsl #12  ; [pp+0x32e30] List<int>(9)
    //     0x19f3bec: ldr             x5, [x5, #0xe30]
    // 0x19f3bf0: cmp             x4, #0x3f
    // 0x19f3bf4: b.hi            #0x19f3ca8
    // 0x19f3bf8: lsl             x6, x3, x4
    // 0x19f3bfc: LoadField: r7 = r2->field_b
    //     0x19f3bfc: ldur            x7, [x2, #0xb]
    // 0x19f3c00: LoadField: r8 = r2->field_13
    //     0x19f3c00: ldur            x8, [x2, #0x13]
    // 0x19f3c04: sub             x9, x8, x4
    // 0x19f3c08: cmp             x9, #0x3f
    // 0x19f3c0c: b.hi            #0x19f3cd4
    // 0x19f3c10: asr             x8, x7, x9
    // 0x19f3c14: mov             x1, x4
    // 0x19f3c18: r0 = 9
    //     0x19f3c18: movz            x0, #0x9
    // 0x19f3c1c: cmp             x1, x0
    // 0x19f3c20: b.hs            #0x19f3d04
    // 0x19f3c24: ArrayLoad: r1 = r5[r4]  ; Unknown_4
    //     0x19f3c24: add             x16, x5, x4, lsl #2
    //     0x19f3c28: ldur            w1, [x16, #0xf]
    // 0x19f3c2c: DecompressPointer r1
    //     0x19f3c2c: add             x1, x1, HEAP, lsl #32
    // 0x19f3c30: r4 = LoadInt32Instr(r1)
    //     0x19f3c30: sbfx            x4, x1, #1, #0x1f
    //     0x19f3c34: tbz             w1, #0, #0x19f3c3c
    //     0x19f3c38: ldur            x4, [x1, #7]
    // 0x19f3c3c: and             x1, x8, x4
    // 0x19f3c40: add             x4, x6, x1
    // 0x19f3c44: StoreField: r2->field_13 = r9
    //     0x19f3c44: stur            x9, [x2, #0x13]
    // 0x19f3c48: mov             x0, x4
    // 0x19f3c4c: b               #0x19f3c58
    // 0x19f3c50: mov             x3, x0
    // 0x19f3c54: mov             x0, x3
    // 0x19f3c58: LeaveFrame
    //     0x19f3c58: mov             SP, fp
    //     0x19f3c5c: ldp             fp, lr, [SP], #0x10
    // 0x19f3c60: ret
    //     0x19f3c60: ret             
    // 0x19f3c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f3c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f3c68: b               #0x19f3a94
    // 0x19f3c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f3c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f3c70: b               #0x19f3ae8
    // 0x19f3c74: tbnz            x6, #0x3f, #0x19f3c80
    // 0x19f3c78: mov             x7, xzr
    // 0x19f3c7c: b               #0x19f3b00
    // 0x19f3c80: str             x6, [THR, #0x8a8]  ; THR::
    // 0x19f3c84: stp             x5, x6, [SP, #-0x10]!
    // 0x19f3c88: stp             x3, x4, [SP, #-0x10]!
    // 0x19f3c8c: stp             x0, x2, [SP, #-0x10]!
    // 0x19f3c90: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19f3c94: r4 = 0
    //     0x19f3c94: movz            x4, #0
    // 0x19f3c98: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19f3c9c: blr             lr
    // 0x19f3ca0: brk             #0
    // 0x19f3ca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f3ca4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f3ca8: tbnz            x4, #0x3f, #0x19f3cb4
    // 0x19f3cac: mov             x6, xzr
    // 0x19f3cb0: b               #0x19f3bfc
    // 0x19f3cb4: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19f3cb8: stp             x4, x5, [SP, #-0x10]!
    // 0x19f3cbc: stp             x2, x3, [SP, #-0x10]!
    // 0x19f3cc0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19f3cc4: r4 = 0
    //     0x19f3cc4: movz            x4, #0
    // 0x19f3cc8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19f3ccc: blr             lr
    // 0x19f3cd0: brk             #0
    // 0x19f3cd4: tbnz            x9, #0x3f, #0x19f3ce0
    // 0x19f3cd8: asr             x8, x7, #0x3f
    // 0x19f3cdc: b               #0x19f3c14
    // 0x19f3ce0: str             x9, [THR, #0x8a8]  ; THR::
    // 0x19f3ce4: stp             x7, x9, [SP, #-0x10]!
    // 0x19f3ce8: stp             x5, x6, [SP, #-0x10]!
    // 0x19f3cec: stp             x2, x4, [SP, #-0x10]!
    // 0x19f3cf0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19f3cf4: r4 = 0
    //     0x19f3cf4: movz            x4, #0
    // 0x19f3cf8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19f3cfc: blr             lr
    // 0x19f3d00: brk             #0
    // 0x19f3d04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f3d04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
