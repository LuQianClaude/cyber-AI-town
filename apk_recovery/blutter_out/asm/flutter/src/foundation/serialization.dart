// lib: , url: package:flutter/src/foundation/serialization.dart

// class id: 1048894, size: 0x8
class :: {
}

// class id: 4330, size: 0x14, field offset: 0x8
class ReadBuffer extends Object {

  _ _alignTo(/* No info */) {
    // ** addr: 0xdaaa60, size: 0x70
    // 0xdaaa60: EnterFrame
    //     0xdaaa60: stp             fp, lr, [SP, #-0x10]!
    //     0xdaaa64: mov             fp, SP
    // 0xdaaa68: LoadField: r3 = r1->field_b
    //     0xdaaa68: ldur            x3, [x1, #0xb]
    // 0xdaaa6c: cbz             x2, #0xdaaaa0
    // 0xdaaa70: sdiv            x5, x3, x2
    // 0xdaaa74: msub            x4, x5, x2, x3
    // 0xdaaa78: cmp             x4, xzr
    // 0xdaaa7c: b.lt            #0xdaaabc
    // 0xdaaa80: cbz             x4, #0xdaaa90
    // 0xdaaa84: sub             x5, x2, x4
    // 0xdaaa88: add             x2, x3, x5
    // 0xdaaa8c: StoreField: r1->field_b = r2
    //     0xdaaa8c: stur            x2, [x1, #0xb]
    // 0xdaaa90: r0 = Null
    //     0xdaaa90: mov             x0, NULL
    // 0xdaaa94: LeaveFrame
    //     0xdaaa94: mov             SP, fp
    //     0xdaaa98: ldp             fp, lr, [SP], #0x10
    // 0xdaaa9c: ret
    //     0xdaaa9c: ret             
    // 0xdaaaa0: stp             x2, x3, [SP, #-0x10]!
    // 0xdaaaa4: SaveReg r1
    //     0xdaaaa4: str             x1, [SP, #-8]!
    // 0xdaaaa8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xdaaaac: r4 = 0
    //     0xdaaaac: movz            x4, #0
    // 0xdaaab0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xdaaab4: blr             lr
    // 0xdaaab8: brk             #0
    // 0xdaaabc: cmp             x2, xzr
    // 0xdaaac0: sub             x5, x4, x2
    // 0xdaaac4: add             x4, x4, x2
    // 0xdaaac8: csel            x4, x5, x4, lt
    // 0xdaaacc: b               #0xdaaa80
  }
  _ getUint8List(/* No info */) {
    // ** addr: 0xdac44c, size: 0xe0
    // 0xdac44c: EnterFrame
    //     0xdac44c: stp             fp, lr, [SP, #-0x10]!
    //     0xdac450: mov             fp, SP
    // 0xdac454: AllocStack(0x28)
    //     0xdac454: sub             SP, SP, #0x28
    // 0xdac458: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdac458: mov             x3, x1
    //     0xdac45c: stur            x1, [fp, #-0x10]
    //     0xdac460: stur            x2, [fp, #-0x18]
    // 0xdac464: CheckStackOverflow
    //     0xdac464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac468: cmp             SP, x16
    //     0xdac46c: b.ls            #0xdac524
    // 0xdac470: LoadField: r4 = r3->field_7
    //     0xdac470: ldur            w4, [x3, #7]
    // 0xdac474: DecompressPointer r4
    //     0xdac474: add             x4, x4, HEAP, lsl #32
    // 0xdac478: stur            x4, [fp, #-8]
    // 0xdac47c: r0 = LoadClassIdInstr(r4)
    //     0xdac47c: ldur            x0, [x4, #-1]
    //     0xdac480: ubfx            x0, x0, #0xc, #0x14
    // 0xdac484: mov             x1, x4
    // 0xdac488: r0 = GDT[cid_x0 + -0xf96]()
    //     0xdac488: sub             lr, x0, #0xf96
    //     0xdac48c: ldr             lr, [x21, lr, lsl #3]
    //     0xdac490: blr             lr
    // 0xdac494: mov             x2, x0
    // 0xdac498: ldur            x0, [fp, #-8]
    // 0xdac49c: LoadField: r1 = r0->field_1b
    //     0xdac49c: ldur            w1, [x0, #0x1b]
    // 0xdac4a0: ldur            x3, [fp, #-0x10]
    // 0xdac4a4: LoadField: r0 = r3->field_b
    //     0xdac4a4: ldur            x0, [x3, #0xb]
    // 0xdac4a8: r4 = LoadInt32Instr(r1)
    //     0xdac4a8: sbfx            x4, x1, #1, #0x1f
    // 0xdac4ac: add             x5, x4, x0
    // 0xdac4b0: ldur            x4, [fp, #-0x18]
    // 0xdac4b4: r0 = BoxInt64Instr(r4)
    //     0xdac4b4: sbfiz           x0, x4, #1, #0x1f
    //     0xdac4b8: cmp             x4, x0, asr #1
    //     0xdac4bc: b.eq            #0xdac4c8
    //     0xdac4c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdac4c4: stur            x4, [x0, #7]
    // 0xdac4c8: mov             x6, x0
    // 0xdac4cc: r0 = BoxInt64Instr(r5)
    //     0xdac4cc: sbfiz           x0, x5, #1, #0x1f
    //     0xdac4d0: cmp             x5, x0, asr #1
    //     0xdac4d4: b.eq            #0xdac4e0
    //     0xdac4d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdac4dc: stur            x5, [x0, #7]
    // 0xdac4e0: r1 = LoadClassIdInstr(r2)
    //     0xdac4e0: ldur            x1, [x2, #-1]
    //     0xdac4e4: ubfx            x1, x1, #0xc, #0x14
    // 0xdac4e8: stp             x6, x0, [SP]
    // 0xdac4ec: mov             x0, x1
    // 0xdac4f0: mov             x1, x2
    // 0xdac4f4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xdac4f4: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xdac4f8: r0 = GDT[cid_x0 + -0xf0c]()
    //     0xdac4f8: sub             lr, x0, #0xf0c
    //     0xdac4fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdac500: blr             lr
    // 0xdac504: ldur            x1, [fp, #-0x10]
    // 0xdac508: LoadField: r2 = r1->field_b
    //     0xdac508: ldur            x2, [x1, #0xb]
    // 0xdac50c: ldur            x3, [fp, #-0x18]
    // 0xdac510: add             x4, x2, x3
    // 0xdac514: StoreField: r1->field_b = r4
    //     0xdac514: stur            x4, [x1, #0xb]
    // 0xdac518: LeaveFrame
    //     0xdac518: mov             SP, fp
    //     0xdac51c: ldp             fp, lr, [SP], #0x10
    // 0xdac520: ret
    //     0xdac520: ret             
    // 0xdac524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac528: b               #0xdac470
  }
  _ getUint16(/* No info */) {
    // ** addr: 0xdb0030, size: 0x78
    // 0xdb0030: EnterFrame
    //     0xdb0030: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0034: mov             fp, SP
    // 0xdb0038: mov             x2, x1
    // 0xdb003c: LoadField: r3 = r2->field_7
    //     0xdb003c: ldur            w3, [x2, #7]
    // 0xdb0040: DecompressPointer r3
    //     0xdb0040: add             x3, x3, HEAP, lsl #32
    // 0xdb0044: LoadField: r4 = r2->field_b
    //     0xdb0044: ldur            x4, [x2, #0xb]
    // 0xdb0048: add             x1, x4, #1
    // 0xdb004c: LoadField: r5 = r3->field_13
    //     0xdb004c: ldur            w5, [x3, #0x13]
    // 0xdb0050: r6 = LoadInt32Instr(r5)
    //     0xdb0050: sbfx            x6, x5, #1, #0x1f
    // 0xdb0054: mov             x0, x6
    // 0xdb0058: cmp             x1, x0
    // 0xdb005c: b.hs            #0xdb00a0
    // 0xdb0060: mov             x0, x6
    // 0xdb0064: mov             x1, x4
    // 0xdb0068: cmp             x1, x0
    // 0xdb006c: b.hs            #0xdb00a4
    // 0xdb0070: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xdb0070: ldur            w1, [x3, #0x17]
    // 0xdb0074: DecompressPointer r1
    //     0xdb0074: add             x1, x1, HEAP, lsl #32
    // 0xdb0078: LoadField: r5 = r3->field_1b
    //     0xdb0078: ldur            w5, [x3, #0x1b]
    // 0xdb007c: r3 = LoadInt32Instr(r5)
    //     0xdb007c: sbfx            x3, x5, #1, #0x1f
    // 0xdb0080: add             x5, x3, x4
    // 0xdb0084: LoadField: r3 = r1->field_7
    //     0xdb0084: ldur            x3, [x1, #7]
    // 0xdb0088: ldrh            w0, [x3, x5]
    // 0xdb008c: add             x1, x4, #2
    // 0xdb0090: StoreField: r2->field_b = r1
    //     0xdb0090: stur            x1, [x2, #0xb]
    // 0xdb0094: LeaveFrame
    //     0xdb0094: mov             SP, fp
    //     0xdb0098: ldp             fp, lr, [SP], #0x10
    // 0xdb009c: ret
    //     0xdb009c: ret             
    // 0xdb00a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb00a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb00a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb00a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getUint8(/* No info */) {
    // ** addr: 0xdb0ec0, size: 0x54
    // 0xdb0ec0: LoadField: r2 = r1->field_7
    //     0xdb0ec0: ldur            w2, [x1, #7]
    // 0xdb0ec4: DecompressPointer r2
    //     0xdb0ec4: add             x2, x2, HEAP, lsl #32
    // 0xdb0ec8: LoadField: r3 = r1->field_b
    //     0xdb0ec8: ldur            x3, [x1, #0xb]
    // 0xdb0ecc: add             x4, x3, #1
    // 0xdb0ed0: StoreField: r1->field_b = r4
    //     0xdb0ed0: stur            x4, [x1, #0xb]
    // 0xdb0ed4: LoadField: r4 = r2->field_13
    //     0xdb0ed4: ldur            w4, [x2, #0x13]
    // 0xdb0ed8: r0 = LoadInt32Instr(r4)
    //     0xdb0ed8: sbfx            x0, x4, #1, #0x1f
    // 0xdb0edc: mov             x1, x3
    // 0xdb0ee0: cmp             x1, x0
    // 0xdb0ee4: b.hs            #0xdb0f08
    // 0xdb0ee8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xdb0ee8: ldur            w1, [x2, #0x17]
    // 0xdb0eec: DecompressPointer r1
    //     0xdb0eec: add             x1, x1, HEAP, lsl #32
    // 0xdb0ef0: LoadField: r4 = r2->field_1b
    //     0xdb0ef0: ldur            w4, [x2, #0x1b]
    // 0xdb0ef4: r2 = LoadInt32Instr(r4)
    //     0xdb0ef4: sbfx            x2, x4, #1, #0x1f
    // 0xdb0ef8: add             x4, x2, x3
    // 0xdb0efc: LoadField: r2 = r1->field_7
    //     0xdb0efc: ldur            x2, [x1, #7]
    // 0xdb0f00: ldrb            w0, [x2, x4]
    // 0xdb0f04: ret
    //     0xdb0f04: ret             
    // 0xdb0f08: EnterFrame
    //     0xdb0f08: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0f0c: mov             fp, SP
    // 0xdb0f10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0f10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getUint32(/* No info */) {
    // ** addr: 0xdb0f14, size: 0x80
    // 0xdb0f14: EnterFrame
    //     0xdb0f14: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0f18: mov             fp, SP
    // 0xdb0f1c: mov             x2, x1
    // 0xdb0f20: LoadField: r3 = r2->field_7
    //     0xdb0f20: ldur            w3, [x2, #7]
    // 0xdb0f24: DecompressPointer r3
    //     0xdb0f24: add             x3, x3, HEAP, lsl #32
    // 0xdb0f28: LoadField: r4 = r2->field_b
    //     0xdb0f28: ldur            x4, [x2, #0xb]
    // 0xdb0f2c: add             x1, x4, #3
    // 0xdb0f30: LoadField: r5 = r3->field_13
    //     0xdb0f30: ldur            w5, [x3, #0x13]
    // 0xdb0f34: r6 = LoadInt32Instr(r5)
    //     0xdb0f34: sbfx            x6, x5, #1, #0x1f
    // 0xdb0f38: mov             x0, x6
    // 0xdb0f3c: cmp             x1, x0
    // 0xdb0f40: b.hs            #0xdb0f8c
    // 0xdb0f44: mov             x0, x6
    // 0xdb0f48: mov             x1, x4
    // 0xdb0f4c: cmp             x1, x0
    // 0xdb0f50: b.hs            #0xdb0f90
    // 0xdb0f54: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xdb0f54: ldur            w1, [x3, #0x17]
    // 0xdb0f58: DecompressPointer r1
    //     0xdb0f58: add             x1, x1, HEAP, lsl #32
    // 0xdb0f5c: LoadField: r5 = r3->field_1b
    //     0xdb0f5c: ldur            w5, [x3, #0x1b]
    // 0xdb0f60: r3 = LoadInt32Instr(r5)
    //     0xdb0f60: sbfx            x3, x5, #1, #0x1f
    // 0xdb0f64: add             x5, x3, x4
    // 0xdb0f68: LoadField: r3 = r1->field_7
    //     0xdb0f68: ldur            x3, [x1, #7]
    // 0xdb0f6c: ldr             w1, [x3, x5]
    // 0xdb0f70: add             x3, x4, #4
    // 0xdb0f74: StoreField: r2->field_b = r3
    //     0xdb0f74: stur            x3, [x2, #0xb]
    // 0xdb0f78: ubfx            x1, x1, #0, #0x20
    // 0xdb0f7c: mov             x0, x1
    // 0xdb0f80: LeaveFrame
    //     0xdb0f80: mov             SP, fp
    //     0xdb0f84: ldp             fp, lr, [SP], #0x10
    // 0xdb0f88: ret
    //     0xdb0f88: ret             
    // 0xdb0f8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0f8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb0f90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0f90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getFloat32List(/* No info */) {
    // ** addr: 0x18436dc, size: 0xe0
    // 0x18436dc: EnterFrame
    //     0x18436dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18436e0: mov             fp, SP
    // 0x18436e4: AllocStack(0x18)
    //     0x18436e4: sub             SP, SP, #0x18
    // 0x18436e8: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18436e8: mov             x3, x1
    //     0x18436ec: mov             x0, x2
    //     0x18436f0: stur            x1, [fp, #-8]
    //     0x18436f4: stur            x2, [fp, #-0x10]
    // 0x18436f8: CheckStackOverflow
    //     0x18436f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18436fc: cmp             SP, x16
    //     0x1843700: b.ls            #0x18437b4
    // 0x1843704: mov             x1, x3
    // 0x1843708: r2 = 4
    //     0x1843708: movz            x2, #0x4
    // 0x184370c: r0 = _alignTo()
    //     0x184370c: bl              #0xdaaa60  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x1843710: ldur            x2, [fp, #-8]
    // 0x1843714: LoadField: r3 = r2->field_7
    //     0x1843714: ldur            w3, [x2, #7]
    // 0x1843718: DecompressPointer r3
    //     0x1843718: add             x3, x3, HEAP, lsl #32
    // 0x184371c: stur            x3, [fp, #-0x18]
    // 0x1843720: r0 = LoadClassIdInstr(r3)
    //     0x1843720: ldur            x0, [x3, #-1]
    //     0x1843724: ubfx            x0, x0, #0xc, #0x14
    // 0x1843728: mov             x1, x3
    // 0x184372c: r0 = GDT[cid_x0 + -0xf96]()
    //     0x184372c: sub             lr, x0, #0xf96
    //     0x1843730: ldr             lr, [x21, lr, lsl #3]
    //     0x1843734: blr             lr
    // 0x1843738: mov             x2, x0
    // 0x184373c: ldur            x0, [fp, #-0x18]
    // 0x1843740: LoadField: r1 = r0->field_1b
    //     0x1843740: ldur            w1, [x0, #0x1b]
    // 0x1843744: ldur            x4, [fp, #-8]
    // 0x1843748: LoadField: r0 = r4->field_b
    //     0x1843748: ldur            x0, [x4, #0xb]
    // 0x184374c: r3 = LoadInt32Instr(r1)
    //     0x184374c: sbfx            x3, x1, #1, #0x1f
    // 0x1843750: add             x5, x3, x0
    // 0x1843754: ldur            x6, [fp, #-0x10]
    // 0x1843758: r0 = BoxInt64Instr(r6)
    //     0x1843758: sbfiz           x0, x6, #1, #0x1f
    //     0x184375c: cmp             x6, x0, asr #1
    //     0x1843760: b.eq            #0x184376c
    //     0x1843764: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1843768: stur            x6, [x0, #7]
    // 0x184376c: r1 = LoadClassIdInstr(r2)
    //     0x184376c: ldur            x1, [x2, #-1]
    //     0x1843770: ubfx            x1, x1, #0xc, #0x14
    // 0x1843774: mov             x3, x0
    // 0x1843778: mov             x0, x1
    // 0x184377c: mov             x1, x2
    // 0x1843780: mov             x2, x5
    // 0x1843784: r0 = GDT[cid_x0 + -0x30e]()
    //     0x1843784: sub             lr, x0, #0x30e
    //     0x1843788: ldr             lr, [x21, lr, lsl #3]
    //     0x184378c: blr             lr
    // 0x1843790: ldur            x1, [fp, #-8]
    // 0x1843794: LoadField: r2 = r1->field_b
    //     0x1843794: ldur            x2, [x1, #0xb]
    // 0x1843798: ldur            x3, [fp, #-0x10]
    // 0x184379c: lsl             x4, x3, #2
    // 0x18437a0: add             x3, x2, x4
    // 0x18437a4: StoreField: r1->field_b = r3
    //     0x18437a4: stur            x3, [x1, #0xb]
    // 0x18437a8: LeaveFrame
    //     0x18437a8: mov             SP, fp
    //     0x18437ac: ldp             fp, lr, [SP], #0x10
    // 0x18437b0: ret
    //     0x18437b0: ret             
    // 0x18437b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18437b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18437b8: b               #0x1843704
  }
  _ getFloat64List(/* No info */) {
    // ** addr: 0x18437bc, size: 0xe0
    // 0x18437bc: EnterFrame
    //     0x18437bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18437c0: mov             fp, SP
    // 0x18437c4: AllocStack(0x18)
    //     0x18437c4: sub             SP, SP, #0x18
    // 0x18437c8: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18437c8: mov             x3, x1
    //     0x18437cc: mov             x0, x2
    //     0x18437d0: stur            x1, [fp, #-8]
    //     0x18437d4: stur            x2, [fp, #-0x10]
    // 0x18437d8: CheckStackOverflow
    //     0x18437d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18437dc: cmp             SP, x16
    //     0x18437e0: b.ls            #0x1843894
    // 0x18437e4: mov             x1, x3
    // 0x18437e8: r2 = 8
    //     0x18437e8: movz            x2, #0x8
    // 0x18437ec: r0 = _alignTo()
    //     0x18437ec: bl              #0xdaaa60  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x18437f0: ldur            x2, [fp, #-8]
    // 0x18437f4: LoadField: r3 = r2->field_7
    //     0x18437f4: ldur            w3, [x2, #7]
    // 0x18437f8: DecompressPointer r3
    //     0x18437f8: add             x3, x3, HEAP, lsl #32
    // 0x18437fc: stur            x3, [fp, #-0x18]
    // 0x1843800: r0 = LoadClassIdInstr(r3)
    //     0x1843800: ldur            x0, [x3, #-1]
    //     0x1843804: ubfx            x0, x0, #0xc, #0x14
    // 0x1843808: mov             x1, x3
    // 0x184380c: r0 = GDT[cid_x0 + -0xf96]()
    //     0x184380c: sub             lr, x0, #0xf96
    //     0x1843810: ldr             lr, [x21, lr, lsl #3]
    //     0x1843814: blr             lr
    // 0x1843818: mov             x2, x0
    // 0x184381c: ldur            x0, [fp, #-0x18]
    // 0x1843820: LoadField: r1 = r0->field_1b
    //     0x1843820: ldur            w1, [x0, #0x1b]
    // 0x1843824: ldur            x4, [fp, #-8]
    // 0x1843828: LoadField: r0 = r4->field_b
    //     0x1843828: ldur            x0, [x4, #0xb]
    // 0x184382c: r3 = LoadInt32Instr(r1)
    //     0x184382c: sbfx            x3, x1, #1, #0x1f
    // 0x1843830: add             x5, x3, x0
    // 0x1843834: ldur            x6, [fp, #-0x10]
    // 0x1843838: r0 = BoxInt64Instr(r6)
    //     0x1843838: sbfiz           x0, x6, #1, #0x1f
    //     0x184383c: cmp             x6, x0, asr #1
    //     0x1843840: b.eq            #0x184384c
    //     0x1843844: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1843848: stur            x6, [x0, #7]
    // 0x184384c: r1 = LoadClassIdInstr(r2)
    //     0x184384c: ldur            x1, [x2, #-1]
    //     0x1843850: ubfx            x1, x1, #0xc, #0x14
    // 0x1843854: mov             x3, x0
    // 0x1843858: mov             x0, x1
    // 0x184385c: mov             x1, x2
    // 0x1843860: mov             x2, x5
    // 0x1843864: r0 = GDT[cid_x0 + -0x30c]()
    //     0x1843864: sub             lr, x0, #0x30c
    //     0x1843868: ldr             lr, [x21, lr, lsl #3]
    //     0x184386c: blr             lr
    // 0x1843870: ldur            x1, [fp, #-8]
    // 0x1843874: LoadField: r2 = r1->field_b
    //     0x1843874: ldur            x2, [x1, #0xb]
    // 0x1843878: ldur            x3, [fp, #-0x10]
    // 0x184387c: lsl             x4, x3, #3
    // 0x1843880: add             x3, x2, x4
    // 0x1843884: StoreField: r1->field_b = r3
    //     0x1843884: stur            x3, [x1, #0xb]
    // 0x1843888: LeaveFrame
    //     0x1843888: mov             SP, fp
    //     0x184388c: ldp             fp, lr, [SP], #0x10
    // 0x1843890: ret
    //     0x1843890: ret             
    // 0x1843894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1843894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1843898: b               #0x18437e4
  }
  _ getInt64List(/* No info */) {
    // ** addr: 0x184389c, size: 0xbc
    // 0x184389c: EnterFrame
    //     0x184389c: stp             fp, lr, [SP, #-0x10]!
    //     0x18438a0: mov             fp, SP
    // 0x18438a4: AllocStack(0x18)
    //     0x18438a4: sub             SP, SP, #0x18
    // 0x18438a8: SetupParameters(ReadBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18438a8: mov             x0, x1
    //     0x18438ac: mov             x3, x2
    //     0x18438b0: stur            x1, [fp, #-8]
    //     0x18438b4: stur            x2, [fp, #-0x10]
    // 0x18438b8: CheckStackOverflow
    //     0x18438b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18438bc: cmp             SP, x16
    //     0x18438c0: b.ls            #0x1843950
    // 0x18438c4: mov             x1, x0
    // 0x18438c8: r2 = 8
    //     0x18438c8: movz            x2, #0x8
    // 0x18438cc: r0 = _alignTo()
    //     0x18438cc: bl              #0xdaaa60  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x18438d0: ldur            x2, [fp, #-8]
    // 0x18438d4: LoadField: r3 = r2->field_7
    //     0x18438d4: ldur            w3, [x2, #7]
    // 0x18438d8: DecompressPointer r3
    //     0x18438d8: add             x3, x3, HEAP, lsl #32
    // 0x18438dc: stur            x3, [fp, #-0x18]
    // 0x18438e0: r0 = LoadClassIdInstr(r3)
    //     0x18438e0: ldur            x0, [x3, #-1]
    //     0x18438e4: ubfx            x0, x0, #0xc, #0x14
    // 0x18438e8: mov             x1, x3
    // 0x18438ec: r0 = GDT[cid_x0 + -0xf96]()
    //     0x18438ec: sub             lr, x0, #0xf96
    //     0x18438f0: ldr             lr, [x21, lr, lsl #3]
    //     0x18438f4: blr             lr
    // 0x18438f8: mov             x1, x0
    // 0x18438fc: ldur            x0, [fp, #-0x18]
    // 0x1843900: LoadField: r2 = r0->field_1b
    //     0x1843900: ldur            w2, [x0, #0x1b]
    // 0x1843904: ldur            x4, [fp, #-8]
    // 0x1843908: LoadField: r0 = r4->field_b
    //     0x1843908: ldur            x0, [x4, #0xb]
    // 0x184390c: r3 = LoadInt32Instr(r2)
    //     0x184390c: sbfx            x3, x2, #1, #0x1f
    // 0x1843910: add             x2, x3, x0
    // 0x1843914: r0 = LoadClassIdInstr(r1)
    //     0x1843914: ldur            x0, [x1, #-1]
    //     0x1843918: ubfx            x0, x0, #0xc, #0x14
    // 0x184391c: ldur            x3, [fp, #-0x10]
    // 0x1843920: r0 = GDT[cid_x0 + 0x408]()
    //     0x1843920: add             lr, x0, #0x408
    //     0x1843924: ldr             lr, [x21, lr, lsl #3]
    //     0x1843928: blr             lr
    // 0x184392c: ldur            x1, [fp, #-8]
    // 0x1843930: LoadField: r2 = r1->field_b
    //     0x1843930: ldur            x2, [x1, #0xb]
    // 0x1843934: ldur            x3, [fp, #-0x10]
    // 0x1843938: lsl             x4, x3, #3
    // 0x184393c: add             x3, x2, x4
    // 0x1843940: StoreField: r1->field_b = r3
    //     0x1843940: stur            x3, [x1, #0xb]
    // 0x1843944: LeaveFrame
    //     0x1843944: mov             SP, fp
    //     0x1843948: ldp             fp, lr, [SP], #0x10
    // 0x184394c: ret
    //     0x184394c: ret             
    // 0x1843950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1843950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1843954: b               #0x18438c4
  }
  _ getInt32List(/* No info */) {
    // ** addr: 0x1843958, size: 0xe0
    // 0x1843958: EnterFrame
    //     0x1843958: stp             fp, lr, [SP, #-0x10]!
    //     0x184395c: mov             fp, SP
    // 0x1843960: AllocStack(0x18)
    //     0x1843960: sub             SP, SP, #0x18
    // 0x1843964: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1843964: mov             x3, x1
    //     0x1843968: mov             x0, x2
    //     0x184396c: stur            x1, [fp, #-8]
    //     0x1843970: stur            x2, [fp, #-0x10]
    // 0x1843974: CheckStackOverflow
    //     0x1843974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1843978: cmp             SP, x16
    //     0x184397c: b.ls            #0x1843a30
    // 0x1843980: mov             x1, x3
    // 0x1843984: r2 = 4
    //     0x1843984: movz            x2, #0x4
    // 0x1843988: r0 = _alignTo()
    //     0x1843988: bl              #0xdaaa60  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x184398c: ldur            x2, [fp, #-8]
    // 0x1843990: LoadField: r3 = r2->field_7
    //     0x1843990: ldur            w3, [x2, #7]
    // 0x1843994: DecompressPointer r3
    //     0x1843994: add             x3, x3, HEAP, lsl #32
    // 0x1843998: stur            x3, [fp, #-0x18]
    // 0x184399c: r0 = LoadClassIdInstr(r3)
    //     0x184399c: ldur            x0, [x3, #-1]
    //     0x18439a0: ubfx            x0, x0, #0xc, #0x14
    // 0x18439a4: mov             x1, x3
    // 0x18439a8: r0 = GDT[cid_x0 + -0xf96]()
    //     0x18439a8: sub             lr, x0, #0xf96
    //     0x18439ac: ldr             lr, [x21, lr, lsl #3]
    //     0x18439b0: blr             lr
    // 0x18439b4: mov             x2, x0
    // 0x18439b8: ldur            x0, [fp, #-0x18]
    // 0x18439bc: LoadField: r1 = r0->field_1b
    //     0x18439bc: ldur            w1, [x0, #0x1b]
    // 0x18439c0: ldur            x4, [fp, #-8]
    // 0x18439c4: LoadField: r0 = r4->field_b
    //     0x18439c4: ldur            x0, [x4, #0xb]
    // 0x18439c8: r3 = LoadInt32Instr(r1)
    //     0x18439c8: sbfx            x3, x1, #1, #0x1f
    // 0x18439cc: add             x5, x3, x0
    // 0x18439d0: ldur            x6, [fp, #-0x10]
    // 0x18439d4: r0 = BoxInt64Instr(r6)
    //     0x18439d4: sbfiz           x0, x6, #1, #0x1f
    //     0x18439d8: cmp             x6, x0, asr #1
    //     0x18439dc: b.eq            #0x18439e8
    //     0x18439e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18439e4: stur            x6, [x0, #7]
    // 0x18439e8: r1 = LoadClassIdInstr(r2)
    //     0x18439e8: ldur            x1, [x2, #-1]
    //     0x18439ec: ubfx            x1, x1, #0xc, #0x14
    // 0x18439f0: mov             x3, x0
    // 0x18439f4: mov             x0, x1
    // 0x18439f8: mov             x1, x2
    // 0x18439fc: mov             x2, x5
    // 0x1843a00: r0 = GDT[cid_x0 + -0x323]()
    //     0x1843a00: sub             lr, x0, #0x323
    //     0x1843a04: ldr             lr, [x21, lr, lsl #3]
    //     0x1843a08: blr             lr
    // 0x1843a0c: ldur            x1, [fp, #-8]
    // 0x1843a10: LoadField: r2 = r1->field_b
    //     0x1843a10: ldur            x2, [x1, #0xb]
    // 0x1843a14: ldur            x3, [fp, #-0x10]
    // 0x1843a18: lsl             x4, x3, #2
    // 0x1843a1c: add             x3, x2, x4
    // 0x1843a20: StoreField: r1->field_b = r3
    //     0x1843a20: stur            x3, [x1, #0xb]
    // 0x1843a24: LeaveFrame
    //     0x1843a24: mov             SP, fp
    //     0x1843a28: ldp             fp, lr, [SP], #0x10
    // 0x1843a2c: ret
    //     0x1843a2c: ret             
    // 0x1843a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1843a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1843a34: b               #0x1843980
  }
  _ getFloat64(/* No info */) {
    // ** addr: 0x1843a98, size: 0xa4
    // 0x1843a98: EnterFrame
    //     0x1843a98: stp             fp, lr, [SP, #-0x10]!
    //     0x1843a9c: mov             fp, SP
    // 0x1843aa0: AllocStack(0x8)
    //     0x1843aa0: sub             SP, SP, #8
    // 0x1843aa4: SetupParameters(ReadBuffer this /* r1 => r0, fp-0x8 */)
    //     0x1843aa4: mov             x0, x1
    //     0x1843aa8: stur            x1, [fp, #-8]
    // 0x1843aac: CheckStackOverflow
    //     0x1843aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1843ab0: cmp             SP, x16
    //     0x1843ab4: b.ls            #0x1843b2c
    // 0x1843ab8: mov             x1, x0
    // 0x1843abc: r2 = 8
    //     0x1843abc: movz            x2, #0x8
    // 0x1843ac0: r0 = _alignTo()
    //     0x1843ac0: bl              #0xdaaa60  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x1843ac4: ldur            x2, [fp, #-8]
    // 0x1843ac8: LoadField: r3 = r2->field_7
    //     0x1843ac8: ldur            w3, [x2, #7]
    // 0x1843acc: DecompressPointer r3
    //     0x1843acc: add             x3, x3, HEAP, lsl #32
    // 0x1843ad0: LoadField: r4 = r2->field_b
    //     0x1843ad0: ldur            x4, [x2, #0xb]
    // 0x1843ad4: add             x1, x4, #7
    // 0x1843ad8: LoadField: r5 = r3->field_13
    //     0x1843ad8: ldur            w5, [x3, #0x13]
    // 0x1843adc: r6 = LoadInt32Instr(r5)
    //     0x1843adc: sbfx            x6, x5, #1, #0x1f
    // 0x1843ae0: mov             x0, x6
    // 0x1843ae4: cmp             x1, x0
    // 0x1843ae8: b.hs            #0x1843b34
    // 0x1843aec: mov             x0, x6
    // 0x1843af0: mov             x1, x4
    // 0x1843af4: cmp             x1, x0
    // 0x1843af8: b.hs            #0x1843b38
    // 0x1843afc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1843afc: ldur            w0, [x3, #0x17]
    // 0x1843b00: DecompressPointer r0
    //     0x1843b00: add             x0, x0, HEAP, lsl #32
    // 0x1843b04: LoadField: r1 = r3->field_1b
    //     0x1843b04: ldur            w1, [x3, #0x1b]
    // 0x1843b08: r3 = LoadInt32Instr(r1)
    //     0x1843b08: sbfx            x3, x1, #1, #0x1f
    // 0x1843b0c: add             x1, x3, x4
    // 0x1843b10: LoadField: r3 = r0->field_7
    //     0x1843b10: ldur            x3, [x0, #7]
    // 0x1843b14: ldr             d0, [x3, x1]
    // 0x1843b18: add             x0, x4, #8
    // 0x1843b1c: StoreField: r2->field_b = r0
    //     0x1843b1c: stur            x0, [x2, #0xb]
    // 0x1843b20: LeaveFrame
    //     0x1843b20: mov             SP, fp
    //     0x1843b24: ldp             fp, lr, [SP], #0x10
    // 0x1843b28: ret
    //     0x1843b28: ret             
    // 0x1843b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1843b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1843b30: b               #0x1843ab8
    // 0x1843b34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1843b34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1843b38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1843b38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getInt64(/* No info */) {
    // ** addr: 0x1843b3c, size: 0x78
    // 0x1843b3c: EnterFrame
    //     0x1843b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1843b40: mov             fp, SP
    // 0x1843b44: mov             x2, x1
    // 0x1843b48: LoadField: r3 = r2->field_7
    //     0x1843b48: ldur            w3, [x2, #7]
    // 0x1843b4c: DecompressPointer r3
    //     0x1843b4c: add             x3, x3, HEAP, lsl #32
    // 0x1843b50: LoadField: r4 = r2->field_b
    //     0x1843b50: ldur            x4, [x2, #0xb]
    // 0x1843b54: add             x1, x4, #7
    // 0x1843b58: LoadField: r5 = r3->field_13
    //     0x1843b58: ldur            w5, [x3, #0x13]
    // 0x1843b5c: r6 = LoadInt32Instr(r5)
    //     0x1843b5c: sbfx            x6, x5, #1, #0x1f
    // 0x1843b60: mov             x0, x6
    // 0x1843b64: cmp             x1, x0
    // 0x1843b68: b.hs            #0x1843bac
    // 0x1843b6c: mov             x0, x6
    // 0x1843b70: mov             x1, x4
    // 0x1843b74: cmp             x1, x0
    // 0x1843b78: b.hs            #0x1843bb0
    // 0x1843b7c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1843b7c: ldur            w1, [x3, #0x17]
    // 0x1843b80: DecompressPointer r1
    //     0x1843b80: add             x1, x1, HEAP, lsl #32
    // 0x1843b84: LoadField: r5 = r3->field_1b
    //     0x1843b84: ldur            w5, [x3, #0x1b]
    // 0x1843b88: r3 = LoadInt32Instr(r5)
    //     0x1843b88: sbfx            x3, x5, #1, #0x1f
    // 0x1843b8c: add             x5, x3, x4
    // 0x1843b90: LoadField: r3 = r1->field_7
    //     0x1843b90: ldur            x3, [x1, #7]
    // 0x1843b94: ldr             x0, [x3, x5]
    // 0x1843b98: add             x1, x4, #8
    // 0x1843b9c: StoreField: r2->field_b = r1
    //     0x1843b9c: stur            x1, [x2, #0xb]
    // 0x1843ba0: LeaveFrame
    //     0x1843ba0: mov             SP, fp
    //     0x1843ba4: ldp             fp, lr, [SP], #0x10
    // 0x1843ba8: ret
    //     0x1843ba8: ret             
    // 0x1843bac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1843bac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1843bb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1843bb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getInt32(/* No info */) {
    // ** addr: 0x1843bb4, size: 0x80
    // 0x1843bb4: EnterFrame
    //     0x1843bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1843bb8: mov             fp, SP
    // 0x1843bbc: mov             x2, x1
    // 0x1843bc0: LoadField: r3 = r2->field_7
    //     0x1843bc0: ldur            w3, [x2, #7]
    // 0x1843bc4: DecompressPointer r3
    //     0x1843bc4: add             x3, x3, HEAP, lsl #32
    // 0x1843bc8: LoadField: r4 = r2->field_b
    //     0x1843bc8: ldur            x4, [x2, #0xb]
    // 0x1843bcc: add             x1, x4, #3
    // 0x1843bd0: LoadField: r5 = r3->field_13
    //     0x1843bd0: ldur            w5, [x3, #0x13]
    // 0x1843bd4: r6 = LoadInt32Instr(r5)
    //     0x1843bd4: sbfx            x6, x5, #1, #0x1f
    // 0x1843bd8: mov             x0, x6
    // 0x1843bdc: cmp             x1, x0
    // 0x1843be0: b.hs            #0x1843c2c
    // 0x1843be4: mov             x0, x6
    // 0x1843be8: mov             x1, x4
    // 0x1843bec: cmp             x1, x0
    // 0x1843bf0: b.hs            #0x1843c30
    // 0x1843bf4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1843bf4: ldur            w1, [x3, #0x17]
    // 0x1843bf8: DecompressPointer r1
    //     0x1843bf8: add             x1, x1, HEAP, lsl #32
    // 0x1843bfc: LoadField: r5 = r3->field_1b
    //     0x1843bfc: ldur            w5, [x3, #0x1b]
    // 0x1843c00: r3 = LoadInt32Instr(r5)
    //     0x1843c00: sbfx            x3, x5, #1, #0x1f
    // 0x1843c04: add             x5, x3, x4
    // 0x1843c08: LoadField: r3 = r1->field_7
    //     0x1843c08: ldur            x3, [x1, #7]
    // 0x1843c0c: ldrsw           x1, [x3, x5]
    // 0x1843c10: add             x3, x4, #4
    // 0x1843c14: StoreField: r2->field_b = r3
    //     0x1843c14: stur            x3, [x2, #0xb]
    // 0x1843c18: sxtw            x1, w1
    // 0x1843c1c: mov             x0, x1
    // 0x1843c20: LeaveFrame
    //     0x1843c20: mov             SP, fp
    //     0x1843c24: ldp             fp, lr, [SP], #0x10
    // 0x1843c28: ret
    //     0x1843c28: ret             
    // 0x1843c2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1843c2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1843c30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1843c30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hasRemaining(/* No info */) {
    // ** addr: 0x18ba9fc, size: 0x28
    // 0x18ba9fc: LoadField: r2 = r1->field_b
    //     0x18ba9fc: ldur            x2, [x1, #0xb]
    // 0x18baa00: LoadField: r3 = r1->field_7
    //     0x18baa00: ldur            w3, [x1, #7]
    // 0x18baa04: DecompressPointer r3
    //     0x18baa04: add             x3, x3, HEAP, lsl #32
    // 0x18baa08: LoadField: r1 = r3->field_13
    //     0x18baa08: ldur            w1, [x3, #0x13]
    // 0x18baa0c: r3 = LoadInt32Instr(r1)
    //     0x18baa0c: sbfx            x3, x1, #1, #0x1f
    // 0x18baa10: cmp             x2, x3
    // 0x18baa14: r16 = true
    //     0x18baa14: add             x16, NULL, #0x20  ; true
    // 0x18baa18: r17 = false
    //     0x18baa18: add             x17, NULL, #0x30  ; false
    // 0x18baa1c: csel            x0, x16, x17, lt
    // 0x18baa20: ret
    //     0x18baa20: ret             
  }
}

