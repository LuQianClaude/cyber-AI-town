// lib: , url: package:convert/src/hex/encoder.dart

// class id: 1048687, size: 0x8
class :: {

  static _ _convert(/* No info */) {
    // ** addr: 0x1918bfc, size: 0x358
    // 0x1918bfc: EnterFrame
    //     0x1918bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1918c00: mov             fp, SP
    // 0x1918c04: AllocStack(0x50)
    //     0x1918c04: sub             SP, SP, #0x50
    // 0x1918c08: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1918c08: mov             x3, x1
    //     0x1918c0c: stur            x1, [fp, #-0x10]
    //     0x1918c10: stur            x2, [fp, #-0x18]
    // 0x1918c14: CheckStackOverflow
    //     0x1918c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1918c18: cmp             SP, x16
    //     0x1918c1c: b.ls            #0x1918f34
    // 0x1918c20: lsl             x5, x2, #1
    // 0x1918c24: stur            x5, [fp, #-8]
    // 0x1918c28: r0 = BoxInt64Instr(r5)
    //     0x1918c28: sbfiz           x0, x5, #1, #0x1f
    //     0x1918c2c: cmp             x5, x0, asr #1
    //     0x1918c30: b.eq            #0x1918c3c
    //     0x1918c34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1918c38: stur            x5, [x0, #7]
    // 0x1918c3c: mov             x4, x0
    // 0x1918c40: r0 = AllocateUint8Array()
    //     0x1918c40: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1918c44: mov             x2, x0
    // 0x1918c48: stur            x2, [fp, #-0x38]
    // 0x1918c4c: r7 = 0
    //     0x1918c4c: movz            x7, #0
    // 0x1918c50: r6 = 0
    //     0x1918c50: movz            x6, #0
    // 0x1918c54: r5 = 0
    //     0x1918c54: movz            x5, #0
    // 0x1918c58: ldur            x4, [fp, #-0x10]
    // 0x1918c5c: ldur            x3, [fp, #-0x18]
    // 0x1918c60: stur            x7, [fp, #-0x20]
    // 0x1918c64: stur            x6, [fp, #-0x28]
    // 0x1918c68: stur            x5, [fp, #-0x30]
    // 0x1918c6c: CheckStackOverflow
    //     0x1918c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1918c70: cmp             SP, x16
    //     0x1918c74: b.ls            #0x1918f3c
    // 0x1918c78: cmp             x5, x3
    // 0x1918c7c: b.ge            #0x1918d78
    // 0x1918c80: r0 = BoxInt64Instr(r5)
    //     0x1918c80: sbfiz           x0, x5, #1, #0x1f
    //     0x1918c84: cmp             x5, x0, asr #1
    //     0x1918c88: b.eq            #0x1918c94
    //     0x1918c8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1918c90: stur            x5, [x0, #7]
    // 0x1918c94: r1 = LoadClassIdInstr(r4)
    //     0x1918c94: ldur            x1, [x4, #-1]
    //     0x1918c98: ubfx            x1, x1, #0xc, #0x14
    // 0x1918c9c: stp             x0, x4, [SP]
    // 0x1918ca0: mov             x0, x1
    // 0x1918ca4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1918ca4: movz            x17, #0xd7a2
    //     0x1918ca8: movk            x17, #0x1, lsl #16
    //     0x1918cac: add             lr, x0, x17
    //     0x1918cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1918cb4: blr             lr
    // 0x1918cb8: r2 = LoadInt32Instr(r0)
    //     0x1918cb8: sbfx            x2, x0, #1, #0x1f
    // 0x1918cbc: ldur            x0, [fp, #-0x28]
    // 0x1918cc0: orr             x6, x0, x2
    // 0x1918cc4: ldur            x3, [fp, #-0x20]
    // 0x1918cc8: add             x4, x3, #1
    // 0x1918ccc: mov             x0, x2
    // 0x1918cd0: ubfx            x0, x0, #0, #0x20
    // 0x1918cd4: and             w1, w0, #0xf0
    // 0x1918cd8: ubfx            x1, x1, #0, #0x20
    // 0x1918cdc: asr             x0, x1, #4
    // 0x1918ce0: cmp             x0, #0xa
    // 0x1918ce4: b.ge            #0x1918cf4
    // 0x1918ce8: add             x1, x0, #0x30
    // 0x1918cec: mov             x5, x1
    // 0x1918cf0: b               #0x1918d00
    // 0x1918cf4: add             x1, x0, #0x61
    // 0x1918cf8: sub             x0, x1, #0xa
    // 0x1918cfc: mov             x5, x0
    // 0x1918d00: ldur            x8, [fp, #-0x38]
    // 0x1918d04: ldur            x0, [fp, #-8]
    // 0x1918d08: mov             x1, x3
    // 0x1918d0c: cmp             x1, x0
    // 0x1918d10: b.hs            #0x1918f44
    // 0x1918d14: ArrayStore: r8[r3] = r5  ; TypeUnknown_1
    //     0x1918d14: add             x0, x8, x3
    //     0x1918d18: strb            w5, [x0, #0x17]
    // 0x1918d1c: add             x7, x4, #1
    // 0x1918d20: ubfx            x2, x2, #0, #0x20
    // 0x1918d24: and             w0, w2, #0xf
    // 0x1918d28: cmp             w0, #0xa
    // 0x1918d2c: b.hs            #0x1918d40
    // 0x1918d30: ubfx            x0, x0, #0, #0x20
    // 0x1918d34: add             x1, x0, #0x30
    // 0x1918d38: mov             x3, x1
    // 0x1918d3c: b               #0x1918d50
    // 0x1918d40: ubfx            x0, x0, #0, #0x20
    // 0x1918d44: add             x1, x0, #0x61
    // 0x1918d48: sub             x0, x1, #0xa
    // 0x1918d4c: mov             x3, x0
    // 0x1918d50: ldur            x2, [fp, #-0x30]
    // 0x1918d54: ldur            x0, [fp, #-8]
    // 0x1918d58: mov             x1, x4
    // 0x1918d5c: cmp             x1, x0
    // 0x1918d60: b.hs            #0x1918f48
    // 0x1918d64: ArrayStore: r8[r4] = r3  ; TypeUnknown_1
    //     0x1918d64: add             x0, x8, x4
    //     0x1918d68: strb            w3, [x0, #0x17]
    // 0x1918d6c: add             x5, x2, #1
    // 0x1918d70: mov             x2, x8
    // 0x1918d74: b               #0x1918c58
    // 0x1918d78: mov             x0, x6
    // 0x1918d7c: mov             x8, x2
    // 0x1918d80: tbnz            x0, #0x3f, #0x1918da8
    // 0x1918d84: cmp             x0, #0xff
    // 0x1918d88: b.gt            #0x1918da8
    // 0x1918d8c: mov             x1, x8
    // 0x1918d90: r2 = 0
    //     0x1918d90: movz            x2, #0
    // 0x1918d94: r3 = Null
    //     0x1918d94: mov             x3, NULL
    // 0x1918d98: r0 = createFromCharCodes()
    //     0x1918d98: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0x1918d9c: LeaveFrame
    //     0x1918d9c: mov             SP, fp
    //     0x1918da0: ldp             fp, lr, [SP], #0x10
    // 0x1918da4: ret
    //     0x1918da4: ret             
    // 0x1918da8: r4 = 0
    //     0x1918da8: movz            x4, #0
    // 0x1918dac: ldur            x3, [fp, #-0x10]
    // 0x1918db0: ldur            x2, [fp, #-0x18]
    // 0x1918db4: stur            x4, [fp, #-8]
    // 0x1918db8: CheckStackOverflow
    //     0x1918db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1918dbc: cmp             SP, x16
    //     0x1918dc0: b.ls            #0x1918f4c
    // 0x1918dc4: cmp             x4, x2
    // 0x1918dc8: b.ge            #0x1918f14
    // 0x1918dcc: r0 = BoxInt64Instr(r4)
    //     0x1918dcc: sbfiz           x0, x4, #1, #0x1f
    //     0x1918dd0: cmp             x4, x0, asr #1
    //     0x1918dd4: b.eq            #0x1918de0
    //     0x1918dd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1918ddc: stur            x4, [x0, #7]
    // 0x1918de0: mov             x1, x0
    // 0x1918de4: stur            x1, [fp, #-0x38]
    // 0x1918de8: r0 = LoadClassIdInstr(r3)
    //     0x1918de8: ldur            x0, [x3, #-1]
    //     0x1918dec: ubfx            x0, x0, #0xc, #0x14
    // 0x1918df0: stp             x1, x3, [SP]
    // 0x1918df4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1918df4: movz            x17, #0xd7a2
    //     0x1918df8: movk            x17, #0x1, lsl #16
    //     0x1918dfc: add             lr, x0, x17
    //     0x1918e00: ldr             lr, [x21, lr, lsl #3]
    //     0x1918e04: blr             lr
    // 0x1918e08: r3 = LoadInt32Instr(r0)
    //     0x1918e08: sbfx            x3, x0, #1, #0x1f
    // 0x1918e0c: stur            x3, [fp, #-0x20]
    // 0x1918e10: tbnz            x3, #0x3f, #0x1918e28
    // 0x1918e14: cmp             x3, #0xff
    // 0x1918e18: b.gt            #0x1918e28
    // 0x1918e1c: ldur            x0, [fp, #-8]
    // 0x1918e20: add             x4, x0, #1
    // 0x1918e24: b               #0x1918dac
    // 0x1918e28: r1 = Null
    //     0x1918e28: mov             x1, NULL
    // 0x1918e2c: r2 = 10
    //     0x1918e2c: movz            x2, #0xa
    // 0x1918e30: r0 = AllocateArray()
    //     0x1918e30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1918e34: mov             x3, x0
    // 0x1918e38: stur            x3, [fp, #-0x40]
    // 0x1918e3c: r16 = "Invalid byte "
    //     0x1918e3c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a048] "Invalid byte "
    //     0x1918e40: ldr             x16, [x16, #0x48]
    // 0x1918e44: StoreField: r3->field_f = r16
    //     0x1918e44: stur            w16, [x3, #0xf]
    // 0x1918e48: ldur            x0, [fp, #-0x20]
    // 0x1918e4c: tbz             x0, #0x3f, #0x1918e58
    // 0x1918e50: r1 = "-"
    //     0x1918e50: ldr             x1, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x1918e54: b               #0x1918e5c
    // 0x1918e58: r1 = ""
    //     0x1918e58: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1918e5c: StoreField: r3->field_13 = r1
    //     0x1918e5c: stur            w1, [x3, #0x13]
    // 0x1918e60: r16 = "0x"
    //     0x1918e60: add             x16, PP, #0x20, lsl #12  ; [pp+0x20680] "0x"
    //     0x1918e64: ldr             x16, [x16, #0x680]
    // 0x1918e68: ArrayStore: r3[0] = r16  ; List_4
    //     0x1918e68: stur            w16, [x3, #0x17]
    // 0x1918e6c: tbz             x0, #0x3f, #0x1918e7c
    // 0x1918e70: neg             x1, x0
    // 0x1918e74: mov             x2, x1
    // 0x1918e78: b               #0x1918e80
    // 0x1918e7c: mov             x2, x0
    // 0x1918e80: ldur            x4, [fp, #-0x10]
    // 0x1918e84: ldur            x5, [fp, #-0x38]
    // 0x1918e88: r0 = BoxInt64Instr(r2)
    //     0x1918e88: sbfiz           x0, x2, #1, #0x1f
    //     0x1918e8c: cmp             x2, x0, asr #1
    //     0x1918e90: b.eq            #0x1918e9c
    //     0x1918e94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1918e98: stur            x2, [x0, #7]
    // 0x1918e9c: mov             x1, x0
    // 0x1918ea0: r2 = 16
    //     0x1918ea0: movz            x2, #0x10
    // 0x1918ea4: r0 = _toPow2String()
    //     0x1918ea4: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x1918ea8: ldur            x1, [fp, #-0x40]
    // 0x1918eac: ArrayStore: r1[3] = r0  ; List_4
    //     0x1918eac: add             x25, x1, #0x1b
    //     0x1918eb0: str             w0, [x25]
    //     0x1918eb4: tbz             w0, #0, #0x1918ed0
    //     0x1918eb8: ldurb           w16, [x1, #-1]
    //     0x1918ebc: ldurb           w17, [x0, #-1]
    //     0x1918ec0: and             x16, x17, x16, lsr #2
    //     0x1918ec4: tst             x16, HEAP, lsr #32
    //     0x1918ec8: b.eq            #0x1918ed0
    //     0x1918ecc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1918ed0: ldur            x0, [fp, #-0x40]
    // 0x1918ed4: r16 = "."
    //     0x1918ed4: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1918ed8: StoreField: r0->field_1f = r16
    //     0x1918ed8: stur            w16, [x0, #0x1f]
    // 0x1918edc: str             x0, [SP]
    // 0x1918ee0: r0 = _interpolate()
    //     0x1918ee0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1918ee4: stur            x0, [fp, #-0x40]
    // 0x1918ee8: r0 = FormatException()
    //     0x1918ee8: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x1918eec: mov             x1, x0
    // 0x1918ef0: ldur            x0, [fp, #-0x40]
    // 0x1918ef4: StoreField: r1->field_7 = r0
    //     0x1918ef4: stur            w0, [x1, #7]
    // 0x1918ef8: ldur            x0, [fp, #-0x10]
    // 0x1918efc: StoreField: r1->field_b = r0
    //     0x1918efc: stur            w0, [x1, #0xb]
    // 0x1918f00: ldur            x0, [fp, #-0x38]
    // 0x1918f04: StoreField: r1->field_f = r0
    //     0x1918f04: stur            w0, [x1, #0xf]
    // 0x1918f08: mov             x0, x1
    // 0x1918f0c: r0 = Throw()
    //     0x1918f0c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1918f10: brk             #0
    // 0x1918f14: r0 = StateError()
    //     0x1918f14: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1918f18: mov             x1, x0
    // 0x1918f1c: r0 = "unreachable"
    //     0x1918f1c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a050] "unreachable"
    //     0x1918f20: ldr             x0, [x0, #0x50]
    // 0x1918f24: StoreField: r1->field_b = r0
    //     0x1918f24: stur            w0, [x1, #0xb]
    // 0x1918f28: mov             x0, x1
    // 0x1918f2c: r0 = Throw()
    //     0x1918f2c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1918f30: brk             #0
    // 0x1918f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1918f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1918f38: b               #0x1918c20
    // 0x1918f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1918f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1918f40: b               #0x1918c78
    // 0x1918f44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1918f44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1918f48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1918f48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1918f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1918f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1918f50: b               #0x1918dc4
  }
}

