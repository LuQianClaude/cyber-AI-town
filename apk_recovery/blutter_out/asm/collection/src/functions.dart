// lib: , url: package:collection/src/functions.dart

// class id: 1048672, size: 0x8
class :: {

  static Map<Y1, List<Y0>> groupBy<Y0, Y1>(Iterable<Y0>, (dynamic, Y0) => Y1) {
    // ** addr: 0x17efed8, size: 0x2b0
    // 0x17efed8: EnterFrame
    //     0x17efed8: stp             fp, lr, [SP, #-0x10]!
    //     0x17efedc: mov             fp, SP
    // 0x17efee0: AllocStack(0x58)
    //     0x17efee0: sub             SP, SP, #0x58
    // 0x17efee4: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x17efee4: ldur            w0, [x4, #0xf]
    //     0x17efee8: cbnz            w0, #0x17efef4
    //     0x17efeec: mov             x4, NULL
    //     0x17efef0: b               #0x17eff04
    //     0x17efef4: ldur            w0, [x4, #0x17]
    //     0x17efef8: add             x1, fp, w0, sxtw #2
    //     0x17efefc: ldr             x1, [x1, #0x10]
    //     0x17eff00: mov             x4, x1
    //     0x17eff04: ldr             x0, [fp, #0x18]
    //     0x17eff08: stur            x4, [fp, #-8]
    // 0x17eff0c: CheckStackOverflow
    //     0x17eff0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eff10: cmp             SP, x16
    //     0x17eff14: b.ls            #0x17f0178
    // 0x17eff18: mov             x1, x4
    // 0x17eff1c: r2 = Null
    //     0x17eff1c: mov             x2, NULL
    // 0x17eff20: r3 = <Y1, List<Y0>>
    //     0x17eff20: add             x3, PP, #0x15, lsl #12  ; [pp+0x15868] TypeArguments: <Y1, List<Y0>>
    //     0x17eff24: ldr             x3, [x3, #0x868]
    // 0x17eff28: r30 = InstantiateTypeArgumentsStub
    //     0x17eff28: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17eff2c: LoadField: r30 = r30->field_7
    //     0x17eff2c: ldur            lr, [lr, #7]
    // 0x17eff30: blr             lr
    // 0x17eff34: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x17eff38: stp             x16, x0, [SP]
    // 0x17eff3c: r0 = Map._fromLiteral()
    //     0x17eff3c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x17eff40: mov             x4, x0
    // 0x17eff44: ldr             x3, [fp, #0x18]
    // 0x17eff48: stur            x4, [fp, #-0x38]
    // 0x17eff4c: LoadField: r5 = r3->field_7
    //     0x17eff4c: ldur            w5, [x3, #7]
    // 0x17eff50: DecompressPointer r5
    //     0x17eff50: add             x5, x5, HEAP, lsl #32
    // 0x17eff54: stur            x5, [fp, #-0x30]
    // 0x17eff58: LoadField: r0 = r3->field_b
    //     0x17eff58: ldur            w0, [x3, #0xb]
    // 0x17eff5c: r6 = LoadInt32Instr(r0)
    //     0x17eff5c: sbfx            x6, x0, #1, #0x1f
    // 0x17eff60: stur            x6, [fp, #-0x28]
    // 0x17eff64: LoadField: r7 = r4->field_7
    //     0x17eff64: ldur            w7, [x4, #7]
    // 0x17eff68: DecompressPointer r7
    //     0x17eff68: add             x7, x7, HEAP, lsl #32
    // 0x17eff6c: stur            x7, [fp, #-0x20]
    // 0x17eff70: r0 = 0
    //     0x17eff70: movz            x0, #0
    // 0x17eff74: CheckStackOverflow
    //     0x17eff74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eff78: cmp             SP, x16
    //     0x17eff7c: b.ls            #0x17f0180
    // 0x17eff80: LoadField: r1 = r3->field_b
    //     0x17eff80: ldur            w1, [x3, #0xb]
    // 0x17eff84: r2 = LoadInt32Instr(r1)
    //     0x17eff84: sbfx            x2, x1, #1, #0x1f
    // 0x17eff88: cmp             x6, x2
    // 0x17eff8c: b.ne            #0x17f0158
    // 0x17eff90: cmp             x0, x2
    // 0x17eff94: b.ge            #0x17f0148
    // 0x17eff98: LoadField: r1 = r3->field_f
    //     0x17eff98: ldur            w1, [x3, #0xf]
    // 0x17eff9c: DecompressPointer r1
    //     0x17eff9c: add             x1, x1, HEAP, lsl #32
    // 0x17effa0: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x17effa0: add             x16, x1, x0, lsl #2
    //     0x17effa4: ldur            w8, [x16, #0xf]
    // 0x17effa8: DecompressPointer r8
    //     0x17effa8: add             x8, x8, HEAP, lsl #32
    // 0x17effac: stur            x8, [fp, #-0x18]
    // 0x17effb0: add             x9, x0, #1
    // 0x17effb4: stur            x9, [fp, #-0x10]
    // 0x17effb8: cmp             w8, NULL
    // 0x17effbc: b.ne            #0x17efff0
    // 0x17effc0: mov             x0, x8
    // 0x17effc4: mov             x2, x5
    // 0x17effc8: r1 = Null
    //     0x17effc8: mov             x1, NULL
    // 0x17effcc: cmp             w2, NULL
    // 0x17effd0: b.eq            #0x17efff0
    // 0x17effd4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17effd4: ldur            w4, [x2, #0x17]
    // 0x17effd8: DecompressPointer r4
    //     0x17effd8: add             x4, x4, HEAP, lsl #32
    // 0x17effdc: r8 = X0
    //     0x17effdc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17effe0: LoadField: r9 = r4->field_7
    //     0x17effe0: ldur            x9, [x4, #7]
    // 0x17effe4: r3 = Null
    //     0x17effe4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15870] Null
    //     0x17effe8: ldr             x3, [x3, #0x870]
    // 0x17effec: blr             x9
    // 0x17efff0: ldur            x1, [fp, #-0x38]
    // 0x17efff4: ldr             x16, [fp, #0x10]
    // 0x17efff8: ldur            lr, [fp, #-0x18]
    // 0x17efffc: stp             lr, x16, [SP]
    // 0x17f0000: ldr             x0, [fp, #0x10]
    // 0x17f0004: ClosureCall
    //     0x17f0004: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17f0008: ldur            x2, [x0, #0x1f]
    //     0x17f000c: blr             x2
    // 0x17f0010: mov             x4, x0
    // 0x17f0014: ldur            x3, [fp, #-0x38]
    // 0x17f0018: stur            x4, [fp, #-0x40]
    // 0x17f001c: r0 = LoadClassIdInstr(r3)
    //     0x17f001c: ldur            x0, [x3, #-1]
    //     0x17f0020: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0024: mov             x1, x3
    // 0x17f0028: mov             x2, x4
    // 0x17f002c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17f002c: add             lr, x0, #0x7a0
    //     0x17f0030: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0034: blr             lr
    // 0x17f0038: mov             x1, x0
    // 0x17f003c: cmp             w1, NULL
    // 0x17f0040: b.ne            #0x17f0100
    // 0x17f0044: ldur            x1, [fp, #-8]
    // 0x17f0048: r0 = AllocateGrowableArray()
    //     0x17f0048: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17f004c: mov             x4, x0
    // 0x17f0050: r3 = const []
    //     0x17f0050: ldr             x3, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x17f0054: stur            x4, [fp, #-0x48]
    // 0x17f0058: StoreField: r4->field_f = r3
    //     0x17f0058: stur            w3, [x4, #0xf]
    // 0x17f005c: StoreField: r4->field_b = rZR
    //     0x17f005c: stur            wzr, [x4, #0xb]
    // 0x17f0060: ldur            x0, [fp, #-0x40]
    // 0x17f0064: ldur            x2, [fp, #-0x20]
    // 0x17f0068: r1 = Null
    //     0x17f0068: mov             x1, NULL
    // 0x17f006c: cmp             w2, NULL
    // 0x17f0070: b.eq            #0x17f0090
    // 0x17f0074: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17f0074: ldur            w4, [x2, #0x17]
    // 0x17f0078: DecompressPointer r4
    //     0x17f0078: add             x4, x4, HEAP, lsl #32
    // 0x17f007c: r8 = X0
    //     0x17f007c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17f0080: LoadField: r9 = r4->field_7
    //     0x17f0080: ldur            x9, [x4, #7]
    // 0x17f0084: r3 = Null
    //     0x17f0084: add             x3, PP, #0x15, lsl #12  ; [pp+0x15880] Null
    //     0x17f0088: ldr             x3, [x3, #0x880]
    // 0x17f008c: blr             x9
    // 0x17f0090: ldur            x0, [fp, #-0x48]
    // 0x17f0094: ldur            x2, [fp, #-0x20]
    // 0x17f0098: r1 = Null
    //     0x17f0098: mov             x1, NULL
    // 0x17f009c: cmp             w2, NULL
    // 0x17f00a0: b.eq            #0x17f00c0
    // 0x17f00a4: LoadField: r4 = r2->field_1b
    //     0x17f00a4: ldur            w4, [x2, #0x1b]
    // 0x17f00a8: DecompressPointer r4
    //     0x17f00a8: add             x4, x4, HEAP, lsl #32
    // 0x17f00ac: r8 = X1
    //     0x17f00ac: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x17f00b0: LoadField: r9 = r4->field_7
    //     0x17f00b0: ldur            x9, [x4, #7]
    // 0x17f00b4: r3 = Null
    //     0x17f00b4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15890] Null
    //     0x17f00b8: ldr             x3, [x3, #0x890]
    // 0x17f00bc: blr             x9
    // 0x17f00c0: ldur            x1, [fp, #-0x38]
    // 0x17f00c4: ldur            x2, [fp, #-0x40]
    // 0x17f00c8: r0 = _hashCode()
    //     0x17f00c8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x17f00cc: mov             x2, x0
    // 0x17f00d0: r0 = BoxInt64Instr(r2)
    //     0x17f00d0: sbfiz           x0, x2, #1, #0x1f
    //     0x17f00d4: cmp             x2, x0, asr #1
    //     0x17f00d8: b.eq            #0x17f00e4
    //     0x17f00dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f00e0: stur            x2, [x0, #7]
    // 0x17f00e4: ldur            x1, [fp, #-0x38]
    // 0x17f00e8: ldur            x2, [fp, #-0x40]
    // 0x17f00ec: ldur            x3, [fp, #-0x48]
    // 0x17f00f0: mov             x5, x0
    // 0x17f00f4: r0 = _set()
    //     0x17f00f4: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x17f00f8: ldur            x0, [fp, #-0x48]
    // 0x17f00fc: b               #0x17f0104
    // 0x17f0100: mov             x0, x1
    // 0x17f0104: r1 = LoadClassIdInstr(r0)
    //     0x17f0104: ldur            x1, [x0, #-1]
    //     0x17f0108: ubfx            x1, x1, #0xc, #0x14
    // 0x17f010c: ldur            x16, [fp, #-0x18]
    // 0x17f0110: stp             x16, x0, [SP]
    // 0x17f0114: mov             x0, x1
    // 0x17f0118: r0 = GDT[cid_x0 + 0x16a33]()
    //     0x17f0118: movz            x17, #0x6a33
    //     0x17f011c: movk            x17, #0x1, lsl #16
    //     0x17f0120: add             lr, x0, x17
    //     0x17f0124: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0128: blr             lr
    // 0x17f012c: ldur            x0, [fp, #-0x10]
    // 0x17f0130: ldr             x3, [fp, #0x18]
    // 0x17f0134: ldur            x4, [fp, #-0x38]
    // 0x17f0138: ldur            x7, [fp, #-0x20]
    // 0x17f013c: ldur            x5, [fp, #-0x30]
    // 0x17f0140: ldur            x6, [fp, #-0x28]
    // 0x17f0144: b               #0x17eff74
    // 0x17f0148: ldur            x0, [fp, #-0x38]
    // 0x17f014c: LeaveFrame
    //     0x17f014c: mov             SP, fp
    //     0x17f0150: ldp             fp, lr, [SP], #0x10
    // 0x17f0154: ret
    //     0x17f0154: ret             
    // 0x17f0158: mov             x0, x3
    // 0x17f015c: r0 = ConcurrentModificationError()
    //     0x17f015c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17f0160: mov             x1, x0
    // 0x17f0164: ldr             x0, [fp, #0x18]
    // 0x17f0168: StoreField: r1->field_b = r0
    //     0x17f0168: stur            w0, [x1, #0xb]
    // 0x17f016c: mov             x0, x1
    // 0x17f0170: r0 = Throw()
    //     0x17f0170: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f0174: brk             #0
    // 0x17f0178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f0178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f017c: b               #0x17eff18
    // 0x17f0180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f0180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f0184: b               #0x17eff80
  }
}
