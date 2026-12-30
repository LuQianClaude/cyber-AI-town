// lib: , url: package:convert/src/utils.dart

// class id: 1048688, size: 0x8
class :: {

  static _ digitForCodeUnit(/* No info */) {
    // ** addr: 0x1918a34, size: 0x18c
    // 0x1918a34: EnterFrame
    //     0x1918a34: stp             fp, lr, [SP, #-0x10]!
    //     0x1918a38: mov             fp, SP
    // 0x1918a3c: AllocStack(0x28)
    //     0x1918a3c: sub             SP, SP, #0x28
    // 0x1918a40: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1918a40: mov             x4, x1
    //     0x1918a44: mov             x3, x2
    //     0x1918a48: stur            x1, [fp, #-0x10]
    //     0x1918a4c: stur            x2, [fp, #-0x18]
    // 0x1918a50: CheckStackOverflow
    //     0x1918a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1918a54: cmp             SP, x16
    //     0x1918a58: b.ls            #0x1918bb4
    // 0x1918a5c: LoadField: r2 = r4->field_b
    //     0x1918a5c: ldur            w2, [x4, #0xb]
    // 0x1918a60: DecompressPointer r2
    //     0x1918a60: add             x2, x2, HEAP, lsl #32
    // 0x1918a64: LoadField: r0 = r2->field_7
    //     0x1918a64: ldur            w0, [x2, #7]
    // 0x1918a68: r1 = LoadInt32Instr(r0)
    //     0x1918a68: sbfx            x1, x0, #1, #0x1f
    // 0x1918a6c: mov             x0, x1
    // 0x1918a70: mov             x1, x3
    // 0x1918a74: cmp             x1, x0
    // 0x1918a78: b.hs            #0x1918bbc
    // 0x1918a7c: r0 = LoadClassIdInstr(r2)
    //     0x1918a7c: ldur            x0, [x2, #-1]
    //     0x1918a80: ubfx            x0, x0, #0xc, #0x14
    // 0x1918a84: lsl             x0, x0, #1
    // 0x1918a88: cmp             w0, #0xbc
    // 0x1918a8c: b.ne            #0x1918a9c
    // 0x1918a90: ArrayLoad: r0 = r2[r3]  ; TypedUnsigned_1
    //     0x1918a90: add             x16, x2, x3
    //     0x1918a94: ldrb            w0, [x16, #0xf]
    // 0x1918a98: b               #0x1918aa4
    // 0x1918a9c: add             x16, x2, x3, lsl #1
    // 0x1918aa0: ldurh           w0, [x16, #0xf]
    // 0x1918aa4: stur            x0, [fp, #-8]
    // 0x1918aa8: eor             x1, x0, #0x30
    // 0x1918aac: cmp             x1, #9
    // 0x1918ab0: b.gt            #0x1918ac8
    // 0x1918ab4: tbnz            x1, #0x3f, #0x1918af4
    // 0x1918ab8: mov             x0, x1
    // 0x1918abc: LeaveFrame
    //     0x1918abc: mov             SP, fp
    //     0x1918ac0: ldp             fp, lr, [SP], #0x10
    // 0x1918ac4: ret
    //     0x1918ac4: ret             
    // 0x1918ac8: orr             x1, x0, #0x20
    // 0x1918acc: cmp             x1, #0x61
    // 0x1918ad0: b.lt            #0x1918af4
    // 0x1918ad4: cmp             x1, #0x66
    // 0x1918ad8: b.gt            #0x1918af4
    // 0x1918adc: sub             x0, x1, #0x61
    // 0x1918ae0: add             x1, x0, #0xa
    // 0x1918ae4: mov             x0, x1
    // 0x1918ae8: LeaveFrame
    //     0x1918ae8: mov             SP, fp
    //     0x1918aec: ldp             fp, lr, [SP], #0x10
    // 0x1918af0: ret
    //     0x1918af0: ret             
    // 0x1918af4: r1 = Null
    //     0x1918af4: mov             x1, NULL
    // 0x1918af8: r2 = 6
    //     0x1918af8: movz            x2, #0x6
    // 0x1918afc: r0 = AllocateArray()
    //     0x1918afc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1918b00: stur            x0, [fp, #-0x20]
    // 0x1918b04: r16 = "Invalid hexadecimal code unit U+"
    //     0x1918b04: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a070] "Invalid hexadecimal code unit U+"
    //     0x1918b08: ldr             x16, [x16, #0x70]
    // 0x1918b0c: StoreField: r0->field_f = r16
    //     0x1918b0c: stur            w16, [x0, #0xf]
    // 0x1918b10: ldur            x1, [fp, #-8]
    // 0x1918b14: lsl             x2, x1, #1
    // 0x1918b18: mov             x1, x2
    // 0x1918b1c: r2 = 16
    //     0x1918b1c: movz            x2, #0x10
    // 0x1918b20: r0 = _toPow2String()
    //     0x1918b20: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x1918b24: mov             x1, x0
    // 0x1918b28: r2 = 4
    //     0x1918b28: movz            x2, #0x4
    // 0x1918b2c: r3 = "0"
    //     0x1918b2c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1918b30: r0 = padLeft()
    //     0x1918b30: bl              #0x1a63698  ; [dart:core] _OneByteString::padLeft
    // 0x1918b34: ldur            x1, [fp, #-0x20]
    // 0x1918b38: ArrayStore: r1[1] = r0  ; List_4
    //     0x1918b38: add             x25, x1, #0x13
    //     0x1918b3c: str             w0, [x25]
    //     0x1918b40: tbz             w0, #0, #0x1918b5c
    //     0x1918b44: ldurb           w16, [x1, #-1]
    //     0x1918b48: ldurb           w17, [x0, #-1]
    //     0x1918b4c: and             x16, x17, x16, lsr #2
    //     0x1918b50: tst             x16, HEAP, lsr #32
    //     0x1918b54: b.eq            #0x1918b5c
    //     0x1918b58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1918b5c: ldur            x0, [fp, #-0x20]
    // 0x1918b60: r16 = "."
    //     0x1918b60: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1918b64: ArrayStore: r0[0] = r16  ; List_4
    //     0x1918b64: stur            w16, [x0, #0x17]
    // 0x1918b68: str             x0, [SP]
    // 0x1918b6c: r0 = _interpolate()
    //     0x1918b6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1918b70: stur            x0, [fp, #-0x20]
    // 0x1918b74: r0 = FormatException()
    //     0x1918b74: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x1918b78: mov             x2, x0
    // 0x1918b7c: ldur            x0, [fp, #-0x20]
    // 0x1918b80: StoreField: r2->field_7 = r0
    //     0x1918b80: stur            w0, [x2, #7]
    // 0x1918b84: ldur            x0, [fp, #-0x10]
    // 0x1918b88: StoreField: r2->field_b = r0
    //     0x1918b88: stur            w0, [x2, #0xb]
    // 0x1918b8c: ldur            x3, [fp, #-0x18]
    // 0x1918b90: r0 = BoxInt64Instr(r3)
    //     0x1918b90: sbfiz           x0, x3, #1, #0x1f
    //     0x1918b94: cmp             x3, x0, asr #1
    //     0x1918b98: b.eq            #0x1918ba4
    //     0x1918b9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1918ba0: stur            x3, [x0, #7]
    // 0x1918ba4: StoreField: r2->field_f = r0
    //     0x1918ba4: stur            w0, [x2, #0xf]
    // 0x1918ba8: mov             x0, x2
    // 0x1918bac: r0 = Throw()
    //     0x1918bac: bl              #0x1a64ebc  ; ThrowStub
    // 0x1918bb0: brk             #0
    // 0x1918bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1918bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1918bb8: b               #0x1918a5c
    // 0x1918bbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1918bbc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
