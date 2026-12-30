// lib: , url: package:yi_shan/features/create/presentation/constants/character_creation_limits.dart

// class id: 1051192, size: 0x8
class :: {
}

// class id: 981, size: 0x8, field offset: 0x8
abstract class CharacterCreationLimits extends Object {

  static _ formatWalletBalanceCentsToYuan(/* No info */) {
    // ** addr: 0xe9fed8, size: 0x1a4
    // 0xe9fed8: EnterFrame
    //     0xe9fed8: stp             fp, lr, [SP, #-0x10]!
    //     0xe9fedc: mov             fp, SP
    // 0xe9fee0: AllocStack(0x28)
    //     0xe9fee0: sub             SP, SP, #0x28
    // 0xe9fee4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe9fee4: stur            x1, [fp, #-8]
    // 0xe9fee8: CheckStackOverflow
    //     0xe9fee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9feec: cmp             SP, x16
    //     0xe9fef0: b.ls            #0xea006c
    // 0xe9fef4: r0 = 60
    //     0xe9fef4: movz            x0, #0x3c
    // 0xe9fef8: branchIfSmi(r1, 0xe9ff04)
    //     0xe9fef8: tbz             w1, #0, #0xe9ff04
    // 0xe9fefc: r0 = LoadClassIdInstr(r1)
    //     0xe9fefc: ldur            x0, [x1, #-1]
    //     0xe9ff00: ubfx            x0, x0, #0xc, #0x14
    // 0xe9ff04: stp             xzr, x1, [SP]
    // 0xe9ff08: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xe9ff08: sub             lr, x0, #0xfd2
    //     0xe9ff0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe9ff10: blr             lr
    // 0xe9ff14: tbnz            w0, #4, #0xe9ff28
    // 0xe9ff18: r0 = ""
    //     0xe9ff18: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9ff1c: LeaveFrame
    //     0xe9ff1c: mov             SP, fp
    //     0xe9ff20: ldp             fp, lr, [SP], #0x10
    // 0xe9ff24: ret
    //     0xe9ff24: ret             
    // 0xe9ff28: ldur            x1, [fp, #-8]
    // 0xe9ff2c: r0 = 60
    //     0xe9ff2c: movz            x0, #0x3c
    // 0xe9ff30: branchIfSmi(r1, 0xe9ff3c)
    //     0xe9ff30: tbz             w1, #0, #0xe9ff3c
    // 0xe9ff34: r0 = LoadClassIdInstr(r1)
    //     0xe9ff34: ldur            x0, [x1, #-1]
    //     0xe9ff38: ubfx            x0, x0, #0xc, #0x14
    // 0xe9ff3c: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xe9ff3c: sub             lr, x0, #0xfe6
    //     0xe9ff40: ldr             lr, [x21, lr, lsl #3]
    //     0xe9ff44: blr             lr
    // 0xe9ff48: mov             x1, x0
    // 0xe9ff4c: r0 = 100
    //     0xe9ff4c: movz            x0, #0x64
    // 0xe9ff50: sdiv            x2, x1, x0
    // 0xe9ff54: sdiv            x4, x1, x0
    // 0xe9ff58: msub            x3, x4, x0, x1
    // 0xe9ff5c: cmp             x3, xzr
    // 0xe9ff60: b.lt            #0xea0074
    // 0xe9ff64: stur            x3, [fp, #-0x10]
    // 0xe9ff68: cbnz            x3, #0xe9ffb8
    // 0xe9ff6c: r0 = BoxInt64Instr(r2)
    //     0xe9ff6c: sbfiz           x0, x2, #1, #0x1f
    //     0xe9ff70: cmp             x2, x0, asr #1
    //     0xe9ff74: b.eq            #0xe9ff80
    //     0xe9ff78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe9ff7c: stur            x2, [x0, #7]
    // 0xe9ff80: r1 = 60
    //     0xe9ff80: movz            x1, #0x3c
    // 0xe9ff84: branchIfSmi(r0, 0xe9ff90)
    //     0xe9ff84: tbz             w0, #0, #0xe9ff90
    // 0xe9ff88: r1 = LoadClassIdInstr(r0)
    //     0xe9ff88: ldur            x1, [x0, #-1]
    //     0xe9ff8c: ubfx            x1, x1, #0xc, #0x14
    // 0xe9ff90: str             x0, [SP]
    // 0xe9ff94: mov             x0, x1
    // 0xe9ff98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe9ff98: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe9ff9c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe9ff9c: movz            x17, #0xc770
    //     0xe9ffa0: add             lr, x0, x17
    //     0xe9ffa4: ldr             lr, [x21, lr, lsl #3]
    //     0xe9ffa8: blr             lr
    // 0xe9ffac: LeaveFrame
    //     0xe9ffac: mov             SP, fp
    //     0xe9ffb0: ldp             fp, lr, [SP], #0x10
    // 0xe9ffb4: ret
    //     0xe9ffb4: ret             
    // 0xe9ffb8: r0 = BoxInt64Instr(r2)
    //     0xe9ffb8: sbfiz           x0, x2, #1, #0x1f
    //     0xe9ffbc: cmp             x2, x0, asr #1
    //     0xe9ffc0: b.eq            #0xe9ffcc
    //     0xe9ffc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe9ffc8: stur            x2, [x0, #7]
    // 0xe9ffcc: r1 = Null
    //     0xe9ffcc: mov             x1, NULL
    // 0xe9ffd0: r2 = 6
    //     0xe9ffd0: movz            x2, #0x6
    // 0xe9ffd4: stur            x0, [fp, #-8]
    // 0xe9ffd8: r0 = AllocateArray()
    //     0xe9ffd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9ffdc: mov             x1, x0
    // 0xe9ffe0: ldur            x0, [fp, #-8]
    // 0xe9ffe4: stur            x1, [fp, #-0x18]
    // 0xe9ffe8: StoreField: r1->field_f = r0
    //     0xe9ffe8: stur            w0, [x1, #0xf]
    // 0xe9ffec: r16 = "."
    //     0xe9ffec: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xe9fff0: StoreField: r1->field_13 = r16
    //     0xe9fff0: stur            w16, [x1, #0x13]
    // 0xe9fff4: ldur            x0, [fp, #-0x10]
    // 0xe9fff8: lsl             x2, x0, #1
    // 0xe9fffc: str             x2, [SP]
    // 0xea0000: r0 = toString()
    //     0xea0000: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0xea0004: r1 = LoadClassIdInstr(r0)
    //     0xea0004: ldur            x1, [x0, #-1]
    //     0xea0008: ubfx            x1, x1, #0xc, #0x14
    // 0xea000c: mov             x16, x0
    // 0xea0010: mov             x0, x1
    // 0xea0014: mov             x1, x16
    // 0xea0018: r2 = 2
    //     0xea0018: movz            x2, #0x2
    // 0xea001c: r3 = "0"
    //     0xea001c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xea0020: r0 = GDT[cid_x0 + -0xffc]()
    //     0xea0020: sub             lr, x0, #0xffc
    //     0xea0024: ldr             lr, [x21, lr, lsl #3]
    //     0xea0028: blr             lr
    // 0xea002c: ldur            x1, [fp, #-0x18]
    // 0xea0030: ArrayStore: r1[2] = r0  ; List_4
    //     0xea0030: add             x25, x1, #0x17
    //     0xea0034: str             w0, [x25]
    //     0xea0038: tbz             w0, #0, #0xea0054
    //     0xea003c: ldurb           w16, [x1, #-1]
    //     0xea0040: ldurb           w17, [x0, #-1]
    //     0xea0044: and             x16, x17, x16, lsr #2
    //     0xea0048: tst             x16, HEAP, lsr #32
    //     0xea004c: b.eq            #0xea0054
    //     0xea0050: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xea0054: ldur            x16, [fp, #-0x18]
    // 0xea0058: str             x16, [SP]
    // 0xea005c: r0 = _interpolate()
    //     0xea005c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xea0060: LeaveFrame
    //     0xea0060: mov             SP, fp
    //     0xea0064: ldp             fp, lr, [SP], #0x10
    // 0xea0068: ret
    //     0xea0068: ret             
    // 0xea006c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea006c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0070: b               #0xe9fef4
    // 0xea0074: add             x3, x3, x0
    // 0xea0078: b               #0xe9ff64
  }
  static _ parseWalletBalanceYuan(/* No info */) {
    // ** addr: 0x10fb7c8, size: 0x300
    // 0x10fb7c8: EnterFrame
    //     0x10fb7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb7cc: mov             fp, SP
    // 0x10fb7d0: AllocStack(0x48)
    //     0x10fb7d0: sub             SP, SP, #0x48
    // 0x10fb7d4: CheckStackOverflow
    //     0x10fb7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb7d8: cmp             SP, x16
    //     0x10fb7dc: b.ls            #0x10fbab8
    // 0x10fb7e0: r0 = trim()
    //     0x10fb7e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fb7e4: LoadField: r1 = r0->field_7
    //     0x10fb7e4: ldur            w1, [x0, #7]
    // 0x10fb7e8: cbnz            w1, #0x10fb800
    // 0x10fb7ec: r0 = Null
    //     0x10fb7ec: mov             x0, NULL
    // 0x10fb7f0: r1 = Null
    //     0x10fb7f0: mov             x1, NULL
    // 0x10fb7f4: LeaveFrame
    //     0x10fb7f4: mov             SP, fp
    //     0x10fb7f8: ldp             fp, lr, [SP], #0x10
    // 0x10fb7fc: ret
    //     0x10fb7fc: ret             
    // 0x10fb800: r1 = LoadClassIdInstr(r0)
    //     0x10fb800: ldur            x1, [x0, #-1]
    //     0x10fb804: ubfx            x1, x1, #0xc, #0x14
    // 0x10fb808: mov             x16, x0
    // 0x10fb80c: mov             x0, x1
    // 0x10fb810: mov             x1, x16
    // 0x10fb814: r2 = "."
    //     0x10fb814: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x10fb818: r0 = GDT[cid_x0 + -0xffa]()
    //     0x10fb818: sub             lr, x0, #0xffa
    //     0x10fb81c: ldr             lr, [x21, lr, lsl #3]
    //     0x10fb820: blr             lr
    // 0x10fb824: mov             x2, x0
    // 0x10fb828: stur            x2, [fp, #-0x10]
    // 0x10fb82c: LoadField: r0 = r2->field_b
    //     0x10fb82c: ldur            w0, [x2, #0xb]
    // 0x10fb830: r1 = LoadInt32Instr(r0)
    //     0x10fb830: sbfx            x1, x0, #1, #0x1f
    // 0x10fb834: cmp             x1, #2
    // 0x10fb838: b.le            #0x10fb854
    // 0x10fb83c: r0 = Null
    //     0x10fb83c: mov             x0, NULL
    // 0x10fb840: r1 = "初始钱包余额格式不正确，请填写非负数字"
    //     0x10fb840: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e548] "初始钱包余额格式不正确，请填写非负数字"
    //     0x10fb844: ldr             x1, [x1, #0x548]
    // 0x10fb848: LeaveFrame
    //     0x10fb848: mov             SP, fp
    //     0x10fb84c: ldp             fp, lr, [SP], #0x10
    // 0x10fb850: ret
    //     0x10fb850: ret             
    // 0x10fb854: mov             x0, x1
    // 0x10fb858: r1 = 0
    //     0x10fb858: movz            x1, #0
    // 0x10fb85c: cmp             x1, x0
    // 0x10fb860: b.hs            #0x10fbac0
    // 0x10fb864: LoadField: r0 = r2->field_f
    //     0x10fb864: ldur            w0, [x2, #0xf]
    // 0x10fb868: DecompressPointer r0
    //     0x10fb868: add             x0, x0, HEAP, lsl #32
    // 0x10fb86c: LoadField: r1 = r0->field_f
    //     0x10fb86c: ldur            w1, [x0, #0xf]
    // 0x10fb870: DecompressPointer r1
    //     0x10fb870: add             x1, x1, HEAP, lsl #32
    // 0x10fb874: stur            x1, [fp, #-8]
    // 0x10fb878: LoadField: r0 = r1->field_7
    //     0x10fb878: ldur            w0, [x1, #7]
    // 0x10fb87c: cbz             w0, #0x10fb8c4
    // 0x10fb880: r16 = "^\\d+$"
    //     0x10fb880: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e550] "^\\d+$"
    //     0x10fb884: ldr             x16, [x16, #0x550]
    // 0x10fb888: stp             x16, NULL, [SP, #0x20]
    // 0x10fb88c: r16 = false
    //     0x10fb88c: add             x16, NULL, #0x30  ; false
    // 0x10fb890: r30 = true
    //     0x10fb890: add             lr, NULL, #0x20  ; true
    // 0x10fb894: stp             lr, x16, [SP, #0x10]
    // 0x10fb898: r16 = false
    //     0x10fb898: add             x16, NULL, #0x30  ; false
    // 0x10fb89c: r30 = false
    //     0x10fb89c: add             lr, NULL, #0x30  ; false
    // 0x10fb8a0: stp             lr, x16, [SP]
    // 0x10fb8a4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x10fb8a4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x10fb8a8: r0 = _RegExp()
    //     0x10fb8a8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x10fb8ac: ldur            x16, [fp, #-8]
    // 0x10fb8b0: stp             x16, x0, [SP, #8]
    // 0x10fb8b4: str             xzr, [SP]
    // 0x10fb8b8: r0 = _ExecuteMatch()
    //     0x10fb8b8: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x10fb8bc: cmp             w0, NULL
    // 0x10fb8c0: b.ne            #0x10fb8dc
    // 0x10fb8c4: r0 = Null
    //     0x10fb8c4: mov             x0, NULL
    // 0x10fb8c8: r1 = "初始钱包余额格式不正确，请填写非负数字"
    //     0x10fb8c8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e548] "初始钱包余额格式不正确，请填写非负数字"
    //     0x10fb8cc: ldr             x1, [x1, #0x548]
    // 0x10fb8d0: LeaveFrame
    //     0x10fb8d0: mov             SP, fp
    //     0x10fb8d4: ldp             fp, lr, [SP], #0x10
    // 0x10fb8d8: ret
    //     0x10fb8d8: ret             
    // 0x10fb8dc: ldur            x1, [fp, #-8]
    // 0x10fb8e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10fb8e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10fb8e4: r0 = tryParse()
    //     0x10fb8e4: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x10fb8e8: cmp             w0, NULL
    // 0x10fb8ec: b.eq            #0x10fb900
    // 0x10fb8f0: r1 = LoadInt32Instr(r0)
    //     0x10fb8f0: sbfx            x1, x0, #1, #0x1f
    //     0x10fb8f4: tbz             w0, #0, #0x10fb8fc
    //     0x10fb8f8: ldur            x1, [x0, #7]
    // 0x10fb8fc: tbz             x1, #0x3f, #0x10fb918
    // 0x10fb900: r0 = Null
    //     0x10fb900: mov             x0, NULL
    // 0x10fb904: r1 = "初始钱包余额格式不正确，请填写非负数字"
    //     0x10fb904: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e548] "初始钱包余额格式不正确，请填写非负数字"
    //     0x10fb908: ldr             x1, [x1, #0x548]
    // 0x10fb90c: LeaveFrame
    //     0x10fb90c: mov             SP, fp
    //     0x10fb910: ldp             fp, lr, [SP], #0x10
    // 0x10fb914: ret
    //     0x10fb914: ret             
    // 0x10fb918: r17 = 999900000000
    //     0x10fb918: add             x17, PP, #0x6e, lsl #12  ; [pp+0x6e558] IMM: 0xe8ceaf2f00
    //     0x10fb91c: ldr             x17, [x17, #0x558]
    // 0x10fb920: cmp             x1, x17
    // 0x10fb924: b.le            #0x10fb940
    // 0x10fb928: r0 = Null
    //     0x10fb928: mov             x0, NULL
    // 0x10fb92c: r1 = "初始钱包余额不能超过9999亿"
    //     0x10fb92c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e560] "初始钱包余额不能超过9999亿"
    //     0x10fb930: ldr             x1, [x1, #0x560]
    // 0x10fb934: LeaveFrame
    //     0x10fb934: mov             SP, fp
    //     0x10fb938: ldp             fp, lr, [SP], #0x10
    // 0x10fb93c: ret
    //     0x10fb93c: ret             
    // 0x10fb940: ldur            x2, [fp, #-0x10]
    // 0x10fb944: r16 = 100
    //     0x10fb944: movz            x16, #0x64
    // 0x10fb948: mul             x3, x1, x16
    // 0x10fb94c: stur            x3, [fp, #-0x18]
    // 0x10fb950: LoadField: r0 = r2->field_b
    //     0x10fb950: ldur            w0, [x2, #0xb]
    // 0x10fb954: r1 = LoadInt32Instr(r0)
    //     0x10fb954: sbfx            x1, x0, #1, #0x1f
    // 0x10fb958: cmp             x1, #2
    // 0x10fb95c: b.ne            #0x10fba68
    // 0x10fb960: mov             x0, x1
    // 0x10fb964: r1 = 1
    //     0x10fb964: movz            x1, #0x1
    // 0x10fb968: cmp             x1, x0
    // 0x10fb96c: b.hs            #0x10fbac4
    // 0x10fb970: LoadField: r0 = r2->field_f
    //     0x10fb970: ldur            w0, [x2, #0xf]
    // 0x10fb974: DecompressPointer r0
    //     0x10fb974: add             x0, x0, HEAP, lsl #32
    // 0x10fb978: LoadField: r1 = r0->field_13
    //     0x10fb978: ldur            w1, [x0, #0x13]
    // 0x10fb97c: DecompressPointer r1
    //     0x10fb97c: add             x1, x1, HEAP, lsl #32
    // 0x10fb980: stur            x1, [fp, #-8]
    // 0x10fb984: r16 = "^\\d+$"
    //     0x10fb984: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e550] "^\\d+$"
    //     0x10fb988: ldr             x16, [x16, #0x550]
    // 0x10fb98c: stp             x16, NULL, [SP, #0x20]
    // 0x10fb990: r16 = false
    //     0x10fb990: add             x16, NULL, #0x30  ; false
    // 0x10fb994: r30 = true
    //     0x10fb994: add             lr, NULL, #0x20  ; true
    // 0x10fb998: stp             lr, x16, [SP, #0x10]
    // 0x10fb99c: r16 = false
    //     0x10fb99c: add             x16, NULL, #0x30  ; false
    // 0x10fb9a0: r30 = false
    //     0x10fb9a0: add             lr, NULL, #0x30  ; false
    // 0x10fb9a4: stp             lr, x16, [SP]
    // 0x10fb9a8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x10fb9a8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x10fb9ac: r0 = _RegExp()
    //     0x10fb9ac: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x10fb9b0: ldur            x16, [fp, #-8]
    // 0x10fb9b4: stp             x16, x0, [SP, #8]
    // 0x10fb9b8: str             xzr, [SP]
    // 0x10fb9bc: r0 = _ExecuteMatch()
    //     0x10fb9bc: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x10fb9c0: cmp             w0, NULL
    // 0x10fb9c4: b.ne            #0x10fb9e0
    // 0x10fb9c8: r0 = Null
    //     0x10fb9c8: mov             x0, NULL
    // 0x10fb9cc: r1 = "初始钱包余额格式不正确，请填写非负数字"
    //     0x10fb9cc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e548] "初始钱包余额格式不正确，请填写非负数字"
    //     0x10fb9d0: ldr             x1, [x1, #0x548]
    // 0x10fb9d4: LeaveFrame
    //     0x10fb9d4: mov             SP, fp
    //     0x10fb9d8: ldp             fp, lr, [SP], #0x10
    // 0x10fb9dc: ret
    //     0x10fb9dc: ret             
    // 0x10fb9e0: ldur            x1, [fp, #-8]
    // 0x10fb9e4: LoadField: r0 = r1->field_7
    //     0x10fb9e4: ldur            w0, [x1, #7]
    // 0x10fb9e8: r2 = LoadInt32Instr(r0)
    //     0x10fb9e8: sbfx            x2, x0, #1, #0x1f
    // 0x10fb9ec: cmp             x2, #2
    // 0x10fb9f0: b.le            #0x10fba0c
    // 0x10fb9f4: r0 = Null
    //     0x10fb9f4: mov             x0, NULL
    // 0x10fb9f8: r1 = "最多支持两位小数"
    //     0x10fb9f8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e568] "最多支持两位小数"
    //     0x10fb9fc: ldr             x1, [x1, #0x568]
    // 0x10fba00: LeaveFrame
    //     0x10fba00: mov             SP, fp
    //     0x10fba04: ldp             fp, lr, [SP], #0x10
    // 0x10fba08: ret
    //     0x10fba08: ret             
    // 0x10fba0c: ldur            x3, [fp, #-0x18]
    // 0x10fba10: r0 = LoadClassIdInstr(r1)
    //     0x10fba10: ldur            x0, [x1, #-1]
    //     0x10fba14: ubfx            x0, x0, #0xc, #0x14
    // 0x10fba18: r16 = "0"
    //     0x10fba18: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x10fba1c: str             x16, [SP]
    // 0x10fba20: r2 = 2
    //     0x10fba20: movz            x2, #0x2
    // 0x10fba24: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10fba24: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10fba28: r0 = GDT[cid_x0 + -0xff1]()
    //     0x10fba28: sub             lr, x0, #0xff1
    //     0x10fba2c: ldr             lr, [x21, lr, lsl #3]
    //     0x10fba30: blr             lr
    // 0x10fba34: r16 = 4
    //     0x10fba34: movz            x16, #0x4
    // 0x10fba38: str             x16, [SP]
    // 0x10fba3c: mov             x1, x0
    // 0x10fba40: r2 = 0
    //     0x10fba40: movz            x2, #0
    // 0x10fba44: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10fba44: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10fba48: r0 = substring()
    //     0x10fba48: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x10fba4c: mov             x1, x0
    // 0x10fba50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10fba50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10fba54: r0 = parse()
    //     0x10fba54: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x10fba58: ldur            x2, [fp, #-0x18]
    // 0x10fba5c: add             x3, x2, x0
    // 0x10fba60: mov             x2, x3
    // 0x10fba64: b               #0x10fba6c
    // 0x10fba68: mov             x2, x3
    // 0x10fba6c: r17 = 99990000000000
    //     0x10fba6c: add             x17, PP, #0x6e, lsl #12  ; [pp+0x6e570] IMM: 0x5af0bc6e5c00
    //     0x10fba70: ldr             x17, [x17, #0x570]
    // 0x10fba74: cmp             x2, x17
    // 0x10fba78: b.le            #0x10fba94
    // 0x10fba7c: r0 = Null
    //     0x10fba7c: mov             x0, NULL
    // 0x10fba80: r1 = "初始钱包余额不能超过9999亿"
    //     0x10fba80: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e560] "初始钱包余额不能超过9999亿"
    //     0x10fba84: ldr             x1, [x1, #0x560]
    // 0x10fba88: LeaveFrame
    //     0x10fba88: mov             SP, fp
    //     0x10fba8c: ldp             fp, lr, [SP], #0x10
    // 0x10fba90: ret
    //     0x10fba90: ret             
    // 0x10fba94: r0 = BoxInt64Instr(r2)
    //     0x10fba94: sbfiz           x0, x2, #1, #0x1f
    //     0x10fba98: cmp             x2, x0, asr #1
    //     0x10fba9c: b.eq            #0x10fbaa8
    //     0x10fbaa0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10fbaa4: stur            x2, [x0, #7]
    // 0x10fbaa8: r1 = Null
    //     0x10fbaa8: mov             x1, NULL
    // 0x10fbaac: LeaveFrame
    //     0x10fbaac: mov             SP, fp
    //     0x10fbab0: ldp             fp, lr, [SP], #0x10
    // 0x10fbab4: ret
    //     0x10fbab4: ret             
    // 0x10fbab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fbab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fbabc: b               #0x10fb7e0
    // 0x10fbac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10fbac0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10fbac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10fbac4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
