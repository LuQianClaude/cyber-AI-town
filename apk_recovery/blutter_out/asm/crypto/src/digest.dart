// lib: , url: package:crypto/src/digest.dart

// class id: 1048713, size: 0x8
class :: {

  static _ _hexEncode(/* No info */) {
    // ** addr: 0x17e14ac, size: 0x170
    // 0x17e14ac: EnterFrame
    //     0x17e14ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17e14b0: mov             fp, SP
    // 0x17e14b4: AllocStack(0x40)
    //     0x17e14b4: sub             SP, SP, #0x40
    // 0x17e14b8: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x17e14b8: mov             x2, x1
    //     0x17e14bc: stur            x1, [fp, #-0x18]
    // 0x17e14c0: CheckStackOverflow
    //     0x17e14c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e14c4: cmp             SP, x16
    //     0x17e14c8: b.ls            #0x17e1604
    // 0x17e14cc: LoadField: r0 = r2->field_13
    //     0x17e14cc: ldur            w0, [x2, #0x13]
    // 0x17e14d0: r3 = LoadInt32Instr(r0)
    //     0x17e14d0: sbfx            x3, x0, #1, #0x1f
    // 0x17e14d4: stur            x3, [fp, #-0x10]
    // 0x17e14d8: lsl             x5, x3, #1
    // 0x17e14dc: stur            x5, [fp, #-8]
    // 0x17e14e0: r0 = BoxInt64Instr(r5)
    //     0x17e14e0: sbfiz           x0, x5, #1, #0x1f
    //     0x17e14e4: cmp             x5, x0, asr #1
    //     0x17e14e8: b.eq            #0x17e14f4
    //     0x17e14ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e14f0: stur            x5, [x0, #7]
    // 0x17e14f4: mov             x4, x0
    // 0x17e14f8: r0 = AllocateUint8Array()
    //     0x17e14f8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x17e14fc: mov             x1, x0
    // 0x17e1500: stur            x1, [fp, #-0x30]
    // 0x17e1504: r5 = 0
    //     0x17e1504: movz            x5, #0
    // 0x17e1508: r4 = 0
    //     0x17e1508: movz            x4, #0
    // 0x17e150c: ldur            x2, [fp, #-0x18]
    // 0x17e1510: ldur            x3, [fp, #-0x10]
    // 0x17e1514: stur            x5, [fp, #-0x20]
    // 0x17e1518: stur            x4, [fp, #-0x28]
    // 0x17e151c: CheckStackOverflow
    //     0x17e151c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1520: cmp             SP, x16
    //     0x17e1524: b.ls            #0x17e160c
    // 0x17e1528: cmp             x5, x3
    // 0x17e152c: b.ge            #0x17e15e4
    // 0x17e1530: lsl             x0, x5, #1
    // 0x17e1534: r6 = LoadClassIdInstr(r2)
    //     0x17e1534: ldur            x6, [x2, #-1]
    //     0x17e1538: ubfx            x6, x6, #0xc, #0x14
    // 0x17e153c: stp             x0, x2, [SP]
    // 0x17e1540: mov             x0, x6
    // 0x17e1544: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17e1544: movz            x17, #0xd7a2
    //     0x17e1548: movk            x17, #0x1, lsl #16
    //     0x17e154c: add             lr, x0, x17
    //     0x17e1550: ldr             lr, [x21, lr, lsl #3]
    //     0x17e1554: blr             lr
    // 0x17e1558: ldur            x2, [fp, #-0x28]
    // 0x17e155c: add             x3, x2, #1
    // 0x17e1560: r4 = LoadInt32Instr(r0)
    //     0x17e1560: sbfx            x4, x0, #1, #0x1f
    // 0x17e1564: asr             x0, x4, #4
    // 0x17e1568: ubfx            x0, x0, #0, #0x20
    // 0x17e156c: and             w1, w0, #0xf
    // 0x17e1570: ubfx            x1, x1, #0, #0x20
    // 0x17e1574: r6 = "0123456789abcdef"
    //     0x17e1574: add             x6, PP, #0x12, lsl #12  ; [pp+0x12368] "0123456789abcdef"
    //     0x17e1578: ldr             x6, [x6, #0x368]
    // 0x17e157c: ArrayLoad: r5 = r6[r1]  ; TypedUnsigned_1
    //     0x17e157c: add             x16, x6, x1
    //     0x17e1580: ldrb            w5, [x16, #0xf]
    // 0x17e1584: ldur            x0, [fp, #-8]
    // 0x17e1588: mov             x1, x2
    // 0x17e158c: cmp             x1, x0
    // 0x17e1590: b.hs            #0x17e1614
    // 0x17e1594: ldur            x7, [fp, #-0x30]
    // 0x17e1598: ArrayStore: r7[r2] = r5  ; TypeUnknown_1
    //     0x17e1598: add             x0, x7, x2
    //     0x17e159c: strb            w5, [x0, #0x17]
    // 0x17e15a0: add             x2, x3, #1
    // 0x17e15a4: ubfx            x4, x4, #0, #0x20
    // 0x17e15a8: and             w0, w4, #0xf
    // 0x17e15ac: ubfx            x0, x0, #0, #0x20
    // 0x17e15b0: ArrayLoad: r4 = r6[r0]  ; TypedUnsigned_1
    //     0x17e15b0: add             x16, x6, x0
    //     0x17e15b4: ldrb            w4, [x16, #0xf]
    // 0x17e15b8: ldur            x0, [fp, #-8]
    // 0x17e15bc: mov             x1, x3
    // 0x17e15c0: cmp             x1, x0
    // 0x17e15c4: b.hs            #0x17e1618
    // 0x17e15c8: ArrayStore: r7[r3] = r4  ; TypeUnknown_1
    //     0x17e15c8: add             x0, x7, x3
    //     0x17e15cc: strb            w4, [x0, #0x17]
    // 0x17e15d0: ldur            x0, [fp, #-0x20]
    // 0x17e15d4: add             x5, x0, #1
    // 0x17e15d8: mov             x4, x2
    // 0x17e15dc: mov             x1, x7
    // 0x17e15e0: b               #0x17e150c
    // 0x17e15e4: mov             x7, x1
    // 0x17e15e8: mov             x1, x7
    // 0x17e15ec: r2 = 0
    //     0x17e15ec: movz            x2, #0
    // 0x17e15f0: r3 = Null
    //     0x17e15f0: mov             x3, NULL
    // 0x17e15f4: r0 = createFromCharCodes()
    //     0x17e15f4: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0x17e15f8: LeaveFrame
    //     0x17e15f8: mov             SP, fp
    //     0x17e15fc: ldp             fp, lr, [SP], #0x10
    // 0x17e1600: ret
    //     0x17e1600: ret             
    // 0x17e1604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1608: b               #0x17e14cc
    // 0x17e160c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e160c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1610: b               #0x17e1528
    // 0x17e1614: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e1614: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17e1618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e1618: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4887, size: 0xc, field offset: 0x8
class Digest extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e1474, size: 0x38
    // 0x17e1474: EnterFrame
    //     0x17e1474: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1478: mov             fp, SP
    // 0x17e147c: CheckStackOverflow
    //     0x17e147c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1480: cmp             SP, x16
    //     0x17e1484: b.ls            #0x17e14a4
    // 0x17e1488: ldr             x0, [fp, #0x10]
    // 0x17e148c: LoadField: r1 = r0->field_7
    //     0x17e148c: ldur            w1, [x0, #7]
    // 0x17e1490: DecompressPointer r1
    //     0x17e1490: add             x1, x1, HEAP, lsl #32
    // 0x17e1494: r0 = _hexEncode()
    //     0x17e1494: bl              #0x17e14ac  ; [package:crypto/src/digest.dart] ::_hexEncode
    // 0x17e1498: LeaveFrame
    //     0x17e1498: mov             SP, fp
    //     0x17e149c: ldp             fp, lr, [SP], #0x10
    // 0x17e14a0: ret
    //     0x17e14a0: ret             
    // 0x17e14a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e14a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e14a8: b               #0x17e1488
  }
  _ ==(/* No info */) {
    // ** addr: 0x1978900, size: 0x184
    // 0x1978900: EnterFrame
    //     0x1978900: stp             fp, lr, [SP, #-0x10]!
    //     0x1978904: mov             fp, SP
    // 0x1978908: AllocStack(0x48)
    //     0x1978908: sub             SP, SP, #0x48
    // 0x197890c: CheckStackOverflow
    //     0x197890c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1978910: cmp             SP, x16
    //     0x1978914: b.ls            #0x1978a74
    // 0x1978918: ldr             x0, [fp, #0x10]
    // 0x197891c: cmp             w0, NULL
    // 0x1978920: b.ne            #0x1978934
    // 0x1978924: r0 = false
    //     0x1978924: add             x0, NULL, #0x30  ; false
    // 0x1978928: LeaveFrame
    //     0x1978928: mov             SP, fp
    //     0x197892c: ldp             fp, lr, [SP], #0x10
    // 0x1978930: ret
    //     0x1978930: ret             
    // 0x1978934: r1 = 60
    //     0x1978934: movz            x1, #0x3c
    // 0x1978938: branchIfSmi(r0, 0x1978944)
    //     0x1978938: tbz             w0, #0, #0x1978944
    // 0x197893c: r1 = LoadClassIdInstr(r0)
    //     0x197893c: ldur            x1, [x0, #-1]
    //     0x1978940: ubfx            x1, x1, #0xc, #0x14
    // 0x1978944: r17 = 4887
    //     0x1978944: movz            x17, #0x1317
    // 0x1978948: cmp             x1, x17
    // 0x197894c: b.ne            #0x1978a64
    // 0x1978950: ldr             x1, [fp, #0x18]
    // 0x1978954: LoadField: r2 = r1->field_7
    //     0x1978954: ldur            w2, [x1, #7]
    // 0x1978958: DecompressPointer r2
    //     0x1978958: add             x2, x2, HEAP, lsl #32
    // 0x197895c: stur            x2, [fp, #-0x30]
    // 0x1978960: LoadField: r1 = r0->field_7
    //     0x1978960: ldur            w1, [x0, #7]
    // 0x1978964: DecompressPointer r1
    //     0x1978964: add             x1, x1, HEAP, lsl #32
    // 0x1978968: stur            x1, [fp, #-0x28]
    // 0x197896c: LoadField: r0 = r2->field_13
    //     0x197896c: ldur            w0, [x2, #0x13]
    // 0x1978970: LoadField: r3 = r1->field_13
    //     0x1978970: ldur            w3, [x1, #0x13]
    // 0x1978974: r4 = LoadInt32Instr(r0)
    //     0x1978974: sbfx            x4, x0, #1, #0x1f
    // 0x1978978: stur            x4, [fp, #-0x20]
    // 0x197897c: r0 = LoadInt32Instr(r3)
    //     0x197897c: sbfx            x0, x3, #1, #0x1f
    // 0x1978980: cmp             x4, x0
    // 0x1978984: b.eq            #0x1978998
    // 0x1978988: r0 = false
    //     0x1978988: add             x0, NULL, #0x30  ; false
    // 0x197898c: LeaveFrame
    //     0x197898c: mov             SP, fp
    //     0x1978990: ldp             fp, lr, [SP], #0x10
    // 0x1978994: ret
    //     0x1978994: ret             
    // 0x1978998: r5 = 0
    //     0x1978998: movz            x5, #0
    // 0x197899c: r3 = 0
    //     0x197899c: movz            x3, #0
    // 0x19789a0: stur            x5, [fp, #-0x10]
    // 0x19789a4: stur            x3, [fp, #-0x18]
    // 0x19789a8: CheckStackOverflow
    //     0x19789a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19789ac: cmp             SP, x16
    //     0x19789b0: b.ls            #0x1978a7c
    // 0x19789b4: cmp             x3, x4
    // 0x19789b8: b.ge            #0x1978a44
    // 0x19789bc: lsl             x6, x3, #1
    // 0x19789c0: stur            x6, [fp, #-8]
    // 0x19789c4: r0 = LoadClassIdInstr(r2)
    //     0x19789c4: ldur            x0, [x2, #-1]
    //     0x19789c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19789cc: stp             x6, x2, [SP]
    // 0x19789d0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19789d0: movz            x17, #0xd7a2
    //     0x19789d4: movk            x17, #0x1, lsl #16
    //     0x19789d8: add             lr, x0, x17
    //     0x19789dc: ldr             lr, [x21, lr, lsl #3]
    //     0x19789e0: blr             lr
    // 0x19789e4: mov             x2, x0
    // 0x19789e8: ldur            x1, [fp, #-0x28]
    // 0x19789ec: stur            x2, [fp, #-0x38]
    // 0x19789f0: r0 = LoadClassIdInstr(r1)
    //     0x19789f0: ldur            x0, [x1, #-1]
    //     0x19789f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19789f8: ldur            x16, [fp, #-8]
    // 0x19789fc: stp             x16, x1, [SP]
    // 0x1978a00: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1978a00: movz            x17, #0xd7a2
    //     0x1978a04: movk            x17, #0x1, lsl #16
    //     0x1978a08: add             lr, x0, x17
    //     0x1978a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1978a10: blr             lr
    // 0x1978a14: ldur            x1, [fp, #-0x38]
    // 0x1978a18: r2 = LoadInt32Instr(r1)
    //     0x1978a18: sbfx            x2, x1, #1, #0x1f
    // 0x1978a1c: r1 = LoadInt32Instr(r0)
    //     0x1978a1c: sbfx            x1, x0, #1, #0x1f
    // 0x1978a20: eor             x3, x2, x1
    // 0x1978a24: ldur            x1, [fp, #-0x10]
    // 0x1978a28: orr             x5, x1, x3
    // 0x1978a2c: ldur            x2, [fp, #-0x18]
    // 0x1978a30: add             x3, x2, #1
    // 0x1978a34: ldur            x2, [fp, #-0x30]
    // 0x1978a38: ldur            x1, [fp, #-0x28]
    // 0x1978a3c: ldur            x4, [fp, #-0x20]
    // 0x1978a40: b               #0x19789a0
    // 0x1978a44: mov             x1, x5
    // 0x1978a48: cbz             x1, #0x1978a54
    // 0x1978a4c: r0 = false
    //     0x1978a4c: add             x0, NULL, #0x30  ; false
    // 0x1978a50: b               #0x1978a58
    // 0x1978a54: r0 = true
    //     0x1978a54: add             x0, NULL, #0x20  ; true
    // 0x1978a58: LeaveFrame
    //     0x1978a58: mov             SP, fp
    //     0x1978a5c: ldp             fp, lr, [SP], #0x10
    // 0x1978a60: ret
    //     0x1978a60: ret             
    // 0x1978a64: r0 = false
    //     0x1978a64: add             x0, NULL, #0x30  ; false
    // 0x1978a68: LeaveFrame
    //     0x1978a68: mov             SP, fp
    //     0x1978a6c: ldp             fp, lr, [SP], #0x10
    // 0x1978a70: ret
    //     0x1978a70: ret             
    // 0x1978a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1978a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1978a78: b               #0x1978918
    // 0x1978a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1978a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1978a80: b               #0x19789b4
  }
}
