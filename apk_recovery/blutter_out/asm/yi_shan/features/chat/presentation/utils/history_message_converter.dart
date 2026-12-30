// lib: , url: package:yi_shan/features/chat/presentation/utils/history_message_converter.dart

// class id: 1051104, size: 0x8
class :: {

  static late final RegExp _streamingWrapperPrefix; // offset: 0x1cbc

  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, CharPortrait) {
    // ** addr: 0x9edc18, size: 0x30
    // 0x9edc18: EnterFrame
    //     0x9edc18: stp             fp, lr, [SP, #-0x10]!
    //     0x9edc1c: mov             fp, SP
    // 0x9edc20: CheckStackOverflow
    //     0x9edc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9edc24: cmp             SP, x16
    //     0x9edc28: b.ls            #0x9edc40
    // 0x9edc2c: ldr             x1, [fp, #0x10]
    // 0x9edc30: r0 = _$$CharPortraitImplToJson()
    //     0x9edc30: bl              #0x9f4658  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$CharPortraitImplToJson
    // 0x9edc34: LeaveFrame
    //     0x9edc34: mov             SP, fp
    //     0x9edc38: ldp             fp, lr, [SP], #0x10
    // 0x9edc3c: ret
    //     0x9edc3c: ret             
    // 0x9edc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9edc40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9edc44: b               #0x9edc2c
  }
  static _ convertHistoryMessagesIsolate(/* No info */) {
    // ** addr: 0x9edcb0, size: 0x10ac
    // 0x9edcb0: EnterFrame
    //     0x9edcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9edcb4: mov             fp, SP
    // 0x9edcb8: AllocStack(0x170)
    //     0x9edcb8: sub             SP, SP, #0x170
    // 0x9edcbc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9edcbc: mov             x0, x1
    //     0x9edcc0: stur            x1, [fp, #-8]
    // 0x9edcc4: CheckStackOverflow
    //     0x9edcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9edcc8: cmp             SP, x16
    //     0x9edccc: b.ls            #0x9eed44
    // 0x9edcd0: r1 = <Map<String, dynamic>>
    //     0x9edcd0: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x9edcd4: r2 = 0
    //     0x9edcd4: movz            x2, #0
    // 0x9edcd8: r0 = _GrowableList()
    //     0x9edcd8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9edcdc: stur            x0, [fp, #-0x10]
    // 0x9edce0: r16 = <String, List<Map<String, dynamic>>>
    //     0x9edce0: add             x16, PP, #0x21, lsl #12  ; [pp+0x217f8] TypeArguments: <String, List<Map<String, dynamic>>>
    //     0x9edce4: ldr             x16, [x16, #0x7f8]
    // 0x9edce8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9edcec: stp             lr, x16, [SP]
    // 0x9edcf0: r0 = Map._fromLiteral()
    //     0x9edcf0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9edcf4: mov             x2, x0
    // 0x9edcf8: ldur            x1, [fp, #-8]
    // 0x9edcfc: stur            x2, [fp, #-0x18]
    // 0x9edd00: r0 = LoadClassIdInstr(r1)
    //     0x9edd00: ldur            x0, [x1, #-1]
    //     0x9edd04: ubfx            x0, x0, #0xc, #0x14
    // 0x9edd08: r0 = GDT[cid_x0 + 0x16864]()
    //     0x9edd08: movz            x17, #0x6864
    //     0x9edd0c: movk            x17, #0x1, lsl #16
    //     0x9edd10: add             lr, x0, x17
    //     0x9edd14: ldr             lr, [x21, lr, lsl #3]
    //     0x9edd18: blr             lr
    // 0x9edd1c: mov             x2, x0
    // 0x9edd20: stur            x2, [fp, #-0x70]
    // 0x9edd24: r19 = Null
    //     0x9edd24: mov             x19, NULL
    // 0x9edd28: r14 = Null
    //     0x9edd28: mov             x14, NULL
    // 0x9edd2c: r13 = const []
    //     0x9edd2c: ldr             x13, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x9edd30: r12 = Null
    //     0x9edd30: mov             x12, NULL
    // 0x9edd34: r11 = const []
    //     0x9edd34: add             x11, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0x9edd38: ldr             x11, [x11, #0x780]
    // 0x9edd3c: r10 = Null
    //     0x9edd3c: mov             x10, NULL
    // 0x9edd40: r9 = Null
    //     0x9edd40: mov             x9, NULL
    // 0x9edd44: r8 = Null
    //     0x9edd44: mov             x8, NULL
    // 0x9edd48: r7 = Null
    //     0x9edd48: mov             x7, NULL
    // 0x9edd4c: r6 = Null
    //     0x9edd4c: mov             x6, NULL
    // 0x9edd50: r5 = Null
    //     0x9edd50: mov             x5, NULL
    // 0x9edd54: ldur            x4, [fp, #-0x10]
    // 0x9edd58: ldur            x3, [fp, #-0x18]
    // 0x9edd5c: stur            x19, [fp, #-8]
    // 0x9edd60: stur            x14, [fp, #-0x20]
    // 0x9edd64: stur            x13, [fp, #-0x28]
    // 0x9edd68: stur            x12, [fp, #-0x30]
    // 0x9edd6c: stur            x11, [fp, #-0x38]
    // 0x9edd70: stur            x10, [fp, #-0x40]
    // 0x9edd74: stur            x9, [fp, #-0x48]
    // 0x9edd78: stur            x8, [fp, #-0x50]
    // 0x9edd7c: stur            x7, [fp, #-0x58]
    // 0x9edd80: stur            x6, [fp, #-0x60]
    // 0x9edd84: stur            x5, [fp, #-0x68]
    // 0x9edd88: CheckStackOverflow
    //     0x9edd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9edd8c: cmp             SP, x16
    //     0x9edd90: b.ls            #0x9eed4c
    // 0x9edd94: r0 = LoadClassIdInstr(r2)
    //     0x9edd94: ldur            x0, [x2, #-1]
    //     0x9edd98: ubfx            x0, x0, #0xc, #0x14
    // 0x9edd9c: mov             x1, x2
    // 0x9edda0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x9edda0: movz            x17, #0xed8e
    //     0x9edda4: movk            x17, #0x1, lsl #16
    //     0x9edda8: add             lr, x0, x17
    //     0x9eddac: ldr             lr, [x21, lr, lsl #3]
    //     0x9eddb0: blr             lr
    // 0x9eddb4: tbnz            w0, #4, #0x9eec98
    // 0x9eddb8: ldur            x2, [fp, #-0x70]
    // 0x9eddbc: r0 = LoadClassIdInstr(r2)
    //     0x9eddbc: ldur            x0, [x2, #-1]
    //     0x9eddc0: ubfx            x0, x0, #0xc, #0x14
    // 0x9eddc4: mov             x1, x2
    // 0x9eddc8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x9eddc8: movz            x17, #0xea8e
    //     0x9eddcc: movk            x17, #0x1, lsl #16
    //     0x9eddd0: add             lr, x0, x17
    //     0x9eddd4: ldr             lr, [x21, lr, lsl #3]
    //     0x9eddd8: blr             lr
    // 0x9edddc: mov             x2, x0
    // 0x9edde0: r1 = <String, dynamic>
    //     0x9edde0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9edde4: r0 = LinkedHashMap.from()
    //     0x9edde4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9edde8: mov             x1, x0
    // 0x9eddec: r2 = "id"
    //     0x9eddec: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x9eddf0: stur            x0, [fp, #-0x78]
    // 0x9eddf4: r0 = _getValueOrData()
    //     0x9eddf4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9eddf8: ldur            x3, [fp, #-0x78]
    // 0x9eddfc: LoadField: r1 = r3->field_f
    //     0x9eddfc: ldur            w1, [x3, #0xf]
    // 0x9ede00: DecompressPointer r1
    //     0x9ede00: add             x1, x1, HEAP, lsl #32
    // 0x9ede04: cmp             w1, w0
    // 0x9ede08: b.ne            #0x9ede14
    // 0x9ede0c: r4 = Null
    //     0x9ede0c: mov             x4, NULL
    // 0x9ede10: b               #0x9ede18
    // 0x9ede14: mov             x4, x0
    // 0x9ede18: mov             x0, x4
    // 0x9ede1c: stur            x4, [fp, #-0x80]
    // 0x9ede20: r2 = Null
    //     0x9ede20: mov             x2, NULL
    // 0x9ede24: r1 = Null
    //     0x9ede24: mov             x1, NULL
    // 0x9ede28: r4 = 60
    //     0x9ede28: movz            x4, #0x3c
    // 0x9ede2c: branchIfSmi(r0, 0x9ede38)
    //     0x9ede2c: tbz             w0, #0, #0x9ede38
    // 0x9ede30: r4 = LoadClassIdInstr(r0)
    //     0x9ede30: ldur            x4, [x0, #-1]
    //     0x9ede34: ubfx            x4, x4, #0xc, #0x14
    // 0x9ede38: sub             x4, x4, #0x5e
    // 0x9ede3c: cmp             x4, #1
    // 0x9ede40: b.ls            #0x9ede54
    // 0x9ede44: r8 = String?
    //     0x9ede44: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9ede48: r3 = Null
    //     0x9ede48: add             x3, PP, #0x21, lsl #12  ; [pp+0x21800] Null
    //     0x9ede4c: ldr             x3, [x3, #0x800]
    // 0x9ede50: r0 = String?()
    //     0x9ede50: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9ede54: ldur            x0, [fp, #-0x80]
    // 0x9ede58: cmp             w0, NULL
    // 0x9ede5c: b.ne            #0x9ede68
    // 0x9ede60: r3 = ""
    //     0x9ede60: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9ede64: b               #0x9ede6c
    // 0x9ede68: mov             x3, x0
    // 0x9ede6c: ldur            x0, [fp, #-0x78]
    // 0x9ede70: mov             x1, x0
    // 0x9ede74: stur            x3, [fp, #-0x80]
    // 0x9ede78: r2 = "role"
    //     0x9ede78: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ee0] "role"
    //     0x9ede7c: ldr             x2, [x2, #0xee0]
    // 0x9ede80: r0 = _getValueOrData()
    //     0x9ede80: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ede84: ldur            x3, [fp, #-0x78]
    // 0x9ede88: LoadField: r1 = r3->field_f
    //     0x9ede88: ldur            w1, [x3, #0xf]
    // 0x9ede8c: DecompressPointer r1
    //     0x9ede8c: add             x1, x1, HEAP, lsl #32
    // 0x9ede90: cmp             w1, w0
    // 0x9ede94: b.ne            #0x9edea0
    // 0x9ede98: r4 = Null
    //     0x9ede98: mov             x4, NULL
    // 0x9ede9c: b               #0x9edea4
    // 0x9edea0: mov             x4, x0
    // 0x9edea4: mov             x0, x4
    // 0x9edea8: stur            x4, [fp, #-0x88]
    // 0x9edeac: r2 = Null
    //     0x9edeac: mov             x2, NULL
    // 0x9edeb0: r1 = Null
    //     0x9edeb0: mov             x1, NULL
    // 0x9edeb4: r4 = 60
    //     0x9edeb4: movz            x4, #0x3c
    // 0x9edeb8: branchIfSmi(r0, 0x9edec4)
    //     0x9edeb8: tbz             w0, #0, #0x9edec4
    // 0x9edebc: r4 = LoadClassIdInstr(r0)
    //     0x9edebc: ldur            x4, [x0, #-1]
    //     0x9edec0: ubfx            x4, x4, #0xc, #0x14
    // 0x9edec4: sub             x4, x4, #0x5e
    // 0x9edec8: cmp             x4, #1
    // 0x9edecc: b.ls            #0x9edee0
    // 0x9eded0: r8 = String?
    //     0x9eded0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9eded4: r3 = Null
    //     0x9eded4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21810] Null
    //     0x9eded8: ldr             x3, [x3, #0x810]
    // 0x9ededc: r0 = String?()
    //     0x9ededc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9edee0: ldur            x0, [fp, #-0x88]
    // 0x9edee4: cmp             w0, NULL
    // 0x9edee8: b.ne            #0x9edef4
    // 0x9edeec: r3 = ""
    //     0x9edeec: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9edef0: b               #0x9edef8
    // 0x9edef4: mov             x3, x0
    // 0x9edef8: ldur            x0, [fp, #-0x78]
    // 0x9edefc: mov             x1, x0
    // 0x9edf00: stur            x3, [fp, #-0x88]
    // 0x9edf04: r2 = "content"
    //     0x9edf04: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x9edf08: ldr             x2, [x2, #0xb08]
    // 0x9edf0c: r0 = _getValueOrData()
    //     0x9edf0c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9edf10: ldur            x3, [fp, #-0x78]
    // 0x9edf14: LoadField: r1 = r3->field_f
    //     0x9edf14: ldur            w1, [x3, #0xf]
    // 0x9edf18: DecompressPointer r1
    //     0x9edf18: add             x1, x1, HEAP, lsl #32
    // 0x9edf1c: cmp             w1, w0
    // 0x9edf20: b.ne            #0x9edf2c
    // 0x9edf24: r4 = Null
    //     0x9edf24: mov             x4, NULL
    // 0x9edf28: b               #0x9edf30
    // 0x9edf2c: mov             x4, x0
    // 0x9edf30: mov             x0, x4
    // 0x9edf34: stur            x4, [fp, #-0x90]
    // 0x9edf38: r2 = Null
    //     0x9edf38: mov             x2, NULL
    // 0x9edf3c: r1 = Null
    //     0x9edf3c: mov             x1, NULL
    // 0x9edf40: r4 = 60
    //     0x9edf40: movz            x4, #0x3c
    // 0x9edf44: branchIfSmi(r0, 0x9edf50)
    //     0x9edf44: tbz             w0, #0, #0x9edf50
    // 0x9edf48: r4 = LoadClassIdInstr(r0)
    //     0x9edf48: ldur            x4, [x0, #-1]
    //     0x9edf4c: ubfx            x4, x4, #0xc, #0x14
    // 0x9edf50: sub             x4, x4, #0x5e
    // 0x9edf54: cmp             x4, #1
    // 0x9edf58: b.ls            #0x9edf6c
    // 0x9edf5c: r8 = String?
    //     0x9edf5c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9edf60: r3 = Null
    //     0x9edf60: add             x3, PP, #0x21, lsl #12  ; [pp+0x21820] Null
    //     0x9edf64: ldr             x3, [x3, #0x820]
    // 0x9edf68: r0 = String?()
    //     0x9edf68: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9edf6c: ldur            x0, [fp, #-0x90]
    // 0x9edf70: cmp             w0, NULL
    // 0x9edf74: b.ne            #0x9edf80
    // 0x9edf78: r3 = ""
    //     0x9edf78: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9edf7c: b               #0x9edf84
    // 0x9edf80: mov             x3, x0
    // 0x9edf84: ldur            x0, [fp, #-0x78]
    // 0x9edf88: mov             x1, x0
    // 0x9edf8c: stur            x3, [fp, #-0x90]
    // 0x9edf90: r2 = "round"
    //     0x9edf90: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "round"
    //     0x9edf94: ldr             x2, [x2, #0xfe8]
    // 0x9edf98: r0 = _getValueOrData()
    //     0x9edf98: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9edf9c: ldur            x3, [fp, #-0x78]
    // 0x9edfa0: LoadField: r1 = r3->field_f
    //     0x9edfa0: ldur            w1, [x3, #0xf]
    // 0x9edfa4: DecompressPointer r1
    //     0x9edfa4: add             x1, x1, HEAP, lsl #32
    // 0x9edfa8: cmp             w1, w0
    // 0x9edfac: b.ne            #0x9edfb8
    // 0x9edfb0: r4 = Null
    //     0x9edfb0: mov             x4, NULL
    // 0x9edfb4: b               #0x9edfbc
    // 0x9edfb8: mov             x4, x0
    // 0x9edfbc: mov             x0, x4
    // 0x9edfc0: stur            x4, [fp, #-0x98]
    // 0x9edfc4: r2 = Null
    //     0x9edfc4: mov             x2, NULL
    // 0x9edfc8: r1 = Null
    //     0x9edfc8: mov             x1, NULL
    // 0x9edfcc: branchIfSmi(r0, 0x9edff4)
    //     0x9edfcc: tbz             w0, #0, #0x9edff4
    // 0x9edfd0: r4 = LoadClassIdInstr(r0)
    //     0x9edfd0: ldur            x4, [x0, #-1]
    //     0x9edfd4: ubfx            x4, x4, #0xc, #0x14
    // 0x9edfd8: sub             x4, x4, #0x3c
    // 0x9edfdc: cmp             x4, #2
    // 0x9edfe0: b.ls            #0x9edff4
    // 0x9edfe4: r8 = num?
    //     0x9edfe4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x9edfe8: r3 = Null
    //     0x9edfe8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21830] Null
    //     0x9edfec: ldr             x3, [x3, #0x830]
    // 0x9edff0: r0 = DefaultNullableTypeTest()
    //     0x9edff0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x9edff4: ldur            x0, [fp, #-0x98]
    // 0x9edff8: cmp             w0, NULL
    // 0x9edffc: b.ne            #0x9ee008
    // 0x9ee000: r0 = Null
    //     0x9ee000: mov             x0, NULL
    // 0x9ee004: b               #0x9ee02c
    // 0x9ee008: r1 = 60
    //     0x9ee008: movz            x1, #0x3c
    // 0x9ee00c: branchIfSmi(r0, 0x9ee018)
    //     0x9ee00c: tbz             w0, #0, #0x9ee018
    // 0x9ee010: r1 = LoadClassIdInstr(r0)
    //     0x9ee010: ldur            x1, [x0, #-1]
    //     0x9ee014: ubfx            x1, x1, #0xc, #0x14
    // 0x9ee018: str             x0, [SP]
    // 0x9ee01c: mov             x0, x1
    // 0x9ee020: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9ee020: sub             lr, x0, #1, lsl #12
    //     0x9ee024: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee028: blr             lr
    // 0x9ee02c: cmp             w0, NULL
    // 0x9ee030: b.ne            #0x9ee03c
    // 0x9ee034: r3 = 0
    //     0x9ee034: movz            x3, #0
    // 0x9ee038: b               #0x9ee04c
    // 0x9ee03c: r1 = LoadInt32Instr(r0)
    //     0x9ee03c: sbfx            x1, x0, #1, #0x1f
    //     0x9ee040: tbz             w0, #0, #0x9ee048
    //     0x9ee044: ldur            x1, [x0, #7]
    // 0x9ee048: mov             x3, x1
    // 0x9ee04c: ldur            x0, [fp, #-0x78]
    // 0x9ee050: mov             x1, x0
    // 0x9ee054: stur            x3, [fp, #-0xa0]
    // 0x9ee058: r2 = "actions"
    //     0x9ee058: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da20] "actions"
    //     0x9ee05c: ldr             x2, [x2, #0xa20]
    // 0x9ee060: r0 = _getValueOrData()
    //     0x9ee060: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ee064: mov             x1, x0
    // 0x9ee068: ldur            x0, [fp, #-0x78]
    // 0x9ee06c: LoadField: r2 = r0->field_f
    //     0x9ee06c: ldur            w2, [x0, #0xf]
    // 0x9ee070: DecompressPointer r2
    //     0x9ee070: add             x2, x2, HEAP, lsl #32
    // 0x9ee074: cmp             w2, w1
    // 0x9ee078: b.ne            #0x9ee084
    // 0x9ee07c: r3 = Null
    //     0x9ee07c: mov             x3, NULL
    // 0x9ee080: b               #0x9ee088
    // 0x9ee084: mov             x3, x1
    // 0x9ee088: mov             x0, x3
    // 0x9ee08c: stur            x3, [fp, #-0x78]
    // 0x9ee090: r2 = Null
    //     0x9ee090: mov             x2, NULL
    // 0x9ee094: r1 = Null
    //     0x9ee094: mov             x1, NULL
    // 0x9ee098: cmp             w0, NULL
    // 0x9ee09c: b.eq            #0x9ee134
    // 0x9ee0a0: branchIfSmi(r0, 0x9ee134)
    //     0x9ee0a0: tbz             w0, #0, #0x9ee134
    // 0x9ee0a4: r3 = LoadClassIdInstr(r0)
    //     0x9ee0a4: ldur            x3, [x0, #-1]
    //     0x9ee0a8: ubfx            x3, x3, #0xc, #0x14
    // 0x9ee0ac: r17 = 11070
    //     0x9ee0ac: movz            x17, #0x2b3e
    // 0x9ee0b0: cmp             x3, x17
    // 0x9ee0b4: b.eq            #0x9ee13c
    // 0x9ee0b8: r4 = LoadClassIdInstr(r0)
    //     0x9ee0b8: ldur            x4, [x0, #-1]
    //     0x9ee0bc: ubfx            x4, x4, #0xc, #0x14
    // 0x9ee0c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9ee0c4: ldr             x3, [x3, #0x18]
    // 0x9ee0c8: ldr             x3, [x3, x4, lsl #3]
    // 0x9ee0cc: LoadField: r3 = r3->field_2b
    //     0x9ee0cc: ldur            w3, [x3, #0x2b]
    // 0x9ee0d0: DecompressPointer r3
    //     0x9ee0d0: add             x3, x3, HEAP, lsl #32
    // 0x9ee0d4: cmp             w3, NULL
    // 0x9ee0d8: b.eq            #0x9ee134
    // 0x9ee0dc: LoadField: r3 = r3->field_f
    //     0x9ee0dc: ldur            w3, [x3, #0xf]
    // 0x9ee0e0: lsr             x3, x3, #3
    // 0x9ee0e4: r17 = 11070
    //     0x9ee0e4: movz            x17, #0x2b3e
    // 0x9ee0e8: cmp             x3, x17
    // 0x9ee0ec: b.eq            #0x9ee13c
    // 0x9ee0f0: r3 = SubtypeTestCache
    //     0x9ee0f0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21840] SubtypeTestCache
    //     0x9ee0f4: ldr             x3, [x3, #0x840]
    // 0x9ee0f8: r30 = Subtype1TestCacheStub
    //     0x9ee0f8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9ee0fc: LoadField: r30 = r30->field_7
    //     0x9ee0fc: ldur            lr, [lr, #7]
    // 0x9ee100: blr             lr
    // 0x9ee104: cmp             w7, NULL
    // 0x9ee108: b.eq            #0x9ee114
    // 0x9ee10c: tbnz            w7, #4, #0x9ee134
    // 0x9ee110: b               #0x9ee13c
    // 0x9ee114: r8 = Map
    //     0x9ee114: add             x8, PP, #0x21, lsl #12  ; [pp+0x21848] Type: Map
    //     0x9ee118: ldr             x8, [x8, #0x848]
    // 0x9ee11c: r3 = SubtypeTestCache
    //     0x9ee11c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21850] SubtypeTestCache
    //     0x9ee120: ldr             x3, [x3, #0x850]
    // 0x9ee124: r30 = InstanceOfStub
    //     0x9ee124: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9ee128: LoadField: r30 = r30->field_7
    //     0x9ee128: ldur            lr, [lr, #7]
    // 0x9ee12c: blr             lr
    // 0x9ee130: b               #0x9ee140
    // 0x9ee134: r0 = false
    //     0x9ee134: add             x0, NULL, #0x30  ; false
    // 0x9ee138: b               #0x9ee140
    // 0x9ee13c: r0 = true
    //     0x9ee13c: add             x0, NULL, #0x20  ; true
    // 0x9ee140: tbnz            w0, #4, #0x9ee194
    // 0x9ee144: ldur            x1, [fp, #-0x78]
    // 0x9ee148: r0 = LoadClassIdInstr(r1)
    //     0x9ee148: ldur            x0, [x1, #-1]
    //     0x9ee14c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee150: r2 = "is_phone_borrow_event"
    //     0x9ee150: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb20] "is_phone_borrow_event"
    //     0x9ee154: ldr             x2, [x2, #0xb20]
    // 0x9ee158: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9ee158: add             lr, x0, #0x7a0
    //     0x9ee15c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee160: blr             lr
    // 0x9ee164: r1 = 60
    //     0x9ee164: movz            x1, #0x3c
    // 0x9ee168: branchIfSmi(r0, 0x9ee174)
    //     0x9ee168: tbz             w0, #0, #0x9ee174
    // 0x9ee16c: r1 = LoadClassIdInstr(r0)
    //     0x9ee16c: ldur            x1, [x0, #-1]
    //     0x9ee170: ubfx            x1, x1, #0xc, #0x14
    // 0x9ee174: r16 = true
    //     0x9ee174: add             x16, NULL, #0x20  ; true
    // 0x9ee178: stp             x16, x0, [SP]
    // 0x9ee17c: mov             x0, x1
    // 0x9ee180: mov             lr, x0
    // 0x9ee184: ldr             lr, [x21, lr, lsl #3]
    // 0x9ee188: blr             lr
    // 0x9ee18c: mov             x2, x0
    // 0x9ee190: b               #0x9ee198
    // 0x9ee194: r2 = false
    //     0x9ee194: add             x2, NULL, #0x30  ; false
    // 0x9ee198: ldur            x1, [fp, #-0x88]
    // 0x9ee19c: stur            x2, [fp, #-0x78]
    // 0x9ee1a0: r0 = LoadClassIdInstr(r1)
    //     0x9ee1a0: ldur            x0, [x1, #-1]
    //     0x9ee1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee1a8: r16 = "assistant"
    //     0x9ee1a8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1b8] "assistant"
    //     0x9ee1ac: ldr             x16, [x16, #0x1b8]
    // 0x9ee1b0: stp             x16, x1, [SP]
    // 0x9ee1b4: mov             lr, x0
    // 0x9ee1b8: ldr             lr, [x21, lr, lsl #3]
    // 0x9ee1bc: blr             lr
    // 0x9ee1c0: tbnz            w0, #4, #0x9ee210
    // 0x9ee1c4: ldur            x3, [fp, #-0xa0]
    // 0x9ee1c8: r0 = BoxInt64Instr(r3)
    //     0x9ee1c8: sbfiz           x0, x3, #1, #0x1f
    //     0x9ee1cc: cmp             x3, x0, asr #1
    //     0x9ee1d0: b.eq            #0x9ee1dc
    //     0x9ee1d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ee1d8: stur            x3, [x0, #7]
    // 0x9ee1dc: cbnz            w0, #0x9ee214
    // 0x9ee1e0: ldur            x19, [fp, #-8]
    // 0x9ee1e4: ldur            x14, [fp, #-0x20]
    // 0x9ee1e8: ldur            x13, [fp, #-0x28]
    // 0x9ee1ec: ldur            x12, [fp, #-0x30]
    // 0x9ee1f0: ldur            x11, [fp, #-0x38]
    // 0x9ee1f4: ldur            x10, [fp, #-0x40]
    // 0x9ee1f8: ldur            x9, [fp, #-0x48]
    // 0x9ee1fc: ldur            x8, [fp, #-0x50]
    // 0x9ee200: ldur            x7, [fp, #-0x58]
    // 0x9ee204: ldur            x6, [fp, #-0x60]
    // 0x9ee208: ldur            x5, [fp, #-0x68]
    // 0x9ee20c: b               #0x9eec90
    // 0x9ee210: ldur            x3, [fp, #-0xa0]
    // 0x9ee214: ldur            x0, [fp, #-0x78]
    // 0x9ee218: tbnz            w0, #4, #0x9ee24c
    // 0x9ee21c: ldur            x19, [fp, #-8]
    // 0x9ee220: ldur            x14, [fp, #-0x20]
    // 0x9ee224: ldur            x13, [fp, #-0x28]
    // 0x9ee228: ldur            x12, [fp, #-0x30]
    // 0x9ee22c: ldur            x11, [fp, #-0x38]
    // 0x9ee230: ldur            x10, [fp, #-0x40]
    // 0x9ee234: ldur            x9, [fp, #-0x48]
    // 0x9ee238: ldur            x8, [fp, #-0x50]
    // 0x9ee23c: ldur            x7, [fp, #-0x58]
    // 0x9ee240: ldur            x6, [fp, #-0x60]
    // 0x9ee244: ldur            x5, [fp, #-0x68]
    // 0x9ee248: b               #0x9eec90
    // 0x9ee24c: ldur            x1, [fp, #-0x88]
    // 0x9ee250: r0 = LoadClassIdInstr(r1)
    //     0x9ee250: ldur            x0, [x1, #-1]
    //     0x9ee254: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee258: r16 = "user"
    //     0x9ee258: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x9ee25c: ldr             x16, [x16, #0xe10]
    // 0x9ee260: stp             x16, x1, [SP]
    // 0x9ee264: mov             lr, x0
    // 0x9ee268: ldr             lr, [x21, lr, lsl #3]
    // 0x9ee26c: blr             lr
    // 0x9ee270: tbnz            w0, #4, #0x9ee3e0
    // 0x9ee274: ldur            x5, [fp, #-0x10]
    // 0x9ee278: ldur            x4, [fp, #-0x80]
    // 0x9ee27c: ldur            x0, [fp, #-0x90]
    // 0x9ee280: ldur            x3, [fp, #-0xa0]
    // 0x9ee284: r1 = Null
    //     0x9ee284: mov             x1, NULL
    // 0x9ee288: r2 = 20
    //     0x9ee288: movz            x2, #0x14
    // 0x9ee28c: r0 = AllocateArray()
    //     0x9ee28c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9ee290: mov             x2, x0
    // 0x9ee294: r16 = "id"
    //     0x9ee294: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x9ee298: StoreField: r2->field_f = r16
    //     0x9ee298: stur            w16, [x2, #0xf]
    // 0x9ee29c: ldur            x1, [fp, #-0x80]
    // 0x9ee2a0: StoreField: r2->field_13 = r1
    //     0x9ee2a0: stur            w1, [x2, #0x13]
    // 0x9ee2a4: r16 = "type"
    //     0x9ee2a4: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x9ee2a8: ArrayStore: r2[0] = r16  ; List_4
    //     0x9ee2a8: stur            w16, [x2, #0x17]
    // 0x9ee2ac: r16 = "userMessage"
    //     0x9ee2ac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb10] "userMessage"
    //     0x9ee2b0: ldr             x16, [x16, #0xb10]
    // 0x9ee2b4: StoreField: r2->field_1b = r16
    //     0x9ee2b4: stur            w16, [x2, #0x1b]
    // 0x9ee2b8: r16 = "text"
    //     0x9ee2b8: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x9ee2bc: StoreField: r2->field_1f = r16
    //     0x9ee2bc: stur            w16, [x2, #0x1f]
    // 0x9ee2c0: ldur            x3, [fp, #-0x90]
    // 0x9ee2c4: StoreField: r2->field_23 = r3
    //     0x9ee2c4: stur            w3, [x2, #0x23]
    // 0x9ee2c8: r16 = "messageId"
    //     0x9ee2c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a490] "messageId"
    //     0x9ee2cc: ldr             x16, [x16, #0x490]
    // 0x9ee2d0: StoreField: r2->field_27 = r16
    //     0x9ee2d0: stur            w16, [x2, #0x27]
    // 0x9ee2d4: StoreField: r2->field_2b = r1
    //     0x9ee2d4: stur            w1, [x2, #0x2b]
    // 0x9ee2d8: r16 = "round"
    //     0x9ee2d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "round"
    //     0x9ee2dc: ldr             x16, [x16, #0xfe8]
    // 0x9ee2e0: StoreField: r2->field_2f = r16
    //     0x9ee2e0: stur            w16, [x2, #0x2f]
    // 0x9ee2e4: ldur            x4, [fp, #-0xa0]
    // 0x9ee2e8: r0 = BoxInt64Instr(r4)
    //     0x9ee2e8: sbfiz           x0, x4, #1, #0x1f
    //     0x9ee2ec: cmp             x4, x0, asr #1
    //     0x9ee2f0: b.eq            #0x9ee2fc
    //     0x9ee2f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ee2f8: stur            x4, [x0, #7]
    // 0x9ee2fc: mov             x1, x2
    // 0x9ee300: ArrayStore: r1[9] = r0  ; List_4
    //     0x9ee300: add             x25, x1, #0x33
    //     0x9ee304: str             w0, [x25]
    //     0x9ee308: tbz             w0, #0, #0x9ee324
    //     0x9ee30c: ldurb           w16, [x1, #-1]
    //     0x9ee310: ldurb           w17, [x0, #-1]
    //     0x9ee314: and             x16, x17, x16, lsr #2
    //     0x9ee318: tst             x16, HEAP, lsr #32
    //     0x9ee31c: b.eq            #0x9ee324
    //     0x9ee320: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9ee324: r16 = <String, dynamic>
    //     0x9ee324: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9ee328: stp             x2, x16, [SP]
    // 0x9ee32c: r0 = Map._fromLiteral()
    //     0x9ee32c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9ee330: mov             x2, x0
    // 0x9ee334: ldur            x0, [fp, #-0x10]
    // 0x9ee338: stur            x2, [fp, #-0x78]
    // 0x9ee33c: LoadField: r1 = r0->field_b
    //     0x9ee33c: ldur            w1, [x0, #0xb]
    // 0x9ee340: LoadField: r3 = r0->field_f
    //     0x9ee340: ldur            w3, [x0, #0xf]
    // 0x9ee344: DecompressPointer r3
    //     0x9ee344: add             x3, x3, HEAP, lsl #32
    // 0x9ee348: LoadField: r4 = r3->field_b
    //     0x9ee348: ldur            w4, [x3, #0xb]
    // 0x9ee34c: r3 = LoadInt32Instr(r1)
    //     0x9ee34c: sbfx            x3, x1, #1, #0x1f
    // 0x9ee350: stur            x3, [fp, #-0xa8]
    // 0x9ee354: r1 = LoadInt32Instr(r4)
    //     0x9ee354: sbfx            x1, x4, #1, #0x1f
    // 0x9ee358: cmp             x3, x1
    // 0x9ee35c: b.ne            #0x9ee368
    // 0x9ee360: mov             x1, x0
    // 0x9ee364: r0 = _growToNextCapacity()
    //     0x9ee364: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ee368: ldur            x2, [fp, #-0x10]
    // 0x9ee36c: ldur            x3, [fp, #-0xa8]
    // 0x9ee370: add             x0, x3, #1
    // 0x9ee374: lsl             x1, x0, #1
    // 0x9ee378: StoreField: r2->field_b = r1
    //     0x9ee378: stur            w1, [x2, #0xb]
    // 0x9ee37c: LoadField: r1 = r2->field_f
    //     0x9ee37c: ldur            w1, [x2, #0xf]
    // 0x9ee380: DecompressPointer r1
    //     0x9ee380: add             x1, x1, HEAP, lsl #32
    // 0x9ee384: ldur            x0, [fp, #-0x78]
    // 0x9ee388: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ee388: add             x25, x1, x3, lsl #2
    //     0x9ee38c: add             x25, x25, #0xf
    //     0x9ee390: str             w0, [x25]
    //     0x9ee394: tbz             w0, #0, #0x9ee3b0
    //     0x9ee398: ldurb           w16, [x1, #-1]
    //     0x9ee39c: ldurb           w17, [x0, #-1]
    //     0x9ee3a0: and             x16, x17, x16, lsr #2
    //     0x9ee3a4: tst             x16, HEAP, lsr #32
    //     0x9ee3a8: b.eq            #0x9ee3b0
    //     0x9ee3ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9ee3b0: ldur            x19, [fp, #-8]
    // 0x9ee3b4: ldur            x14, [fp, #-0x20]
    // 0x9ee3b8: ldur            x13, [fp, #-0x28]
    // 0x9ee3bc: ldur            x12, [fp, #-0x30]
    // 0x9ee3c0: ldur            x11, [fp, #-0x38]
    // 0x9ee3c4: ldur            x10, [fp, #-0x40]
    // 0x9ee3c8: ldur            x9, [fp, #-0x48]
    // 0x9ee3cc: ldur            x8, [fp, #-0x50]
    // 0x9ee3d0: ldur            x7, [fp, #-0x58]
    // 0x9ee3d4: ldur            x6, [fp, #-0x60]
    // 0x9ee3d8: ldur            x5, [fp, #-0x68]
    // 0x9ee3dc: b               #0x9eec90
    // 0x9ee3e0: ldur            x2, [fp, #-0x10]
    // 0x9ee3e4: ldur            x1, [fp, #-0x80]
    // 0x9ee3e8: ldur            x0, [fp, #-0x88]
    // 0x9ee3ec: ldur            x3, [fp, #-0x90]
    // 0x9ee3f0: ldur            x4, [fp, #-0xa0]
    // 0x9ee3f4: r5 = LoadClassIdInstr(r0)
    //     0x9ee3f4: ldur            x5, [x0, #-1]
    //     0x9ee3f8: ubfx            x5, x5, #0xc, #0x14
    // 0x9ee3fc: r16 = "assistant"
    //     0x9ee3fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1b8] "assistant"
    //     0x9ee400: ldr             x16, [x16, #0x1b8]
    // 0x9ee404: stp             x16, x0, [SP]
    // 0x9ee408: mov             x0, x5
    // 0x9ee40c: mov             lr, x0
    // 0x9ee410: ldr             lr, [x21, lr, lsl #3]
    // 0x9ee414: blr             lr
    // 0x9ee418: tbz             w0, #4, #0x9ee44c
    // 0x9ee41c: ldur            x19, [fp, #-8]
    // 0x9ee420: ldur            x14, [fp, #-0x20]
    // 0x9ee424: ldur            x13, [fp, #-0x28]
    // 0x9ee428: ldur            x12, [fp, #-0x30]
    // 0x9ee42c: ldur            x11, [fp, #-0x38]
    // 0x9ee430: ldur            x10, [fp, #-0x40]
    // 0x9ee434: ldur            x9, [fp, #-0x48]
    // 0x9ee438: ldur            x8, [fp, #-0x50]
    // 0x9ee43c: ldur            x7, [fp, #-0x58]
    // 0x9ee440: ldur            x6, [fp, #-0x60]
    // 0x9ee444: ldur            x5, [fp, #-0x68]
    // 0x9ee448: b               #0x9eec90
    // 0x9ee44c: ldur            x1, [fp, #-0x90]
    // 0x9ee450: r0 = parseAssistantSegmentsFromContent()
    //     0x9ee450: bl              #0x9f1d48  ; [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::parseAssistantSegmentsFromContent
    // 0x9ee454: LoadField: r1 = r0->field_b
    //     0x9ee454: ldur            w1, [x0, #0xb]
    // 0x9ee458: cbnz            w1, #0x9ee46c
    // 0x9ee45c: ldur            x1, [fp, #-0x90]
    // 0x9ee460: r0 = parsePlainTextOpeningSegments()
    //     0x9ee460: bl              #0x9f10fc  ; [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::parsePlainTextOpeningSegments
    // 0x9ee464: mov             x2, x0
    // 0x9ee468: b               #0x9ee470
    // 0x9ee46c: mov             x2, x0
    // 0x9ee470: stur            x2, [fp, #-0x78]
    // 0x9ee474: r0 = LoadClassIdInstr(r2)
    //     0x9ee474: ldur            x0, [x2, #-1]
    //     0x9ee478: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee47c: mov             x1, x2
    // 0x9ee480: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x9ee480: movz            x17, #0x6a87
    //     0x9ee484: movk            x17, #0x1, lsl #16
    //     0x9ee488: add             lr, x0, x17
    //     0x9ee48c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee490: blr             lr
    // 0x9ee494: tbnz            w0, #4, #0x9ee4c8
    // 0x9ee498: ldur            x19, [fp, #-8]
    // 0x9ee49c: ldur            x14, [fp, #-0x20]
    // 0x9ee4a0: ldur            x13, [fp, #-0x28]
    // 0x9ee4a4: ldur            x12, [fp, #-0x30]
    // 0x9ee4a8: ldur            x11, [fp, #-0x38]
    // 0x9ee4ac: ldur            x10, [fp, #-0x40]
    // 0x9ee4b0: ldur            x9, [fp, #-0x48]
    // 0x9ee4b4: ldur            x8, [fp, #-0x50]
    // 0x9ee4b8: ldur            x7, [fp, #-0x58]
    // 0x9ee4bc: ldur            x6, [fp, #-0x60]
    // 0x9ee4c0: ldur            x5, [fp, #-0x68]
    // 0x9ee4c4: b               #0x9eec90
    // 0x9ee4c8: ldur            x4, [fp, #-0x18]
    // 0x9ee4cc: r0 = LoadClassIdInstr(r4)
    //     0x9ee4cc: ldur            x0, [x4, #-1]
    //     0x9ee4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee4d4: mov             x1, x4
    // 0x9ee4d8: ldur            x2, [fp, #-0x80]
    // 0x9ee4dc: ldur            x3, [fp, #-0x78]
    // 0x9ee4e0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ee4e0: add             lr, x0, #0x4dc
    //     0x9ee4e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee4e8: blr             lr
    // 0x9ee4ec: ldur            x14, [fp, #-8]
    // 0x9ee4f0: ldur            x13, [fp, #-0x20]
    // 0x9ee4f4: ldur            x12, [fp, #-0x28]
    // 0x9ee4f8: ldur            x11, [fp, #-0x30]
    // 0x9ee4fc: ldur            x10, [fp, #-0x38]
    // 0x9ee500: ldur            x9, [fp, #-0x40]
    // 0x9ee504: ldur            x8, [fp, #-0x48]
    // 0x9ee508: ldur            x7, [fp, #-0x50]
    // 0x9ee50c: ldur            x6, [fp, #-0x58]
    // 0x9ee510: ldur            x4, [fp, #-0x60]
    // 0x9ee514: ldur            x3, [fp, #-0x68]
    // 0x9ee518: r5 = 0
    //     0x9ee518: movz            x5, #0
    // 0x9ee51c: ldur            x2, [fp, #-0x10]
    // 0x9ee520: ldur            x1, [fp, #-0x78]
    // 0x9ee524: stur            x14, [fp, #-0x88]
    // 0x9ee528: stur            x13, [fp, #-0x90]
    // 0x9ee52c: stur            x12, [fp, #-0x98]
    // 0x9ee530: stur            x11, [fp, #-0xb0]
    // 0x9ee534: stur            x10, [fp, #-0xb8]
    // 0x9ee538: stur            x9, [fp, #-0xc0]
    // 0x9ee53c: stur            x8, [fp, #-0xc8]
    // 0x9ee540: stur            x7, [fp, #-0xd0]
    // 0x9ee544: stur            x6, [fp, #-0xd8]
    // 0x9ee548: stur            x4, [fp, #-0xe0]
    // 0x9ee54c: stur            x3, [fp, #-0xe8]
    // 0x9ee550: stur            x5, [fp, #-0xa8]
    // 0x9ee554: CheckStackOverflow
    //     0x9ee554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee558: cmp             SP, x16
    //     0x9ee55c: b.ls            #0x9eed54
    // 0x9ee560: r0 = LoadClassIdInstr(r1)
    //     0x9ee560: ldur            x0, [x1, #-1]
    //     0x9ee564: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee568: str             x1, [SP]
    // 0x9ee56c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x9ee56c: movz            x17, #0x66a6
    //     0x9ee570: movk            x17, #0x1, lsl #16
    //     0x9ee574: add             lr, x0, x17
    //     0x9ee578: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee57c: blr             lr
    // 0x9ee580: r1 = LoadInt32Instr(r0)
    //     0x9ee580: sbfx            x1, x0, #1, #0x1f
    // 0x9ee584: ldur            x5, [fp, #-0xa8]
    // 0x9ee588: cmp             x5, x1
    // 0x9ee58c: b.ge            #0x9eec64
    // 0x9ee590: ldur            x3, [fp, #-0x10]
    // 0x9ee594: ldur            x2, [fp, #-0x78]
    // 0x9ee598: r0 = BoxInt64Instr(r5)
    //     0x9ee598: sbfiz           x0, x5, #1, #0x1f
    //     0x9ee59c: cmp             x5, x0, asr #1
    //     0x9ee5a0: b.eq            #0x9ee5ac
    //     0x9ee5a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ee5a8: stur            x5, [x0, #7]
    // 0x9ee5ac: r1 = LoadClassIdInstr(r2)
    //     0x9ee5ac: ldur            x1, [x2, #-1]
    //     0x9ee5b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9ee5b4: stp             x0, x2, [SP]
    // 0x9ee5b8: mov             x0, x1
    // 0x9ee5bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x9ee5bc: movz            x17, #0xd7a2
    //     0x9ee5c0: movk            x17, #0x1, lsl #16
    //     0x9ee5c4: add             lr, x0, x17
    //     0x9ee5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee5cc: blr             lr
    // 0x9ee5d0: mov             x1, x0
    // 0x9ee5d4: r0 = _$StorySegmentDataFromJson()
    //     0x9ee5d4: bl              #0x9f0428  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$StorySegmentDataFromJson
    // 0x9ee5d8: mov             x1, x0
    // 0x9ee5dc: ldur            x2, [fp, #-0x80]
    // 0x9ee5e0: ldur            x3, [fp, #-0xa0]
    // 0x9ee5e4: ldur            x5, [fp, #-0xa8]
    // 0x9ee5e8: stur            x0, [fp, #-0xf0]
    // 0x9ee5ec: r0 = _segmentToBlockJson()
    //     0x9ee5ec: bl              #0x9eed88  ; [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::_segmentToBlockJson
    // 0x9ee5f0: mov             x2, x0
    // 0x9ee5f4: ldur            x0, [fp, #-0x10]
    // 0x9ee5f8: stur            x2, [fp, #-0x100]
    // 0x9ee5fc: LoadField: r1 = r0->field_b
    //     0x9ee5fc: ldur            w1, [x0, #0xb]
    // 0x9ee600: LoadField: r3 = r0->field_f
    //     0x9ee600: ldur            w3, [x0, #0xf]
    // 0x9ee604: DecompressPointer r3
    //     0x9ee604: add             x3, x3, HEAP, lsl #32
    // 0x9ee608: LoadField: r4 = r3->field_b
    //     0x9ee608: ldur            w4, [x3, #0xb]
    // 0x9ee60c: r3 = LoadInt32Instr(r1)
    //     0x9ee60c: sbfx            x3, x1, #1, #0x1f
    // 0x9ee610: stur            x3, [fp, #-0xf8]
    // 0x9ee614: r1 = LoadInt32Instr(r4)
    //     0x9ee614: sbfx            x1, x4, #1, #0x1f
    // 0x9ee618: cmp             x3, x1
    // 0x9ee61c: b.ne            #0x9ee628
    // 0x9ee620: mov             x1, x0
    // 0x9ee624: r0 = _growToNextCapacity()
    //     0x9ee624: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ee628: ldur            x2, [fp, #-0x10]
    // 0x9ee62c: ldur            x4, [fp, #-0xf0]
    // 0x9ee630: ldur            x3, [fp, #-0xf8]
    // 0x9ee634: add             x0, x3, #1
    // 0x9ee638: lsl             x1, x0, #1
    // 0x9ee63c: StoreField: r2->field_b = r1
    //     0x9ee63c: stur            w1, [x2, #0xb]
    // 0x9ee640: LoadField: r1 = r2->field_f
    //     0x9ee640: ldur            w1, [x2, #0xf]
    // 0x9ee644: DecompressPointer r1
    //     0x9ee644: add             x1, x1, HEAP, lsl #32
    // 0x9ee648: ldur            x0, [fp, #-0x100]
    // 0x9ee64c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ee64c: add             x25, x1, x3, lsl #2
    //     0x9ee650: add             x25, x25, #0xf
    //     0x9ee654: str             w0, [x25]
    //     0x9ee658: tbz             w0, #0, #0x9ee674
    //     0x9ee65c: ldurb           w16, [x1, #-1]
    //     0x9ee660: ldurb           w17, [x0, #-1]
    //     0x9ee664: and             x16, x17, x16, lsr #2
    //     0x9ee668: tst             x16, HEAP, lsr #32
    //     0x9ee66c: b.eq            #0x9ee674
    //     0x9ee670: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9ee674: LoadField: r1 = r4->field_1f
    //     0x9ee674: ldur            w1, [x4, #0x1f]
    // 0x9ee678: DecompressPointer r1
    //     0x9ee678: add             x1, x1, HEAP, lsl #32
    // 0x9ee67c: r17 = -280
    //     0x9ee67c: movn            x17, #0x117
    // 0x9ee680: str             x1, [fp, x17]
    // 0x9ee684: LoadField: r0 = r1->field_b
    //     0x9ee684: ldur            w0, [x1, #0xb]
    // 0x9ee688: DecompressPointer r0
    //     0x9ee688: add             x0, x0, HEAP, lsl #32
    // 0x9ee68c: cmp             w0, NULL
    // 0x9ee690: b.eq            #0x9ee69c
    // 0x9ee694: mov             x14, x0
    // 0x9ee698: b               #0x9ee6a0
    // 0x9ee69c: ldur            x14, [fp, #-0x88]
    // 0x9ee6a0: r17 = -272
    //     0x9ee6a0: movn            x17, #0x10f
    // 0x9ee6a4: str             x14, [fp, x17]
    // 0x9ee6a8: LoadField: r0 = r1->field_f
    //     0x9ee6a8: ldur            w0, [x1, #0xf]
    // 0x9ee6ac: DecompressPointer r0
    //     0x9ee6ac: add             x0, x0, HEAP, lsl #32
    // 0x9ee6b0: cmp             w0, NULL
    // 0x9ee6b4: b.eq            #0x9ee6c0
    // 0x9ee6b8: mov             x13, x0
    // 0x9ee6bc: b               #0x9ee6c4
    // 0x9ee6c0: ldur            x13, [fp, #-0x90]
    // 0x9ee6c4: r17 = -264
    //     0x9ee6c4: movn            x17, #0x107
    // 0x9ee6c8: str             x13, [fp, x17]
    // 0x9ee6cc: LoadField: r3 = r4->field_2b
    //     0x9ee6cc: ldur            w3, [x4, #0x2b]
    // 0x9ee6d0: DecompressPointer r3
    //     0x9ee6d0: add             x3, x3, HEAP, lsl #32
    // 0x9ee6d4: stur            x3, [fp, #-0x100]
    // 0x9ee6d8: r0 = LoadClassIdInstr(r3)
    //     0x9ee6d8: ldur            x0, [x3, #-1]
    //     0x9ee6dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee6e0: str             x3, [SP]
    // 0x9ee6e4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x9ee6e4: movz            x17, #0x66a6
    //     0x9ee6e8: movk            x17, #0x1, lsl #16
    //     0x9ee6ec: add             lr, x0, x17
    //     0x9ee6f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee6f4: blr             lr
    // 0x9ee6f8: cbz             w0, #0x9ee720
    // 0x9ee6fc: ldur            x0, [fp, #-0x100]
    // 0x9ee700: r1 = <String>
    //     0x9ee700: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x9ee704: r0 = EqualUnmodifiableListView()
    //     0x9ee704: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x9ee708: mov             x1, x0
    // 0x9ee70c: ldur            x0, [fp, #-0x100]
    // 0x9ee710: StoreField: r1->field_f = r0
    //     0x9ee710: stur            w0, [x1, #0xf]
    // 0x9ee714: StoreField: r1->field_b = r0
    //     0x9ee714: stur            w0, [x1, #0xb]
    // 0x9ee718: mov             x12, x1
    // 0x9ee71c: b               #0x9ee724
    // 0x9ee720: ldur            x12, [fp, #-0x98]
    // 0x9ee724: r17 = -280
    //     0x9ee724: movn            x17, #0x117
    // 0x9ee728: ldr             x0, [fp, x17]
    // 0x9ee72c: r17 = -296
    //     0x9ee72c: movn            x17, #0x127
    // 0x9ee730: str             x12, [fp, x17]
    // 0x9ee734: LoadField: r1 = r0->field_7
    //     0x9ee734: ldur            w1, [x0, #7]
    // 0x9ee738: DecompressPointer r1
    //     0x9ee738: add             x1, x1, HEAP, lsl #32
    // 0x9ee73c: cmp             w1, NULL
    // 0x9ee740: b.eq            #0x9ee754
    // 0x9ee744: LoadField: r2 = r1->field_7
    //     0x9ee744: ldur            w2, [x1, #7]
    // 0x9ee748: cbz             w2, #0x9ee754
    // 0x9ee74c: mov             x11, x1
    // 0x9ee750: b               #0x9ee758
    // 0x9ee754: ldur            x11, [fp, #-0xb0]
    // 0x9ee758: ldur            x2, [fp, #-0xf0]
    // 0x9ee75c: r17 = -288
    //     0x9ee75c: movn            x17, #0x11f
    // 0x9ee760: str             x11, [fp, x17]
    // 0x9ee764: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9ee764: ldur            w3, [x2, #0x17]
    // 0x9ee768: DecompressPointer r3
    //     0x9ee768: add             x3, x3, HEAP, lsl #32
    // 0x9ee76c: stur            x3, [fp, #-0x100]
    // 0x9ee770: r4 = LoadClassIdInstr(r3)
    //     0x9ee770: ldur            x4, [x3, #-1]
    //     0x9ee774: ubfx            x4, x4, #0xc, #0x14
    // 0x9ee778: stur            x4, [fp, #-0xf8]
    // 0x9ee77c: r17 = 11038
    //     0x9ee77c: movz            x17, #0x2b1e
    // 0x9ee780: cmp             x4, x17
    // 0x9ee784: b.ne            #0x9ee794
    // 0x9ee788: mov             x1, x3
    // 0x9ee78c: mov             x2, x3
    // 0x9ee790: b               #0x9ee7b0
    // 0x9ee794: r1 = <CharPortrait>
    //     0x9ee794: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0x9ee798: ldr             x1, [x1, #0x2d8]
    // 0x9ee79c: r0 = EqualUnmodifiableListView()
    //     0x9ee79c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x9ee7a0: ldur            x2, [fp, #-0x100]
    // 0x9ee7a4: StoreField: r0->field_f = r2
    //     0x9ee7a4: stur            w2, [x0, #0xf]
    // 0x9ee7a8: StoreField: r0->field_b = r2
    //     0x9ee7a8: stur            w2, [x0, #0xb]
    // 0x9ee7ac: mov             x1, x0
    // 0x9ee7b0: r0 = LoadClassIdInstr(r1)
    //     0x9ee7b0: ldur            x0, [x1, #-1]
    //     0x9ee7b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee7b8: r0 = GDT[cid_x0 + 0x17392]()
    //     0x9ee7b8: movz            x17, #0x7392
    //     0x9ee7bc: movk            x17, #0x1, lsl #16
    //     0x9ee7c0: add             lr, x0, x17
    //     0x9ee7c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee7c8: blr             lr
    // 0x9ee7cc: tbnz            w0, #4, #0x9ee88c
    // 0x9ee7d0: ldur            x0, [fp, #-0xf8]
    // 0x9ee7d4: r17 = 11038
    //     0x9ee7d4: movz            x17, #0x2b1e
    // 0x9ee7d8: cmp             x0, x17
    // 0x9ee7dc: b.ne            #0x9ee7e8
    // 0x9ee7e0: ldur            x0, [fp, #-0x100]
    // 0x9ee7e4: b               #0x9ee80c
    // 0x9ee7e8: ldur            x0, [fp, #-0x100]
    // 0x9ee7ec: r1 = <CharPortrait>
    //     0x9ee7ec: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0x9ee7f0: ldr             x1, [x1, #0x2d8]
    // 0x9ee7f4: r0 = EqualUnmodifiableListView()
    //     0x9ee7f4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x9ee7f8: mov             x1, x0
    // 0x9ee7fc: ldur            x0, [fp, #-0x100]
    // 0x9ee800: StoreField: r1->field_f = r0
    //     0x9ee800: stur            w0, [x1, #0xf]
    // 0x9ee804: StoreField: r1->field_b = r0
    //     0x9ee804: stur            w0, [x1, #0xb]
    // 0x9ee808: mov             x0, x1
    // 0x9ee80c: stur            x0, [fp, #-0x100]
    // 0x9ee810: r1 = Function '<anonymous closure>': static.
    //     0x9ee810: add             x1, PP, #0x21, lsl #12  ; [pp+0x21858] AnonymousClosure: static (0x9edc18), in [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::convertHistoryMessagesIsolate (0x9edcb0)
    //     0x9ee814: ldr             x1, [x1, #0x858]
    // 0x9ee818: r2 = Null
    //     0x9ee818: mov             x2, NULL
    // 0x9ee81c: r0 = AllocateClosure()
    //     0x9ee81c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9ee820: mov             x1, x0
    // 0x9ee824: ldur            x0, [fp, #-0x100]
    // 0x9ee828: r2 = LoadClassIdInstr(r0)
    //     0x9ee828: ldur            x2, [x0, #-1]
    //     0x9ee82c: ubfx            x2, x2, #0xc, #0x14
    // 0x9ee830: r16 = <Map<String, dynamic>>
    //     0x9ee830: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x9ee834: stp             x0, x16, [SP, #8]
    // 0x9ee838: str             x1, [SP]
    // 0x9ee83c: mov             x0, x2
    // 0x9ee840: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ee840: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ee844: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x9ee844: movz            x17, #0x6c04
    //     0x9ee848: movk            x17, #0x1, lsl #16
    //     0x9ee84c: add             lr, x0, x17
    //     0x9ee850: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee854: blr             lr
    // 0x9ee858: r1 = LoadClassIdInstr(r0)
    //     0x9ee858: ldur            x1, [x0, #-1]
    //     0x9ee85c: ubfx            x1, x1, #0xc, #0x14
    // 0x9ee860: mov             x16, x0
    // 0x9ee864: mov             x0, x1
    // 0x9ee868: mov             x1, x16
    // 0x9ee86c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ee86c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ee870: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x9ee870: movz            x17, #0x76ca
    //     0x9ee874: movk            x17, #0x1, lsl #16
    //     0x9ee878: add             lr, x0, x17
    //     0x9ee87c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee880: blr             lr
    // 0x9ee884: mov             x10, x0
    // 0x9ee888: b               #0x9ee890
    // 0x9ee88c: ldur            x10, [fp, #-0xb8]
    // 0x9ee890: r17 = -280
    //     0x9ee890: movn            x17, #0x117
    // 0x9ee894: ldr             x0, [fp, x17]
    // 0x9ee898: r17 = -320
    //     0x9ee898: movn            x17, #0x13f
    // 0x9ee89c: str             x10, [fp, x17]
    // 0x9ee8a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ee8a0: ldur            w1, [x0, #0x17]
    // 0x9ee8a4: DecompressPointer r1
    //     0x9ee8a4: add             x1, x1, HEAP, lsl #32
    // 0x9ee8a8: cmp             w1, NULL
    // 0x9ee8ac: b.eq            #0x9ee8c0
    // 0x9ee8b0: LoadField: r2 = r1->field_7
    //     0x9ee8b0: ldur            w2, [x1, #7]
    // 0x9ee8b4: cbz             w2, #0x9ee8c0
    // 0x9ee8b8: mov             x9, x1
    // 0x9ee8bc: b               #0x9ee8c4
    // 0x9ee8c0: ldur            x9, [fp, #-0xc0]
    // 0x9ee8c4: ldur            x2, [fp, #-0xf0]
    // 0x9ee8c8: r17 = -312
    //     0x9ee8c8: movn            x17, #0x137
    // 0x9ee8cc: str             x9, [fp, x17]
    // 0x9ee8d0: LoadField: r3 = r2->field_f
    //     0x9ee8d0: ldur            w3, [x2, #0xf]
    // 0x9ee8d4: DecompressPointer r3
    //     0x9ee8d4: add             x3, x3, HEAP, lsl #32
    // 0x9ee8d8: r17 = -304
    //     0x9ee8d8: movn            x17, #0x12f
    // 0x9ee8dc: str             x3, [fp, x17]
    // 0x9ee8e0: cmp             w3, NULL
    // 0x9ee8e4: b.ne            #0x9ee8f0
    // 0x9ee8e8: r1 = Null
    //     0x9ee8e8: mov             x1, NULL
    // 0x9ee8ec: b               #0x9ee96c
    // 0x9ee8f0: LoadField: r4 = r3->field_7
    //     0x9ee8f0: ldur            w4, [x3, #7]
    // 0x9ee8f4: mov             x1, x3
    // 0x9ee8f8: stur            x4, [fp, #-0x100]
    // 0x9ee8fc: r0 = _firstNonWhitespace()
    //     0x9ee8fc: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9ee900: mov             x2, x0
    // 0x9ee904: ldur            x0, [fp, #-0x100]
    // 0x9ee908: r17 = -328
    //     0x9ee908: movn            x17, #0x147
    // 0x9ee90c: str             x2, [fp, x17]
    // 0x9ee910: r3 = LoadInt32Instr(r0)
    //     0x9ee910: sbfx            x3, x0, #1, #0x1f
    // 0x9ee914: stur            x3, [fp, #-0xf8]
    // 0x9ee918: cmp             x3, x2
    // 0x9ee91c: b.ne            #0x9ee928
    // 0x9ee920: r0 = ""
    //     0x9ee920: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9ee924: b               #0x9ee968
    // 0x9ee928: r17 = -304
    //     0x9ee928: movn            x17, #0x12f
    // 0x9ee92c: ldr             x1, [fp, x17]
    // 0x9ee930: r0 = _lastNonWhitespace()
    //     0x9ee930: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9ee934: add             x3, x0, #1
    // 0x9ee938: r17 = -328
    //     0x9ee938: movn            x17, #0x147
    // 0x9ee93c: ldr             x2, [fp, x17]
    // 0x9ee940: cbnz            x2, #0x9ee95c
    // 0x9ee944: ldur            x0, [fp, #-0xf8]
    // 0x9ee948: cmp             x3, x0
    // 0x9ee94c: b.ne            #0x9ee95c
    // 0x9ee950: r17 = -304
    //     0x9ee950: movn            x17, #0x12f
    // 0x9ee954: ldr             x0, [fp, x17]
    // 0x9ee958: b               #0x9ee968
    // 0x9ee95c: r17 = -304
    //     0x9ee95c: movn            x17, #0x12f
    // 0x9ee960: ldr             x1, [fp, x17]
    // 0x9ee964: r0 = _substringUnchecked()
    //     0x9ee964: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9ee968: mov             x1, x0
    // 0x9ee96c: stur            x1, [fp, #-0x100]
    // 0x9ee970: cmp             w1, NULL
    // 0x9ee974: b.eq            #0x9ee9ac
    // 0x9ee978: LoadField: r0 = r1->field_7
    //     0x9ee978: ldur            w0, [x1, #7]
    // 0x9ee97c: cbz             w0, #0x9ee9ac
    // 0x9ee980: r0 = LoadClassIdInstr(r1)
    //     0x9ee980: ldur            x0, [x1, #-1]
    //     0x9ee984: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee988: r16 = "System"
    //     0x9ee988: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba38] "System"
    //     0x9ee98c: ldr             x16, [x16, #0xa38]
    // 0x9ee990: stp             x16, x1, [SP]
    // 0x9ee994: mov             lr, x0
    // 0x9ee998: ldr             lr, [x21, lr, lsl #3]
    // 0x9ee99c: blr             lr
    // 0x9ee9a0: tbz             w0, #4, #0x9ee9ac
    // 0x9ee9a4: ldur            x8, [fp, #-0x100]
    // 0x9ee9a8: b               #0x9ee9b0
    // 0x9ee9ac: ldur            x8, [fp, #-0xc8]
    // 0x9ee9b0: ldur            x0, [fp, #-0xf0]
    // 0x9ee9b4: r17 = -336
    //     0x9ee9b4: movn            x17, #0x14f
    // 0x9ee9b8: str             x8, [fp, x17]
    // 0x9ee9bc: LoadField: r2 = r0->field_13
    //     0x9ee9bc: ldur            w2, [x0, #0x13]
    // 0x9ee9c0: DecompressPointer r2
    //     0x9ee9c0: add             x2, x2, HEAP, lsl #32
    // 0x9ee9c4: r17 = -304
    //     0x9ee9c4: movn            x17, #0x12f
    // 0x9ee9c8: str             x2, [fp, x17]
    // 0x9ee9cc: cmp             w2, NULL
    // 0x9ee9d0: b.ne            #0x9ee9dc
    // 0x9ee9d4: r0 = Null
    //     0x9ee9d4: mov             x0, NULL
    // 0x9ee9d8: b               #0x9eea54
    // 0x9ee9dc: LoadField: r3 = r2->field_7
    //     0x9ee9dc: ldur            w3, [x2, #7]
    // 0x9ee9e0: mov             x1, x2
    // 0x9ee9e4: stur            x3, [fp, #-0x100]
    // 0x9ee9e8: r0 = _firstNonWhitespace()
    //     0x9ee9e8: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9ee9ec: mov             x2, x0
    // 0x9ee9f0: ldur            x0, [fp, #-0x100]
    // 0x9ee9f4: r17 = -328
    //     0x9ee9f4: movn            x17, #0x147
    // 0x9ee9f8: str             x2, [fp, x17]
    // 0x9ee9fc: r3 = LoadInt32Instr(r0)
    //     0x9ee9fc: sbfx            x3, x0, #1, #0x1f
    // 0x9eea00: stur            x3, [fp, #-0xf8]
    // 0x9eea04: cmp             x3, x2
    // 0x9eea08: b.ne            #0x9eea14
    // 0x9eea0c: r0 = ""
    //     0x9eea0c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9eea10: b               #0x9eea54
    // 0x9eea14: r17 = -304
    //     0x9eea14: movn            x17, #0x12f
    // 0x9eea18: ldr             x1, [fp, x17]
    // 0x9eea1c: r0 = _lastNonWhitespace()
    //     0x9eea1c: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9eea20: add             x3, x0, #1
    // 0x9eea24: r17 = -328
    //     0x9eea24: movn            x17, #0x147
    // 0x9eea28: ldr             x2, [fp, x17]
    // 0x9eea2c: cbnz            x2, #0x9eea48
    // 0x9eea30: ldur            x0, [fp, #-0xf8]
    // 0x9eea34: cmp             x3, x0
    // 0x9eea38: b.ne            #0x9eea48
    // 0x9eea3c: r17 = -304
    //     0x9eea3c: movn            x17, #0x12f
    // 0x9eea40: ldr             x0, [fp, x17]
    // 0x9eea44: b               #0x9eea54
    // 0x9eea48: r17 = -304
    //     0x9eea48: movn            x17, #0x12f
    // 0x9eea4c: ldr             x1, [fp, x17]
    // 0x9eea50: r0 = _substringUnchecked()
    //     0x9eea50: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9eea54: cmp             w0, NULL
    // 0x9eea58: b.eq            #0x9eea6c
    // 0x9eea5c: LoadField: r1 = r0->field_7
    //     0x9eea5c: ldur            w1, [x0, #7]
    // 0x9eea60: cbz             w1, #0x9eea6c
    // 0x9eea64: mov             x7, x0
    // 0x9eea68: b               #0x9eea70
    // 0x9eea6c: r7 = Null
    //     0x9eea6c: mov             x7, NULL
    // 0x9eea70: r17 = -280
    //     0x9eea70: movn            x17, #0x117
    // 0x9eea74: ldr             x0, [fp, x17]
    // 0x9eea78: r17 = -344
    //     0x9eea78: movn            x17, #0x157
    // 0x9eea7c: str             x7, [fp, x17]
    // 0x9eea80: LoadField: r2 = r0->field_1b
    //     0x9eea80: ldur            w2, [x0, #0x1b]
    // 0x9eea84: DecompressPointer r2
    //     0x9eea84: add             x2, x2, HEAP, lsl #32
    // 0x9eea88: r17 = -304
    //     0x9eea88: movn            x17, #0x12f
    // 0x9eea8c: str             x2, [fp, x17]
    // 0x9eea90: cmp             w2, NULL
    // 0x9eea94: b.ne            #0x9eeaa0
    // 0x9eea98: r0 = Null
    //     0x9eea98: mov             x0, NULL
    // 0x9eea9c: b               #0x9eeb18
    // 0x9eeaa0: LoadField: r0 = r2->field_7
    //     0x9eeaa0: ldur            w0, [x2, #7]
    // 0x9eeaa4: mov             x1, x2
    // 0x9eeaa8: stur            x0, [fp, #-0x100]
    // 0x9eeaac: r0 = _firstNonWhitespace()
    //     0x9eeaac: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9eeab0: mov             x2, x0
    // 0x9eeab4: ldur            x0, [fp, #-0x100]
    // 0x9eeab8: r17 = -328
    //     0x9eeab8: movn            x17, #0x147
    // 0x9eeabc: str             x2, [fp, x17]
    // 0x9eeac0: r3 = LoadInt32Instr(r0)
    //     0x9eeac0: sbfx            x3, x0, #1, #0x1f
    // 0x9eeac4: stur            x3, [fp, #-0xf8]
    // 0x9eeac8: cmp             x3, x2
    // 0x9eeacc: b.ne            #0x9eead8
    // 0x9eead0: r0 = ""
    //     0x9eead0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9eead4: b               #0x9eeb18
    // 0x9eead8: r17 = -304
    //     0x9eead8: movn            x17, #0x12f
    // 0x9eeadc: ldr             x1, [fp, x17]
    // 0x9eeae0: r0 = _lastNonWhitespace()
    //     0x9eeae0: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9eeae4: add             x3, x0, #1
    // 0x9eeae8: r17 = -328
    //     0x9eeae8: movn            x17, #0x147
    // 0x9eeaec: ldr             x2, [fp, x17]
    // 0x9eeaf0: cbnz            x2, #0x9eeb0c
    // 0x9eeaf4: ldur            x0, [fp, #-0xf8]
    // 0x9eeaf8: cmp             x3, x0
    // 0x9eeafc: b.ne            #0x9eeb0c
    // 0x9eeb00: r17 = -304
    //     0x9eeb00: movn            x17, #0x12f
    // 0x9eeb04: ldr             x0, [fp, x17]
    // 0x9eeb08: b               #0x9eeb18
    // 0x9eeb0c: r17 = -304
    //     0x9eeb0c: movn            x17, #0x12f
    // 0x9eeb10: ldr             x1, [fp, x17]
    // 0x9eeb14: r0 = _substringUnchecked()
    //     0x9eeb14: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9eeb18: cmp             w0, NULL
    // 0x9eeb1c: b.eq            #0x9eeb30
    // 0x9eeb20: LoadField: r1 = r0->field_7
    //     0x9eeb20: ldur            w1, [x0, #7]
    // 0x9eeb24: cbz             w1, #0x9eeb30
    // 0x9eeb28: mov             x6, x0
    // 0x9eeb2c: b               #0x9eeb34
    // 0x9eeb30: r6 = Null
    //     0x9eeb30: mov             x6, NULL
    // 0x9eeb34: ldur            x0, [fp, #-0xf0]
    // 0x9eeb38: r17 = -280
    //     0x9eeb38: movn            x17, #0x117
    // 0x9eeb3c: str             x6, [fp, x17]
    // 0x9eeb40: LoadField: r1 = r0->field_23
    //     0x9eeb40: ldur            w1, [x0, #0x23]
    // 0x9eeb44: DecompressPointer r1
    //     0x9eeb44: add             x1, x1, HEAP, lsl #32
    // 0x9eeb48: stur            x1, [fp, #-0x100]
    // 0x9eeb4c: LoadField: r2 = r1->field_7
    //     0x9eeb4c: ldur            w2, [x1, #7]
    // 0x9eeb50: DecompressPointer r2
    //     0x9eeb50: add             x2, x2, HEAP, lsl #32
    // 0x9eeb54: stur            x2, [fp, #-0xf0]
    // 0x9eeb58: cmp             w2, NULL
    // 0x9eeb5c: b.eq            #0x9eeba0
    // 0x9eeb60: LoadField: r0 = r2->field_7
    //     0x9eeb60: ldur            w0, [x2, #7]
    // 0x9eeb64: cbz             w0, #0x9eeba0
    // 0x9eeb68: r0 = LoadClassIdInstr(r2)
    //     0x9eeb68: ldur            x0, [x2, #-1]
    //     0x9eeb6c: ubfx            x0, x0, #0xc, #0x14
    // 0x9eeb70: r16 = "__STOP__"
    //     0x9eeb70: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb40] "__STOP__"
    //     0x9eeb74: ldr             x16, [x16, #0xb40]
    // 0x9eeb78: stp             x16, x2, [SP]
    // 0x9eeb7c: mov             lr, x0
    // 0x9eeb80: ldr             lr, [x21, lr, lsl #3]
    // 0x9eeb84: blr             lr
    // 0x9eeb88: tbnz            w0, #4, #0x9eeb94
    // 0x9eeb8c: r0 = Null
    //     0x9eeb8c: mov             x0, NULL
    // 0x9eeb90: b               #0x9eeb98
    // 0x9eeb94: ldur            x0, [fp, #-0xf0]
    // 0x9eeb98: mov             x4, x0
    // 0x9eeb9c: b               #0x9eeba4
    // 0x9eeba0: ldur            x4, [fp, #-0xe0]
    // 0x9eeba4: ldur            x0, [fp, #-0x100]
    // 0x9eeba8: r17 = -304
    //     0x9eeba8: movn            x17, #0x12f
    // 0x9eebac: str             x4, [fp, x17]
    // 0x9eebb0: LoadField: r1 = r0->field_f
    //     0x9eebb0: ldur            w1, [x0, #0xf]
    // 0x9eebb4: DecompressPointer r1
    //     0x9eebb4: add             x1, x1, HEAP, lsl #32
    // 0x9eebb8: stur            x1, [fp, #-0xf0]
    // 0x9eebbc: cmp             w1, NULL
    // 0x9eebc0: b.eq            #0x9eec04
    // 0x9eebc4: LoadField: r0 = r1->field_7
    //     0x9eebc4: ldur            w0, [x1, #7]
    // 0x9eebc8: cbz             w0, #0x9eec04
    // 0x9eebcc: r0 = LoadClassIdInstr(r1)
    //     0x9eebcc: ldur            x0, [x1, #-1]
    //     0x9eebd0: ubfx            x0, x0, #0xc, #0x14
    // 0x9eebd4: r16 = "__STOP__"
    //     0x9eebd4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb40] "__STOP__"
    //     0x9eebd8: ldr             x16, [x16, #0xb40]
    // 0x9eebdc: stp             x16, x1, [SP]
    // 0x9eebe0: mov             lr, x0
    // 0x9eebe4: ldr             lr, [x21, lr, lsl #3]
    // 0x9eebe8: blr             lr
    // 0x9eebec: tbnz            w0, #4, #0x9eebf8
    // 0x9eebf0: r0 = Null
    //     0x9eebf0: mov             x0, NULL
    // 0x9eebf4: b               #0x9eebfc
    // 0x9eebf8: ldur            x0, [fp, #-0xf0]
    // 0x9eebfc: mov             x3, x0
    // 0x9eec00: b               #0x9eec08
    // 0x9eec04: ldur            x3, [fp, #-0xe8]
    // 0x9eec08: ldur            x0, [fp, #-0xa8]
    // 0x9eec0c: add             x5, x0, #1
    // 0x9eec10: r17 = -272
    //     0x9eec10: movn            x17, #0x10f
    // 0x9eec14: ldr             x14, [fp, x17]
    // 0x9eec18: r17 = -264
    //     0x9eec18: movn            x17, #0x107
    // 0x9eec1c: ldr             x13, [fp, x17]
    // 0x9eec20: r17 = -296
    //     0x9eec20: movn            x17, #0x127
    // 0x9eec24: ldr             x12, [fp, x17]
    // 0x9eec28: r17 = -288
    //     0x9eec28: movn            x17, #0x11f
    // 0x9eec2c: ldr             x11, [fp, x17]
    // 0x9eec30: r17 = -320
    //     0x9eec30: movn            x17, #0x13f
    // 0x9eec34: ldr             x10, [fp, x17]
    // 0x9eec38: r17 = -312
    //     0x9eec38: movn            x17, #0x137
    // 0x9eec3c: ldr             x9, [fp, x17]
    // 0x9eec40: r17 = -336
    //     0x9eec40: movn            x17, #0x14f
    // 0x9eec44: ldr             x8, [fp, x17]
    // 0x9eec48: r17 = -344
    //     0x9eec48: movn            x17, #0x157
    // 0x9eec4c: ldr             x7, [fp, x17]
    // 0x9eec50: r17 = -280
    //     0x9eec50: movn            x17, #0x117
    // 0x9eec54: ldr             x6, [fp, x17]
    // 0x9eec58: r17 = -304
    //     0x9eec58: movn            x17, #0x12f
    // 0x9eec5c: ldr             x4, [fp, x17]
    // 0x9eec60: b               #0x9ee51c
    // 0x9eec64: ldur            x19, [fp, #-0x88]
    // 0x9eec68: ldur            x14, [fp, #-0x90]
    // 0x9eec6c: ldur            x13, [fp, #-0x98]
    // 0x9eec70: ldur            x12, [fp, #-0xb0]
    // 0x9eec74: ldur            x11, [fp, #-0xb8]
    // 0x9eec78: ldur            x10, [fp, #-0xc0]
    // 0x9eec7c: ldur            x9, [fp, #-0xc8]
    // 0x9eec80: ldur            x8, [fp, #-0xd0]
    // 0x9eec84: ldur            x7, [fp, #-0xd8]
    // 0x9eec88: ldur            x6, [fp, #-0xe0]
    // 0x9eec8c: ldur            x5, [fp, #-0xe8]
    // 0x9eec90: ldur            x2, [fp, #-0x70]
    // 0x9eec94: b               #0x9edd54
    // 0x9eec98: ldur            x0, [fp, #-0x10]
    // 0x9eec9c: ldur            x1, [fp, #-0x18]
    // 0x9eeca0: ldur            x12, [fp, #-8]
    // 0x9eeca4: ldur            x11, [fp, #-0x20]
    // 0x9eeca8: ldur            x10, [fp, #-0x28]
    // 0x9eecac: ldur            x9, [fp, #-0x30]
    // 0x9eecb0: ldur            x8, [fp, #-0x38]
    // 0x9eecb4: ldur            x7, [fp, #-0x40]
    // 0x9eecb8: ldur            x6, [fp, #-0x48]
    // 0x9eecbc: ldur            x5, [fp, #-0x50]
    // 0x9eecc0: ldur            x4, [fp, #-0x58]
    // 0x9eecc4: ldur            x3, [fp, #-0x60]
    // 0x9eecc8: ldur            x2, [fp, #-0x68]
    // 0x9eeccc: r0 = HistoryConvertDto()
    //     0x9eeccc: bl              #0x9eed7c  ; AllocateHistoryConvertDtoStub -> HistoryConvertDto (size=0x3c)
    // 0x9eecd0: ldur            x1, [fp, #-0x10]
    // 0x9eecd4: StoreField: r0->field_7 = r1
    //     0x9eecd4: stur            w1, [x0, #7]
    // 0x9eecd8: ldur            x1, [fp, #-0x18]
    // 0x9eecdc: StoreField: r0->field_b = r1
    //     0x9eecdc: stur            w1, [x0, #0xb]
    // 0x9eece0: ldur            x1, [fp, #-8]
    // 0x9eece4: StoreField: r0->field_f = r1
    //     0x9eece4: stur            w1, [x0, #0xf]
    // 0x9eece8: ldur            x1, [fp, #-0x20]
    // 0x9eecec: StoreField: r0->field_13 = r1
    //     0x9eecec: stur            w1, [x0, #0x13]
    // 0x9eecf0: ldur            x1, [fp, #-0x28]
    // 0x9eecf4: ArrayStore: r0[0] = r1  ; List_4
    //     0x9eecf4: stur            w1, [x0, #0x17]
    // 0x9eecf8: ldur            x1, [fp, #-0x30]
    // 0x9eecfc: StoreField: r0->field_1b = r1
    //     0x9eecfc: stur            w1, [x0, #0x1b]
    // 0x9eed00: ldur            x1, [fp, #-0x38]
    // 0x9eed04: StoreField: r0->field_1f = r1
    //     0x9eed04: stur            w1, [x0, #0x1f]
    // 0x9eed08: ldur            x1, [fp, #-0x40]
    // 0x9eed0c: StoreField: r0->field_23 = r1
    //     0x9eed0c: stur            w1, [x0, #0x23]
    // 0x9eed10: ldur            x1, [fp, #-0x48]
    // 0x9eed14: StoreField: r0->field_27 = r1
    //     0x9eed14: stur            w1, [x0, #0x27]
    // 0x9eed18: ldur            x1, [fp, #-0x50]
    // 0x9eed1c: StoreField: r0->field_2b = r1
    //     0x9eed1c: stur            w1, [x0, #0x2b]
    // 0x9eed20: ldur            x1, [fp, #-0x58]
    // 0x9eed24: StoreField: r0->field_2f = r1
    //     0x9eed24: stur            w1, [x0, #0x2f]
    // 0x9eed28: ldur            x1, [fp, #-0x60]
    // 0x9eed2c: StoreField: r0->field_33 = r1
    //     0x9eed2c: stur            w1, [x0, #0x33]
    // 0x9eed30: ldur            x1, [fp, #-0x68]
    // 0x9eed34: StoreField: r0->field_37 = r1
    //     0x9eed34: stur            w1, [x0, #0x37]
    // 0x9eed38: LeaveFrame
    //     0x9eed38: mov             SP, fp
    //     0x9eed3c: ldp             fp, lr, [SP], #0x10
    // 0x9eed40: ret
    //     0x9eed40: ret             
    // 0x9eed44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eed44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eed48: b               #0x9edcd0
    // 0x9eed4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eed4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eed50: b               #0x9edd94
    // 0x9eed54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eed54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eed58: b               #0x9ee560
  }
  static _ _segmentToBlockJson(/* No info */) {
    // ** addr: 0x9eed88, size: 0x448
    // 0x9eed88: EnterFrame
    //     0x9eed88: stp             fp, lr, [SP, #-0x10]!
    //     0x9eed8c: mov             fp, SP
    // 0x9eed90: AllocStack(0x48)
    //     0x9eed90: sub             SP, SP, #0x48
    // 0x9eed94: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x9eed94: stur            x1, [fp, #-8]
    //     0x9eed98: mov             x16, x2
    //     0x9eed9c: mov             x2, x1
    //     0x9eeda0: mov             x1, x16
    //     0x9eeda4: stur            x1, [fp, #-0x10]
    //     0x9eeda8: stur            x3, [fp, #-0x18]
    //     0x9eedac: stur            x5, [fp, #-0x20]
    // 0x9eedb0: CheckStackOverflow
    //     0x9eedb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eedb4: cmp             SP, x16
    //     0x9eedb8: b.ls            #0x9ef1c8
    // 0x9eedbc: LoadField: r0 = r2->field_7
    //     0x9eedbc: ldur            w0, [x2, #7]
    // 0x9eedc0: DecompressPointer r0
    //     0x9eedc0: add             x0, x0, HEAP, lsl #32
    // 0x9eedc4: r4 = LoadClassIdInstr(r0)
    //     0x9eedc4: ldur            x4, [x0, #-1]
    //     0x9eedc8: ubfx            x4, x4, #0xc, #0x14
    // 0x9eedcc: r16 = "dialogue"
    //     0x9eedcc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0x9eedd0: ldr             x16, [x16, #0x1a8]
    // 0x9eedd4: stp             x16, x0, [SP]
    // 0x9eedd8: mov             x0, x4
    // 0x9eeddc: mov             lr, x0
    // 0x9eede0: ldr             lr, [x21, lr, lsl #3]
    // 0x9eede4: blr             lr
    // 0x9eede8: r1 = Null
    //     0x9eede8: mov             x1, NULL
    // 0x9eedec: r2 = 44
    //     0x9eedec: movz            x2, #0x2c
    // 0x9eedf0: stur            x0, [fp, #-0x28]
    // 0x9eedf4: r0 = AllocateArray()
    //     0x9eedf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9eedf8: stur            x0, [fp, #-0x30]
    // 0x9eedfc: r16 = "id"
    //     0x9eedfc: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x9eee00: StoreField: r0->field_f = r16
    //     0x9eee00: stur            w16, [x0, #0xf]
    // 0x9eee04: r1 = Instance_Uuid
    //     0x9eee04: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0x9eee08: r0 = v4()
    //     0x9eee08: bl              #0x9ef1d0  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x9eee0c: ldur            x1, [fp, #-0x30]
    // 0x9eee10: ArrayStore: r1[1] = r0  ; List_4
    //     0x9eee10: add             x25, x1, #0x13
    //     0x9eee14: str             w0, [x25]
    //     0x9eee18: tbz             w0, #0, #0x9eee34
    //     0x9eee1c: ldurb           w16, [x1, #-1]
    //     0x9eee20: ldurb           w17, [x0, #-1]
    //     0x9eee24: and             x16, x17, x16, lsr #2
    //     0x9eee28: tst             x16, HEAP, lsr #32
    //     0x9eee2c: b.eq            #0x9eee34
    //     0x9eee30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9eee34: ldur            x2, [fp, #-0x30]
    // 0x9eee38: r16 = "type"
    //     0x9eee38: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x9eee3c: ArrayStore: r2[0] = r16  ; List_4
    //     0x9eee3c: stur            w16, [x2, #0x17]
    // 0x9eee40: ldur            x3, [fp, #-0x28]
    // 0x9eee44: tbnz            w3, #4, #0x9eee54
    // 0x9eee48: r0 = "dialogue"
    //     0x9eee48: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0x9eee4c: ldr             x0, [x0, #0x1a8]
    // 0x9eee50: b               #0x9eee5c
    // 0x9eee54: r0 = "aiSegment"
    //     0x9eee54: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1d0] "aiSegment"
    //     0x9eee58: ldr             x0, [x0, #0x1d0]
    // 0x9eee5c: ldur            x4, [fp, #-8]
    // 0x9eee60: mov             x1, x2
    // 0x9eee64: ArrayStore: r1[3] = r0  ; List_4
    //     0x9eee64: add             x25, x1, #0x1b
    //     0x9eee68: str             w0, [x25]
    //     0x9eee6c: tbz             w0, #0, #0x9eee88
    //     0x9eee70: ldurb           w16, [x1, #-1]
    //     0x9eee74: ldurb           w17, [x0, #-1]
    //     0x9eee78: and             x16, x17, x16, lsr #2
    //     0x9eee7c: tst             x16, HEAP, lsr #32
    //     0x9eee80: b.eq            #0x9eee88
    //     0x9eee84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9eee88: r16 = "text"
    //     0x9eee88: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x9eee8c: StoreField: r2->field_1f = r16
    //     0x9eee8c: stur            w16, [x2, #0x1f]
    // 0x9eee90: LoadField: r0 = r4->field_b
    //     0x9eee90: ldur            w0, [x4, #0xb]
    // 0x9eee94: DecompressPointer r0
    //     0x9eee94: add             x0, x0, HEAP, lsl #32
    // 0x9eee98: mov             x1, x2
    // 0x9eee9c: ArrayStore: r1[5] = r0  ; List_4
    //     0x9eee9c: add             x25, x1, #0x23
    //     0x9eeea0: str             w0, [x25]
    //     0x9eeea4: tbz             w0, #0, #0x9eeec0
    //     0x9eeea8: ldurb           w16, [x1, #-1]
    //     0x9eeeac: ldurb           w17, [x0, #-1]
    //     0x9eeeb0: and             x16, x17, x16, lsr #2
    //     0x9eeeb4: tst             x16, HEAP, lsr #32
    //     0x9eeeb8: b.eq            #0x9eeec0
    //     0x9eeebc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9eeec0: r16 = "speaker"
    //     0x9eeec0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x9eeec4: ldr             x16, [x16, #0x4a8]
    // 0x9eeec8: StoreField: r2->field_27 = r16
    //     0x9eeec8: stur            w16, [x2, #0x27]
    // 0x9eeecc: tbnz            w3, #4, #0x9eeef0
    // 0x9eeed0: LoadField: r1 = r4->field_f
    //     0x9eeed0: ldur            w1, [x4, #0xf]
    // 0x9eeed4: DecompressPointer r1
    //     0x9eeed4: add             x1, x1, HEAP, lsl #32
    // 0x9eeed8: cmp             w1, NULL
    // 0x9eeedc: b.ne            #0x9eeee8
    // 0x9eeee0: r0 = Null
    //     0x9eeee0: mov             x0, NULL
    // 0x9eeee4: b               #0x9eeef4
    // 0x9eeee8: r0 = trim()
    //     0x9eeee8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9eeeec: b               #0x9eeef4
    // 0x9eeef0: r0 = Null
    //     0x9eeef0: mov             x0, NULL
    // 0x9eeef4: ldur            x3, [fp, #-8]
    // 0x9eeef8: ldur            x2, [fp, #-0x30]
    // 0x9eeefc: mov             x1, x2
    // 0x9eef00: ArrayStore: r1[7] = r0  ; List_4
    //     0x9eef00: add             x25, x1, #0x2b
    //     0x9eef04: str             w0, [x25]
    //     0x9eef08: tbz             w0, #0, #0x9eef24
    //     0x9eef0c: ldurb           w16, [x1, #-1]
    //     0x9eef10: ldurb           w17, [x0, #-1]
    //     0x9eef14: and             x16, x17, x16, lsr #2
    //     0x9eef18: tst             x16, HEAP, lsr #32
    //     0x9eef1c: b.eq            #0x9eef24
    //     0x9eef20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9eef24: r16 = "mood"
    //     0x9eef24: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0x9eef28: ldr             x16, [x16, #0x498]
    // 0x9eef2c: StoreField: r2->field_2f = r16
    //     0x9eef2c: stur            w16, [x2, #0x2f]
    // 0x9eef30: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x9eef30: ldur            w0, [x3, #0x17]
    // 0x9eef34: DecompressPointer r0
    //     0x9eef34: add             x0, x0, HEAP, lsl #32
    // 0x9eef38: stur            x0, [fp, #-0x28]
    // 0x9eef3c: r4 = LoadClassIdInstr(r0)
    //     0x9eef3c: ldur            x4, [x0, #-1]
    //     0x9eef40: ubfx            x4, x4, #0xc, #0x14
    // 0x9eef44: stur            x4, [fp, #-0x38]
    // 0x9eef48: r17 = 11038
    //     0x9eef48: movz            x17, #0x2b1e
    // 0x9eef4c: cmp             x4, x17
    // 0x9eef50: b.ne            #0x9eef60
    // 0x9eef54: mov             x1, x0
    // 0x9eef58: mov             x2, x0
    // 0x9eef5c: b               #0x9eef7c
    // 0x9eef60: r1 = <CharPortrait>
    //     0x9eef60: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0x9eef64: ldr             x1, [x1, #0x2d8]
    // 0x9eef68: r0 = EqualUnmodifiableListView()
    //     0x9eef68: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x9eef6c: ldur            x2, [fp, #-0x28]
    // 0x9eef70: StoreField: r0->field_f = r2
    //     0x9eef70: stur            w2, [x0, #0xf]
    // 0x9eef74: StoreField: r0->field_b = r2
    //     0x9eef74: stur            w2, [x0, #0xb]
    // 0x9eef78: mov             x1, x0
    // 0x9eef7c: r0 = LoadClassIdInstr(r1)
    //     0x9eef7c: ldur            x0, [x1, #-1]
    //     0x9eef80: ubfx            x0, x0, #0xc, #0x14
    // 0x9eef84: r0 = GDT[cid_x0 + 0x17392]()
    //     0x9eef84: movz            x17, #0x7392
    //     0x9eef88: movk            x17, #0x1, lsl #16
    //     0x9eef8c: add             lr, x0, x17
    //     0x9eef90: ldr             lr, [x21, lr, lsl #3]
    //     0x9eef94: blr             lr
    // 0x9eef98: tbnz            w0, #4, #0x9ef000
    // 0x9eef9c: ldur            x0, [fp, #-0x38]
    // 0x9eefa0: r17 = 11038
    //     0x9eefa0: movz            x17, #0x2b1e
    // 0x9eefa4: cmp             x0, x17
    // 0x9eefa8: b.ne            #0x9eefb4
    // 0x9eefac: ldur            x1, [fp, #-0x28]
    // 0x9eefb0: b               #0x9eefd4
    // 0x9eefb4: ldur            x0, [fp, #-0x28]
    // 0x9eefb8: r1 = <CharPortrait>
    //     0x9eefb8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0x9eefbc: ldr             x1, [x1, #0x2d8]
    // 0x9eefc0: r0 = EqualUnmodifiableListView()
    //     0x9eefc0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x9eefc4: mov             x1, x0
    // 0x9eefc8: ldur            x0, [fp, #-0x28]
    // 0x9eefcc: StoreField: r1->field_f = r0
    //     0x9eefcc: stur            w0, [x1, #0xf]
    // 0x9eefd0: StoreField: r1->field_b = r0
    //     0x9eefd0: stur            w0, [x1, #0xb]
    // 0x9eefd4: r0 = LoadClassIdInstr(r1)
    //     0x9eefd4: ldur            x0, [x1, #-1]
    //     0x9eefd8: ubfx            x0, x0, #0xc, #0x14
    // 0x9eefdc: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x9eefdc: movz            x17, #0x716b
    //     0x9eefe0: movk            x17, #0x1, lsl #16
    //     0x9eefe4: add             lr, x0, x17
    //     0x9eefe8: ldr             lr, [x21, lr, lsl #3]
    //     0x9eefec: blr             lr
    // 0x9eeff0: LoadField: r1 = r0->field_b
    //     0x9eeff0: ldur            w1, [x0, #0xb]
    // 0x9eeff4: DecompressPointer r1
    //     0x9eeff4: add             x1, x1, HEAP, lsl #32
    // 0x9eeff8: mov             x0, x1
    // 0x9eeffc: b               #0x9ef004
    // 0x9ef000: r0 = Null
    //     0x9ef000: mov             x0, NULL
    // 0x9ef004: ldur            x3, [fp, #-8]
    // 0x9ef008: ldur            x5, [fp, #-0x18]
    // 0x9ef00c: ldur            x4, [fp, #-0x20]
    // 0x9ef010: ldur            x2, [fp, #-0x30]
    // 0x9ef014: mov             x1, x2
    // 0x9ef018: ArrayStore: r1[9] = r0  ; List_4
    //     0x9ef018: add             x25, x1, #0x33
    //     0x9ef01c: str             w0, [x25]
    //     0x9ef020: tbz             w0, #0, #0x9ef03c
    //     0x9ef024: ldurb           w16, [x1, #-1]
    //     0x9ef028: ldurb           w17, [x0, #-1]
    //     0x9ef02c: and             x16, x17, x16, lsr #2
    //     0x9ef030: tst             x16, HEAP, lsr #32
    //     0x9ef034: b.eq            #0x9ef03c
    //     0x9ef038: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9ef03c: r16 = "visual"
    //     0x9ef03c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0x9ef040: ldr             x16, [x16, #0x4b0]
    // 0x9ef044: StoreField: r2->field_37 = r16
    //     0x9ef044: stur            w16, [x2, #0x37]
    // 0x9ef048: LoadField: r1 = r3->field_1f
    //     0x9ef048: ldur            w1, [x3, #0x1f]
    // 0x9ef04c: DecompressPointer r1
    //     0x9ef04c: add             x1, x1, HEAP, lsl #32
    // 0x9ef050: r0 = _$$SegmentVisualImplToJson()
    //     0x9ef050: bl              #0x9eda80  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SegmentVisualImplToJson
    // 0x9ef054: ldur            x1, [fp, #-0x30]
    // 0x9ef058: ArrayStore: r1[11] = r0  ; List_4
    //     0x9ef058: add             x25, x1, #0x3b
    //     0x9ef05c: str             w0, [x25]
    //     0x9ef060: tbz             w0, #0, #0x9ef07c
    //     0x9ef064: ldurb           w16, [x1, #-1]
    //     0x9ef068: ldurb           w17, [x0, #-1]
    //     0x9ef06c: and             x16, x17, x16, lsr #2
    //     0x9ef070: tst             x16, HEAP, lsr #32
    //     0x9ef074: b.eq            #0x9ef07c
    //     0x9ef078: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9ef07c: ldur            x0, [fp, #-0x30]
    // 0x9ef080: r16 = "audio"
    //     0x9ef080: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0x9ef084: ldr             x16, [x16, #0x478]
    // 0x9ef088: StoreField: r0->field_3f = r16
    //     0x9ef088: stur            w16, [x0, #0x3f]
    // 0x9ef08c: ldur            x1, [fp, #-8]
    // 0x9ef090: LoadField: r2 = r1->field_23
    //     0x9ef090: ldur            w2, [x1, #0x23]
    // 0x9ef094: DecompressPointer r2
    //     0x9ef094: add             x2, x2, HEAP, lsl #32
    // 0x9ef098: mov             x1, x2
    // 0x9ef09c: r0 = _$$SegmentAudioImplToJson()
    //     0x9ef09c: bl              #0x9ed958  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SegmentAudioImplToJson
    // 0x9ef0a0: ldur            x1, [fp, #-0x30]
    // 0x9ef0a4: ArrayStore: r1[13] = r0  ; List_4
    //     0x9ef0a4: add             x25, x1, #0x43
    //     0x9ef0a8: str             w0, [x25]
    //     0x9ef0ac: tbz             w0, #0, #0x9ef0c8
    //     0x9ef0b0: ldurb           w16, [x1, #-1]
    //     0x9ef0b4: ldurb           w17, [x0, #-1]
    //     0x9ef0b8: and             x16, x17, x16, lsr #2
    //     0x9ef0bc: tst             x16, HEAP, lsr #32
    //     0x9ef0c0: b.eq            #0x9ef0c8
    //     0x9ef0c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9ef0c8: ldur            x2, [fp, #-0x30]
    // 0x9ef0cc: r16 = "isComplete"
    //     0x9ef0cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a488] "isComplete"
    //     0x9ef0d0: ldr             x16, [x16, #0x488]
    // 0x9ef0d4: StoreField: r2->field_47 = r16
    //     0x9ef0d4: stur            w16, [x2, #0x47]
    // 0x9ef0d8: r16 = true
    //     0x9ef0d8: add             x16, NULL, #0x20  ; true
    // 0x9ef0dc: StoreField: r2->field_4b = r16
    //     0x9ef0dc: stur            w16, [x2, #0x4b]
    // 0x9ef0e0: r16 = "messageId"
    //     0x9ef0e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a490] "messageId"
    //     0x9ef0e4: ldr             x16, [x16, #0x490]
    // 0x9ef0e8: StoreField: r2->field_4f = r16
    //     0x9ef0e8: stur            w16, [x2, #0x4f]
    // 0x9ef0ec: mov             x1, x2
    // 0x9ef0f0: ldur            x0, [fp, #-0x10]
    // 0x9ef0f4: ArrayStore: r1[17] = r0  ; List_4
    //     0x9ef0f4: add             x25, x1, #0x53
    //     0x9ef0f8: str             w0, [x25]
    //     0x9ef0fc: tbz             w0, #0, #0x9ef118
    //     0x9ef100: ldurb           w16, [x1, #-1]
    //     0x9ef104: ldurb           w17, [x0, #-1]
    //     0x9ef108: and             x16, x17, x16, lsr #2
    //     0x9ef10c: tst             x16, HEAP, lsr #32
    //     0x9ef110: b.eq            #0x9ef118
    //     0x9ef114: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9ef118: r16 = "segmentIndex"
    //     0x9ef118: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a0] "segmentIndex"
    //     0x9ef11c: ldr             x16, [x16, #0x4a0]
    // 0x9ef120: StoreField: r2->field_57 = r16
    //     0x9ef120: stur            w16, [x2, #0x57]
    // 0x9ef124: ldur            x3, [fp, #-0x20]
    // 0x9ef128: r0 = BoxInt64Instr(r3)
    //     0x9ef128: sbfiz           x0, x3, #1, #0x1f
    //     0x9ef12c: cmp             x3, x0, asr #1
    //     0x9ef130: b.eq            #0x9ef13c
    //     0x9ef134: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ef138: stur            x3, [x0, #7]
    // 0x9ef13c: mov             x1, x2
    // 0x9ef140: ArrayStore: r1[19] = r0  ; List_4
    //     0x9ef140: add             x25, x1, #0x5b
    //     0x9ef144: str             w0, [x25]
    //     0x9ef148: tbz             w0, #0, #0x9ef164
    //     0x9ef14c: ldurb           w16, [x1, #-1]
    //     0x9ef150: ldurb           w17, [x0, #-1]
    //     0x9ef154: and             x16, x17, x16, lsr #2
    //     0x9ef158: tst             x16, HEAP, lsr #32
    //     0x9ef15c: b.eq            #0x9ef164
    //     0x9ef160: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9ef164: r16 = "round"
    //     0x9ef164: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "round"
    //     0x9ef168: ldr             x16, [x16, #0xfe8]
    // 0x9ef16c: StoreField: r2->field_5f = r16
    //     0x9ef16c: stur            w16, [x2, #0x5f]
    // 0x9ef170: ldur            x3, [fp, #-0x18]
    // 0x9ef174: r0 = BoxInt64Instr(r3)
    //     0x9ef174: sbfiz           x0, x3, #1, #0x1f
    //     0x9ef178: cmp             x3, x0, asr #1
    //     0x9ef17c: b.eq            #0x9ef188
    //     0x9ef180: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ef184: stur            x3, [x0, #7]
    // 0x9ef188: mov             x1, x2
    // 0x9ef18c: ArrayStore: r1[21] = r0  ; List_4
    //     0x9ef18c: add             x25, x1, #0x63
    //     0x9ef190: str             w0, [x25]
    //     0x9ef194: tbz             w0, #0, #0x9ef1b0
    //     0x9ef198: ldurb           w16, [x1, #-1]
    //     0x9ef19c: ldurb           w17, [x0, #-1]
    //     0x9ef1a0: and             x16, x17, x16, lsr #2
    //     0x9ef1a4: tst             x16, HEAP, lsr #32
    //     0x9ef1a8: b.eq            #0x9ef1b0
    //     0x9ef1ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9ef1b0: r16 = <String, dynamic>
    //     0x9ef1b0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9ef1b4: stp             x2, x16, [SP]
    // 0x9ef1b8: r0 = Map._fromLiteral()
    //     0x9ef1b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9ef1bc: LeaveFrame
    //     0x9ef1bc: mov             SP, fp
    //     0x9ef1c0: ldp             fp, lr, [SP], #0x10
    // 0x9ef1c4: ret
    //     0x9ef1c4: ret             
    // 0x9ef1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef1c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef1cc: b               #0x9eedbc
  }
  static _ parsePlainTextOpeningSegments(/* No info */) {
    // ** addr: 0x9f10fc, size: 0x36c
    // 0x9f10fc: EnterFrame
    //     0x9f10fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1100: mov             fp, SP
    // 0x9f1104: AllocStack(0x50)
    //     0x9f1104: sub             SP, SP, #0x50
    // 0x9f1108: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9f1108: mov             x0, x1
    //     0x9f110c: stur            x1, [fp, #-8]
    // 0x9f1110: CheckStackOverflow
    //     0x9f1110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1114: cmp             SP, x16
    //     0x9f1118: b.ls            #0x9f1458
    // 0x9f111c: mov             x1, x0
    // 0x9f1120: r0 = trim()
    //     0x9f1120: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9f1124: LoadField: r1 = r0->field_7
    //     0x9f1124: ldur            w1, [x0, #7]
    // 0x9f1128: cbnz            w1, #0x9f1140
    // 0x9f112c: r0 = const []
    //     0x9f112c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0x9f1130: ldr             x0, [x0, #0x780]
    // 0x9f1134: LeaveFrame
    //     0x9f1134: mov             SP, fp
    //     0x9f1138: ldp             fp, lr, [SP], #0x10
    // 0x9f113c: ret
    //     0x9f113c: ret             
    // 0x9f1140: ldur            x0, [fp, #-8]
    // 0x9f1144: r1 = <Map<String, dynamic>>
    //     0x9f1144: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x9f1148: r2 = 0
    //     0x9f1148: movz            x2, #0
    // 0x9f114c: r0 = _GrowableList()
    //     0x9f114c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f1150: mov             x4, x0
    // 0x9f1154: ldur            x3, [fp, #-8]
    // 0x9f1158: stur            x4, [fp, #-0x10]
    // 0x9f115c: r0 = LoadClassIdInstr(r3)
    //     0x9f115c: ldur            x0, [x3, #-1]
    //     0x9f1160: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1164: mov             x1, x3
    // 0x9f1168: r2 = "\n\n"
    //     0x9f1168: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] "\n\n"
    // 0x9f116c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9f116c: sub             lr, x0, #0xffa
    //     0x9f1170: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1174: blr             lr
    // 0x9f1178: LoadField: r1 = r0->field_b
    //     0x9f1178: ldur            w1, [x0, #0xb]
    // 0x9f117c: r2 = LoadInt32Instr(r1)
    //     0x9f117c: sbfx            x2, x1, #1, #0x1f
    // 0x9f1180: cmp             x2, #1
    // 0x9f1184: b.gt            #0x9f11a4
    // 0x9f1188: ldur            x1, [fp, #-8]
    // 0x9f118c: r0 = LoadClassIdInstr(r1)
    //     0x9f118c: ldur            x0, [x1, #-1]
    //     0x9f1190: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1194: r2 = "\n"
    //     0x9f1194: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x9f1198: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9f1198: sub             lr, x0, #0xffa
    //     0x9f119c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f11a0: blr             lr
    // 0x9f11a4: stur            x0, [fp, #-0x30]
    // 0x9f11a8: LoadField: r1 = r0->field_b
    //     0x9f11a8: ldur            w1, [x0, #0xb]
    // 0x9f11ac: r2 = LoadInt32Instr(r1)
    //     0x9f11ac: sbfx            x2, x1, #1, #0x1f
    // 0x9f11b0: stur            x2, [fp, #-0x28]
    // 0x9f11b4: ldur            x3, [fp, #-0x10]
    // 0x9f11b8: r1 = 0
    //     0x9f11b8: movz            x1, #0
    // 0x9f11bc: CheckStackOverflow
    //     0x9f11bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f11c0: cmp             SP, x16
    //     0x9f11c4: b.ls            #0x9f1460
    // 0x9f11c8: LoadField: r4 = r0->field_b
    //     0x9f11c8: ldur            w4, [x0, #0xb]
    // 0x9f11cc: r5 = LoadInt32Instr(r4)
    //     0x9f11cc: sbfx            x5, x4, #1, #0x1f
    // 0x9f11d0: cmp             x2, x5
    // 0x9f11d4: b.ne            #0x9f143c
    // 0x9f11d8: cmp             x1, x5
    // 0x9f11dc: b.ge            #0x9f1428
    // 0x9f11e0: LoadField: r4 = r0->field_f
    //     0x9f11e0: ldur            w4, [x0, #0xf]
    // 0x9f11e4: DecompressPointer r4
    //     0x9f11e4: add             x4, x4, HEAP, lsl #32
    // 0x9f11e8: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x9f11e8: add             x16, x4, x1, lsl #2
    //     0x9f11ec: ldur            w5, [x16, #0xf]
    // 0x9f11f0: DecompressPointer r5
    //     0x9f11f0: add             x5, x5, HEAP, lsl #32
    // 0x9f11f4: stur            x5, [fp, #-0x20]
    // 0x9f11f8: add             x4, x1, #1
    // 0x9f11fc: stur            x4, [fp, #-0x18]
    // 0x9f1200: LoadField: r6 = r5->field_7
    //     0x9f1200: ldur            w6, [x5, #7]
    // 0x9f1204: mov             x1, x5
    // 0x9f1208: stur            x6, [fp, #-8]
    // 0x9f120c: r0 = _firstNonWhitespace()
    //     0x9f120c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9f1210: mov             x2, x0
    // 0x9f1214: ldur            x0, [fp, #-8]
    // 0x9f1218: stur            x2, [fp, #-0x40]
    // 0x9f121c: r3 = LoadInt32Instr(r0)
    //     0x9f121c: sbfx            x3, x0, #1, #0x1f
    // 0x9f1220: stur            x3, [fp, #-0x38]
    // 0x9f1224: cmp             x3, x2
    // 0x9f1228: b.ne            #0x9f1234
    // 0x9f122c: r0 = ""
    //     0x9f122c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9f1230: b               #0x9f1264
    // 0x9f1234: ldur            x1, [fp, #-0x20]
    // 0x9f1238: r0 = _lastNonWhitespace()
    //     0x9f1238: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9f123c: add             x3, x0, #1
    // 0x9f1240: ldur            x2, [fp, #-0x40]
    // 0x9f1244: cbnz            x2, #0x9f125c
    // 0x9f1248: ldur            x0, [fp, #-0x38]
    // 0x9f124c: cmp             x3, x0
    // 0x9f1250: b.ne            #0x9f125c
    // 0x9f1254: ldur            x0, [fp, #-0x20]
    // 0x9f1258: b               #0x9f1264
    // 0x9f125c: ldur            x1, [fp, #-0x20]
    // 0x9f1260: r0 = _substringUnchecked()
    //     0x9f1260: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9f1264: stur            x0, [fp, #-8]
    // 0x9f1268: LoadField: r1 = r0->field_7
    //     0x9f1268: ldur            w1, [x0, #7]
    // 0x9f126c: cbnz            w1, #0x9f1278
    // 0x9f1270: ldur            x2, [fp, #-0x10]
    // 0x9f1274: b               #0x9f1414
    // 0x9f1278: stp             xzr, x0, [SP]
    // 0x9f127c: r0 = []()
    //     0x9f127c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x9f1280: mov             x2, x0
    // 0x9f1284: r0 = _ConstSet len:6
    //     0x9f1284: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d670] Set<String>(6)
    //     0x9f1288: ldr             x0, [x0, #0x670]
    // 0x9f128c: stur            x2, [fp, #-0x20]
    // 0x9f1290: add             x17, x0, #0x1b
    // 0x9f1294: ldar            w1, [x17]
    // 0x9f1298: DecompressPointer r1
    //     0x9f1298: add             x1, x1, HEAP, lsl #32
    // 0x9f129c: cmp             w1, NULL
    // 0x9f12a0: b.ne            #0x9f12ac
    // 0x9f12a4: mov             x1, x0
    // 0x9f12a8: r0 = _createIndex()
    //     0x9f12a8: bl              #0x9f1858  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::_createIndex
    // 0x9f12ac: ldur            x2, [fp, #-0x20]
    // 0x9f12b0: r1 = _ConstSet len:6
    //     0x9f12b0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d670] Set<String>(6)
    //     0x9f12b4: ldr             x1, [x1, #0x670]
    // 0x9f12b8: r0 = contains()
    //     0x9f12b8: bl              #0x9f1568  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin::contains
    // 0x9f12bc: r1 = Null
    //     0x9f12bc: mov             x1, NULL
    // 0x9f12c0: r2 = 28
    //     0x9f12c0: movz            x2, #0x1c
    // 0x9f12c4: stur            x0, [fp, #-0x20]
    // 0x9f12c8: r0 = AllocateArray()
    //     0x9f12c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9f12cc: r16 = "type"
    //     0x9f12cc: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x9f12d0: StoreField: r0->field_f = r16
    //     0x9f12d0: stur            w16, [x0, #0xf]
    // 0x9f12d4: ldur            x1, [fp, #-0x20]
    // 0x9f12d8: tbnz            w1, #4, #0x9f12e8
    // 0x9f12dc: r3 = "dialogue"
    //     0x9f12dc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0x9f12e0: ldr             x3, [x3, #0x1a8]
    // 0x9f12e4: b               #0x9f12f0
    // 0x9f12e8: r3 = "narration"
    //     0x9f12e8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a1b0] "narration"
    //     0x9f12ec: ldr             x3, [x3, #0x1b0]
    // 0x9f12f0: ldur            x2, [fp, #-8]
    // 0x9f12f4: StoreField: r0->field_13 = r3
    //     0x9f12f4: stur            w3, [x0, #0x13]
    // 0x9f12f8: r16 = "text"
    //     0x9f12f8: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x9f12fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f12fc: stur            w16, [x0, #0x17]
    // 0x9f1300: StoreField: r0->field_1b = r2
    //     0x9f1300: stur            w2, [x0, #0x1b]
    // 0x9f1304: r16 = "speaker"
    //     0x9f1304: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x9f1308: ldr             x16, [x16, #0x4a8]
    // 0x9f130c: StoreField: r0->field_1f = r16
    //     0x9f130c: stur            w16, [x0, #0x1f]
    // 0x9f1310: tbnz            w1, #4, #0x9f1320
    // 0x9f1314: r2 = "System"
    //     0x9f1314: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba38] "System"
    //     0x9f1318: ldr             x2, [x2, #0xa38]
    // 0x9f131c: b               #0x9f1324
    // 0x9f1320: r2 = Null
    //     0x9f1320: mov             x2, NULL
    // 0x9f1324: ldur            x1, [fp, #-0x10]
    // 0x9f1328: StoreField: r0->field_23 = r2
    //     0x9f1328: stur            w2, [x0, #0x23]
    // 0x9f132c: r16 = "chars"
    //     0x9f132c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "chars"
    //     0x9f1330: ldr             x16, [x16, #0x8a0]
    // 0x9f1334: StoreField: r0->field_27 = r16
    //     0x9f1334: stur            w16, [x0, #0x27]
    // 0x9f1338: r16 = const []
    //     0x9f1338: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0x9f133c: ldr             x16, [x16, #0x780]
    // 0x9f1340: StoreField: r0->field_2b = r16
    //     0x9f1340: stur            w16, [x0, #0x2b]
    // 0x9f1344: r16 = "visual"
    //     0x9f1344: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0x9f1348: ldr             x16, [x16, #0x4b0]
    // 0x9f134c: StoreField: r0->field_2f = r16
    //     0x9f134c: stur            w16, [x0, #0x2f]
    // 0x9f1350: r16 = _ConstMap len:0
    //     0x9f1350: add             x16, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x9f1354: ldr             x16, [x16, #0x3c0]
    // 0x9f1358: StoreField: r0->field_33 = r16
    //     0x9f1358: stur            w16, [x0, #0x33]
    // 0x9f135c: r16 = "audio"
    //     0x9f135c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0x9f1360: ldr             x16, [x16, #0x478]
    // 0x9f1364: StoreField: r0->field_37 = r16
    //     0x9f1364: stur            w16, [x0, #0x37]
    // 0x9f1368: r16 = _ConstMap len:0
    //     0x9f1368: add             x16, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x9f136c: ldr             x16, [x16, #0x3c0]
    // 0x9f1370: StoreField: r0->field_3b = r16
    //     0x9f1370: stur            w16, [x0, #0x3b]
    // 0x9f1374: r16 = "choices"
    //     0x9f1374: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c910] "choices"
    //     0x9f1378: ldr             x16, [x16, #0x910]
    // 0x9f137c: StoreField: r0->field_3f = r16
    //     0x9f137c: stur            w16, [x0, #0x3f]
    // 0x9f1380: r16 = const []
    //     0x9f1380: ldr             x16, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x9f1384: StoreField: r0->field_43 = r16
    //     0x9f1384: stur            w16, [x0, #0x43]
    // 0x9f1388: r16 = <String, dynamic>
    //     0x9f1388: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9f138c: stp             x0, x16, [SP]
    // 0x9f1390: r0 = Map._fromLiteral()
    //     0x9f1390: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9f1394: mov             x2, x0
    // 0x9f1398: ldur            x0, [fp, #-0x10]
    // 0x9f139c: stur            x2, [fp, #-8]
    // 0x9f13a0: LoadField: r1 = r0->field_b
    //     0x9f13a0: ldur            w1, [x0, #0xb]
    // 0x9f13a4: LoadField: r3 = r0->field_f
    //     0x9f13a4: ldur            w3, [x0, #0xf]
    // 0x9f13a8: DecompressPointer r3
    //     0x9f13a8: add             x3, x3, HEAP, lsl #32
    // 0x9f13ac: LoadField: r4 = r3->field_b
    //     0x9f13ac: ldur            w4, [x3, #0xb]
    // 0x9f13b0: r3 = LoadInt32Instr(r1)
    //     0x9f13b0: sbfx            x3, x1, #1, #0x1f
    // 0x9f13b4: stur            x3, [fp, #-0x38]
    // 0x9f13b8: r1 = LoadInt32Instr(r4)
    //     0x9f13b8: sbfx            x1, x4, #1, #0x1f
    // 0x9f13bc: cmp             x3, x1
    // 0x9f13c0: b.ne            #0x9f13cc
    // 0x9f13c4: mov             x1, x0
    // 0x9f13c8: r0 = _growToNextCapacity()
    //     0x9f13c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f13cc: ldur            x2, [fp, #-0x10]
    // 0x9f13d0: ldur            x3, [fp, #-0x38]
    // 0x9f13d4: add             x0, x3, #1
    // 0x9f13d8: lsl             x1, x0, #1
    // 0x9f13dc: StoreField: r2->field_b = r1
    //     0x9f13dc: stur            w1, [x2, #0xb]
    // 0x9f13e0: LoadField: r1 = r2->field_f
    //     0x9f13e0: ldur            w1, [x2, #0xf]
    // 0x9f13e4: DecompressPointer r1
    //     0x9f13e4: add             x1, x1, HEAP, lsl #32
    // 0x9f13e8: ldur            x0, [fp, #-8]
    // 0x9f13ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f13ec: add             x25, x1, x3, lsl #2
    //     0x9f13f0: add             x25, x25, #0xf
    //     0x9f13f4: str             w0, [x25]
    //     0x9f13f8: tbz             w0, #0, #0x9f1414
    //     0x9f13fc: ldurb           w16, [x1, #-1]
    //     0x9f1400: ldurb           w17, [x0, #-1]
    //     0x9f1404: and             x16, x17, x16, lsr #2
    //     0x9f1408: tst             x16, HEAP, lsr #32
    //     0x9f140c: b.eq            #0x9f1414
    //     0x9f1410: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9f1414: ldur            x1, [fp, #-0x18]
    // 0x9f1418: mov             x3, x2
    // 0x9f141c: ldur            x0, [fp, #-0x30]
    // 0x9f1420: ldur            x2, [fp, #-0x28]
    // 0x9f1424: b               #0x9f11bc
    // 0x9f1428: mov             x2, x3
    // 0x9f142c: mov             x0, x2
    // 0x9f1430: LeaveFrame
    //     0x9f1430: mov             SP, fp
    //     0x9f1434: ldp             fp, lr, [SP], #0x10
    // 0x9f1438: ret
    //     0x9f1438: ret             
    // 0x9f143c: r0 = ConcurrentModificationError()
    //     0x9f143c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9f1440: mov             x1, x0
    // 0x9f1444: ldur            x0, [fp, #-0x30]
    // 0x9f1448: StoreField: r1->field_b = r0
    //     0x9f1448: stur            w0, [x1, #0xb]
    // 0x9f144c: mov             x0, x1
    // 0x9f1450: r0 = Throw()
    //     0x9f1450: bl              #0x1a64ebc  ; ThrowStub
    // 0x9f1454: brk             #0
    // 0x9f1458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f145c: b               #0x9f111c
    // 0x9f1460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1464: b               #0x9f11c8
  }
  static _ parseAssistantSegmentsFromContent(/* No info */) {
    // ** addr: 0x9f1d48, size: 0x46c
    // 0x9f1d48: EnterFrame
    //     0x9f1d48: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1d4c: mov             fp, SP
    // 0x9f1d50: AllocStack(0xe8)
    //     0x9f1d50: sub             SP, SP, #0xe8
    // 0x9f1d54: CheckStackOverflow
    //     0x9f1d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1d58: cmp             SP, x16
    //     0x9f1d5c: b.ls            #0x9f21a4
    // 0x9f1d60: r0 = trim()
    //     0x9f1d60: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9f1d64: mov             x1, x0
    // 0x9f1d68: r2 = "```"
    //     0x9f1d68: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c818] "```"
    //     0x9f1d6c: ldr             x2, [x2, #0x818]
    // 0x9f1d70: stur            x0, [fp, #-0x98]
    // 0x9f1d74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f1d74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f1d78: r0 = startsWith()
    //     0x9f1d78: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x9f1d7c: tbnz            w0, #4, #0x9f1e20
    // 0x9f1d80: ldur            x3, [fp, #-0x98]
    // 0x9f1d84: r0 = LoadClassIdInstr(r3)
    //     0x9f1d84: ldur            x0, [x3, #-1]
    //     0x9f1d88: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1d8c: mov             x1, x3
    // 0x9f1d90: r2 = "\n"
    //     0x9f1d90: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x9f1d94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f1d94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f1d98: r0 = GDT[cid_x0 + -0xff8]()
    //     0x9f1d98: sub             lr, x0, #0xff8
    //     0x9f1d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1da0: blr             lr
    // 0x9f1da4: tbnz            x0, #0x3f, #0x9f1dc0
    // 0x9f1da8: add             x2, x0, #1
    // 0x9f1dac: ldur            x1, [fp, #-0x98]
    // 0x9f1db0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f1db0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f1db4: r0 = substring()
    //     0x9f1db4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x9f1db8: mov             x1, x0
    // 0x9f1dbc: b               #0x9f1dc4
    // 0x9f1dc0: ldur            x1, [fp, #-0x98]
    // 0x9f1dc4: stur            x1, [fp, #-0xa8]
    // 0x9f1dc8: LoadField: r0 = r1->field_7
    //     0x9f1dc8: ldur            w0, [x1, #7]
    // 0x9f1dcc: r2 = LoadInt32Instr(r0)
    //     0x9f1dcc: sbfx            x2, x0, #1, #0x1f
    // 0x9f1dd0: sub             x0, x2, #3
    // 0x9f1dd4: lsl             x2, x0, #1
    // 0x9f1dd8: stur            x2, [fp, #-0xa0]
    // 0x9f1ddc: stp             x2, x1, [SP, #8]
    // 0x9f1de0: r16 = "```"
    //     0x9f1de0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c818] "```"
    //     0x9f1de4: ldr             x16, [x16, #0x818]
    // 0x9f1de8: str             x16, [SP]
    // 0x9f1dec: r0 = _substringMatches()
    //     0x9f1dec: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x9f1df0: tbnz            w0, #4, #0x9f1e14
    // 0x9f1df4: ldur            x16, [fp, #-0xa0]
    // 0x9f1df8: str             x16, [SP]
    // 0x9f1dfc: ldur            x1, [fp, #-0xa8]
    // 0x9f1e00: r2 = 0
    //     0x9f1e00: movz            x2, #0
    // 0x9f1e04: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9f1e04: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9f1e08: r0 = substring()
    //     0x9f1e08: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x9f1e0c: mov             x1, x0
    // 0x9f1e10: b               #0x9f1e18
    // 0x9f1e14: ldur            x1, [fp, #-0xa8]
    // 0x9f1e18: r0 = trim()
    //     0x9f1e18: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9f1e1c: b               #0x9f1e24
    // 0x9f1e20: ldur            x0, [fp, #-0x98]
    // 0x9f1e24: stur            x0, [fp, #-0x98]
    // 0x9f1e28: mov             x1, x0
    // 0x9f1e2c: r0 = relaxJsonTrailingCommas()
    //     0x9f1e2c: bl              #0x9f45a8  ; [package:yi_shan/features/chat/presentation/utils/segment_sanitize_core.dart] ::relaxJsonTrailingCommas
    // 0x9f1e30: mov             x1, x0
    // 0x9f1e34: r0 = jsonDecode()
    //     0x9f1e34: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x9f1e38: mov             x1, x0
    // 0x9f1e3c: stur            x0, [fp, #-0xa0]
    // 0x9f1e40: r0 = unwrapStorySegmentJsonList()
    //     0x9f1e40: bl              #0x9f3dfc  ; [package:yi_shan/features/chat/presentation/utils/story_segment_json_unwrap.dart] ::unwrapStorySegmentJsonList
    // 0x9f1e44: stur            x0, [fp, #-0xa0]
    // 0x9f1e48: cmp             w0, NULL
    // 0x9f1e4c: b.eq            #0x9f2190
    // 0x9f1e50: r1 = <Map<String, dynamic>>
    //     0x9f1e50: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x9f1e54: r2 = 0
    //     0x9f1e54: movz            x2, #0
    // 0x9f1e58: r0 = _GrowableList()
    //     0x9f1e58: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f1e5c: mov             x3, x0
    // 0x9f1e60: ldur            x2, [fp, #-0xa0]
    // 0x9f1e64: stur            x3, [fp, #-0xa8]
    // 0x9f1e68: r0 = LoadClassIdInstr(r2)
    //     0x9f1e68: ldur            x0, [x2, #-1]
    //     0x9f1e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1e70: mov             x1, x2
    // 0x9f1e74: r0 = GDT[cid_x0 + 0x16864]()
    //     0x9f1e74: movz            x17, #0x6864
    //     0x9f1e78: movk            x17, #0x1, lsl #16
    //     0x9f1e7c: add             lr, x0, x17
    //     0x9f1e80: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1e84: blr             lr
    // 0x9f1e88: mov             x2, x0
    // 0x9f1e8c: stur            x2, [fp, #-0xa0]
    // 0x9f1e90: ldur            x3, [fp, #-0xa8]
    // 0x9f1e94: CheckStackOverflow
    //     0x9f1e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1e98: cmp             SP, x16
    //     0x9f1e9c: b.ls            #0x9f21ac
    // 0x9f1ea0: r0 = LoadClassIdInstr(r2)
    //     0x9f1ea0: ldur            x0, [x2, #-1]
    //     0x9f1ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1ea8: mov             x1, x2
    // 0x9f1eac: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x9f1eac: movz            x17, #0xed8e
    //     0x9f1eb0: movk            x17, #0x1, lsl #16
    //     0x9f1eb4: add             lr, x0, x17
    //     0x9f1eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1ebc: blr             lr
    // 0x9f1ec0: tbnz            w0, #4, #0x9f2170
    // 0x9f1ec4: ldur            x2, [fp, #-0xa0]
    // 0x9f1ec8: r0 = LoadClassIdInstr(r2)
    //     0x9f1ec8: ldur            x0, [x2, #-1]
    //     0x9f1ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1ed0: mov             x1, x2
    // 0x9f1ed4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x9f1ed4: movz            x17, #0xea8e
    //     0x9f1ed8: movk            x17, #0x1, lsl #16
    //     0x9f1edc: add             lr, x0, x17
    //     0x9f1ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1ee4: blr             lr
    // 0x9f1ee8: mov             x3, x0
    // 0x9f1eec: r2 = Null
    //     0x9f1eec: mov             x2, NULL
    // 0x9f1ef0: r1 = Null
    //     0x9f1ef0: mov             x1, NULL
    // 0x9f1ef4: stur            x3, [fp, #-0xb0]
    // 0x9f1ef8: cmp             w0, NULL
    // 0x9f1efc: b.eq            #0x9f1f94
    // 0x9f1f00: branchIfSmi(r0, 0x9f1f94)
    //     0x9f1f00: tbz             w0, #0, #0x9f1f94
    // 0x9f1f04: r3 = LoadClassIdInstr(r0)
    //     0x9f1f04: ldur            x3, [x0, #-1]
    //     0x9f1f08: ubfx            x3, x3, #0xc, #0x14
    // 0x9f1f0c: r17 = 11070
    //     0x9f1f0c: movz            x17, #0x2b3e
    // 0x9f1f10: cmp             x3, x17
    // 0x9f1f14: b.eq            #0x9f1f9c
    // 0x9f1f18: r4 = LoadClassIdInstr(r0)
    //     0x9f1f18: ldur            x4, [x0, #-1]
    //     0x9f1f1c: ubfx            x4, x4, #0xc, #0x14
    // 0x9f1f20: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9f1f24: ldr             x3, [x3, #0x18]
    // 0x9f1f28: ldr             x3, [x3, x4, lsl #3]
    // 0x9f1f2c: LoadField: r3 = r3->field_2b
    //     0x9f1f2c: ldur            w3, [x3, #0x2b]
    // 0x9f1f30: DecompressPointer r3
    //     0x9f1f30: add             x3, x3, HEAP, lsl #32
    // 0x9f1f34: cmp             w3, NULL
    // 0x9f1f38: b.eq            #0x9f1f94
    // 0x9f1f3c: LoadField: r3 = r3->field_f
    //     0x9f1f3c: ldur            w3, [x3, #0xf]
    // 0x9f1f40: lsr             x3, x3, #3
    // 0x9f1f44: r17 = 11070
    //     0x9f1f44: movz            x17, #0x2b3e
    // 0x9f1f48: cmp             x3, x17
    // 0x9f1f4c: b.eq            #0x9f1f9c
    // 0x9f1f50: r3 = SubtypeTestCache
    //     0x9f1f50: add             x3, PP, #0x21, lsl #12  ; [pp+0x21860] SubtypeTestCache
    //     0x9f1f54: ldr             x3, [x3, #0x860]
    // 0x9f1f58: r30 = Subtype1TestCacheStub
    //     0x9f1f58: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9f1f5c: LoadField: r30 = r30->field_7
    //     0x9f1f5c: ldur            lr, [lr, #7]
    // 0x9f1f60: blr             lr
    // 0x9f1f64: cmp             w7, NULL
    // 0x9f1f68: b.eq            #0x9f1f74
    // 0x9f1f6c: tbnz            w7, #4, #0x9f1f94
    // 0x9f1f70: b               #0x9f1f9c
    // 0x9f1f74: r8 = Map
    //     0x9f1f74: add             x8, PP, #0x21, lsl #12  ; [pp+0x21868] Type: Map
    //     0x9f1f78: ldr             x8, [x8, #0x868]
    // 0x9f1f7c: r3 = SubtypeTestCache
    //     0x9f1f7c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21870] SubtypeTestCache
    //     0x9f1f80: ldr             x3, [x3, #0x870]
    // 0x9f1f84: r30 = InstanceOfStub
    //     0x9f1f84: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9f1f88: LoadField: r30 = r30->field_7
    //     0x9f1f88: ldur            lr, [lr, #7]
    // 0x9f1f8c: blr             lr
    // 0x9f1f90: b               #0x9f1fa0
    // 0x9f1f94: r0 = false
    //     0x9f1f94: add             x0, NULL, #0x30  ; false
    // 0x9f1f98: b               #0x9f1fa0
    // 0x9f1f9c: r0 = true
    //     0x9f1f9c: add             x0, NULL, #0x20  ; true
    // 0x9f1fa0: tbz             w0, #4, #0x9f1fac
    // 0x9f1fa4: ldur            x2, [fp, #-0xa8]
    // 0x9f1fa8: b               #0x9f2164
    // 0x9f1fac: ldur            x2, [fp, #-0xb0]
    // 0x9f1fb0: r1 = <String, dynamic>
    //     0x9f1fb0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9f1fb4: r0 = LinkedHashMap.from()
    //     0x9f1fb4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9f1fb8: mov             x1, x0
    // 0x9f1fbc: r2 = "text"
    //     0x9f1fbc: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x9f1fc0: stur            x0, [fp, #-0xb8]
    // 0x9f1fc4: r0 = _getValueOrData()
    //     0x9f1fc4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f1fc8: ldur            x3, [fp, #-0xb8]
    // 0x9f1fcc: LoadField: r1 = r3->field_f
    //     0x9f1fcc: ldur            w1, [x3, #0xf]
    // 0x9f1fd0: DecompressPointer r1
    //     0x9f1fd0: add             x1, x1, HEAP, lsl #32
    // 0x9f1fd4: cmp             w1, w0
    // 0x9f1fd8: b.ne            #0x9f1fe4
    // 0x9f1fdc: r4 = Null
    //     0x9f1fdc: mov             x4, NULL
    // 0x9f1fe0: b               #0x9f1fe8
    // 0x9f1fe4: mov             x4, x0
    // 0x9f1fe8: mov             x0, x4
    // 0x9f1fec: stur            x4, [fp, #-0xc0]
    // 0x9f1ff0: r2 = Null
    //     0x9f1ff0: mov             x2, NULL
    // 0x9f1ff4: r1 = Null
    //     0x9f1ff4: mov             x1, NULL
    // 0x9f1ff8: r4 = 60
    //     0x9f1ff8: movz            x4, #0x3c
    // 0x9f1ffc: branchIfSmi(r0, 0x9f2008)
    //     0x9f1ffc: tbz             w0, #0, #0x9f2008
    // 0x9f2000: r4 = LoadClassIdInstr(r0)
    //     0x9f2000: ldur            x4, [x0, #-1]
    //     0x9f2004: ubfx            x4, x4, #0xc, #0x14
    // 0x9f2008: sub             x4, x4, #0x5e
    // 0x9f200c: cmp             x4, #1
    // 0x9f2010: b.ls            #0x9f2024
    // 0x9f2014: r8 = String?
    //     0x9f2014: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9f2018: r3 = Null
    //     0x9f2018: add             x3, PP, #0x21, lsl #12  ; [pp+0x21878] Null
    //     0x9f201c: ldr             x3, [x3, #0x878]
    // 0x9f2020: r0 = String?()
    //     0x9f2020: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9f2024: ldur            x0, [fp, #-0xc0]
    // 0x9f2028: cmp             w0, NULL
    // 0x9f202c: b.ne            #0x9f2034
    // 0x9f2030: r0 = ""
    //     0x9f2030: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9f2034: stur            x0, [fp, #-0xc0]
    // 0x9f2038: LoadField: r2 = r0->field_7
    //     0x9f2038: ldur            w2, [x0, #7]
    // 0x9f203c: mov             x1, x0
    // 0x9f2040: stur            x2, [fp, #-0xb0]
    // 0x9f2044: r0 = _firstNonWhitespace()
    //     0x9f2044: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9f2048: mov             x2, x0
    // 0x9f204c: ldur            x0, [fp, #-0xb0]
    // 0x9f2050: stur            x2, [fp, #-0xd0]
    // 0x9f2054: r3 = LoadInt32Instr(r0)
    //     0x9f2054: sbfx            x3, x0, #1, #0x1f
    // 0x9f2058: stur            x3, [fp, #-0xc8]
    // 0x9f205c: cmp             x3, x2
    // 0x9f2060: b.ne            #0x9f206c
    // 0x9f2064: r0 = ""
    //     0x9f2064: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9f2068: b               #0x9f209c
    // 0x9f206c: ldur            x1, [fp, #-0xc0]
    // 0x9f2070: r0 = _lastNonWhitespace()
    //     0x9f2070: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9f2074: add             x3, x0, #1
    // 0x9f2078: ldur            x2, [fp, #-0xd0]
    // 0x9f207c: cbnz            x2, #0x9f2094
    // 0x9f2080: ldur            x0, [fp, #-0xc8]
    // 0x9f2084: cmp             x3, x0
    // 0x9f2088: b.ne            #0x9f2094
    // 0x9f208c: ldur            x0, [fp, #-0xc0]
    // 0x9f2090: b               #0x9f209c
    // 0x9f2094: ldur            x1, [fp, #-0xc0]
    // 0x9f2098: r0 = _substringUnchecked()
    //     0x9f2098: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9f209c: LoadField: r1 = r0->field_7
    //     0x9f209c: ldur            w1, [x0, #7]
    // 0x9f20a0: cbnz            w1, #0x9f20ac
    // 0x9f20a4: ldur            x2, [fp, #-0xa8]
    // 0x9f20a8: b               #0x9f2164
    // 0x9f20ac: ldur            x0, [fp, #-0xa8]
    // 0x9f20b0: ldur            x1, [fp, #-0xb8]
    // 0x9f20b4: r0 = sanitizeSegmentJsonForParse()
    //     0x9f20b4: bl              #0x9f282c  ; [package:yi_shan/features/chat/presentation/utils/segment_sanitize_core.dart] ::sanitizeSegmentJsonForParse
    // 0x9f20b8: ldur            x1, [fp, #-0xb8]
    // 0x9f20bc: r0 = _$StorySegmentDataFromJson()
    //     0x9f20bc: bl              #0x9f0428  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$StorySegmentDataFromJson
    // 0x9f20c0: ldur            x0, [fp, #-0xb8]
    // 0x9f20c4: r2 = Null
    //     0x9f20c4: mov             x2, NULL
    // 0x9f20c8: r1 = Null
    //     0x9f20c8: mov             x1, NULL
    // 0x9f20cc: r8 = Map<String, dynamic>
    //     0x9f20cc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x9f20d0: r3 = Null
    //     0x9f20d0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21888] Null
    //     0x9f20d4: ldr             x3, [x3, #0x888]
    // 0x9f20d8: r0 = Map<String, dynamic>()
    //     0x9f20d8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x9f20dc: ldur            x0, [fp, #-0xa8]
    // 0x9f20e0: LoadField: r2 = r0->field_b
    //     0x9f20e0: ldur            w2, [x0, #0xb]
    // 0x9f20e4: stur            x2, [fp, #-0xb0]
    // 0x9f20e8: LoadField: r1 = r0->field_f
    //     0x9f20e8: ldur            w1, [x0, #0xf]
    // 0x9f20ec: DecompressPointer r1
    //     0x9f20ec: add             x1, x1, HEAP, lsl #32
    // 0x9f20f0: LoadField: r3 = r1->field_b
    //     0x9f20f0: ldur            w3, [x1, #0xb]
    // 0x9f20f4: r4 = LoadInt32Instr(r2)
    //     0x9f20f4: sbfx            x4, x2, #1, #0x1f
    // 0x9f20f8: stur            x4, [fp, #-0xc8]
    // 0x9f20fc: r1 = LoadInt32Instr(r3)
    //     0x9f20fc: sbfx            x1, x3, #1, #0x1f
    // 0x9f2100: cmp             x4, x1
    // 0x9f2104: b.ne            #0x9f2110
    // 0x9f2108: mov             x1, x0
    // 0x9f210c: r0 = _growToNextCapacity()
    //     0x9f210c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f2110: ldur            x2, [fp, #-0xa8]
    // 0x9f2114: ldur            x3, [fp, #-0xc8]
    // 0x9f2118: add             x0, x3, #1
    // 0x9f211c: lsl             x1, x0, #1
    // 0x9f2120: StoreField: r2->field_b = r1
    //     0x9f2120: stur            w1, [x2, #0xb]
    // 0x9f2124: LoadField: r1 = r2->field_f
    //     0x9f2124: ldur            w1, [x2, #0xf]
    // 0x9f2128: DecompressPointer r1
    //     0x9f2128: add             x1, x1, HEAP, lsl #32
    // 0x9f212c: ldur            x0, [fp, #-0xb8]
    // 0x9f2130: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f2130: add             x25, x1, x3, lsl #2
    //     0x9f2134: add             x25, x25, #0xf
    //     0x9f2138: str             w0, [x25]
    //     0x9f213c: tbz             w0, #0, #0x9f2158
    //     0x9f2140: ldurb           w16, [x1, #-1]
    //     0x9f2144: ldurb           w17, [x0, #-1]
    //     0x9f2148: and             x16, x17, x16, lsr #2
    //     0x9f214c: tst             x16, HEAP, lsr #32
    //     0x9f2150: b.eq            #0x9f2158
    //     0x9f2154: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9f2158: b               #0x9f2164
    // 0x9f215c: sub             SP, fp, #0xe8
    // 0x9f2160: ldur            x2, [fp, #-0xa8]
    // 0x9f2164: mov             x3, x2
    // 0x9f2168: ldur            x2, [fp, #-0xa0]
    // 0x9f216c: b               #0x9f1e94
    // 0x9f2170: ldur            x2, [fp, #-0xa8]
    // 0x9f2174: LoadField: r0 = r2->field_b
    //     0x9f2174: ldur            w0, [x2, #0xb]
    // 0x9f2178: cbz             w0, #0x9f2190
    // 0x9f217c: mov             x0, x2
    // 0x9f2180: LeaveFrame
    //     0x9f2180: mov             SP, fp
    //     0x9f2184: ldp             fp, lr, [SP], #0x10
    // 0x9f2188: ret
    //     0x9f2188: ret             
    // 0x9f218c: sub             SP, fp, #0xe8
    // 0x9f2190: ldur            x1, [fp, #-0x98]
    // 0x9f2194: r0 = _extractSegmentsViaBraceTracking()
    //     0x9f2194: bl              #0x9f21b4  ; [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::_extractSegmentsViaBraceTracking
    // 0x9f2198: LeaveFrame
    //     0x9f2198: mov             SP, fp
    //     0x9f219c: ldp             fp, lr, [SP], #0x10
    // 0x9f21a0: ret
    //     0x9f21a0: ret             
    // 0x9f21a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f21a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f21a8: b               #0x9f1d60
    // 0x9f21ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f21ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f21b0: b               #0x9f1ea0
  }
  static _ _extractSegmentsViaBraceTracking(/* No info */) {
    // ** addr: 0x9f21b4, size: 0x4b0
    // 0x9f21b4: EnterFrame
    //     0x9f21b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f21b8: mov             fp, SP
    // 0x9f21bc: AllocStack(0x138)
    //     0x9f21bc: sub             SP, SP, #0x138
    // 0x9f21c0: CheckStackOverflow
    //     0x9f21c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f21c4: cmp             SP, x16
    //     0x9f21c8: b.ls            #0x9f2654
    // 0x9f21cc: r0 = _stripStreamingWrapperPrefix()
    //     0x9f21cc: bl              #0x9f2664  ; [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::_stripStreamingWrapperPrefix
    // 0x9f21d0: r1 = <Map<String, dynamic>>
    //     0x9f21d0: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x9f21d4: r2 = 0
    //     0x9f21d4: movz            x2, #0
    // 0x9f21d8: stur            x0, [fp, #-0xa0]
    // 0x9f21dc: r0 = _GrowableList()
    //     0x9f21dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f21e0: ldur            x1, [fp, #-0xa0]
    // 0x9f21e4: stur            x0, [fp, #-0xd8]
    // 0x9f21e8: LoadField: r2 = r1->field_7
    //     0x9f21e8: ldur            w2, [x1, #7]
    // 0x9f21ec: r3 = LoadInt32Instr(r2)
    //     0x9f21ec: sbfx            x3, x2, #1, #0x1f
    // 0x9f21f0: stur            x3, [fp, #-0xd0]
    // 0x9f21f4: r7 = 0
    //     0x9f21f4: movz            x7, #0
    // 0x9f21f8: r6 = 0
    //     0x9f21f8: movz            x6, #0
    // 0x9f21fc: r5 = -1
    //     0x9f21fc: movn            x5, #0
    // 0x9f2200: r4 = false
    //     0x9f2200: add             x4, NULL, #0x30  ; false
    // 0x9f2204: r2 = false
    //     0x9f2204: add             x2, NULL, #0x30  ; false
    // 0x9f2208: stur            x7, [fp, #-0xa8]
    // 0x9f220c: stur            x6, [fp, #-0xb0]
    // 0x9f2210: stur            x5, [fp, #-0xb8]
    // 0x9f2214: stur            x4, [fp, #-0xc0]
    // 0x9f2218: stur            x2, [fp, #-0xc8]
    // 0x9f221c: CheckStackOverflow
    //     0x9f221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2220: cmp             SP, x16
    //     0x9f2224: b.ls            #0x9f265c
    // 0x9f2228: cmp             x7, x3
    // 0x9f222c: b.ge            #0x9f2640
    // 0x9f2230: lsl             x8, x7, #1
    // 0x9f2234: stp             x8, x1, [SP]
    // 0x9f2238: r0 = []()
    //     0x9f2238: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x9f223c: mov             x2, x0
    // 0x9f2240: ldur            x1, [fp, #-0xc8]
    // 0x9f2244: stur            x2, [fp, #-0xe0]
    // 0x9f2248: tbnz            w1, #4, #0x9f2264
    // 0x9f224c: ldur            x6, [fp, #-0xb0]
    // 0x9f2250: ldur            x5, [fp, #-0xb8]
    // 0x9f2254: ldur            x4, [fp, #-0xc0]
    // 0x9f2258: ldur            x3, [fp, #-0xd8]
    // 0x9f225c: r2 = false
    //     0x9f225c: add             x2, NULL, #0x30  ; false
    // 0x9f2260: b               #0x9f2628
    // 0x9f2264: r0 = LoadClassIdInstr(r2)
    //     0x9f2264: ldur            x0, [x2, #-1]
    //     0x9f2268: ubfx            x0, x0, #0xc, #0x14
    // 0x9f226c: r16 = "\\"
    //     0x9f226c: ldr             x16, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0x9f2270: stp             x16, x2, [SP]
    // 0x9f2274: mov             lr, x0
    // 0x9f2278: ldr             lr, [x21, lr, lsl #3]
    // 0x9f227c: blr             lr
    // 0x9f2280: tbnz            w0, #4, #0x9f22a4
    // 0x9f2284: ldur            x1, [fp, #-0xc0]
    // 0x9f2288: tbnz            w1, #4, #0x9f22a8
    // 0x9f228c: ldur            x6, [fp, #-0xb0]
    // 0x9f2290: ldur            x5, [fp, #-0xb8]
    // 0x9f2294: mov             x4, x1
    // 0x9f2298: ldur            x3, [fp, #-0xd8]
    // 0x9f229c: r2 = true
    //     0x9f229c: add             x2, NULL, #0x20  ; true
    // 0x9f22a0: b               #0x9f2628
    // 0x9f22a4: ldur            x1, [fp, #-0xc0]
    // 0x9f22a8: ldur            x2, [fp, #-0xe0]
    // 0x9f22ac: r0 = LoadClassIdInstr(r2)
    //     0x9f22ac: ldur            x0, [x2, #-1]
    //     0x9f22b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f22b4: r16 = "\""
    //     0x9f22b4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x9f22b8: stp             x16, x2, [SP]
    // 0x9f22bc: mov             lr, x0
    // 0x9f22c0: ldr             lr, [x21, lr, lsl #3]
    // 0x9f22c4: blr             lr
    // 0x9f22c8: tbnz            w0, #4, #0x9f22ec
    // 0x9f22cc: ldur            x1, [fp, #-0xc0]
    // 0x9f22d0: eor             x0, x1, #0x10
    // 0x9f22d4: ldur            x2, [fp, #-0xc8]
    // 0x9f22d8: ldur            x6, [fp, #-0xb0]
    // 0x9f22dc: ldur            x5, [fp, #-0xb8]
    // 0x9f22e0: mov             x4, x0
    // 0x9f22e4: ldur            x3, [fp, #-0xd8]
    // 0x9f22e8: b               #0x9f2628
    // 0x9f22ec: ldur            x1, [fp, #-0xc0]
    // 0x9f22f0: tbnz            w1, #4, #0x9f230c
    // 0x9f22f4: ldur            x2, [fp, #-0xc8]
    // 0x9f22f8: ldur            x6, [fp, #-0xb0]
    // 0x9f22fc: ldur            x5, [fp, #-0xb8]
    // 0x9f2300: mov             x4, x1
    // 0x9f2304: ldur            x3, [fp, #-0xd8]
    // 0x9f2308: b               #0x9f2628
    // 0x9f230c: ldur            x2, [fp, #-0xe0]
    // 0x9f2310: r0 = LoadClassIdInstr(r2)
    //     0x9f2310: ldur            x0, [x2, #-1]
    //     0x9f2314: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2318: r16 = "{"
    //     0x9f2318: add             x16, PP, #8, lsl #12  ; [pp+0x8c50] "{"
    //     0x9f231c: ldr             x16, [x16, #0xc50]
    // 0x9f2320: stp             x16, x2, [SP]
    // 0x9f2324: mov             lr, x0
    // 0x9f2328: ldr             lr, [x21, lr, lsl #3]
    // 0x9f232c: blr             lr
    // 0x9f2330: tbnz            w0, #4, #0x9f2358
    // 0x9f2334: ldur            x1, [fp, #-0xb0]
    // 0x9f2338: cbnz            x1, #0x9f2344
    // 0x9f233c: ldur            x0, [fp, #-0xa8]
    // 0x9f2340: b               #0x9f2348
    // 0x9f2344: ldur            x0, [fp, #-0xb8]
    // 0x9f2348: add             x3, x1, #1
    // 0x9f234c: mov             x1, x3
    // 0x9f2350: ldur            x3, [fp, #-0xd8]
    // 0x9f2354: b               #0x9f2618
    // 0x9f2358: ldur            x1, [fp, #-0xb0]
    // 0x9f235c: ldur            x0, [fp, #-0xe0]
    // 0x9f2360: r2 = LoadClassIdInstr(r0)
    //     0x9f2360: ldur            x2, [x0, #-1]
    //     0x9f2364: ubfx            x2, x2, #0xc, #0x14
    // 0x9f2368: r16 = "}"
    //     0x9f2368: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0x9f236c: ldr             x16, [x16, #0xa0]
    // 0x9f2370: stp             x16, x0, [SP]
    // 0x9f2374: mov             x0, x2
    // 0x9f2378: mov             lr, x0
    // 0x9f237c: ldr             lr, [x21, lr, lsl #3]
    // 0x9f2380: blr             lr
    // 0x9f2384: tbnz            w0, #4, #0x9f2608
    // 0x9f2388: ldur            x0, [fp, #-0xb0]
    // 0x9f238c: sub             x4, x0, #1
    // 0x9f2390: stur            x4, [fp, #-0xe8]
    // 0x9f2394: cbnz            x4, #0x9f25f4
    // 0x9f2398: ldur            x0, [fp, #-0xb8]
    // 0x9f239c: tbnz            x0, #0x3f, #0x9f25ec
    // 0x9f23a0: ldur            x5, [fp, #-0xa8]
    // 0x9f23a4: add             x1, x5, #1
    // 0x9f23a8: lsl             x2, x1, #1
    // 0x9f23ac: mov             x1, x0
    // 0x9f23b0: ldur            x3, [fp, #-0xd0]
    // 0x9f23b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9f23b4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9f23b8: r0 = checkValidRange()
    //     0x9f23b8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x9f23bc: ldur            x1, [fp, #-0xa0]
    // 0x9f23c0: ldur            x2, [fp, #-0xb8]
    // 0x9f23c4: mov             x3, x0
    // 0x9f23c8: r0 = _substringUnchecked()
    //     0x9f23c8: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9f23cc: stur            x0, [fp, #-0xe0]
    // 0x9f23d0: r16 = ",(\\s*[}\\]])"
    //     0x9f23d0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d730] ",(\\s*[}\\]])"
    //     0x9f23d4: ldr             x16, [x16, #0x730]
    // 0x9f23d8: stp             x16, NULL, [SP, #0x20]
    // 0x9f23dc: r16 = false
    //     0x9f23dc: add             x16, NULL, #0x30  ; false
    // 0x9f23e0: r30 = true
    //     0x9f23e0: add             lr, NULL, #0x20  ; true
    // 0x9f23e4: stp             lr, x16, [SP, #0x10]
    // 0x9f23e8: r16 = false
    //     0x9f23e8: add             x16, NULL, #0x30  ; false
    // 0x9f23ec: r30 = false
    //     0x9f23ec: add             lr, NULL, #0x30  ; false
    // 0x9f23f0: stp             lr, x16, [SP]
    // 0x9f23f4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f23f4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f23f8: r0 = _RegExp()
    //     0x9f23f8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x9f23fc: r1 = Function '<anonymous closure>': static.
    //     0x9f23fc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21898] AnonymousClosure: static (0x9f275c), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentParserExt._relaxJsonTrailingCommas (0x9f27ac)
    //     0x9f2400: ldr             x1, [x1, #0x898]
    // 0x9f2404: r2 = Null
    //     0x9f2404: mov             x2, NULL
    // 0x9f2408: stur            x0, [fp, #-0xf0]
    // 0x9f240c: r0 = AllocateClosure()
    //     0x9f240c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9f2410: ldur            x1, [fp, #-0xe0]
    // 0x9f2414: ldur            x2, [fp, #-0xf0]
    // 0x9f2418: mov             x3, x0
    // 0x9f241c: r0 = replaceAllMapped()
    //     0x9f241c: bl              #0x98c440  ; [dart:core] _StringBase::replaceAllMapped
    // 0x9f2420: stur            x0, [fp, #-0xe0]
    // 0x9f2424: str             NULL, [SP]
    // 0x9f2428: mov             x2, x0
    // 0x9f242c: r1 = Instance_JsonCodec
    //     0x9f242c: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0x9f2430: r4 = const [0, 0x3, 0x1, 0x2, reviver, 0x2, null]
    //     0x9f2430: add             x4, PP, #8, lsl #12  ; [pp+0x8118] List(7) [0, 0x3, 0x1, 0x2, "reviver", 0x2, Null]
    //     0x9f2434: ldr             x4, [x4, #0x118]
    // 0x9f2438: r0 = decode()
    //     0x9f2438: bl              #0x190e364  ; [dart:convert] JsonCodec::decode
    // 0x9f243c: mov             x3, x0
    // 0x9f2440: r2 = Null
    //     0x9f2440: mov             x2, NULL
    // 0x9f2444: r1 = Null
    //     0x9f2444: mov             x1, NULL
    // 0x9f2448: stur            x3, [fp, #-0xf0]
    // 0x9f244c: r8 = Map<String, dynamic>
    //     0x9f244c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x9f2450: r3 = Null
    //     0x9f2450: add             x3, PP, #0x21, lsl #12  ; [pp+0x218a0] Null
    //     0x9f2454: ldr             x3, [x3, #0x8a0]
    // 0x9f2458: r0 = Map<String, dynamic>()
    //     0x9f2458: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x9f245c: ldur            x3, [fp, #-0xf0]
    // 0x9f2460: r0 = LoadClassIdInstr(r3)
    //     0x9f2460: ldur            x0, [x3, #-1]
    //     0x9f2464: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2468: mov             x1, x3
    // 0x9f246c: r2 = "text"
    //     0x9f246c: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x9f2470: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f2470: add             lr, x0, #0x7a0
    //     0x9f2474: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2478: blr             lr
    // 0x9f247c: mov             x3, x0
    // 0x9f2480: r2 = Null
    //     0x9f2480: mov             x2, NULL
    // 0x9f2484: r1 = Null
    //     0x9f2484: mov             x1, NULL
    // 0x9f2488: stur            x3, [fp, #-0xf8]
    // 0x9f248c: r4 = 60
    //     0x9f248c: movz            x4, #0x3c
    // 0x9f2490: branchIfSmi(r0, 0x9f249c)
    //     0x9f2490: tbz             w0, #0, #0x9f249c
    // 0x9f2494: r4 = LoadClassIdInstr(r0)
    //     0x9f2494: ldur            x4, [x0, #-1]
    //     0x9f2498: ubfx            x4, x4, #0xc, #0x14
    // 0x9f249c: sub             x4, x4, #0x5e
    // 0x9f24a0: cmp             x4, #1
    // 0x9f24a4: b.ls            #0x9f24b8
    // 0x9f24a8: r8 = String?
    //     0x9f24a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9f24ac: r3 = Null
    //     0x9f24ac: add             x3, PP, #0x21, lsl #12  ; [pp+0x218b0] Null
    //     0x9f24b0: ldr             x3, [x3, #0x8b0]
    // 0x9f24b4: r0 = String?()
    //     0x9f24b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9f24b8: ldur            x0, [fp, #-0xf8]
    // 0x9f24bc: cmp             w0, NULL
    // 0x9f24c0: b.ne            #0x9f24c8
    // 0x9f24c4: r0 = ""
    //     0x9f24c4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9f24c8: stur            x0, [fp, #-0xf8]
    // 0x9f24cc: LoadField: r2 = r0->field_7
    //     0x9f24cc: ldur            w2, [x0, #7]
    // 0x9f24d0: mov             x1, x0
    // 0x9f24d4: stur            x2, [fp, #-0xe0]
    // 0x9f24d8: r0 = _firstNonWhitespace()
    //     0x9f24d8: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9f24dc: mov             x2, x0
    // 0x9f24e0: ldur            x0, [fp, #-0xe0]
    // 0x9f24e4: r17 = -264
    //     0x9f24e4: movn            x17, #0x107
    // 0x9f24e8: str             x2, [fp, x17]
    // 0x9f24ec: r3 = LoadInt32Instr(r0)
    //     0x9f24ec: sbfx            x3, x0, #1, #0x1f
    // 0x9f24f0: stur            x3, [fp, #-0x100]
    // 0x9f24f4: cmp             x3, x2
    // 0x9f24f8: b.ne            #0x9f2504
    // 0x9f24fc: r0 = ""
    //     0x9f24fc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9f2500: b               #0x9f2538
    // 0x9f2504: ldur            x1, [fp, #-0xf8]
    // 0x9f2508: r0 = _lastNonWhitespace()
    //     0x9f2508: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9f250c: add             x3, x0, #1
    // 0x9f2510: r17 = -264
    //     0x9f2510: movn            x17, #0x107
    // 0x9f2514: ldr             x2, [fp, x17]
    // 0x9f2518: cbnz            x2, #0x9f2530
    // 0x9f251c: ldur            x0, [fp, #-0x100]
    // 0x9f2520: cmp             x3, x0
    // 0x9f2524: b.ne            #0x9f2530
    // 0x9f2528: ldur            x0, [fp, #-0xf8]
    // 0x9f252c: b               #0x9f2538
    // 0x9f2530: ldur            x1, [fp, #-0xf8]
    // 0x9f2534: r0 = _substringUnchecked()
    //     0x9f2534: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9f2538: LoadField: r1 = r0->field_7
    //     0x9f2538: ldur            w1, [x0, #7]
    // 0x9f253c: cbz             w1, #0x9f25d4
    // 0x9f2540: ldur            x0, [fp, #-0xd8]
    // 0x9f2544: ldur            x1, [fp, #-0xf0]
    // 0x9f2548: r0 = sanitizeSegmentJsonForParse()
    //     0x9f2548: bl              #0x9f282c  ; [package:yi_shan/features/chat/presentation/utils/segment_sanitize_core.dart] ::sanitizeSegmentJsonForParse
    // 0x9f254c: ldur            x1, [fp, #-0xf0]
    // 0x9f2550: r0 = _$StorySegmentDataFromJson()
    //     0x9f2550: bl              #0x9f0428  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$StorySegmentDataFromJson
    // 0x9f2554: ldur            x0, [fp, #-0xd8]
    // 0x9f2558: LoadField: r2 = r0->field_b
    //     0x9f2558: ldur            w2, [x0, #0xb]
    // 0x9f255c: stur            x2, [fp, #-0xe0]
    // 0x9f2560: LoadField: r1 = r0->field_f
    //     0x9f2560: ldur            w1, [x0, #0xf]
    // 0x9f2564: DecompressPointer r1
    //     0x9f2564: add             x1, x1, HEAP, lsl #32
    // 0x9f2568: LoadField: r3 = r1->field_b
    //     0x9f2568: ldur            w3, [x1, #0xb]
    // 0x9f256c: r4 = LoadInt32Instr(r2)
    //     0x9f256c: sbfx            x4, x2, #1, #0x1f
    // 0x9f2570: stur            x4, [fp, #-0x100]
    // 0x9f2574: r1 = LoadInt32Instr(r3)
    //     0x9f2574: sbfx            x1, x3, #1, #0x1f
    // 0x9f2578: cmp             x4, x1
    // 0x9f257c: b.ne            #0x9f2588
    // 0x9f2580: mov             x1, x0
    // 0x9f2584: r0 = _growToNextCapacity()
    //     0x9f2584: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f2588: ldur            x3, [fp, #-0xd8]
    // 0x9f258c: ldur            x2, [fp, #-0x100]
    // 0x9f2590: add             x4, x2, #1
    // 0x9f2594: lsl             x5, x4, #1
    // 0x9f2598: StoreField: r3->field_b = r5
    //     0x9f2598: stur            w5, [x3, #0xb]
    // 0x9f259c: LoadField: r1 = r3->field_f
    //     0x9f259c: ldur            w1, [x3, #0xf]
    // 0x9f25a0: DecompressPointer r1
    //     0x9f25a0: add             x1, x1, HEAP, lsl #32
    // 0x9f25a4: ldur            x0, [fp, #-0xf0]
    // 0x9f25a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f25a8: add             x25, x1, x2, lsl #2
    //     0x9f25ac: add             x25, x25, #0xf
    //     0x9f25b0: str             w0, [x25]
    //     0x9f25b4: tbz             w0, #0, #0x9f25d0
    //     0x9f25b8: ldurb           w16, [x1, #-1]
    //     0x9f25bc: ldurb           w17, [x0, #-1]
    //     0x9f25c0: and             x16, x17, x16, lsr #2
    //     0x9f25c4: tst             x16, HEAP, lsr #32
    //     0x9f25c8: b.eq            #0x9f25d0
    //     0x9f25cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9f25d0: b               #0x9f25e4
    // 0x9f25d4: ldur            x3, [fp, #-0xd8]
    // 0x9f25d8: b               #0x9f25e4
    // 0x9f25dc: sub             SP, fp, #0x138
    // 0x9f25e0: ldur            x3, [fp, #-0xd8]
    // 0x9f25e4: r1 = -1
    //     0x9f25e4: movn            x1, #0
    // 0x9f25e8: b               #0x9f25fc
    // 0x9f25ec: ldur            x3, [fp, #-0xd8]
    // 0x9f25f0: b               #0x9f25f8
    // 0x9f25f4: ldur            x3, [fp, #-0xd8]
    // 0x9f25f8: ldur            x1, [fp, #-0xb8]
    // 0x9f25fc: mov             x0, x1
    // 0x9f2600: ldur            x1, [fp, #-0xe8]
    // 0x9f2604: b               #0x9f2618
    // 0x9f2608: ldur            x3, [fp, #-0xd8]
    // 0x9f260c: ldur            x0, [fp, #-0xb0]
    // 0x9f2610: mov             x1, x0
    // 0x9f2614: ldur            x0, [fp, #-0xb8]
    // 0x9f2618: ldur            x2, [fp, #-0xc8]
    // 0x9f261c: mov             x6, x1
    // 0x9f2620: mov             x5, x0
    // 0x9f2624: ldur            x4, [fp, #-0xc0]
    // 0x9f2628: ldur            x1, [fp, #-0xa8]
    // 0x9f262c: add             x7, x1, #1
    // 0x9f2630: ldur            x1, [fp, #-0xa0]
    // 0x9f2634: mov             x0, x3
    // 0x9f2638: ldur            x3, [fp, #-0xd0]
    // 0x9f263c: b               #0x9f2208
    // 0x9f2640: mov             x3, x0
    // 0x9f2644: mov             x0, x3
    // 0x9f2648: LeaveFrame
    //     0x9f2648: mov             SP, fp
    //     0x9f264c: ldp             fp, lr, [SP], #0x10
    // 0x9f2650: ret
    //     0x9f2650: ret             
    // 0x9f2654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2658: b               #0x9f21cc
    // 0x9f265c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f265c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2660: b               #0x9f2228
  }
  static _ _stripStreamingWrapperPrefix(/* No info */) {
    // ** addr: 0x9f2664, size: 0xa0
    // 0x9f2664: EnterFrame
    //     0x9f2664: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2668: mov             fp, SP
    // 0x9f266c: AllocStack(0x10)
    //     0x9f266c: sub             SP, SP, #0x10
    // 0x9f2670: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9f2670: mov             x0, x1
    //     0x9f2674: stur            x1, [fp, #-8]
    // 0x9f2678: CheckStackOverflow
    //     0x9f2678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f267c: cmp             SP, x16
    //     0x9f2680: b.ls            #0x9f26fc
    // 0x9f2684: mov             x1, x0
    // 0x9f2688: r0 = trimLeft()
    //     0x9f2688: bl              #0x9e72c0  ; [dart:core] _StringBase::trimLeft
    // 0x9f268c: stur            x0, [fp, #-0x10]
    // 0x9f2690: r0 = LoadStaticField(0x1cbc)
    //     0x9f2690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f2694: ldr             x0, [x0, #0x3978]
    // 0x9f2698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f269c: cmp             w0, w16
    // 0x9f26a0: b.ne            #0x9f26b0
    // 0x9f26a4: r2 = _streamingWrapperPrefix
    //     0x9f26a4: add             x2, PP, #0x21, lsl #12  ; [pp+0x218c0] Field <::._streamingWrapperPrefix@2695492247>: static late final (offset: 0x1cbc)
    //     0x9f26a8: ldr             x2, [x2, #0x8c0]
    // 0x9f26ac: r0 = InitLateFinalStaticField()
    //     0x9f26ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9f26b0: mov             x1, x0
    // 0x9f26b4: ldur            x2, [fp, #-0x10]
    // 0x9f26b8: r0 = firstMatch()
    //     0x9f26b8: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x9f26bc: cmp             w0, NULL
    // 0x9f26c0: b.ne            #0x9f26d4
    // 0x9f26c4: ldur            x0, [fp, #-8]
    // 0x9f26c8: LeaveFrame
    //     0x9f26c8: mov             SP, fp
    //     0x9f26cc: ldp             fp, lr, [SP], #0x10
    // 0x9f26d0: ret
    //     0x9f26d0: ret             
    // 0x9f26d4: mov             x1, x0
    // 0x9f26d8: r2 = 0
    //     0x9f26d8: movz            x2, #0
    // 0x9f26dc: r0 = _end()
    //     0x9f26dc: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x9f26e0: sub             x2, x0, #1
    // 0x9f26e4: ldur            x1, [fp, #-0x10]
    // 0x9f26e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f26e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f26ec: r0 = substring()
    //     0x9f26ec: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x9f26f0: LeaveFrame
    //     0x9f26f0: mov             SP, fp
    //     0x9f26f4: ldp             fp, lr, [SP], #0x10
    // 0x9f26f8: ret
    //     0x9f26f8: ret             
    // 0x9f26fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f26fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2700: b               #0x9f2684
  }
  [closure] static HistoryConvertDto convertHistoryMessagesIsolate(dynamic, List<Map<String, dynamic>>) {
    // ** addr: 0x9f4628, size: 0x30
    // 0x9f4628: EnterFrame
    //     0x9f4628: stp             fp, lr, [SP, #-0x10]!
    //     0x9f462c: mov             fp, SP
    // 0x9f4630: CheckStackOverflow
    //     0x9f4630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4634: cmp             SP, x16
    //     0x9f4638: b.ls            #0x9f4650
    // 0x9f463c: ldr             x1, [fp, #0x10]
    // 0x9f4640: r0 = convertHistoryMessagesIsolate()
    //     0x9f4640: bl              #0x9edcb0  ; [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::convertHistoryMessagesIsolate
    // 0x9f4644: LeaveFrame
    //     0x9f4644: mov             SP, fp
    //     0x9f4648: ldp             fp, lr, [SP], #0x10
    // 0x9f464c: ret
    //     0x9f464c: ret             
    // 0x9f4650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4654: b               #0x9f463c
  }
  static _ charPortraitsFromDto(/* No info */) {
    // ** addr: 0xa17f38, size: 0xb4
    // 0xa17f38: EnterFrame
    //     0xa17f38: stp             fp, lr, [SP, #-0x10]!
    //     0xa17f3c: mov             fp, SP
    // 0xa17f40: AllocStack(0x20)
    //     0xa17f40: sub             SP, SP, #0x20
    // 0xa17f44: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa17f44: mov             x0, x1
    //     0xa17f48: stur            x1, [fp, #-8]
    // 0xa17f4c: CheckStackOverflow
    //     0xa17f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa17f50: cmp             SP, x16
    //     0xa17f54: b.ls            #0xa17fe4
    // 0xa17f58: r1 = Function '<anonymous closure>': static.
    //     0xa17f58: add             x1, PP, #0x21, lsl #12  ; [pp+0x21a00] AnonymousClosure: static (0xa17fec), in [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::charPortraitsFromDto (0xa17f38)
    //     0xa17f5c: ldr             x1, [x1, #0xa00]
    // 0xa17f60: r2 = Null
    //     0xa17f60: mov             x2, NULL
    // 0xa17f64: r0 = AllocateClosure()
    //     0xa17f64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa17f68: mov             x1, x0
    // 0xa17f6c: ldur            x0, [fp, #-8]
    // 0xa17f70: r2 = LoadClassIdInstr(r0)
    //     0xa17f70: ldur            x2, [x0, #-1]
    //     0xa17f74: ubfx            x2, x2, #0xc, #0x14
    // 0xa17f78: r16 = <CharPortrait>
    //     0xa17f78: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0xa17f7c: ldr             x16, [x16, #0x2d8]
    // 0xa17f80: stp             x0, x16, [SP, #8]
    // 0xa17f84: str             x1, [SP]
    // 0xa17f88: mov             x0, x2
    // 0xa17f8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa17f8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa17f90: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xa17f90: movz            x17, #0x6c04
    //     0xa17f94: movk            x17, #0x1, lsl #16
    //     0xa17f98: add             lr, x0, x17
    //     0xa17f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xa17fa0: blr             lr
    // 0xa17fa4: r1 = LoadClassIdInstr(r0)
    //     0xa17fa4: ldur            x1, [x0, #-1]
    //     0xa17fa8: ubfx            x1, x1, #0xc, #0x14
    // 0xa17fac: r16 = false
    //     0xa17fac: add             x16, NULL, #0x30  ; false
    // 0xa17fb0: str             x16, [SP]
    // 0xa17fb4: mov             x16, x0
    // 0xa17fb8: mov             x0, x1
    // 0xa17fbc: mov             x1, x16
    // 0xa17fc0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xa17fc0: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xa17fc4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xa17fc4: movz            x17, #0x76ca
    //     0xa17fc8: movk            x17, #0x1, lsl #16
    //     0xa17fcc: add             lr, x0, x17
    //     0xa17fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa17fd4: blr             lr
    // 0xa17fd8: LeaveFrame
    //     0xa17fd8: mov             SP, fp
    //     0xa17fdc: ldp             fp, lr, [SP], #0x10
    // 0xa17fe0: ret
    //     0xa17fe0: ret             
    // 0xa17fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa17fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa17fe8: b               #0xa17f58
  }
  [closure] static CharPortrait <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xa17fec, size: 0x30
    // 0xa17fec: EnterFrame
    //     0xa17fec: stp             fp, lr, [SP, #-0x10]!
    //     0xa17ff0: mov             fp, SP
    // 0xa17ff4: CheckStackOverflow
    //     0xa17ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa17ff8: cmp             SP, x16
    //     0xa17ffc: b.ls            #0xa18014
    // 0xa18000: ldr             x1, [fp, #0x10]
    // 0xa18004: r0 = _$CharPortraitFromJson()
    //     0xa18004: bl              #0x9f0eec  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$CharPortraitFromJson
    // 0xa18008: LeaveFrame
    //     0xa18008: mov             SP, fp
    //     0xa1800c: ldp             fp, lr, [SP], #0x10
    // 0xa18010: ret
    //     0xa18010: ret             
    // 0xa18014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa18018: b               #0xa18000
  }
  static _ blockFromHistoryDto(/* No info */) {
    // ** addr: 0xa18298, size: 0x710
    // 0xa18298: EnterFrame
    //     0xa18298: stp             fp, lr, [SP, #-0x10]!
    //     0xa1829c: mov             fp, SP
    // 0xa182a0: AllocStack(0x68)
    //     0xa182a0: sub             SP, SP, #0x68
    // 0xa182a4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa182a4: mov             x3, x1
    //     0xa182a8: stur            x1, [fp, #-8]
    // 0xa182ac: CheckStackOverflow
    //     0xa182ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa182b0: cmp             SP, x16
    //     0xa182b4: b.ls            #0xa189a0
    // 0xa182b8: r0 = LoadClassIdInstr(r3)
    //     0xa182b8: ldur            x0, [x3, #-1]
    //     0xa182bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa182c0: mov             x1, x3
    // 0xa182c4: r2 = "type"
    //     0xa182c4: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xa182c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa182c8: add             lr, x0, #0x7a0
    //     0xa182cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa182d0: blr             lr
    // 0xa182d4: mov             x3, x0
    // 0xa182d8: r2 = Null
    //     0xa182d8: mov             x2, NULL
    // 0xa182dc: r1 = Null
    //     0xa182dc: mov             x1, NULL
    // 0xa182e0: stur            x3, [fp, #-0x10]
    // 0xa182e4: r4 = 60
    //     0xa182e4: movz            x4, #0x3c
    // 0xa182e8: branchIfSmi(r0, 0xa182f4)
    //     0xa182e8: tbz             w0, #0, #0xa182f4
    // 0xa182ec: r4 = LoadClassIdInstr(r0)
    //     0xa182ec: ldur            x4, [x0, #-1]
    //     0xa182f0: ubfx            x4, x4, #0xc, #0x14
    // 0xa182f4: sub             x4, x4, #0x5e
    // 0xa182f8: cmp             x4, #1
    // 0xa182fc: b.ls            #0xa18310
    // 0xa18300: r8 = String?
    //     0xa18300: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa18304: r3 = Null
    //     0xa18304: add             x3, PP, #0x21, lsl #12  ; [pp+0x21910] Null
    //     0xa18308: ldr             x3, [x3, #0x910]
    // 0xa1830c: r0 = String?()
    //     0xa1830c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa18310: ldur            x0, [fp, #-0x10]
    // 0xa18314: cmp             w0, NULL
    // 0xa18318: b.ne            #0xa18320
    // 0xa1831c: r0 = ""
    //     0xa1831c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa18320: ldur            x1, [fp, #-8]
    // 0xa18324: stur            x0, [fp, #-0x10]
    // 0xa18328: r1 = 1
    //     0xa18328: movz            x1, #0x1
    // 0xa1832c: r0 = AllocateContext()
    //     0xa1832c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa18330: mov             x1, x0
    // 0xa18334: ldur            x0, [fp, #-0x10]
    // 0xa18338: StoreField: r1->field_f = r0
    //     0xa18338: stur            w0, [x1, #0xf]
    // 0xa1833c: mov             x2, x1
    // 0xa18340: r1 = Function '<anonymous closure>': static.
    //     0xa18340: add             x1, PP, #0x21, lsl #12  ; [pp+0x21920] AnonymousClosure: static (0xa189b4), in [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::blockFromHistoryDto (0xa18298)
    //     0xa18344: ldr             x1, [x1, #0x920]
    // 0xa18348: r0 = AllocateClosure()
    //     0xa18348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa1834c: r1 = Function '<anonymous closure>': static.
    //     0xa1834c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21928] AnonymousClosure: static (0xa189a8), in [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::blockFromHistoryDto (0xa18298)
    //     0xa18350: ldr             x1, [x1, #0x928]
    // 0xa18354: r2 = Null
    //     0xa18354: mov             x2, NULL
    // 0xa18358: stur            x0, [fp, #-0x10]
    // 0xa1835c: r0 = AllocateClosure()
    //     0xa1835c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa18360: str             x0, [SP]
    // 0xa18364: ldur            x2, [fp, #-0x10]
    // 0xa18368: r1 = const [Instance of 'ChatContentType', Instance of 'ChatContentType', Instance of 'ChatContentType', Instance of 'ChatContentType', Instance of 'ChatContentType', Instance of 'ChatContentType']
    //     0xa18368: add             x1, PP, #0x21, lsl #12  ; [pp+0x21930] List<ChatContentType>(6)
    //     0xa1836c: ldr             x1, [x1, #0x930]
    // 0xa18370: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xa18370: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xa18374: ldr             x4, [x4, #0x938]
    // 0xa18378: r0 = firstWhere()
    //     0xa18378: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xa1837c: mov             x4, x0
    // 0xa18380: ldur            x3, [fp, #-8]
    // 0xa18384: stur            x4, [fp, #-0x10]
    // 0xa18388: r0 = LoadClassIdInstr(r3)
    //     0xa18388: ldur            x0, [x3, #-1]
    //     0xa1838c: ubfx            x0, x0, #0xc, #0x14
    // 0xa18390: mov             x1, x3
    // 0xa18394: r2 = "visual"
    //     0xa18394: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0xa18398: ldr             x2, [x2, #0x4b0]
    // 0xa1839c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa1839c: add             lr, x0, #0x7a0
    //     0xa183a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa183a4: blr             lr
    // 0xa183a8: mov             x3, x0
    // 0xa183ac: r2 = Null
    //     0xa183ac: mov             x2, NULL
    // 0xa183b0: r1 = Null
    //     0xa183b0: mov             x1, NULL
    // 0xa183b4: stur            x3, [fp, #-0x18]
    // 0xa183b8: cmp             w0, NULL
    // 0xa183bc: b.eq            #0xa18408
    // 0xa183c0: branchIfSmi(r0, 0xa18408)
    //     0xa183c0: tbz             w0, #0, #0xa18408
    // 0xa183c4: r3 = SubtypeTestCache
    //     0xa183c4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21940] SubtypeTestCache
    //     0xa183c8: ldr             x3, [x3, #0x940]
    // 0xa183cc: r30 = Subtype2TestCacheStub
    //     0xa183cc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa183d0: LoadField: r30 = r30->field_7
    //     0xa183d0: ldur            lr, [lr, #7]
    // 0xa183d4: blr             lr
    // 0xa183d8: cmp             w7, NULL
    // 0xa183dc: b.eq            #0xa183e8
    // 0xa183e0: tbnz            w7, #4, #0xa18408
    // 0xa183e4: b               #0xa18410
    // 0xa183e8: r8 = Map<String, dynamic>
    //     0xa183e8: add             x8, PP, #0x21, lsl #12  ; [pp+0x21948] Type: Map<String, dynamic>
    //     0xa183ec: ldr             x8, [x8, #0x948]
    // 0xa183f0: r3 = SubtypeTestCache
    //     0xa183f0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21950] SubtypeTestCache
    //     0xa183f4: ldr             x3, [x3, #0x950]
    // 0xa183f8: r30 = InstanceOfStub
    //     0xa183f8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa183fc: LoadField: r30 = r30->field_7
    //     0xa183fc: ldur            lr, [lr, #7]
    // 0xa18400: blr             lr
    // 0xa18404: b               #0xa18414
    // 0xa18408: r0 = false
    //     0xa18408: add             x0, NULL, #0x30  ; false
    // 0xa1840c: b               #0xa18414
    // 0xa18410: r0 = true
    //     0xa18410: add             x0, NULL, #0x20  ; true
    // 0xa18414: tbnz            w0, #4, #0xa18428
    // 0xa18418: ldur            x1, [fp, #-0x18]
    // 0xa1841c: r0 = _$SegmentVisualFromJson()
    //     0xa1841c: bl              #0x9f0c20  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$SegmentVisualFromJson
    // 0xa18420: mov             x4, x0
    // 0xa18424: b               #0xa1842c
    // 0xa18428: r4 = Null
    //     0xa18428: mov             x4, NULL
    // 0xa1842c: ldur            x3, [fp, #-8]
    // 0xa18430: stur            x4, [fp, #-0x18]
    // 0xa18434: r0 = LoadClassIdInstr(r3)
    //     0xa18434: ldur            x0, [x3, #-1]
    //     0xa18438: ubfx            x0, x0, #0xc, #0x14
    // 0xa1843c: mov             x1, x3
    // 0xa18440: r2 = "audio"
    //     0xa18440: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0xa18444: ldr             x2, [x2, #0x478]
    // 0xa18448: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa18448: add             lr, x0, #0x7a0
    //     0xa1844c: ldr             lr, [x21, lr, lsl #3]
    //     0xa18450: blr             lr
    // 0xa18454: mov             x3, x0
    // 0xa18458: r2 = Null
    //     0xa18458: mov             x2, NULL
    // 0xa1845c: r1 = Null
    //     0xa1845c: mov             x1, NULL
    // 0xa18460: stur            x3, [fp, #-0x20]
    // 0xa18464: cmp             w0, NULL
    // 0xa18468: b.eq            #0xa184b4
    // 0xa1846c: branchIfSmi(r0, 0xa184b4)
    //     0xa1846c: tbz             w0, #0, #0xa184b4
    // 0xa18470: r3 = SubtypeTestCache
    //     0xa18470: add             x3, PP, #0x21, lsl #12  ; [pp+0x21958] SubtypeTestCache
    //     0xa18474: ldr             x3, [x3, #0x958]
    // 0xa18478: r30 = Subtype2TestCacheStub
    //     0xa18478: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa1847c: LoadField: r30 = r30->field_7
    //     0xa1847c: ldur            lr, [lr, #7]
    // 0xa18480: blr             lr
    // 0xa18484: cmp             w7, NULL
    // 0xa18488: b.eq            #0xa18494
    // 0xa1848c: tbnz            w7, #4, #0xa184b4
    // 0xa18490: b               #0xa184bc
    // 0xa18494: r8 = Map<String, dynamic>
    //     0xa18494: add             x8, PP, #0x21, lsl #12  ; [pp+0x21960] Type: Map<String, dynamic>
    //     0xa18498: ldr             x8, [x8, #0x960]
    // 0xa1849c: r3 = SubtypeTestCache
    //     0xa1849c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21968] SubtypeTestCache
    //     0xa184a0: ldr             x3, [x3, #0x968]
    // 0xa184a4: r30 = InstanceOfStub
    //     0xa184a4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa184a8: LoadField: r30 = r30->field_7
    //     0xa184a8: ldur            lr, [lr, #7]
    // 0xa184ac: blr             lr
    // 0xa184b0: b               #0xa184c0
    // 0xa184b4: r0 = false
    //     0xa184b4: add             x0, NULL, #0x30  ; false
    // 0xa184b8: b               #0xa184c0
    // 0xa184bc: r0 = true
    //     0xa184bc: add             x0, NULL, #0x20  ; true
    // 0xa184c0: tbnz            w0, #4, #0xa184d4
    // 0xa184c4: ldur            x1, [fp, #-0x20]
    // 0xa184c8: r0 = _$SegmentAudioFromJson()
    //     0xa184c8: bl              #0x9f0a70  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$SegmentAudioFromJson
    // 0xa184cc: mov             x4, x0
    // 0xa184d0: b               #0xa184d8
    // 0xa184d4: r4 = Null
    //     0xa184d4: mov             x4, NULL
    // 0xa184d8: ldur            x3, [fp, #-8]
    // 0xa184dc: stur            x4, [fp, #-0x20]
    // 0xa184e0: r0 = LoadClassIdInstr(r3)
    //     0xa184e0: ldur            x0, [x3, #-1]
    //     0xa184e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa184e8: mov             x1, x3
    // 0xa184ec: r2 = "id"
    //     0xa184ec: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa184f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa184f0: add             lr, x0, #0x7a0
    //     0xa184f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa184f8: blr             lr
    // 0xa184fc: mov             x3, x0
    // 0xa18500: r2 = Null
    //     0xa18500: mov             x2, NULL
    // 0xa18504: r1 = Null
    //     0xa18504: mov             x1, NULL
    // 0xa18508: stur            x3, [fp, #-0x28]
    // 0xa1850c: r4 = 60
    //     0xa1850c: movz            x4, #0x3c
    // 0xa18510: branchIfSmi(r0, 0xa1851c)
    //     0xa18510: tbz             w0, #0, #0xa1851c
    // 0xa18514: r4 = LoadClassIdInstr(r0)
    //     0xa18514: ldur            x4, [x0, #-1]
    //     0xa18518: ubfx            x4, x4, #0xc, #0x14
    // 0xa1851c: sub             x4, x4, #0x5e
    // 0xa18520: cmp             x4, #1
    // 0xa18524: b.ls            #0xa18538
    // 0xa18528: r8 = String?
    //     0xa18528: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa1852c: r3 = Null
    //     0xa1852c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21970] Null
    //     0xa18530: ldr             x3, [x3, #0x970]
    // 0xa18534: r0 = String?()
    //     0xa18534: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa18538: ldur            x0, [fp, #-0x28]
    // 0xa1853c: cmp             w0, NULL
    // 0xa18540: b.ne            #0xa18554
    // 0xa18544: r1 = Instance_Uuid
    //     0xa18544: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0xa18548: r0 = v4()
    //     0xa18548: bl              #0x9ef1d0  ; [package:uuid/uuid.dart] Uuid::v4
    // 0xa1854c: mov             x4, x0
    // 0xa18550: b               #0xa18558
    // 0xa18554: mov             x4, x0
    // 0xa18558: ldur            x3, [fp, #-8]
    // 0xa1855c: stur            x4, [fp, #-0x28]
    // 0xa18560: r0 = LoadClassIdInstr(r3)
    //     0xa18560: ldur            x0, [x3, #-1]
    //     0xa18564: ubfx            x0, x0, #0xc, #0x14
    // 0xa18568: mov             x1, x3
    // 0xa1856c: r2 = "text"
    //     0xa1856c: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa18570: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa18570: add             lr, x0, #0x7a0
    //     0xa18574: ldr             lr, [x21, lr, lsl #3]
    //     0xa18578: blr             lr
    // 0xa1857c: mov             x3, x0
    // 0xa18580: r2 = Null
    //     0xa18580: mov             x2, NULL
    // 0xa18584: r1 = Null
    //     0xa18584: mov             x1, NULL
    // 0xa18588: stur            x3, [fp, #-0x30]
    // 0xa1858c: r4 = 60
    //     0xa1858c: movz            x4, #0x3c
    // 0xa18590: branchIfSmi(r0, 0xa1859c)
    //     0xa18590: tbz             w0, #0, #0xa1859c
    // 0xa18594: r4 = LoadClassIdInstr(r0)
    //     0xa18594: ldur            x4, [x0, #-1]
    //     0xa18598: ubfx            x4, x4, #0xc, #0x14
    // 0xa1859c: sub             x4, x4, #0x5e
    // 0xa185a0: cmp             x4, #1
    // 0xa185a4: b.ls            #0xa185b8
    // 0xa185a8: r8 = String?
    //     0xa185a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa185ac: r3 = Null
    //     0xa185ac: add             x3, PP, #0x21, lsl #12  ; [pp+0x21980] Null
    //     0xa185b0: ldr             x3, [x3, #0x980]
    // 0xa185b4: r0 = String?()
    //     0xa185b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa185b8: ldur            x0, [fp, #-0x30]
    // 0xa185bc: cmp             w0, NULL
    // 0xa185c0: b.ne            #0xa185cc
    // 0xa185c4: r4 = ""
    //     0xa185c4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa185c8: b               #0xa185d0
    // 0xa185cc: mov             x4, x0
    // 0xa185d0: ldur            x3, [fp, #-8]
    // 0xa185d4: stur            x4, [fp, #-0x30]
    // 0xa185d8: r0 = LoadClassIdInstr(r3)
    //     0xa185d8: ldur            x0, [x3, #-1]
    //     0xa185dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa185e0: mov             x1, x3
    // 0xa185e4: r2 = "speaker"
    //     0xa185e4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0xa185e8: ldr             x2, [x2, #0x4a8]
    // 0xa185ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa185ec: add             lr, x0, #0x7a0
    //     0xa185f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa185f4: blr             lr
    // 0xa185f8: mov             x3, x0
    // 0xa185fc: r2 = Null
    //     0xa185fc: mov             x2, NULL
    // 0xa18600: r1 = Null
    //     0xa18600: mov             x1, NULL
    // 0xa18604: stur            x3, [fp, #-0x38]
    // 0xa18608: r4 = 60
    //     0xa18608: movz            x4, #0x3c
    // 0xa1860c: branchIfSmi(r0, 0xa18618)
    //     0xa1860c: tbz             w0, #0, #0xa18618
    // 0xa18610: r4 = LoadClassIdInstr(r0)
    //     0xa18610: ldur            x4, [x0, #-1]
    //     0xa18614: ubfx            x4, x4, #0xc, #0x14
    // 0xa18618: sub             x4, x4, #0x5e
    // 0xa1861c: cmp             x4, #1
    // 0xa18620: b.ls            #0xa18634
    // 0xa18624: r8 = String?
    //     0xa18624: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa18628: r3 = Null
    //     0xa18628: add             x3, PP, #0x21, lsl #12  ; [pp+0x21990] Null
    //     0xa1862c: ldr             x3, [x3, #0x990]
    // 0xa18630: r0 = String?()
    //     0xa18630: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa18634: ldur            x3, [fp, #-8]
    // 0xa18638: r0 = LoadClassIdInstr(r3)
    //     0xa18638: ldur            x0, [x3, #-1]
    //     0xa1863c: ubfx            x0, x0, #0xc, #0x14
    // 0xa18640: mov             x1, x3
    // 0xa18644: r2 = "mood"
    //     0xa18644: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0xa18648: ldr             x2, [x2, #0x498]
    // 0xa1864c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa1864c: add             lr, x0, #0x7a0
    //     0xa18650: ldr             lr, [x21, lr, lsl #3]
    //     0xa18654: blr             lr
    // 0xa18658: mov             x3, x0
    // 0xa1865c: r2 = Null
    //     0xa1865c: mov             x2, NULL
    // 0xa18660: r1 = Null
    //     0xa18660: mov             x1, NULL
    // 0xa18664: stur            x3, [fp, #-0x40]
    // 0xa18668: r4 = 60
    //     0xa18668: movz            x4, #0x3c
    // 0xa1866c: branchIfSmi(r0, 0xa18678)
    //     0xa1866c: tbz             w0, #0, #0xa18678
    // 0xa18670: r4 = LoadClassIdInstr(r0)
    //     0xa18670: ldur            x4, [x0, #-1]
    //     0xa18674: ubfx            x4, x4, #0xc, #0x14
    // 0xa18678: sub             x4, x4, #0x5e
    // 0xa1867c: cmp             x4, #1
    // 0xa18680: b.ls            #0xa18694
    // 0xa18684: r8 = String?
    //     0xa18684: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa18688: r3 = Null
    //     0xa18688: add             x3, PP, #0x21, lsl #12  ; [pp+0x219a0] Null
    //     0xa1868c: ldr             x3, [x3, #0x9a0]
    // 0xa18690: r0 = String?()
    //     0xa18690: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa18694: ldur            x3, [fp, #-8]
    // 0xa18698: r0 = LoadClassIdInstr(r3)
    //     0xa18698: ldur            x0, [x3, #-1]
    //     0xa1869c: ubfx            x0, x0, #0xc, #0x14
    // 0xa186a0: mov             x1, x3
    // 0xa186a4: r2 = "isComplete"
    //     0xa186a4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a488] "isComplete"
    //     0xa186a8: ldr             x2, [x2, #0x488]
    // 0xa186ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa186ac: add             lr, x0, #0x7a0
    //     0xa186b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa186b4: blr             lr
    // 0xa186b8: mov             x3, x0
    // 0xa186bc: r2 = Null
    //     0xa186bc: mov             x2, NULL
    // 0xa186c0: r1 = Null
    //     0xa186c0: mov             x1, NULL
    // 0xa186c4: stur            x3, [fp, #-0x48]
    // 0xa186c8: r4 = 60
    //     0xa186c8: movz            x4, #0x3c
    // 0xa186cc: branchIfSmi(r0, 0xa186d8)
    //     0xa186cc: tbz             w0, #0, #0xa186d8
    // 0xa186d0: r4 = LoadClassIdInstr(r0)
    //     0xa186d0: ldur            x4, [x0, #-1]
    //     0xa186d4: ubfx            x4, x4, #0xc, #0x14
    // 0xa186d8: cmp             x4, #0x3f
    // 0xa186dc: b.eq            #0xa186f0
    // 0xa186e0: r8 = bool?
    //     0xa186e0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xa186e4: r3 = Null
    //     0xa186e4: add             x3, PP, #0x21, lsl #12  ; [pp+0x219b0] Null
    //     0xa186e8: ldr             x3, [x3, #0x9b0]
    // 0xa186ec: r0 = bool?()
    //     0xa186ec: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xa186f0: ldur            x0, [fp, #-0x48]
    // 0xa186f4: cmp             w0, NULL
    // 0xa186f8: b.ne            #0xa18704
    // 0xa186fc: r4 = true
    //     0xa186fc: add             x4, NULL, #0x20  ; true
    // 0xa18700: b               #0xa18708
    // 0xa18704: mov             x4, x0
    // 0xa18708: ldur            x3, [fp, #-8]
    // 0xa1870c: stur            x4, [fp, #-0x48]
    // 0xa18710: r0 = LoadClassIdInstr(r3)
    //     0xa18710: ldur            x0, [x3, #-1]
    //     0xa18714: ubfx            x0, x0, #0xc, #0x14
    // 0xa18718: mov             x1, x3
    // 0xa1871c: r2 = "messageId"
    //     0xa1871c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a490] "messageId"
    //     0xa18720: ldr             x2, [x2, #0x490]
    // 0xa18724: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa18724: add             lr, x0, #0x7a0
    //     0xa18728: ldr             lr, [x21, lr, lsl #3]
    //     0xa1872c: blr             lr
    // 0xa18730: mov             x3, x0
    // 0xa18734: r2 = Null
    //     0xa18734: mov             x2, NULL
    // 0xa18738: r1 = Null
    //     0xa18738: mov             x1, NULL
    // 0xa1873c: stur            x3, [fp, #-0x50]
    // 0xa18740: r4 = 60
    //     0xa18740: movz            x4, #0x3c
    // 0xa18744: branchIfSmi(r0, 0xa18750)
    //     0xa18744: tbz             w0, #0, #0xa18750
    // 0xa18748: r4 = LoadClassIdInstr(r0)
    //     0xa18748: ldur            x4, [x0, #-1]
    //     0xa1874c: ubfx            x4, x4, #0xc, #0x14
    // 0xa18750: sub             x4, x4, #0x5e
    // 0xa18754: cmp             x4, #1
    // 0xa18758: b.ls            #0xa1876c
    // 0xa1875c: r8 = String?
    //     0xa1875c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa18760: r3 = Null
    //     0xa18760: add             x3, PP, #0x21, lsl #12  ; [pp+0x219c0] Null
    //     0xa18764: ldr             x3, [x3, #0x9c0]
    // 0xa18768: r0 = String?()
    //     0xa18768: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa1876c: ldur            x3, [fp, #-8]
    // 0xa18770: r0 = LoadClassIdInstr(r3)
    //     0xa18770: ldur            x0, [x3, #-1]
    //     0xa18774: ubfx            x0, x0, #0xc, #0x14
    // 0xa18778: mov             x1, x3
    // 0xa1877c: r2 = "segmentIndex"
    //     0xa1877c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a0] "segmentIndex"
    //     0xa18780: ldr             x2, [x2, #0x4a0]
    // 0xa18784: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa18784: add             lr, x0, #0x7a0
    //     0xa18788: ldr             lr, [x21, lr, lsl #3]
    //     0xa1878c: blr             lr
    // 0xa18790: mov             x3, x0
    // 0xa18794: r2 = Null
    //     0xa18794: mov             x2, NULL
    // 0xa18798: r1 = Null
    //     0xa18798: mov             x1, NULL
    // 0xa1879c: stur            x3, [fp, #-0x58]
    // 0xa187a0: branchIfSmi(r0, 0xa187c8)
    //     0xa187a0: tbz             w0, #0, #0xa187c8
    // 0xa187a4: r4 = LoadClassIdInstr(r0)
    //     0xa187a4: ldur            x4, [x0, #-1]
    //     0xa187a8: ubfx            x4, x4, #0xc, #0x14
    // 0xa187ac: sub             x4, x4, #0x3c
    // 0xa187b0: cmp             x4, #2
    // 0xa187b4: b.ls            #0xa187c8
    // 0xa187b8: r8 = num?
    //     0xa187b8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa187bc: r3 = Null
    //     0xa187bc: add             x3, PP, #0x21, lsl #12  ; [pp+0x219d0] Null
    //     0xa187c0: ldr             x3, [x3, #0x9d0]
    // 0xa187c4: r0 = DefaultNullableTypeTest()
    //     0xa187c4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa187c8: ldur            x0, [fp, #-0x58]
    // 0xa187cc: cmp             w0, NULL
    // 0xa187d0: b.ne            #0xa187dc
    // 0xa187d4: r4 = Null
    //     0xa187d4: mov             x4, NULL
    // 0xa187d8: b               #0xa18804
    // 0xa187dc: r1 = 60
    //     0xa187dc: movz            x1, #0x3c
    // 0xa187e0: branchIfSmi(r0, 0xa187ec)
    //     0xa187e0: tbz             w0, #0, #0xa187ec
    // 0xa187e4: r1 = LoadClassIdInstr(r0)
    //     0xa187e4: ldur            x1, [x0, #-1]
    //     0xa187e8: ubfx            x1, x1, #0xc, #0x14
    // 0xa187ec: str             x0, [SP]
    // 0xa187f0: mov             x0, x1
    // 0xa187f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa187f4: sub             lr, x0, #1, lsl #12
    //     0xa187f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa187fc: blr             lr
    // 0xa18800: mov             x4, x0
    // 0xa18804: ldur            x3, [fp, #-8]
    // 0xa18808: stur            x4, [fp, #-0x58]
    // 0xa1880c: r0 = LoadClassIdInstr(r3)
    //     0xa1880c: ldur            x0, [x3, #-1]
    //     0xa18810: ubfx            x0, x0, #0xc, #0x14
    // 0xa18814: mov             x1, x3
    // 0xa18818: r2 = "audioUrl"
    //     0xa18818: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a480] "audioUrl"
    //     0xa1881c: ldr             x2, [x2, #0x480]
    // 0xa18820: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa18820: add             lr, x0, #0x7a0
    //     0xa18824: ldr             lr, [x21, lr, lsl #3]
    //     0xa18828: blr             lr
    // 0xa1882c: mov             x3, x0
    // 0xa18830: r2 = Null
    //     0xa18830: mov             x2, NULL
    // 0xa18834: r1 = Null
    //     0xa18834: mov             x1, NULL
    // 0xa18838: stur            x3, [fp, #-0x60]
    // 0xa1883c: r4 = 60
    //     0xa1883c: movz            x4, #0x3c
    // 0xa18840: branchIfSmi(r0, 0xa1884c)
    //     0xa18840: tbz             w0, #0, #0xa1884c
    // 0xa18844: r4 = LoadClassIdInstr(r0)
    //     0xa18844: ldur            x4, [x0, #-1]
    //     0xa18848: ubfx            x4, x4, #0xc, #0x14
    // 0xa1884c: sub             x4, x4, #0x5e
    // 0xa18850: cmp             x4, #1
    // 0xa18854: b.ls            #0xa18868
    // 0xa18858: r8 = String?
    //     0xa18858: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa1885c: r3 = Null
    //     0xa1885c: add             x3, PP, #0x21, lsl #12  ; [pp+0x219e0] Null
    //     0xa18860: ldr             x3, [x3, #0x9e0]
    // 0xa18864: r0 = String?()
    //     0xa18864: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa18868: ldur            x1, [fp, #-8]
    // 0xa1886c: r0 = LoadClassIdInstr(r1)
    //     0xa1886c: ldur            x0, [x1, #-1]
    //     0xa18870: ubfx            x0, x0, #0xc, #0x14
    // 0xa18874: r2 = "round"
    //     0xa18874: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "round"
    //     0xa18878: ldr             x2, [x2, #0xfe8]
    // 0xa1887c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa1887c: add             lr, x0, #0x7a0
    //     0xa18880: ldr             lr, [x21, lr, lsl #3]
    //     0xa18884: blr             lr
    // 0xa18888: mov             x3, x0
    // 0xa1888c: r2 = Null
    //     0xa1888c: mov             x2, NULL
    // 0xa18890: r1 = Null
    //     0xa18890: mov             x1, NULL
    // 0xa18894: stur            x3, [fp, #-8]
    // 0xa18898: branchIfSmi(r0, 0xa188c0)
    //     0xa18898: tbz             w0, #0, #0xa188c0
    // 0xa1889c: r4 = LoadClassIdInstr(r0)
    //     0xa1889c: ldur            x4, [x0, #-1]
    //     0xa188a0: ubfx            x4, x4, #0xc, #0x14
    // 0xa188a4: sub             x4, x4, #0x3c
    // 0xa188a8: cmp             x4, #2
    // 0xa188ac: b.ls            #0xa188c0
    // 0xa188b0: r8 = num?
    //     0xa188b0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa188b4: r3 = Null
    //     0xa188b4: add             x3, PP, #0x21, lsl #12  ; [pp+0x219f0] Null
    //     0xa188b8: ldr             x3, [x3, #0x9f0]
    // 0xa188bc: r0 = DefaultNullableTypeTest()
    //     0xa188bc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa188c0: ldur            x0, [fp, #-8]
    // 0xa188c4: cmp             w0, NULL
    // 0xa188c8: b.ne            #0xa188d4
    // 0xa188cc: r11 = Null
    //     0xa188cc: mov             x11, NULL
    // 0xa188d0: b               #0xa188fc
    // 0xa188d4: r1 = 60
    //     0xa188d4: movz            x1, #0x3c
    // 0xa188d8: branchIfSmi(r0, 0xa188e4)
    //     0xa188d8: tbz             w0, #0, #0xa188e4
    // 0xa188dc: r1 = LoadClassIdInstr(r0)
    //     0xa188dc: ldur            x1, [x0, #-1]
    //     0xa188e0: ubfx            x1, x1, #0xc, #0x14
    // 0xa188e4: str             x0, [SP]
    // 0xa188e8: mov             x0, x1
    // 0xa188ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa188ec: sub             lr, x0, #1, lsl #12
    //     0xa188f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa188f4: blr             lr
    // 0xa188f8: mov             x11, x0
    // 0xa188fc: ldur            x10, [fp, #-0x10]
    // 0xa18900: ldur            x9, [fp, #-0x18]
    // 0xa18904: ldur            x8, [fp, #-0x20]
    // 0xa18908: ldur            x7, [fp, #-0x28]
    // 0xa1890c: ldur            x6, [fp, #-0x30]
    // 0xa18910: ldur            x5, [fp, #-0x38]
    // 0xa18914: ldur            x4, [fp, #-0x40]
    // 0xa18918: ldur            x3, [fp, #-0x48]
    // 0xa1891c: ldur            x2, [fp, #-0x50]
    // 0xa18920: ldur            x1, [fp, #-0x58]
    // 0xa18924: ldur            x0, [fp, #-0x60]
    // 0xa18928: stur            x11, [fp, #-8]
    // 0xa1892c: r0 = ChatContentBlock()
    //     0xa1892c: bl              #0x9f7b5c  ; AllocateChatContentBlockStub -> ChatContentBlock (size=0x40)
    // 0xa18930: ldur            x1, [fp, #-0x28]
    // 0xa18934: StoreField: r0->field_7 = r1
    //     0xa18934: stur            w1, [x0, #7]
    // 0xa18938: ldur            x1, [fp, #-0x10]
    // 0xa1893c: StoreField: r0->field_b = r1
    //     0xa1893c: stur            w1, [x0, #0xb]
    // 0xa18940: ldur            x1, [fp, #-0x30]
    // 0xa18944: StoreField: r0->field_f = r1
    //     0xa18944: stur            w1, [x0, #0xf]
    // 0xa18948: ldur            x1, [fp, #-0x38]
    // 0xa1894c: StoreField: r0->field_13 = r1
    //     0xa1894c: stur            w1, [x0, #0x13]
    // 0xa18950: ldur            x1, [fp, #-0x40]
    // 0xa18954: ArrayStore: r0[0] = r1  ; List_4
    //     0xa18954: stur            w1, [x0, #0x17]
    // 0xa18958: ldur            x1, [fp, #-0x18]
    // 0xa1895c: StoreField: r0->field_1b = r1
    //     0xa1895c: stur            w1, [x0, #0x1b]
    // 0xa18960: ldur            x1, [fp, #-0x20]
    // 0xa18964: StoreField: r0->field_1f = r1
    //     0xa18964: stur            w1, [x0, #0x1f]
    // 0xa18968: ldur            x1, [fp, #-0x48]
    // 0xa1896c: StoreField: r0->field_23 = r1
    //     0xa1896c: stur            w1, [x0, #0x23]
    // 0xa18970: ldur            x1, [fp, #-0x50]
    // 0xa18974: StoreField: r0->field_27 = r1
    //     0xa18974: stur            w1, [x0, #0x27]
    // 0xa18978: ldur            x1, [fp, #-0x58]
    // 0xa1897c: StoreField: r0->field_2b = r1
    //     0xa1897c: stur            w1, [x0, #0x2b]
    // 0xa18980: ldur            x1, [fp, #-0x60]
    // 0xa18984: StoreField: r0->field_2f = r1
    //     0xa18984: stur            w1, [x0, #0x2f]
    // 0xa18988: ldur            x1, [fp, #-8]
    // 0xa1898c: StoreField: r0->field_33 = r1
    //     0xa1898c: stur            w1, [x0, #0x33]
    // 0xa18990: StoreField: r0->field_37 = rZR
    //     0xa18990: stur            xzr, [x0, #0x37]
    // 0xa18994: LeaveFrame
    //     0xa18994: mov             SP, fp
    //     0xa18998: ldp             fp, lr, [SP], #0x10
    // 0xa1899c: ret
    //     0xa1899c: ret             
    // 0xa189a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa189a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa189a4: b               #0xa182b8
  }
  [closure] static ChatContentType <anonymous closure>(dynamic) {
    // ** addr: 0xa189a8, size: 0xc
    // 0xa189a8: r0 = Instance_ChatContentType
    //     0xa189a8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Obj!ChatContentType@1590461
    //     0xa189ac: ldr             x0, [x0, #0xc0]
    // 0xa189b0: ret
    //     0xa189b0: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, ChatContentType) {
    // ** addr: 0xa189b4, size: 0x54
    // 0xa189b4: EnterFrame
    //     0xa189b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa189b8: mov             fp, SP
    // 0xa189bc: AllocStack(0x10)
    //     0xa189bc: sub             SP, SP, #0x10
    // 0xa189c0: SetupParameters([dynamic _ /* r0 */])
    //     0xa189c0: ldr             x0, [fp, #0x18]
    //     0xa189c4: ldur            w1, [x0, #0x17]
    //     0xa189c8: add             x1, x1, HEAP, lsl #32
    // 0xa189cc: CheckStackOverflow
    //     0xa189cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa189d0: cmp             SP, x16
    //     0xa189d4: b.ls            #0xa18a00
    // 0xa189d8: ldr             x0, [fp, #0x10]
    // 0xa189dc: LoadField: r2 = r0->field_f
    //     0xa189dc: ldur            w2, [x0, #0xf]
    // 0xa189e0: DecompressPointer r2
    //     0xa189e0: add             x2, x2, HEAP, lsl #32
    // 0xa189e4: LoadField: r0 = r1->field_f
    //     0xa189e4: ldur            w0, [x1, #0xf]
    // 0xa189e8: DecompressPointer r0
    //     0xa189e8: add             x0, x0, HEAP, lsl #32
    // 0xa189ec: stp             x0, x2, [SP]
    // 0xa189f0: r0 = ==()
    //     0xa189f0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa189f4: LeaveFrame
    //     0xa189f4: mov             SP, fp
    //     0xa189f8: ldp             fp, lr, [SP], #0x10
    // 0xa189fc: ret
    //     0xa189fc: ret             
    // 0xa18a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa18a04: b               #0xa189d8
  }
}

// class id: 1064, size: 0x3c, field offset: 0x8
//   const constructor, 
class HistoryConvertDto extends Object {
}
