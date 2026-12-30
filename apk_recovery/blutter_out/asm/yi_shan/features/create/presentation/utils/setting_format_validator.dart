// lib: , url: package:yi_shan/features/create/presentation/utils/setting_format_validator.dart

// class id: 1051225, size: 0x8
class :: {

  static _ settingFormatErrorMessage(/* No info */) {
    // ** addr: 0xeb37dc, size: 0x88
    // 0xeb37dc: EnterFrame
    //     0xeb37dc: stp             fp, lr, [SP, #-0x10]!
    //     0xeb37e0: mov             fp, SP
    // 0xeb37e4: AllocStack(0x10)
    //     0xeb37e4: sub             SP, SP, #0x10
    // 0xeb37e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xeb37e8: mov             x0, x1
    //     0xeb37ec: stur            x1, [fp, #-8]
    // 0xeb37f0: CheckStackOverflow
    //     0xeb37f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb37f4: cmp             SP, x16
    //     0xeb37f8: b.ls            #0xeb385c
    // 0xeb37fc: r1 = Null
    //     0xeb37fc: mov             x1, NULL
    // 0xeb3800: r2 = 10
    //     0xeb3800: movz            x2, #0xa
    // 0xeb3804: r0 = AllocateArray()
    //     0xeb3804: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeb3808: r16 = "「"
    //     0xeb3808: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0xeb380c: ldr             x16, [x16, #0x928]
    // 0xeb3810: StoreField: r0->field_f = r16
    //     0xeb3810: stur            w16, [x0, #0xf]
    // 0xeb3814: ldur            x1, [fp, #-8]
    // 0xeb3818: LoadField: r2 = r1->field_f
    //     0xeb3818: ldur            w2, [x1, #0xf]
    // 0xeb381c: DecompressPointer r2
    //     0xeb381c: add             x2, x2, HEAP, lsl #32
    // 0xeb3820: StoreField: r0->field_13 = r2
    //     0xeb3820: stur            w2, [x0, #0x13]
    // 0xeb3824: r16 = "」包含"
    //     0xeb3824: add             x16, PP, #0x49, lsl #12  ; [pp+0x49698] "」包含"
    //     0xeb3828: ldr             x16, [x16, #0x698]
    // 0xeb382c: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb382c: stur            w16, [x0, #0x17]
    // 0xeb3830: LoadField: r2 = r1->field_13
    //     0xeb3830: ldur            w2, [x1, #0x13]
    // 0xeb3834: DecompressPointer r2
    //     0xeb3834: add             x2, x2, HEAP, lsl #32
    // 0xeb3838: StoreField: r0->field_1b = r2
    //     0xeb3838: stur            w2, [x0, #0x1b]
    // 0xeb383c: r16 = "，请改用自然语言描述"
    //     0xeb383c: add             x16, PP, #0x49, lsl #12  ; [pp+0x496a0] "，请改用自然语言描述"
    //     0xeb3840: ldr             x16, [x16, #0x6a0]
    // 0xeb3844: StoreField: r0->field_1f = r16
    //     0xeb3844: stur            w16, [x0, #0x1f]
    // 0xeb3848: str             x0, [SP]
    // 0xeb384c: r0 = _interpolate()
    //     0xeb384c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeb3850: LeaveFrame
    //     0xeb3850: mov             SP, fp
    //     0xeb3854: ldp             fp, lr, [SP], #0x10
    // 0xeb3858: ret
    //     0xeb3858: ret             
    // 0xeb385c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb385c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3860: b               #0xeb37fc
  }
  static _ findInvalidSettingField(/* No info */) {
    // ** addr: 0xeb39ec, size: 0xfc
    // 0xeb39ec: EnterFrame
    //     0xeb39ec: stp             fp, lr, [SP, #-0x10]!
    //     0xeb39f0: mov             fp, SP
    // 0xeb39f4: AllocStack(0x20)
    //     0xeb39f4: sub             SP, SP, #0x20
    // 0xeb39f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */)
    //     0xeb39f8: mov             x0, x1
    //     0xeb39fc: stur            x1, [fp, #-0x20]
    // 0xeb3a00: CheckStackOverflow
    //     0xeb3a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3a04: cmp             SP, x16
    //     0xeb3a08: b.ls            #0xeb3ad8
    // 0xeb3a0c: LoadField: r1 = r0->field_b
    //     0xeb3a0c: ldur            w1, [x0, #0xb]
    // 0xeb3a10: r2 = LoadInt32Instr(r1)
    //     0xeb3a10: sbfx            x2, x1, #1, #0x1f
    // 0xeb3a14: stur            x2, [fp, #-0x18]
    // 0xeb3a18: r1 = 0
    //     0xeb3a18: movz            x1, #0
    // 0xeb3a1c: CheckStackOverflow
    //     0xeb3a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3a20: cmp             SP, x16
    //     0xeb3a24: b.ls            #0xeb3ae0
    // 0xeb3a28: LoadField: r3 = r0->field_b
    //     0xeb3a28: ldur            w3, [x0, #0xb]
    // 0xeb3a2c: r4 = LoadInt32Instr(r3)
    //     0xeb3a2c: sbfx            x4, x3, #1, #0x1f
    // 0xeb3a30: cmp             x2, x4
    // 0xeb3a34: b.ne            #0xeb3abc
    // 0xeb3a38: cmp             x1, x4
    // 0xeb3a3c: b.ge            #0xeb3aac
    // 0xeb3a40: LoadField: r3 = r0->field_f
    //     0xeb3a40: ldur            w3, [x0, #0xf]
    // 0xeb3a44: DecompressPointer r3
    //     0xeb3a44: add             x3, x3, HEAP, lsl #32
    // 0xeb3a48: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0xeb3a48: add             x16, x3, x1, lsl #2
    //     0xeb3a4c: ldur            w4, [x16, #0xf]
    // 0xeb3a50: DecompressPointer r4
    //     0xeb3a50: add             x4, x4, HEAP, lsl #32
    // 0xeb3a54: add             x3, x1, #1
    // 0xeb3a58: stur            x3, [fp, #-0x10]
    // 0xeb3a5c: LoadField: r5 = r4->field_f
    //     0xeb3a5c: ldur            w5, [x4, #0xf]
    // 0xeb3a60: DecompressPointer r5
    //     0xeb3a60: add             x5, x5, HEAP, lsl #32
    // 0xeb3a64: stur            x5, [fp, #-8]
    // 0xeb3a68: LoadField: r1 = r4->field_13
    //     0xeb3a68: ldur            w1, [x4, #0x13]
    // 0xeb3a6c: DecompressPointer r1
    //     0xeb3a6c: add             x1, x1, HEAP, lsl #32
    // 0xeb3a70: r0 = detectInvalidSettingFormat()
    //     0xeb3a70: bl              #0xeb3ae8  ; [package:yi_shan/features/create/presentation/utils/setting_format_validator.dart] ::detectInvalidSettingFormat
    // 0xeb3a74: cmp             w0, NULL
    // 0xeb3a78: b.ne            #0xeb3a8c
    // 0xeb3a7c: ldur            x1, [fp, #-0x10]
    // 0xeb3a80: ldur            x0, [fp, #-0x20]
    // 0xeb3a84: ldur            x2, [fp, #-0x18]
    // 0xeb3a88: b               #0xeb3a1c
    // 0xeb3a8c: ldur            x2, [fp, #-8]
    // 0xeb3a90: mov             x3, x0
    // 0xeb3a94: r1 = 5111812
    //     0xeb3a94: movz            x1, #0x4
    //     0xeb3a98: movk            x1, #0x4e, lsl #16
    // 0xeb3a9c: r0 = AllocateRecord2Named()
    //     0xeb3a9c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xeb3aa0: LeaveFrame
    //     0xeb3aa0: mov             SP, fp
    //     0xeb3aa4: ldp             fp, lr, [SP], #0x10
    // 0xeb3aa8: ret
    //     0xeb3aa8: ret             
    // 0xeb3aac: r0 = Null
    //     0xeb3aac: mov             x0, NULL
    // 0xeb3ab0: LeaveFrame
    //     0xeb3ab0: mov             SP, fp
    //     0xeb3ab4: ldp             fp, lr, [SP], #0x10
    // 0xeb3ab8: ret
    //     0xeb3ab8: ret             
    // 0xeb3abc: r0 = ConcurrentModificationError()
    //     0xeb3abc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xeb3ac0: mov             x1, x0
    // 0xeb3ac4: ldur            x0, [fp, #-0x20]
    // 0xeb3ac8: StoreField: r1->field_b = r0
    //     0xeb3ac8: stur            w0, [x1, #0xb]
    // 0xeb3acc: mov             x0, x1
    // 0xeb3ad0: r0 = Throw()
    //     0xeb3ad0: bl              #0x1a64ebc  ; ThrowStub
    // 0xeb3ad4: brk             #0
    // 0xeb3ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3adc: b               #0xeb3a0c
    // 0xeb3ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3ae4: b               #0xeb3a28
  }
  static _ detectInvalidSettingFormat(/* No info */) {
    // ** addr: 0xeb3ae8, size: 0x13c
    // 0xeb3ae8: EnterFrame
    //     0xeb3ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3aec: mov             fp, SP
    // 0xeb3af0: AllocStack(0x38)
    //     0xeb3af0: sub             SP, SP, #0x38
    // 0xeb3af4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xeb3af4: stur            x1, [fp, #-8]
    // 0xeb3af8: CheckStackOverflow
    //     0xeb3af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3afc: cmp             SP, x16
    //     0xeb3b00: b.ls            #0xeb3c1c
    // 0xeb3b04: LoadField: r0 = r1->field_7
    //     0xeb3b04: ldur            w0, [x1, #7]
    // 0xeb3b08: cbnz            w0, #0xeb3b1c
    // 0xeb3b0c: r0 = Null
    //     0xeb3b0c: mov             x0, NULL
    // 0xeb3b10: LeaveFrame
    //     0xeb3b10: mov             SP, fp
    //     0xeb3b14: ldp             fp, lr, [SP], #0x10
    // 0xeb3b18: ret
    //     0xeb3b18: ret             
    // 0xeb3b1c: r16 = "<\\s*/\?[a-zA-Z][^>]*>"
    //     0xeb3b1c: add             x16, PP, #0x49, lsl #12  ; [pp+0x496a8] "<\\s*/\?[a-zA-Z][^>]*>"
    //     0xeb3b20: ldr             x16, [x16, #0x6a8]
    // 0xeb3b24: stp             x16, NULL, [SP, #0x20]
    // 0xeb3b28: r16 = false
    //     0xeb3b28: add             x16, NULL, #0x30  ; false
    // 0xeb3b2c: r30 = true
    //     0xeb3b2c: add             lr, NULL, #0x20  ; true
    // 0xeb3b30: stp             lr, x16, [SP, #0x10]
    // 0xeb3b34: r16 = false
    //     0xeb3b34: add             x16, NULL, #0x30  ; false
    // 0xeb3b38: r30 = false
    //     0xeb3b38: add             lr, NULL, #0x30  ; false
    // 0xeb3b3c: stp             lr, x16, [SP]
    // 0xeb3b40: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xeb3b40: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xeb3b44: r0 = _RegExp()
    //     0xeb3b44: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xeb3b48: ldur            x16, [fp, #-8]
    // 0xeb3b4c: stp             x16, x0, [SP, #8]
    // 0xeb3b50: str             xzr, [SP]
    // 0xeb3b54: r0 = _ExecuteMatch()
    //     0xeb3b54: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xeb3b58: cmp             w0, NULL
    // 0xeb3b5c: b.ne            #0xeb3c08
    // 0xeb3b60: ldur            x3, [fp, #-8]
    // 0xeb3b64: r0 = LoadClassIdInstr(r3)
    //     0xeb3b64: ldur            x0, [x3, #-1]
    //     0xeb3b68: ubfx            x0, x0, #0xc, #0x14
    // 0xeb3b6c: mov             x1, x3
    // 0xeb3b70: r2 = "```"
    //     0xeb3b70: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c818] "```"
    //     0xeb3b74: ldr             x2, [x2, #0x818]
    // 0xeb3b78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeb3b78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeb3b7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeb3b7c: sub             lr, x0, #1, lsl #12
    //     0xeb3b80: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3b84: blr             lr
    // 0xeb3b88: tbnz            w0, #4, #0xeb3ba0
    // 0xeb3b8c: r0 = "Markdown 代码块（```）"
    //     0xeb3b8c: add             x0, PP, #0x49, lsl #12  ; [pp+0x496b0] "Markdown 代码块（```）"
    //     0xeb3b90: ldr             x0, [x0, #0x6b0]
    // 0xeb3b94: LeaveFrame
    //     0xeb3b94: mov             SP, fp
    //     0xeb3b98: ldp             fp, lr, [SP], #0x10
    // 0xeb3b9c: ret
    //     0xeb3b9c: ret             
    // 0xeb3ba0: r16 = "\\|\\s*:\?-{3,}:\?\\s*\\|"
    //     0xeb3ba0: add             x16, PP, #0x49, lsl #12  ; [pp+0x496b8] "\\|\\s*:\?-{3,}:\?\\s*\\|"
    //     0xeb3ba4: ldr             x16, [x16, #0x6b8]
    // 0xeb3ba8: stp             x16, NULL, [SP, #0x20]
    // 0xeb3bac: r16 = false
    //     0xeb3bac: add             x16, NULL, #0x30  ; false
    // 0xeb3bb0: r30 = true
    //     0xeb3bb0: add             lr, NULL, #0x20  ; true
    // 0xeb3bb4: stp             lr, x16, [SP, #0x10]
    // 0xeb3bb8: r16 = false
    //     0xeb3bb8: add             x16, NULL, #0x30  ; false
    // 0xeb3bbc: r30 = false
    //     0xeb3bbc: add             lr, NULL, #0x30  ; false
    // 0xeb3bc0: stp             lr, x16, [SP]
    // 0xeb3bc4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xeb3bc4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xeb3bc8: r0 = _RegExp()
    //     0xeb3bc8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xeb3bcc: ldur            x16, [fp, #-8]
    // 0xeb3bd0: stp             x16, x0, [SP, #8]
    // 0xeb3bd4: str             xzr, [SP]
    // 0xeb3bd8: r0 = _ExecuteMatch()
    //     0xeb3bd8: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xeb3bdc: cmp             w0, NULL
    // 0xeb3be0: b.ne            #0xeb3bf4
    // 0xeb3be4: r0 = Null
    //     0xeb3be4: mov             x0, NULL
    // 0xeb3be8: LeaveFrame
    //     0xeb3be8: mov             SP, fp
    //     0xeb3bec: ldp             fp, lr, [SP], #0x10
    // 0xeb3bf0: ret
    //     0xeb3bf0: ret             
    // 0xeb3bf4: r0 = "Markdown 表格"
    //     0xeb3bf4: add             x0, PP, #0x49, lsl #12  ; [pp+0x496c0] "Markdown 表格"
    //     0xeb3bf8: ldr             x0, [x0, #0x6c0]
    // 0xeb3bfc: LeaveFrame
    //     0xeb3bfc: mov             SP, fp
    //     0xeb3c00: ldp             fp, lr, [SP], #0x10
    // 0xeb3c04: ret
    //     0xeb3c04: ret             
    // 0xeb3c08: r0 = "HTML 标签"
    //     0xeb3c08: add             x0, PP, #0x49, lsl #12  ; [pp+0x496c8] "HTML 标签"
    //     0xeb3c0c: ldr             x0, [x0, #0x6c8]
    // 0xeb3c10: LeaveFrame
    //     0xeb3c10: mov             SP, fp
    //     0xeb3c14: ldp             fp, lr, [SP], #0x10
    // 0xeb3c18: ret
    //     0xeb3c18: ret             
    // 0xeb3c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3c20: b               #0xeb3b04
  }
}
