// lib: , url: package:petitparser/src/parser/misc/epsilon.dart

// class id: 1049928, size: 0x8
class :: {

  static _ epsilon(/* No info */) {
    // ** addr: 0xca54a0, size: 0x3c
    // 0xca54a0: EnterFrame
    //     0xca54a0: stp             fp, lr, [SP, #-0x10]!
    //     0xca54a4: mov             fp, SP
    // 0xca54a8: AllocStack(0x10)
    //     0xca54a8: sub             SP, SP, #0x10
    // 0xca54ac: CheckStackOverflow
    //     0xca54ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca54b0: cmp             SP, x16
    //     0xca54b4: b.ls            #0xca54d4
    // 0xca54b8: r16 = <void?>
    //     0xca54b8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xca54bc: stp             NULL, x16, [SP]
    // 0xca54c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca54c0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca54c4: r0 = epsilonWith()
    //     0xca54c4: bl              #0xca54dc  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilonWith
    // 0xca54c8: LeaveFrame
    //     0xca54c8: mov             SP, fp
    //     0xca54cc: ldp             fp, lr, [SP], #0x10
    // 0xca54d0: ret
    //     0xca54d0: ret             
    // 0xca54d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca54d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca54d8: b               #0xca54b8
  }
  static _ epsilonWith(/* No info */) {
    // ** addr: 0xca54dc, size: 0x40
    // 0xca54dc: EnterFrame
    //     0xca54dc: stp             fp, lr, [SP, #-0x10]!
    //     0xca54e0: mov             fp, SP
    // 0xca54e4: LoadField: r0 = r4->field_f
    //     0xca54e4: ldur            w0, [x4, #0xf]
    // 0xca54e8: cbnz            w0, #0xca54f4
    // 0xca54ec: r1 = Null
    //     0xca54ec: mov             x1, NULL
    // 0xca54f0: b               #0xca5500
    // 0xca54f4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xca54f4: ldur            w0, [x4, #0x17]
    // 0xca54f8: add             x1, fp, w0, sxtw #2
    // 0xca54fc: ldr             x1, [x1, #0x10]
    // 0xca5500: ldr             x0, [fp, #0x10]
    // 0xca5504: r0 = EpsilonParser()
    //     0xca5504: bl              #0xca551c  ; AllocateEpsilonParserStub -> EpsilonParser<X0> (size=0x10)
    // 0xca5508: ldr             x1, [fp, #0x10]
    // 0xca550c: StoreField: r0->field_b = r1
    //     0xca550c: stur            w1, [x0, #0xb]
    // 0xca5510: LeaveFrame
    //     0xca5510: mov             SP, fp
    //     0xca5514: ldp             fp, lr, [SP], #0x10
    // 0xca5518: ret
    //     0xca5518: ret             
  }
}

// class id: 2525, size: 0x10, field offset: 0xc
class EpsilonParser<X0> extends Parser<X0> {

  _ parseOn(/* No info */) {
    // ** addr: 0x1a46c60, size: 0x60
    // 0x1a46c60: EnterFrame
    //     0x1a46c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1a46c64: mov             fp, SP
    // 0x1a46c68: AllocStack(0x18)
    //     0x1a46c68: sub             SP, SP, #0x18
    // 0x1a46c6c: LoadField: r0 = r1->field_7
    //     0x1a46c6c: ldur            w0, [x1, #7]
    // 0x1a46c70: DecompressPointer r0
    //     0x1a46c70: add             x0, x0, HEAP, lsl #32
    // 0x1a46c74: LoadField: r3 = r1->field_b
    //     0x1a46c74: ldur            w3, [x1, #0xb]
    // 0x1a46c78: DecompressPointer r3
    //     0x1a46c78: add             x3, x3, HEAP, lsl #32
    // 0x1a46c7c: stur            x3, [fp, #-0x18]
    // 0x1a46c80: LoadField: r4 = r2->field_7
    //     0x1a46c80: ldur            w4, [x2, #7]
    // 0x1a46c84: DecompressPointer r4
    //     0x1a46c84: add             x4, x4, HEAP, lsl #32
    // 0x1a46c88: stur            x4, [fp, #-0x10]
    // 0x1a46c8c: LoadField: r5 = r2->field_b
    //     0x1a46c8c: ldur            x5, [x2, #0xb]
    // 0x1a46c90: mov             x1, x0
    // 0x1a46c94: stur            x5, [fp, #-8]
    // 0x1a46c98: r0 = Success()
    //     0x1a46c98: bl              #0x1a44fcc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x1a46c9c: ldur            x1, [fp, #-0x18]
    // 0x1a46ca0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a46ca0: stur            w1, [x0, #0x17]
    // 0x1a46ca4: ldur            x1, [fp, #-0x10]
    // 0x1a46ca8: StoreField: r0->field_7 = r1
    //     0x1a46ca8: stur            w1, [x0, #7]
    // 0x1a46cac: ldur            x1, [fp, #-8]
    // 0x1a46cb0: StoreField: r0->field_b = r1
    //     0x1a46cb0: stur            x1, [x0, #0xb]
    // 0x1a46cb4: LeaveFrame
    //     0x1a46cb4: mov             SP, fp
    //     0x1a46cb8: ldp             fp, lr, [SP], #0x10
    // 0x1a46cbc: ret
    //     0x1a46cbc: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a482f0, size: 0x28
    // 0x1a482f0: r0 = BoxInt64Instr(r3)
    //     0x1a482f0: sbfiz           x0, x3, #1, #0x1f
    //     0x1a482f4: cmp             x3, x0, asr #1
    //     0x1a482f8: b.eq            #0x1a48314
    //     0x1a482fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a48300: mov             fp, SP
    //     0x1a48304: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a48308: mov             SP, fp
    //     0x1a4830c: ldp             fp, lr, [SP], #0x10
    //     0x1a48310: stur            x3, [x0, #7]
    // 0x1a48314: ret
    //     0x1a48314: ret             
  }
}
