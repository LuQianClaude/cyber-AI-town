// lib: , url: package:yi_shan/features/phone/data/models/diary_models.dart

// class id: 1051442, size: 0x8
class :: {
}

// class id: 716, size: 0x20, field offset: 0x8
//   const constructor, 
class DiaryEntry extends Object {

  factory _ DiaryEntry.fromJson(/* No info */) {
    // ** addr: 0xe66ec8, size: 0x388
    // 0xe66ec8: EnterFrame
    //     0xe66ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xe66ecc: mov             fp, SP
    // 0xe66ed0: AllocStack(0xa8)
    //     0xe66ed0: sub             SP, SP, #0xa8
    // 0xe66ed4: SetupParameters(dynamic _ /* r2 => r3, fp-0x80 */)
    //     0xe66ed4: mov             x3, x2
    //     0xe66ed8: stur            x2, [fp, #-0x80]
    // 0xe66edc: CheckStackOverflow
    //     0xe66edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66ee0: cmp             SP, x16
    //     0xe66ee4: b.ls            #0xe67248
    // 0xe66ee8: r0 = LoadClassIdInstr(r3)
    //     0xe66ee8: ldur            x0, [x3, #-1]
    //     0xe66eec: ubfx            x0, x0, #0xc, #0x14
    // 0xe66ef0: mov             x1, x3
    // 0xe66ef4: r2 = "created_at"
    //     0xe66ef4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe66ef8: ldr             x2, [x2, #0x338]
    // 0xe66efc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe66efc: add             lr, x0, #0x7a0
    //     0xe66f00: ldr             lr, [x21, lr, lsl #3]
    //     0xe66f04: blr             lr
    // 0xe66f08: mov             x3, x0
    // 0xe66f0c: r2 = Null
    //     0xe66f0c: mov             x2, NULL
    // 0xe66f10: r1 = Null
    //     0xe66f10: mov             x1, NULL
    // 0xe66f14: stur            x3, [fp, #-0x88]
    // 0xe66f18: r4 = 60
    //     0xe66f18: movz            x4, #0x3c
    // 0xe66f1c: branchIfSmi(r0, 0xe66f28)
    //     0xe66f1c: tbz             w0, #0, #0xe66f28
    // 0xe66f20: r4 = LoadClassIdInstr(r0)
    //     0xe66f20: ldur            x4, [x0, #-1]
    //     0xe66f24: ubfx            x4, x4, #0xc, #0x14
    // 0xe66f28: sub             x4, x4, #0x5e
    // 0xe66f2c: cmp             x4, #1
    // 0xe66f30: b.ls            #0xe66f44
    // 0xe66f34: r8 = String?
    //     0xe66f34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe66f38: r3 = Null
    //     0xe66f38: add             x3, PP, #0x31, lsl #12  ; [pp+0x314c8] Null
    //     0xe66f3c: ldr             x3, [x3, #0x4c8]
    // 0xe66f40: r0 = String?()
    //     0xe66f40: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe66f44: ldur            x0, [fp, #-0x88]
    // 0xe66f48: cmp             w0, NULL
    // 0xe66f4c: b.eq            #0xe66f58
    // 0xe66f50: LoadField: r1 = r0->field_7
    //     0xe66f50: ldur            w1, [x0, #7]
    // 0xe66f54: cbnz            w1, #0xe66f88
    // 0xe66f58: r0 = DateTime()
    //     0xe66f58: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe66f5c: r2 = false
    //     0xe66f5c: add             x2, NULL, #0x30  ; false
    // 0xe66f60: stur            x0, [fp, #-0x90]
    // 0xe66f64: StoreField: r0->field_7 = r2
    //     0xe66f64: stur            w2, [x0, #7]
    // 0xe66f68: r0 = _getCurrentMicros()
    //     0xe66f68: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe66f6c: r1 = LoadInt32Instr(r0)
    //     0xe66f6c: sbfx            x1, x0, #1, #0x1f
    //     0xe66f70: tbz             w0, #0, #0xe66f78
    //     0xe66f74: ldur            x1, [x0, #7]
    // 0xe66f78: ldur            x0, [fp, #-0x90]
    // 0xe66f7c: StoreField: r0->field_b = r1
    //     0xe66f7c: stur            x1, [x0, #0xb]
    // 0xe66f80: mov             x4, x0
    // 0xe66f84: b               #0xe66fcc
    // 0xe66f88: r2 = false
    //     0xe66f88: add             x2, NULL, #0x30  ; false
    // 0xe66f8c: mov             x1, x0
    // 0xe66f90: r0 = parseServerIso()
    //     0xe66f90: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xe66f94: b               #0xe66fc8
    // 0xe66f98: sub             SP, fp, #0xa8
    // 0xe66f9c: r0 = DateTime()
    //     0xe66f9c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe66fa0: mov             x1, x0
    // 0xe66fa4: r0 = false
    //     0xe66fa4: add             x0, NULL, #0x30  ; false
    // 0xe66fa8: stur            x1, [fp, #-0x88]
    // 0xe66fac: StoreField: r1->field_7 = r0
    //     0xe66fac: stur            w0, [x1, #7]
    // 0xe66fb0: r0 = _getCurrentMicros()
    //     0xe66fb0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe66fb4: r1 = LoadInt32Instr(r0)
    //     0xe66fb4: sbfx            x1, x0, #1, #0x1f
    //     0xe66fb8: tbz             w0, #0, #0xe66fc0
    //     0xe66fbc: ldur            x1, [x0, #7]
    // 0xe66fc0: ldur            x0, [fp, #-0x88]
    // 0xe66fc4: StoreField: r0->field_b = r1
    //     0xe66fc4: stur            x1, [x0, #0xb]
    // 0xe66fc8: mov             x4, x0
    // 0xe66fcc: ldur            x3, [fp, #-0x80]
    // 0xe66fd0: stur            x4, [fp, #-0x88]
    // 0xe66fd4: r0 = LoadClassIdInstr(r3)
    //     0xe66fd4: ldur            x0, [x3, #-1]
    //     0xe66fd8: ubfx            x0, x0, #0xc, #0x14
    // 0xe66fdc: mov             x1, x3
    // 0xe66fe0: r2 = "id"
    //     0xe66fe0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe66fe4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe66fe4: add             lr, x0, #0x7a0
    //     0xe66fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xe66fec: blr             lr
    // 0xe66ff0: mov             x3, x0
    // 0xe66ff4: r2 = Null
    //     0xe66ff4: mov             x2, NULL
    // 0xe66ff8: r1 = Null
    //     0xe66ff8: mov             x1, NULL
    // 0xe66ffc: stur            x3, [fp, #-0x90]
    // 0xe67000: r4 = 60
    //     0xe67000: movz            x4, #0x3c
    // 0xe67004: branchIfSmi(r0, 0xe67010)
    //     0xe67004: tbz             w0, #0, #0xe67010
    // 0xe67008: r4 = LoadClassIdInstr(r0)
    //     0xe67008: ldur            x4, [x0, #-1]
    //     0xe6700c: ubfx            x4, x4, #0xc, #0x14
    // 0xe67010: sub             x4, x4, #0x5e
    // 0xe67014: cmp             x4, #1
    // 0xe67018: b.ls            #0xe6702c
    // 0xe6701c: r8 = String?
    //     0xe6701c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe67020: r3 = Null
    //     0xe67020: add             x3, PP, #0x31, lsl #12  ; [pp+0x314d8] Null
    //     0xe67024: ldr             x3, [x3, #0x4d8]
    // 0xe67028: r0 = String?()
    //     0xe67028: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe6702c: ldur            x0, [fp, #-0x90]
    // 0xe67030: cmp             w0, NULL
    // 0xe67034: b.ne            #0xe67040
    // 0xe67038: r4 = ""
    //     0xe67038: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe6703c: b               #0xe67044
    // 0xe67040: mov             x4, x0
    // 0xe67044: ldur            x3, [fp, #-0x80]
    // 0xe67048: stur            x4, [fp, #-0x90]
    // 0xe6704c: r0 = LoadClassIdInstr(r3)
    //     0xe6704c: ldur            x0, [x3, #-1]
    //     0xe67050: ubfx            x0, x0, #0xc, #0x14
    // 0xe67054: mov             x1, x3
    // 0xe67058: r2 = "title"
    //     0xe67058: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xe6705c: ldr             x2, [x2, #0xef0]
    // 0xe67060: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe67060: add             lr, x0, #0x7a0
    //     0xe67064: ldr             lr, [x21, lr, lsl #3]
    //     0xe67068: blr             lr
    // 0xe6706c: mov             x3, x0
    // 0xe67070: r2 = Null
    //     0xe67070: mov             x2, NULL
    // 0xe67074: r1 = Null
    //     0xe67074: mov             x1, NULL
    // 0xe67078: stur            x3, [fp, #-0x98]
    // 0xe6707c: r4 = 60
    //     0xe6707c: movz            x4, #0x3c
    // 0xe67080: branchIfSmi(r0, 0xe6708c)
    //     0xe67080: tbz             w0, #0, #0xe6708c
    // 0xe67084: r4 = LoadClassIdInstr(r0)
    //     0xe67084: ldur            x4, [x0, #-1]
    //     0xe67088: ubfx            x4, x4, #0xc, #0x14
    // 0xe6708c: sub             x4, x4, #0x5e
    // 0xe67090: cmp             x4, #1
    // 0xe67094: b.ls            #0xe670a8
    // 0xe67098: r8 = String?
    //     0xe67098: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe6709c: r3 = Null
    //     0xe6709c: add             x3, PP, #0x31, lsl #12  ; [pp+0x314e8] Null
    //     0xe670a0: ldr             x3, [x3, #0x4e8]
    // 0xe670a4: r0 = String?()
    //     0xe670a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe670a8: ldur            x0, [fp, #-0x98]
    // 0xe670ac: cmp             w0, NULL
    // 0xe670b0: b.ne            #0xe670bc
    // 0xe670b4: r4 = ""
    //     0xe670b4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe670b8: b               #0xe670c0
    // 0xe670bc: mov             x4, x0
    // 0xe670c0: ldur            x3, [fp, #-0x80]
    // 0xe670c4: stur            x4, [fp, #-0x98]
    // 0xe670c8: r0 = LoadClassIdInstr(r3)
    //     0xe670c8: ldur            x0, [x3, #-1]
    //     0xe670cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe670d0: mov             x1, x3
    // 0xe670d4: r2 = "content"
    //     0xe670d4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xe670d8: ldr             x2, [x2, #0xb08]
    // 0xe670dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe670dc: add             lr, x0, #0x7a0
    //     0xe670e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe670e4: blr             lr
    // 0xe670e8: mov             x3, x0
    // 0xe670ec: r2 = Null
    //     0xe670ec: mov             x2, NULL
    // 0xe670f0: r1 = Null
    //     0xe670f0: mov             x1, NULL
    // 0xe670f4: stur            x3, [fp, #-0xa0]
    // 0xe670f8: r4 = 60
    //     0xe670f8: movz            x4, #0x3c
    // 0xe670fc: branchIfSmi(r0, 0xe67108)
    //     0xe670fc: tbz             w0, #0, #0xe67108
    // 0xe67100: r4 = LoadClassIdInstr(r0)
    //     0xe67100: ldur            x4, [x0, #-1]
    //     0xe67104: ubfx            x4, x4, #0xc, #0x14
    // 0xe67108: sub             x4, x4, #0x5e
    // 0xe6710c: cmp             x4, #1
    // 0xe67110: b.ls            #0xe67124
    // 0xe67114: r8 = String?
    //     0xe67114: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe67118: r3 = Null
    //     0xe67118: add             x3, PP, #0x31, lsl #12  ; [pp+0x314f8] Null
    //     0xe6711c: ldr             x3, [x3, #0x4f8]
    // 0xe67120: r0 = String?()
    //     0xe67120: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe67124: ldur            x0, [fp, #-0xa0]
    // 0xe67128: cmp             w0, NULL
    // 0xe6712c: b.ne            #0xe67138
    // 0xe67130: r7 = ""
    //     0xe67130: ldr             x7, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe67134: b               #0xe6713c
    // 0xe67138: mov             x7, x0
    // 0xe6713c: ldur            x3, [fp, #-0x80]
    // 0xe67140: ldur            x6, [fp, #-0x88]
    // 0xe67144: ldur            x5, [fp, #-0x90]
    // 0xe67148: ldur            x4, [fp, #-0x98]
    // 0xe6714c: stur            x7, [fp, #-0xa0]
    // 0xe67150: r0 = LoadClassIdInstr(r3)
    //     0xe67150: ldur            x0, [x3, #-1]
    //     0xe67154: ubfx            x0, x0, #0xc, #0x14
    // 0xe67158: mov             x1, x3
    // 0xe6715c: r2 = "mood"
    //     0xe6715c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0xe67160: ldr             x2, [x2, #0x498]
    // 0xe67164: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe67164: add             lr, x0, #0x7a0
    //     0xe67168: ldr             lr, [x21, lr, lsl #3]
    //     0xe6716c: blr             lr
    // 0xe67170: mov             x3, x0
    // 0xe67174: r2 = Null
    //     0xe67174: mov             x2, NULL
    // 0xe67178: r1 = Null
    //     0xe67178: mov             x1, NULL
    // 0xe6717c: stur            x3, [fp, #-0xa8]
    // 0xe67180: r4 = 60
    //     0xe67180: movz            x4, #0x3c
    // 0xe67184: branchIfSmi(r0, 0xe67190)
    //     0xe67184: tbz             w0, #0, #0xe67190
    // 0xe67188: r4 = LoadClassIdInstr(r0)
    //     0xe67188: ldur            x4, [x0, #-1]
    //     0xe6718c: ubfx            x4, x4, #0xc, #0x14
    // 0xe67190: sub             x4, x4, #0x5e
    // 0xe67194: cmp             x4, #1
    // 0xe67198: b.ls            #0xe671ac
    // 0xe6719c: r8 = String?
    //     0xe6719c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe671a0: r3 = Null
    //     0xe671a0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31508] Null
    //     0xe671a4: ldr             x3, [x3, #0x508]
    // 0xe671a8: r0 = String?()
    //     0xe671a8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe671ac: ldur            x1, [fp, #-0x80]
    // 0xe671b0: r0 = LoadClassIdInstr(r1)
    //     0xe671b0: ldur            x0, [x1, #-1]
    //     0xe671b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe671b8: r2 = "weather"
    //     0xe671b8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9d0] "weather"
    //     0xe671bc: ldr             x2, [x2, #0x9d0]
    // 0xe671c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe671c0: add             lr, x0, #0x7a0
    //     0xe671c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe671c8: blr             lr
    // 0xe671cc: mov             x3, x0
    // 0xe671d0: r2 = Null
    //     0xe671d0: mov             x2, NULL
    // 0xe671d4: r1 = Null
    //     0xe671d4: mov             x1, NULL
    // 0xe671d8: stur            x3, [fp, #-0x80]
    // 0xe671dc: r4 = 60
    //     0xe671dc: movz            x4, #0x3c
    // 0xe671e0: branchIfSmi(r0, 0xe671ec)
    //     0xe671e0: tbz             w0, #0, #0xe671ec
    // 0xe671e4: r4 = LoadClassIdInstr(r0)
    //     0xe671e4: ldur            x4, [x0, #-1]
    //     0xe671e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe671ec: sub             x4, x4, #0x5e
    // 0xe671f0: cmp             x4, #1
    // 0xe671f4: b.ls            #0xe67208
    // 0xe671f8: r8 = String?
    //     0xe671f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe671fc: r3 = Null
    //     0xe671fc: add             x3, PP, #0x31, lsl #12  ; [pp+0x31518] Null
    //     0xe67200: ldr             x3, [x3, #0x518]
    // 0xe67204: r0 = String?()
    //     0xe67204: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe67208: r0 = DiaryEntry()
    //     0xe67208: bl              #0xe67250  ; AllocateDiaryEntryStub -> DiaryEntry (size=0x20)
    // 0xe6720c: ldur            x1, [fp, #-0x90]
    // 0xe67210: StoreField: r0->field_7 = r1
    //     0xe67210: stur            w1, [x0, #7]
    // 0xe67214: ldur            x1, [fp, #-0x98]
    // 0xe67218: StoreField: r0->field_b = r1
    //     0xe67218: stur            w1, [x0, #0xb]
    // 0xe6721c: ldur            x1, [fp, #-0xa0]
    // 0xe67220: StoreField: r0->field_f = r1
    //     0xe67220: stur            w1, [x0, #0xf]
    // 0xe67224: ldur            x1, [fp, #-0xa8]
    // 0xe67228: StoreField: r0->field_13 = r1
    //     0xe67228: stur            w1, [x0, #0x13]
    // 0xe6722c: ldur            x1, [fp, #-0x80]
    // 0xe67230: ArrayStore: r0[0] = r1  ; List_4
    //     0xe67230: stur            w1, [x0, #0x17]
    // 0xe67234: ldur            x1, [fp, #-0x88]
    // 0xe67238: StoreField: r0->field_1b = r1
    //     0xe67238: stur            w1, [x0, #0x1b]
    // 0xe6723c: LeaveFrame
    //     0xe6723c: mov             SP, fp
    //     0xe67240: ldp             fp, lr, [SP], #0x10
    // 0xe67244: ret
    //     0xe67244: ret             
    // 0xe67248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6724c: b               #0xe66ee8
  }
  String weatherIcon(DiaryEntry) {
    // ** addr: 0x14e3a64, size: 0x16c
    // 0x14e3a64: EnterFrame
    //     0x14e3a64: stp             fp, lr, [SP, #-0x10]!
    //     0x14e3a68: mov             fp, SP
    // 0x14e3a6c: AllocStack(0x18)
    //     0x14e3a6c: sub             SP, SP, #0x18
    // 0x14e3a70: CheckStackOverflow
    //     0x14e3a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e3a74: cmp             SP, x16
    //     0x14e3a78: b.ls            #0x14e3bc8
    // 0x14e3a7c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14e3a7c: ldur            w0, [x1, #0x17]
    // 0x14e3a80: DecompressPointer r0
    //     0x14e3a80: add             x0, x0, HEAP, lsl #32
    // 0x14e3a84: stur            x0, [fp, #-8]
    // 0x14e3a88: r16 = "晴"
    //     0x14e3a88: add             x16, PP, #0x61, lsl #12  ; [pp+0x61248] "晴"
    //     0x14e3a8c: ldr             x16, [x16, #0x248]
    // 0x14e3a90: stp             x0, x16, [SP]
    // 0x14e3a94: r0 = ==()
    //     0x14e3a94: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3a98: tbnz            w0, #4, #0x14e3ab0
    // 0x14e3a9c: r0 = "☀️"
    //     0x14e3a9c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61250] "☀️"
    //     0x14e3aa0: ldr             x0, [x0, #0x250]
    // 0x14e3aa4: LeaveFrame
    //     0x14e3aa4: mov             SP, fp
    //     0x14e3aa8: ldp             fp, lr, [SP], #0x10
    // 0x14e3aac: ret
    //     0x14e3aac: ret             
    // 0x14e3ab0: r16 = "多云"
    //     0x14e3ab0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61258] "多云"
    //     0x14e3ab4: ldr             x16, [x16, #0x258]
    // 0x14e3ab8: ldur            lr, [fp, #-8]
    // 0x14e3abc: stp             lr, x16, [SP]
    // 0x14e3ac0: r0 = ==()
    //     0x14e3ac0: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3ac4: tbnz            w0, #4, #0x14e3adc
    // 0x14e3ac8: r0 = "⛅"
    //     0x14e3ac8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61260] "⛅"
    //     0x14e3acc: ldr             x0, [x0, #0x260]
    // 0x14e3ad0: LeaveFrame
    //     0x14e3ad0: mov             SP, fp
    //     0x14e3ad4: ldp             fp, lr, [SP], #0x10
    // 0x14e3ad8: ret
    //     0x14e3ad8: ret             
    // 0x14e3adc: r16 = "阴"
    //     0x14e3adc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61268] "阴"
    //     0x14e3ae0: ldr             x16, [x16, #0x268]
    // 0x14e3ae4: ldur            lr, [fp, #-8]
    // 0x14e3ae8: stp             lr, x16, [SP]
    // 0x14e3aec: r0 = ==()
    //     0x14e3aec: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3af0: tbnz            w0, #4, #0x14e3b08
    // 0x14e3af4: r0 = "☁️"
    //     0x14e3af4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61270] "☁️"
    //     0x14e3af8: ldr             x0, [x0, #0x270]
    // 0x14e3afc: LeaveFrame
    //     0x14e3afc: mov             SP, fp
    //     0x14e3b00: ldp             fp, lr, [SP], #0x10
    // 0x14e3b04: ret
    //     0x14e3b04: ret             
    // 0x14e3b08: r16 = "小雨"
    //     0x14e3b08: add             x16, PP, #0x61, lsl #12  ; [pp+0x61278] "小雨"
    //     0x14e3b0c: ldr             x16, [x16, #0x278]
    // 0x14e3b10: ldur            lr, [fp, #-8]
    // 0x14e3b14: stp             lr, x16, [SP]
    // 0x14e3b18: r0 = ==()
    //     0x14e3b18: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3b1c: tbnz            w0, #4, #0x14e3b34
    // 0x14e3b20: r0 = "🌦️"
    //     0x14e3b20: add             x0, PP, #0x61, lsl #12  ; [pp+0x61280] "🌦️"
    //     0x14e3b24: ldr             x0, [x0, #0x280]
    // 0x14e3b28: LeaveFrame
    //     0x14e3b28: mov             SP, fp
    //     0x14e3b2c: ldp             fp, lr, [SP], #0x10
    // 0x14e3b30: ret
    //     0x14e3b30: ret             
    // 0x14e3b34: r16 = "大雨"
    //     0x14e3b34: add             x16, PP, #0x61, lsl #12  ; [pp+0x61288] "大雨"
    //     0x14e3b38: ldr             x16, [x16, #0x288]
    // 0x14e3b3c: ldur            lr, [fp, #-8]
    // 0x14e3b40: stp             lr, x16, [SP]
    // 0x14e3b44: r0 = ==()
    //     0x14e3b44: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3b48: tbnz            w0, #4, #0x14e3b60
    // 0x14e3b4c: r0 = "🌧️"
    //     0x14e3b4c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61290] "🌧️"
    //     0x14e3b50: ldr             x0, [x0, #0x290]
    // 0x14e3b54: LeaveFrame
    //     0x14e3b54: mov             SP, fp
    //     0x14e3b58: ldp             fp, lr, [SP], #0x10
    // 0x14e3b5c: ret
    //     0x14e3b5c: ret             
    // 0x14e3b60: r16 = "雪"
    //     0x14e3b60: add             x16, PP, #0x61, lsl #12  ; [pp+0x61298] "雪"
    //     0x14e3b64: ldr             x16, [x16, #0x298]
    // 0x14e3b68: ldur            lr, [fp, #-8]
    // 0x14e3b6c: stp             lr, x16, [SP]
    // 0x14e3b70: r0 = ==()
    //     0x14e3b70: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3b74: tbnz            w0, #4, #0x14e3b8c
    // 0x14e3b78: r0 = "❄️"
    //     0x14e3b78: add             x0, PP, #0x61, lsl #12  ; [pp+0x612a0] "❄️"
    //     0x14e3b7c: ldr             x0, [x0, #0x2a0]
    // 0x14e3b80: LeaveFrame
    //     0x14e3b80: mov             SP, fp
    //     0x14e3b84: ldp             fp, lr, [SP], #0x10
    // 0x14e3b88: ret
    //     0x14e3b88: ret             
    // 0x14e3b8c: r16 = "风"
    //     0x14e3b8c: add             x16, PP, #0x61, lsl #12  ; [pp+0x612a8] "风"
    //     0x14e3b90: ldr             x16, [x16, #0x2a8]
    // 0x14e3b94: ldur            lr, [fp, #-8]
    // 0x14e3b98: stp             lr, x16, [SP]
    // 0x14e3b9c: r0 = ==()
    //     0x14e3b9c: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3ba0: tbnz            w0, #4, #0x14e3bb8
    // 0x14e3ba4: r0 = "🌬️"
    //     0x14e3ba4: add             x0, PP, #0x61, lsl #12  ; [pp+0x612b0] "🌬️"
    //     0x14e3ba8: ldr             x0, [x0, #0x2b0]
    // 0x14e3bac: LeaveFrame
    //     0x14e3bac: mov             SP, fp
    //     0x14e3bb0: ldp             fp, lr, [SP], #0x10
    // 0x14e3bb4: ret
    //     0x14e3bb4: ret             
    // 0x14e3bb8: r0 = ""
    //     0x14e3bb8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14e3bbc: LeaveFrame
    //     0x14e3bbc: mov             SP, fp
    //     0x14e3bc0: ldp             fp, lr, [SP], #0x10
    // 0x14e3bc4: ret
    //     0x14e3bc4: ret             
    // 0x14e3bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e3bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e3bcc: b               #0x14e3a7c
  }
  String moodEmoji(DiaryEntry) {
    // ** addr: 0x14e3bd0, size: 0x198
    // 0x14e3bd0: EnterFrame
    //     0x14e3bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x14e3bd4: mov             fp, SP
    // 0x14e3bd8: AllocStack(0x18)
    //     0x14e3bd8: sub             SP, SP, #0x18
    // 0x14e3bdc: CheckStackOverflow
    //     0x14e3bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e3be0: cmp             SP, x16
    //     0x14e3be4: b.ls            #0x14e3d60
    // 0x14e3be8: LoadField: r0 = r1->field_13
    //     0x14e3be8: ldur            w0, [x1, #0x13]
    // 0x14e3bec: DecompressPointer r0
    //     0x14e3bec: add             x0, x0, HEAP, lsl #32
    // 0x14e3bf0: stur            x0, [fp, #-8]
    // 0x14e3bf4: r16 = "开心"
    //     0x14e3bf4: add             x16, PP, #0x61, lsl #12  ; [pp+0x612b8] "开心"
    //     0x14e3bf8: ldr             x16, [x16, #0x2b8]
    // 0x14e3bfc: stp             x0, x16, [SP]
    // 0x14e3c00: r0 = ==()
    //     0x14e3c00: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3c04: tbnz            w0, #4, #0x14e3c1c
    // 0x14e3c08: r0 = "😊"
    //     0x14e3c08: add             x0, PP, #0x61, lsl #12  ; [pp+0x612c0] "😊"
    //     0x14e3c0c: ldr             x0, [x0, #0x2c0]
    // 0x14e3c10: LeaveFrame
    //     0x14e3c10: mov             SP, fp
    //     0x14e3c14: ldp             fp, lr, [SP], #0x10
    // 0x14e3c18: ret
    //     0x14e3c18: ret             
    // 0x14e3c1c: r16 = "平静"
    //     0x14e3c1c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54368] "平静"
    //     0x14e3c20: ldr             x16, [x16, #0x368]
    // 0x14e3c24: ldur            lr, [fp, #-8]
    // 0x14e3c28: stp             lr, x16, [SP]
    // 0x14e3c2c: r0 = ==()
    //     0x14e3c2c: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3c30: tbnz            w0, #4, #0x14e3c48
    // 0x14e3c34: r0 = "😌"
    //     0x14e3c34: add             x0, PP, #0x61, lsl #12  ; [pp+0x612c8] "😌"
    //     0x14e3c38: ldr             x0, [x0, #0x2c8]
    // 0x14e3c3c: LeaveFrame
    //     0x14e3c3c: mov             SP, fp
    //     0x14e3c40: ldp             fp, lr, [SP], #0x10
    // 0x14e3c44: ret
    //     0x14e3c44: ret             
    // 0x14e3c48: r16 = "难过"
    //     0x14e3c48: add             x16, PP, #0x61, lsl #12  ; [pp+0x612d0] "难过"
    //     0x14e3c4c: ldr             x16, [x16, #0x2d0]
    // 0x14e3c50: ldur            lr, [fp, #-8]
    // 0x14e3c54: stp             lr, x16, [SP]
    // 0x14e3c58: r0 = ==()
    //     0x14e3c58: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3c5c: tbnz            w0, #4, #0x14e3c74
    // 0x14e3c60: r0 = "😢"
    //     0x14e3c60: add             x0, PP, #0x61, lsl #12  ; [pp+0x612d8] "😢"
    //     0x14e3c64: ldr             x0, [x0, #0x2d8]
    // 0x14e3c68: LeaveFrame
    //     0x14e3c68: mov             SP, fp
    //     0x14e3c6c: ldp             fp, lr, [SP], #0x10
    // 0x14e3c70: ret
    //     0x14e3c70: ret             
    // 0x14e3c74: r16 = "生气"
    //     0x14e3c74: add             x16, PP, #0x61, lsl #12  ; [pp+0x612e0] "生气"
    //     0x14e3c78: ldr             x16, [x16, #0x2e0]
    // 0x14e3c7c: ldur            lr, [fp, #-8]
    // 0x14e3c80: stp             lr, x16, [SP]
    // 0x14e3c84: r0 = ==()
    //     0x14e3c84: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3c88: tbnz            w0, #4, #0x14e3ca0
    // 0x14e3c8c: r0 = "😡"
    //     0x14e3c8c: add             x0, PP, #0x61, lsl #12  ; [pp+0x612e8] "😡"
    //     0x14e3c90: ldr             x0, [x0, #0x2e8]
    // 0x14e3c94: LeaveFrame
    //     0x14e3c94: mov             SP, fp
    //     0x14e3c98: ldp             fp, lr, [SP], #0x10
    // 0x14e3c9c: ret
    //     0x14e3c9c: ret             
    // 0x14e3ca0: r16 = "紧张"
    //     0x14e3ca0: add             x16, PP, #0x61, lsl #12  ; [pp+0x612f0] "紧张"
    //     0x14e3ca4: ldr             x16, [x16, #0x2f0]
    // 0x14e3ca8: ldur            lr, [fp, #-8]
    // 0x14e3cac: stp             lr, x16, [SP]
    // 0x14e3cb0: r0 = ==()
    //     0x14e3cb0: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3cb4: tbnz            w0, #4, #0x14e3ccc
    // 0x14e3cb8: r0 = "😰"
    //     0x14e3cb8: add             x0, PP, #0x61, lsl #12  ; [pp+0x612f8] "😰"
    //     0x14e3cbc: ldr             x0, [x0, #0x2f8]
    // 0x14e3cc0: LeaveFrame
    //     0x14e3cc0: mov             SP, fp
    //     0x14e3cc4: ldp             fp, lr, [SP], #0x10
    // 0x14e3cc8: ret
    //     0x14e3cc8: ret             
    // 0x14e3ccc: r16 = "期待"
    //     0x14e3ccc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61300] "期待"
    //     0x14e3cd0: ldr             x16, [x16, #0x300]
    // 0x14e3cd4: ldur            lr, [fp, #-8]
    // 0x14e3cd8: stp             lr, x16, [SP]
    // 0x14e3cdc: r0 = ==()
    //     0x14e3cdc: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3ce0: tbnz            w0, #4, #0x14e3cf8
    // 0x14e3ce4: r0 = "🤩"
    //     0x14e3ce4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61308] "🤩"
    //     0x14e3ce8: ldr             x0, [x0, #0x308]
    // 0x14e3cec: LeaveFrame
    //     0x14e3cec: mov             SP, fp
    //     0x14e3cf0: ldp             fp, lr, [SP], #0x10
    // 0x14e3cf4: ret
    //     0x14e3cf4: ret             
    // 0x14e3cf8: r16 = "疲惫"
    //     0x14e3cf8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54398] "疲惫"
    //     0x14e3cfc: ldr             x16, [x16, #0x398]
    // 0x14e3d00: ldur            lr, [fp, #-8]
    // 0x14e3d04: stp             lr, x16, [SP]
    // 0x14e3d08: r0 = ==()
    //     0x14e3d08: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3d0c: tbnz            w0, #4, #0x14e3d24
    // 0x14e3d10: r0 = "😴"
    //     0x14e3d10: add             x0, PP, #0x61, lsl #12  ; [pp+0x61310] "😴"
    //     0x14e3d14: ldr             x0, [x0, #0x310]
    // 0x14e3d18: LeaveFrame
    //     0x14e3d18: mov             SP, fp
    //     0x14e3d1c: ldp             fp, lr, [SP], #0x10
    // 0x14e3d20: ret
    //     0x14e3d20: ret             
    // 0x14e3d24: r16 = "感动"
    //     0x14e3d24: add             x16, PP, #0x61, lsl #12  ; [pp+0x61318] "感动"
    //     0x14e3d28: ldr             x16, [x16, #0x318]
    // 0x14e3d2c: ldur            lr, [fp, #-8]
    // 0x14e3d30: stp             lr, x16, [SP]
    // 0x14e3d34: r0 = ==()
    //     0x14e3d34: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14e3d38: tbnz            w0, #4, #0x14e3d50
    // 0x14e3d3c: r0 = "🥹"
    //     0x14e3d3c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61320] "🥹"
    //     0x14e3d40: ldr             x0, [x0, #0x320]
    // 0x14e3d44: LeaveFrame
    //     0x14e3d44: mov             SP, fp
    //     0x14e3d48: ldp             fp, lr, [SP], #0x10
    // 0x14e3d4c: ret
    //     0x14e3d4c: ret             
    // 0x14e3d50: r0 = ""
    //     0x14e3d50: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14e3d54: LeaveFrame
    //     0x14e3d54: mov             SP, fp
    //     0x14e3d58: ldp             fp, lr, [SP], #0x10
    // 0x14e3d5c: ret
    //     0x14e3d5c: ret             
    // 0x14e3d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e3d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e3d64: b               #0x14e3be8
  }
}
