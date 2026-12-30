// lib: , url: package:image/src/util/quantizer.dart

// class id: 1049635, size: 0x8
class :: {
}

// class id: 2996, size: 0x8, field offset: 0x8
abstract class Quantizer extends Object {

  _ getIndexImage(/* No info */) {
    // ** addr: 0x1009d28, size: 0x3e8
    // 0x1009d28: EnterFrame
    //     0x1009d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1009d2c: mov             fp, SP
    // 0x1009d30: AllocStack(0x60)
    //     0x1009d30: sub             SP, SP, #0x60
    // 0x1009d34: SetupParameters(Quantizer this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x1009d34: mov             x3, x1
    //     0x1009d38: stur            x1, [fp, #-0x20]
    //     0x1009d3c: stur            x2, [fp, #-0x28]
    // 0x1009d40: CheckStackOverflow
    //     0x1009d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009d44: cmp             SP, x16
    //     0x1009d48: b.ls            #0x100a0f0
    // 0x1009d4c: LoadField: r4 = r2->field_b
    //     0x1009d4c: ldur            w4, [x2, #0xb]
    // 0x1009d50: DecompressPointer r4
    //     0x1009d50: add             x4, x4, HEAP, lsl #32
    // 0x1009d54: cmp             w4, NULL
    // 0x1009d58: b.ne            #0x1009d64
    // 0x1009d5c: r0 = Null
    //     0x1009d5c: mov             x0, NULL
    // 0x1009d60: b               #0x1009d7c
    // 0x1009d64: LoadField: r5 = r4->field_b
    //     0x1009d64: ldur            x5, [x4, #0xb]
    // 0x1009d68: r0 = BoxInt64Instr(r5)
    //     0x1009d68: sbfiz           x0, x5, #1, #0x1f
    //     0x1009d6c: cmp             x5, x0, asr #1
    //     0x1009d70: b.eq            #0x1009d7c
    //     0x1009d74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1009d78: stur            x5, [x0, #7]
    // 0x1009d7c: cmp             w0, NULL
    // 0x1009d80: b.ne            #0x1009d8c
    // 0x1009d84: r5 = 0
    //     0x1009d84: movz            x5, #0
    // 0x1009d88: b               #0x1009d9c
    // 0x1009d8c: r1 = LoadInt32Instr(r0)
    //     0x1009d8c: sbfx            x1, x0, #1, #0x1f
    //     0x1009d90: tbz             w0, #0, #0x1009d98
    //     0x1009d94: ldur            x1, [x0, #7]
    // 0x1009d98: mov             x5, x1
    // 0x1009d9c: stur            x5, [fp, #-0x18]
    // 0x1009da0: cmp             w4, NULL
    // 0x1009da4: b.ne            #0x1009db0
    // 0x1009da8: r0 = Null
    //     0x1009da8: mov             x0, NULL
    // 0x1009dac: b               #0x1009dc8
    // 0x1009db0: LoadField: r6 = r4->field_13
    //     0x1009db0: ldur            x6, [x4, #0x13]
    // 0x1009db4: r0 = BoxInt64Instr(r6)
    //     0x1009db4: sbfiz           x0, x6, #1, #0x1f
    //     0x1009db8: cmp             x6, x0, asr #1
    //     0x1009dbc: b.eq            #0x1009dc8
    //     0x1009dc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1009dc4: stur            x6, [x0, #7]
    // 0x1009dc8: cmp             w0, NULL
    // 0x1009dcc: b.ne            #0x1009dd8
    // 0x1009dd0: r0 = 0
    //     0x1009dd0: movz            x0, #0
    // 0x1009dd4: b               #0x1009de8
    // 0x1009dd8: r1 = LoadInt32Instr(r0)
    //     0x1009dd8: sbfx            x1, x0, #1, #0x1f
    //     0x1009ddc: tbz             w0, #0, #0x1009de4
    //     0x1009de0: ldur            x1, [x0, #7]
    // 0x1009de4: mov             x0, x1
    // 0x1009de8: stur            x0, [fp, #-0x10]
    // 0x1009dec: LoadField: r4 = r3->field_7
    //     0x1009dec: ldur            w4, [x3, #7]
    // 0x1009df0: DecompressPointer r4
    //     0x1009df0: add             x4, x4, HEAP, lsl #32
    // 0x1009df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1009df8: cmp             w4, w16
    // 0x1009dfc: b.eq            #0x100a0f8
    // 0x1009e00: stur            x4, [fp, #-8]
    // 0x1009e04: r1 = <Pixel>
    //     0x1009e04: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x1009e08: ldr             x1, [x1, #0xd58]
    // 0x1009e0c: r0 = Image()
    //     0x1009e0c: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x1009e10: stur            x0, [fp, #-0x30]
    // 0x1009e14: r16 = 2
    //     0x1009e14: movz            x16, #0x2
    // 0x1009e18: ldur            lr, [fp, #-8]
    // 0x1009e1c: stp             lr, x16, [SP]
    // 0x1009e20: mov             x1, x0
    // 0x1009e24: ldur            x2, [fp, #-0x10]
    // 0x1009e28: ldur            x3, [fp, #-0x18]
    // 0x1009e2c: r4 = const [0, 0x5, 0x2, 0x3, numChannels, 0x3, palette, 0x4, null]
    //     0x1009e2c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd60] List(9) [0, 0x5, 0x2, 0x3, "numChannels", 0x3, "palette", 0x4, Null]
    //     0x1009e30: ldr             x4, [x4, #0xd60]
    // 0x1009e34: r0 = Image()
    //     0x1009e34: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x1009e38: ldur            x1, [fp, #-0x30]
    // 0x1009e3c: r0 = iterator()
    //     0x1009e3c: bl              #0xca2a00  ; [package:image/src/image/image.dart] Image::iterator
    // 0x1009e40: mov             x2, x0
    // 0x1009e44: stur            x2, [fp, #-8]
    // 0x1009e48: r0 = LoadClassIdInstr(r2)
    //     0x1009e48: ldur            x0, [x2, #-1]
    //     0x1009e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1009e50: mov             x1, x2
    // 0x1009e54: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1009e54: movz            x17, #0xed8e
    //     0x1009e58: movk            x17, #0x1, lsl #16
    //     0x1009e5c: add             lr, x0, x17
    //     0x1009e60: ldr             lr, [x21, lr, lsl #3]
    //     0x1009e64: blr             lr
    // 0x1009e68: ldur            x1, [fp, #-0x28]
    // 0x1009e6c: LoadField: r0 = r1->field_3b
    //     0x1009e6c: ldur            x0, [x1, #0x3b]
    // 0x1009e70: ldur            x2, [fp, #-0x30]
    // 0x1009e74: StoreField: r2->field_3b = r0
    //     0x1009e74: stur            x0, [x2, #0x3b]
    // 0x1009e78: LoadField: r0 = r1->field_2b
    //     0x1009e78: ldur            w0, [x1, #0x2b]
    // 0x1009e7c: DecompressPointer r0
    //     0x1009e7c: add             x0, x0, HEAP, lsl #32
    // 0x1009e80: StoreField: r2->field_2b = r0
    //     0x1009e80: stur            w0, [x2, #0x2b]
    //     0x1009e84: ldurb           w16, [x2, #-1]
    //     0x1009e88: ldurb           w17, [x0, #-1]
    //     0x1009e8c: and             x16, x17, x16, lsr #2
    //     0x1009e90: tst             x16, HEAP, lsr #32
    //     0x1009e94: b.eq            #0x1009e9c
    //     0x1009e98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1009e9c: LoadField: r0 = r1->field_33
    //     0x1009e9c: ldur            x0, [x1, #0x33]
    // 0x1009ea0: StoreField: r2->field_33 = r0
    //     0x1009ea0: stur            x0, [x2, #0x33]
    // 0x1009ea4: LoadField: r0 = r1->field_b
    //     0x1009ea4: ldur            w0, [x1, #0xb]
    // 0x1009ea8: DecompressPointer r0
    //     0x1009ea8: add             x0, x0, HEAP, lsl #32
    // 0x1009eac: cmp             w0, NULL
    // 0x1009eb0: b.eq            #0x100a104
    // 0x1009eb4: r1 = LoadClassIdInstr(r0)
    //     0x1009eb4: ldur            x1, [x0, #-1]
    //     0x1009eb8: ubfx            x1, x1, #0xc, #0x14
    // 0x1009ebc: mov             x16, x0
    // 0x1009ec0: mov             x0, x1
    // 0x1009ec4: mov             x1, x16
    // 0x1009ec8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1009ec8: movz            x17, #0x6864
    //     0x1009ecc: movk            x17, #0x1, lsl #16
    //     0x1009ed0: add             lr, x0, x17
    //     0x1009ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x1009ed8: blr             lr
    // 0x1009edc: mov             x2, x0
    // 0x1009ee0: stur            x2, [fp, #-0x28]
    // 0x1009ee4: ldur            x3, [fp, #-8]
    // 0x1009ee8: CheckStackOverflow
    //     0x1009ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009eec: cmp             SP, x16
    //     0x1009ef0: b.ls            #0x100a108
    // 0x1009ef4: r0 = LoadClassIdInstr(r2)
    //     0x1009ef4: ldur            x0, [x2, #-1]
    //     0x1009ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x1009efc: mov             x1, x2
    // 0x1009f00: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1009f00: movz            x17, #0xed8e
    //     0x1009f04: movk            x17, #0x1, lsl #16
    //     0x1009f08: add             lr, x0, x17
    //     0x1009f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1009f10: blr             lr
    // 0x1009f14: tbnz            w0, #4, #0x100a0e0
    // 0x1009f18: ldur            x3, [fp, #-8]
    // 0x1009f1c: ldur            x2, [fp, #-0x28]
    // 0x1009f20: r0 = LoadClassIdInstr(r2)
    //     0x1009f20: ldur            x0, [x2, #-1]
    //     0x1009f24: ubfx            x0, x0, #0xc, #0x14
    // 0x1009f28: mov             x1, x2
    // 0x1009f2c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1009f2c: movz            x17, #0xea8e
    //     0x1009f30: movk            x17, #0x1, lsl #16
    //     0x1009f34: add             lr, x0, x17
    //     0x1009f38: ldr             lr, [x21, lr, lsl #3]
    //     0x1009f3c: blr             lr
    // 0x1009f40: mov             x3, x0
    // 0x1009f44: ldur            x2, [fp, #-8]
    // 0x1009f48: stur            x3, [fp, #-0x38]
    // 0x1009f4c: r0 = LoadClassIdInstr(r2)
    //     0x1009f4c: ldur            x0, [x2, #-1]
    //     0x1009f50: ubfx            x0, x0, #0xc, #0x14
    // 0x1009f54: mov             x1, x2
    // 0x1009f58: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1009f58: movz            x17, #0xea8e
    //     0x1009f5c: movk            x17, #0x1, lsl #16
    //     0x1009f60: add             lr, x0, x17
    //     0x1009f64: ldr             lr, [x21, lr, lsl #3]
    //     0x1009f68: blr             lr
    // 0x1009f6c: mov             x3, x0
    // 0x1009f70: ldur            x2, [fp, #-0x38]
    // 0x1009f74: stur            x3, [fp, #-0x40]
    // 0x1009f78: r0 = LoadClassIdInstr(r2)
    //     0x1009f78: ldur            x0, [x2, #-1]
    //     0x1009f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1009f80: mov             x1, x2
    // 0x1009f84: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x1009f84: add             lr, x0, #0x3d3
    //     0x1009f88: ldr             lr, [x21, lr, lsl #3]
    //     0x1009f8c: blr             lr
    // 0x1009f90: r1 = 60
    //     0x1009f90: movz            x1, #0x3c
    // 0x1009f94: branchIfSmi(r0, 0x1009fa0)
    //     0x1009f94: tbz             w0, #0, #0x1009fa0
    // 0x1009f98: r1 = LoadClassIdInstr(r0)
    //     0x1009f98: ldur            x1, [x0, #-1]
    //     0x1009f9c: ubfx            x1, x1, #0xc, #0x14
    // 0x1009fa0: str             x0, [SP]
    // 0x1009fa4: mov             x0, x1
    // 0x1009fa8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1009fa8: sub             lr, x0, #1, lsl #12
    //     0x1009fac: ldr             lr, [x21, lr, lsl #3]
    //     0x1009fb0: blr             lr
    // 0x1009fb4: mov             x3, x0
    // 0x1009fb8: ldur            x2, [fp, #-0x38]
    // 0x1009fbc: stur            x3, [fp, #-0x48]
    // 0x1009fc0: r0 = LoadClassIdInstr(r2)
    //     0x1009fc0: ldur            x0, [x2, #-1]
    //     0x1009fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1009fc8: mov             x1, x2
    // 0x1009fcc: r0 = GDT[cid_x0 + 0x412]()
    //     0x1009fcc: add             lr, x0, #0x412
    //     0x1009fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1009fd4: blr             lr
    // 0x1009fd8: r1 = 60
    //     0x1009fd8: movz            x1, #0x3c
    // 0x1009fdc: branchIfSmi(r0, 0x1009fe8)
    //     0x1009fdc: tbz             w0, #0, #0x1009fe8
    // 0x1009fe0: r1 = LoadClassIdInstr(r0)
    //     0x1009fe0: ldur            x1, [x0, #-1]
    //     0x1009fe4: ubfx            x1, x1, #0xc, #0x14
    // 0x1009fe8: str             x0, [SP]
    // 0x1009fec: mov             x0, x1
    // 0x1009ff0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1009ff0: sub             lr, x0, #1, lsl #12
    //     0x1009ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x1009ff8: blr             lr
    // 0x1009ffc: mov             x2, x0
    // 0x100a000: ldur            x1, [fp, #-0x38]
    // 0x100a004: stur            x2, [fp, #-0x50]
    // 0x100a008: r0 = LoadClassIdInstr(r1)
    //     0x100a008: ldur            x0, [x1, #-1]
    //     0x100a00c: ubfx            x0, x0, #0xc, #0x14
    // 0x100a010: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x100a010: add             lr, x0, #0x4cc
    //     0x100a014: ldr             lr, [x21, lr, lsl #3]
    //     0x100a018: blr             lr
    // 0x100a01c: r1 = 60
    //     0x100a01c: movz            x1, #0x3c
    // 0x100a020: branchIfSmi(r0, 0x100a02c)
    //     0x100a020: tbz             w0, #0, #0x100a02c
    // 0x100a024: r1 = LoadClassIdInstr(r0)
    //     0x100a024: ldur            x1, [x0, #-1]
    //     0x100a028: ubfx            x1, x1, #0xc, #0x14
    // 0x100a02c: str             x0, [SP]
    // 0x100a030: mov             x0, x1
    // 0x100a034: r0 = GDT[cid_x0 + -0x1000]()
    //     0x100a034: sub             lr, x0, #1, lsl #12
    //     0x100a038: ldr             lr, [x21, lr, lsl #3]
    //     0x100a03c: blr             lr
    // 0x100a040: mov             x1, x0
    // 0x100a044: ldur            x0, [fp, #-0x48]
    // 0x100a048: r5 = LoadInt32Instr(r0)
    //     0x100a048: sbfx            x5, x0, #1, #0x1f
    //     0x100a04c: tbz             w0, #0, #0x100a054
    //     0x100a050: ldur            x5, [x0, #7]
    // 0x100a054: ldur            x0, [fp, #-0x50]
    // 0x100a058: r3 = LoadInt32Instr(r0)
    //     0x100a058: sbfx            x3, x0, #1, #0x1f
    //     0x100a05c: tbz             w0, #0, #0x100a064
    //     0x100a060: ldur            x3, [x0, #7]
    // 0x100a064: r2 = LoadInt32Instr(r1)
    //     0x100a064: sbfx            x2, x1, #1, #0x1f
    //     0x100a068: tbz             w1, #0, #0x100a070
    //     0x100a06c: ldur            x2, [x1, #7]
    // 0x100a070: ldur            x1, [fp, #-0x20]
    // 0x100a074: r0 = _inxSearch()
    //     0x100a074: bl              #0x100a110  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_inxSearch
    // 0x100a078: mov             x2, x0
    // 0x100a07c: r0 = BoxInt64Instr(r2)
    //     0x100a07c: sbfiz           x0, x2, #1, #0x1f
    //     0x100a080: cmp             x2, x0, asr #1
    //     0x100a084: b.eq            #0x100a090
    //     0x100a088: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100a08c: stur            x2, [x0, #7]
    // 0x100a090: ldur            x1, [fp, #-0x40]
    // 0x100a094: r2 = LoadClassIdInstr(r1)
    //     0x100a094: ldur            x2, [x1, #-1]
    //     0x100a098: ubfx            x2, x2, #0xc, #0x14
    // 0x100a09c: mov             x3, x0
    // 0x100a0a0: mov             x0, x2
    // 0x100a0a4: r2 = 0
    //     0x100a0a4: movz            x2, #0
    // 0x100a0a8: r0 = GDT[cid_x0 + 0x80e]()
    //     0x100a0a8: add             lr, x0, #0x80e
    //     0x100a0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x100a0b0: blr             lr
    // 0x100a0b4: ldur            x2, [fp, #-8]
    // 0x100a0b8: r0 = LoadClassIdInstr(r2)
    //     0x100a0b8: ldur            x0, [x2, #-1]
    //     0x100a0bc: ubfx            x0, x0, #0xc, #0x14
    // 0x100a0c0: mov             x1, x2
    // 0x100a0c4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x100a0c4: movz            x17, #0xed8e
    //     0x100a0c8: movk            x17, #0x1, lsl #16
    //     0x100a0cc: add             lr, x0, x17
    //     0x100a0d0: ldr             lr, [x21, lr, lsl #3]
    //     0x100a0d4: blr             lr
    // 0x100a0d8: ldur            x2, [fp, #-0x28]
    // 0x100a0dc: b               #0x1009ee4
    // 0x100a0e0: ldur            x0, [fp, #-0x30]
    // 0x100a0e4: LeaveFrame
    //     0x100a0e4: mov             SP, fp
    //     0x100a0e8: ldp             fp, lr, [SP], #0x10
    // 0x100a0ec: ret
    //     0x100a0ec: ret             
    // 0x100a0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100a0f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100a0f4: b               #0x1009d4c
    // 0x100a0f8: r9 = palette
    //     0x100a0f8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bd68] Field <NeuralQuantizer.palette>: late (offset: 0x8)
    //     0x100a0fc: ldr             x9, [x9, #0xd68]
    // 0x100a100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100a100: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100a104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100a104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100a108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100a108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100a10c: b               #0x1009ef4
  }
}
