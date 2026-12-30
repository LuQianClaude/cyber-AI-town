// lib: , url: package:petitparser/src/parser/repeater/character.dart

// class id: 1049934, size: 0x8
class :: {

  static _ RepeatingCharacterParserExtension.starString(/* No info */) {
    // ** addr: 0xca6cf8, size: 0x34
    // 0xca6cf8: EnterFrame
    //     0xca6cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xca6cfc: mov             fp, SP
    // 0xca6d00: CheckStackOverflow
    //     0xca6d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6d04: cmp             SP, x16
    //     0xca6d08: b.ls            #0xca6d24
    // 0xca6d0c: r2 = 0
    //     0xca6d0c: movz            x2, #0
    // 0xca6d10: r3 = 9007199254740991
    //     0xca6d10: orr             x3, xzr, #0x1fffffffffffff
    // 0xca6d14: r0 = RepeatingCharacterParserExtension.repeatString()
    //     0xca6d14: bl              #0xca6d2c  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.repeatString
    // 0xca6d18: LeaveFrame
    //     0xca6d18: mov             SP, fp
    //     0xca6d1c: ldp             fp, lr, [SP], #0x10
    // 0xca6d20: ret
    //     0xca6d20: ret             
    // 0xca6d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6d28: b               #0xca6d0c
  }
  static _ RepeatingCharacterParserExtension.repeatString(/* No info */) {
    // ** addr: 0xca6d2c, size: 0x58
    // 0xca6d2c: EnterFrame
    //     0xca6d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xca6d30: mov             fp, SP
    // 0xca6d34: AllocStack(0x18)
    //     0xca6d34: sub             SP, SP, #0x18
    // 0xca6d38: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xca6d38: stur            x2, [fp, #-0x10]
    //     0xca6d3c: stur            x3, [fp, #-0x18]
    // 0xca6d40: LoadField: r0 = r1->field_b
    //     0xca6d40: ldur            w0, [x1, #0xb]
    // 0xca6d44: DecompressPointer r0
    //     0xca6d44: add             x0, x0, HEAP, lsl #32
    // 0xca6d48: stur            x0, [fp, #-8]
    // 0xca6d4c: r1 = <String>
    //     0xca6d4c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca6d50: r0 = RepeatingCharacterParser()
    //     0xca6d50: bl              #0xca6d84  ; AllocateRepeatingCharacterParserStub -> RepeatingCharacterParser (size=0x24)
    // 0xca6d54: ldur            x1, [fp, #-8]
    // 0xca6d58: StoreField: r0->field_b = r1
    //     0xca6d58: stur            w1, [x0, #0xb]
    // 0xca6d5c: r1 = "whitespace expected"
    //     0xca6d5c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b20] "whitespace expected"
    //     0xca6d60: ldr             x1, [x1, #0xb20]
    // 0xca6d64: StoreField: r0->field_f = r1
    //     0xca6d64: stur            w1, [x0, #0xf]
    // 0xca6d68: ldur            x1, [fp, #-0x10]
    // 0xca6d6c: StoreField: r0->field_13 = r1
    //     0xca6d6c: stur            x1, [x0, #0x13]
    // 0xca6d70: ldur            x1, [fp, #-0x18]
    // 0xca6d74: StoreField: r0->field_1b = r1
    //     0xca6d74: stur            x1, [x0, #0x1b]
    // 0xca6d78: LeaveFrame
    //     0xca6d78: mov             SP, fp
    //     0xca6d7c: ldp             fp, lr, [SP], #0x10
    // 0xca6d80: ret
    //     0xca6d80: ret             
  }
  static _ RepeatingCharacterParserExtension.plusString(/* No info */) {
    // ** addr: 0xca876c, size: 0x34
    // 0xca876c: EnterFrame
    //     0xca876c: stp             fp, lr, [SP, #-0x10]!
    //     0xca8770: mov             fp, SP
    // 0xca8774: CheckStackOverflow
    //     0xca8774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8778: cmp             SP, x16
    //     0xca877c: b.ls            #0xca8798
    // 0xca8780: r2 = 1
    //     0xca8780: movz            x2, #0x1
    // 0xca8784: r3 = 9007199254740991
    //     0xca8784: orr             x3, xzr, #0x1fffffffffffff
    // 0xca8788: r0 = RepeatingCharacterParserExtension.repeatString()
    //     0xca8788: bl              #0xca6d2c  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.repeatString
    // 0xca878c: LeaveFrame
    //     0xca878c: mov             SP, fp
    //     0xca8790: ldp             fp, lr, [SP], #0x10
    // 0xca8794: ret
    //     0xca8794: ret             
    // 0xca8798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca879c: b               #0xca8780
  }
}

