// lib: , url: package:petitparser/src/core/context.dart

// class id: 1049894, size: 0x8
class :: {
}

// class id: 2545, size: 0x14, field offset: 0x8
//   const constructor, 
class Context extends Object {

  _ toPositionString(/* No info */) {
    // ** addr: 0x17e8038, size: 0x3c
    // 0x17e8038: EnterFrame
    //     0x17e8038: stp             fp, lr, [SP, #-0x10]!
    //     0x17e803c: mov             fp, SP
    // 0x17e8040: CheckStackOverflow
    //     0x17e8040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8044: cmp             SP, x16
    //     0x17e8048: b.ls            #0x17e806c
    // 0x17e804c: LoadField: r0 = r1->field_7
    //     0x17e804c: ldur            w0, [x1, #7]
    // 0x17e8050: DecompressPointer r0
    //     0x17e8050: add             x0, x0, HEAP, lsl #32
    // 0x17e8054: LoadField: r2 = r1->field_b
    //     0x17e8054: ldur            x2, [x1, #0xb]
    // 0x17e8058: mov             x1, x0
    // 0x17e805c: r0 = positionString()
    //     0x17e805c: bl              #0x17e8074  ; [package:petitparser/src/core/token.dart] Token::positionString
    // 0x17e8060: LeaveFrame
    //     0x17e8060: mov             SP, fp
    //     0x17e8064: ldp             fp, lr, [SP], #0x10
    // 0x17e8068: ret
    //     0x17e8068: ret             
    // 0x17e806c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e806c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8070: b               #0x17e804c
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e81f0, size: 0x8c
    // 0x17e81f0: EnterFrame
    //     0x17e81f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e81f4: mov             fp, SP
    // 0x17e81f8: AllocStack(0x10)
    //     0x17e81f8: sub             SP, SP, #0x10
    // 0x17e81fc: CheckStackOverflow
    //     0x17e81fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8200: cmp             SP, x16
    //     0x17e8204: b.ls            #0x17e8274
    // 0x17e8208: r1 = Null
    //     0x17e8208: mov             x1, NULL
    // 0x17e820c: r2 = 6
    //     0x17e820c: movz            x2, #0x6
    // 0x17e8210: r0 = AllocateArray()
    //     0x17e8210: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e8214: stur            x0, [fp, #-8]
    // 0x17e8218: r16 = "Context["
    //     0x17e8218: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f30] "Context["
    //     0x17e821c: ldr             x16, [x16, #0xf30]
    // 0x17e8220: StoreField: r0->field_f = r16
    //     0x17e8220: stur            w16, [x0, #0xf]
    // 0x17e8224: ldr             x1, [fp, #0x10]
    // 0x17e8228: r0 = toPositionString()
    //     0x17e8228: bl              #0x17e8038  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0x17e822c: ldur            x1, [fp, #-8]
    // 0x17e8230: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e8230: add             x25, x1, #0x13
    //     0x17e8234: str             w0, [x25]
    //     0x17e8238: tbz             w0, #0, #0x17e8254
    //     0x17e823c: ldurb           w16, [x1, #-1]
    //     0x17e8240: ldurb           w17, [x0, #-1]
    //     0x17e8244: and             x16, x17, x16, lsr #2
    //     0x17e8248: tst             x16, HEAP, lsr #32
    //     0x17e824c: b.eq            #0x17e8254
    //     0x17e8250: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e8254: ldur            x0, [fp, #-8]
    // 0x17e8258: r16 = "]"
    //     0x17e8258: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e825c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e825c: stur            w16, [x0, #0x17]
    // 0x17e8260: str             x0, [SP]
    // 0x17e8264: r0 = _interpolate()
    //     0x17e8264: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8268: LeaveFrame
    //     0x17e8268: mov             SP, fp
    //     0x17e826c: ldp             fp, lr, [SP], #0x10
    // 0x17e8270: ret
    //     0x17e8270: ret             
    // 0x17e8274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8278: b               #0x17e8208
  }
  _ success(/* No info */) {
    // ** addr: 0x1a44f0c, size: 0xc0
    // 0x1a44f0c: EnterFrame
    //     0x1a44f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a44f10: mov             fp, SP
    // 0x1a44f14: AllocStack(0x18)
    //     0x1a44f14: sub             SP, SP, #0x18
    // 0x1a44f18: SetupParameters(Context this /* r0 */, dynamic _ /* r2, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0x1a44f18: ldur            w0, [x4, #0x13]
    //     0x1a44f1c: sub             x1, x0, #4
    //     0x1a44f20: add             x0, fp, w1, sxtw #2
    //     0x1a44f24: ldr             x0, [x0, #0x18]
    //     0x1a44f28: add             x2, fp, w1, sxtw #2
    //     0x1a44f2c: ldr             x2, [x2, #0x10]
    //     0x1a44f30: stur            x2, [fp, #-0x18]
    //     0x1a44f34: cmp             w1, #2
    //     0x1a44f38: b.lt            #0x1a44f4c
    //     0x1a44f3c: add             x3, fp, w1, sxtw #2
    //     0x1a44f40: ldr             x3, [x3, #8]
    //     0x1a44f44: mov             x1, x3
    //     0x1a44f48: b               #0x1a44f50
    //     0x1a44f4c: mov             x1, NULL
    //     0x1a44f50: ldur            w3, [x4, #0xf]
    //     0x1a44f54: cbnz            w3, #0x1a44f60
    //     0x1a44f58: mov             x3, NULL
    //     0x1a44f5c: b               #0x1a44f70
    //     0x1a44f60: ldur            w3, [x4, #0x17]
    //     0x1a44f64: add             x4, fp, w3, sxtw #2
    //     0x1a44f68: ldr             x4, [x4, #0x10]
    //     0x1a44f6c: mov             x3, x4
    // 0x1a44f70: LoadField: r4 = r0->field_7
    //     0x1a44f70: ldur            w4, [x0, #7]
    // 0x1a44f74: DecompressPointer r4
    //     0x1a44f74: add             x4, x4, HEAP, lsl #32
    // 0x1a44f78: stur            x4, [fp, #-0x10]
    // 0x1a44f7c: cmp             w1, NULL
    // 0x1a44f80: b.ne            #0x1a44f90
    // 0x1a44f84: LoadField: r1 = r0->field_b
    //     0x1a44f84: ldur            x1, [x0, #0xb]
    // 0x1a44f88: mov             x0, x1
    // 0x1a44f8c: b               #0x1a44f9c
    // 0x1a44f90: r0 = LoadInt32Instr(r1)
    //     0x1a44f90: sbfx            x0, x1, #1, #0x1f
    //     0x1a44f94: tbz             w1, #0, #0x1a44f9c
    //     0x1a44f98: ldur            x0, [x1, #7]
    // 0x1a44f9c: mov             x1, x3
    // 0x1a44fa0: stur            x0, [fp, #-8]
    // 0x1a44fa4: r0 = Success()
    //     0x1a44fa4: bl              #0x1a44fcc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x1a44fa8: ldur            x1, [fp, #-0x18]
    // 0x1a44fac: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a44fac: stur            w1, [x0, #0x17]
    // 0x1a44fb0: ldur            x1, [fp, #-0x10]
    // 0x1a44fb4: StoreField: r0->field_7 = r1
    //     0x1a44fb4: stur            w1, [x0, #7]
    // 0x1a44fb8: ldur            x1, [fp, #-8]
    // 0x1a44fbc: StoreField: r0->field_b = r1
    //     0x1a44fbc: stur            x1, [x0, #0xb]
    // 0x1a44fc0: LeaveFrame
    //     0x1a44fc0: mov             SP, fp
    //     0x1a44fc4: ldp             fp, lr, [SP], #0x10
    // 0x1a44fc8: ret
    //     0x1a44fc8: ret             
  }
}
