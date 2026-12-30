// lib: , url: package:convert/src/hex/decoder.dart

// class id: 1048686, size: 0x8
class :: {

  static _ _decode(/* No info */) {
    // ** addr: 0x1918904, size: 0x130
    // 0x1918904: EnterFrame
    //     0x1918904: stp             fp, lr, [SP, #-0x10]!
    //     0x1918908: mov             fp, SP
    // 0x191890c: AllocStack(0x40)
    //     0x191890c: sub             SP, SP, #0x40
    // 0x1918910: SetupParameters(dynamic _ /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */)
    //     0x1918910: mov             x4, x1
    //     0x1918914: mov             x0, x2
    //     0x1918918: stur            x1, [fp, #-0x28]
    //     0x191891c: stur            x2, [fp, #-0x30]
    //     0x1918920: stur            x3, [fp, #-0x38]
    // 0x1918924: CheckStackOverflow
    //     0x1918924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1918928: cmp             SP, x16
    //     0x191892c: b.ls            #0x1918a20
    // 0x1918930: sub             x5, x0, #1
    // 0x1918934: stur            x5, [fp, #-0x20]
    // 0x1918938: LoadField: r1 = r3->field_13
    //     0x1918938: ldur            w1, [x3, #0x13]
    // 0x191893c: r6 = LoadInt32Instr(r1)
    //     0x191893c: sbfx            x6, x1, #1, #0x1f
    // 0x1918940: stur            x6, [fp, #-0x18]
    // 0x1918944: r8 = 0
    //     0x1918944: movz            x8, #0
    // 0x1918948: r7 = 0
    //     0x1918948: movz            x7, #0
    // 0x191894c: stur            x8, [fp, #-8]
    // 0x1918950: stur            x7, [fp, #-0x10]
    // 0x1918954: CheckStackOverflow
    //     0x1918954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1918958: cmp             SP, x16
    //     0x191895c: b.ls            #0x1918a28
    // 0x1918960: cmp             x7, x5
    // 0x1918964: b.ge            #0x19189dc
    // 0x1918968: mov             x1, x4
    // 0x191896c: mov             x2, x7
    // 0x1918970: r0 = digitForCodeUnit()
    //     0x1918970: bl              #0x1918a34  ; [package:convert/src/utils.dart] ::digitForCodeUnit
    // 0x1918974: mov             x3, x0
    // 0x1918978: ldur            x0, [fp, #-0x10]
    // 0x191897c: stur            x3, [fp, #-0x40]
    // 0x1918980: add             x2, x0, #1
    // 0x1918984: ldur            x1, [fp, #-0x28]
    // 0x1918988: r0 = digitForCodeUnit()
    //     0x1918988: bl              #0x1918a34  ; [package:convert/src/utils.dart] ::digitForCodeUnit
    // 0x191898c: ldur            x2, [fp, #-8]
    // 0x1918990: add             x8, x2, #1
    // 0x1918994: ldur            x1, [fp, #-0x40]
    // 0x1918998: lsl             x3, x1, #4
    // 0x191899c: add             x4, x3, x0
    // 0x19189a0: ldur            x0, [fp, #-0x18]
    // 0x19189a4: mov             x1, x2
    // 0x19189a8: cmp             x1, x0
    // 0x19189ac: b.hs            #0x1918a30
    // 0x19189b0: ldur            x0, [fp, #-0x38]
    // 0x19189b4: ArrayStore: r0[r2] = r4  ; TypeUnknown_1
    //     0x19189b4: add             x1, x0, x2
    //     0x19189b8: strb            w4, [x1, #0x17]
    // 0x19189bc: ldur            x1, [fp, #-0x10]
    // 0x19189c0: add             x7, x1, #2
    // 0x19189c4: ldur            x4, [fp, #-0x28]
    // 0x19189c8: mov             x3, x0
    // 0x19189cc: ldur            x0, [fp, #-0x30]
    // 0x19189d0: ldur            x5, [fp, #-0x20]
    // 0x19189d4: ldur            x6, [fp, #-0x18]
    // 0x19189d8: b               #0x191894c
    // 0x19189dc: tbnz            w0, #0, #0x19189f0
    // 0x19189e0: r0 = Null
    //     0x19189e0: mov             x0, NULL
    // 0x19189e4: LeaveFrame
    //     0x19189e4: mov             SP, fp
    //     0x19189e8: ldp             fp, lr, [SP], #0x10
    // 0x19189ec: ret
    //     0x19189ec: ret             
    // 0x19189f0: ldur            x1, [fp, #-0x28]
    // 0x19189f4: ldur            x2, [fp, #-0x20]
    // 0x19189f8: r0 = digitForCodeUnit()
    //     0x19189f8: bl              #0x1918a34  ; [package:convert/src/utils.dart] ::digitForCodeUnit
    // 0x19189fc: lsl             x2, x0, #4
    // 0x1918a00: r0 = BoxInt64Instr(r2)
    //     0x1918a00: sbfiz           x0, x2, #1, #0x1f
    //     0x1918a04: cmp             x2, x0, asr #1
    //     0x1918a08: b.eq            #0x1918a14
    //     0x1918a0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1918a10: stur            x2, [x0, #7]
    // 0x1918a14: LeaveFrame
    //     0x1918a14: mov             SP, fp
    //     0x1918a18: ldp             fp, lr, [SP], #0x10
    // 0x1918a1c: ret
    //     0x1918a1c: ret             
    // 0x1918a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1918a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1918a24: b               #0x1918930
    // 0x1918a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1918a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1918a2c: b               #0x1918960
    // 0x1918a30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1918a30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 10732, size: 0xc, field offset: 0xc
//   const constructor, 
class HexDecoder extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0x1918808, size: 0xfc
    // 0x1918808: EnterFrame
    //     0x1918808: stp             fp, lr, [SP, #-0x10]!
    //     0x191880c: mov             fp, SP
    // 0x1918810: AllocStack(0x28)
    //     0x1918810: sub             SP, SP, #0x28
    // 0x1918814: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1918814: mov             x3, x2
    //     0x1918818: stur            x2, [fp, #-8]
    // 0x191881c: CheckStackOverflow
    //     0x191881c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1918820: cmp             SP, x16
    //     0x1918824: b.ls            #0x19188fc
    // 0x1918828: mov             x0, x3
    // 0x191882c: r2 = Null
    //     0x191882c: mov             x2, NULL
    // 0x1918830: r1 = Null
    //     0x1918830: mov             x1, NULL
    // 0x1918834: r4 = 60
    //     0x1918834: movz            x4, #0x3c
    // 0x1918838: branchIfSmi(r0, 0x1918844)
    //     0x1918838: tbz             w0, #0, #0x1918844
    // 0x191883c: r4 = LoadClassIdInstr(r0)
    //     0x191883c: ldur            x4, [x0, #-1]
    //     0x1918840: ubfx            x4, x4, #0xc, #0x14
    // 0x1918844: sub             x4, x4, #0x5e
    // 0x1918848: cmp             x4, #1
    // 0x191884c: b.ls            #0x1918860
    // 0x1918850: r8 = String
    //     0x1918850: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1918854: r3 = Null
    //     0x1918854: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a058] Null
    //     0x1918858: ldr             x3, [x3, #0x58]
    // 0x191885c: r0 = String()
    //     0x191885c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1918860: ldur            x0, [fp, #-8]
    // 0x1918864: LoadField: r1 = r0->field_7
    //     0x1918864: ldur            w1, [x0, #7]
    // 0x1918868: stur            x1, [fp, #-0x28]
    // 0x191886c: r2 = LoadInt32Instr(r1)
    //     0x191886c: sbfx            x2, x1, #1, #0x1f
    // 0x1918870: stur            x2, [fp, #-0x18]
    // 0x1918874: tbnz            w2, #0, #0x19188cc
    // 0x1918878: r1 = 2
    //     0x1918878: movz            x1, #0x2
    // 0x191887c: sdiv            x3, x2, x1
    // 0x1918880: lsl             x4, x3, #1
    // 0x1918884: stur            x4, [fp, #-0x10]
    // 0x1918888: r1 = <int>
    //     0x1918888: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x191888c: r0 = CodeUnits()
    //     0x191888c: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x1918890: mov             x1, x0
    // 0x1918894: ldur            x0, [fp, #-8]
    // 0x1918898: stur            x1, [fp, #-0x20]
    // 0x191889c: StoreField: r1->field_b = r0
    //     0x191889c: stur            w0, [x1, #0xb]
    // 0x19188a0: ldur            x4, [fp, #-0x10]
    // 0x19188a4: r0 = AllocateUint8Array()
    //     0x19188a4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19188a8: ldur            x1, [fp, #-0x20]
    // 0x19188ac: ldur            x2, [fp, #-0x18]
    // 0x19188b0: mov             x3, x0
    // 0x19188b4: stur            x0, [fp, #-0x10]
    // 0x19188b8: r0 = _decode()
    //     0x19188b8: bl              #0x1918904  ; [package:convert/src/hex/decoder.dart] ::_decode
    // 0x19188bc: ldur            x0, [fp, #-0x10]
    // 0x19188c0: LeaveFrame
    //     0x19188c0: mov             SP, fp
    //     0x19188c4: ldp             fp, lr, [SP], #0x10
    // 0x19188c8: ret
    //     0x19188c8: ret             
    // 0x19188cc: r0 = FormatException()
    //     0x19188cc: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x19188d0: mov             x1, x0
    // 0x19188d4: r0 = "Invalid input length, must be even."
    //     0x19188d4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a068] "Invalid input length, must be even."
    //     0x19188d8: ldr             x0, [x0, #0x68]
    // 0x19188dc: StoreField: r1->field_7 = r0
    //     0x19188dc: stur            w0, [x1, #7]
    // 0x19188e0: ldur            x0, [fp, #-8]
    // 0x19188e4: StoreField: r1->field_b = r0
    //     0x19188e4: stur            w0, [x1, #0xb]
    // 0x19188e8: ldur            x0, [fp, #-0x28]
    // 0x19188ec: StoreField: r1->field_f = r0
    //     0x19188ec: stur            w0, [x1, #0xf]
    // 0x19188f0: mov             x0, x1
    // 0x19188f4: r0 = Throw()
    //     0x19188f4: bl              #0x1a64ebc  ; ThrowStub
    // 0x19188f8: brk             #0
    // 0x19188fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19188fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1918900: b               #0x1918828
  }
}
