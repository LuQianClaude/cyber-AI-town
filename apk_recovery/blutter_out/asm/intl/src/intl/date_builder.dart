// lib: , url: package:intl/src/intl/date_builder.dart

// class id: 1049696, size: 0x8
class :: {
}

// class id: 2869, size: 0x6c, field offset: 0x8
class DateBuilder extends Object {

  _ asDate(/* No info */) {
    // ** addr: 0xc9fcc0, size: 0x20c
    // 0xc9fcc0: EnterFrame
    //     0xc9fcc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9fcc4: mov             fp, SP
    // 0xc9fcc8: AllocStack(0x58)
    //     0xc9fcc8: sub             SP, SP, #0x58
    // 0xc9fccc: SetupParameters(DateBuilder this /* r1 => r0, fp-0x10 */, {int retries = 3 /* r3, fp-0x8 */})
    //     0xc9fccc: mov             x0, x1
    //     0xc9fcd0: stur            x1, [fp, #-0x10]
    //     0xc9fcd4: ldur            w1, [x4, #0x13]
    //     0xc9fcd8: ldur            w2, [x4, #0x1f]
    //     0xc9fcdc: add             x2, x2, HEAP, lsl #32
    //     0xc9fce0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a310] "retries"
    //     0xc9fce4: ldr             x16, [x16, #0x310]
    //     0xc9fce8: cmp             w2, w16
    //     0xc9fcec: b.ne            #0xc9fd18
    //     0xc9fcf0: ldur            w2, [x4, #0x23]
    //     0xc9fcf4: add             x2, x2, HEAP, lsl #32
    //     0xc9fcf8: sub             w3, w1, w2
    //     0xc9fcfc: add             x1, fp, w3, sxtw #2
    //     0xc9fd00: ldr             x1, [x1, #8]
    //     0xc9fd04: sbfx            x2, x1, #1, #0x1f
    //     0xc9fd08: tbz             w1, #0, #0xc9fd10
    //     0xc9fd0c: ldur            x2, [x1, #7]
    //     0xc9fd10: mov             x3, x2
    //     0xc9fd14: b               #0xc9fd1c
    //     0xc9fd18: movz            x3, #0x3
    //     0xc9fd1c: stur            x3, [fp, #-8]
    // 0xc9fd20: CheckStackOverflow
    //     0xc9fd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9fd24: cmp             SP, x16
    //     0xc9fd28: b.ls            #0xc9fec4
    // 0xc9fd2c: LoadField: r1 = r0->field_57
    //     0xc9fd2c: ldur            w1, [x0, #0x57]
    // 0xc9fd30: DecompressPointer r1
    //     0xc9fd30: add             x1, x1, HEAP, lsl #32
    // 0xc9fd34: cmp             w1, NULL
    // 0xc9fd38: b.eq            #0xc9fd4c
    // 0xc9fd3c: mov             x0, x1
    // 0xc9fd40: LeaveFrame
    //     0xc9fd40: mov             SP, fp
    //     0xc9fd44: ldp             fp, lr, [SP], #0x10
    // 0xc9fd48: ret
    //     0xc9fd48: ret             
    // 0xc9fd4c: mov             x1, x0
    // 0xc9fd50: r0 = _estimatedYear()
    //     0xc9fd50: bl              #0xca04e4  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_estimatedYear
    // 0xc9fd54: mov             x3, x0
    // 0xc9fd58: ldur            x2, [fp, #-0x10]
    // 0xc9fd5c: LoadField: r4 = r2->field_f
    //     0xc9fd5c: ldur            x4, [x2, #0xf]
    // 0xc9fd60: LoadField: r0 = r2->field_1f
    //     0xc9fd60: ldur            x0, [x2, #0x1f]
    // 0xc9fd64: cbnz            x0, #0xc9fd74
    // 0xc9fd68: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc9fd68: ldur            x0, [x2, #0x17]
    // 0xc9fd6c: mov             x5, x0
    // 0xc9fd70: b               #0xc9fd78
    // 0xc9fd74: mov             x5, x0
    // 0xc9fd78: LoadField: r0 = r2->field_47
    //     0xc9fd78: ldur            w0, [x2, #0x47]
    // 0xc9fd7c: DecompressPointer r0
    //     0xc9fd7c: add             x0, x0, HEAP, lsl #32
    // 0xc9fd80: tbnz            w0, #4, #0xc9fd94
    // 0xc9fd84: LoadField: r0 = r2->field_27
    //     0xc9fd84: ldur            x0, [x2, #0x27]
    // 0xc9fd88: add             x1, x0, #0xc
    // 0xc9fd8c: mov             x6, x1
    // 0xc9fd90: b               #0xc9fd9c
    // 0xc9fd94: LoadField: r0 = r2->field_27
    //     0xc9fd94: ldur            x0, [x2, #0x27]
    // 0xc9fd98: mov             x6, x0
    // 0xc9fd9c: LoadField: r7 = r2->field_2f
    //     0xc9fd9c: ldur            x7, [x2, #0x2f]
    // 0xc9fda0: LoadField: r8 = r2->field_37
    //     0xc9fda0: ldur            x8, [x2, #0x37]
    // 0xc9fda4: LoadField: r9 = r2->field_3f
    //     0xc9fda4: ldur            x9, [x2, #0x3f]
    // 0xc9fda8: LoadField: r10 = r2->field_67
    //     0xc9fda8: ldur            w10, [x2, #0x67]
    // 0xc9fdac: DecompressPointer r10
    //     0xc9fdac: add             x10, x10, HEAP, lsl #32
    // 0xc9fdb0: r0 = BoxInt64Instr(r3)
    //     0xc9fdb0: sbfiz           x0, x3, #1, #0x1f
    //     0xc9fdb4: cmp             x3, x0, asr #1
    //     0xc9fdb8: b.eq            #0xc9fdc4
    //     0xc9fdbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9fdc0: stur            x3, [x0, #7]
    // 0xc9fdc4: mov             x3, x0
    // 0xc9fdc8: r0 = BoxInt64Instr(r4)
    //     0xc9fdc8: sbfiz           x0, x4, #1, #0x1f
    //     0xc9fdcc: cmp             x4, x0, asr #1
    //     0xc9fdd0: b.eq            #0xc9fddc
    //     0xc9fdd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9fdd8: stur            x4, [x0, #7]
    // 0xc9fddc: mov             x4, x0
    // 0xc9fde0: r0 = BoxInt64Instr(r5)
    //     0xc9fde0: sbfiz           x0, x5, #1, #0x1f
    //     0xc9fde4: cmp             x5, x0, asr #1
    //     0xc9fde8: b.eq            #0xc9fdf4
    //     0xc9fdec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9fdf0: stur            x5, [x0, #7]
    // 0xc9fdf4: mov             x5, x0
    // 0xc9fdf8: r0 = BoxInt64Instr(r6)
    //     0xc9fdf8: sbfiz           x0, x6, #1, #0x1f
    //     0xc9fdfc: cmp             x6, x0, asr #1
    //     0xc9fe00: b.eq            #0xc9fe0c
    //     0xc9fe04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9fe08: stur            x6, [x0, #7]
    // 0xc9fe0c: mov             x6, x0
    // 0xc9fe10: r0 = BoxInt64Instr(r7)
    //     0xc9fe10: sbfiz           x0, x7, #1, #0x1f
    //     0xc9fe14: cmp             x7, x0, asr #1
    //     0xc9fe18: b.eq            #0xc9fe24
    //     0xc9fe1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9fe20: stur            x7, [x0, #7]
    // 0xc9fe24: mov             x7, x0
    // 0xc9fe28: r0 = BoxInt64Instr(r8)
    //     0xc9fe28: sbfiz           x0, x8, #1, #0x1f
    //     0xc9fe2c: cmp             x8, x0, asr #1
    //     0xc9fe30: b.eq            #0xc9fe3c
    //     0xc9fe34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9fe38: stur            x8, [x0, #7]
    // 0xc9fe3c: mov             x8, x0
    // 0xc9fe40: r0 = BoxInt64Instr(r9)
    //     0xc9fe40: sbfiz           x0, x9, #1, #0x1f
    //     0xc9fe44: cmp             x9, x0, asr #1
    //     0xc9fe48: b.eq            #0xc9fe54
    //     0xc9fe4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9fe50: stur            x9, [x0, #7]
    // 0xc9fe54: stp             x3, x10, [SP, #0x38]
    // 0xc9fe58: stp             x5, x4, [SP, #0x28]
    // 0xc9fe5c: stp             x7, x6, [SP, #0x18]
    // 0xc9fe60: stp             x0, x8, [SP, #8]
    // 0xc9fe64: r16 = false
    //     0xc9fe64: add             x16, NULL, #0x30  ; false
    // 0xc9fe68: str             x16, [SP]
    // 0xc9fe6c: mov             x0, x10
    // 0xc9fe70: ClosureCall
    //     0xc9fe70: add             x4, PP, #0x59, lsl #12  ; [pp+0x59d50] List(5) [0, 0x9, 0x9, 0x9, Null]
    //     0xc9fe74: ldr             x4, [x4, #0xd50]
    //     0xc9fe78: ldur            x2, [x0, #0x1f]
    //     0xc9fe7c: blr             x2
    // 0xc9fe80: ldur            x1, [fp, #-0x10]
    // 0xc9fe84: mov             x2, x0
    // 0xc9fe88: ldur            x3, [fp, #-8]
    // 0xc9fe8c: r0 = _correctForErrors()
    //     0xc9fe8c: bl              #0xc9fecc  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_correctForErrors
    // 0xc9fe90: mov             x2, x0
    // 0xc9fe94: ldur            x1, [fp, #-0x10]
    // 0xc9fe98: StoreField: r1->field_57 = r0
    //     0xc9fe98: stur            w0, [x1, #0x57]
    //     0xc9fe9c: ldurb           w16, [x1, #-1]
    //     0xc9fea0: ldurb           w17, [x0, #-1]
    //     0xc9fea4: and             x16, x17, x16, lsr #2
    //     0xc9fea8: tst             x16, HEAP, lsr #32
    //     0xc9feac: b.eq            #0xc9feb4
    //     0xc9feb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc9feb4: mov             x0, x2
    // 0xc9feb8: LeaveFrame
    //     0xc9feb8: mov             SP, fp
    //     0xc9febc: ldp             fp, lr, [SP], #0x10
    // 0xc9fec0: ret
    //     0xc9fec0: ret             
    // 0xc9fec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9fec8: b               #0xc9fd2c
  }
  _ _correctForErrors(/* No info */) {
    // ** addr: 0xc9fecc, size: 0x47c
    // 0xc9fecc: EnterFrame
    //     0xc9fecc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9fed0: mov             fp, SP
    // 0xc9fed4: AllocStack(0x48)
    //     0xc9fed4: sub             SP, SP, #0x48
    // 0xc9fed8: SetupParameters(DateBuilder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc9fed8: mov             x0, x2
    //     0xc9fedc: stur            x2, [fp, #-0x10]
    //     0xc9fee0: mov             x2, x1
    //     0xc9fee4: stur            x1, [fp, #-8]
    //     0xc9fee8: stur            x3, [fp, #-0x18]
    // 0xc9feec: CheckStackOverflow
    //     0xc9feec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9fef0: cmp             SP, x16
    //     0xc9fef4: b.ls            #0xca031c
    // 0xc9fef8: cmp             x3, #0
    // 0xc9fefc: b.gt            #0xc9ff0c
    // 0xc9ff00: LeaveFrame
    //     0xc9ff00: mov             SP, fp
    //     0xc9ff04: ldp             fp, lr, [SP], #0x10
    // 0xc9ff08: ret
    //     0xc9ff08: ret             
    // 0xc9ff0c: mov             x1, x0
    // 0xc9ff10: r0 = isLeapYear()
    //     0xc9ff10: bl              #0xca041c  ; [package:intl/src/intl/date_computation.dart] ::isLeapYear
    // 0xc9ff14: ldur            x1, [fp, #-0x10]
    // 0xc9ff18: stur            x0, [fp, #-0x20]
    // 0xc9ff1c: r0 = _parts()
    //     0xc9ff1c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc9ff20: mov             x2, x0
    // 0xc9ff24: LoadField: r0 = r2->field_b
    //     0xc9ff24: ldur            w0, [x2, #0xb]
    // 0xc9ff28: r1 = LoadInt32Instr(r0)
    //     0xc9ff28: sbfx            x1, x0, #1, #0x1f
    // 0xc9ff2c: mov             x0, x1
    // 0xc9ff30: r1 = 7
    //     0xc9ff30: movz            x1, #0x7
    // 0xc9ff34: cmp             x1, x0
    // 0xc9ff38: b.hs            #0xca0324
    // 0xc9ff3c: LoadField: r0 = r2->field_2b
    //     0xc9ff3c: ldur            w0, [x2, #0x2b]
    // 0xc9ff40: DecompressPointer r0
    //     0xc9ff40: add             x0, x0, HEAP, lsl #32
    // 0xc9ff44: ldur            x1, [fp, #-0x10]
    // 0xc9ff48: stur            x0, [fp, #-0x28]
    // 0xc9ff4c: r0 = _parts()
    //     0xc9ff4c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc9ff50: mov             x2, x0
    // 0xc9ff54: LoadField: r0 = r2->field_b
    //     0xc9ff54: ldur            w0, [x2, #0xb]
    // 0xc9ff58: r1 = LoadInt32Instr(r0)
    //     0xc9ff58: sbfx            x1, x0, #1, #0x1f
    // 0xc9ff5c: mov             x0, x1
    // 0xc9ff60: r1 = 5
    //     0xc9ff60: movz            x1, #0x5
    // 0xc9ff64: cmp             x1, x0
    // 0xc9ff68: b.hs            #0xca0328
    // 0xc9ff6c: LoadField: r0 = r2->field_23
    //     0xc9ff6c: ldur            w0, [x2, #0x23]
    // 0xc9ff70: DecompressPointer r0
    //     0xc9ff70: add             x0, x0, HEAP, lsl #32
    // 0xc9ff74: ldur            x1, [fp, #-0x28]
    // 0xc9ff78: r2 = LoadInt32Instr(r1)
    //     0xc9ff78: sbfx            x2, x1, #1, #0x1f
    //     0xc9ff7c: tbz             w1, #0, #0xc9ff84
    //     0xc9ff80: ldur            x2, [x1, #7]
    // 0xc9ff84: r1 = LoadInt32Instr(r0)
    //     0xc9ff84: sbfx            x1, x0, #1, #0x1f
    //     0xc9ff88: tbz             w0, #0, #0xc9ff90
    //     0xc9ff8c: ldur            x1, [x0, #7]
    // 0xc9ff90: mov             x16, x1
    // 0xc9ff94: mov             x1, x2
    // 0xc9ff98: mov             x2, x16
    // 0xc9ff9c: ldur            x3, [fp, #-0x20]
    // 0xc9ffa0: r0 = dayOfYear()
    //     0xc9ffa0: bl              #0xca0348  ; [package:intl/src/intl/date_computation.dart] ::dayOfYear
    // 0xc9ffa4: mov             x2, x0
    // 0xc9ffa8: ldur            x0, [fp, #-0x10]
    // 0xc9ffac: stur            x2, [fp, #-0x30]
    // 0xc9ffb0: LoadField: r1 = r0->field_7
    //     0xc9ffb0: ldur            w1, [x0, #7]
    // 0xc9ffb4: DecompressPointer r1
    //     0xc9ffb4: add             x1, x1, HEAP, lsl #32
    // 0xc9ffb8: tbnz            w1, #4, #0xca00c4
    // 0xc9ffbc: ldur            x3, [fp, #-8]
    // 0xc9ffc0: mov             x1, x0
    // 0xc9ffc4: r0 = _parts()
    //     0xc9ffc4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc9ffc8: mov             x2, x0
    // 0xc9ffcc: LoadField: r0 = r2->field_b
    //     0xc9ffcc: ldur            w0, [x2, #0xb]
    // 0xc9ffd0: r1 = LoadInt32Instr(r0)
    //     0xc9ffd0: sbfx            x1, x0, #1, #0x1f
    // 0xc9ffd4: mov             x0, x1
    // 0xc9ffd8: r1 = 4
    //     0xc9ffd8: movz            x1, #0x4
    // 0xc9ffdc: cmp             x1, x0
    // 0xc9ffe0: b.hs            #0xca032c
    // 0xc9ffe4: LoadField: r0 = r2->field_1f
    //     0xc9ffe4: ldur            w0, [x2, #0x1f]
    // 0xc9ffe8: DecompressPointer r0
    //     0xc9ffe8: add             x0, x0, HEAP, lsl #32
    // 0xc9ffec: ldur            x2, [fp, #-8]
    // 0xc9fff0: LoadField: r1 = r2->field_47
    //     0xc9fff0: ldur            w1, [x2, #0x47]
    // 0xc9fff4: DecompressPointer r1
    //     0xc9fff4: add             x1, x1, HEAP, lsl #32
    // 0xc9fff8: tbnz            w1, #4, #0xca000c
    // 0xc9fffc: LoadField: r1 = r2->field_27
    //     0xc9fffc: ldur            x1, [x2, #0x27]
    // 0xca0000: add             x3, x1, #0xc
    // 0xca0004: mov             x1, x3
    // 0xca0008: b               #0xca0010
    // 0xca000c: LoadField: r1 = r2->field_27
    //     0xca000c: ldur            x1, [x2, #0x27]
    // 0xca0010: r3 = LoadInt32Instr(r0)
    //     0xca0010: sbfx            x3, x0, #1, #0x1f
    //     0xca0014: tbz             w0, #0, #0xca001c
    //     0xca0018: ldur            x3, [x0, #7]
    // 0xca001c: cmp             x3, x1
    // 0xca0020: b.ne            #0xca007c
    // 0xca0024: ldur            x0, [fp, #-0x30]
    // 0xca0028: ldur            x1, [fp, #-0x10]
    // 0xca002c: r0 = _parts()
    //     0xca002c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0030: mov             x2, x0
    // 0xca0034: LoadField: r0 = r2->field_b
    //     0xca0034: ldur            w0, [x2, #0xb]
    // 0xca0038: r1 = LoadInt32Instr(r0)
    //     0xca0038: sbfx            x1, x0, #1, #0x1f
    // 0xca003c: mov             x0, x1
    // 0xca0040: r1 = 5
    //     0xca0040: movz            x1, #0x5
    // 0xca0044: cmp             x1, x0
    // 0xca0048: b.hs            #0xca0330
    // 0xca004c: LoadField: r0 = r2->field_23
    //     0xca004c: ldur            w0, [x2, #0x23]
    // 0xca0050: DecompressPointer r0
    //     0xca0050: add             x0, x0, HEAP, lsl #32
    // 0xca0054: r1 = LoadInt32Instr(r0)
    //     0xca0054: sbfx            x1, x0, #1, #0x1f
    //     0xca0058: tbz             w0, #0, #0xca0060
    //     0xca005c: ldur            x1, [x0, #7]
    // 0xca0060: ldur            x0, [fp, #-0x30]
    // 0xca0064: cmp             x1, x0
    // 0xca0068: b.eq            #0xca0074
    // 0xca006c: ldur            x2, [fp, #-8]
    // 0xca0070: b               #0xca007c
    // 0xca0074: r0 = _getCurrentMicros()
    //     0xca0074: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xca0078: ldur            x2, [fp, #-8]
    // 0xca007c: ldur            x3, [fp, #-0x18]
    // 0xca0080: LoadField: r0 = r2->field_5b
    //     0xca0080: ldur            x0, [x2, #0x5b]
    // 0xca0084: add             x1, x0, #1
    // 0xca0088: StoreField: r2->field_5b = r1
    //     0xca0088: stur            x1, [x2, #0x5b]
    // 0xca008c: sub             x4, x3, #1
    // 0xca0090: r0 = BoxInt64Instr(r4)
    //     0xca0090: sbfiz           x0, x4, #1, #0x1f
    //     0xca0094: cmp             x4, x0, asr #1
    //     0xca0098: b.eq            #0xca00a4
    //     0xca009c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca00a0: stur            x4, [x0, #7]
    // 0xca00a4: str             x0, [SP]
    // 0xca00a8: mov             x1, x2
    // 0xca00ac: r4 = const [0, 0x2, 0x1, 0x1, retries, 0x1, null]
    //     0xca00ac: add             x4, PP, #0x8a, lsl #12  ; [pp+0x8a318] List(7) [0, 0x2, 0x1, 0x1, "retries", 0x1, Null]
    //     0xca00b0: ldr             x4, [x4, #0x318]
    // 0xca00b4: r0 = asDate()
    //     0xca00b4: bl              #0xc9fcc0  ; [package:intl/src/intl/date_builder.dart] DateBuilder::asDate
    // 0xca00b8: LeaveFrame
    //     0xca00b8: mov             SP, fp
    //     0xca00bc: ldp             fp, lr, [SP], #0x10
    // 0xca00c0: ret
    //     0xca00c0: ret             
    // 0xca00c4: mov             x0, x2
    // 0xca00c8: ldur            x2, [fp, #-8]
    // 0xca00cc: ldur            x3, [fp, #-0x18]
    // 0xca00d0: LoadField: r1 = r2->field_63
    //     0xca00d0: ldur            w1, [x2, #0x63]
    // 0xca00d4: DecompressPointer r1
    //     0xca00d4: add             x1, x1, HEAP, lsl #32
    // 0xca00d8: tbnz            w1, #4, #0xca030c
    // 0xca00dc: ldur            x1, [fp, #-0x10]
    // 0xca00e0: r0 = _parts()
    //     0xca00e0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca00e4: mov             x2, x0
    // 0xca00e8: LoadField: r0 = r2->field_b
    //     0xca00e8: ldur            w0, [x2, #0xb]
    // 0xca00ec: r1 = LoadInt32Instr(r0)
    //     0xca00ec: sbfx            x1, x0, #1, #0x1f
    // 0xca00f0: mov             x0, x1
    // 0xca00f4: r1 = 4
    //     0xca00f4: movz            x1, #0x4
    // 0xca00f8: cmp             x1, x0
    // 0xca00fc: b.hs            #0xca0334
    // 0xca0100: LoadField: r0 = r2->field_1f
    //     0xca0100: ldur            w0, [x2, #0x1f]
    // 0xca0104: DecompressPointer r0
    //     0xca0104: add             x0, x0, HEAP, lsl #32
    // 0xca0108: cbz             w0, #0xca030c
    // 0xca010c: ldur            x0, [fp, #-0x18]
    // 0xca0110: sub             x2, x0, #1
    // 0xca0114: r0 = BoxInt64Instr(r2)
    //     0xca0114: sbfiz           x0, x2, #1, #0x1f
    //     0xca0118: cmp             x2, x0, asr #1
    //     0xca011c: b.eq            #0xca0128
    //     0xca0120: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca0124: stur            x2, [x0, #7]
    // 0xca0128: str             x0, [SP]
    // 0xca012c: ldur            x1, [fp, #-8]
    // 0xca0130: r4 = const [0, 0x2, 0x1, 0x1, retries, 0x1, null]
    //     0xca0130: add             x4, PP, #0x8a, lsl #12  ; [pp+0x8a318] List(7) [0, 0x2, 0x1, 0x1, "retries", 0x1, Null]
    //     0xca0134: ldr             x4, [x4, #0x318]
    // 0xca0138: r0 = asDate()
    //     0xca0138: bl              #0xc9fcc0  ; [package:intl/src/intl/date_builder.dart] DateBuilder::asDate
    // 0xca013c: stur            x0, [fp, #-0x28]
    // 0xca0140: ldur            x16, [fp, #-0x10]
    // 0xca0144: stp             x16, x0, [SP]
    // 0xca0148: r0 = ==()
    //     0xca0148: bl              #0x1939028  ; [dart:core] DateTime::==
    // 0xca014c: tbz             w0, #4, #0xca0160
    // 0xca0150: ldur            x0, [fp, #-0x28]
    // 0xca0154: LeaveFrame
    //     0xca0154: mov             SP, fp
    //     0xca0158: ldp             fp, lr, [SP], #0x10
    // 0xca015c: ret
    //     0xca015c: ret             
    // 0xca0160: ldur            x0, [fp, #-8]
    // 0xca0164: LoadField: r1 = r0->field_1f
    //     0xca0164: ldur            x1, [x0, #0x1f]
    // 0xca0168: cbnz            x1, #0xca0184
    // 0xca016c: LoadField: r1 = r0->field_f
    //     0xca016c: ldur            x1, [x0, #0xf]
    // 0xca0170: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xca0170: ldur            x2, [x0, #0x17]
    // 0xca0174: ldur            x3, [fp, #-0x20]
    // 0xca0178: r0 = dayOfYear()
    //     0xca0178: bl              #0xca0348  ; [package:intl/src/intl/date_computation.dart] ::dayOfYear
    // 0xca017c: mov             x2, x0
    // 0xca0180: b               #0xca0188
    // 0xca0184: mov             x2, x1
    // 0xca0188: ldur            x0, [fp, #-0x30]
    // 0xca018c: stur            x2, [fp, #-0x38]
    // 0xca0190: sub             x1, x2, x0
    // 0xca0194: r16 = 24
    //     0xca0194: movz            x16, #0x18
    // 0xca0198: mul             x0, x1, x16
    // 0xca019c: ldur            x1, [fp, #-0x10]
    // 0xca01a0: stur            x0, [fp, #-0x18]
    // 0xca01a4: r0 = _parts()
    //     0xca01a4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca01a8: mov             x2, x0
    // 0xca01ac: LoadField: r0 = r2->field_b
    //     0xca01ac: ldur            w0, [x2, #0xb]
    // 0xca01b0: r1 = LoadInt32Instr(r0)
    //     0xca01b0: sbfx            x1, x0, #1, #0x1f
    // 0xca01b4: mov             x0, x1
    // 0xca01b8: r1 = 4
    //     0xca01b8: movz            x1, #0x4
    // 0xca01bc: cmp             x1, x0
    // 0xca01c0: b.hs            #0xca0338
    // 0xca01c4: LoadField: r0 = r2->field_1f
    //     0xca01c4: ldur            w0, [x2, #0x1f]
    // 0xca01c8: DecompressPointer r0
    //     0xca01c8: add             x0, x0, HEAP, lsl #32
    // 0xca01cc: r1 = LoadInt32Instr(r0)
    //     0xca01cc: sbfx            x1, x0, #1, #0x1f
    //     0xca01d0: tbz             w0, #0, #0xca01d8
    //     0xca01d4: ldur            x1, [x0, #7]
    // 0xca01d8: ldur            x0, [fp, #-0x18]
    // 0xca01dc: sub             x2, x0, x1
    // 0xca01e0: r16 = 3600000000
    //     0xca01e0: movz            x16, #0xa400
    //     0xca01e4: movk            x16, #0xd693, lsl #16
    // 0xca01e8: mul             x0, x2, x16
    // 0xca01ec: stur            x0, [fp, #-0x18]
    // 0xca01f0: r0 = Duration()
    //     0xca01f0: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xca01f4: mov             x1, x0
    // 0xca01f8: ldur            x0, [fp, #-0x18]
    // 0xca01fc: StoreField: r1->field_7 = r0
    //     0xca01fc: stur            x0, [x1, #7]
    // 0xca0200: mov             x2, x1
    // 0xca0204: ldur            x1, [fp, #-0x10]
    // 0xca0208: r0 = add()
    //     0xca0208: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0xca020c: mov             x1, x0
    // 0xca0210: stur            x0, [fp, #-8]
    // 0xca0214: r0 = _parts()
    //     0xca0214: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0218: mov             x2, x0
    // 0xca021c: LoadField: r0 = r2->field_b
    //     0xca021c: ldur            w0, [x2, #0xb]
    // 0xca0220: r1 = LoadInt32Instr(r0)
    //     0xca0220: sbfx            x1, x0, #1, #0x1f
    // 0xca0224: mov             x0, x1
    // 0xca0228: r1 = 4
    //     0xca0228: movz            x1, #0x4
    // 0xca022c: cmp             x1, x0
    // 0xca0230: b.hs            #0xca033c
    // 0xca0234: LoadField: r0 = r2->field_1f
    //     0xca0234: ldur            w0, [x2, #0x1f]
    // 0xca0238: DecompressPointer r0
    //     0xca0238: add             x0, x0, HEAP, lsl #32
    // 0xca023c: cbnz            w0, #0xca0250
    // 0xca0240: ldur            x0, [fp, #-8]
    // 0xca0244: LeaveFrame
    //     0xca0244: mov             SP, fp
    //     0xca0248: ldp             fp, lr, [SP], #0x10
    // 0xca024c: ret
    //     0xca024c: ret             
    // 0xca0250: ldur            x0, [fp, #-0x38]
    // 0xca0254: ldur            x1, [fp, #-8]
    // 0xca0258: r0 = _parts()
    //     0xca0258: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca025c: mov             x2, x0
    // 0xca0260: LoadField: r0 = r2->field_b
    //     0xca0260: ldur            w0, [x2, #0xb]
    // 0xca0264: r1 = LoadInt32Instr(r0)
    //     0xca0264: sbfx            x1, x0, #1, #0x1f
    // 0xca0268: mov             x0, x1
    // 0xca026c: r1 = 7
    //     0xca026c: movz            x1, #0x7
    // 0xca0270: cmp             x1, x0
    // 0xca0274: b.hs            #0xca0340
    // 0xca0278: LoadField: r0 = r2->field_2b
    //     0xca0278: ldur            w0, [x2, #0x2b]
    // 0xca027c: DecompressPointer r0
    //     0xca027c: add             x0, x0, HEAP, lsl #32
    // 0xca0280: ldur            x1, [fp, #-8]
    // 0xca0284: stur            x0, [fp, #-0x28]
    // 0xca0288: r0 = _parts()
    //     0xca0288: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca028c: mov             x2, x0
    // 0xca0290: LoadField: r0 = r2->field_b
    //     0xca0290: ldur            w0, [x2, #0xb]
    // 0xca0294: r1 = LoadInt32Instr(r0)
    //     0xca0294: sbfx            x1, x0, #1, #0x1f
    // 0xca0298: mov             x0, x1
    // 0xca029c: r1 = 5
    //     0xca029c: movz            x1, #0x5
    // 0xca02a0: cmp             x1, x0
    // 0xca02a4: b.hs            #0xca0344
    // 0xca02a8: LoadField: r0 = r2->field_23
    //     0xca02a8: ldur            w0, [x2, #0x23]
    // 0xca02ac: DecompressPointer r0
    //     0xca02ac: add             x0, x0, HEAP, lsl #32
    // 0xca02b0: ldur            x1, [fp, #-0x28]
    // 0xca02b4: r2 = LoadInt32Instr(r1)
    //     0xca02b4: sbfx            x2, x1, #1, #0x1f
    //     0xca02b8: tbz             w1, #0, #0xca02c0
    //     0xca02bc: ldur            x2, [x1, #7]
    // 0xca02c0: r1 = LoadInt32Instr(r0)
    //     0xca02c0: sbfx            x1, x0, #1, #0x1f
    //     0xca02c4: tbz             w0, #0, #0xca02cc
    //     0xca02c8: ldur            x1, [x0, #7]
    // 0xca02cc: mov             x16, x1
    // 0xca02d0: mov             x1, x2
    // 0xca02d4: mov             x2, x16
    // 0xca02d8: ldur            x3, [fp, #-0x20]
    // 0xca02dc: r0 = dayOfYear()
    //     0xca02dc: bl              #0xca0348  ; [package:intl/src/intl/date_computation.dart] ::dayOfYear
    // 0xca02e0: ldur            x1, [fp, #-0x38]
    // 0xca02e4: cmp             x0, x1
    // 0xca02e8: b.eq            #0xca02fc
    // 0xca02ec: ldur            x0, [fp, #-0x10]
    // 0xca02f0: LeaveFrame
    //     0xca02f0: mov             SP, fp
    //     0xca02f4: ldp             fp, lr, [SP], #0x10
    // 0xca02f8: ret
    //     0xca02f8: ret             
    // 0xca02fc: ldur            x0, [fp, #-8]
    // 0xca0300: LeaveFrame
    //     0xca0300: mov             SP, fp
    //     0xca0304: ldp             fp, lr, [SP], #0x10
    // 0xca0308: ret
    //     0xca0308: ret             
    // 0xca030c: ldur            x0, [fp, #-0x10]
    // 0xca0310: LeaveFrame
    //     0xca0310: mov             SP, fp
    //     0xca0314: ldp             fp, lr, [SP], #0x10
    // 0xca0318: ret
    //     0xca0318: ret             
    // 0xca031c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca031c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0320: b               #0xc9fef8
    // 0xca0324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0324: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0328: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0328: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca032c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca032c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0330: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0330: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0334: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0338: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0338: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca033c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca033c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0340: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0344: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _estimatedYear(/* No info */) {
    // ** addr: 0xca04e4, size: 0x1c0
    // 0xca04e4: EnterFrame
    //     0xca04e4: stp             fp, lr, [SP, #-0x10]!
    //     0xca04e8: mov             fp, SP
    // 0xca04ec: AllocStack(0x38)
    //     0xca04ec: sub             SP, SP, #0x38
    // 0xca04f0: SetupParameters(DateBuilder this /* r1 => r1, fp-0x8 */)
    //     0xca04f0: stur            x1, [fp, #-8]
    // 0xca04f4: CheckStackOverflow
    //     0xca04f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca04f8: cmp             SP, x16
    //     0xca04fc: b.ls            #0xca0694
    // 0xca0500: r1 = 1
    //     0xca0500: movz            x1, #0x1
    // 0xca0504: r0 = AllocateContext()
    //     0xca0504: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xca0508: mov             x1, x0
    // 0xca050c: ldur            x0, [fp, #-8]
    // 0xca0510: StoreField: r1->field_f = r0
    //     0xca0510: stur            w0, [x1, #0xf]
    // 0xca0514: mov             x2, x1
    // 0xca0518: r1 = Function 'preliminaryResult':.
    //     0xca0518: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a330] AnonymousClosure: (0xca08cc), in [package:intl/src/intl/date_builder.dart] DateBuilder::_estimatedYear (0xca04e4)
    //     0xca051c: ldr             x1, [x1, #0x330]
    // 0xca0520: r0 = AllocateClosure()
    //     0xca0520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca0524: ldur            x1, [fp, #-8]
    // 0xca0528: stur            x0, [fp, #-0x10]
    // 0xca052c: LoadField: r2 = r1->field_4f
    //     0xca052c: ldur            w2, [x1, #0x4f]
    // 0xca0530: DecompressPointer r2
    //     0xca0530: add             x2, x2, HEAP, lsl #32
    // 0xca0534: tbnz            w2, #4, #0xca0548
    // 0xca0538: LoadField: r2 = r1->field_7
    //     0xca0538: ldur            x2, [x1, #7]
    // 0xca053c: tbnz            x2, #0x3f, #0xca0548
    // 0xca0540: cmp             x2, #0x64
    // 0xca0544: b.lt            #0xca0550
    // 0xca0548: LoadField: r0 = r1->field_7
    //     0xca0548: ldur            x0, [x1, #7]
    // 0xca054c: b               #0xca0688
    // 0xca0550: r0 = clock()
    //     0xca0550: bl              #0xbbf3c8  ; [package:clock/src/default.dart] ::clock
    // 0xca0554: mov             x1, x0
    // 0xca0558: r0 = systemTime()
    //     0xca0558: bl              #0xbbf344  ; [package:clock/clock.dart] ::systemTime
    // 0xca055c: ldur            x1, [fp, #-8]
    // 0xca0560: mov             x2, x0
    // 0xca0564: r3 = -80
    //     0xca0564: movn            x3, #0x4f
    // 0xca0568: stur            x0, [fp, #-0x18]
    // 0xca056c: r0 = _offsetYear()
    //     0xca056c: bl              #0xca06a4  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_offsetYear
    // 0xca0570: ldur            x1, [fp, #-8]
    // 0xca0574: ldur            x2, [fp, #-0x18]
    // 0xca0578: r3 = 20
    //     0xca0578: movz            x3, #0x14
    // 0xca057c: stur            x0, [fp, #-0x18]
    // 0xca0580: r0 = _offsetYear()
    //     0xca0580: bl              #0xca06a4  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_offsetYear
    // 0xca0584: ldur            x1, [fp, #-0x18]
    // 0xca0588: stur            x0, [fp, #-0x18]
    // 0xca058c: r0 = _parts()
    //     0xca058c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0590: mov             x2, x0
    // 0xca0594: LoadField: r0 = r2->field_b
    //     0xca0594: ldur            w0, [x2, #0xb]
    // 0xca0598: r1 = LoadInt32Instr(r0)
    //     0xca0598: sbfx            x1, x0, #1, #0x1f
    // 0xca059c: mov             x0, x1
    // 0xca05a0: r1 = 8
    //     0xca05a0: movz            x1, #0x8
    // 0xca05a4: cmp             x1, x0
    // 0xca05a8: b.hs            #0xca069c
    // 0xca05ac: LoadField: r0 = r2->field_2f
    //     0xca05ac: ldur            w0, [x2, #0x2f]
    // 0xca05b0: DecompressPointer r0
    //     0xca05b0: add             x0, x0, HEAP, lsl #32
    // 0xca05b4: r1 = LoadInt32Instr(r0)
    //     0xca05b4: sbfx            x1, x0, #1, #0x1f
    //     0xca05b8: tbz             w0, #0, #0xca05c0
    //     0xca05bc: ldur            x1, [x0, #7]
    // 0xca05c0: r0 = 100
    //     0xca05c0: movz            x0, #0x64
    // 0xca05c4: sdiv            x2, x1, x0
    // 0xca05c8: r16 = 100
    //     0xca05c8: movz            x16, #0x64
    // 0xca05cc: mul             x3, x2, x16
    // 0xca05d0: ldur            x1, [fp, #-0x18]
    // 0xca05d4: stur            x3, [fp, #-0x20]
    // 0xca05d8: r0 = _parts()
    //     0xca05d8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca05dc: mov             x2, x0
    // 0xca05e0: LoadField: r0 = r2->field_b
    //     0xca05e0: ldur            w0, [x2, #0xb]
    // 0xca05e4: r1 = LoadInt32Instr(r0)
    //     0xca05e4: sbfx            x1, x0, #1, #0x1f
    // 0xca05e8: mov             x0, x1
    // 0xca05ec: r1 = 8
    //     0xca05ec: movz            x1, #0x8
    // 0xca05f0: cmp             x1, x0
    // 0xca05f4: b.hs            #0xca06a0
    // 0xca05f8: LoadField: r0 = r2->field_2f
    //     0xca05f8: ldur            w0, [x2, #0x2f]
    // 0xca05fc: DecompressPointer r0
    //     0xca05fc: add             x0, x0, HEAP, lsl #32
    // 0xca0600: r1 = LoadInt32Instr(r0)
    //     0xca0600: sbfx            x1, x0, #1, #0x1f
    //     0xca0604: tbz             w0, #0, #0xca060c
    //     0xca0608: ldur            x1, [x0, #7]
    // 0xca060c: r0 = 100
    //     0xca060c: movz            x0, #0x64
    // 0xca0610: sdiv            x2, x1, x0
    // 0xca0614: r16 = 100
    //     0xca0614: movz            x16, #0x64
    // 0xca0618: mul             x0, x2, x16
    // 0xca061c: ldur            x2, [fp, #-8]
    // 0xca0620: LoadField: r1 = r2->field_7
    //     0xca0620: ldur            x1, [x2, #7]
    // 0xca0624: add             x3, x0, x1
    // 0xca0628: stur            x3, [fp, #-0x28]
    // 0xca062c: r0 = BoxInt64Instr(r3)
    //     0xca062c: sbfiz           x0, x3, #1, #0x1f
    //     0xca0630: cmp             x3, x0, asr #1
    //     0xca0634: b.eq            #0xca0640
    //     0xca0638: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca063c: stur            x3, [x0, #7]
    // 0xca0640: ldur            x16, [fp, #-0x10]
    // 0xca0644: stp             x0, x16, [SP]
    // 0xca0648: ldur            x0, [fp, #-0x10]
    // 0xca064c: ClosureCall
    //     0xca064c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xca0650: ldur            x2, [x0, #0x1f]
    //     0xca0654: blr             x2
    // 0xca0658: mov             x1, x0
    // 0xca065c: ldur            x2, [fp, #-0x18]
    // 0xca0660: r0 = compareTo()
    //     0xca0660: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0xca0664: cmp             x0, #0
    // 0xca0668: b.gt            #0xca0674
    // 0xca066c: ldur            x1, [fp, #-0x28]
    // 0xca0670: b               #0xca0684
    // 0xca0674: ldur            x1, [fp, #-8]
    // 0xca0678: ldur            x2, [fp, #-0x20]
    // 0xca067c: LoadField: r3 = r1->field_7
    //     0xca067c: ldur            x3, [x1, #7]
    // 0xca0680: add             x1, x2, x3
    // 0xca0684: mov             x0, x1
    // 0xca0688: LeaveFrame
    //     0xca0688: mov             SP, fp
    //     0xca068c: ldp             fp, lr, [SP], #0x10
    // 0xca0690: ret
    //     0xca0690: ret             
    // 0xca0694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0698: b               #0xca0500
    // 0xca069c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca069c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca06a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca06a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _offsetYear(/* No info */) {
    // ** addr: 0xca06a4, size: 0x228
    // 0xca06a4: EnterFrame
    //     0xca06a4: stp             fp, lr, [SP, #-0x10]!
    //     0xca06a8: mov             fp, SP
    // 0xca06ac: AllocStack(0x90)
    //     0xca06ac: sub             SP, SP, #0x90
    // 0xca06b0: SetupParameters(DateBuilder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xca06b0: mov             x0, x2
    //     0xca06b4: stur            x2, [fp, #-0x10]
    //     0xca06b8: mov             x2, x1
    //     0xca06bc: stur            x1, [fp, #-8]
    //     0xca06c0: stur            x3, [fp, #-0x18]
    // 0xca06c4: CheckStackOverflow
    //     0xca06c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca06c8: cmp             SP, x16
    //     0xca06cc: b.ls            #0xca08a8
    // 0xca06d0: mov             x1, x0
    // 0xca06d4: r0 = _parts()
    //     0xca06d4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca06d8: mov             x2, x0
    // 0xca06dc: LoadField: r0 = r2->field_b
    //     0xca06dc: ldur            w0, [x2, #0xb]
    // 0xca06e0: r1 = LoadInt32Instr(r0)
    //     0xca06e0: sbfx            x1, x0, #1, #0x1f
    // 0xca06e4: mov             x0, x1
    // 0xca06e8: r1 = 8
    //     0xca06e8: movz            x1, #0x8
    // 0xca06ec: cmp             x1, x0
    // 0xca06f0: b.hs            #0xca08b0
    // 0xca06f4: LoadField: r0 = r2->field_2f
    //     0xca06f4: ldur            w0, [x2, #0x2f]
    // 0xca06f8: DecompressPointer r0
    //     0xca06f8: add             x0, x0, HEAP, lsl #32
    // 0xca06fc: r1 = LoadInt32Instr(r0)
    //     0xca06fc: sbfx            x1, x0, #1, #0x1f
    //     0xca0700: tbz             w0, #0, #0xca0708
    //     0xca0704: ldur            x1, [x0, #7]
    // 0xca0708: ldur            x0, [fp, #-0x18]
    // 0xca070c: add             x2, x1, x0
    // 0xca0710: ldur            x1, [fp, #-0x10]
    // 0xca0714: stur            x2, [fp, #-0x20]
    // 0xca0718: r0 = _parts()
    //     0xca0718: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca071c: mov             x2, x0
    // 0xca0720: LoadField: r0 = r2->field_b
    //     0xca0720: ldur            w0, [x2, #0xb]
    // 0xca0724: r1 = LoadInt32Instr(r0)
    //     0xca0724: sbfx            x1, x0, #1, #0x1f
    // 0xca0728: mov             x0, x1
    // 0xca072c: r1 = 7
    //     0xca072c: movz            x1, #0x7
    // 0xca0730: cmp             x1, x0
    // 0xca0734: b.hs            #0xca08b4
    // 0xca0738: LoadField: r0 = r2->field_2b
    //     0xca0738: ldur            w0, [x2, #0x2b]
    // 0xca073c: DecompressPointer r0
    //     0xca073c: add             x0, x0, HEAP, lsl #32
    // 0xca0740: ldur            x1, [fp, #-0x10]
    // 0xca0744: stur            x0, [fp, #-0x28]
    // 0xca0748: r0 = _parts()
    //     0xca0748: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca074c: mov             x2, x0
    // 0xca0750: LoadField: r0 = r2->field_b
    //     0xca0750: ldur            w0, [x2, #0xb]
    // 0xca0754: r1 = LoadInt32Instr(r0)
    //     0xca0754: sbfx            x1, x0, #1, #0x1f
    // 0xca0758: mov             x0, x1
    // 0xca075c: r1 = 5
    //     0xca075c: movz            x1, #0x5
    // 0xca0760: cmp             x1, x0
    // 0xca0764: b.hs            #0xca08b8
    // 0xca0768: LoadField: r0 = r2->field_23
    //     0xca0768: ldur            w0, [x2, #0x23]
    // 0xca076c: DecompressPointer r0
    //     0xca076c: add             x0, x0, HEAP, lsl #32
    // 0xca0770: ldur            x1, [fp, #-0x10]
    // 0xca0774: stur            x0, [fp, #-0x30]
    // 0xca0778: r0 = _parts()
    //     0xca0778: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca077c: mov             x2, x0
    // 0xca0780: LoadField: r0 = r2->field_b
    //     0xca0780: ldur            w0, [x2, #0xb]
    // 0xca0784: r1 = LoadInt32Instr(r0)
    //     0xca0784: sbfx            x1, x0, #1, #0x1f
    // 0xca0788: mov             x0, x1
    // 0xca078c: r1 = 4
    //     0xca078c: movz            x1, #0x4
    // 0xca0790: cmp             x1, x0
    // 0xca0794: b.hs            #0xca08bc
    // 0xca0798: LoadField: r0 = r2->field_1f
    //     0xca0798: ldur            w0, [x2, #0x1f]
    // 0xca079c: DecompressPointer r0
    //     0xca079c: add             x0, x0, HEAP, lsl #32
    // 0xca07a0: ldur            x1, [fp, #-0x10]
    // 0xca07a4: stur            x0, [fp, #-0x38]
    // 0xca07a8: r0 = _parts()
    //     0xca07a8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca07ac: mov             x2, x0
    // 0xca07b0: LoadField: r0 = r2->field_b
    //     0xca07b0: ldur            w0, [x2, #0xb]
    // 0xca07b4: r1 = LoadInt32Instr(r0)
    //     0xca07b4: sbfx            x1, x0, #1, #0x1f
    // 0xca07b8: mov             x0, x1
    // 0xca07bc: r1 = 3
    //     0xca07bc: movz            x1, #0x3
    // 0xca07c0: cmp             x1, x0
    // 0xca07c4: b.hs            #0xca08c0
    // 0xca07c8: LoadField: r0 = r2->field_1b
    //     0xca07c8: ldur            w0, [x2, #0x1b]
    // 0xca07cc: DecompressPointer r0
    //     0xca07cc: add             x0, x0, HEAP, lsl #32
    // 0xca07d0: ldur            x1, [fp, #-0x10]
    // 0xca07d4: stur            x0, [fp, #-0x40]
    // 0xca07d8: r0 = _parts()
    //     0xca07d8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca07dc: mov             x2, x0
    // 0xca07e0: LoadField: r0 = r2->field_b
    //     0xca07e0: ldur            w0, [x2, #0xb]
    // 0xca07e4: r1 = LoadInt32Instr(r0)
    //     0xca07e4: sbfx            x1, x0, #1, #0x1f
    // 0xca07e8: mov             x0, x1
    // 0xca07ec: r1 = 2
    //     0xca07ec: movz            x1, #0x2
    // 0xca07f0: cmp             x1, x0
    // 0xca07f4: b.hs            #0xca08c4
    // 0xca07f8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xca07f8: ldur            w0, [x2, #0x17]
    // 0xca07fc: DecompressPointer r0
    //     0xca07fc: add             x0, x0, HEAP, lsl #32
    // 0xca0800: ldur            x1, [fp, #-0x10]
    // 0xca0804: stur            x0, [fp, #-0x48]
    // 0xca0808: r0 = _parts()
    //     0xca0808: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca080c: mov             x2, x0
    // 0xca0810: LoadField: r0 = r2->field_b
    //     0xca0810: ldur            w0, [x2, #0xb]
    // 0xca0814: r1 = LoadInt32Instr(r0)
    //     0xca0814: sbfx            x1, x0, #1, #0x1f
    // 0xca0818: mov             x0, x1
    // 0xca081c: r1 = 1
    //     0xca081c: movz            x1, #0x1
    // 0xca0820: cmp             x1, x0
    // 0xca0824: b.hs            #0xca08c8
    // 0xca0828: LoadField: r3 = r2->field_13
    //     0xca0828: ldur            w3, [x2, #0x13]
    // 0xca082c: DecompressPointer r3
    //     0xca082c: add             x3, x3, HEAP, lsl #32
    // 0xca0830: ldur            x0, [fp, #-0x10]
    // 0xca0834: LoadField: r2 = r0->field_7
    //     0xca0834: ldur            w2, [x0, #7]
    // 0xca0838: DecompressPointer r2
    //     0xca0838: add             x2, x2, HEAP, lsl #32
    // 0xca083c: ldur            x0, [fp, #-8]
    // 0xca0840: LoadField: r4 = r0->field_67
    //     0xca0840: ldur            w4, [x0, #0x67]
    // 0xca0844: DecompressPointer r4
    //     0xca0844: add             x4, x4, HEAP, lsl #32
    // 0xca0848: ldur            x5, [fp, #-0x20]
    // 0xca084c: r0 = BoxInt64Instr(r5)
    //     0xca084c: sbfiz           x0, x5, #1, #0x1f
    //     0xca0850: cmp             x5, x0, asr #1
    //     0xca0854: b.eq            #0xca0860
    //     0xca0858: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca085c: stur            x5, [x0, #7]
    // 0xca0860: stp             x0, x4, [SP, #0x38]
    // 0xca0864: ldur            x16, [fp, #-0x28]
    // 0xca0868: ldur            lr, [fp, #-0x30]
    // 0xca086c: stp             lr, x16, [SP, #0x28]
    // 0xca0870: ldur            x16, [fp, #-0x38]
    // 0xca0874: ldur            lr, [fp, #-0x40]
    // 0xca0878: stp             lr, x16, [SP, #0x18]
    // 0xca087c: ldur            x16, [fp, #-0x48]
    // 0xca0880: stp             x3, x16, [SP, #8]
    // 0xca0884: str             x2, [SP]
    // 0xca0888: mov             x0, x4
    // 0xca088c: ClosureCall
    //     0xca088c: add             x4, PP, #0x59, lsl #12  ; [pp+0x59d50] List(5) [0, 0x9, 0x9, 0x9, Null]
    //     0xca0890: ldr             x4, [x4, #0xd50]
    //     0xca0894: ldur            x2, [x0, #0x1f]
    //     0xca0898: blr             x2
    // 0xca089c: LeaveFrame
    //     0xca089c: mov             SP, fp
    //     0xca08a0: ldp             fp, lr, [SP], #0x10
    // 0xca08a4: ret
    //     0xca08a4: ret             
    // 0xca08a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca08a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca08ac: b               #0xca06d0
    // 0xca08b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca08b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca08b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca08b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca08b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca08b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca08bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca08bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca08c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca08c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca08c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca08c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca08c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca08c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] DateTime preliminaryResult(dynamic, int) {
    // ** addr: 0xca08cc, size: 0x14c
    // 0xca08cc: EnterFrame
    //     0xca08cc: stp             fp, lr, [SP, #-0x10]!
    //     0xca08d0: mov             fp, SP
    // 0xca08d4: AllocStack(0x48)
    //     0xca08d4: sub             SP, SP, #0x48
    // 0xca08d8: SetupParameters([dynamic _ /* r0 */])
    //     0xca08d8: ldr             x0, [fp, #0x18]
    //     0xca08dc: ldur            w1, [x0, #0x17]
    //     0xca08e0: add             x1, x1, HEAP, lsl #32
    // 0xca08e4: CheckStackOverflow
    //     0xca08e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca08e8: cmp             SP, x16
    //     0xca08ec: b.ls            #0xca0a10
    // 0xca08f0: LoadField: r0 = r1->field_f
    //     0xca08f0: ldur            w0, [x1, #0xf]
    // 0xca08f4: DecompressPointer r0
    //     0xca08f4: add             x0, x0, HEAP, lsl #32
    // 0xca08f8: LoadField: r2 = r0->field_f
    //     0xca08f8: ldur            x2, [x0, #0xf]
    // 0xca08fc: LoadField: r1 = r0->field_1f
    //     0xca08fc: ldur            x1, [x0, #0x1f]
    // 0xca0900: cbnz            x1, #0xca0910
    // 0xca0904: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xca0904: ldur            x1, [x0, #0x17]
    // 0xca0908: mov             x3, x1
    // 0xca090c: b               #0xca0914
    // 0xca0910: mov             x3, x1
    // 0xca0914: LoadField: r1 = r0->field_47
    //     0xca0914: ldur            w1, [x0, #0x47]
    // 0xca0918: DecompressPointer r1
    //     0xca0918: add             x1, x1, HEAP, lsl #32
    // 0xca091c: tbnz            w1, #4, #0xca092c
    // 0xca0920: LoadField: r1 = r0->field_27
    //     0xca0920: ldur            x1, [x0, #0x27]
    // 0xca0924: add             x4, x1, #0xc
    // 0xca0928: b               #0xca0934
    // 0xca092c: LoadField: r1 = r0->field_27
    //     0xca092c: ldur            x1, [x0, #0x27]
    // 0xca0930: mov             x4, x1
    // 0xca0934: LoadField: r5 = r0->field_2f
    //     0xca0934: ldur            x5, [x0, #0x2f]
    // 0xca0938: LoadField: r6 = r0->field_37
    //     0xca0938: ldur            x6, [x0, #0x37]
    // 0xca093c: LoadField: r7 = r0->field_3f
    //     0xca093c: ldur            x7, [x0, #0x3f]
    // 0xca0940: LoadField: r8 = r0->field_67
    //     0xca0940: ldur            w8, [x0, #0x67]
    // 0xca0944: DecompressPointer r8
    //     0xca0944: add             x8, x8, HEAP, lsl #32
    // 0xca0948: r0 = BoxInt64Instr(r2)
    //     0xca0948: sbfiz           x0, x2, #1, #0x1f
    //     0xca094c: cmp             x2, x0, asr #1
    //     0xca0950: b.eq            #0xca095c
    //     0xca0954: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca0958: stur            x2, [x0, #7]
    // 0xca095c: mov             x2, x0
    // 0xca0960: r0 = BoxInt64Instr(r3)
    //     0xca0960: sbfiz           x0, x3, #1, #0x1f
    //     0xca0964: cmp             x3, x0, asr #1
    //     0xca0968: b.eq            #0xca0974
    //     0xca096c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca0970: stur            x3, [x0, #7]
    // 0xca0974: mov             x3, x0
    // 0xca0978: r0 = BoxInt64Instr(r4)
    //     0xca0978: sbfiz           x0, x4, #1, #0x1f
    //     0xca097c: cmp             x4, x0, asr #1
    //     0xca0980: b.eq            #0xca098c
    //     0xca0984: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca0988: stur            x4, [x0, #7]
    // 0xca098c: mov             x4, x0
    // 0xca0990: r0 = BoxInt64Instr(r5)
    //     0xca0990: sbfiz           x0, x5, #1, #0x1f
    //     0xca0994: cmp             x5, x0, asr #1
    //     0xca0998: b.eq            #0xca09a4
    //     0xca099c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca09a0: stur            x5, [x0, #7]
    // 0xca09a4: mov             x5, x0
    // 0xca09a8: r0 = BoxInt64Instr(r6)
    //     0xca09a8: sbfiz           x0, x6, #1, #0x1f
    //     0xca09ac: cmp             x6, x0, asr #1
    //     0xca09b0: b.eq            #0xca09bc
    //     0xca09b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca09b8: stur            x6, [x0, #7]
    // 0xca09bc: mov             x6, x0
    // 0xca09c0: r0 = BoxInt64Instr(r7)
    //     0xca09c0: sbfiz           x0, x7, #1, #0x1f
    //     0xca09c4: cmp             x7, x0, asr #1
    //     0xca09c8: b.eq            #0xca09d4
    //     0xca09cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca09d0: stur            x7, [x0, #7]
    // 0xca09d4: ldr             x16, [fp, #0x10]
    // 0xca09d8: stp             x16, x8, [SP, #0x38]
    // 0xca09dc: stp             x3, x2, [SP, #0x28]
    // 0xca09e0: stp             x5, x4, [SP, #0x18]
    // 0xca09e4: stp             x0, x6, [SP, #8]
    // 0xca09e8: r16 = false
    //     0xca09e8: add             x16, NULL, #0x30  ; false
    // 0xca09ec: str             x16, [SP]
    // 0xca09f0: mov             x0, x8
    // 0xca09f4: ClosureCall
    //     0xca09f4: add             x4, PP, #0x59, lsl #12  ; [pp+0x59d50] List(5) [0, 0x9, 0x9, 0x9, Null]
    //     0xca09f8: ldr             x4, [x4, #0xd50]
    //     0xca09fc: ldur            x2, [x0, #0x1f]
    //     0xca0a00: blr             x2
    // 0xca0a04: LeaveFrame
    //     0xca0a04: mov             SP, fp
    //     0xca0a08: ldp             fp, lr, [SP], #0x10
    // 0xca0a0c: ret
    //     0xca0a0c: ret             
    // 0xca0a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0a14: b               #0xca08f0
  }
  _ verify(/* No info */) {
    // ** addr: 0xca0a18, size: 0x4bc
    // 0xca0a18: EnterFrame
    //     0xca0a18: stp             fp, lr, [SP, #-0x10]!
    //     0xca0a1c: mov             fp, SP
    // 0xca0a20: AllocStack(0x40)
    //     0xca0a20: sub             SP, SP, #0x40
    // 0xca0a24: SetupParameters(DateBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xca0a24: mov             x4, x1
    //     0xca0a28: mov             x0, x2
    //     0xca0a2c: stur            x1, [fp, #-8]
    //     0xca0a30: stur            x2, [fp, #-0x10]
    // 0xca0a34: CheckStackOverflow
    //     0xca0a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0a38: cmp             SP, x16
    //     0xca0a3c: b.ls            #0xca0ea8
    // 0xca0a40: LoadField: r2 = r4->field_f
    //     0xca0a40: ldur            x2, [x4, #0xf]
    // 0xca0a44: mov             x1, x4
    // 0xca0a48: mov             x7, x0
    // 0xca0a4c: r3 = 1
    //     0xca0a4c: movz            x3, #0x1
    // 0xca0a50: r5 = 12
    //     0xca0a50: movz            x5, #0xc
    // 0xca0a54: r6 = "month"
    //     0xca0a54: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a858] "month"
    //     0xca0a58: ldr             x6, [x6, #0x858]
    // 0xca0a5c: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xca0a5c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0xca0a60: ldr             x4, [x4, #0x4c0]
    // 0xca0a64: r0 = _verify()
    //     0xca0a64: bl              #0xca0ed4  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_verify
    // 0xca0a68: ldur            x0, [fp, #-8]
    // 0xca0a6c: LoadField: r1 = r0->field_47
    //     0xca0a6c: ldur            w1, [x0, #0x47]
    // 0xca0a70: DecompressPointer r1
    //     0xca0a70: add             x1, x1, HEAP, lsl #32
    // 0xca0a74: tbnz            w1, #4, #0xca0a84
    // 0xca0a78: LoadField: r1 = r0->field_27
    //     0xca0a78: ldur            x1, [x0, #0x27]
    // 0xca0a7c: add             x2, x1, #0xc
    // 0xca0a80: b               #0xca0a8c
    // 0xca0a84: LoadField: r1 = r0->field_27
    //     0xca0a84: ldur            x1, [x0, #0x27]
    // 0xca0a88: mov             x2, x1
    // 0xca0a8c: mov             x1, x0
    // 0xca0a90: ldur            x7, [fp, #-0x10]
    // 0xca0a94: r3 = 0
    //     0xca0a94: movz            x3, #0
    // 0xca0a98: r5 = 23
    //     0xca0a98: movz            x5, #0x17
    // 0xca0a9c: r6 = "hour"
    //     0xca0a9c: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a840] "hour"
    //     0xca0aa0: ldr             x6, [x6, #0x840]
    // 0xca0aa4: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xca0aa4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0xca0aa8: ldr             x4, [x4, #0x4c0]
    // 0xca0aac: r0 = _verify()
    //     0xca0aac: bl              #0xca0ed4  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_verify
    // 0xca0ab0: ldur            x0, [fp, #-8]
    // 0xca0ab4: LoadField: r2 = r0->field_2f
    //     0xca0ab4: ldur            x2, [x0, #0x2f]
    // 0xca0ab8: mov             x1, x0
    // 0xca0abc: ldur            x7, [fp, #-0x10]
    // 0xca0ac0: r3 = 0
    //     0xca0ac0: movz            x3, #0
    // 0xca0ac4: r5 = 59
    //     0xca0ac4: movz            x5, #0x3b
    // 0xca0ac8: r6 = "minute"
    //     0xca0ac8: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a848] "minute"
    //     0xca0acc: ldr             x6, [x6, #0x848]
    // 0xca0ad0: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xca0ad0: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0xca0ad4: ldr             x4, [x4, #0x4c0]
    // 0xca0ad8: r0 = _verify()
    //     0xca0ad8: bl              #0xca0ed4  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_verify
    // 0xca0adc: ldur            x0, [fp, #-8]
    // 0xca0ae0: LoadField: r2 = r0->field_37
    //     0xca0ae0: ldur            x2, [x0, #0x37]
    // 0xca0ae4: mov             x1, x0
    // 0xca0ae8: ldur            x7, [fp, #-0x10]
    // 0xca0aec: r3 = 0
    //     0xca0aec: movz            x3, #0
    // 0xca0af0: r5 = 59
    //     0xca0af0: movz            x5, #0x3b
    // 0xca0af4: r6 = "second"
    //     0xca0af4: add             x6, PP, #0x8a, lsl #12  ; [pp+0x8a338] "second"
    //     0xca0af8: ldr             x6, [x6, #0x338]
    // 0xca0afc: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xca0afc: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0xca0b00: ldr             x4, [x4, #0x4c0]
    // 0xca0b04: r0 = _verify()
    //     0xca0b04: bl              #0xca0ed4  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_verify
    // 0xca0b08: ldur            x0, [fp, #-8]
    // 0xca0b0c: LoadField: r2 = r0->field_3f
    //     0xca0b0c: ldur            x2, [x0, #0x3f]
    // 0xca0b10: mov             x1, x0
    // 0xca0b14: ldur            x7, [fp, #-0x10]
    // 0xca0b18: r3 = 0
    //     0xca0b18: movz            x3, #0
    // 0xca0b1c: r5 = 999
    //     0xca0b1c: movz            x5, #0x3e7
    // 0xca0b20: r6 = "fractional second"
    //     0xca0b20: add             x6, PP, #0x8a, lsl #12  ; [pp+0x8a340] "fractional second"
    //     0xca0b24: ldr             x6, [x6, #0x340]
    // 0xca0b28: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xca0b28: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0xca0b2c: ldr             x4, [x4, #0x4c0]
    // 0xca0b30: r0 = _verify()
    //     0xca0b30: bl              #0xca0ed4  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_verify
    // 0xca0b34: ldur            x1, [fp, #-8]
    // 0xca0b38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xca0b38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xca0b3c: r0 = asDate()
    //     0xca0b3c: bl              #0xc9fcc0  ; [package:intl/src/intl/date_builder.dart] DateBuilder::asDate
    // 0xca0b40: mov             x2, x0
    // 0xca0b44: ldur            x0, [fp, #-8]
    // 0xca0b48: stur            x2, [fp, #-0x18]
    // 0xca0b4c: LoadField: r1 = r0->field_63
    //     0xca0b4c: ldur            w1, [x0, #0x63]
    // 0xca0b50: DecompressPointer r1
    //     0xca0b50: add             x1, x1, HEAP, lsl #32
    // 0xca0b54: tbnz            w1, #4, #0xca0b94
    // 0xca0b58: mov             x1, x2
    // 0xca0b5c: r0 = _parts()
    //     0xca0b5c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0b60: mov             x2, x0
    // 0xca0b64: LoadField: r0 = r2->field_b
    //     0xca0b64: ldur            w0, [x2, #0xb]
    // 0xca0b68: r1 = LoadInt32Instr(r0)
    //     0xca0b68: sbfx            x1, x0, #1, #0x1f
    // 0xca0b6c: mov             x0, x1
    // 0xca0b70: r1 = 4
    //     0xca0b70: movz            x1, #0x4
    // 0xca0b74: cmp             x1, x0
    // 0xca0b78: b.hs            #0xca0eb0
    // 0xca0b7c: LoadField: r0 = r2->field_1f
    //     0xca0b7c: ldur            w0, [x2, #0x1f]
    // 0xca0b80: DecompressPointer r0
    //     0xca0b80: add             x0, x0, HEAP, lsl #32
    // 0xca0b84: cmp             w0, #2
    // 0xca0b88: b.ne            #0xca0b94
    // 0xca0b8c: r3 = 0
    //     0xca0b8c: movz            x3, #0
    // 0xca0b90: b               #0xca0bd0
    // 0xca0b94: ldur            x1, [fp, #-0x18]
    // 0xca0b98: r0 = _parts()
    //     0xca0b98: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0b9c: mov             x2, x0
    // 0xca0ba0: LoadField: r0 = r2->field_b
    //     0xca0ba0: ldur            w0, [x2, #0xb]
    // 0xca0ba4: r1 = LoadInt32Instr(r0)
    //     0xca0ba4: sbfx            x1, x0, #1, #0x1f
    // 0xca0ba8: mov             x0, x1
    // 0xca0bac: r1 = 4
    //     0xca0bac: movz            x1, #0x4
    // 0xca0bb0: cmp             x1, x0
    // 0xca0bb4: b.hs            #0xca0eb4
    // 0xca0bb8: LoadField: r0 = r2->field_1f
    //     0xca0bb8: ldur            w0, [x2, #0x1f]
    // 0xca0bbc: DecompressPointer r0
    //     0xca0bbc: add             x0, x0, HEAP, lsl #32
    // 0xca0bc0: r1 = LoadInt32Instr(r0)
    //     0xca0bc0: sbfx            x1, x0, #1, #0x1f
    //     0xca0bc4: tbz             w0, #0, #0xca0bcc
    //     0xca0bc8: ldur            x1, [x0, #7]
    // 0xca0bcc: mov             x3, x1
    // 0xca0bd0: ldur            x0, [fp, #-8]
    // 0xca0bd4: stur            x3, [fp, #-0x28]
    // 0xca0bd8: LoadField: r1 = r0->field_47
    //     0xca0bd8: ldur            w1, [x0, #0x47]
    // 0xca0bdc: DecompressPointer r1
    //     0xca0bdc: add             x1, x1, HEAP, lsl #32
    // 0xca0be0: tbnz            w1, #4, #0xca0bf0
    // 0xca0be4: LoadField: r1 = r0->field_27
    //     0xca0be4: ldur            x1, [x0, #0x27]
    // 0xca0be8: add             x2, x1, #0xc
    // 0xca0bec: b               #0xca0bf8
    // 0xca0bf0: LoadField: r1 = r0->field_27
    //     0xca0bf0: ldur            x1, [x0, #0x27]
    // 0xca0bf4: mov             x2, x1
    // 0xca0bf8: ldur            x1, [fp, #-0x18]
    // 0xca0bfc: stur            x2, [fp, #-0x20]
    // 0xca0c00: r0 = _parts()
    //     0xca0c00: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0c04: mov             x2, x0
    // 0xca0c08: LoadField: r0 = r2->field_b
    //     0xca0c08: ldur            w0, [x2, #0xb]
    // 0xca0c0c: r1 = LoadInt32Instr(r0)
    //     0xca0c0c: sbfx            x1, x0, #1, #0x1f
    // 0xca0c10: mov             x0, x1
    // 0xca0c14: r1 = 4
    //     0xca0c14: movz            x1, #0x4
    // 0xca0c18: cmp             x1, x0
    // 0xca0c1c: b.hs            #0xca0eb8
    // 0xca0c20: LoadField: r0 = r2->field_1f
    //     0xca0c20: ldur            w0, [x2, #0x1f]
    // 0xca0c24: DecompressPointer r0
    //     0xca0c24: add             x0, x0, HEAP, lsl #32
    // 0xca0c28: r5 = LoadInt32Instr(r0)
    //     0xca0c28: sbfx            x5, x0, #1, #0x1f
    //     0xca0c2c: tbz             w0, #0, #0xca0c34
    //     0xca0c30: ldur            x5, [x0, #7]
    // 0xca0c34: ldur            x16, [fp, #-0x18]
    // 0xca0c38: str             x16, [SP]
    // 0xca0c3c: ldur            x1, [fp, #-8]
    // 0xca0c40: ldur            x2, [fp, #-0x20]
    // 0xca0c44: ldur            x3, [fp, #-0x28]
    // 0xca0c48: ldur            x7, [fp, #-0x10]
    // 0xca0c4c: r6 = "hour"
    //     0xca0c4c: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a840] "hour"
    //     0xca0c50: ldr             x6, [x6, #0x840]
    // 0xca0c54: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0xca0c54: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cb10] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0xca0c58: ldr             x4, [x4, #0xb10]
    // 0xca0c5c: r0 = _verify()
    //     0xca0c5c: bl              #0xca0ed4  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_verify
    // 0xca0c60: ldur            x0, [fp, #-8]
    // 0xca0c64: LoadField: r1 = r0->field_1f
    //     0xca0c64: ldur            x1, [x0, #0x1f]
    // 0xca0c68: cmp             x1, #0
    // 0xca0c6c: b.le            #0xca0d44
    // 0xca0c70: ldur            x1, [fp, #-0x18]
    // 0xca0c74: r0 = isLeapYear()
    //     0xca0c74: bl              #0xca041c  ; [package:intl/src/intl/date_computation.dart] ::isLeapYear
    // 0xca0c78: ldur            x1, [fp, #-0x18]
    // 0xca0c7c: stur            x0, [fp, #-0x30]
    // 0xca0c80: r0 = _parts()
    //     0xca0c80: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0c84: mov             x2, x0
    // 0xca0c88: LoadField: r0 = r2->field_b
    //     0xca0c88: ldur            w0, [x2, #0xb]
    // 0xca0c8c: r1 = LoadInt32Instr(r0)
    //     0xca0c8c: sbfx            x1, x0, #1, #0x1f
    // 0xca0c90: mov             x0, x1
    // 0xca0c94: r1 = 7
    //     0xca0c94: movz            x1, #0x7
    // 0xca0c98: cmp             x1, x0
    // 0xca0c9c: b.hs            #0xca0ebc
    // 0xca0ca0: LoadField: r0 = r2->field_2b
    //     0xca0ca0: ldur            w0, [x2, #0x2b]
    // 0xca0ca4: DecompressPointer r0
    //     0xca0ca4: add             x0, x0, HEAP, lsl #32
    // 0xca0ca8: ldur            x1, [fp, #-0x18]
    // 0xca0cac: stur            x0, [fp, #-0x38]
    // 0xca0cb0: r0 = _parts()
    //     0xca0cb0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0cb4: mov             x2, x0
    // 0xca0cb8: LoadField: r0 = r2->field_b
    //     0xca0cb8: ldur            w0, [x2, #0xb]
    // 0xca0cbc: r1 = LoadInt32Instr(r0)
    //     0xca0cbc: sbfx            x1, x0, #1, #0x1f
    // 0xca0cc0: mov             x0, x1
    // 0xca0cc4: r1 = 5
    //     0xca0cc4: movz            x1, #0x5
    // 0xca0cc8: cmp             x1, x0
    // 0xca0ccc: b.hs            #0xca0ec0
    // 0xca0cd0: LoadField: r0 = r2->field_23
    //     0xca0cd0: ldur            w0, [x2, #0x23]
    // 0xca0cd4: DecompressPointer r0
    //     0xca0cd4: add             x0, x0, HEAP, lsl #32
    // 0xca0cd8: ldur            x1, [fp, #-0x38]
    // 0xca0cdc: r2 = LoadInt32Instr(r1)
    //     0xca0cdc: sbfx            x2, x1, #1, #0x1f
    //     0xca0ce0: tbz             w1, #0, #0xca0ce8
    //     0xca0ce4: ldur            x2, [x1, #7]
    // 0xca0ce8: r1 = LoadInt32Instr(r0)
    //     0xca0ce8: sbfx            x1, x0, #1, #0x1f
    //     0xca0cec: tbz             w0, #0, #0xca0cf4
    //     0xca0cf0: ldur            x1, [x0, #7]
    // 0xca0cf4: mov             x16, x1
    // 0xca0cf8: mov             x1, x2
    // 0xca0cfc: mov             x2, x16
    // 0xca0d00: ldur            x3, [fp, #-0x30]
    // 0xca0d04: r0 = dayOfYear()
    //     0xca0d04: bl              #0xca0348  ; [package:intl/src/intl/date_computation.dart] ::dayOfYear
    // 0xca0d08: mov             x1, x0
    // 0xca0d0c: ldur            x0, [fp, #-8]
    // 0xca0d10: LoadField: r2 = r0->field_1f
    //     0xca0d10: ldur            x2, [x0, #0x1f]
    // 0xca0d14: ldur            x16, [fp, #-0x18]
    // 0xca0d18: str             x16, [SP]
    // 0xca0d1c: mov             x3, x1
    // 0xca0d20: mov             x5, x1
    // 0xca0d24: mov             x1, x0
    // 0xca0d28: ldur            x7, [fp, #-0x10]
    // 0xca0d2c: r6 = "dayOfYear"
    //     0xca0d2c: add             x6, PP, #0x8a, lsl #12  ; [pp+0x8a348] "dayOfYear"
    //     0xca0d30: ldr             x6, [x6, #0x348]
    // 0xca0d34: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0xca0d34: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cb10] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0xca0d38: ldr             x4, [x4, #0xb10]
    // 0xca0d3c: r0 = _verify()
    //     0xca0d3c: bl              #0xca0ed4  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_verify
    // 0xca0d40: b               #0xca0dec
    // 0xca0d44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xca0d44: ldur            x2, [x0, #0x17]
    // 0xca0d48: ldur            x1, [fp, #-0x18]
    // 0xca0d4c: stur            x2, [fp, #-0x20]
    // 0xca0d50: r0 = _parts()
    //     0xca0d50: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0d54: mov             x2, x0
    // 0xca0d58: LoadField: r0 = r2->field_b
    //     0xca0d58: ldur            w0, [x2, #0xb]
    // 0xca0d5c: r1 = LoadInt32Instr(r0)
    //     0xca0d5c: sbfx            x1, x0, #1, #0x1f
    // 0xca0d60: mov             x0, x1
    // 0xca0d64: r1 = 5
    //     0xca0d64: movz            x1, #0x5
    // 0xca0d68: cmp             x1, x0
    // 0xca0d6c: b.hs            #0xca0ec4
    // 0xca0d70: LoadField: r0 = r2->field_23
    //     0xca0d70: ldur            w0, [x2, #0x23]
    // 0xca0d74: DecompressPointer r0
    //     0xca0d74: add             x0, x0, HEAP, lsl #32
    // 0xca0d78: ldur            x1, [fp, #-0x18]
    // 0xca0d7c: stur            x0, [fp, #-0x30]
    // 0xca0d80: r0 = _parts()
    //     0xca0d80: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0d84: mov             x2, x0
    // 0xca0d88: LoadField: r0 = r2->field_b
    //     0xca0d88: ldur            w0, [x2, #0xb]
    // 0xca0d8c: r1 = LoadInt32Instr(r0)
    //     0xca0d8c: sbfx            x1, x0, #1, #0x1f
    // 0xca0d90: mov             x0, x1
    // 0xca0d94: r1 = 5
    //     0xca0d94: movz            x1, #0x5
    // 0xca0d98: cmp             x1, x0
    // 0xca0d9c: b.hs            #0xca0ec8
    // 0xca0da0: LoadField: r0 = r2->field_23
    //     0xca0da0: ldur            w0, [x2, #0x23]
    // 0xca0da4: DecompressPointer r0
    //     0xca0da4: add             x0, x0, HEAP, lsl #32
    // 0xca0da8: ldur            x1, [fp, #-0x30]
    // 0xca0dac: r3 = LoadInt32Instr(r1)
    //     0xca0dac: sbfx            x3, x1, #1, #0x1f
    //     0xca0db0: tbz             w1, #0, #0xca0db8
    //     0xca0db4: ldur            x3, [x1, #7]
    // 0xca0db8: r5 = LoadInt32Instr(r0)
    //     0xca0db8: sbfx            x5, x0, #1, #0x1f
    //     0xca0dbc: tbz             w0, #0, #0xca0dc4
    //     0xca0dc0: ldur            x5, [x0, #7]
    // 0xca0dc4: ldur            x16, [fp, #-0x18]
    // 0xca0dc8: str             x16, [SP]
    // 0xca0dcc: ldur            x1, [fp, #-8]
    // 0xca0dd0: ldur            x2, [fp, #-0x20]
    // 0xca0dd4: ldur            x7, [fp, #-0x10]
    // 0xca0dd8: r6 = "day"
    //     0xca0dd8: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a860] "day"
    //     0xca0ddc: ldr             x6, [x6, #0x860]
    // 0xca0de0: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0xca0de0: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cb10] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0xca0de4: ldr             x4, [x4, #0xb10]
    // 0xca0de8: r0 = _verify()
    //     0xca0de8: bl              #0xca0ed4  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_verify
    // 0xca0dec: ldur            x1, [fp, #-8]
    // 0xca0df0: r0 = _estimatedYear()
    //     0xca0df0: bl              #0xca04e4  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_estimatedYear
    // 0xca0df4: ldur            x1, [fp, #-0x18]
    // 0xca0df8: stur            x0, [fp, #-0x20]
    // 0xca0dfc: r0 = _parts()
    //     0xca0dfc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0e00: mov             x2, x0
    // 0xca0e04: LoadField: r0 = r2->field_b
    //     0xca0e04: ldur            w0, [x2, #0xb]
    // 0xca0e08: r1 = LoadInt32Instr(r0)
    //     0xca0e08: sbfx            x1, x0, #1, #0x1f
    // 0xca0e0c: mov             x0, x1
    // 0xca0e10: r1 = 8
    //     0xca0e10: movz            x1, #0x8
    // 0xca0e14: cmp             x1, x0
    // 0xca0e18: b.hs            #0xca0ecc
    // 0xca0e1c: LoadField: r0 = r2->field_2f
    //     0xca0e1c: ldur            w0, [x2, #0x2f]
    // 0xca0e20: DecompressPointer r0
    //     0xca0e20: add             x0, x0, HEAP, lsl #32
    // 0xca0e24: ldur            x1, [fp, #-0x18]
    // 0xca0e28: stur            x0, [fp, #-0x30]
    // 0xca0e2c: r0 = _parts()
    //     0xca0e2c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0e30: mov             x2, x0
    // 0xca0e34: LoadField: r0 = r2->field_b
    //     0xca0e34: ldur            w0, [x2, #0xb]
    // 0xca0e38: r1 = LoadInt32Instr(r0)
    //     0xca0e38: sbfx            x1, x0, #1, #0x1f
    // 0xca0e3c: mov             x0, x1
    // 0xca0e40: r1 = 8
    //     0xca0e40: movz            x1, #0x8
    // 0xca0e44: cmp             x1, x0
    // 0xca0e48: b.hs            #0xca0ed0
    // 0xca0e4c: LoadField: r0 = r2->field_2f
    //     0xca0e4c: ldur            w0, [x2, #0x2f]
    // 0xca0e50: DecompressPointer r0
    //     0xca0e50: add             x0, x0, HEAP, lsl #32
    // 0xca0e54: ldur            x1, [fp, #-0x30]
    // 0xca0e58: r3 = LoadInt32Instr(r1)
    //     0xca0e58: sbfx            x3, x1, #1, #0x1f
    //     0xca0e5c: tbz             w1, #0, #0xca0e64
    //     0xca0e60: ldur            x3, [x1, #7]
    // 0xca0e64: r5 = LoadInt32Instr(r0)
    //     0xca0e64: sbfx            x5, x0, #1, #0x1f
    //     0xca0e68: tbz             w0, #0, #0xca0e70
    //     0xca0e6c: ldur            x5, [x0, #7]
    // 0xca0e70: ldur            x16, [fp, #-0x18]
    // 0xca0e74: str             x16, [SP]
    // 0xca0e78: ldur            x1, [fp, #-8]
    // 0xca0e7c: ldur            x2, [fp, #-0x20]
    // 0xca0e80: ldur            x7, [fp, #-0x10]
    // 0xca0e84: r6 = "year"
    //     0xca0e84: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a850] "year"
    //     0xca0e88: ldr             x6, [x6, #0x850]
    // 0xca0e8c: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0xca0e8c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cb10] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0xca0e90: ldr             x4, [x4, #0xb10]
    // 0xca0e94: r0 = _verify()
    //     0xca0e94: bl              #0xca0ed4  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_verify
    // 0xca0e98: r0 = Null
    //     0xca0e98: mov             x0, NULL
    // 0xca0e9c: LeaveFrame
    //     0xca0e9c: mov             SP, fp
    //     0xca0ea0: ldp             fp, lr, [SP], #0x10
    // 0xca0ea4: ret
    //     0xca0ea4: ret             
    // 0xca0ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0eac: b               #0xca0a40
    // 0xca0eb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0eb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0eb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0eb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0eb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0ebc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0ebc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0ec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0ec0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0ec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0ec4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0ec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0ec8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0ecc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0ecc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0ed0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0ed0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _verify(/* No info */) {
    // ** addr: 0xca0ed4, size: 0x394
    // 0xca0ed4: EnterFrame
    //     0xca0ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xca0ed8: mov             fp, SP
    // 0xca0edc: AllocStack(0x58)
    //     0xca0edc: sub             SP, SP, #0x58
    // 0xca0ee0: SetupParameters(DateBuilder this /* r1 => r8, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */, [dynamic _ = Null /* r4, fp-0x8 */])
    //     0xca0ee0: mov             x8, x1
    //     0xca0ee4: mov             x0, x2
    //     0xca0ee8: stur            x1, [fp, #-0x10]
    //     0xca0eec: stur            x2, [fp, #-0x18]
    //     0xca0ef0: stur            x3, [fp, #-0x20]
    //     0xca0ef4: stur            x5, [fp, #-0x28]
    //     0xca0ef8: stur            x6, [fp, #-0x30]
    //     0xca0efc: stur            x7, [fp, #-0x38]
    //     0xca0f00: ldur            w1, [x4, #0x13]
    //     0xca0f04: sub             x2, x1, #0xc
    //     0xca0f08: cmp             w2, #2
    //     0xca0f0c: b.lt            #0xca0f20
    //     0xca0f10: add             x1, fp, w2, sxtw #2
    //     0xca0f14: ldr             x1, [x1, #8]
    //     0xca0f18: mov             x4, x1
    //     0xca0f1c: b               #0xca0f24
    //     0xca0f20: mov             x4, NULL
    //     0xca0f24: stur            x4, [fp, #-8]
    // 0xca0f28: CheckStackOverflow
    //     0xca0f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0f2c: cmp             SP, x16
    //     0xca0f30: b.ls            #0xca1260
    // 0xca0f34: cmp             x0, x3
    // 0xca0f38: b.lt            #0xca0f54
    // 0xca0f3c: cmp             x0, x5
    // 0xca0f40: b.gt            #0xca0f54
    // 0xca0f44: r0 = Null
    //     0xca0f44: mov             x0, NULL
    // 0xca0f48: LeaveFrame
    //     0xca0f48: mov             SP, fp
    //     0xca0f4c: ldp             fp, lr, [SP], #0x10
    // 0xca0f50: ret
    //     0xca0f50: ret             
    // 0xca0f54: cmp             w4, NULL
    // 0xca0f58: b.ne            #0xca0f78
    // 0xca0f5c: mov             x5, x0
    // 0xca0f60: mov             x0, x4
    // 0xca0f64: mov             x4, x6
    // 0xca0f68: mov             x6, x8
    // 0xca0f6c: mov             x3, x7
    // 0xca0f70: r7 = ""
    //     0xca0f70: ldr             x7, [PP, #0x160]  ; [pp+0x160] ""
    // 0xca0f74: b               #0xca0fc0
    // 0xca0f78: r1 = Null
    //     0xca0f78: mov             x1, NULL
    // 0xca0f7c: r2 = 6
    //     0xca0f7c: movz            x2, #0x6
    // 0xca0f80: r0 = AllocateArray()
    //     0xca0f80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca0f84: r16 = " Date parsed as "
    //     0xca0f84: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a350] " Date parsed as "
    //     0xca0f88: ldr             x16, [x16, #0x350]
    // 0xca0f8c: StoreField: r0->field_f = r16
    //     0xca0f8c: stur            w16, [x0, #0xf]
    // 0xca0f90: ldur            x1, [fp, #-8]
    // 0xca0f94: StoreField: r0->field_13 = r1
    //     0xca0f94: stur            w1, [x0, #0x13]
    // 0xca0f98: r16 = "."
    //     0xca0f98: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xca0f9c: ArrayStore: r0[0] = r16  ; List_4
    //     0xca0f9c: stur            w16, [x0, #0x17]
    // 0xca0fa0: str             x0, [SP]
    // 0xca0fa4: r0 = _interpolate()
    //     0xca0fa4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xca0fa8: mov             x7, x0
    // 0xca0fac: ldur            x6, [fp, #-0x10]
    // 0xca0fb0: ldur            x5, [fp, #-0x18]
    // 0xca0fb4: ldur            x4, [fp, #-0x30]
    // 0xca0fb8: ldur            x3, [fp, #-0x38]
    // 0xca0fbc: ldur            x0, [fp, #-8]
    // 0xca0fc0: stur            x7, [fp, #-0x40]
    // 0xca0fc4: r1 = Null
    //     0xca0fc4: mov             x1, NULL
    // 0xca0fc8: r2 = 34
    //     0xca0fc8: movz            x2, #0x22
    // 0xca0fcc: r0 = AllocateArray()
    //     0xca0fcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca0fd0: mov             x2, x0
    // 0xca0fd4: stur            x2, [fp, #-0x48]
    // 0xca0fd8: r16 = "Error parsing "
    //     0xca0fd8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a358] "Error parsing "
    //     0xca0fdc: ldr             x16, [x16, #0x358]
    // 0xca0fe0: StoreField: r2->field_f = r16
    //     0xca0fe0: stur            w16, [x2, #0xf]
    // 0xca0fe4: ldur            x0, [fp, #-0x38]
    // 0xca0fe8: StoreField: r2->field_13 = r0
    //     0xca0fe8: stur            w0, [x2, #0x13]
    // 0xca0fec: r16 = ", invalid "
    //     0xca0fec: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a360] ", invalid "
    //     0xca0ff0: ldr             x16, [x16, #0x360]
    // 0xca0ff4: ArrayStore: r2[0] = r16  ; List_4
    //     0xca0ff4: stur            w16, [x2, #0x17]
    // 0xca0ff8: ldur            x0, [fp, #-0x30]
    // 0xca0ffc: StoreField: r2->field_1b = r0
    //     0xca0ffc: stur            w0, [x2, #0x1b]
    // 0xca1000: r16 = " value: "
    //     0xca1000: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a368] " value: "
    //     0xca1004: ldr             x16, [x16, #0x368]
    // 0xca1008: StoreField: r2->field_1f = r16
    //     0xca1008: stur            w16, [x2, #0x1f]
    // 0xca100c: ldur            x3, [fp, #-0x18]
    // 0xca1010: r0 = BoxInt64Instr(r3)
    //     0xca1010: sbfiz           x0, x3, #1, #0x1f
    //     0xca1014: cmp             x3, x0, asr #1
    //     0xca1018: b.eq            #0xca1024
    //     0xca101c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca1020: stur            x3, [x0, #7]
    // 0xca1024: mov             x1, x2
    // 0xca1028: ArrayStore: r1[5] = r0  ; List_4
    //     0xca1028: add             x25, x1, #0x23
    //     0xca102c: str             w0, [x25]
    //     0xca1030: tbz             w0, #0, #0xca104c
    //     0xca1034: ldurb           w16, [x1, #-1]
    //     0xca1038: ldurb           w17, [x0, #-1]
    //     0xca103c: and             x16, x17, x16, lsr #2
    //     0xca1040: tst             x16, HEAP, lsr #32
    //     0xca1044: b.eq            #0xca104c
    //     0xca1048: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xca104c: r16 = " in "
    //     0xca104c: add             x16, PP, #0x14, lsl #12  ; [pp+0x148e8] " in "
    //     0xca1050: ldr             x16, [x16, #0x8e8]
    // 0xca1054: StoreField: r2->field_27 = r16
    //     0xca1054: stur            w16, [x2, #0x27]
    // 0xca1058: ldur            x3, [fp, #-0x10]
    // 0xca105c: LoadField: r0 = r3->field_53
    //     0xca105c: ldur            w0, [x3, #0x53]
    // 0xca1060: DecompressPointer r0
    //     0xca1060: add             x0, x0, HEAP, lsl #32
    // 0xca1064: mov             x1, x2
    // 0xca1068: ArrayStore: r1[7] = r0  ; List_4
    //     0xca1068: add             x25, x1, #0x2b
    //     0xca106c: str             w0, [x25]
    //     0xca1070: tbz             w0, #0, #0xca108c
    //     0xca1074: ldurb           w16, [x1, #-1]
    //     0xca1078: ldurb           w17, [x0, #-1]
    //     0xca107c: and             x16, x17, x16, lsr #2
    //     0xca1080: tst             x16, HEAP, lsr #32
    //     0xca1084: b.eq            #0xca108c
    //     0xca1088: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xca108c: r16 = " with time zone offset "
    //     0xca108c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a370] " with time zone offset "
    //     0xca1090: ldr             x16, [x16, #0x370]
    // 0xca1094: StoreField: r2->field_2f = r16
    //     0xca1094: stur            w16, [x2, #0x2f]
    // 0xca1098: ldur            x1, [fp, #-8]
    // 0xca109c: cmp             w1, NULL
    // 0xca10a0: b.ne            #0xca10ac
    // 0xca10a4: r0 = Null
    //     0xca10a4: mov             x0, NULL
    // 0xca10a8: b               #0xca10b0
    // 0xca10ac: r0 = timeZoneOffset()
    //     0xca10ac: bl              #0xca1268  ; [dart:core] DateTime::timeZoneOffset
    // 0xca10b0: cmp             w0, NULL
    // 0xca10b4: b.ne            #0xca10bc
    // 0xca10b8: r0 = "unknown"
    //     0xca10b8: ldr             x0, [PP, #0x7d38]  ; [pp+0x7d38] "unknown"
    // 0xca10bc: ldur            x3, [fp, #-0x10]
    // 0xca10c0: ldur            x5, [fp, #-0x20]
    // 0xca10c4: ldur            x4, [fp, #-0x28]
    // 0xca10c8: ldur            x2, [fp, #-0x48]
    // 0xca10cc: mov             x1, x2
    // 0xca10d0: ArrayStore: r1[9] = r0  ; List_4
    //     0xca10d0: add             x25, x1, #0x33
    //     0xca10d4: str             w0, [x25]
    //     0xca10d8: tbz             w0, #0, #0xca10f4
    //     0xca10dc: ldurb           w16, [x1, #-1]
    //     0xca10e0: ldurb           w17, [x0, #-1]
    //     0xca10e4: and             x16, x17, x16, lsr #2
    //     0xca10e8: tst             x16, HEAP, lsr #32
    //     0xca10ec: b.eq            #0xca10f4
    //     0xca10f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xca10f4: r16 = ". Expected value between "
    //     0xca10f4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a378] ". Expected value between "
    //     0xca10f8: ldr             x16, [x16, #0x378]
    // 0xca10fc: StoreField: r2->field_37 = r16
    //     0xca10fc: stur            w16, [x2, #0x37]
    // 0xca1100: r0 = BoxInt64Instr(r5)
    //     0xca1100: sbfiz           x0, x5, #1, #0x1f
    //     0xca1104: cmp             x5, x0, asr #1
    //     0xca1108: b.eq            #0xca1114
    //     0xca110c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca1110: stur            x5, [x0, #7]
    // 0xca1114: mov             x1, x2
    // 0xca1118: ArrayStore: r1[11] = r0  ; List_4
    //     0xca1118: add             x25, x1, #0x3b
    //     0xca111c: str             w0, [x25]
    //     0xca1120: tbz             w0, #0, #0xca113c
    //     0xca1124: ldurb           w16, [x1, #-1]
    //     0xca1128: ldurb           w17, [x0, #-1]
    //     0xca112c: and             x16, x17, x16, lsr #2
    //     0xca1130: tst             x16, HEAP, lsr #32
    //     0xca1134: b.eq            #0xca113c
    //     0xca1138: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xca113c: r16 = " and "
    //     0xca113c: ldr             x16, [PP, #0x4248]  ; [pp+0x4248] " and "
    // 0xca1140: StoreField: r2->field_3f = r16
    //     0xca1140: stur            w16, [x2, #0x3f]
    // 0xca1144: r0 = BoxInt64Instr(r4)
    //     0xca1144: sbfiz           x0, x4, #1, #0x1f
    //     0xca1148: cmp             x4, x0, asr #1
    //     0xca114c: b.eq            #0xca1158
    //     0xca1150: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca1154: stur            x4, [x0, #7]
    // 0xca1158: mov             x1, x2
    // 0xca115c: ArrayStore: r1[13] = r0  ; List_4
    //     0xca115c: add             x25, x1, #0x43
    //     0xca1160: str             w0, [x25]
    //     0xca1164: tbz             w0, #0, #0xca1180
    //     0xca1168: ldurb           w16, [x1, #-1]
    //     0xca116c: ldurb           w17, [x0, #-1]
    //     0xca1170: and             x16, x17, x16, lsr #2
    //     0xca1174: tst             x16, HEAP, lsr #32
    //     0xca1178: b.eq            #0xca1180
    //     0xca117c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xca1180: r16 = "."
    //     0xca1180: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xca1184: StoreField: r2->field_47 = r16
    //     0xca1184: stur            w16, [x2, #0x47]
    // 0xca1188: mov             x1, x2
    // 0xca118c: ldur            x0, [fp, #-0x40]
    // 0xca1190: ArrayStore: r1[15] = r0  ; List_4
    //     0xca1190: add             x25, x1, #0x4b
    //     0xca1194: str             w0, [x25]
    //     0xca1198: tbz             w0, #0, #0xca11b4
    //     0xca119c: ldurb           w16, [x1, #-1]
    //     0xca11a0: ldurb           w17, [x0, #-1]
    //     0xca11a4: and             x16, x17, x16, lsr #2
    //     0xca11a8: tst             x16, HEAP, lsr #32
    //     0xca11ac: b.eq            #0xca11b4
    //     0xca11b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xca11b4: r16 = "."
    //     0xca11b4: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xca11b8: StoreField: r2->field_4f = r16
    //     0xca11b8: stur            w16, [x2, #0x4f]
    // 0xca11bc: str             x2, [SP]
    // 0xca11c0: r0 = _interpolate()
    //     0xca11c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xca11c4: mov             x3, x0
    // 0xca11c8: ldur            x0, [fp, #-0x10]
    // 0xca11cc: stur            x3, [fp, #-8]
    // 0xca11d0: LoadField: r4 = r0->field_5b
    //     0xca11d0: ldur            x4, [x0, #0x5b]
    // 0xca11d4: stur            x4, [fp, #-0x18]
    // 0xca11d8: cmp             x4, #0
    // 0xca11dc: b.le            #0xca123c
    // 0xca11e0: r1 = Null
    //     0xca11e0: mov             x1, NULL
    // 0xca11e4: r2 = 6
    //     0xca11e4: movz            x2, #0x6
    // 0xca11e8: r0 = AllocateArray()
    //     0xca11e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca11ec: mov             x2, x0
    // 0xca11f0: r16 = " Failed after "
    //     0xca11f0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a380] " Failed after "
    //     0xca11f4: ldr             x16, [x16, #0x380]
    // 0xca11f8: StoreField: r2->field_f = r16
    //     0xca11f8: stur            w16, [x2, #0xf]
    // 0xca11fc: ldur            x3, [fp, #-0x18]
    // 0xca1200: r0 = BoxInt64Instr(r3)
    //     0xca1200: sbfiz           x0, x3, #1, #0x1f
    //     0xca1204: cmp             x3, x0, asr #1
    //     0xca1208: b.eq            #0xca1214
    //     0xca120c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca1210: stur            x3, [x0, #7]
    // 0xca1214: StoreField: r2->field_13 = r0
    //     0xca1214: stur            w0, [x2, #0x13]
    // 0xca1218: r16 = " retries."
    //     0xca1218: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a388] " retries."
    //     0xca121c: ldr             x16, [x16, #0x388]
    // 0xca1220: ArrayStore: r2[0] = r16  ; List_4
    //     0xca1220: stur            w16, [x2, #0x17]
    // 0xca1224: str             x2, [SP]
    // 0xca1228: r0 = _interpolate()
    //     0xca1228: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xca122c: ldur            x16, [fp, #-8]
    // 0xca1230: stp             x0, x16, [SP]
    // 0xca1234: r0 = +()
    //     0xca1234: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xca1238: b               #0xca1240
    // 0xca123c: ldur            x0, [fp, #-8]
    // 0xca1240: stur            x0, [fp, #-8]
    // 0xca1244: r0 = FormatException()
    //     0xca1244: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xca1248: mov             x1, x0
    // 0xca124c: ldur            x0, [fp, #-8]
    // 0xca1250: StoreField: r1->field_7 = r0
    //     0xca1250: stur            w0, [x1, #7]
    // 0xca1254: mov             x0, x1
    // 0xca1258: r0 = Throw()
    //     0xca1258: bl              #0x1a64ebc  ; ThrowStub
    // 0xca125c: brk             #0
    // 0xca1260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1264: b               #0xca0f34
  }
  [closure] void setYear(dynamic, int) {
    // ** addr: 0x1a2d7d8, size: 0x28
    // 0x1a2d7d8: ldr             x1, [SP, #8]
    // 0x1a2d7dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a2d7dc: ldur            w2, [x1, #0x17]
    // 0x1a2d7e0: DecompressPointer r2
    //     0x1a2d7e0: add             x2, x2, HEAP, lsl #32
    // 0x1a2d7e4: ldr             x1, [SP]
    // 0x1a2d7e8: r3 = LoadInt32Instr(r1)
    //     0x1a2d7e8: sbfx            x3, x1, #1, #0x1f
    //     0x1a2d7ec: tbz             w1, #0, #0x1a2d7f4
    //     0x1a2d7f0: ldur            x3, [x1, #7]
    // 0x1a2d7f4: StoreField: r2->field_7 = r3
    //     0x1a2d7f4: stur            x3, [x2, #7]
    // 0x1a2d7f8: r0 = Null
    //     0x1a2d7f8: mov             x0, NULL
    // 0x1a2d7fc: ret
    //     0x1a2d7fc: ret             
  }
  [closure] void setMonth(dynamic, int) {
    // ** addr: 0x1a2dd34, size: 0x28
    // 0x1a2dd34: ldr             x1, [SP, #8]
    // 0x1a2dd38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a2dd38: ldur            w2, [x1, #0x17]
    // 0x1a2dd3c: DecompressPointer r2
    //     0x1a2dd3c: add             x2, x2, HEAP, lsl #32
    // 0x1a2dd40: ldr             x1, [SP]
    // 0x1a2dd44: r3 = LoadInt32Instr(r1)
    //     0x1a2dd44: sbfx            x3, x1, #1, #0x1f
    //     0x1a2dd48: tbz             w1, #0, #0x1a2dd50
    //     0x1a2dd4c: ldur            x3, [x1, #7]
    // 0x1a2dd50: StoreField: r2->field_f = r3
    //     0x1a2dd50: stur            x3, [x2, #0xf]
    // 0x1a2dd54: r0 = Null
    //     0x1a2dd54: mov             x0, NULL
    // 0x1a2dd58: ret
    //     0x1a2dd58: ret             
  }
  [closure] void setSecond(dynamic, int) {
    // ** addr: 0x1a2e91c, size: 0x28
    // 0x1a2e91c: ldr             x1, [SP, #8]
    // 0x1a2e920: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a2e920: ldur            w2, [x1, #0x17]
    // 0x1a2e924: DecompressPointer r2
    //     0x1a2e924: add             x2, x2, HEAP, lsl #32
    // 0x1a2e928: ldr             x1, [SP]
    // 0x1a2e92c: r3 = LoadInt32Instr(r1)
    //     0x1a2e92c: sbfx            x3, x1, #1, #0x1f
    //     0x1a2e930: tbz             w1, #0, #0x1a2e938
    //     0x1a2e934: ldur            x3, [x1, #7]
    // 0x1a2e938: StoreField: r2->field_37 = r3
    //     0x1a2e938: stur            x3, [x2, #0x37]
    // 0x1a2e93c: r0 = Null
    //     0x1a2e93c: mov             x0, NULL
    // 0x1a2e940: ret
    //     0x1a2e940: ret             
  }
  [closure] void setFractionalSecond(dynamic, int) {
    // ** addr: 0x1a2e944, size: 0x28
    // 0x1a2e944: ldr             x1, [SP, #8]
    // 0x1a2e948: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a2e948: ldur            w2, [x1, #0x17]
    // 0x1a2e94c: DecompressPointer r2
    //     0x1a2e94c: add             x2, x2, HEAP, lsl #32
    // 0x1a2e950: ldr             x1, [SP]
    // 0x1a2e954: r3 = LoadInt32Instr(r1)
    //     0x1a2e954: sbfx            x3, x1, #1, #0x1f
    //     0x1a2e958: tbz             w1, #0, #0x1a2e960
    //     0x1a2e95c: ldur            x3, [x1, #7]
    // 0x1a2e960: StoreField: r2->field_3f = r3
    //     0x1a2e960: stur            x3, [x2, #0x3f]
    // 0x1a2e964: r0 = Null
    //     0x1a2e964: mov             x0, NULL
    // 0x1a2e968: ret
    //     0x1a2e968: ret             
  }
  [closure] void setMinute(dynamic, int) {
    // ** addr: 0x1a2e96c, size: 0x28
    // 0x1a2e96c: ldr             x1, [SP, #8]
    // 0x1a2e970: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a2e970: ldur            w2, [x1, #0x17]
    // 0x1a2e974: DecompressPointer r2
    //     0x1a2e974: add             x2, x2, HEAP, lsl #32
    // 0x1a2e978: ldr             x1, [SP]
    // 0x1a2e97c: r3 = LoadInt32Instr(r1)
    //     0x1a2e97c: sbfx            x3, x1, #1, #0x1f
    //     0x1a2e980: tbz             w1, #0, #0x1a2e988
    //     0x1a2e984: ldur            x3, [x1, #7]
    // 0x1a2e988: StoreField: r2->field_2f = r3
    //     0x1a2e988: stur            x3, [x2, #0x2f]
    // 0x1a2e98c: r0 = Null
    //     0x1a2e98c: mov             x0, NULL
    // 0x1a2e990: ret
    //     0x1a2e990: ret             
  }
  [closure] void setHour(dynamic, int) {
    // ** addr: 0x1a2e994, size: 0x28
    // 0x1a2e994: ldr             x1, [SP, #8]
    // 0x1a2e998: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a2e998: ldur            w2, [x1, #0x17]
    // 0x1a2e99c: DecompressPointer r2
    //     0x1a2e99c: add             x2, x2, HEAP, lsl #32
    // 0x1a2e9a0: ldr             x1, [SP]
    // 0x1a2e9a4: r3 = LoadInt32Instr(r1)
    //     0x1a2e9a4: sbfx            x3, x1, #1, #0x1f
    //     0x1a2e9a8: tbz             w1, #0, #0x1a2e9b0
    //     0x1a2e9ac: ldur            x3, [x1, #7]
    // 0x1a2e9b0: StoreField: r2->field_27 = r3
    //     0x1a2e9b0: stur            x3, [x2, #0x27]
    // 0x1a2e9b4: r0 = Null
    //     0x1a2e9b4: mov             x0, NULL
    // 0x1a2e9b8: ret
    //     0x1a2e9b8: ret             
  }
  [closure] void setDayOfYear(dynamic, int) {
    // ** addr: 0x1a2e9bc, size: 0x28
    // 0x1a2e9bc: ldr             x1, [SP, #8]
    // 0x1a2e9c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a2e9c0: ldur            w2, [x1, #0x17]
    // 0x1a2e9c4: DecompressPointer r2
    //     0x1a2e9c4: add             x2, x2, HEAP, lsl #32
    // 0x1a2e9c8: ldr             x1, [SP]
    // 0x1a2e9cc: r3 = LoadInt32Instr(r1)
    //     0x1a2e9cc: sbfx            x3, x1, #1, #0x1f
    //     0x1a2e9d0: tbz             w1, #0, #0x1a2e9d8
    //     0x1a2e9d4: ldur            x3, [x1, #7]
    // 0x1a2e9d8: StoreField: r2->field_1f = r3
    //     0x1a2e9d8: stur            x3, [x2, #0x1f]
    // 0x1a2e9dc: r0 = Null
    //     0x1a2e9dc: mov             x0, NULL
    // 0x1a2e9e0: ret
    //     0x1a2e9e0: ret             
  }
  [closure] void setDay(dynamic, int) {
    // ** addr: 0x1a2e9e4, size: 0x28
    // 0x1a2e9e4: ldr             x1, [SP, #8]
    // 0x1a2e9e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a2e9e8: ldur            w2, [x1, #0x17]
    // 0x1a2e9ec: DecompressPointer r2
    //     0x1a2e9ec: add             x2, x2, HEAP, lsl #32
    // 0x1a2e9f0: ldr             x1, [SP]
    // 0x1a2e9f4: r3 = LoadInt32Instr(r1)
    //     0x1a2e9f4: sbfx            x3, x1, #1, #0x1f
    //     0x1a2e9f8: tbz             w1, #0, #0x1a2ea00
    //     0x1a2e9fc: ldur            x3, [x1, #7]
    // 0x1a2ea00: ArrayStore: r2[0] = r3  ; List_8
    //     0x1a2ea00: stur            x3, [x2, #0x17]
    // 0x1a2ea04: r0 = Null
    //     0x1a2ea04: mov             x0, NULL
    // 0x1a2ea08: ret
    //     0x1a2ea08: ret             
  }
}