// class id: 2520, size: 0x24, field offset: 0xc
class RepeatingCharacterParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0x17e857c, size: 0xdc
    // 0x17e857c: EnterFrame
    //     0x17e857c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8580: mov             fp, SP
    // 0x17e8584: AllocStack(0x10)
    //     0x17e8584: sub             SP, SP, #0x10
    // 0x17e8588: CheckStackOverflow
    //     0x17e8588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e858c: cmp             SP, x16
    //     0x17e8590: b.ls            #0x17e8650
    // 0x17e8594: ldr             x16, [fp, #0x10]
    // 0x17e8598: str             x16, [SP]
    // 0x17e859c: r0 = toString()
    //     0x17e859c: bl              #0x17e8658  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0x17e85a0: r1 = Null
    //     0x17e85a0: mov             x1, NULL
    // 0x17e85a4: r2 = 16
    //     0x17e85a4: movz            x2, #0x10
    // 0x17e85a8: stur            x0, [fp, #-8]
    // 0x17e85ac: r0 = AllocateArray()
    //     0x17e85ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e85b0: mov             x2, x0
    // 0x17e85b4: ldur            x0, [fp, #-8]
    // 0x17e85b8: StoreField: r2->field_f = r0
    //     0x17e85b8: stur            w0, [x2, #0xf]
    // 0x17e85bc: r16 = "["
    //     0x17e85bc: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17e85c0: StoreField: r2->field_13 = r16
    //     0x17e85c0: stur            w16, [x2, #0x13]
    // 0x17e85c4: ldr             x3, [fp, #0x10]
    // 0x17e85c8: LoadField: r0 = r3->field_f
    //     0x17e85c8: ldur            w0, [x3, #0xf]
    // 0x17e85cc: DecompressPointer r0
    //     0x17e85cc: add             x0, x0, HEAP, lsl #32
    // 0x17e85d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17e85d0: stur            w0, [x2, #0x17]
    // 0x17e85d4: r16 = ", "
    //     0x17e85d4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e85d8: StoreField: r2->field_1b = r16
    //     0x17e85d8: stur            w16, [x2, #0x1b]
    // 0x17e85dc: LoadField: r4 = r3->field_13
    //     0x17e85dc: ldur            x4, [x3, #0x13]
    // 0x17e85e0: r0 = BoxInt64Instr(r4)
    //     0x17e85e0: sbfiz           x0, x4, #1, #0x1f
    //     0x17e85e4: cmp             x4, x0, asr #1
    //     0x17e85e8: b.eq            #0x17e85f4
    //     0x17e85ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e85f0: stur            x4, [x0, #7]
    // 0x17e85f4: StoreField: r2->field_1f = r0
    //     0x17e85f4: stur            w0, [x2, #0x1f]
    // 0x17e85f8: r16 = ".."
    //     0x17e85f8: ldr             x16, [PP, #0x120]  ; [pp+0x120] ".."
    // 0x17e85fc: StoreField: r2->field_23 = r16
    //     0x17e85fc: stur            w16, [x2, #0x23]
    // 0x17e8600: LoadField: r4 = r3->field_1b
    //     0x17e8600: ldur            x4, [x3, #0x1b]
    // 0x17e8604: r17 = 9007199254740991
    //     0x17e8604: orr             x17, xzr, #0x1fffffffffffff
    // 0x17e8608: cmp             x4, x17
    // 0x17e860c: b.ne            #0x17e861c
    // 0x17e8610: r0 = "*"
    //     0x17e8610: add             x0, PP, #0x35, lsl #12  ; [pp+0x35020] "*"
    //     0x17e8614: ldr             x0, [x0, #0x20]
    // 0x17e8618: b               #0x17e8630
    // 0x17e861c: r0 = BoxInt64Instr(r4)
    //     0x17e861c: sbfiz           x0, x4, #1, #0x1f
    //     0x17e8620: cmp             x4, x0, asr #1
    //     0x17e8624: b.eq            #0x17e8630
    //     0x17e8628: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e862c: stur            x4, [x0, #7]
    // 0x17e8630: StoreField: r2->field_27 = r0
    //     0x17e8630: stur            w0, [x2, #0x27]
    // 0x17e8634: r16 = "]"
    //     0x17e8634: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e8638: StoreField: r2->field_2b = r16
    //     0x17e8638: stur            w16, [x2, #0x2b]
    // 0x17e863c: str             x2, [SP]
    // 0x17e8640: r0 = _interpolate()
    //     0x17e8640: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8644: LeaveFrame
    //     0x17e8644: mov             SP, fp
    //     0x17e8648: ldp             fp, lr, [SP], #0x10
    // 0x17e864c: ret
    //     0x17e864c: ret             
    // 0x17e8650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8654: b               #0x17e8594
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x1a471c4, size: 0x2cc
    // 0x1a471c4: EnterFrame
    //     0x1a471c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a471c8: mov             fp, SP
    // 0x1a471cc: AllocStack(0x78)
    //     0x1a471cc: sub             SP, SP, #0x78
    // 0x1a471d0: SetupParameters(RepeatingCharacterParser this /* r1 => r4, fp-0x50 */, dynamic _ /* r2 => r3, fp-0x58 */)
    //     0x1a471d0: mov             x4, x1
    //     0x1a471d4: mov             x3, x2
    //     0x1a471d8: stur            x1, [fp, #-0x50]
    //     0x1a471dc: stur            x2, [fp, #-0x58]
    // 0x1a471e0: CheckStackOverflow
    //     0x1a471e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a471e4: cmp             SP, x16
    //     0x1a471e8: b.ls            #0x1a47470
    // 0x1a471ec: LoadField: r5 = r3->field_7
    //     0x1a471ec: ldur            w5, [x3, #7]
    // 0x1a471f0: DecompressPointer r5
    //     0x1a471f0: add             x5, x5, HEAP, lsl #32
    // 0x1a471f4: stur            x5, [fp, #-0x48]
    // 0x1a471f8: LoadField: r6 = r3->field_b
    //     0x1a471f8: ldur            x6, [x3, #0xb]
    // 0x1a471fc: stur            x6, [fp, #-0x40]
    // 0x1a47200: LoadField: r7 = r5->field_7
    //     0x1a47200: ldur            w7, [x5, #7]
    // 0x1a47204: stur            x7, [fp, #-0x38]
    // 0x1a47208: LoadField: r8 = r4->field_13
    //     0x1a47208: ldur            x8, [x4, #0x13]
    // 0x1a4720c: stur            x8, [fp, #-0x30]
    // 0x1a47210: r9 = LoadInt32Instr(r7)
    //     0x1a47210: sbfx            x9, x7, #1, #0x1f
    // 0x1a47214: stur            x9, [fp, #-0x28]
    // 0x1a47218: LoadField: r10 = r4->field_b
    //     0x1a47218: ldur            w10, [x4, #0xb]
    // 0x1a4721c: DecompressPointer r10
    //     0x1a4721c: add             x10, x10, HEAP, lsl #32
    // 0x1a47220: stur            x10, [fp, #-0x20]
    // 0x1a47224: r11 = LoadClassIdInstr(r5)
    //     0x1a47224: ldur            x11, [x5, #-1]
    //     0x1a47228: ubfx            x11, x11, #0xc, #0x14
    // 0x1a4722c: lsl             x11, x11, #1
    // 0x1a47230: stur            x11, [fp, #-0x18]
    // 0x1a47234: mov             x13, x6
    // 0x1a47238: r12 = 0
    //     0x1a47238: movz            x12, #0
    // 0x1a4723c: stur            x13, [fp, #-8]
    // 0x1a47240: stur            x12, [fp, #-0x10]
    // 0x1a47244: CheckStackOverflow
    //     0x1a47244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a47248: cmp             SP, x16
    //     0x1a4724c: b.ls            #0x1a47478
    // 0x1a47250: cmp             x12, x8
    // 0x1a47254: b.ge            #0x1a47330
    // 0x1a47258: cmp             x13, x9
    // 0x1a4725c: b.ge            #0x1a472f0
    // 0x1a47260: mov             x0, x9
    // 0x1a47264: mov             x1, x13
    // 0x1a47268: cmp             x1, x0
    // 0x1a4726c: b.hs            #0x1a47480
    // 0x1a47270: cmp             w11, #0xbc
    // 0x1a47274: b.ne            #0x1a47288
    // 0x1a47278: ArrayLoad: r0 = r5[r13]  ; TypedUnsigned_1
    //     0x1a47278: add             x16, x5, x13
    //     0x1a4727c: ldrb            w0, [x16, #0xf]
    // 0x1a47280: mov             x2, x0
    // 0x1a47284: b               #0x1a47294
    // 0x1a47288: add             x16, x5, x13, lsl #1
    // 0x1a4728c: ldurh           w0, [x16, #0xf]
    // 0x1a47290: mov             x2, x0
    // 0x1a47294: r0 = LoadClassIdInstr(r10)
    //     0x1a47294: ldur            x0, [x10, #-1]
    //     0x1a47298: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4729c: mov             x1, x10
    // 0x1a472a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a472a0: sub             lr, x0, #1, lsl #12
    //     0x1a472a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a472a8: blr             lr
    // 0x1a472ac: tbnz            w0, #4, #0x1a472e8
    // 0x1a472b0: ldur            x2, [fp, #-8]
    // 0x1a472b4: ldur            x0, [fp, #-0x10]
    // 0x1a472b8: add             x13, x2, #1
    // 0x1a472bc: add             x12, x0, #1
    // 0x1a472c0: ldur            x4, [fp, #-0x50]
    // 0x1a472c4: ldur            x3, [fp, #-0x58]
    // 0x1a472c8: ldur            x5, [fp, #-0x48]
    // 0x1a472cc: ldur            x6, [fp, #-0x40]
    // 0x1a472d0: ldur            x8, [fp, #-0x30]
    // 0x1a472d4: ldur            x10, [fp, #-0x20]
    // 0x1a472d8: ldur            x11, [fp, #-0x18]
    // 0x1a472dc: ldur            x7, [fp, #-0x38]
    // 0x1a472e0: ldur            x9, [fp, #-0x28]
    // 0x1a472e4: b               #0x1a4723c
    // 0x1a472e8: ldur            x2, [fp, #-8]
    // 0x1a472ec: b               #0x1a472f4
    // 0x1a472f0: mov             x2, x13
    // 0x1a472f4: ldur            x0, [fp, #-0x48]
    // 0x1a472f8: r1 = <Never>
    //     0x1a472f8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1a472fc: r0 = Failure()
    //     0x1a472fc: bl              #0xbd5250  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x1a47300: mov             x1, x0
    // 0x1a47304: r0 = "whitespace expected"
    //     0x1a47304: add             x0, PP, #0x59, lsl #12  ; [pp+0x59b20] "whitespace expected"
    //     0x1a47308: ldr             x0, [x0, #0xb20]
    // 0x1a4730c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a4730c: stur            w0, [x1, #0x17]
    // 0x1a47310: ldur            x3, [fp, #-0x48]
    // 0x1a47314: StoreField: r1->field_7 = r3
    //     0x1a47314: stur            w3, [x1, #7]
    // 0x1a47318: ldur            x2, [fp, #-8]
    // 0x1a4731c: StoreField: r1->field_b = r2
    //     0x1a4731c: stur            x2, [x1, #0xb]
    // 0x1a47320: mov             x0, x1
    // 0x1a47324: LeaveFrame
    //     0x1a47324: mov             SP, fp
    //     0x1a47328: ldp             fp, lr, [SP], #0x10
    // 0x1a4732c: ret
    //     0x1a4732c: ret             
    // 0x1a47330: mov             x1, x4
    // 0x1a47334: mov             x3, x5
    // 0x1a47338: mov             x2, x13
    // 0x1a4733c: mov             x0, x12
    // 0x1a47340: mov             x4, x7
    // 0x1a47344: r5 = LoadInt32Instr(r4)
    //     0x1a47344: sbfx            x5, x4, #1, #0x1f
    // 0x1a47348: stur            x5, [fp, #-0x30]
    // 0x1a4734c: LoadField: r4 = r1->field_1b
    //     0x1a4734c: ldur            x4, [x1, #0x1b]
    // 0x1a47350: stur            x4, [fp, #-0x28]
    // 0x1a47354: r6 = LoadClassIdInstr(r3)
    //     0x1a47354: ldur            x6, [x3, #-1]
    //     0x1a47358: ubfx            x6, x6, #0xc, #0x14
    // 0x1a4735c: lsl             x6, x6, #1
    // 0x1a47360: stur            x6, [fp, #-0x18]
    // 0x1a47364: mov             x9, x2
    // 0x1a47368: mov             x8, x0
    // 0x1a4736c: ldur            x7, [fp, #-0x20]
    // 0x1a47370: stur            x9, [fp, #-8]
    // 0x1a47374: stur            x8, [fp, #-0x10]
    // 0x1a47378: CheckStackOverflow
    //     0x1a47378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4737c: cmp             SP, x16
    //     0x1a47380: b.ls            #0x1a47484
    // 0x1a47384: cmp             x9, x5
    // 0x1a47388: b.ge            #0x1a47418
    // 0x1a4738c: cmp             x8, x4
    // 0x1a47390: b.ge            #0x1a47410
    // 0x1a47394: mov             x0, x5
    // 0x1a47398: mov             x1, x9
    // 0x1a4739c: cmp             x1, x0
    // 0x1a473a0: b.hs            #0x1a4748c
    // 0x1a473a4: cmp             w6, #0xbc
    // 0x1a473a8: b.ne            #0x1a473bc
    // 0x1a473ac: ArrayLoad: r0 = r3[r9]  ; TypedUnsigned_1
    //     0x1a473ac: add             x16, x3, x9
    //     0x1a473b0: ldrb            w0, [x16, #0xf]
    // 0x1a473b4: mov             x2, x0
    // 0x1a473b8: b               #0x1a473c8
    // 0x1a473bc: add             x16, x3, x9, lsl #1
    // 0x1a473c0: ldurh           w0, [x16, #0xf]
    // 0x1a473c4: mov             x2, x0
    // 0x1a473c8: r0 = LoadClassIdInstr(r7)
    //     0x1a473c8: ldur            x0, [x7, #-1]
    //     0x1a473cc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a473d0: mov             x1, x7
    // 0x1a473d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a473d4: sub             lr, x0, #1, lsl #12
    //     0x1a473d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a473dc: blr             lr
    // 0x1a473e0: tbnz            w0, #4, #0x1a47408
    // 0x1a473e4: ldur            x2, [fp, #-8]
    // 0x1a473e8: ldur            x0, [fp, #-0x10]
    // 0x1a473ec: add             x9, x2, #1
    // 0x1a473f0: add             x8, x0, #1
    // 0x1a473f4: ldur            x3, [fp, #-0x48]
    // 0x1a473f8: ldur            x4, [fp, #-0x28]
    // 0x1a473fc: ldur            x6, [fp, #-0x18]
    // 0x1a47400: ldur            x5, [fp, #-0x30]
    // 0x1a47404: b               #0x1a4736c
    // 0x1a47408: ldur            x2, [fp, #-8]
    // 0x1a4740c: b               #0x1a4741c
    // 0x1a47410: mov             x2, x9
    // 0x1a47414: b               #0x1a4741c
    // 0x1a47418: mov             x2, x9
    // 0x1a4741c: r0 = BoxInt64Instr(r2)
    //     0x1a4741c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a47420: cmp             x2, x0, asr #1
    //     0x1a47424: b.eq            #0x1a47430
    //     0x1a47428: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a4742c: stur            x2, [x0, #7]
    // 0x1a47430: stur            x0, [fp, #-0x18]
    // 0x1a47434: str             x0, [SP]
    // 0x1a47438: ldur            x1, [fp, #-0x48]
    // 0x1a4743c: ldur            x2, [fp, #-0x40]
    // 0x1a47440: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a47440: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a47444: r0 = substring()
    //     0x1a47444: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a47448: r16 = <String>
    //     0x1a47448: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a4744c: ldur            lr, [fp, #-0x58]
    // 0x1a47450: stp             lr, x16, [SP, #0x10]
    // 0x1a47454: ldur            x16, [fp, #-0x18]
    // 0x1a47458: stp             x16, x0, [SP]
    // 0x1a4745c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a4745c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a47460: r0 = success()
    //     0x1a47460: bl              #0x1a44f0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x1a47464: LeaveFrame
    //     0x1a47464: mov             SP, fp
    //     0x1a47468: ldp             fp, lr, [SP], #0x10
    // 0x1a4746c: ret
    //     0x1a4746c: ret             
    // 0x1a47470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a47470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47474: b               #0x1a471ec
    // 0x1a47478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a47478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4747c: b               #0x1a47250
    // 0x1a47480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a47480: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a47484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a47484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47488: b               #0x1a47384
    // 0x1a4748c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a4748c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a485d4, size: 0x244
    // 0x1a485d4: EnterFrame
    //     0x1a485d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a485d8: mov             fp, SP
    // 0x1a485dc: AllocStack(0x48)
    //     0x1a485dc: sub             SP, SP, #0x48
    // 0x1a485e0: SetupParameters(RepeatingCharacterParser this /* r1 => r5, fp-0x40 */, dynamic _ /* r2 => r4, fp-0x48 */)
    //     0x1a485e0: mov             x5, x1
    //     0x1a485e4: mov             x4, x2
    //     0x1a485e8: stur            x1, [fp, #-0x40]
    //     0x1a485ec: stur            x2, [fp, #-0x48]
    // 0x1a485f0: CheckStackOverflow
    //     0x1a485f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a485f4: cmp             SP, x16
    //     0x1a485f8: b.ls            #0x1a487f8
    // 0x1a485fc: LoadField: r6 = r4->field_7
    //     0x1a485fc: ldur            w6, [x4, #7]
    // 0x1a48600: stur            x6, [fp, #-0x38]
    // 0x1a48604: LoadField: r7 = r5->field_13
    //     0x1a48604: ldur            x7, [x5, #0x13]
    // 0x1a48608: stur            x7, [fp, #-0x30]
    // 0x1a4860c: r8 = LoadInt32Instr(r6)
    //     0x1a4860c: sbfx            x8, x6, #1, #0x1f
    // 0x1a48610: stur            x8, [fp, #-0x28]
    // 0x1a48614: LoadField: r9 = r5->field_b
    //     0x1a48614: ldur            w9, [x5, #0xb]
    // 0x1a48618: DecompressPointer r9
    //     0x1a48618: add             x9, x9, HEAP, lsl #32
    // 0x1a4861c: stur            x9, [fp, #-0x20]
    // 0x1a48620: r10 = LoadClassIdInstr(r4)
    //     0x1a48620: ldur            x10, [x4, #-1]
    //     0x1a48624: ubfx            x10, x10, #0xc, #0x14
    // 0x1a48628: lsl             x10, x10, #1
    // 0x1a4862c: stur            x10, [fp, #-0x18]
    // 0x1a48630: mov             x11, x3
    // 0x1a48634: r3 = 0
    //     0x1a48634: movz            x3, #0
    // 0x1a48638: stur            x11, [fp, #-8]
    // 0x1a4863c: stur            x3, [fp, #-0x10]
    // 0x1a48640: CheckStackOverflow
    //     0x1a48640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a48644: cmp             SP, x16
    //     0x1a48648: b.ls            #0x1a48800
    // 0x1a4864c: cmp             x3, x7
    // 0x1a48650: b.ge            #0x1a486ec
    // 0x1a48654: cmp             x11, x8
    // 0x1a48658: b.ge            #0x1a486dc
    // 0x1a4865c: mov             x0, x8
    // 0x1a48660: mov             x1, x11
    // 0x1a48664: cmp             x1, x0
    // 0x1a48668: b.hs            #0x1a48808
    // 0x1a4866c: cmp             w10, #0xbc
    // 0x1a48670: b.ne            #0x1a48684
    // 0x1a48674: ArrayLoad: r0 = r4[r11]  ; TypedUnsigned_1
    //     0x1a48674: add             x16, x4, x11
    //     0x1a48678: ldrb            w0, [x16, #0xf]
    // 0x1a4867c: mov             x2, x0
    // 0x1a48680: b               #0x1a48690
    // 0x1a48684: add             x16, x4, x11, lsl #1
    // 0x1a48688: ldurh           w0, [x16, #0xf]
    // 0x1a4868c: mov             x2, x0
    // 0x1a48690: r0 = LoadClassIdInstr(r9)
    //     0x1a48690: ldur            x0, [x9, #-1]
    //     0x1a48694: ubfx            x0, x0, #0xc, #0x14
    // 0x1a48698: mov             x1, x9
    // 0x1a4869c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a4869c: sub             lr, x0, #1, lsl #12
    //     0x1a486a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a486a4: blr             lr
    // 0x1a486a8: tbnz            w0, #4, #0x1a486dc
    // 0x1a486ac: ldur            x1, [fp, #-8]
    // 0x1a486b0: ldur            x0, [fp, #-0x10]
    // 0x1a486b4: add             x11, x1, #1
    // 0x1a486b8: add             x3, x0, #1
    // 0x1a486bc: ldur            x5, [fp, #-0x40]
    // 0x1a486c0: ldur            x4, [fp, #-0x48]
    // 0x1a486c4: ldur            x7, [fp, #-0x30]
    // 0x1a486c8: ldur            x9, [fp, #-0x20]
    // 0x1a486cc: ldur            x10, [fp, #-0x18]
    // 0x1a486d0: ldur            x6, [fp, #-0x38]
    // 0x1a486d4: ldur            x8, [fp, #-0x28]
    // 0x1a486d8: b               #0x1a48638
    // 0x1a486dc: r0 = -2
    //     0x1a486dc: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a486e0: LeaveFrame
    //     0x1a486e0: mov             SP, fp
    //     0x1a486e4: ldp             fp, lr, [SP], #0x10
    // 0x1a486e8: ret
    //     0x1a486e8: ret             
    // 0x1a486ec: mov             x2, x5
    // 0x1a486f0: mov             x0, x3
    // 0x1a486f4: mov             x3, x4
    // 0x1a486f8: mov             x1, x11
    // 0x1a486fc: mov             x4, x6
    // 0x1a48700: r5 = LoadInt32Instr(r4)
    //     0x1a48700: sbfx            x5, x4, #1, #0x1f
    // 0x1a48704: stur            x5, [fp, #-0x30]
    // 0x1a48708: LoadField: r4 = r2->field_1b
    //     0x1a48708: ldur            x4, [x2, #0x1b]
    // 0x1a4870c: stur            x4, [fp, #-0x28]
    // 0x1a48710: r6 = LoadClassIdInstr(r3)
    //     0x1a48710: ldur            x6, [x3, #-1]
    //     0x1a48714: ubfx            x6, x6, #0xc, #0x14
    // 0x1a48718: lsl             x6, x6, #1
    // 0x1a4871c: stur            x6, [fp, #-0x18]
    // 0x1a48720: mov             x9, x1
    // 0x1a48724: mov             x8, x0
    // 0x1a48728: ldur            x7, [fp, #-0x20]
    // 0x1a4872c: stur            x9, [fp, #-8]
    // 0x1a48730: stur            x8, [fp, #-0x10]
    // 0x1a48734: CheckStackOverflow
    //     0x1a48734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a48738: cmp             SP, x16
    //     0x1a4873c: b.ls            #0x1a4880c
    // 0x1a48740: cmp             x9, x5
    // 0x1a48744: b.ge            #0x1a487d4
    // 0x1a48748: cmp             x8, x4
    // 0x1a4874c: b.ge            #0x1a487cc
    // 0x1a48750: mov             x0, x5
    // 0x1a48754: mov             x1, x9
    // 0x1a48758: cmp             x1, x0
    // 0x1a4875c: b.hs            #0x1a48814
    // 0x1a48760: cmp             w6, #0xbc
    // 0x1a48764: b.ne            #0x1a48778
    // 0x1a48768: ArrayLoad: r0 = r3[r9]  ; TypedUnsigned_1
    //     0x1a48768: add             x16, x3, x9
    //     0x1a4876c: ldrb            w0, [x16, #0xf]
    // 0x1a48770: mov             x2, x0
    // 0x1a48774: b               #0x1a48784
    // 0x1a48778: add             x16, x3, x9, lsl #1
    // 0x1a4877c: ldurh           w0, [x16, #0xf]
    // 0x1a48780: mov             x2, x0
    // 0x1a48784: r0 = LoadClassIdInstr(r7)
    //     0x1a48784: ldur            x0, [x7, #-1]
    //     0x1a48788: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4878c: mov             x1, x7
    // 0x1a48790: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a48790: sub             lr, x0, #1, lsl #12
    //     0x1a48794: ldr             lr, [x21, lr, lsl #3]
    //     0x1a48798: blr             lr
    // 0x1a4879c: tbnz            w0, #4, #0x1a487c4
    // 0x1a487a0: ldur            x3, [fp, #-8]
    // 0x1a487a4: ldur            x2, [fp, #-0x10]
    // 0x1a487a8: add             x9, x3, #1
    // 0x1a487ac: add             x8, x2, #1
    // 0x1a487b0: ldur            x3, [fp, #-0x48]
    // 0x1a487b4: ldur            x4, [fp, #-0x28]
    // 0x1a487b8: ldur            x6, [fp, #-0x18]
    // 0x1a487bc: ldur            x5, [fp, #-0x30]
    // 0x1a487c0: b               #0x1a48728
    // 0x1a487c4: ldur            x3, [fp, #-8]
    // 0x1a487c8: b               #0x1a487d8
    // 0x1a487cc: mov             x3, x9
    // 0x1a487d0: b               #0x1a487d8
    // 0x1a487d4: mov             x3, x9
    // 0x1a487d8: r0 = BoxInt64Instr(r3)
    //     0x1a487d8: sbfiz           x0, x3, #1, #0x1f
    //     0x1a487dc: cmp             x3, x0, asr #1
    //     0x1a487e0: b.eq            #0x1a487ec
    //     0x1a487e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a487e8: stur            x3, [x0, #7]
    // 0x1a487ec: LeaveFrame
    //     0x1a487ec: mov             SP, fp
    //     0x1a487f0: ldp             fp, lr, [SP], #0x10
    // 0x1a487f4: ret
    //     0x1a487f4: ret             
    // 0x1a487f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a487f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a487fc: b               #0x1a485fc
    // 0x1a48800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a48800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a48804: b               #0x1a4864c
    // 0x1a48808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a48808: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a4880c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4880c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a48810: b               #0x1a48740
    // 0x1a48814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a48814: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
