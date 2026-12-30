// lib: , url: package:logging/src/log_record.dart

// class id: 1049786, size: 0x8
class :: {
}

// class id: 2664, size: 0x14, field offset: 0x8
class LogRecord extends Object {

  _ LogRecord(/* No info */) {
    // ** addr: 0xbd8260, size: 0xd4
    // 0xbd8260: EnterFrame
    //     0xbd8260: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8264: mov             fp, SP
    // 0xbd8268: mov             x0, x2
    // 0xbd826c: mov             x2, x3
    // 0xbd8270: mov             x3, x1
    // 0xbd8274: mov             x1, x5
    // 0xbd8278: CheckStackOverflow
    //     0xbd8278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd827c: cmp             SP, x16
    //     0xbd8280: b.ls            #0xbd832c
    // 0xbd8284: StoreField: r3->field_7 = r0
    //     0xbd8284: stur            w0, [x3, #7]
    //     0xbd8288: ldurb           w16, [x3, #-1]
    //     0xbd828c: ldurb           w17, [x0, #-1]
    //     0xbd8290: and             x16, x17, x16, lsr #2
    //     0xbd8294: tst             x16, HEAP, lsr #32
    //     0xbd8298: b.eq            #0xbd82a0
    //     0xbd829c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbd82a0: mov             x0, x2
    // 0xbd82a4: StoreField: r3->field_b = r0
    //     0xbd82a4: stur            w0, [x3, #0xb]
    //     0xbd82a8: ldurb           w16, [x3, #-1]
    //     0xbd82ac: ldurb           w17, [x0, #-1]
    //     0xbd82b0: and             x16, x17, x16, lsr #2
    //     0xbd82b4: tst             x16, HEAP, lsr #32
    //     0xbd82b8: b.eq            #0xbd82c0
    //     0xbd82bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbd82c0: mov             x0, x1
    // 0xbd82c4: StoreField: r3->field_f = r0
    //     0xbd82c4: stur            w0, [x3, #0xf]
    //     0xbd82c8: ldurb           w16, [x3, #-1]
    //     0xbd82cc: ldurb           w17, [x0, #-1]
    //     0xbd82d0: and             x16, x17, x16, lsr #2
    //     0xbd82d4: tst             x16, HEAP, lsr #32
    //     0xbd82d8: b.eq            #0xbd82e0
    //     0xbd82dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbd82e0: r0 = _getCurrentMicros()
    //     0xbd82e0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbd82e4: r3 = LoadStaticField(0x16cc)
    //     0xbd82e4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xbd82e8: ldr             x3, [x3, #0x2d98]
    // 0xbd82ec: r4 = LoadInt32Instr(r3)
    //     0xbd82ec: sbfx            x4, x3, #1, #0x1f
    //     0xbd82f0: tbz             w3, #0, #0xbd82f8
    //     0xbd82f4: ldur            x4, [x3, #7]
    // 0xbd82f8: add             x3, x4, #1
    // 0xbd82fc: r0 = BoxInt64Instr(r3)
    //     0xbd82fc: sbfiz           x0, x3, #1, #0x1f
    //     0xbd8300: cmp             x3, x0, asr #1
    //     0xbd8304: b.eq            #0xbd8310
    //     0xbd8308: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd830c: stur            x3, [x0, #7]
    // 0xbd8310: mov             x2, x0
    // 0xbd8314: StoreStaticField(0x16cc, r2)
    //     0xbd8314: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbd8318: str             x2, [x1, #0x2d98]
    // 0xbd831c: r0 = Null
    //     0xbd831c: mov             x0, NULL
    // 0xbd8320: LeaveFrame
    //     0xbd8320: mov             SP, fp
    //     0xbd8324: ldp             fp, lr, [SP], #0x10
    // 0xbd8328: ret
    //     0xbd8328: ret             
    // 0xbd832c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd832c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8330: b               #0xbd8284
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e7390, size: 0x8c
    // 0x17e7390: EnterFrame
    //     0x17e7390: stp             fp, lr, [SP, #-0x10]!
    //     0x17e7394: mov             fp, SP
    // 0x17e7398: AllocStack(0x8)
    //     0x17e7398: sub             SP, SP, #8
    // 0x17e739c: CheckStackOverflow
    //     0x17e739c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e73a0: cmp             SP, x16
    //     0x17e73a4: b.ls            #0x17e7414
    // 0x17e73a8: r1 = Null
    //     0x17e73a8: mov             x1, NULL
    // 0x17e73ac: r2 = 12
    //     0x17e73ac: movz            x2, #0xc
    // 0x17e73b0: r0 = AllocateArray()
    //     0x17e73b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e73b4: r16 = "["
    //     0x17e73b4: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17e73b8: StoreField: r0->field_f = r16
    //     0x17e73b8: stur            w16, [x0, #0xf]
    // 0x17e73bc: ldr             x1, [fp, #0x10]
    // 0x17e73c0: LoadField: r2 = r1->field_7
    //     0x17e73c0: ldur            w2, [x1, #7]
    // 0x17e73c4: DecompressPointer r2
    //     0x17e73c4: add             x2, x2, HEAP, lsl #32
    // 0x17e73c8: LoadField: r3 = r2->field_7
    //     0x17e73c8: ldur            w3, [x2, #7]
    // 0x17e73cc: DecompressPointer r3
    //     0x17e73cc: add             x3, x3, HEAP, lsl #32
    // 0x17e73d0: StoreField: r0->field_13 = r3
    //     0x17e73d0: stur            w3, [x0, #0x13]
    // 0x17e73d4: r16 = "] "
    //     0x17e73d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be88] "] "
    //     0x17e73d8: ldr             x16, [x16, #0xe88]
    // 0x17e73dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e73dc: stur            w16, [x0, #0x17]
    // 0x17e73e0: LoadField: r2 = r1->field_f
    //     0x17e73e0: ldur            w2, [x1, #0xf]
    // 0x17e73e4: DecompressPointer r2
    //     0x17e73e4: add             x2, x2, HEAP, lsl #32
    // 0x17e73e8: StoreField: r0->field_1b = r2
    //     0x17e73e8: stur            w2, [x0, #0x1b]
    // 0x17e73ec: r16 = ": "
    //     0x17e73ec: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x17e73f0: StoreField: r0->field_1f = r16
    //     0x17e73f0: stur            w16, [x0, #0x1f]
    // 0x17e73f4: LoadField: r2 = r1->field_b
    //     0x17e73f4: ldur            w2, [x1, #0xb]
    // 0x17e73f8: DecompressPointer r2
    //     0x17e73f8: add             x2, x2, HEAP, lsl #32
    // 0x17e73fc: StoreField: r0->field_23 = r2
    //     0x17e73fc: stur            w2, [x0, #0x23]
    // 0x17e7400: str             x0, [SP]
    // 0x17e7404: r0 = _interpolate()
    //     0x17e7404: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e7408: LeaveFrame
    //     0x17e7408: mov             SP, fp
    //     0x17e740c: ldp             fp, lr, [SP], #0x10
    // 0x17e7410: ret
    //     0x17e7410: ret             
    // 0x17e7414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e7414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e7418: b               #0x17e73a8
  }
}
