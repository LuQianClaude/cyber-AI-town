// lib: , url: package:image/src/image/pixel_range_iterator.dart

// class id: 1049615, size: 0x8
class :: {
}

// class id: 3001, size: 0x24, field offset: 0x8
class PixelRangeIterator extends Object
    implements Iterator<X0> {

  _ moveNext(/* No info */) {
    // ** addr: 0xbd2ea4, size: 0x120
    // 0xbd2ea4: EnterFrame
    //     0xbd2ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2ea8: mov             fp, SP
    // 0xbd2eac: AllocStack(0x18)
    //     0xbd2eac: sub             SP, SP, #0x18
    // 0xbd2eb0: SetupParameters(PixelRangeIterator this /* r1 => r2, fp-0x8 */)
    //     0xbd2eb0: mov             x2, x1
    //     0xbd2eb4: stur            x1, [fp, #-8]
    // 0xbd2eb8: CheckStackOverflow
    //     0xbd2eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2ebc: cmp             SP, x16
    //     0xbd2ec0: b.ls            #0xbd2fbc
    // 0xbd2ec4: LoadField: r1 = r2->field_7
    //     0xbd2ec4: ldur            w1, [x2, #7]
    // 0xbd2ec8: DecompressPointer r1
    //     0xbd2ec8: add             x1, x1, HEAP, lsl #32
    // 0xbd2ecc: r0 = LoadClassIdInstr(r1)
    //     0xbd2ecc: ldur            x0, [x1, #-1]
    //     0xbd2ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd2ed4: r0 = GDT[cid_x0 + -0x1e1]()
    //     0xbd2ed4: sub             lr, x0, #0x1e1
    //     0xbd2ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd2edc: blr             lr
    // 0xbd2ee0: add             x1, x0, #1
    // 0xbd2ee4: ldur            x2, [fp, #-8]
    // 0xbd2ee8: LoadField: r0 = r2->field_13
    //     0xbd2ee8: ldur            x0, [x2, #0x13]
    // 0xbd2eec: cmp             x1, x0
    // 0xbd2ef0: b.le            #0xbd2f88
    // 0xbd2ef4: LoadField: r3 = r2->field_7
    //     0xbd2ef4: ldur            w3, [x2, #7]
    // 0xbd2ef8: DecompressPointer r3
    //     0xbd2ef8: add             x3, x3, HEAP, lsl #32
    // 0xbd2efc: stur            x3, [fp, #-0x18]
    // 0xbd2f00: LoadField: r4 = r2->field_b
    //     0xbd2f00: ldur            x4, [x2, #0xb]
    // 0xbd2f04: stur            x4, [fp, #-0x10]
    // 0xbd2f08: r0 = LoadClassIdInstr(r3)
    //     0xbd2f08: ldur            x0, [x3, #-1]
    //     0xbd2f0c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd2f10: mov             x1, x3
    // 0xbd2f14: r0 = GDT[cid_x0 + -0x248]()
    //     0xbd2f14: sub             lr, x0, #0x248
    //     0xbd2f18: ldr             lr, [x21, lr, lsl #3]
    //     0xbd2f1c: blr             lr
    // 0xbd2f20: add             x3, x0, #1
    // 0xbd2f24: ldur            x1, [fp, #-0x18]
    // 0xbd2f28: r0 = LoadClassIdInstr(r1)
    //     0xbd2f28: ldur            x0, [x1, #-1]
    //     0xbd2f2c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd2f30: ldur            x2, [fp, #-0x10]
    // 0xbd2f34: r0 = GDT[cid_x0 + 0xa4e]()
    //     0xbd2f34: add             lr, x0, #0xa4e
    //     0xbd2f38: ldr             lr, [x21, lr, lsl #3]
    //     0xbd2f3c: blr             lr
    // 0xbd2f40: ldur            x2, [fp, #-8]
    // 0xbd2f44: LoadField: r1 = r2->field_7
    //     0xbd2f44: ldur            w1, [x2, #7]
    // 0xbd2f48: DecompressPointer r1
    //     0xbd2f48: add             x1, x1, HEAP, lsl #32
    // 0xbd2f4c: r0 = LoadClassIdInstr(r1)
    //     0xbd2f4c: ldur            x0, [x1, #-1]
    //     0xbd2f50: ubfx            x0, x0, #0xc, #0x14
    // 0xbd2f54: r0 = GDT[cid_x0 + -0x248]()
    //     0xbd2f54: sub             lr, x0, #0x248
    //     0xbd2f58: ldr             lr, [x21, lr, lsl #3]
    //     0xbd2f5c: blr             lr
    // 0xbd2f60: mov             x1, x0
    // 0xbd2f64: ldur            x0, [fp, #-8]
    // 0xbd2f68: LoadField: r2 = r0->field_1b
    //     0xbd2f68: ldur            x2, [x0, #0x1b]
    // 0xbd2f6c: cmp             x1, x2
    // 0xbd2f70: r16 = true
    //     0xbd2f70: add             x16, NULL, #0x20  ; true
    // 0xbd2f74: r17 = false
    //     0xbd2f74: add             x17, NULL, #0x30  ; false
    // 0xbd2f78: csel            x0, x16, x17, le
    // 0xbd2f7c: LeaveFrame
    //     0xbd2f7c: mov             SP, fp
    //     0xbd2f80: ldp             fp, lr, [SP], #0x10
    // 0xbd2f84: ret
    //     0xbd2f84: ret             
    // 0xbd2f88: mov             x0, x2
    // 0xbd2f8c: LoadField: r1 = r0->field_7
    //     0xbd2f8c: ldur            w1, [x0, #7]
    // 0xbd2f90: DecompressPointer r1
    //     0xbd2f90: add             x1, x1, HEAP, lsl #32
    // 0xbd2f94: r0 = LoadClassIdInstr(r1)
    //     0xbd2f94: ldur            x0, [x1, #-1]
    //     0xbd2f98: ubfx            x0, x0, #0xc, #0x14
    // 0xbd2f9c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xbd2f9c: movz            x17, #0xed8e
    //     0xbd2fa0: movk            x17, #0x1, lsl #16
    //     0xbd2fa4: add             lr, x0, x17
    //     0xbd2fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd2fac: blr             lr
    // 0xbd2fb0: LeaveFrame
    //     0xbd2fb0: mov             SP, fp
    //     0xbd2fb4: ldp             fp, lr, [SP], #0x10
    // 0xbd2fb8: ret
    //     0xbd2fb8: ret             
    // 0xbd2fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2fc0: b               #0xbd2ec4
  }
  _ PixelRangeIterator(/* No info */) {
    // ** addr: 0x18f853c, size: 0xa4
    // 0x18f853c: EnterFrame
    //     0x18f853c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f8540: mov             fp, SP
    // 0x18f8544: mov             x4, x1
    // 0x18f8548: mov             x1, x3
    // 0x18f854c: mov             x3, x5
    // 0x18f8550: CheckStackOverflow
    //     0x18f8550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f8554: cmp             SP, x16
    //     0x18f8558: b.ls            #0x18f85d8
    // 0x18f855c: mov             x0, x2
    // 0x18f8560: StoreField: r4->field_7 = r0
    //     0x18f8560: stur            w0, [x4, #7]
    //     0x18f8564: ldurb           w16, [x4, #-1]
    //     0x18f8568: ldurb           w17, [x0, #-1]
    //     0x18f856c: and             x16, x17, x16, lsr #2
    //     0x18f8570: tst             x16, HEAP, lsr #32
    //     0x18f8574: b.eq            #0x18f857c
    //     0x18f8578: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18f857c: StoreField: r4->field_b = r1
    //     0x18f857c: stur            x1, [x4, #0xb]
    // 0x18f8580: add             x0, x1, x6
    // 0x18f8584: sub             x5, x0, #1
    // 0x18f8588: StoreField: r4->field_13 = r5
    //     0x18f8588: stur            x5, [x4, #0x13]
    // 0x18f858c: add             x0, x3, x7
    // 0x18f8590: sub             x5, x0, #1
    // 0x18f8594: StoreField: r4->field_1b = r5
    //     0x18f8594: stur            x5, [x4, #0x1b]
    // 0x18f8598: sub             x0, x1, #1
    // 0x18f859c: r1 = LoadClassIdInstr(r2)
    //     0x18f859c: ldur            x1, [x2, #-1]
    //     0x18f85a0: ubfx            x1, x1, #0xc, #0x14
    // 0x18f85a4: mov             x16, x2
    // 0x18f85a8: mov             x2, x1
    // 0x18f85ac: mov             x1, x16
    // 0x18f85b0: mov             x16, x0
    // 0x18f85b4: mov             x0, x2
    // 0x18f85b8: mov             x2, x16
    // 0x18f85bc: r0 = GDT[cid_x0 + 0xa4e]()
    //     0x18f85bc: add             lr, x0, #0xa4e
    //     0x18f85c0: ldr             lr, [x21, lr, lsl #3]
    //     0x18f85c4: blr             lr
    // 0x18f85c8: r0 = Null
    //     0x18f85c8: mov             x0, NULL
    // 0x18f85cc: LeaveFrame
    //     0x18f85cc: mov             SP, fp
    //     0x18f85d0: ldp             fp, lr, [SP], #0x10
    // 0x18f85d4: ret
    //     0x18f85d4: ret             
    // 0x18f85d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f85d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f85dc: b               #0x18f855c
  }
}