// class id: 4331, size: 0x20, field offset: 0x8
class WriteBuffer extends Object {

  static late final Uint8List _zeroBuffer; // offset: 0xcf4

  static Uint8List _zeroBuffer() {
    // ** addr: 0xd95984, size: 0x1c
    // 0xd95984: EnterFrame
    //     0xd95984: stp             fp, lr, [SP, #-0x10]!
    //     0xd95988: mov             fp, SP
    // 0xd9598c: r4 = 16
    //     0xd9598c: movz            x4, #0x10
    // 0xd95990: r0 = AllocateUint8Array()
    //     0xd95990: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xd95994: LeaveFrame
    //     0xd95994: mov             SP, fp
    //     0xd95998: ldp             fp, lr, [SP], #0x10
    // 0xd9599c: ret
    //     0xd9599c: ret             
  }
  _ done(/* No info */) {
    // ** addr: 0x18c9b14, size: 0x108
    // 0x18c9b14: EnterFrame
    //     0x18c9b14: stp             fp, lr, [SP, #-0x10]!
    //     0x18c9b18: mov             fp, SP
    // 0x18c9b1c: AllocStack(0x20)
    //     0x18c9b1c: sub             SP, SP, #0x20
    // 0x18c9b20: SetupParameters(WriteBuffer this /* r1 => r1, fp-0x10 */)
    //     0x18c9b20: stur            x1, [fp, #-0x10]
    // 0x18c9b24: CheckStackOverflow
    //     0x18c9b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c9b28: cmp             SP, x16
    //     0x18c9b2c: b.ls            #0x18c9c14
    // 0x18c9b30: LoadField: r0 = r1->field_13
    //     0x18c9b30: ldur            w0, [x1, #0x13]
    // 0x18c9b34: DecompressPointer r0
    //     0x18c9b34: add             x0, x0, HEAP, lsl #32
    // 0x18c9b38: tbz             w0, #4, #0x18c9bc8
    // 0x18c9b3c: LoadField: r0 = r1->field_7
    //     0x18c9b3c: ldur            w0, [x1, #7]
    // 0x18c9b40: DecompressPointer r0
    //     0x18c9b40: add             x0, x0, HEAP, lsl #32
    // 0x18c9b44: stur            x0, [fp, #-8]
    // 0x18c9b48: r0 = _ByteBuffer()
    //     0x18c9b48: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x18c9b4c: mov             x2, x0
    // 0x18c9b50: ldur            x0, [fp, #-8]
    // 0x18c9b54: StoreField: r2->field_7 = r0
    //     0x18c9b54: stur            w0, [x2, #7]
    // 0x18c9b58: ldur            x3, [fp, #-0x10]
    // 0x18c9b5c: LoadField: r4 = r3->field_b
    //     0x18c9b5c: ldur            x4, [x3, #0xb]
    // 0x18c9b60: r0 = BoxInt64Instr(r4)
    //     0x18c9b60: sbfiz           x0, x4, #1, #0x1f
    //     0x18c9b64: cmp             x4, x0, asr #1
    //     0x18c9b68: b.eq            #0x18c9b74
    //     0x18c9b6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18c9b70: stur            x4, [x0, #7]
    // 0x18c9b74: stp             x0, xzr, [SP]
    // 0x18c9b78: mov             x1, x2
    // 0x18c9b7c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x18c9b7c: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x18c9b80: r0 = asByteData()
    //     0x18c9b80: bl              #0x1a5bf98  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x18c9b84: r4 = 0
    //     0x18c9b84: movz            x4, #0
    // 0x18c9b88: stur            x0, [fp, #-8]
    // 0x18c9b8c: r0 = AllocateUint8Array()
    //     0x18c9b8c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18c9b90: ldur            x1, [fp, #-0x10]
    // 0x18c9b94: StoreField: r1->field_7 = r0
    //     0x18c9b94: stur            w0, [x1, #7]
    //     0x18c9b98: ldurb           w16, [x1, #-1]
    //     0x18c9b9c: ldurb           w17, [x0, #-1]
    //     0x18c9ba0: and             x16, x17, x16, lsr #2
    //     0x18c9ba4: tst             x16, HEAP, lsr #32
    //     0x18c9ba8: b.eq            #0x18c9bb0
    //     0x18c9bac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18c9bb0: r0 = true
    //     0x18c9bb0: add             x0, NULL, #0x20  ; true
    // 0x18c9bb4: StoreField: r1->field_13 = r0
    //     0x18c9bb4: stur            w0, [x1, #0x13]
    // 0x18c9bb8: ldur            x0, [fp, #-8]
    // 0x18c9bbc: LeaveFrame
    //     0x18c9bbc: mov             SP, fp
    //     0x18c9bc0: ldp             fp, lr, [SP], #0x10
    // 0x18c9bc4: ret
    //     0x18c9bc4: ret             
    // 0x18c9bc8: r1 = Null
    //     0x18c9bc8: mov             x1, NULL
    // 0x18c9bcc: r2 = 6
    //     0x18c9bcc: movz            x2, #0x6
    // 0x18c9bd0: r0 = AllocateArray()
    //     0x18c9bd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18c9bd4: r16 = "done() must not be called more than once on the same "
    //     0x18c9bd4: ldr             x16, [PP, #0x3ce8]  ; [pp+0x3ce8] "done() must not be called more than once on the same "
    // 0x18c9bd8: StoreField: r0->field_f = r16
    //     0x18c9bd8: stur            w16, [x0, #0xf]
    // 0x18c9bdc: r16 = WriteBuffer
    //     0x18c9bdc: ldr             x16, [PP, #0x3cf0]  ; [pp+0x3cf0] Type: WriteBuffer
    // 0x18c9be0: StoreField: r0->field_13 = r16
    //     0x18c9be0: stur            w16, [x0, #0x13]
    // 0x18c9be4: r16 = "."
    //     0x18c9be4: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18c9be8: ArrayStore: r0[0] = r16  ; List_4
    //     0x18c9be8: stur            w16, [x0, #0x17]
    // 0x18c9bec: str             x0, [SP]
    // 0x18c9bf0: r0 = _interpolate()
    //     0x18c9bf0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18c9bf4: stur            x0, [fp, #-8]
    // 0x18c9bf8: r0 = StateError()
    //     0x18c9bf8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18c9bfc: mov             x1, x0
    // 0x18c9c00: ldur            x0, [fp, #-8]
    // 0x18c9c04: StoreField: r1->field_b = r0
    //     0x18c9c04: stur            w0, [x1, #0xb]
    // 0x18c9c08: mov             x0, x1
    // 0x18c9c0c: r0 = Throw()
    //     0x18c9c0c: bl              #0x1a64ebc  ; ThrowStub
    // 0x18c9c10: brk             #0
    // 0x18c9c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c9c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c9c18: b               #0x18c9b30
  }
  factory _ WriteBuffer(/* No info */) {
    // ** addr: 0x18c9c1c, size: 0x9c
    // 0x18c9c1c: EnterFrame
    //     0x18c9c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x18c9c20: mov             fp, SP
    // 0x18c9c24: AllocStack(0x28)
    //     0x18c9c24: sub             SP, SP, #0x28
    // 0x18c9c28: CheckStackOverflow
    //     0x18c9c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c9c2c: cmp             SP, x16
    //     0x18c9c30: b.ls            #0x18c9cb0
    // 0x18c9c34: r16 = 16
    //     0x18c9c34: movz            x16, #0x10
    // 0x18c9c38: stp             x16, NULL, [SP]
    // 0x18c9c3c: r0 = ByteData()
    //     0x18c9c3c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x18c9c40: stur            x0, [fp, #-0x10]
    // 0x18c9c44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18c9c44: ldur            w1, [x0, #0x17]
    // 0x18c9c48: DecompressPointer r1
    //     0x18c9c48: add             x1, x1, HEAP, lsl #32
    // 0x18c9c4c: stur            x1, [fp, #-8]
    // 0x18c9c50: r0 = _ByteBuffer()
    //     0x18c9c50: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x18c9c54: mov             x1, x0
    // 0x18c9c58: ldur            x0, [fp, #-8]
    // 0x18c9c5c: StoreField: r1->field_7 = r0
    //     0x18c9c5c: stur            w0, [x1, #7]
    // 0x18c9c60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18c9c60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18c9c64: r0 = asUint8List()
    //     0x18c9c64: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x18c9c68: stur            x0, [fp, #-8]
    // 0x18c9c6c: r0 = WriteBuffer()
    //     0x18c9c6c: bl              #0x18c9cb8  ; AllocateWriteBufferStub -> WriteBuffer (size=0x20)
    // 0x18c9c70: stur            x0, [fp, #-0x18]
    // 0x18c9c74: StoreField: r0->field_b = rZR
    //     0x18c9c74: stur            xzr, [x0, #0xb]
    // 0x18c9c78: r1 = false
    //     0x18c9c78: add             x1, NULL, #0x30  ; false
    // 0x18c9c7c: StoreField: r0->field_13 = r1
    //     0x18c9c7c: stur            w1, [x0, #0x13]
    // 0x18c9c80: r4 = 128
    //     0x18c9c80: movz            x4, #0x80
    // 0x18c9c84: r0 = AllocateUint8Array()
    //     0x18c9c84: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18c9c88: mov             x1, x0
    // 0x18c9c8c: ldur            x0, [fp, #-0x18]
    // 0x18c9c90: StoreField: r0->field_7 = r1
    //     0x18c9c90: stur            w1, [x0, #7]
    // 0x18c9c94: ldur            x1, [fp, #-0x10]
    // 0x18c9c98: ArrayStore: r0[0] = r1  ; List_4
    //     0x18c9c98: stur            w1, [x0, #0x17]
    // 0x18c9c9c: ldur            x1, [fp, #-8]
    // 0x18c9ca0: StoreField: r0->field_1b = r1
    //     0x18c9ca0: stur            w1, [x0, #0x1b]
    // 0x18c9ca4: LeaveFrame
    //     0x18c9ca4: mov             SP, fp
    //     0x18c9ca8: ldp             fp, lr, [SP], #0x10
    // 0x18c9cac: ret
    //     0x18c9cac: ret             
    // 0x18c9cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c9cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c9cb4: b               #0x18c9c34
  }
  _ _add(/* No info */) {
    // ** addr: 0x19bf454, size: 0xa0
    // 0x19bf454: EnterFrame
    //     0x19bf454: stp             fp, lr, [SP, #-0x10]!
    //     0x19bf458: mov             fp, SP
    // 0x19bf45c: AllocStack(0x10)
    //     0x19bf45c: sub             SP, SP, #0x10
    // 0x19bf460: SetupParameters(WriteBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19bf460: mov             x0, x1
    //     0x19bf464: stur            x1, [fp, #-8]
    //     0x19bf468: stur            x2, [fp, #-0x10]
    // 0x19bf46c: CheckStackOverflow
    //     0x19bf46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bf470: cmp             SP, x16
    //     0x19bf474: b.ls            #0x19bf4e8
    // 0x19bf478: LoadField: r1 = r0->field_b
    //     0x19bf478: ldur            x1, [x0, #0xb]
    // 0x19bf47c: LoadField: r3 = r0->field_7
    //     0x19bf47c: ldur            w3, [x0, #7]
    // 0x19bf480: DecompressPointer r3
    //     0x19bf480: add             x3, x3, HEAP, lsl #32
    // 0x19bf484: LoadField: r4 = r3->field_13
    //     0x19bf484: ldur            w4, [x3, #0x13]
    // 0x19bf488: r3 = LoadInt32Instr(r4)
    //     0x19bf488: sbfx            x3, x4, #1, #0x1f
    // 0x19bf48c: cmp             x1, x3
    // 0x19bf490: b.ne            #0x19bf4a0
    // 0x19bf494: mov             x1, x0
    // 0x19bf498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19bf498: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19bf49c: r0 = _resize()
    //     0x19bf49c: bl              #0x19bf4f4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0x19bf4a0: ldur            x3, [fp, #-8]
    // 0x19bf4a4: ldur            x2, [fp, #-0x10]
    // 0x19bf4a8: LoadField: r4 = r3->field_7
    //     0x19bf4a8: ldur            w4, [x3, #7]
    // 0x19bf4ac: DecompressPointer r4
    //     0x19bf4ac: add             x4, x4, HEAP, lsl #32
    // 0x19bf4b0: LoadField: r5 = r3->field_b
    //     0x19bf4b0: ldur            x5, [x3, #0xb]
    // 0x19bf4b4: LoadField: r6 = r4->field_13
    //     0x19bf4b4: ldur            w6, [x4, #0x13]
    // 0x19bf4b8: r0 = LoadInt32Instr(r6)
    //     0x19bf4b8: sbfx            x0, x6, #1, #0x1f
    // 0x19bf4bc: mov             x1, x5
    // 0x19bf4c0: cmp             x1, x0
    // 0x19bf4c4: b.hs            #0x19bf4f0
    // 0x19bf4c8: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x19bf4c8: add             x1, x4, x5
    //     0x19bf4cc: strb            w2, [x1, #0x17]
    // 0x19bf4d0: add             x1, x5, #1
    // 0x19bf4d4: StoreField: r3->field_b = r1
    //     0x19bf4d4: stur            x1, [x3, #0xb]
    // 0x19bf4d8: r0 = Null
    //     0x19bf4d8: mov             x0, NULL
    // 0x19bf4dc: LeaveFrame
    //     0x19bf4dc: mov             SP, fp
    //     0x19bf4e0: ldp             fp, lr, [SP], #0x10
    // 0x19bf4e4: ret
    //     0x19bf4e4: ret             
    // 0x19bf4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bf4e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bf4ec: b               #0x19bf478
    // 0x19bf4f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19bf4f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _resize(/* No info */) {
    // ** addr: 0x19bf4f4, size: 0x250
    // 0x19bf4f4: EnterFrame
    //     0x19bf4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19bf4f8: mov             fp, SP
    // 0x19bf4fc: AllocStack(0x30)
    //     0x19bf4fc: sub             SP, SP, #0x30
    // 0x19bf500: SetupParameters(WriteBuffer this /* r1 => r2, fp-0x28 */, [dynamic _ = Null /* r0 */])
    //     0x19bf500: mov             x2, x1
    //     0x19bf504: stur            x1, [fp, #-0x28]
    //     0x19bf508: ldur            w0, [x4, #0x13]
    //     0x19bf50c: sub             x1, x0, #2
    //     0x19bf510: cmp             w1, #2
    //     0x19bf514: b.lt            #0x19bf524
    //     0x19bf518: add             x0, fp, w1, sxtw #2
    //     0x19bf51c: ldr             x0, [x0, #8]
    //     0x19bf520: b               #0x19bf528
    //     0x19bf524: mov             x0, NULL
    // 0x19bf528: CheckStackOverflow
    //     0x19bf528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bf52c: cmp             SP, x16
    //     0x19bf530: b.ls            #0x19bf73c
    // 0x19bf534: LoadField: r3 = r2->field_7
    //     0x19bf534: ldur            w3, [x2, #7]
    // 0x19bf538: DecompressPointer r3
    //     0x19bf538: add             x3, x3, HEAP, lsl #32
    // 0x19bf53c: stur            x3, [fp, #-0x20]
    // 0x19bf540: LoadField: r5 = r3->field_13
    //     0x19bf540: ldur            w5, [x3, #0x13]
    // 0x19bf544: stur            x5, [fp, #-0x18]
    // 0x19bf548: r6 = LoadInt32Instr(r5)
    //     0x19bf548: sbfx            x6, x5, #1, #0x1f
    // 0x19bf54c: stur            x6, [fp, #-0x10]
    // 0x19bf550: lsl             x1, x6, #1
    // 0x19bf554: cmp             w0, NULL
    // 0x19bf558: b.ne            #0x19bf564
    // 0x19bf55c: r0 = 0
    //     0x19bf55c: movz            x0, #0
    // 0x19bf560: b               #0x19bf574
    // 0x19bf564: r4 = LoadInt32Instr(r0)
    //     0x19bf564: sbfx            x4, x0, #1, #0x1f
    //     0x19bf568: tbz             w0, #0, #0x19bf570
    //     0x19bf56c: ldur            x4, [x0, #7]
    // 0x19bf570: mov             x0, x4
    // 0x19bf574: cmp             x0, x1
    // 0x19bf578: csel            x7, x1, x0, lt
    // 0x19bf57c: stur            x7, [fp, #-8]
    // 0x19bf580: r0 = BoxInt64Instr(r7)
    //     0x19bf580: sbfiz           x0, x7, #1, #0x1f
    //     0x19bf584: cmp             x7, x0, asr #1
    //     0x19bf588: b.eq            #0x19bf594
    //     0x19bf58c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19bf590: stur            x7, [x0, #7]
    // 0x19bf594: mov             x4, x0
    // 0x19bf598: r0 = AllocateUint8Array()
    //     0x19bf598: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19bf59c: mov             x4, x0
    // 0x19bf5a0: ldur            x0, [fp, #-0x10]
    // 0x19bf5a4: stur            x4, [fp, #-0x30]
    // 0x19bf5a8: tbz             x0, #0x3f, #0x19bf5b4
    // 0x19bf5ac: ldur            x3, [fp, #-8]
    // 0x19bf5b0: b               #0x19bf5c0
    // 0x19bf5b4: ldur            x3, [fp, #-8]
    // 0x19bf5b8: cmp             x0, x3
    // 0x19bf5bc: b.le            #0x19bf5d0
    // 0x19bf5c0: ldur            x2, [fp, #-0x18]
    // 0x19bf5c4: r1 = 0
    //     0x19bf5c4: movz            x1, #0
    // 0x19bf5c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19bf5c8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19bf5cc: r0 = checkValidRange()
    //     0x19bf5cc: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x19bf5d0: ldur            x2, [fp, #-0x10]
    // 0x19bf5d4: cbnz            x2, #0x19bf5e0
    // 0x19bf5d8: ldur            x23, [fp, #-0x30]
    // 0x19bf5dc: b               #0x19bf708
    // 0x19bf5e0: ldur            x20, [fp, #-0x18]
    // 0x19bf5e4: cmp             w20, #0x800
    // 0x19bf5e8: b.ge            #0x19bf6bc
    // 0x19bf5ec: ldur            x24, [fp, #-0x20]
    // 0x19bf5f0: ldur            x23, [fp, #-0x30]
    // 0x19bf5f4: mov             x0, x20
    // 0x19bf5f8: add             x25, x24, #0x17
    // 0x19bf5fc: add             x20, x23, #0x17
    // 0x19bf600: cbz             x0, #0x19bf6b8
    // 0x19bf604: cmp             x20, x25
    // 0x19bf608: b.ls            #0x19bf670
    // 0x19bf60c: sxtw            x0, w0
    // 0x19bf610: add             x16, x25, x0, asr #1
    // 0x19bf614: cmp             x20, x16
    // 0x19bf618: b.hs            #0x19bf670
    // 0x19bf61c: mov             x25, x16
    // 0x19bf620: add             x20, x20, x0, asr #1
    // 0x19bf624: tbz             w0, #4, #0x19bf630
    // 0x19bf628: ldr             x16, [x25, #-8]!
    // 0x19bf62c: str             x16, [x20, #-8]!
    // 0x19bf630: tbz             w0, #3, #0x19bf63c
    // 0x19bf634: ldr             w16, [x25, #-4]!
    // 0x19bf638: str             w16, [x20, #-4]!
    // 0x19bf63c: tbz             w0, #2, #0x19bf648
    // 0x19bf640: ldrh            w16, [x25, #-2]!
    // 0x19bf644: strh            w16, [x20, #-2]!
    // 0x19bf648: tbz             w0, #1, #0x19bf654
    // 0x19bf64c: ldrb            w16, [x25, #-1]!
    // 0x19bf650: strb            w16, [x20, #-1]!
    // 0x19bf654: ands            w0, w0, #0xffffffe1
    // 0x19bf658: b.eq            #0x19bf6b8
    // 0x19bf65c: ldp             x16, x17, [x25, #-0x10]!
    // 0x19bf660: stp             x16, x17, [x20, #-0x10]!
    // 0x19bf664: subs            w0, w0, #0x20
    // 0x19bf668: b.ne            #0x19bf65c
    // 0x19bf66c: b               #0x19bf6b8
    // 0x19bf670: tbz             w0, #4, #0x19bf67c
    // 0x19bf674: ldr             x16, [x25], #8
    // 0x19bf678: str             x16, [x20], #8
    // 0x19bf67c: tbz             w0, #3, #0x19bf688
    // 0x19bf680: ldr             w16, [x25], #4
    // 0x19bf684: str             w16, [x20], #4
    // 0x19bf688: tbz             w0, #2, #0x19bf694
    // 0x19bf68c: ldrh            w16, [x25], #2
    // 0x19bf690: strh            w16, [x20], #2
    // 0x19bf694: tbz             w0, #1, #0x19bf6a0
    // 0x19bf698: ldrb            w16, [x25], #1
    // 0x19bf69c: strb            w16, [x20], #1
    // 0x19bf6a0: ands            w0, w0, #0xffffffe1
    // 0x19bf6a4: b.eq            #0x19bf6b8
    // 0x19bf6a8: ldp             x16, x17, [x25], #0x10
    // 0x19bf6ac: stp             x16, x17, [x20], #0x10
    // 0x19bf6b0: subs            w0, w0, #0x20
    // 0x19bf6b4: b.ne            #0x19bf6a8
    // 0x19bf6b8: b               #0x19bf708
    // 0x19bf6bc: ldur            x24, [fp, #-0x20]
    // 0x19bf6c0: ldur            x23, [fp, #-0x30]
    // 0x19bf6c4: LoadField: r0 = r23->field_7
    //     0x19bf6c4: ldur            x0, [x23, #7]
    // 0x19bf6c8: LoadField: r1 = r24->field_7
    //     0x19bf6c8: ldur            x1, [x24, #7]
    // 0x19bf6cc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x19bf6cc: mov             x20, THR
    //     0x19bf6d0: ldr             x9, [x20, #0x890]
    //     0x19bf6d4: mov             x17, fp
    //     0x19bf6d8: str             fp, [SP, #-8]!
    //     0x19bf6dc: mov             fp, SP
    //     0x19bf6e0: and             SP, SP, #0xfffffffffffffff0
    //     0x19bf6e4: mov             x19, sp
    //     0x19bf6e8: mov             sp, SP
    //     0x19bf6ec: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bf6f0: blr             x9
    //     0x19bf6f4: movz            x16, #0x8
    //     0x19bf6f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bf6fc: mov             sp, x19
    //     0x19bf700: mov             SP, fp
    //     0x19bf704: ldr             fp, [SP], #8
    // 0x19bf708: ldur            x1, [fp, #-0x28]
    // 0x19bf70c: mov             x0, x23
    // 0x19bf710: StoreField: r1->field_7 = r0
    //     0x19bf710: stur            w0, [x1, #7]
    //     0x19bf714: ldurb           w16, [x1, #-1]
    //     0x19bf718: ldurb           w17, [x0, #-1]
    //     0x19bf71c: and             x16, x17, x16, lsr #2
    //     0x19bf720: tst             x16, HEAP, lsr #32
    //     0x19bf724: b.eq            #0x19bf72c
    //     0x19bf728: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19bf72c: r0 = Null
    //     0x19bf72c: mov             x0, NULL
    // 0x19bf730: LeaveFrame
    //     0x19bf730: mov             SP, fp
    //     0x19bf734: ldp             fp, lr, [SP], #0x10
    // 0x19bf738: ret
    //     0x19bf738: ret             
    // 0x19bf73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bf73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bf740: b               #0x19bf534
  }
  _ putInt64(/* No info */) {
    // ** addr: 0x19c052c, size: 0x90
    // 0x19c052c: EnterFrame
    //     0x19c052c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c0530: mov             fp, SP
    // 0x19c0534: AllocStack(0x8)
    //     0x19c0534: sub             SP, SP, #8
    // 0x19c0538: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x19c0538: mov             x3, x1
    // 0x19c053c: CheckStackOverflow
    //     0x19c053c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c0540: cmp             SP, x16
    //     0x19c0544: b.ls            #0x19c05b0
    // 0x19c0548: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x19c0548: ldur            w4, [x3, #0x17]
    // 0x19c054c: DecompressPointer r4
    //     0x19c054c: add             x4, x4, HEAP, lsl #32
    // 0x19c0550: LoadField: r0 = r4->field_13
    //     0x19c0550: ldur            w0, [x4, #0x13]
    // 0x19c0554: r1 = LoadInt32Instr(r0)
    //     0x19c0554: sbfx            x1, x0, #1, #0x1f
    // 0x19c0558: mov             x0, x1
    // 0x19c055c: r1 = 7
    //     0x19c055c: movz            x1, #0x7
    // 0x19c0560: cmp             x1, x0
    // 0x19c0564: b.hs            #0x19c05b8
    // 0x19c0568: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x19c0568: ldur            w0, [x4, #0x17]
    // 0x19c056c: DecompressPointer r0
    //     0x19c056c: add             x0, x0, HEAP, lsl #32
    // 0x19c0570: LoadField: r1 = r4->field_1b
    //     0x19c0570: ldur            w1, [x4, #0x1b]
    // 0x19c0574: LoadField: r4 = r0->field_7
    //     0x19c0574: ldur            x4, [x0, #7]
    // 0x19c0578: asr             w0, w1, #1
    // 0x19c057c: add             x0, x4, w0, sxtw
    // 0x19c0580: str             x2, [x0]
    // 0x19c0584: LoadField: r2 = r3->field_1b
    //     0x19c0584: ldur            w2, [x3, #0x1b]
    // 0x19c0588: DecompressPointer r2
    //     0x19c0588: add             x2, x2, HEAP, lsl #32
    // 0x19c058c: r16 = 16
    //     0x19c058c: movz            x16, #0x10
    // 0x19c0590: str             x16, [SP]
    // 0x19c0594: mov             x1, x3
    // 0x19c0598: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x19c0598: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x19c059c: r0 = _addAll()
    //     0x19c059c: bl              #0x19c05bc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x19c05a0: r0 = Null
    //     0x19c05a0: mov             x0, NULL
    // 0x19c05a4: LeaveFrame
    //     0x19c05a4: mov             SP, fp
    //     0x19c05a8: ldp             fp, lr, [SP], #0x10
    // 0x19c05ac: ret
    //     0x19c05ac: ret             
    // 0x19c05b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c05b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c05b4: b               #0x19c0548
    // 0x19c05b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c05b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _addAll(/* No info */) {
    // ** addr: 0x19c05bc, size: 0x360
    // 0x19c05bc: EnterFrame
    //     0x19c05bc: stp             fp, lr, [SP, #-0x10]!
    //     0x19c05c0: mov             fp, SP
    // 0x19c05c4: AllocStack(0x38)
    //     0x19c05c4: sub             SP, SP, #0x38
    // 0x19c05c8: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, [dynamic _ = Null /* r0 */])
    //     0x19c05c8: mov             x3, x1
    //     0x19c05cc: stur            x1, [fp, #-0x10]
    //     0x19c05d0: stur            x2, [fp, #-0x18]
    //     0x19c05d4: ldur            w0, [x4, #0x13]
    //     0x19c05d8: sub             x1, x0, #4
    //     0x19c05dc: cmp             w1, #2
    //     0x19c05e0: b.lt            #0x19c05f0
    //     0x19c05e4: add             x0, fp, w1, sxtw #2
    //     0x19c05e8: ldr             x0, [x0, #8]
    //     0x19c05ec: b               #0x19c05f4
    //     0x19c05f0: mov             x0, NULL
    // 0x19c05f4: CheckStackOverflow
    //     0x19c05f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c05f8: cmp             SP, x16
    //     0x19c05fc: b.ls            #0x19c0914
    // 0x19c0600: cmp             w0, NULL
    // 0x19c0604: b.ne            #0x19c061c
    // 0x19c0608: LoadField: r0 = r3->field_1b
    //     0x19c0608: ldur            w0, [x3, #0x1b]
    // 0x19c060c: DecompressPointer r0
    //     0x19c060c: add             x0, x0, HEAP, lsl #32
    // 0x19c0610: LoadField: r1 = r0->field_13
    //     0x19c0610: ldur            w1, [x0, #0x13]
    // 0x19c0614: r0 = LoadInt32Instr(r1)
    //     0x19c0614: sbfx            x0, x1, #1, #0x1f
    // 0x19c0618: b               #0x19c062c
    // 0x19c061c: r1 = LoadInt32Instr(r0)
    //     0x19c061c: sbfx            x1, x0, #1, #0x1f
    //     0x19c0620: tbz             w0, #0, #0x19c0628
    //     0x19c0624: ldur            x1, [x0, #7]
    // 0x19c0628: mov             x0, x1
    // 0x19c062c: LoadField: r1 = r3->field_b
    //     0x19c062c: ldur            x1, [x3, #0xb]
    // 0x19c0630: add             x4, x1, x0
    // 0x19c0634: stur            x4, [fp, #-8]
    // 0x19c0638: LoadField: r0 = r3->field_7
    //     0x19c0638: ldur            w0, [x3, #7]
    // 0x19c063c: DecompressPointer r0
    //     0x19c063c: add             x0, x0, HEAP, lsl #32
    // 0x19c0640: LoadField: r1 = r0->field_13
    //     0x19c0640: ldur            w1, [x0, #0x13]
    // 0x19c0644: r0 = LoadInt32Instr(r1)
    //     0x19c0644: sbfx            x0, x1, #1, #0x1f
    // 0x19c0648: cmp             x4, x0
    // 0x19c064c: b.lt            #0x19c0674
    // 0x19c0650: r0 = BoxInt64Instr(r4)
    //     0x19c0650: sbfiz           x0, x4, #1, #0x1f
    //     0x19c0654: cmp             x4, x0, asr #1
    //     0x19c0658: b.eq            #0x19c0664
    //     0x19c065c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c0660: stur            x4, [x0, #7]
    // 0x19c0664: str             x0, [SP]
    // 0x19c0668: mov             x1, x3
    // 0x19c066c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19c066c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19c0670: r0 = _resize()
    //     0x19c0670: bl              #0x19bf4f4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0x19c0674: ldur            x4, [fp, #-0x10]
    // 0x19c0678: LoadField: r5 = r4->field_7
    //     0x19c0678: ldur            w5, [x4, #7]
    // 0x19c067c: DecompressPointer r5
    //     0x19c067c: add             x5, x5, HEAP, lsl #32
    // 0x19c0680: stur            x5, [fp, #-0x28]
    // 0x19c0684: LoadField: r6 = r4->field_b
    //     0x19c0684: ldur            x6, [x4, #0xb]
    // 0x19c0688: stur            x6, [fp, #-0x20]
    // 0x19c068c: tbz             x6, #0x3f, #0x19c0698
    // 0x19c0690: ldur            x7, [fp, #-8]
    // 0x19c0694: b               #0x19c06b4
    // 0x19c0698: ldur            x7, [fp, #-8]
    // 0x19c069c: cmp             x6, x7
    // 0x19c06a0: b.gt            #0x19c06b4
    // 0x19c06a4: LoadField: r0 = r5->field_13
    //     0x19c06a4: ldur            w0, [x5, #0x13]
    // 0x19c06a8: r1 = LoadInt32Instr(r0)
    //     0x19c06a8: sbfx            x1, x0, #1, #0x1f
    // 0x19c06ac: cmp             x7, x1
    // 0x19c06b0: b.le            #0x19c06e0
    // 0x19c06b4: LoadField: r2 = r5->field_13
    //     0x19c06b4: ldur            w2, [x5, #0x13]
    // 0x19c06b8: r0 = BoxInt64Instr(r7)
    //     0x19c06b8: sbfiz           x0, x7, #1, #0x1f
    //     0x19c06bc: cmp             x7, x0, asr #1
    //     0x19c06c0: b.eq            #0x19c06cc
    //     0x19c06c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c06c8: stur            x7, [x0, #7]
    // 0x19c06cc: r3 = LoadInt32Instr(r2)
    //     0x19c06cc: sbfx            x3, x2, #1, #0x1f
    // 0x19c06d0: mov             x1, x6
    // 0x19c06d4: mov             x2, x0
    // 0x19c06d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19c06d8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19c06dc: r0 = checkValidRange()
    //     0x19c06dc: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x19c06e0: ldur            x2, [fp, #-0x18]
    // 0x19c06e4: r0 = LoadClassIdInstr(r2)
    //     0x19c06e4: ldur            x0, [x2, #-1]
    //     0x19c06e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19c06ec: mov             x1, x2
    // 0x19c06f0: r0 = GDT[cid_x0 + -0xe5c]()
    //     0x19c06f0: sub             lr, x0, #0xe5c
    //     0x19c06f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19c06f8: blr             lr
    // 0x19c06fc: cmp             x0, #1
    // 0x19c0700: b.ne            #0x19c08cc
    // 0x19c0704: ldur            x5, [fp, #-0x18]
    // 0x19c0708: ldur            x3, [fp, #-8]
    // 0x19c070c: ldur            x2, [fp, #-0x20]
    // 0x19c0710: sub             x1, x3, x2
    // 0x19c0714: stur            x1, [fp, #-0x30]
    // 0x19c0718: r0 = LoadClassIdInstr(r5)
    //     0x19c0718: ldur            x0, [x5, #-1]
    //     0x19c071c: ubfx            x0, x0, #0xc, #0x14
    // 0x19c0720: str             x5, [SP]
    // 0x19c0724: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19c0724: movz            x17, #0x66a6
    //     0x19c0728: movk            x17, #0x1, lsl #16
    //     0x19c072c: add             lr, x0, x17
    //     0x19c0730: ldr             lr, [x21, lr, lsl #3]
    //     0x19c0734: blr             lr
    // 0x19c0738: r1 = LoadInt32Instr(r0)
    //     0x19c0738: sbfx            x1, x0, #1, #0x1f
    //     0x19c073c: tbz             w0, #0, #0x19c0744
    //     0x19c0740: ldur            x1, [x0, #7]
    // 0x19c0744: ldur            x2, [fp, #-0x30]
    // 0x19c0748: cmp             x1, x2
    // 0x19c074c: b.lt            #0x19c0908
    // 0x19c0750: cbz             x2, #0x19c08ec
    // 0x19c0754: r0 = BoxInt64Instr(r2)
    //     0x19c0754: sbfiz           x0, x2, #1, #0x1f
    //     0x19c0758: cmp             x2, x0, asr #1
    //     0x19c075c: b.eq            #0x19c0768
    //     0x19c0760: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c0764: stur            x2, [x0, #7]
    // 0x19c0768: mov             x3, x0
    // 0x19c076c: cmp             w3, #0x800
    // 0x19c0770: b.ge            #0x19c0868
    // 0x19c0774: ldur            x5, [fp, #-0x18]
    // 0x19c0778: ldur            x6, [fp, #-0x28]
    // 0x19c077c: ldur            x4, [fp, #-0x20]
    // 0x19c0780: r0 = BoxInt64Instr(r4)
    //     0x19c0780: sbfiz           x0, x4, #1, #0x1f
    //     0x19c0784: cmp             x4, x0, asr #1
    //     0x19c0788: b.eq            #0x19c0794
    //     0x19c078c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c0790: stur            x4, [x0, #7]
    // 0x19c0794: LoadField: r1 = r5->field_7
    //     0x19c0794: ldur            x1, [x5, #7]
    // 0x19c0798: mov             x4, x3
    // 0x19c079c: mov             x3, x1
    // 0x19c07a0: sxtw            x0, w0
    // 0x19c07a4: add             x2, x6, x0, asr #1
    // 0x19c07a8: add             x2, x2, #0x17
    // 0x19c07ac: cbz             x4, #0x19c0864
    // 0x19c07b0: cmp             x2, x3
    // 0x19c07b4: b.ls            #0x19c081c
    // 0x19c07b8: sxtw            x4, w4
    // 0x19c07bc: add             x16, x3, x4, asr #1
    // 0x19c07c0: cmp             x2, x16
    // 0x19c07c4: b.hs            #0x19c081c
    // 0x19c07c8: mov             x3, x16
    // 0x19c07cc: add             x2, x2, x4, asr #1
    // 0x19c07d0: tbz             w4, #4, #0x19c07dc
    // 0x19c07d4: ldr             x16, [x3, #-8]!
    // 0x19c07d8: str             x16, [x2, #-8]!
    // 0x19c07dc: tbz             w4, #3, #0x19c07e8
    // 0x19c07e0: ldr             w16, [x3, #-4]!
    // 0x19c07e4: str             w16, [x2, #-4]!
    // 0x19c07e8: tbz             w4, #2, #0x19c07f4
    // 0x19c07ec: ldrh            w16, [x3, #-2]!
    // 0x19c07f0: strh            w16, [x2, #-2]!
    // 0x19c07f4: tbz             w4, #1, #0x19c0800
    // 0x19c07f8: ldrb            w16, [x3, #-1]!
    // 0x19c07fc: strb            w16, [x2, #-1]!
    // 0x19c0800: ands            w4, w4, #0xffffffe1
    // 0x19c0804: b.eq            #0x19c0864
    // 0x19c0808: ldp             x16, x17, [x3, #-0x10]!
    // 0x19c080c: stp             x16, x17, [x2, #-0x10]!
    // 0x19c0810: subs            w4, w4, #0x20
    // 0x19c0814: b.ne            #0x19c0808
    // 0x19c0818: b               #0x19c0864
    // 0x19c081c: tbz             w4, #4, #0x19c0828
    // 0x19c0820: ldr             x16, [x3], #8
    // 0x19c0824: str             x16, [x2], #8
    // 0x19c0828: tbz             w4, #3, #0x19c0834
    // 0x19c082c: ldr             w16, [x3], #4
    // 0x19c0830: str             w16, [x2], #4
    // 0x19c0834: tbz             w4, #2, #0x19c0840
    // 0x19c0838: ldrh            w16, [x3], #2
    // 0x19c083c: strh            w16, [x2], #2
    // 0x19c0840: tbz             w4, #1, #0x19c084c
    // 0x19c0844: ldrb            w16, [x3], #1
    // 0x19c0848: strb            w16, [x2], #1
    // 0x19c084c: ands            w4, w4, #0xffffffe1
    // 0x19c0850: b.eq            #0x19c0864
    // 0x19c0854: ldp             x16, x17, [x3], #0x10
    // 0x19c0858: stp             x16, x17, [x2], #0x10
    // 0x19c085c: subs            w4, w4, #0x20
    // 0x19c0860: b.ne            #0x19c0854
    // 0x19c0864: b               #0x19c08ec
    // 0x19c0868: ldur            x5, [fp, #-0x18]
    // 0x19c086c: ldur            x6, [fp, #-0x28]
    // 0x19c0870: ldur            x4, [fp, #-0x20]
    // 0x19c0874: LoadField: r0 = r6->field_7
    //     0x19c0874: ldur            x0, [x6, #7]
    // 0x19c0878: add             x1, x0, x4
    // 0x19c087c: LoadField: r0 = r5->field_7
    //     0x19c087c: ldur            x0, [x5, #7]
    // 0x19c0880: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x19c0880: mov             x3, THR
    //     0x19c0884: ldr             x9, [x3, #0x890]
    //     0x19c0888: mov             x16, x0
    //     0x19c088c: mov             x0, x1
    //     0x19c0890: mov             x1, x16
    //     0x19c0894: mov             x17, fp
    //     0x19c0898: str             fp, [SP, #-8]!
    //     0x19c089c: mov             fp, SP
    //     0x19c08a0: and             SP, SP, #0xfffffffffffffff0
    //     0x19c08a4: mov             x19, sp
    //     0x19c08a8: mov             sp, SP
    //     0x19c08ac: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19c08b0: blr             x9
    //     0x19c08b4: movz            x16, #0x8
    //     0x19c08b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19c08bc: mov             sp, x19
    //     0x19c08c0: mov             SP, fp
    //     0x19c08c4: ldr             fp, [SP], #8
    // 0x19c08c8: b               #0x19c08ec
    // 0x19c08cc: ldur            x5, [fp, #-0x18]
    // 0x19c08d0: ldur            x6, [fp, #-0x28]
    // 0x19c08d4: ldur            x4, [fp, #-0x20]
    // 0x19c08d8: mov             x1, x6
    // 0x19c08dc: mov             x2, x4
    // 0x19c08e0: ldur            x3, [fp, #-8]
    // 0x19c08e4: r6 = 0
    //     0x19c08e4: movz            x6, #0
    // 0x19c08e8: r0 = _slowSetRange()
    //     0x19c08e8: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x19c08ec: ldur            x1, [fp, #-0x10]
    // 0x19c08f0: ldur            x0, [fp, #-8]
    // 0x19c08f4: StoreField: r1->field_b = r0
    //     0x19c08f4: stur            x0, [x1, #0xb]
    // 0x19c08f8: r0 = Null
    //     0x19c08f8: mov             x0, NULL
    // 0x19c08fc: LeaveFrame
    //     0x19c08fc: mov             SP, fp
    //     0x19c0900: ldp             fp, lr, [SP], #0x10
    // 0x19c0904: ret
    //     0x19c0904: ret             
    // 0x19c0908: r0 = tooFew()
    //     0x19c0908: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x19c090c: r0 = Throw()
    //     0x19c090c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c0910: brk             #0
    // 0x19c0914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c0914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c0918: b               #0x19c0600
  }
  _ putInt64List(/* No info */) {
    // ** addr: 0x19c1c10, size: 0xe4
    // 0x19c1c10: EnterFrame
    //     0x19c1c10: stp             fp, lr, [SP, #-0x10]!
    //     0x19c1c14: mov             fp, SP
    // 0x19c1c18: AllocStack(0x28)
    //     0x19c1c18: sub             SP, SP, #0x28
    // 0x19c1c1c: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19c1c1c: mov             x3, x1
    //     0x19c1c20: mov             x0, x2
    //     0x19c1c24: stur            x1, [fp, #-8]
    //     0x19c1c28: stur            x2, [fp, #-0x10]
    // 0x19c1c2c: CheckStackOverflow
    //     0x19c1c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c1c30: cmp             SP, x16
    //     0x19c1c34: b.ls            #0x19c1cec
    // 0x19c1c38: mov             x1, x3
    // 0x19c1c3c: r2 = 8
    //     0x19c1c3c: movz            x2, #0x8
    // 0x19c1c40: r0 = _alignTo()
    //     0x19c1c40: bl              #0x19c1cf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0x19c1c44: ldur            x2, [fp, #-0x10]
    // 0x19c1c48: r0 = LoadClassIdInstr(r2)
    //     0x19c1c48: ldur            x0, [x2, #-1]
    //     0x19c1c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x19c1c50: mov             x1, x2
    // 0x19c1c54: r0 = GDT[cid_x0 + -0xf96]()
    //     0x19c1c54: sub             lr, x0, #0xf96
    //     0x19c1c58: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1c5c: blr             lr
    // 0x19c1c60: mov             x2, x0
    // 0x19c1c64: ldur            x1, [fp, #-0x10]
    // 0x19c1c68: stur            x2, [fp, #-0x18]
    // 0x19c1c6c: r0 = LoadClassIdInstr(r1)
    //     0x19c1c6c: ldur            x0, [x1, #-1]
    //     0x19c1c70: ubfx            x0, x0, #0xc, #0x14
    // 0x19c1c74: str             x1, [SP]
    // 0x19c1c78: r0 = GDT[cid_x0 + -0xf37]()
    //     0x19c1c78: sub             lr, x0, #0xf37
    //     0x19c1c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1c80: blr             lr
    // 0x19c1c84: mov             x2, x0
    // 0x19c1c88: ldur            x0, [fp, #-0x10]
    // 0x19c1c8c: LoadField: r1 = r0->field_13
    //     0x19c1c8c: ldur            w1, [x0, #0x13]
    // 0x19c1c90: r0 = LoadInt32Instr(r1)
    //     0x19c1c90: sbfx            x0, x1, #1, #0x1f
    // 0x19c1c94: lsl             x3, x0, #3
    // 0x19c1c98: r0 = BoxInt64Instr(r3)
    //     0x19c1c98: sbfiz           x0, x3, #1, #0x1f
    //     0x19c1c9c: cmp             x3, x0, asr #1
    //     0x19c1ca0: b.eq            #0x19c1cac
    //     0x19c1ca4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c1ca8: stur            x3, [x0, #7]
    // 0x19c1cac: ldur            x1, [fp, #-0x18]
    // 0x19c1cb0: r3 = LoadClassIdInstr(r1)
    //     0x19c1cb0: ldur            x3, [x1, #-1]
    //     0x19c1cb4: ubfx            x3, x3, #0xc, #0x14
    // 0x19c1cb8: stp             x0, x2, [SP]
    // 0x19c1cbc: mov             x0, x3
    // 0x19c1cc0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x19c1cc0: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x19c1cc4: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x19c1cc4: sub             lr, x0, #0xf0c
    //     0x19c1cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1ccc: blr             lr
    // 0x19c1cd0: ldur            x1, [fp, #-8]
    // 0x19c1cd4: mov             x2, x0
    // 0x19c1cd8: r0 = _append()
    //     0x19c1cd8: bl              #0x19c1eb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x19c1cdc: r0 = Null
    //     0x19c1cdc: mov             x0, NULL
    // 0x19c1ce0: LeaveFrame
    //     0x19c1ce0: mov             SP, fp
    //     0x19c1ce4: ldp             fp, lr, [SP], #0x10
    // 0x19c1ce8: ret
    //     0x19c1ce8: ret             
    // 0x19c1cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c1cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c1cf0: b               #0x19c1c38
  }
  _ _alignTo(/* No info */) {
    // ** addr: 0x19c1cf4, size: 0xdc
    // 0x19c1cf4: EnterFrame
    //     0x19c1cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x19c1cf8: mov             fp, SP
    // 0x19c1cfc: AllocStack(0x20)
    //     0x19c1cfc: sub             SP, SP, #0x20
    // 0x19c1d00: SetupParameters(WriteBuffer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x19c1d00: stur            x1, [fp, #-0x10]
    //     0x19c1d04: stur            x2, [fp, #-0x18]
    // 0x19c1d08: CheckStackOverflow
    //     0x19c1d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c1d0c: cmp             SP, x16
    //     0x19c1d10: b.ls            #0x19c1d98
    // 0x19c1d14: LoadField: r0 = r1->field_b
    //     0x19c1d14: ldur            x0, [x1, #0xb]
    // 0x19c1d18: cbz             x2, #0x19c1da0
    // 0x19c1d1c: sdiv            x4, x0, x2
    // 0x19c1d20: msub            x3, x4, x2, x0
    // 0x19c1d24: cmp             x3, xzr
    // 0x19c1d28: b.lt            #0x19c1dbc
    // 0x19c1d2c: stur            x3, [fp, #-8]
    // 0x19c1d30: cbz             x3, #0x19c1d88
    // 0x19c1d34: r0 = LoadStaticField(0xcf4)
    //     0x19c1d34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19c1d38: ldr             x0, [x0, #0x19e8]
    // 0x19c1d3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c1d40: cmp             w0, w16
    // 0x19c1d44: b.ne            #0x19c1d54
    // 0x19c1d48: r2 = _zeroBuffer
    //     0x19c1d48: add             x2, PP, #8, lsl #12  ; [pp+0x8760] Field <WriteBuffer._zeroBuffer@625185525>: static late final (offset: 0xcf4)
    //     0x19c1d4c: ldr             x2, [x2, #0x760]
    // 0x19c1d50: r0 = InitLateFinalStaticField()
    //     0x19c1d50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19c1d54: mov             x2, x0
    // 0x19c1d58: ldur            x0, [fp, #-0x18]
    // 0x19c1d5c: ldur            x1, [fp, #-8]
    // 0x19c1d60: sub             x3, x0, x1
    // 0x19c1d64: r0 = BoxInt64Instr(r3)
    //     0x19c1d64: sbfiz           x0, x3, #1, #0x1f
    //     0x19c1d68: cmp             x3, x0, asr #1
    //     0x19c1d6c: b.eq            #0x19c1d78
    //     0x19c1d70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c1d74: stur            x3, [x0, #7]
    // 0x19c1d78: str             x0, [SP]
    // 0x19c1d7c: ldur            x1, [fp, #-0x10]
    // 0x19c1d80: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x19c1d80: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x19c1d84: r0 = _addAll()
    //     0x19c1d84: bl              #0x19c05bc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x19c1d88: r0 = Null
    //     0x19c1d88: mov             x0, NULL
    // 0x19c1d8c: LeaveFrame
    //     0x19c1d8c: mov             SP, fp
    //     0x19c1d90: ldp             fp, lr, [SP], #0x10
    // 0x19c1d94: ret
    //     0x19c1d94: ret             
    // 0x19c1d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c1d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c1d9c: b               #0x19c1d14
    // 0x19c1da0: stp             x1, x2, [SP, #-0x10]!
    // 0x19c1da4: SaveReg r0
    //     0x19c1da4: str             x0, [SP, #-8]!
    // 0x19c1da8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19c1dac: r4 = 0
    //     0x19c1dac: movz            x4, #0
    // 0x19c1db0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19c1db4: blr             lr
    // 0x19c1db8: brk             #0
    // 0x19c1dbc: cmp             x2, xzr
    // 0x19c1dc0: sub             x4, x3, x2
    // 0x19c1dc4: add             x3, x3, x2
    // 0x19c1dc8: csel            x3, x4, x3, lt
    // 0x19c1dcc: b               #0x19c1d2c
  }
  _ putInt32List(/* No info */) {
    // ** addr: 0x19c1dd0, size: 0xe4
    // 0x19c1dd0: EnterFrame
    //     0x19c1dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x19c1dd4: mov             fp, SP
    // 0x19c1dd8: AllocStack(0x28)
    //     0x19c1dd8: sub             SP, SP, #0x28
    // 0x19c1ddc: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19c1ddc: mov             x3, x1
    //     0x19c1de0: mov             x0, x2
    //     0x19c1de4: stur            x1, [fp, #-8]
    //     0x19c1de8: stur            x2, [fp, #-0x10]
    // 0x19c1dec: CheckStackOverflow
    //     0x19c1dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c1df0: cmp             SP, x16
    //     0x19c1df4: b.ls            #0x19c1eac
    // 0x19c1df8: mov             x1, x3
    // 0x19c1dfc: r2 = 4
    //     0x19c1dfc: movz            x2, #0x4
    // 0x19c1e00: r0 = _alignTo()
    //     0x19c1e00: bl              #0x19c1cf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0x19c1e04: ldur            x2, [fp, #-0x10]
    // 0x19c1e08: r0 = LoadClassIdInstr(r2)
    //     0x19c1e08: ldur            x0, [x2, #-1]
    //     0x19c1e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x19c1e10: mov             x1, x2
    // 0x19c1e14: r0 = GDT[cid_x0 + -0xf96]()
    //     0x19c1e14: sub             lr, x0, #0xf96
    //     0x19c1e18: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1e1c: blr             lr
    // 0x19c1e20: mov             x2, x0
    // 0x19c1e24: ldur            x1, [fp, #-0x10]
    // 0x19c1e28: stur            x2, [fp, #-0x18]
    // 0x19c1e2c: r0 = LoadClassIdInstr(r1)
    //     0x19c1e2c: ldur            x0, [x1, #-1]
    //     0x19c1e30: ubfx            x0, x0, #0xc, #0x14
    // 0x19c1e34: str             x1, [SP]
    // 0x19c1e38: r0 = GDT[cid_x0 + -0xf37]()
    //     0x19c1e38: sub             lr, x0, #0xf37
    //     0x19c1e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1e40: blr             lr
    // 0x19c1e44: mov             x2, x0
    // 0x19c1e48: ldur            x0, [fp, #-0x10]
    // 0x19c1e4c: LoadField: r1 = r0->field_13
    //     0x19c1e4c: ldur            w1, [x0, #0x13]
    // 0x19c1e50: r0 = LoadInt32Instr(r1)
    //     0x19c1e50: sbfx            x0, x1, #1, #0x1f
    // 0x19c1e54: lsl             x3, x0, #2
    // 0x19c1e58: r0 = BoxInt64Instr(r3)
    //     0x19c1e58: sbfiz           x0, x3, #1, #0x1f
    //     0x19c1e5c: cmp             x3, x0, asr #1
    //     0x19c1e60: b.eq            #0x19c1e6c
    //     0x19c1e64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c1e68: stur            x3, [x0, #7]
    // 0x19c1e6c: ldur            x1, [fp, #-0x18]
    // 0x19c1e70: r3 = LoadClassIdInstr(r1)
    //     0x19c1e70: ldur            x3, [x1, #-1]
    //     0x19c1e74: ubfx            x3, x3, #0xc, #0x14
    // 0x19c1e78: stp             x0, x2, [SP]
    // 0x19c1e7c: mov             x0, x3
    // 0x19c1e80: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x19c1e80: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x19c1e84: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x19c1e84: sub             lr, x0, #0xf0c
    //     0x19c1e88: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1e8c: blr             lr
    // 0x19c1e90: ldur            x1, [fp, #-8]
    // 0x19c1e94: mov             x2, x0
    // 0x19c1e98: r0 = _append()
    //     0x19c1e98: bl              #0x19c1eb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x19c1e9c: r0 = Null
    //     0x19c1e9c: mov             x0, NULL
    // 0x19c1ea0: LeaveFrame
    //     0x19c1ea0: mov             SP, fp
    //     0x19c1ea4: ldp             fp, lr, [SP], #0x10
    // 0x19c1ea8: ret
    //     0x19c1ea8: ret             
    // 0x19c1eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c1eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c1eb0: b               #0x19c1df8
  }
  _ _append(/* No info */) {
    // ** addr: 0x19c1eb4, size: 0x328
    // 0x19c1eb4: EnterFrame
    //     0x19c1eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x19c1eb8: mov             fp, SP
    // 0x19c1ebc: AllocStack(0x40)
    //     0x19c1ebc: sub             SP, SP, #0x40
    // 0x19c1ec0: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x19c1ec0: mov             x3, x1
    //     0x19c1ec4: stur            x1, [fp, #-0x18]
    //     0x19c1ec8: stur            x2, [fp, #-0x20]
    // 0x19c1ecc: CheckStackOverflow
    //     0x19c1ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c1ed0: cmp             SP, x16
    //     0x19c1ed4: b.ls            #0x19c21d4
    // 0x19c1ed8: LoadField: r0 = r3->field_b
    //     0x19c1ed8: ldur            x0, [x3, #0xb]
    // 0x19c1edc: LoadField: r1 = r2->field_13
    //     0x19c1edc: ldur            w1, [x2, #0x13]
    // 0x19c1ee0: r4 = LoadInt32Instr(r1)
    //     0x19c1ee0: sbfx            x4, x1, #1, #0x1f
    // 0x19c1ee4: stur            x4, [fp, #-0x10]
    // 0x19c1ee8: add             x5, x0, x4
    // 0x19c1eec: stur            x5, [fp, #-8]
    // 0x19c1ef0: LoadField: r0 = r3->field_7
    //     0x19c1ef0: ldur            w0, [x3, #7]
    // 0x19c1ef4: DecompressPointer r0
    //     0x19c1ef4: add             x0, x0, HEAP, lsl #32
    // 0x19c1ef8: LoadField: r1 = r0->field_13
    //     0x19c1ef8: ldur            w1, [x0, #0x13]
    // 0x19c1efc: r0 = LoadInt32Instr(r1)
    //     0x19c1efc: sbfx            x0, x1, #1, #0x1f
    // 0x19c1f00: cmp             x5, x0
    // 0x19c1f04: b.lt            #0x19c1f2c
    // 0x19c1f08: r0 = BoxInt64Instr(r5)
    //     0x19c1f08: sbfiz           x0, x5, #1, #0x1f
    //     0x19c1f0c: cmp             x5, x0, asr #1
    //     0x19c1f10: b.eq            #0x19c1f1c
    //     0x19c1f14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c1f18: stur            x5, [x0, #7]
    // 0x19c1f1c: str             x0, [SP]
    // 0x19c1f20: mov             x1, x3
    // 0x19c1f24: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19c1f24: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19c1f28: r0 = _resize()
    //     0x19c1f28: bl              #0x19bf4f4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0x19c1f2c: ldur            x4, [fp, #-0x18]
    // 0x19c1f30: LoadField: r5 = r4->field_7
    //     0x19c1f30: ldur            w5, [x4, #7]
    // 0x19c1f34: DecompressPointer r5
    //     0x19c1f34: add             x5, x5, HEAP, lsl #32
    // 0x19c1f38: stur            x5, [fp, #-0x30]
    // 0x19c1f3c: LoadField: r6 = r4->field_b
    //     0x19c1f3c: ldur            x6, [x4, #0xb]
    // 0x19c1f40: stur            x6, [fp, #-0x28]
    // 0x19c1f44: tbz             x6, #0x3f, #0x19c1f50
    // 0x19c1f48: ldur            x7, [fp, #-8]
    // 0x19c1f4c: b               #0x19c1f6c
    // 0x19c1f50: ldur            x7, [fp, #-8]
    // 0x19c1f54: cmp             x6, x7
    // 0x19c1f58: b.gt            #0x19c1f6c
    // 0x19c1f5c: LoadField: r0 = r5->field_13
    //     0x19c1f5c: ldur            w0, [x5, #0x13]
    // 0x19c1f60: r1 = LoadInt32Instr(r0)
    //     0x19c1f60: sbfx            x1, x0, #1, #0x1f
    // 0x19c1f64: cmp             x7, x1
    // 0x19c1f68: b.le            #0x19c1f98
    // 0x19c1f6c: LoadField: r2 = r5->field_13
    //     0x19c1f6c: ldur            w2, [x5, #0x13]
    // 0x19c1f70: r0 = BoxInt64Instr(r7)
    //     0x19c1f70: sbfiz           x0, x7, #1, #0x1f
    //     0x19c1f74: cmp             x7, x0, asr #1
    //     0x19c1f78: b.eq            #0x19c1f84
    //     0x19c1f7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c1f80: stur            x7, [x0, #7]
    // 0x19c1f84: r3 = LoadInt32Instr(r2)
    //     0x19c1f84: sbfx            x3, x2, #1, #0x1f
    // 0x19c1f88: mov             x1, x6
    // 0x19c1f8c: mov             x2, x0
    // 0x19c1f90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19c1f90: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19c1f94: r0 = checkValidRange()
    //     0x19c1f94: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x19c1f98: ldur            x2, [fp, #-0x20]
    // 0x19c1f9c: r0 = LoadClassIdInstr(r2)
    //     0x19c1f9c: ldur            x0, [x2, #-1]
    //     0x19c1fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x19c1fa4: mov             x1, x2
    // 0x19c1fa8: r0 = GDT[cid_x0 + -0xe5c]()
    //     0x19c1fa8: sub             lr, x0, #0xe5c
    //     0x19c1fac: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1fb0: blr             lr
    // 0x19c1fb4: cmp             x0, #1
    // 0x19c1fb8: b.ne            #0x19c2184
    // 0x19c1fbc: ldur            x5, [fp, #-0x20]
    // 0x19c1fc0: ldur            x3, [fp, #-8]
    // 0x19c1fc4: ldur            x2, [fp, #-0x28]
    // 0x19c1fc8: sub             x1, x3, x2
    // 0x19c1fcc: stur            x1, [fp, #-0x38]
    // 0x19c1fd0: r0 = LoadClassIdInstr(r5)
    //     0x19c1fd0: ldur            x0, [x5, #-1]
    //     0x19c1fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x19c1fd8: str             x5, [SP]
    // 0x19c1fdc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19c1fdc: movz            x17, #0x66a6
    //     0x19c1fe0: movk            x17, #0x1, lsl #16
    //     0x19c1fe4: add             lr, x0, x17
    //     0x19c1fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1fec: blr             lr
    // 0x19c1ff0: r1 = LoadInt32Instr(r0)
    //     0x19c1ff0: sbfx            x1, x0, #1, #0x1f
    //     0x19c1ff4: tbz             w0, #0, #0x19c1ffc
    //     0x19c1ff8: ldur            x1, [x0, #7]
    // 0x19c1ffc: ldur            x2, [fp, #-0x38]
    // 0x19c2000: cmp             x1, x2
    // 0x19c2004: b.lt            #0x19c21c8
    // 0x19c2008: cbz             x2, #0x19c21a4
    // 0x19c200c: r0 = BoxInt64Instr(r2)
    //     0x19c200c: sbfiz           x0, x2, #1, #0x1f
    //     0x19c2010: cmp             x2, x0, asr #1
    //     0x19c2014: b.eq            #0x19c2020
    //     0x19c2018: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c201c: stur            x2, [x0, #7]
    // 0x19c2020: mov             x3, x0
    // 0x19c2024: cmp             w3, #0x800
    // 0x19c2028: b.ge            #0x19c2120
    // 0x19c202c: ldur            x5, [fp, #-0x20]
    // 0x19c2030: ldur            x6, [fp, #-0x30]
    // 0x19c2034: ldur            x4, [fp, #-0x28]
    // 0x19c2038: r0 = BoxInt64Instr(r4)
    //     0x19c2038: sbfiz           x0, x4, #1, #0x1f
    //     0x19c203c: cmp             x4, x0, asr #1
    //     0x19c2040: b.eq            #0x19c204c
    //     0x19c2044: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c2048: stur            x4, [x0, #7]
    // 0x19c204c: LoadField: r1 = r5->field_7
    //     0x19c204c: ldur            x1, [x5, #7]
    // 0x19c2050: mov             x4, x3
    // 0x19c2054: mov             x3, x1
    // 0x19c2058: sxtw            x0, w0
    // 0x19c205c: add             x2, x6, x0, asr #1
    // 0x19c2060: add             x2, x2, #0x17
    // 0x19c2064: cbz             x4, #0x19c211c
    // 0x19c2068: cmp             x2, x3
    // 0x19c206c: b.ls            #0x19c20d4
    // 0x19c2070: sxtw            x4, w4
    // 0x19c2074: add             x16, x3, x4, asr #1
    // 0x19c2078: cmp             x2, x16
    // 0x19c207c: b.hs            #0x19c20d4
    // 0x19c2080: mov             x3, x16
    // 0x19c2084: add             x2, x2, x4, asr #1
    // 0x19c2088: tbz             w4, #4, #0x19c2094
    // 0x19c208c: ldr             x16, [x3, #-8]!
    // 0x19c2090: str             x16, [x2, #-8]!
    // 0x19c2094: tbz             w4, #3, #0x19c20a0
    // 0x19c2098: ldr             w16, [x3, #-4]!
    // 0x19c209c: str             w16, [x2, #-4]!
    // 0x19c20a0: tbz             w4, #2, #0x19c20ac
    // 0x19c20a4: ldrh            w16, [x3, #-2]!
    // 0x19c20a8: strh            w16, [x2, #-2]!
    // 0x19c20ac: tbz             w4, #1, #0x19c20b8
    // 0x19c20b0: ldrb            w16, [x3, #-1]!
    // 0x19c20b4: strb            w16, [x2, #-1]!
    // 0x19c20b8: ands            w4, w4, #0xffffffe1
    // 0x19c20bc: b.eq            #0x19c211c
    // 0x19c20c0: ldp             x16, x17, [x3, #-0x10]!
    // 0x19c20c4: stp             x16, x17, [x2, #-0x10]!
    // 0x19c20c8: subs            w4, w4, #0x20
    // 0x19c20cc: b.ne            #0x19c20c0
    // 0x19c20d0: b               #0x19c211c
    // 0x19c20d4: tbz             w4, #4, #0x19c20e0
    // 0x19c20d8: ldr             x16, [x3], #8
    // 0x19c20dc: str             x16, [x2], #8
    // 0x19c20e0: tbz             w4, #3, #0x19c20ec
    // 0x19c20e4: ldr             w16, [x3], #4
    // 0x19c20e8: str             w16, [x2], #4
    // 0x19c20ec: tbz             w4, #2, #0x19c20f8
    // 0x19c20f0: ldrh            w16, [x3], #2
    // 0x19c20f4: strh            w16, [x2], #2
    // 0x19c20f8: tbz             w4, #1, #0x19c2104
    // 0x19c20fc: ldrb            w16, [x3], #1
    // 0x19c2100: strb            w16, [x2], #1
    // 0x19c2104: ands            w4, w4, #0xffffffe1
    // 0x19c2108: b.eq            #0x19c211c
    // 0x19c210c: ldp             x16, x17, [x3], #0x10
    // 0x19c2110: stp             x16, x17, [x2], #0x10
    // 0x19c2114: subs            w4, w4, #0x20
    // 0x19c2118: b.ne            #0x19c210c
    // 0x19c211c: b               #0x19c21a4
    // 0x19c2120: ldur            x5, [fp, #-0x20]
    // 0x19c2124: ldur            x6, [fp, #-0x30]
    // 0x19c2128: ldur            x4, [fp, #-0x28]
    // 0x19c212c: LoadField: r0 = r6->field_7
    //     0x19c212c: ldur            x0, [x6, #7]
    // 0x19c2130: add             x1, x0, x4
    // 0x19c2134: LoadField: r0 = r5->field_7
    //     0x19c2134: ldur            x0, [x5, #7]
    // 0x19c2138: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x19c2138: mov             x3, THR
    //     0x19c213c: ldr             x9, [x3, #0x890]
    //     0x19c2140: mov             x16, x0
    //     0x19c2144: mov             x0, x1
    //     0x19c2148: mov             x1, x16
    //     0x19c214c: mov             x17, fp
    //     0x19c2150: str             fp, [SP, #-8]!
    //     0x19c2154: mov             fp, SP
    //     0x19c2158: and             SP, SP, #0xfffffffffffffff0
    //     0x19c215c: mov             x19, sp
    //     0x19c2160: mov             sp, SP
    //     0x19c2164: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19c2168: blr             x9
    //     0x19c216c: movz            x16, #0x8
    //     0x19c2170: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19c2174: mov             sp, x19
    //     0x19c2178: mov             SP, fp
    //     0x19c217c: ldr             fp, [SP], #8
    // 0x19c2180: b               #0x19c21a4
    // 0x19c2184: ldur            x5, [fp, #-0x20]
    // 0x19c2188: ldur            x3, [fp, #-8]
    // 0x19c218c: ldur            x6, [fp, #-0x30]
    // 0x19c2190: ldur            x4, [fp, #-0x28]
    // 0x19c2194: mov             x1, x6
    // 0x19c2198: mov             x2, x4
    // 0x19c219c: r6 = 0
    //     0x19c219c: movz            x6, #0
    // 0x19c21a0: r0 = _slowSetRange()
    //     0x19c21a0: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x19c21a4: ldur            x0, [fp, #-0x18]
    // 0x19c21a8: ldur            x1, [fp, #-0x10]
    // 0x19c21ac: LoadField: r2 = r0->field_b
    //     0x19c21ac: ldur            x2, [x0, #0xb]
    // 0x19c21b0: add             x3, x2, x1
    // 0x19c21b4: StoreField: r0->field_b = r3
    //     0x19c21b4: stur            x3, [x0, #0xb]
    // 0x19c21b8: r0 = Null
    //     0x19c21b8: mov             x0, NULL
    // 0x19c21bc: LeaveFrame
    //     0x19c21bc: mov             SP, fp
    //     0x19c21c0: ldp             fp, lr, [SP], #0x10
    // 0x19c21c4: ret
    //     0x19c21c4: ret             
    // 0x19c21c8: r0 = tooFew()
    //     0x19c21c8: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x19c21cc: r0 = Throw()
    //     0x19c21cc: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c21d0: brk             #0
    // 0x19c21d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c21d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c21d8: b               #0x19c1ed8
  }
  _ putUint32(/* No info */) {
    // ** addr: 0x19c2274, size: 0x94
    // 0x19c2274: EnterFrame
    //     0x19c2274: stp             fp, lr, [SP, #-0x10]!
    //     0x19c2278: mov             fp, SP
    // 0x19c227c: AllocStack(0x8)
    //     0x19c227c: sub             SP, SP, #8
    // 0x19c2280: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x19c2280: mov             x3, x1
    // 0x19c2284: CheckStackOverflow
    //     0x19c2284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c2288: cmp             SP, x16
    //     0x19c228c: b.ls            #0x19c22fc
    // 0x19c2290: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x19c2290: ldur            w4, [x3, #0x17]
    // 0x19c2294: DecompressPointer r4
    //     0x19c2294: add             x4, x4, HEAP, lsl #32
    // 0x19c2298: LoadField: r0 = r4->field_13
    //     0x19c2298: ldur            w0, [x4, #0x13]
    // 0x19c229c: r1 = LoadInt32Instr(r0)
    //     0x19c229c: sbfx            x1, x0, #1, #0x1f
    // 0x19c22a0: mov             x0, x1
    // 0x19c22a4: r1 = 3
    //     0x19c22a4: movz            x1, #0x3
    // 0x19c22a8: cmp             x1, x0
    // 0x19c22ac: b.hs            #0x19c2304
    // 0x19c22b0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x19c22b0: ldur            w0, [x4, #0x17]
    // 0x19c22b4: DecompressPointer r0
    //     0x19c22b4: add             x0, x0, HEAP, lsl #32
    // 0x19c22b8: LoadField: r1 = r4->field_1b
    //     0x19c22b8: ldur            w1, [x4, #0x1b]
    // 0x19c22bc: ubfx            x2, x2, #0, #0x20
    // 0x19c22c0: LoadField: r4 = r0->field_7
    //     0x19c22c0: ldur            x4, [x0, #7]
    // 0x19c22c4: asr             w0, w1, #1
    // 0x19c22c8: add             x0, x4, w0, sxtw
    // 0x19c22cc: str             w2, [x0]
    // 0x19c22d0: LoadField: r2 = r3->field_1b
    //     0x19c22d0: ldur            w2, [x3, #0x1b]
    // 0x19c22d4: DecompressPointer r2
    //     0x19c22d4: add             x2, x2, HEAP, lsl #32
    // 0x19c22d8: r16 = 8
    //     0x19c22d8: movz            x16, #0x8
    // 0x19c22dc: str             x16, [SP]
    // 0x19c22e0: mov             x1, x3
    // 0x19c22e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x19c22e4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x19c22e8: r0 = _addAll()
    //     0x19c22e8: bl              #0x19c05bc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x19c22ec: r0 = Null
    //     0x19c22ec: mov             x0, NULL
    // 0x19c22f0: LeaveFrame
    //     0x19c22f0: mov             SP, fp
    //     0x19c22f4: ldp             fp, lr, [SP], #0x10
    // 0x19c22f8: ret
    //     0x19c22f8: ret             
    // 0x19c22fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c22fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c2300: b               #0x19c2290
    // 0x19c2304: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c2304: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putUint16(/* No info */) {
    // ** addr: 0x19c2308, size: 0x90
    // 0x19c2308: EnterFrame
    //     0x19c2308: stp             fp, lr, [SP, #-0x10]!
    //     0x19c230c: mov             fp, SP
    // 0x19c2310: AllocStack(0x8)
    //     0x19c2310: sub             SP, SP, #8
    // 0x19c2314: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x19c2314: mov             x3, x1
    // 0x19c2318: CheckStackOverflow
    //     0x19c2318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c231c: cmp             SP, x16
    //     0x19c2320: b.ls            #0x19c238c
    // 0x19c2324: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x19c2324: ldur            w4, [x3, #0x17]
    // 0x19c2328: DecompressPointer r4
    //     0x19c2328: add             x4, x4, HEAP, lsl #32
    // 0x19c232c: LoadField: r0 = r4->field_13
    //     0x19c232c: ldur            w0, [x4, #0x13]
    // 0x19c2330: r1 = LoadInt32Instr(r0)
    //     0x19c2330: sbfx            x1, x0, #1, #0x1f
    // 0x19c2334: mov             x0, x1
    // 0x19c2338: r1 = 1
    //     0x19c2338: movz            x1, #0x1
    // 0x19c233c: cmp             x1, x0
    // 0x19c2340: b.hs            #0x19c2394
    // 0x19c2344: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x19c2344: ldur            w0, [x4, #0x17]
    // 0x19c2348: DecompressPointer r0
    //     0x19c2348: add             x0, x0, HEAP, lsl #32
    // 0x19c234c: LoadField: r1 = r4->field_1b
    //     0x19c234c: ldur            w1, [x4, #0x1b]
    // 0x19c2350: LoadField: r4 = r0->field_7
    //     0x19c2350: ldur            x4, [x0, #7]
    // 0x19c2354: asr             w0, w1, #1
    // 0x19c2358: add             x0, x4, w0, sxtw
    // 0x19c235c: strh            w2, [x0]
    // 0x19c2360: LoadField: r2 = r3->field_1b
    //     0x19c2360: ldur            w2, [x3, #0x1b]
    // 0x19c2364: DecompressPointer r2
    //     0x19c2364: add             x2, x2, HEAP, lsl #32
    // 0x19c2368: r16 = 4
    //     0x19c2368: movz            x16, #0x4
    // 0x19c236c: str             x16, [SP]
    // 0x19c2370: mov             x1, x3
    // 0x19c2374: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x19c2374: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x19c2378: r0 = _addAll()
    //     0x19c2378: bl              #0x19c05bc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x19c237c: r0 = Null
    //     0x19c237c: mov             x0, NULL
    // 0x19c2380: LeaveFrame
    //     0x19c2380: mov             SP, fp
    //     0x19c2384: ldp             fp, lr, [SP], #0x10
    // 0x19c2388: ret
    //     0x19c2388: ret             
    // 0x19c238c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c238c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c2390: b               #0x19c2324
    // 0x19c2394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c2394: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putInt32(/* No info */) {
    // ** addr: 0x19c2398, size: 0x94
    // 0x19c2398: EnterFrame
    //     0x19c2398: stp             fp, lr, [SP, #-0x10]!
    //     0x19c239c: mov             fp, SP
    // 0x19c23a0: AllocStack(0x8)
    //     0x19c23a0: sub             SP, SP, #8
    // 0x19c23a4: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x19c23a4: mov             x3, x1
    // 0x19c23a8: CheckStackOverflow
    //     0x19c23a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c23ac: cmp             SP, x16
    //     0x19c23b0: b.ls            #0x19c2420
    // 0x19c23b4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x19c23b4: ldur            w4, [x3, #0x17]
    // 0x19c23b8: DecompressPointer r4
    //     0x19c23b8: add             x4, x4, HEAP, lsl #32
    // 0x19c23bc: LoadField: r0 = r4->field_13
    //     0x19c23bc: ldur            w0, [x4, #0x13]
    // 0x19c23c0: r1 = LoadInt32Instr(r0)
    //     0x19c23c0: sbfx            x1, x0, #1, #0x1f
    // 0x19c23c4: mov             x0, x1
    // 0x19c23c8: r1 = 3
    //     0x19c23c8: movz            x1, #0x3
    // 0x19c23cc: cmp             x1, x0
    // 0x19c23d0: b.hs            #0x19c2428
    // 0x19c23d4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x19c23d4: ldur            w0, [x4, #0x17]
    // 0x19c23d8: DecompressPointer r0
    //     0x19c23d8: add             x0, x0, HEAP, lsl #32
    // 0x19c23dc: LoadField: r1 = r4->field_1b
    //     0x19c23dc: ldur            w1, [x4, #0x1b]
    // 0x19c23e0: sxtw            x2, w2
    // 0x19c23e4: LoadField: r4 = r0->field_7
    //     0x19c23e4: ldur            x4, [x0, #7]
    // 0x19c23e8: asr             w0, w1, #1
    // 0x19c23ec: add             x0, x4, w0, sxtw
    // 0x19c23f0: str             w2, [x0]
    // 0x19c23f4: LoadField: r2 = r3->field_1b
    //     0x19c23f4: ldur            w2, [x3, #0x1b]
    // 0x19c23f8: DecompressPointer r2
    //     0x19c23f8: add             x2, x2, HEAP, lsl #32
    // 0x19c23fc: r16 = 8
    //     0x19c23fc: movz            x16, #0x8
    // 0x19c2400: str             x16, [SP]
    // 0x19c2404: mov             x1, x3
    // 0x19c2408: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x19c2408: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x19c240c: r0 = _addAll()
    //     0x19c240c: bl              #0x19c05bc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x19c2410: r0 = Null
    //     0x19c2410: mov             x0, NULL
    // 0x19c2414: LeaveFrame
    //     0x19c2414: mov             SP, fp
    //     0x19c2418: ldp             fp, lr, [SP], #0x10
    // 0x19c241c: ret
    //     0x19c241c: ret             
    // 0x19c2420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c2420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c2424: b               #0x19c23b4
    // 0x19c2428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c2428: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putFloat64(/* No info */) {
    // ** addr: 0x19c242c, size: 0xa8
    // 0x19c242c: EnterFrame
    //     0x19c242c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c2430: mov             fp, SP
    // 0x19c2434: AllocStack(0x10)
    //     0x19c2434: sub             SP, SP, #0x10
    // 0x19c2438: SetupParameters(WriteBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x19c2438: mov             x0, x1
    //     0x19c243c: stur            x1, [fp, #-8]
    //     0x19c2440: stur            d0, [fp, #-0x10]
    // 0x19c2444: CheckStackOverflow
    //     0x19c2444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c2448: cmp             SP, x16
    //     0x19c244c: b.ls            #0x19c24c8
    // 0x19c2450: mov             x1, x0
    // 0x19c2454: r2 = 8
    //     0x19c2454: movz            x2, #0x8
    // 0x19c2458: r0 = _alignTo()
    //     0x19c2458: bl              #0x19c1cf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0x19c245c: ldur            x2, [fp, #-8]
    // 0x19c2460: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19c2460: ldur            w3, [x2, #0x17]
    // 0x19c2464: DecompressPointer r3
    //     0x19c2464: add             x3, x3, HEAP, lsl #32
    // 0x19c2468: LoadField: r0 = r3->field_13
    //     0x19c2468: ldur            w0, [x3, #0x13]
    // 0x19c246c: r1 = LoadInt32Instr(r0)
    //     0x19c246c: sbfx            x1, x0, #1, #0x1f
    // 0x19c2470: mov             x0, x1
    // 0x19c2474: r1 = 7
    //     0x19c2474: movz            x1, #0x7
    // 0x19c2478: cmp             x1, x0
    // 0x19c247c: b.hs            #0x19c24d0
    // 0x19c2480: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x19c2480: ldur            w0, [x3, #0x17]
    // 0x19c2484: DecompressPointer r0
    //     0x19c2484: add             x0, x0, HEAP, lsl #32
    // 0x19c2488: LoadField: r1 = r3->field_1b
    //     0x19c2488: ldur            w1, [x3, #0x1b]
    // 0x19c248c: LoadField: r3 = r0->field_7
    //     0x19c248c: ldur            x3, [x0, #7]
    // 0x19c2490: ldur            d0, [fp, #-0x10]
    // 0x19c2494: asr             w0, w1, #1
    // 0x19c2498: add             x0, x3, w0, sxtw
    // 0x19c249c: str             d0, [x0]
    // 0x19c24a0: LoadField: r0 = r2->field_1b
    //     0x19c24a0: ldur            w0, [x2, #0x1b]
    // 0x19c24a4: DecompressPointer r0
    //     0x19c24a4: add             x0, x0, HEAP, lsl #32
    // 0x19c24a8: mov             x1, x2
    // 0x19c24ac: mov             x2, x0
    // 0x19c24b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19c24b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19c24b4: r0 = _addAll()
    //     0x19c24b4: bl              #0x19c05bc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x19c24b8: r0 = Null
    //     0x19c24b8: mov             x0, NULL
    // 0x19c24bc: LeaveFrame
    //     0x19c24bc: mov             SP, fp
    //     0x19c24c0: ldp             fp, lr, [SP], #0x10
    // 0x19c24c4: ret
    //     0x19c24c4: ret             
    // 0x19c24c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x19c24c8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19c24cc: b               #0x19c2450
    // 0x19c24d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c24d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