// class id: 10731, size: 0xc, field offset: 0xc
//   const constructor, 
class HexEncoder extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0x1918bc0, size: 0x3c
    // 0x1918bc0: EnterFrame
    //     0x1918bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1918bc4: mov             fp, SP
    // 0x1918bc8: mov             x0, x1
    // 0x1918bcc: mov             x1, x2
    // 0x1918bd0: CheckStackOverflow
    //     0x1918bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1918bd4: cmp             SP, x16
    //     0x1918bd8: b.ls            #0x1918bf4
    // 0x1918bdc: LoadField: r0 = r1->field_13
    //     0x1918bdc: ldur            w0, [x1, #0x13]
    // 0x1918be0: r2 = LoadInt32Instr(r0)
    //     0x1918be0: sbfx            x2, x0, #1, #0x1f
    // 0x1918be4: r0 = _convert()
    //     0x1918be4: bl              #0x1918bfc  ; [package:convert/src/hex/encoder.dart] ::_convert
    // 0x1918be8: LeaveFrame
    //     0x1918be8: mov             SP, fp
    //     0x1918bec: ldp             fp, lr, [SP], #0x10
    // 0x1918bf0: ret
    //     0x1918bf0: ret             
    // 0x1918bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1918bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1918bf8: b               #0x1918bdc
  }
}
