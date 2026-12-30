// lib: , url: package:image/src/color/channel_iterator.dart

// class id: 1049481, size: 0x8
class :: {
}

// class id: 3147, size: 0x14, field offset: 0x8
class ChannelIterator extends Object
    implements Iterator<X0> {

  _ moveNext(/* No info */) {
    // ** addr: 0xbd2a2c, size: 0x88
    // 0xbd2a2c: EnterFrame
    //     0xbd2a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2a30: mov             fp, SP
    // 0xbd2a34: AllocStack(0x10)
    //     0xbd2a34: sub             SP, SP, #0x10
    // 0xbd2a38: CheckStackOverflow
    //     0xbd2a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2a3c: cmp             SP, x16
    //     0xbd2a40: b.ls            #0xbd2aac
    // 0xbd2a44: LoadField: r0 = r1->field_7
    //     0xbd2a44: ldur            x0, [x1, #7]
    // 0xbd2a48: add             x2, x0, #1
    // 0xbd2a4c: stur            x2, [fp, #-8]
    // 0xbd2a50: StoreField: r1->field_7 = r2
    //     0xbd2a50: stur            x2, [x1, #7]
    // 0xbd2a54: LoadField: r0 = r1->field_f
    //     0xbd2a54: ldur            w0, [x1, #0xf]
    // 0xbd2a58: DecompressPointer r0
    //     0xbd2a58: add             x0, x0, HEAP, lsl #32
    // 0xbd2a5c: r1 = LoadClassIdInstr(r0)
    //     0xbd2a5c: ldur            x1, [x0, #-1]
    //     0xbd2a60: ubfx            x1, x1, #0xc, #0x14
    // 0xbd2a64: str             x0, [SP]
    // 0xbd2a68: mov             x0, x1
    // 0xbd2a6c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbd2a6c: movz            x17, #0x66a6
    //     0xbd2a70: movk            x17, #0x1, lsl #16
    //     0xbd2a74: add             lr, x0, x17
    //     0xbd2a78: ldr             lr, [x21, lr, lsl #3]
    //     0xbd2a7c: blr             lr
    // 0xbd2a80: r1 = LoadInt32Instr(r0)
    //     0xbd2a80: sbfx            x1, x0, #1, #0x1f
    //     0xbd2a84: tbz             w0, #0, #0xbd2a8c
    //     0xbd2a88: ldur            x1, [x0, #7]
    // 0xbd2a8c: ldur            x2, [fp, #-8]
    // 0xbd2a90: cmp             x2, x1
    // 0xbd2a94: r16 = true
    //     0xbd2a94: add             x16, NULL, #0x20  ; true
    // 0xbd2a98: r17 = false
    //     0xbd2a98: add             x17, NULL, #0x30  ; false
    // 0xbd2a9c: csel            x0, x16, x17, lt
    // 0xbd2aa0: LeaveFrame
    //     0xbd2aa0: mov             SP, fp
    //     0xbd2aa4: ldp             fp, lr, [SP], #0x10
    // 0xbd2aa8: ret
    //     0xbd2aa8: ret             
    // 0xbd2aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2ab0: b               #0xbd2a44
  }
  get _ current(/* No info */) {
    // ** addr: 0xbd4280, size: 0x74
    // 0xbd4280: EnterFrame
    //     0xbd4280: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4284: mov             fp, SP
    // 0xbd4288: CheckStackOverflow
    //     0xbd4288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd428c: cmp             SP, x16
    //     0xbd4290: b.ls            #0xbd42ec
    // 0xbd4294: LoadField: r2 = r1->field_f
    //     0xbd4294: ldur            w2, [x1, #0xf]
    // 0xbd4298: DecompressPointer r2
    //     0xbd4298: add             x2, x2, HEAP, lsl #32
    // 0xbd429c: LoadField: r3 = r1->field_7
    //     0xbd429c: ldur            x3, [x1, #7]
    // 0xbd42a0: r0 = BoxInt64Instr(r3)
    //     0xbd42a0: sbfiz           x0, x3, #1, #0x1f
    //     0xbd42a4: cmp             x3, x0, asr #1
    //     0xbd42a8: b.eq            #0xbd42b4
    //     0xbd42ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd42b0: stur            x3, [x0, #7]
    // 0xbd42b4: r1 = LoadClassIdInstr(r2)
    //     0xbd42b4: ldur            x1, [x2, #-1]
    //     0xbd42b8: ubfx            x1, x1, #0xc, #0x14
    // 0xbd42bc: mov             x16, x2
    // 0xbd42c0: mov             x2, x1
    // 0xbd42c4: mov             x1, x16
    // 0xbd42c8: mov             x16, x0
    // 0xbd42cc: mov             x0, x2
    // 0xbd42d0: mov             x2, x16
    // 0xbd42d4: r0 = GDT[cid_x0 + 0x907]()
    //     0xbd42d4: add             lr, x0, #0x907
    //     0xbd42d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd42dc: blr             lr
    // 0xbd42e0: LeaveFrame
    //     0xbd42e0: mov             SP, fp
    //     0xbd42e4: ldp             fp, lr, [SP], #0x10
    // 0xbd42e8: ret
    //     0xbd42e8: ret             
    // 0xbd42ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd42ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd42f0: b               #0xbd4294
  }
}
