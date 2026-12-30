// lib: , url: package:markdown/src/text_parser.dart

// class id: 1049833, size: 0x8
class :: {
}

// class id: 2606, size: 0x14, field offset: 0x8
class TextParser extends Object {

  int dyn:get:length(TextParser) {
    // ** addr: 0x1a35804, size: 0x2c
    // 0x1a35804: ldr             x1, [SP]
    // 0x1a35808: LoadField: r2 = r1->field_7
    //     0x1a35808: ldur            w2, [x1, #7]
    // 0x1a3580c: DecompressPointer r2
    //     0x1a3580c: add             x2, x2, HEAP, lsl #32
    // 0x1a35810: LoadField: r0 = r2->field_7
    //     0x1a35810: ldur            w0, [x2, #7]
    // 0x1a35814: ret
    //     0x1a35814: ret             
  }
  _ substring(/* No info */) {
    // ** addr: 0x1a35a88, size: 0x64
    // 0x1a35a88: EnterFrame
    //     0x1a35a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1a35a8c: mov             fp, SP
    // 0x1a35a90: AllocStack(0x8)
    //     0x1a35a90: sub             SP, SP, #8
    // 0x1a35a94: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x1a35a94: ldur            w0, [x4, #0x13]
    //     0x1a35a98: sub             x3, x0, #4
    //     0x1a35a9c: cmp             w3, #2
    //     0x1a35aa0: b.lt            #0x1a35ab0
    //     0x1a35aa4: add             x0, fp, w3, sxtw #2
    //     0x1a35aa8: ldr             x0, [x0, #8]
    //     0x1a35aac: b               #0x1a35ab4
    //     0x1a35ab0: mov             x0, NULL
    // 0x1a35ab4: CheckStackOverflow
    //     0x1a35ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35ab8: cmp             SP, x16
    //     0x1a35abc: b.ls            #0x1a35ae4
    // 0x1a35ac0: LoadField: r3 = r1->field_7
    //     0x1a35ac0: ldur            w3, [x1, #7]
    // 0x1a35ac4: DecompressPointer r3
    //     0x1a35ac4: add             x3, x3, HEAP, lsl #32
    // 0x1a35ac8: str             x0, [SP]
    // 0x1a35acc: mov             x1, x3
    // 0x1a35ad0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a35ad0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a35ad4: r0 = substring()
    //     0x1a35ad4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a35ad8: LeaveFrame
    //     0x1a35ad8: mov             SP, fp
    //     0x1a35adc: ldp             fp, lr, [SP], #0x10
    // 0x1a35ae0: ret
    //     0x1a35ae0: ret             
    // 0x1a35ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a35ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a35ae8: b               #0x1a35ac0
  }
  _ advanceBy(/* No info */) {
    // ** addr: 0x1a35aec, size: 0x14
    // 0x1a35aec: LoadField: r3 = r1->field_b
    //     0x1a35aec: ldur            x3, [x1, #0xb]
    // 0x1a35af0: add             x4, x3, x2
    // 0x1a35af4: StoreField: r1->field_b = r4
    //     0x1a35af4: stur            x4, [x1, #0xb]
    // 0x1a35af8: r0 = Null
    //     0x1a35af8: mov             x0, NULL
    // 0x1a35afc: ret
    //     0x1a35afc: ret             
  }
  _ moveThroughWhitespace(/* No info */) {
    // ** addr: 0x1a35b00, size: 0x164
    // 0x1a35b00: EnterFrame
    //     0x1a35b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1a35b04: mov             fp, SP
    // 0x1a35b08: AllocStack(0x30)
    //     0x1a35b08: sub             SP, SP, #0x30
    // 0x1a35b0c: SetupParameters(TextParser this /* r1 => r3, fp-0x30 */, {dynamic multiLine = false /* r4, fp-0x28 */})
    //     0x1a35b0c: mov             x3, x1
    //     0x1a35b10: stur            x1, [fp, #-0x30]
    //     0x1a35b14: ldur            w0, [x4, #0x13]
    //     0x1a35b18: ldur            w1, [x4, #0x1f]
    //     0x1a35b1c: add             x1, x1, HEAP, lsl #32
    //     0x1a35b20: ldr             x16, [PP, #0x938]  ; [pp+0x938] "multiLine"
    //     0x1a35b24: cmp             w1, w16
    //     0x1a35b28: b.ne            #0x1a35b48
    //     0x1a35b2c: ldur            w1, [x4, #0x23]
    //     0x1a35b30: add             x1, x1, HEAP, lsl #32
    //     0x1a35b34: sub             w2, w0, w1
    //     0x1a35b38: add             x0, fp, w2, sxtw #2
    //     0x1a35b3c: ldr             x0, [x0, #8]
    //     0x1a35b40: mov             x4, x0
    //     0x1a35b44: b               #0x1a35b4c
    //     0x1a35b48: add             x4, NULL, #0x30  ; false
    //     0x1a35b4c: stur            x4, [fp, #-0x28]
    // 0x1a35b50: CheckStackOverflow
    //     0x1a35b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35b54: cmp             SP, x16
    //     0x1a35b58: b.ls            #0x1a35c50
    // 0x1a35b5c: LoadField: r5 = r3->field_7
    //     0x1a35b5c: ldur            w5, [x3, #7]
    // 0x1a35b60: DecompressPointer r5
    //     0x1a35b60: add             x5, x5, HEAP, lsl #32
    // 0x1a35b64: stur            x5, [fp, #-0x20]
    // 0x1a35b68: LoadField: r0 = r5->field_7
    //     0x1a35b68: ldur            w0, [x5, #7]
    // 0x1a35b6c: r6 = LoadInt32Instr(r0)
    //     0x1a35b6c: sbfx            x6, x0, #1, #0x1f
    // 0x1a35b70: stur            x6, [fp, #-0x18]
    // 0x1a35b74: r7 = LoadClassIdInstr(r5)
    //     0x1a35b74: ldur            x7, [x5, #-1]
    //     0x1a35b78: ubfx            x7, x7, #0xc, #0x14
    // 0x1a35b7c: lsl             x7, x7, #1
    // 0x1a35b80: stur            x7, [fp, #-0x10]
    // 0x1a35b84: r2 = 0
    //     0x1a35b84: movz            x2, #0
    // 0x1a35b88: CheckStackOverflow
    //     0x1a35b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35b8c: cmp             SP, x16
    //     0x1a35b90: b.ls            #0x1a35c58
    // 0x1a35b94: LoadField: r8 = r3->field_b
    //     0x1a35b94: ldur            x8, [x3, #0xb]
    // 0x1a35b98: cmp             x8, x6
    // 0x1a35b9c: b.eq            #0x1a35c40
    // 0x1a35ba0: mov             x0, x6
    // 0x1a35ba4: mov             x1, x8
    // 0x1a35ba8: cmp             x1, x0
    // 0x1a35bac: b.hs            #0x1a35c60
    // 0x1a35bb0: cmp             w7, #0xbc
    // 0x1a35bb4: b.ne            #0x1a35bc4
    // 0x1a35bb8: ArrayLoad: r0 = r5[r8]  ; TypedUnsigned_1
    //     0x1a35bb8: add             x16, x5, x8
    //     0x1a35bbc: ldrb            w0, [x16, #0xf]
    // 0x1a35bc0: b               #0x1a35bcc
    // 0x1a35bc4: add             x16, x5, x8, lsl #1
    // 0x1a35bc8: ldurh           w0, [x16, #0xf]
    // 0x1a35bcc: cmp             x0, #0x20
    // 0x1a35bd0: b.eq            #0x1a35c10
    // 0x1a35bd4: cmp             x0, #9
    // 0x1a35bd8: b.eq            #0x1a35c10
    // 0x1a35bdc: cmp             x0, #0xb
    // 0x1a35be0: b.eq            #0x1a35c10
    // 0x1a35be4: cmp             x0, #0xd
    // 0x1a35be8: b.eq            #0x1a35c10
    // 0x1a35bec: cmp             x0, #0xc
    // 0x1a35bf0: b.eq            #0x1a35c10
    // 0x1a35bf4: tbnz            w4, #4, #0x1a35c00
    // 0x1a35bf8: cmp             x0, #0xa
    // 0x1a35bfc: b.eq            #0x1a35c10
    // 0x1a35c00: mov             x0, x2
    // 0x1a35c04: LeaveFrame
    //     0x1a35c04: mov             SP, fp
    //     0x1a35c08: ldp             fp, lr, [SP], #0x10
    // 0x1a35c0c: ret
    //     0x1a35c0c: ret             
    // 0x1a35c10: add             x0, x2, #1
    // 0x1a35c14: mov             x1, x3
    // 0x1a35c18: stur            x0, [fp, #-8]
    // 0x1a35c1c: r2 = 1
    //     0x1a35c1c: movz            x2, #0x1
    // 0x1a35c20: r0 = advanceBy()
    //     0x1a35c20: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a35c24: ldur            x2, [fp, #-8]
    // 0x1a35c28: ldur            x3, [fp, #-0x30]
    // 0x1a35c2c: ldur            x4, [fp, #-0x28]
    // 0x1a35c30: ldur            x7, [fp, #-0x10]
    // 0x1a35c34: ldur            x5, [fp, #-0x20]
    // 0x1a35c38: ldur            x6, [fp, #-0x18]
    // 0x1a35c3c: b               #0x1a35b88
    // 0x1a35c40: mov             x0, x2
    // 0x1a35c44: LeaveFrame
    //     0x1a35c44: mov             SP, fp
    //     0x1a35c48: ldp             fp, lr, [SP], #0x10
    // 0x1a35c4c: ret
    //     0x1a35c4c: ret             
    // 0x1a35c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a35c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a35c54: b               #0x1a35b5c
    // 0x1a35c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a35c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a35c5c: b               #0x1a35b94
    // 0x1a35c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a35c60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ advance(/* No info */) {
    // ** addr: 0x1a360c4, size: 0x34
    // 0x1a360c4: EnterFrame
    //     0x1a360c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a360c8: mov             fp, SP
    // 0x1a360cc: CheckStackOverflow
    //     0x1a360cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a360d0: cmp             SP, x16
    //     0x1a360d4: b.ls            #0x1a360f0
    // 0x1a360d8: r2 = 1
    //     0x1a360d8: movz            x2, #0x1
    // 0x1a360dc: r0 = advanceBy()
    //     0x1a360dc: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a360e0: r0 = Null
    //     0x1a360e0: mov             x0, NULL
    // 0x1a360e4: LeaveFrame
    //     0x1a360e4: mov             SP, fp
    //     0x1a360e8: ldp             fp, lr, [SP], #0x10
    // 0x1a360ec: ret
    //     0x1a360ec: ret             
    // 0x1a360f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a360f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a360f4: b               #0x1a360d8
  }
}
