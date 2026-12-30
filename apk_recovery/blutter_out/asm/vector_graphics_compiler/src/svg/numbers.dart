// lib: , url: package:vector_graphics_compiler/src/svg/numbers.dart

// class id: 1050731, size: 0x8
class :: {

  static _ parseDoubleWithUnits(/* No info */) {
    // ** addr: 0xd9ad5c, size: 0x1e8
    // 0xd9ad5c: EnterFrame
    //     0xd9ad5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ad60: mov             fp, SP
    // 0xd9ad64: AllocStack(0x20)
    //     0xd9ad64: sub             SP, SP, #0x20
    // 0xd9ad68: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd9ad68: mov             x4, x1
    //     0xd9ad6c: stur            x1, [fp, #-8]
    //     0xd9ad70: stur            x3, [fp, #-0x10]
    // 0xd9ad74: CheckStackOverflow
    //     0xd9ad74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ad78: cmp             SP, x16
    //     0xd9ad7c: b.ls            #0xd9af28
    // 0xd9ad80: cmp             w4, NULL
    // 0xd9ad84: b.ne            #0xd9ad90
    // 0xd9ad88: r0 = Null
    //     0xd9ad88: mov             x0, NULL
    // 0xd9ad8c: b               #0xd9adb4
    // 0xd9ad90: r0 = LoadClassIdInstr(r4)
    //     0xd9ad90: ldur            x0, [x4, #-1]
    //     0xd9ad94: ubfx            x0, x0, #0xc, #0x14
    // 0xd9ad98: mov             x1, x4
    // 0xd9ad9c: r2 = "pt"
    //     0xd9ad9c: add             x2, PP, #0x26, lsl #12  ; [pp+0x265b8] "pt"
    //     0xd9ada0: ldr             x2, [x2, #0x5b8]
    // 0xd9ada4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9ada4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9ada8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd9ada8: sub             lr, x0, #1, lsl #12
    //     0xd9adac: ldr             lr, [x21, lr, lsl #3]
    //     0xd9adb0: blr             lr
    // 0xd9adb4: cmp             w0, NULL
    // 0xd9adb8: b.eq            #0xd9adcc
    // 0xd9adbc: tbnz            w0, #4, #0xd9adcc
    // 0xd9adc0: d0 = 1.333333
    //     0xd9adc0: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bda8] IMM: double(1.3333333333333333) from 0x3ff5555555555555
    //     0xd9adc4: ldr             d0, [x17, #0xda8]
    // 0xd9adc8: b               #0xd9aeb4
    // 0xd9adcc: ldur            x3, [fp, #-8]
    // 0xd9add0: cmp             w3, NULL
    // 0xd9add4: b.ne            #0xd9ade0
    // 0xd9add8: r0 = Null
    //     0xd9add8: mov             x0, NULL
    // 0xd9addc: b               #0xd9ae04
    // 0xd9ade0: r0 = LoadClassIdInstr(r3)
    //     0xd9ade0: ldur            x0, [x3, #-1]
    //     0xd9ade4: ubfx            x0, x0, #0xc, #0x14
    // 0xd9ade8: mov             x1, x3
    // 0xd9adec: r2 = "rem"
    //     0xd9adec: add             x2, PP, #0x59, lsl #12  ; [pp+0x59268] "rem"
    //     0xd9adf0: ldr             x2, [x2, #0x268]
    // 0xd9adf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9adf4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9adf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd9adf8: sub             lr, x0, #1, lsl #12
    //     0xd9adfc: ldr             lr, [x21, lr, lsl #3]
    //     0xd9ae00: blr             lr
    // 0xd9ae04: cmp             w0, NULL
    // 0xd9ae08: b.eq            #0xd9ae18
    // 0xd9ae0c: tbnz            w0, #4, #0xd9ae18
    // 0xd9ae10: d0 = 14.000000
    //     0xd9ae10: fmov            d0, #14.00000000
    // 0xd9ae14: b               #0xd9aeb4
    // 0xd9ae18: ldur            x3, [fp, #-8]
    // 0xd9ae1c: cmp             w3, NULL
    // 0xd9ae20: b.ne            #0xd9ae2c
    // 0xd9ae24: r0 = Null
    //     0xd9ae24: mov             x0, NULL
    // 0xd9ae28: b               #0xd9ae50
    // 0xd9ae2c: r0 = LoadClassIdInstr(r3)
    //     0xd9ae2c: ldur            x0, [x3, #-1]
    //     0xd9ae30: ubfx            x0, x0, #0xc, #0x14
    // 0xd9ae34: mov             x1, x3
    // 0xd9ae38: r2 = "em"
    //     0xd9ae38: add             x2, PP, #0x59, lsl #12  ; [pp+0x59270] "em"
    //     0xd9ae3c: ldr             x2, [x2, #0x270]
    // 0xd9ae40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9ae40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9ae44: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd9ae44: sub             lr, x0, #1, lsl #12
    //     0xd9ae48: ldr             lr, [x21, lr, lsl #3]
    //     0xd9ae4c: blr             lr
    // 0xd9ae50: cmp             w0, NULL
    // 0xd9ae54: b.eq            #0xd9ae64
    // 0xd9ae58: tbnz            w0, #4, #0xd9ae64
    // 0xd9ae5c: d0 = 14.000000
    //     0xd9ae5c: fmov            d0, #14.00000000
    // 0xd9ae60: b               #0xd9aeb4
    // 0xd9ae64: ldur            x3, [fp, #-8]
    // 0xd9ae68: cmp             w3, NULL
    // 0xd9ae6c: b.ne            #0xd9ae78
    // 0xd9ae70: r0 = Null
    //     0xd9ae70: mov             x0, NULL
    // 0xd9ae74: b               #0xd9ae9c
    // 0xd9ae78: r0 = LoadClassIdInstr(r3)
    //     0xd9ae78: ldur            x0, [x3, #-1]
    //     0xd9ae7c: ubfx            x0, x0, #0xc, #0x14
    // 0xd9ae80: mov             x1, x3
    // 0xd9ae84: r2 = "ex"
    //     0xd9ae84: add             x2, PP, #0x59, lsl #12  ; [pp+0x59278] "ex"
    //     0xd9ae88: ldr             x2, [x2, #0x278]
    // 0xd9ae8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9ae8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9ae90: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd9ae90: sub             lr, x0, #1, lsl #12
    //     0xd9ae94: ldr             lr, [x21, lr, lsl #3]
    //     0xd9ae98: blr             lr
    // 0xd9ae9c: cmp             w0, NULL
    // 0xd9aea0: b.eq            #0xd9aeb0
    // 0xd9aea4: tbnz            w0, #4, #0xd9aeb0
    // 0xd9aea8: d0 = 7.000000
    //     0xd9aea8: fmov            d0, #7.00000000
    // 0xd9aeac: b               #0xd9aeb4
    // 0xd9aeb0: d0 = 1.000000
    //     0xd9aeb0: fmov            d0, #1.00000000
    // 0xd9aeb4: stur            d0, [fp, #-0x18]
    // 0xd9aeb8: ldur            x16, [fp, #-0x10]
    // 0xd9aebc: str             x16, [SP]
    // 0xd9aec0: ldur            x1, [fp, #-8]
    // 0xd9aec4: r4 = const [0, 0x2, 0x1, 0x1, tryParse, 0x1, null]
    //     0xd9aec4: add             x4, PP, #0x59, lsl #12  ; [pp+0x59280] List(7) [0, 0x2, 0x1, 0x1, "tryParse", 0x1, Null]
    //     0xd9aec8: ldr             x4, [x4, #0x280]
    // 0xd9aecc: r0 = parseDouble()
    //     0xd9aecc: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xd9aed0: cmp             w0, NULL
    // 0xd9aed4: b.eq            #0xd9af18
    // 0xd9aed8: ldur            d0, [fp, #-0x18]
    // 0xd9aedc: LoadField: d1 = r0->field_7
    //     0xd9aedc: ldur            d1, [x0, #7]
    // 0xd9aee0: fmul            d2, d1, d0
    // 0xd9aee4: r1 = inline_Allocate_Double()
    //     0xd9aee4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd9aee8: add             x1, x1, #0x10
    //     0xd9aeec: cmp             x2, x1
    //     0xd9aef0: b.ls            #0xd9af30
    //     0xd9aef4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd9aef8: sub             x1, x1, #0xf
    //     0xd9aefc: movz            x2, #0xe15c
    //     0xd9af00: movk            x2, #0x3, lsl #16
    //     0xd9af04: stur            x2, [x1, #-1]
    // 0xd9af08: dmb             ishst
    // 0xd9af0c: StoreField: r1->field_7 = d2
    //     0xd9af0c: stur            d2, [x1, #7]
    // 0xd9af10: mov             x0, x1
    // 0xd9af14: b               #0xd9af1c
    // 0xd9af18: r0 = Null
    //     0xd9af18: mov             x0, NULL
    // 0xd9af1c: LeaveFrame
    //     0xd9af1c: mov             SP, fp
    //     0xd9af20: ldp             fp, lr, [SP], #0x10
    // 0xd9af24: ret
    //     0xd9af24: ret             
    // 0xd9af28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9af28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9af2c: b               #0xd9ad80
    // 0xd9af30: SaveReg d2
    //     0xd9af30: str             q2, [SP, #-0x10]!
    // 0xd9af34: r0 = AllocateDouble()
    //     0xd9af34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd9af38: mov             x1, x0
    // 0xd9af3c: RestoreReg d2
    //     0xd9af3c: ldr             q2, [SP], #0x10
    // 0xd9af40: b               #0xd9af0c
  }
  static _ parseDouble(/* No info */) {
    // ** addr: 0xd9af44, size: 0x144
    // 0xd9af44: EnterFrame
    //     0xd9af44: stp             fp, lr, [SP, #-0x10]!
    //     0xd9af48: mov             fp, SP
    // 0xd9af4c: AllocStack(0x8)
    //     0xd9af4c: sub             SP, SP, #8
    // 0xd9af50: SetupParameters({dynamic tryParse = false /* r0, fp-0x8 */})
    //     0xd9af50: ldur            w0, [x4, #0x13]
    //     0xd9af54: ldur            w2, [x4, #0x1f]
    //     0xd9af58: add             x2, x2, HEAP, lsl #32
    //     0xd9af5c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59260] "tryParse"
    //     0xd9af60: ldr             x16, [x16, #0x260]
    //     0xd9af64: cmp             w2, w16
    //     0xd9af68: b.ne            #0xd9af84
    //     0xd9af6c: ldur            w2, [x4, #0x23]
    //     0xd9af70: add             x2, x2, HEAP, lsl #32
    //     0xd9af74: sub             w3, w0, w2
    //     0xd9af78: add             x0, fp, w3, sxtw #2
    //     0xd9af7c: ldr             x0, [x0, #8]
    //     0xd9af80: b               #0xd9af88
    //     0xd9af84: add             x0, NULL, #0x30  ; false
    //     0xd9af88: stur            x0, [fp, #-8]
    // 0xd9af8c: CheckStackOverflow
    //     0xd9af8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9af90: cmp             SP, x16
    //     0xd9af94: b.ls            #0xd9b070
    // 0xd9af98: cmp             w1, NULL
    // 0xd9af9c: b.ne            #0xd9afb0
    // 0xd9afa0: r0 = Null
    //     0xd9afa0: mov             x0, NULL
    // 0xd9afa4: LeaveFrame
    //     0xd9afa4: mov             SP, fp
    //     0xd9afa8: ldp             fp, lr, [SP], #0x10
    // 0xd9afac: ret
    //     0xd9afac: ret             
    // 0xd9afb0: r2 = "rem"
    //     0xd9afb0: add             x2, PP, #0x59, lsl #12  ; [pp+0x59268] "rem"
    //     0xd9afb4: ldr             x2, [x2, #0x268]
    // 0xd9afb8: r3 = ""
    //     0xd9afb8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd9afbc: r0 = replaceFirst()
    //     0xd9afbc: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xd9afc0: mov             x1, x0
    // 0xd9afc4: r2 = "em"
    //     0xd9afc4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59270] "em"
    //     0xd9afc8: ldr             x2, [x2, #0x270]
    // 0xd9afcc: r3 = ""
    //     0xd9afcc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd9afd0: r0 = replaceFirst()
    //     0xd9afd0: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xd9afd4: mov             x1, x0
    // 0xd9afd8: r2 = "ex"
    //     0xd9afd8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59278] "ex"
    //     0xd9afdc: ldr             x2, [x2, #0x278]
    // 0xd9afe0: r3 = ""
    //     0xd9afe0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd9afe4: r0 = replaceFirst()
    //     0xd9afe4: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xd9afe8: mov             x1, x0
    // 0xd9afec: r2 = "px"
    //     0xd9afec: add             x2, PP, #0x59, lsl #12  ; [pp+0x59288] "px"
    //     0xd9aff0: ldr             x2, [x2, #0x288]
    // 0xd9aff4: r3 = ""
    //     0xd9aff4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd9aff8: r0 = replaceFirst()
    //     0xd9aff8: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xd9affc: mov             x1, x0
    // 0xd9b000: r2 = "pt"
    //     0xd9b000: add             x2, PP, #0x26, lsl #12  ; [pp+0x265b8] "pt"
    //     0xd9b004: ldr             x2, [x2, #0x5b8]
    // 0xd9b008: r3 = ""
    //     0xd9b008: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd9b00c: r0 = replaceFirst()
    //     0xd9b00c: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xd9b010: mov             x1, x0
    // 0xd9b014: r0 = trim()
    //     0xd9b014: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xd9b018: mov             x1, x0
    // 0xd9b01c: ldur            x0, [fp, #-8]
    // 0xd9b020: tbnz            w0, #4, #0xd9b034
    // 0xd9b024: r0 = _parse()
    //     0xd9b024: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xd9b028: LeaveFrame
    //     0xd9b028: mov             SP, fp
    //     0xd9b02c: ldp             fp, lr, [SP], #0x10
    // 0xd9b030: ret
    //     0xd9b030: ret             
    // 0xd9b034: r0 = parse()
    //     0xd9b034: bl              #0xacd868  ; [dart:core] double::parse
    // 0xd9b038: r0 = inline_Allocate_Double()
    //     0xd9b038: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9b03c: add             x0, x0, #0x10
    //     0xd9b040: cmp             x1, x0
    //     0xd9b044: b.ls            #0xd9b078
    //     0xd9b048: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9b04c: sub             x0, x0, #0xf
    //     0xd9b050: movz            x1, #0xe15c
    //     0xd9b054: movk            x1, #0x3, lsl #16
    //     0xd9b058: stur            x1, [x0, #-1]
    // 0xd9b05c: dmb             ishst
    // 0xd9b060: StoreField: r0->field_7 = d0
    //     0xd9b060: stur            d0, [x0, #7]
    // 0xd9b064: LeaveFrame
    //     0xd9b064: mov             SP, fp
    //     0xd9b068: ldp             fp, lr, [SP], #0x10
    // 0xd9b06c: ret
    //     0xd9b06c: ret             
    // 0xd9b070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b074: b               #0xd9af98
    // 0xd9b078: SaveReg d0
    //     0xd9b078: str             q0, [SP, #-0x10]!
    // 0xd9b07c: r0 = AllocateDouble()
    //     0xd9b07c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd9b080: RestoreReg d0
    //     0xd9b080: ldr             q0, [SP], #0x10
    // 0xd9b084: b               #0xd9b060
  }
}
