// lib: , url: package:crop_your_image/src/logic/cropper/default_rect_validator.dart

// class id: 1048690, size: 0x8
class :: {

  static late final (dynamic, Image, Offset, Offset) => Exception? defaultRectValidator; // offset: 0x10b4

  static (dynamic, Image, Offset, Offset) => Exception? defaultRectValidator() {
    // ** addr: 0x1022cfc, size: 0x24
    // 0x1022cfc: EnterFrame
    //     0x1022cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1022d00: mov             fp, SP
    // 0x1022d04: r1 = Function '<anonymous closure>': static.
    //     0x1022d04: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cbf0] AnonymousClosure: static (0x1022d20), in [package:crop_your_image/src/logic/cropper/default_rect_validator.dart] ::defaultRectValidator (0x1022cfc)
    //     0x1022d08: ldr             x1, [x1, #0xbf0]
    // 0x1022d0c: r2 = Null
    //     0x1022d0c: mov             x2, NULL
    // 0x1022d10: r0 = AllocateClosure()
    //     0x1022d10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1022d14: LeaveFrame
    //     0x1022d14: mov             SP, fp
    //     0x1022d18: ldp             fp, lr, [SP], #0x10
    // 0x1022d1c: ret
    //     0x1022d1c: ret             
  }
  [closure] static Exception? <anonymous closure>(dynamic, Image, Offset, Offset) {
    // ** addr: 0x1022d20, size: 0x320
    // 0x1022d20: EnterFrame
    //     0x1022d20: stp             fp, lr, [SP, #-0x10]!
    //     0x1022d24: mov             fp, SP
    // 0x1022d28: ldr             x0, [fp, #0x18]
    // 0x1022d2c: LoadField: d0 = r0->field_7
    //     0x1022d2c: ldur            d0, [x0, #7]
    // 0x1022d30: fcmp            d0, d0
    // 0x1022d34: b.vs            #0x1022f7c
    // 0x1022d38: fcvtzs          x1, d0
    // 0x1022d3c: asr             x16, x1, #0x1e
    // 0x1022d40: cmp             x16, x1, asr #63
    // 0x1022d44: b.ne            #0x1022f7c
    // 0x1022d48: lsl             x1, x1, #1
    // 0x1022d4c: r2 = LoadInt32Instr(r1)
    //     0x1022d4c: sbfx            x2, x1, #1, #0x1f
    //     0x1022d50: tbz             w1, #0, #0x1022d58
    //     0x1022d54: ldur            x2, [x1, #7]
    // 0x1022d58: tbnz            x2, #0x3f, #0x1022f3c
    // 0x1022d5c: LoadField: d1 = r0->field_f
    //     0x1022d5c: ldur            d1, [x0, #0xf]
    // 0x1022d60: fcmp            d1, d1
    // 0x1022d64: b.vs            #0x1022fa4
    // 0x1022d68: fcvtzs          x0, d1
    // 0x1022d6c: asr             x16, x0, #0x1e
    // 0x1022d70: cmp             x16, x0, asr #63
    // 0x1022d74: b.ne            #0x1022fa4
    // 0x1022d78: lsl             x0, x0, #1
    // 0x1022d7c: r3 = LoadInt32Instr(r0)
    //     0x1022d7c: sbfx            x3, x0, #1, #0x1f
    //     0x1022d80: tbz             w0, #0, #0x1022d88
    //     0x1022d84: ldur            x3, [x0, #7]
    // 0x1022d88: tbnz            x3, #0x3f, #0x1022f3c
    // 0x1022d8c: ldr             x0, [fp, #0x10]
    // 0x1022d90: LoadField: d2 = r0->field_7
    //     0x1022d90: ldur            d2, [x0, #7]
    // 0x1022d94: fcmp            d2, d2
    // 0x1022d98: b.vs            #0x1022fcc
    // 0x1022d9c: fcvtzs          x1, d2
    // 0x1022da0: asr             x16, x1, #0x1e
    // 0x1022da4: cmp             x16, x1, asr #63
    // 0x1022da8: b.ne            #0x1022fcc
    // 0x1022dac: lsl             x1, x1, #1
    // 0x1022db0: r4 = LoadInt32Instr(r1)
    //     0x1022db0: sbfx            x4, x1, #1, #0x1f
    //     0x1022db4: tbz             w1, #0, #0x1022dbc
    //     0x1022db8: ldur            x4, [x1, #7]
    // 0x1022dbc: tbnz            x4, #0x3f, #0x1022f3c
    // 0x1022dc0: LoadField: d3 = r0->field_f
    //     0x1022dc0: ldur            d3, [x0, #0xf]
    // 0x1022dc4: fcmp            d3, d3
    // 0x1022dc8: b.vs            #0x1023008
    // 0x1022dcc: fcvtzs          x0, d3
    // 0x1022dd0: asr             x16, x0, #0x1e
    // 0x1022dd4: cmp             x16, x0, asr #63
    // 0x1022dd8: b.ne            #0x1023008
    // 0x1022ddc: lsl             x0, x0, #1
    // 0x1022de0: r5 = LoadInt32Instr(r0)
    //     0x1022de0: sbfx            x5, x0, #1, #0x1f
    //     0x1022de4: tbz             w0, #0, #0x1022dec
    //     0x1022de8: ldur            x5, [x0, #7]
    // 0x1022dec: tbnz            x5, #0x3f, #0x1022f3c
    // 0x1022df0: ldr             x0, [fp, #0x20]
    // 0x1022df4: LoadField: r6 = r0->field_b
    //     0x1022df4: ldur            w6, [x0, #0xb]
    // 0x1022df8: DecompressPointer r6
    //     0x1022df8: add             x6, x6, HEAP, lsl #32
    // 0x1022dfc: cmp             w6, NULL
    // 0x1022e00: b.ne            #0x1022e0c
    // 0x1022e04: r0 = Null
    //     0x1022e04: mov             x0, NULL
    // 0x1022e08: b               #0x1022e24
    // 0x1022e0c: LoadField: r7 = r6->field_b
    //     0x1022e0c: ldur            x7, [x6, #0xb]
    // 0x1022e10: r0 = BoxInt64Instr(r7)
    //     0x1022e10: sbfiz           x0, x7, #1, #0x1f
    //     0x1022e14: cmp             x7, x0, asr #1
    //     0x1022e18: b.eq            #0x1022e24
    //     0x1022e1c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1022e20: stur            x7, [x0, #7]
    // 0x1022e24: cmp             w0, NULL
    // 0x1022e28: b.ne            #0x1022e34
    // 0x1022e2c: r0 = 0
    //     0x1022e2c: movz            x0, #0
    // 0x1022e30: b               #0x1022e44
    // 0x1022e34: r1 = LoadInt32Instr(r0)
    //     0x1022e34: sbfx            x1, x0, #1, #0x1f
    //     0x1022e38: tbz             w0, #0, #0x1022e40
    //     0x1022e3c: ldur            x1, [x0, #7]
    // 0x1022e40: mov             x0, x1
    // 0x1022e44: cmp             x2, x0
    // 0x1022e48: b.gt            #0x1022f3c
    // 0x1022e4c: cmp             w6, NULL
    // 0x1022e50: b.ne            #0x1022e5c
    // 0x1022e54: r0 = Null
    //     0x1022e54: mov             x0, NULL
    // 0x1022e58: b               #0x1022e74
    // 0x1022e5c: LoadField: r2 = r6->field_13
    //     0x1022e5c: ldur            x2, [x6, #0x13]
    // 0x1022e60: r0 = BoxInt64Instr(r2)
    //     0x1022e60: sbfiz           x0, x2, #1, #0x1f
    //     0x1022e64: cmp             x2, x0, asr #1
    //     0x1022e68: b.eq            #0x1022e74
    //     0x1022e6c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1022e70: stur            x2, [x0, #7]
    // 0x1022e74: cmp             w0, NULL
    // 0x1022e78: b.ne            #0x1022e84
    // 0x1022e7c: r0 = 0
    //     0x1022e7c: movz            x0, #0
    // 0x1022e80: b               #0x1022e94
    // 0x1022e84: r1 = LoadInt32Instr(r0)
    //     0x1022e84: sbfx            x1, x0, #1, #0x1f
    //     0x1022e88: tbz             w0, #0, #0x1022e90
    //     0x1022e8c: ldur            x1, [x0, #7]
    // 0x1022e90: mov             x0, x1
    // 0x1022e94: cmp             x3, x0
    // 0x1022e98: b.gt            #0x1022f3c
    // 0x1022e9c: cmp             w6, NULL
    // 0x1022ea0: b.ne            #0x1022eac
    // 0x1022ea4: r0 = Null
    //     0x1022ea4: mov             x0, NULL
    // 0x1022ea8: b               #0x1022ec4
    // 0x1022eac: LoadField: r2 = r6->field_b
    //     0x1022eac: ldur            x2, [x6, #0xb]
    // 0x1022eb0: r0 = BoxInt64Instr(r2)
    //     0x1022eb0: sbfiz           x0, x2, #1, #0x1f
    //     0x1022eb4: cmp             x2, x0, asr #1
    //     0x1022eb8: b.eq            #0x1022ec4
    //     0x1022ebc: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1022ec0: stur            x2, [x0, #7]
    // 0x1022ec4: cmp             w0, NULL
    // 0x1022ec8: b.ne            #0x1022ed4
    // 0x1022ecc: r0 = 0
    //     0x1022ecc: movz            x0, #0
    // 0x1022ed0: b               #0x1022ee4
    // 0x1022ed4: r1 = LoadInt32Instr(r0)
    //     0x1022ed4: sbfx            x1, x0, #1, #0x1f
    //     0x1022ed8: tbz             w0, #0, #0x1022ee0
    //     0x1022edc: ldur            x1, [x0, #7]
    // 0x1022ee0: mov             x0, x1
    // 0x1022ee4: cmp             x4, x0
    // 0x1022ee8: b.gt            #0x1022f3c
    // 0x1022eec: cmp             w6, NULL
    // 0x1022ef0: b.ne            #0x1022efc
    // 0x1022ef4: r0 = Null
    //     0x1022ef4: mov             x0, NULL
    // 0x1022ef8: b               #0x1022f14
    // 0x1022efc: LoadField: r2 = r6->field_13
    //     0x1022efc: ldur            x2, [x6, #0x13]
    // 0x1022f00: r0 = BoxInt64Instr(r2)
    //     0x1022f00: sbfiz           x0, x2, #1, #0x1f
    //     0x1022f04: cmp             x2, x0, asr #1
    //     0x1022f08: b.eq            #0x1022f14
    //     0x1022f0c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1022f10: stur            x2, [x0, #7]
    // 0x1022f14: cmp             w0, NULL
    // 0x1022f18: b.ne            #0x1022f24
    // 0x1022f1c: r0 = 0
    //     0x1022f1c: movz            x0, #0
    // 0x1022f20: b               #0x1022f34
    // 0x1022f24: r1 = LoadInt32Instr(r0)
    //     0x1022f24: sbfx            x1, x0, #1, #0x1f
    //     0x1022f28: tbz             w0, #0, #0x1022f30
    //     0x1022f2c: ldur            x1, [x0, #7]
    // 0x1022f30: mov             x0, x1
    // 0x1022f34: cmp             x5, x0
    // 0x1022f38: b.le            #0x1022f4c
    // 0x1022f3c: r0 = InvalidRectException()
    //     0x1022f3c: bl              #0x102304c  ; AllocateInvalidRectExceptionStub -> InvalidRectException (size=0x8)
    // 0x1022f40: LeaveFrame
    //     0x1022f40: mov             SP, fp
    //     0x1022f44: ldp             fp, lr, [SP], #0x10
    // 0x1022f48: ret
    //     0x1022f48: ret             
    // 0x1022f4c: fcmp            d0, d2
    // 0x1022f50: b.gt            #0x1022f5c
    // 0x1022f54: fcmp            d1, d3
    // 0x1022f58: b.le            #0x1022f6c
    // 0x1022f5c: r0 = NegativeSizeException()
    //     0x1022f5c: bl              #0x1023040  ; AllocateNegativeSizeExceptionStub -> NegativeSizeException (size=0x8)
    // 0x1022f60: LeaveFrame
    //     0x1022f60: mov             SP, fp
    //     0x1022f64: ldp             fp, lr, [SP], #0x10
    // 0x1022f68: ret
    //     0x1022f68: ret             
    // 0x1022f6c: r0 = Null
    //     0x1022f6c: mov             x0, NULL
    // 0x1022f70: LeaveFrame
    //     0x1022f70: mov             SP, fp
    //     0x1022f74: ldp             fp, lr, [SP], #0x10
    // 0x1022f78: ret
    //     0x1022f78: ret             
    // 0x1022f7c: SaveReg d0
    //     0x1022f7c: str             q0, [SP, #-0x10]!
    // 0x1022f80: SaveReg r0
    //     0x1022f80: str             x0, [SP, #-8]!
    // 0x1022f84: r0 = 76
    //     0x1022f84: movz            x0, #0x4c
    // 0x1022f88: r30 = DoubleToIntegerStub
    //     0x1022f88: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1022f8c: LoadField: r30 = r30->field_7
    //     0x1022f8c: ldur            lr, [lr, #7]
    // 0x1022f90: blr             lr
    // 0x1022f94: mov             x1, x0
    // 0x1022f98: RestoreReg r0
    //     0x1022f98: ldr             x0, [SP], #8
    // 0x1022f9c: RestoreReg d0
    //     0x1022f9c: ldr             q0, [SP], #0x10
    // 0x1022fa0: b               #0x1022d4c
    // 0x1022fa4: stp             q0, q1, [SP, #-0x20]!
    // 0x1022fa8: SaveReg r2
    //     0x1022fa8: str             x2, [SP, #-8]!
    // 0x1022fac: d0 = 0.000000
    //     0x1022fac: fmov            d0, d1
    // 0x1022fb0: r0 = 76
    //     0x1022fb0: movz            x0, #0x4c
    // 0x1022fb4: r30 = DoubleToIntegerStub
    //     0x1022fb4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1022fb8: LoadField: r30 = r30->field_7
    //     0x1022fb8: ldur            lr, [lr, #7]
    // 0x1022fbc: blr             lr
    // 0x1022fc0: RestoreReg r2
    //     0x1022fc0: ldr             x2, [SP], #8
    // 0x1022fc4: ldp             q0, q1, [SP], #0x20
    // 0x1022fc8: b               #0x1022d7c
    // 0x1022fcc: stp             q1, q2, [SP, #-0x20]!
    // 0x1022fd0: SaveReg d0
    //     0x1022fd0: str             q0, [SP, #-0x10]!
    // 0x1022fd4: stp             x2, x3, [SP, #-0x10]!
    // 0x1022fd8: SaveReg r0
    //     0x1022fd8: str             x0, [SP, #-8]!
    // 0x1022fdc: d0 = 0.000000
    //     0x1022fdc: fmov            d0, d2
    // 0x1022fe0: r0 = 76
    //     0x1022fe0: movz            x0, #0x4c
    // 0x1022fe4: r30 = DoubleToIntegerStub
    //     0x1022fe4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1022fe8: LoadField: r30 = r30->field_7
    //     0x1022fe8: ldur            lr, [lr, #7]
    // 0x1022fec: blr             lr
    // 0x1022ff0: mov             x1, x0
    // 0x1022ff4: RestoreReg r0
    //     0x1022ff4: ldr             x0, [SP], #8
    // 0x1022ff8: ldp             x2, x3, [SP], #0x10
    // 0x1022ffc: RestoreReg d0
    //     0x1022ffc: ldr             q0, [SP], #0x10
    // 0x1023000: ldp             q1, q2, [SP], #0x20
    // 0x1023004: b               #0x1022db0
    // 0x1023008: stp             q2, q3, [SP, #-0x20]!
    // 0x102300c: stp             q0, q1, [SP, #-0x20]!
    // 0x1023010: stp             x3, x4, [SP, #-0x10]!
    // 0x1023014: SaveReg r2
    //     0x1023014: str             x2, [SP, #-8]!
    // 0x1023018: d0 = 0.000000
    //     0x1023018: fmov            d0, d3
    // 0x102301c: r0 = 76
    //     0x102301c: movz            x0, #0x4c
    // 0x1023020: r30 = DoubleToIntegerStub
    //     0x1023020: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1023024: LoadField: r30 = r30->field_7
    //     0x1023024: ldur            lr, [lr, #7]
    // 0x1023028: blr             lr
    // 0x102302c: RestoreReg r2
    //     0x102302c: ldr             x2, [SP], #8
    // 0x1023030: ldp             x3, x4, [SP], #0x10
    // 0x1023034: ldp             q0, q1, [SP], #0x20
    // 0x1023038: ldp             q2, q3, [SP], #0x20
    // 0x102303c: b               #0x1022de0
  }
}
