// lib: , url: package:intl/date_symbol_data_custom.dart

// class id: 1049688, size: 0x8
class :: {

  static _ initializeDateFormattingCustom(/* No info */) {
    // ** addr: 0x189bf94, size: 0x1dc
    // 0x189bf94: EnterFrame
    //     0x189bf94: stp             fp, lr, [SP, #-0x10]!
    //     0x189bf98: mov             fp, SP
    // 0x189bf9c: AllocStack(0x30)
    //     0x189bf9c: sub             SP, SP, #0x30
    // 0x189bfa0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x189bfa0: stur            x1, [fp, #-8]
    //     0x189bfa4: stur            x2, [fp, #-0x10]
    //     0x189bfa8: stur            x3, [fp, #-0x18]
    // 0x189bfac: CheckStackOverflow
    //     0x189bfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189bfb0: cmp             SP, x16
    //     0x189bfb4: b.ls            #0x189c168
    // 0x189bfb8: r0 = initializeDateSymbols()
    //     0x189bfb8: bl              #0x189c274  ; [package:intl/src/date_format_internal.dart] ::initializeDateSymbols
    // 0x189bfbc: r0 = initializeDatePatterns()
    //     0x189bfbc: bl              #0x189c170  ; [package:intl/src/date_format_internal.dart] ::initializeDatePatterns
    // 0x189bfc0: ldur            x1, [fp, #-0x10]
    // 0x189bfc4: cmp             w1, NULL
    // 0x189bfc8: b.eq            #0x189c0b4
    // 0x189bfcc: ldur            x3, [fp, #-8]
    // 0x189bfd0: ldur            x2, [fp, #-0x18]
    // 0x189bfd4: LoadField: r0 = r2->field_7
    //     0x189bfd4: ldur            w0, [x2, #7]
    // 0x189bfd8: DecompressPointer r0
    //     0x189bfd8: add             x0, x0, HEAP, lsl #32
    // 0x189bfdc: r4 = LoadClassIdInstr(r3)
    //     0x189bfdc: ldur            x4, [x3, #-1]
    //     0x189bfe0: ubfx            x4, x4, #0xc, #0x14
    // 0x189bfe4: stp             x0, x3, [SP]
    // 0x189bfe8: mov             x0, x4
    // 0x189bfec: mov             lr, x0
    // 0x189bff0: ldr             lr, [x21, lr, lsl #3]
    // 0x189bff4: blr             lr
    // 0x189bff8: tbnz            w0, #4, #0x189c0dc
    // 0x189bffc: ldur            x0, [fp, #-0x18]
    // 0x189c000: r0 = LoadStaticField(0x1498)
    //     0x189c000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x189c004: ldr             x0, [x0, #0x2930]
    // 0x189c008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189c00c: cmp             w0, w16
    // 0x189c010: b.ne            #0x189c020
    // 0x189c014: r2 = _dateTimeSymbols
    //     0x189c014: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bd38] Field <::._dateTimeSymbols@1637168376>: static late (offset: 0x1498)
    //     0x189c018: ldr             x2, [x2, #0xd38]
    // 0x189c01c: r0 = InitLateStaticField()
    //     0x189c01c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x189c020: mov             x1, x0
    // 0x189c024: ldur            x0, [fp, #-0x18]
    // 0x189c028: LoadField: r2 = r0->field_7
    //     0x189c028: ldur            w2, [x0, #7]
    // 0x189c02c: DecompressPointer r2
    //     0x189c02c: add             x2, x2, HEAP, lsl #32
    // 0x189c030: stp             x2, x1, [SP, #8]
    // 0x189c034: str             x0, [SP]
    // 0x189c038: r4 = 0
    //     0x189c038: movz            x4, #0
    // 0x189c03c: ldr             x0, [SP, #0x10]
    // 0x189c040: r16 = 140480621083556
    //     0x189c040: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bdd0] IMM: 0x7fc431847ba4
    //     0x189c044: add             x16, x16, #0xdd0
    // 0x189c048: ldp             lr, x5, [x16]
    // 0x189c04c: blr             lr
    // 0x189c050: r0 = LoadStaticField(0x14a4)
    //     0x189c050: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x189c054: ldr             x0, [x0, #0x2948]
    // 0x189c058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189c05c: cmp             w0, w16
    // 0x189c060: b.ne            #0x189c070
    // 0x189c064: r2 = dateTimePatterns
    //     0x189c064: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bcd0] Field <::.dateTimePatterns>: static late (offset: 0x14a4)
    //     0x189c068: ldr             x2, [x2, #0xcd0]
    // 0x189c06c: r0 = InitLateStaticField()
    //     0x189c06c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x189c070: mov             x1, x0
    // 0x189c074: ldur            x0, [fp, #-0x18]
    // 0x189c078: LoadField: r2 = r0->field_7
    //     0x189c078: ldur            w2, [x0, #7]
    // 0x189c07c: DecompressPointer r2
    //     0x189c07c: add             x2, x2, HEAP, lsl #32
    // 0x189c080: stp             x2, x1, [SP, #8]
    // 0x189c084: ldur            x16, [fp, #-0x10]
    // 0x189c088: str             x16, [SP]
    // 0x189c08c: r4 = 0
    //     0x189c08c: movz            x4, #0
    // 0x189c090: ldr             x0, [SP, #0x10]
    // 0x189c094: r16 = 140480621083556
    //     0x189c094: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bde0] IMM: 0x7fc431847ba4
    //     0x189c098: add             x16, x16, #0xde0
    // 0x189c09c: ldp             lr, x5, [x16]
    // 0x189c0a0: blr             lr
    // 0x189c0a4: r0 = Null
    //     0x189c0a4: mov             x0, NULL
    // 0x189c0a8: LeaveFrame
    //     0x189c0a8: mov             SP, fp
    //     0x189c0ac: ldp             fp, lr, [SP], #0x10
    // 0x189c0b0: ret
    //     0x189c0b0: ret             
    // 0x189c0b4: r0 = ArgumentError()
    //     0x189c0b4: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x189c0b8: mov             x1, x0
    // 0x189c0bc: r0 = "Missing DateTime formatting patterns"
    //     0x189c0bc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bdf0] "Missing DateTime formatting patterns"
    //     0x189c0c0: ldr             x0, [x0, #0xdf0]
    // 0x189c0c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x189c0c4: stur            w0, [x1, #0x17]
    // 0x189c0c8: r0 = false
    //     0x189c0c8: add             x0, NULL, #0x30  ; false
    // 0x189c0cc: StoreField: r1->field_b = r0
    //     0x189c0cc: stur            w0, [x1, #0xb]
    // 0x189c0d0: mov             x0, x1
    // 0x189c0d4: r0 = Throw()
    //     0x189c0d4: bl              #0x1a64ebc  ; ThrowStub
    // 0x189c0d8: brk             #0
    // 0x189c0dc: ldur            x3, [fp, #-8]
    // 0x189c0e0: ldur            x0, [fp, #-0x18]
    // 0x189c0e4: r4 = 4
    //     0x189c0e4: movz            x4, #0x4
    // 0x189c0e8: LoadField: r5 = r0->field_7
    //     0x189c0e8: ldur            w5, [x0, #7]
    // 0x189c0ec: DecompressPointer r5
    //     0x189c0ec: add             x5, x5, HEAP, lsl #32
    // 0x189c0f0: mov             x2, x4
    // 0x189c0f4: stur            x5, [fp, #-0x10]
    // 0x189c0f8: r1 = Null
    //     0x189c0f8: mov             x1, NULL
    // 0x189c0fc: r0 = AllocateArray()
    //     0x189c0fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x189c100: mov             x2, x0
    // 0x189c104: ldur            x0, [fp, #-8]
    // 0x189c108: stur            x2, [fp, #-0x18]
    // 0x189c10c: StoreField: r2->field_f = r0
    //     0x189c10c: stur            w0, [x2, #0xf]
    // 0x189c110: ldur            x0, [fp, #-0x10]
    // 0x189c114: StoreField: r2->field_13 = r0
    //     0x189c114: stur            w0, [x2, #0x13]
    // 0x189c118: r1 = <String?>
    //     0x189c118: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x189c11c: r0 = AllocateGrowableArray()
    //     0x189c11c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x189c120: mov             x1, x0
    // 0x189c124: ldur            x0, [fp, #-0x18]
    // 0x189c128: stur            x1, [fp, #-8]
    // 0x189c12c: StoreField: r1->field_f = r0
    //     0x189c12c: stur            w0, [x1, #0xf]
    // 0x189c130: r0 = 4
    //     0x189c130: movz            x0, #0x4
    // 0x189c134: StoreField: r1->field_b = r0
    //     0x189c134: stur            w0, [x1, #0xb]
    // 0x189c138: r0 = ArgumentError()
    //     0x189c138: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x189c13c: mov             x1, x0
    // 0x189c140: r0 = "Locale does not match symbols.NAME"
    //     0x189c140: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bdf8] "Locale does not match symbols.NAME"
    //     0x189c144: ldr             x0, [x0, #0xdf8]
    // 0x189c148: StoreField: r1->field_13 = r0
    //     0x189c148: stur            w0, [x1, #0x13]
    // 0x189c14c: ldur            x0, [fp, #-8]
    // 0x189c150: StoreField: r1->field_f = r0
    //     0x189c150: stur            w0, [x1, #0xf]
    // 0x189c154: r0 = true
    //     0x189c154: add             x0, NULL, #0x20  ; true
    // 0x189c158: StoreField: r1->field_b = r0
    //     0x189c158: stur            w0, [x1, #0xb]
    // 0x189c15c: mov             x0, x1
    // 0x189c160: r0 = Throw()
    //     0x189c160: bl              #0x1a64ebc  ; ThrowStub
    // 0x189c164: brk             #0
    // 0x189c168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189c168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189c16c: b               #0x189bfb8
  }
  [closure] static Map<String, Map<String, String>> _emptyPatterns(dynamic) {
    // ** addr: 0x189c208, size: 0x2c
    // 0x189c208: EnterFrame
    //     0x189c208: stp             fp, lr, [SP, #-0x10]!
    //     0x189c20c: mov             fp, SP
    // 0x189c210: CheckStackOverflow
    //     0x189c210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189c214: cmp             SP, x16
    //     0x189c218: b.ls            #0x189c22c
    // 0x189c21c: r0 = _emptyPatterns()
    //     0x189c21c: bl              #0x189c234  ; [package:intl/date_symbol_data_custom.dart] ::_emptyPatterns
    // 0x189c220: LeaveFrame
    //     0x189c220: mov             SP, fp
    //     0x189c224: ldp             fp, lr, [SP], #0x10
    // 0x189c228: ret
    //     0x189c228: ret             
    // 0x189c22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189c22c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189c230: b               #0x189c21c
  }
  static _ _emptyPatterns(/* No info */) {
    // ** addr: 0x189c234, size: 0x40
    // 0x189c234: EnterFrame
    //     0x189c234: stp             fp, lr, [SP, #-0x10]!
    //     0x189c238: mov             fp, SP
    // 0x189c23c: AllocStack(0x10)
    //     0x189c23c: sub             SP, SP, #0x10
    // 0x189c240: CheckStackOverflow
    //     0x189c240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189c244: cmp             SP, x16
    //     0x189c248: b.ls            #0x189c26c
    // 0x189c24c: r16 = <String, Map<String, String>>
    //     0x189c24c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12be0] TypeArguments: <String, Map<String, String>>
    //     0x189c250: ldr             x16, [x16, #0xbe0]
    // 0x189c254: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x189c258: stp             lr, x16, [SP]
    // 0x189c25c: r0 = Map._fromLiteral()
    //     0x189c25c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x189c260: LeaveFrame
    //     0x189c260: mov             SP, fp
    //     0x189c264: ldp             fp, lr, [SP], #0x10
    // 0x189c268: ret
    //     0x189c268: ret             
    // 0x189c26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189c26c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189c270: b               #0x189c24c
  }
  [closure] static Map<String, DateSymbols> _emptySymbols(dynamic) {
    // ** addr: 0x189c324, size: 0x2c
    // 0x189c324: EnterFrame
    //     0x189c324: stp             fp, lr, [SP, #-0x10]!
    //     0x189c328: mov             fp, SP
    // 0x189c32c: CheckStackOverflow
    //     0x189c32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189c330: cmp             SP, x16
    //     0x189c334: b.ls            #0x189c348
    // 0x189c338: r0 = _emptySymbols()
    //     0x189c338: bl              #0x189c350  ; [package:intl/date_symbol_data_custom.dart] ::_emptySymbols
    // 0x189c33c: LeaveFrame
    //     0x189c33c: mov             SP, fp
    //     0x189c340: ldp             fp, lr, [SP], #0x10
    // 0x189c344: ret
    //     0x189c344: ret             
    // 0x189c348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189c348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189c34c: b               #0x189c338
  }
  static Map<String, DateSymbols> _emptySymbols() {
    // ** addr: 0x189c350, size: 0x40
    // 0x189c350: EnterFrame
    //     0x189c350: stp             fp, lr, [SP, #-0x10]!
    //     0x189c354: mov             fp, SP
    // 0x189c358: AllocStack(0x10)
    //     0x189c358: sub             SP, SP, #0x10
    // 0x189c35c: CheckStackOverflow
    //     0x189c35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189c360: cmp             SP, x16
    //     0x189c364: b.ls            #0x189c388
    // 0x189c368: r16 = <String, DateSymbols>
    //     0x189c368: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7be30] TypeArguments: <String, DateSymbols>
    //     0x189c36c: ldr             x16, [x16, #0xe30]
    // 0x189c370: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x189c374: stp             lr, x16, [SP]
    // 0x189c378: r0 = Map._fromLiteral()
    //     0x189c378: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x189c37c: LeaveFrame
    //     0x189c37c: mov             SP, fp
    //     0x189c380: ldp             fp, lr, [SP], #0x10
    // 0x189c384: ret
    //     0x189c384: ret             
    // 0x189c388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189c388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189c38c: b               #0x189c368
  }
}
