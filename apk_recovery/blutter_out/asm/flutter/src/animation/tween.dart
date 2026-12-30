// lib: , url: package:flutter/src/animation/tween.dart

// class id: 1048853, size: 0x8
class :: {
}

// class id: 4425, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Animatable<X0> extends Object {

  _ evaluate(/* No info */) {
    // ** addr: 0xc12724, size: 0x7c
    // 0xc12724: EnterFrame
    //     0xc12724: stp             fp, lr, [SP, #-0x10]!
    //     0xc12728: mov             fp, SP
    // 0xc1272c: AllocStack(0x8)
    //     0xc1272c: sub             SP, SP, #8
    // 0xc12730: SetupParameters(Animatable<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc12730: stur            x1, [fp, #-8]
    //     0xc12734: mov             x16, x2
    //     0xc12738: mov             x2, x1
    //     0xc1273c: mov             x1, x16
    // 0xc12740: CheckStackOverflow
    //     0xc12740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12744: cmp             SP, x16
    //     0xc12748: b.ls            #0xc12798
    // 0xc1274c: r0 = LoadClassIdInstr(r1)
    //     0xc1274c: ldur            x0, [x1, #-1]
    //     0xc12750: ubfx            x0, x0, #0xc, #0x14
    // 0xc12754: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xc12754: movz            x17, #0x73f6
    //     0xc12758: movk            x17, #0x1, lsl #16
    //     0xc1275c: add             lr, x0, x17
    //     0xc12760: ldr             lr, [x21, lr, lsl #3]
    //     0xc12764: blr             lr
    // 0xc12768: LoadField: d0 = r0->field_7
    //     0xc12768: ldur            d0, [x0, #7]
    // 0xc1276c: ldur            x1, [fp, #-8]
    // 0xc12770: r0 = LoadClassIdInstr(r1)
    //     0xc12770: ldur            x0, [x1, #-1]
    //     0xc12774: ubfx            x0, x0, #0xc, #0x14
    // 0xc12778: r0 = GDT[cid_x0 + 0x15604]()
    //     0xc12778: movz            x17, #0x5604
    //     0xc1277c: movk            x17, #0x1, lsl #16
    //     0xc12780: add             lr, x0, x17
    //     0xc12784: ldr             lr, [x21, lr, lsl #3]
    //     0xc12788: blr             lr
    // 0xc1278c: LeaveFrame
    //     0xc1278c: mov             SP, fp
    //     0xc12790: ldp             fp, lr, [SP], #0x10
    // 0xc12794: ret
    //     0xc12794: ret             
    // 0xc12798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1279c: b               #0xc1274c
  }
  _ animate(/* No info */) {
    // ** addr: 0xcd0304, size: 0x40
    // 0xcd0304: EnterFrame
    //     0xcd0304: stp             fp, lr, [SP, #-0x10]!
    //     0xcd0308: mov             fp, SP
    // 0xcd030c: AllocStack(0x10)
    //     0xcd030c: sub             SP, SP, #0x10
    // 0xcd0310: SetupParameters(Animatable<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcd0310: mov             x0, x1
    //     0xcd0314: stur            x1, [fp, #-8]
    //     0xcd0318: stur            x2, [fp, #-0x10]
    // 0xcd031c: LoadField: r1 = r0->field_7
    //     0xcd031c: ldur            w1, [x0, #7]
    // 0xcd0320: DecompressPointer r1
    //     0xcd0320: add             x1, x1, HEAP, lsl #32
    // 0xcd0324: r0 = _AnimatedEvaluation()
    //     0xcd0324: bl              #0xcd0344  ; Allocate_AnimatedEvaluationStub -> _AnimatedEvaluation<X0> (size=0x14)
    // 0xcd0328: ldur            x1, [fp, #-0x10]
    // 0xcd032c: StoreField: r0->field_b = r1
    //     0xcd032c: stur            w1, [x0, #0xb]
    // 0xcd0330: ldur            x1, [fp, #-8]
    // 0xcd0334: StoreField: r0->field_f = r1
    //     0xcd0334: stur            w1, [x0, #0xf]
    // 0xcd0338: LeaveFrame
    //     0xcd0338: mov             SP, fp
    //     0xcd033c: ldp             fp, lr, [SP], #0x10
    // 0xcd0340: ret
    //     0xcd0340: ret             
  }
  _ chain(/* No info */) {
    // ** addr: 0xcd0604, size: 0x40
    // 0xcd0604: EnterFrame
    //     0xcd0604: stp             fp, lr, [SP, #-0x10]!
    //     0xcd0608: mov             fp, SP
    // 0xcd060c: AllocStack(0x10)
    //     0xcd060c: sub             SP, SP, #0x10
    // 0xcd0610: SetupParameters(Animatable<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcd0610: mov             x0, x1
    //     0xcd0614: stur            x1, [fp, #-8]
    //     0xcd0618: stur            x2, [fp, #-0x10]
    // 0xcd061c: LoadField: r1 = r0->field_7
    //     0xcd061c: ldur            w1, [x0, #7]
    // 0xcd0620: DecompressPointer r1
    //     0xcd0620: add             x1, x1, HEAP, lsl #32
    // 0xcd0624: r0 = _ChainedEvaluation()
    //     0xcd0624: bl              #0xcd0644  ; Allocate_ChainedEvaluationStub -> _ChainedEvaluation<X0> (size=0x14)
    // 0xcd0628: ldur            x1, [fp, #-0x10]
    // 0xcd062c: StoreField: r0->field_b = r1
    //     0xcd062c: stur            w1, [x0, #0xb]
    // 0xcd0630: ldur            x1, [fp, #-8]
    // 0xcd0634: StoreField: r0->field_f = r1
    //     0xcd0634: stur            w1, [x0, #0xf]
    // 0xcd0638: LeaveFrame
    //     0xcd0638: mov             SP, fp
    //     0xcd063c: ldp             fp, lr, [SP], #0x10
    // 0xcd0640: ret
    //     0xcd0640: ret             
  }
}

// class id: 4427, size: 0x10, field offset: 0xc
class CurveTween extends Animatable<dynamic> {

  _ transform(/* No info */) {
    // ** addr: 0xd60b94, size: 0xd4
    // 0xd60b94: EnterFrame
    //     0xd60b94: stp             fp, lr, [SP, #-0x10]!
    //     0xd60b98: mov             fp, SP
    // 0xd60b9c: d1 = 0.000000
    //     0xd60b9c: eor             v1.16b, v1.16b, v1.16b
    // 0xd60ba0: CheckStackOverflow
    //     0xd60ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60ba4: cmp             SP, x16
    //     0xd60ba8: b.ls            #0xd60c40
    // 0xd60bac: fcmp            d0, d1
    // 0xd60bb0: b.eq            #0xd60bc0
    // 0xd60bb4: d1 = 1.000000
    //     0xd60bb4: fmov            d1, #1.00000000
    // 0xd60bb8: fcmp            d0, d1
    // 0xd60bbc: b.ne            #0xd60bf8
    // 0xd60bc0: r0 = inline_Allocate_Double()
    //     0xd60bc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd60bc4: add             x0, x0, #0x10
    //     0xd60bc8: cmp             x1, x0
    //     0xd60bcc: b.ls            #0xd60c48
    //     0xd60bd0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd60bd4: sub             x0, x0, #0xf
    //     0xd60bd8: movz            x1, #0xe15c
    //     0xd60bdc: movk            x1, #0x3, lsl #16
    //     0xd60be0: stur            x1, [x0, #-1]
    // 0xd60be4: dmb             ishst
    // 0xd60be8: StoreField: r0->field_7 = d0
    //     0xd60be8: stur            d0, [x0, #7]
    // 0xd60bec: LeaveFrame
    //     0xd60bec: mov             SP, fp
    //     0xd60bf0: ldp             fp, lr, [SP], #0x10
    // 0xd60bf4: ret
    //     0xd60bf4: ret             
    // 0xd60bf8: LoadField: r0 = r1->field_b
    //     0xd60bf8: ldur            w0, [x1, #0xb]
    // 0xd60bfc: DecompressPointer r0
    //     0xd60bfc: add             x0, x0, HEAP, lsl #32
    // 0xd60c00: mov             x1, x0
    // 0xd60c04: r0 = transform()
    //     0xd60c04: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd60c08: r0 = inline_Allocate_Double()
    //     0xd60c08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd60c0c: add             x0, x0, #0x10
    //     0xd60c10: cmp             x1, x0
    //     0xd60c14: b.ls            #0xd60c58
    //     0xd60c18: str             x0, [THR, #0x60]  ; THR::top
    //     0xd60c1c: sub             x0, x0, #0xf
    //     0xd60c20: movz            x1, #0xe15c
    //     0xd60c24: movk            x1, #0x3, lsl #16
    //     0xd60c28: stur            x1, [x0, #-1]
    // 0xd60c2c: dmb             ishst
    // 0xd60c30: StoreField: r0->field_7 = d0
    //     0xd60c30: stur            d0, [x0, #7]
    // 0xd60c34: LeaveFrame
    //     0xd60c34: mov             SP, fp
    //     0xd60c38: ldp             fp, lr, [SP], #0x10
    // 0xd60c3c: ret
    //     0xd60c3c: ret             
    // 0xd60c40: r0 = StackOverflowSharedWithFPURegs()
    //     0xd60c40: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd60c44: b               #0xd60bac
    // 0xd60c48: SaveReg d0
    //     0xd60c48: str             q0, [SP, #-0x10]!
    // 0xd60c4c: r0 = AllocateDouble()
    //     0xd60c4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd60c50: RestoreReg d0
    //     0xd60c50: ldr             q0, [SP], #0x10
    // 0xd60c54: b               #0xd60be8
    // 0xd60c58: SaveReg d0
    //     0xd60c58: str             q0, [SP, #-0x10]!
    // 0xd60c5c: r0 = AllocateDouble()
    //     0xd60c5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd60c60: RestoreReg d0
    //     0xd60c60: ldr             q0, [SP], #0x10
    // 0xd60c64: b               #0xd60c30
  }
}

// class id: 4428, size: 0x14, field offset: 0xc
class Tween<X0> extends Animatable<X0> {

  _ transform(/* No info */) {
    // ** addr: 0xd60a88, size: 0x10c
    // 0xd60a88: EnterFrame
    //     0xd60a88: stp             fp, lr, [SP, #-0x10]!
    //     0xd60a8c: mov             fp, SP
    // 0xd60a90: AllocStack(0x8)
    //     0xd60a90: sub             SP, SP, #8
    // 0xd60a94: d1 = 0.000000
    //     0xd60a94: eor             v1.16b, v1.16b, v1.16b
    // 0xd60a98: CheckStackOverflow
    //     0xd60a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60a9c: cmp             SP, x16
    //     0xd60aa0: b.ls            #0xd60b8c
    // 0xd60aa4: fcmp            d0, d1
    // 0xd60aa8: b.ne            #0xd60b04
    // 0xd60aac: LoadField: r3 = r1->field_b
    //     0xd60aac: ldur            w3, [x1, #0xb]
    // 0xd60ab0: DecompressPointer r3
    //     0xd60ab0: add             x3, x3, HEAP, lsl #32
    // 0xd60ab4: stur            x3, [fp, #-8]
    // 0xd60ab8: cmp             w3, NULL
    // 0xd60abc: b.ne            #0xd60af4
    // 0xd60ac0: LoadField: r2 = r1->field_7
    //     0xd60ac0: ldur            w2, [x1, #7]
    // 0xd60ac4: DecompressPointer r2
    //     0xd60ac4: add             x2, x2, HEAP, lsl #32
    // 0xd60ac8: mov             x0, x3
    // 0xd60acc: r1 = Null
    //     0xd60acc: mov             x1, NULL
    // 0xd60ad0: cmp             w2, NULL
    // 0xd60ad4: b.eq            #0xd60af4
    // 0xd60ad8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd60ad8: ldur            w4, [x2, #0x17]
    // 0xd60adc: DecompressPointer r4
    //     0xd60adc: add             x4, x4, HEAP, lsl #32
    // 0xd60ae0: r8 = X0
    //     0xd60ae0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd60ae4: LoadField: r9 = r4->field_7
    //     0xd60ae4: ldur            x9, [x4, #7]
    // 0xd60ae8: r3 = Null
    //     0xd60ae8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dad0] Null
    //     0xd60aec: ldr             x3, [x3, #0xad0]
    // 0xd60af0: blr             x9
    // 0xd60af4: ldur            x0, [fp, #-8]
    // 0xd60af8: LeaveFrame
    //     0xd60af8: mov             SP, fp
    //     0xd60afc: ldp             fp, lr, [SP], #0x10
    // 0xd60b00: ret
    //     0xd60b00: ret             
    // 0xd60b04: d1 = 1.000000
    //     0xd60b04: fmov            d1, #1.00000000
    // 0xd60b08: fcmp            d0, d1
    // 0xd60b0c: b.ne            #0xd60b68
    // 0xd60b10: LoadField: r3 = r1->field_f
    //     0xd60b10: ldur            w3, [x1, #0xf]
    // 0xd60b14: DecompressPointer r3
    //     0xd60b14: add             x3, x3, HEAP, lsl #32
    // 0xd60b18: stur            x3, [fp, #-8]
    // 0xd60b1c: cmp             w3, NULL
    // 0xd60b20: b.ne            #0xd60b58
    // 0xd60b24: LoadField: r2 = r1->field_7
    //     0xd60b24: ldur            w2, [x1, #7]
    // 0xd60b28: DecompressPointer r2
    //     0xd60b28: add             x2, x2, HEAP, lsl #32
    // 0xd60b2c: mov             x0, x3
    // 0xd60b30: r1 = Null
    //     0xd60b30: mov             x1, NULL
    // 0xd60b34: cmp             w2, NULL
    // 0xd60b38: b.eq            #0xd60b58
    // 0xd60b3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd60b3c: ldur            w4, [x2, #0x17]
    // 0xd60b40: DecompressPointer r4
    //     0xd60b40: add             x4, x4, HEAP, lsl #32
    // 0xd60b44: r8 = X0
    //     0xd60b44: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd60b48: LoadField: r9 = r4->field_7
    //     0xd60b48: ldur            x9, [x4, #7]
    // 0xd60b4c: r3 = Null
    //     0xd60b4c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dae0] Null
    //     0xd60b50: ldr             x3, [x3, #0xae0]
    // 0xd60b54: blr             x9
    // 0xd60b58: ldur            x0, [fp, #-8]
    // 0xd60b5c: LeaveFrame
    //     0xd60b5c: mov             SP, fp
    //     0xd60b60: ldp             fp, lr, [SP], #0x10
    // 0xd60b64: ret
    //     0xd60b64: ret             
    // 0xd60b68: r0 = LoadClassIdInstr(r1)
    //     0xd60b68: ldur            x0, [x1, #-1]
    //     0xd60b6c: ubfx            x0, x0, #0xc, #0x14
    // 0xd60b70: r0 = GDT[cid_x0 + 0x703e]()
    //     0xd60b70: movz            x17, #0x703e
    //     0xd60b74: add             lr, x0, x17
    //     0xd60b78: ldr             lr, [x21, lr, lsl #3]
    //     0xd60b7c: blr             lr
    // 0xd60b80: LeaveFrame
    //     0xd60b80: mov             SP, fp
    //     0xd60b84: ldp             fp, lr, [SP], #0x10
    // 0xd60b88: ret
    //     0xd60b88: ret             
    // 0xd60b8c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd60b8c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd60b90: b               #0xd60aa4
  }
  set _ end=(/* No info */) {
    // ** addr: 0x182630c, size: 0x90
    // 0x182630c: EnterFrame
    //     0x182630c: stp             fp, lr, [SP, #-0x10]!
    //     0x1826310: mov             fp, SP
    // 0x1826314: AllocStack(0x10)
    //     0x1826314: sub             SP, SP, #0x10
    // 0x1826318: SetupParameters(Tween<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1826318: mov             x4, x1
    //     0x182631c: mov             x3, x2
    //     0x1826320: stur            x1, [fp, #-8]
    //     0x1826324: stur            x2, [fp, #-0x10]
    // 0x1826328: LoadField: r2 = r4->field_7
    //     0x1826328: ldur            w2, [x4, #7]
    // 0x182632c: DecompressPointer r2
    //     0x182632c: add             x2, x2, HEAP, lsl #32
    // 0x1826330: mov             x0, x3
    // 0x1826334: r1 = Null
    //     0x1826334: mov             x1, NULL
    // 0x1826338: cmp             w0, NULL
    // 0x182633c: b.eq            #0x1826364
    // 0x1826340: cmp             w2, NULL
    // 0x1826344: b.eq            #0x1826364
    // 0x1826348: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1826348: ldur            w4, [x2, #0x17]
    // 0x182634c: DecompressPointer r4
    //     0x182634c: add             x4, x4, HEAP, lsl #32
    // 0x1826350: r8 = X0?
    //     0x1826350: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0x1826354: LoadField: r9 = r4->field_7
    //     0x1826354: ldur            x9, [x4, #7]
    // 0x1826358: r3 = Null
    //     0x1826358: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a710] Null
    //     0x182635c: ldr             x3, [x3, #0x710]
    // 0x1826360: blr             x9
    // 0x1826364: ldur            x0, [fp, #-0x10]
    // 0x1826368: ldur            x1, [fp, #-8]
    // 0x182636c: StoreField: r1->field_f = r0
    //     0x182636c: stur            w0, [x1, #0xf]
    //     0x1826370: tbz             w0, #0, #0x182638c
    //     0x1826374: ldurb           w16, [x1, #-1]
    //     0x1826378: ldurb           w17, [x0, #-1]
    //     0x182637c: and             x16, x17, x16, lsr #2
    //     0x1826380: tst             x16, HEAP, lsr #32
    //     0x1826384: b.eq            #0x182638c
    //     0x1826388: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x182638c: r0 = Null
    //     0x182638c: mov             x0, NULL
    // 0x1826390: LeaveFrame
    //     0x1826390: mov             SP, fp
    //     0x1826394: ldp             fp, lr, [SP], #0x10
    // 0x1826398: ret
    //     0x1826398: ret             
  }
  _ lerp(/* No info */) {
    // ** addr: 0x1884b04, size: 0x130
    // 0x1884b04: EnterFrame
    //     0x1884b04: stp             fp, lr, [SP, #-0x10]!
    //     0x1884b08: mov             fp, SP
    // 0x1884b0c: AllocStack(0x28)
    //     0x1884b0c: sub             SP, SP, #0x28
    // 0x1884b10: SetupParameters(Tween<X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x1884b10: stur            x1, [fp, #-0x10]
    //     0x1884b14: stur            d0, [fp, #-0x18]
    // 0x1884b18: CheckStackOverflow
    //     0x1884b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1884b1c: cmp             SP, x16
    //     0x1884b20: b.ls            #0x1884c10
    // 0x1884b24: LoadField: r0 = r1->field_b
    //     0x1884b24: ldur            w0, [x1, #0xb]
    // 0x1884b28: DecompressPointer r0
    //     0x1884b28: add             x0, x0, HEAP, lsl #32
    // 0x1884b2c: stur            x0, [fp, #-8]
    // 0x1884b30: LoadField: r2 = r1->field_f
    //     0x1884b30: ldur            w2, [x1, #0xf]
    // 0x1884b34: DecompressPointer r2
    //     0x1884b34: add             x2, x2, HEAP, lsl #32
    // 0x1884b38: stp             x0, x2, [SP]
    // 0x1884b3c: r4 = 0
    //     0x1884b3c: movz            x4, #0
    // 0x1884b40: ldr             x0, [SP, #8]
    // 0x1884b44: r16 = 140480621083556
    //     0x1884b44: add             x16, PP, #0x45, lsl #12  ; [pp+0x45828] IMM: 0x7fc431847ba4
    //     0x1884b48: add             x16, x16, #0x828
    // 0x1884b4c: ldp             lr, x5, [x16]
    // 0x1884b50: blr             lr
    // 0x1884b54: ldur            d0, [fp, #-0x18]
    // 0x1884b58: r1 = inline_Allocate_Double()
    //     0x1884b58: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1884b5c: add             x1, x1, #0x10
    //     0x1884b60: cmp             x2, x1
    //     0x1884b64: b.ls            #0x1884c18
    //     0x1884b68: str             x1, [THR, #0x60]  ; THR::top
    //     0x1884b6c: sub             x1, x1, #0xf
    //     0x1884b70: movz            x2, #0xe15c
    //     0x1884b74: movk            x2, #0x3, lsl #16
    //     0x1884b78: stur            x2, [x1, #-1]
    // 0x1884b7c: dmb             ishst
    // 0x1884b80: StoreField: r1->field_7 = d0
    //     0x1884b80: stur            d0, [x1, #7]
    // 0x1884b84: stp             x1, x0, [SP]
    // 0x1884b88: r4 = 0
    //     0x1884b88: movz            x4, #0
    // 0x1884b8c: ldr             x0, [SP, #8]
    // 0x1884b90: r16 = 140480621083556
    //     0x1884b90: add             x16, PP, #0x45, lsl #12  ; [pp+0x45838] IMM: 0x7fc431847ba4
    //     0x1884b94: add             x16, x16, #0x838
    // 0x1884b98: ldp             lr, x5, [x16]
    // 0x1884b9c: blr             lr
    // 0x1884ba0: ldur            x16, [fp, #-8]
    // 0x1884ba4: stp             x0, x16, [SP]
    // 0x1884ba8: r4 = 0
    //     0x1884ba8: movz            x4, #0
    // 0x1884bac: ldr             x0, [SP, #8]
    // 0x1884bb0: r16 = 140480621083556
    //     0x1884bb0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45848] IMM: 0x7fc431847ba4
    //     0x1884bb4: add             x16, x16, #0x848
    // 0x1884bb8: ldp             lr, x5, [x16]
    // 0x1884bbc: blr             lr
    // 0x1884bc0: mov             x3, x0
    // 0x1884bc4: ldur            x0, [fp, #-0x10]
    // 0x1884bc8: stur            x3, [fp, #-8]
    // 0x1884bcc: LoadField: r2 = r0->field_7
    //     0x1884bcc: ldur            w2, [x0, #7]
    // 0x1884bd0: DecompressPointer r2
    //     0x1884bd0: add             x2, x2, HEAP, lsl #32
    // 0x1884bd4: mov             x0, x3
    // 0x1884bd8: r1 = Null
    //     0x1884bd8: mov             x1, NULL
    // 0x1884bdc: cmp             w2, NULL
    // 0x1884be0: b.eq            #0x1884c00
    // 0x1884be4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1884be4: ldur            w4, [x2, #0x17]
    // 0x1884be8: DecompressPointer r4
    //     0x1884be8: add             x4, x4, HEAP, lsl #32
    // 0x1884bec: r8 = X0
    //     0x1884bec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1884bf0: LoadField: r9 = r4->field_7
    //     0x1884bf0: ldur            x9, [x4, #7]
    // 0x1884bf4: r3 = Null
    //     0x1884bf4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45858] Null
    //     0x1884bf8: ldr             x3, [x3, #0x858]
    // 0x1884bfc: blr             x9
    // 0x1884c00: ldur            x0, [fp, #-8]
    // 0x1884c04: LeaveFrame
    //     0x1884c04: mov             SP, fp
    //     0x1884c08: ldp             fp, lr, [SP], #0x10
    // 0x1884c0c: ret
    //     0x1884c0c: ret             
    // 0x1884c10: r0 = StackOverflowSharedWithFPURegs()
    //     0x1884c10: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1884c14: b               #0x1884b24
    // 0x1884c18: SaveReg d0
    //     0x1884c18: str             q0, [SP, #-0x10]!
    // 0x1884c1c: SaveReg r0
    //     0x1884c1c: str             x0, [SP, #-8]!
    // 0x1884c20: r0 = AllocateDouble()
    //     0x1884c20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1884c24: mov             x1, x0
    // 0x1884c28: RestoreReg r0
    //     0x1884c28: ldr             x0, [SP], #8
    // 0x1884c2c: RestoreReg d0
    //     0x1884c2c: ldr             q0, [SP], #0x10
    // 0x1884c30: b               #0x1884b80
  }
  set _ begin=(/* No info */) {
    // ** addr: 0x18b7f84, size: 0x90
    // 0x18b7f84: EnterFrame
    //     0x18b7f84: stp             fp, lr, [SP, #-0x10]!
    //     0x18b7f88: mov             fp, SP
    // 0x18b7f8c: AllocStack(0x10)
    //     0x18b7f8c: sub             SP, SP, #0x10
    // 0x18b7f90: SetupParameters(Tween<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18b7f90: mov             x4, x1
    //     0x18b7f94: mov             x3, x2
    //     0x18b7f98: stur            x1, [fp, #-8]
    //     0x18b7f9c: stur            x2, [fp, #-0x10]
    // 0x18b7fa0: LoadField: r2 = r4->field_7
    //     0x18b7fa0: ldur            w2, [x4, #7]
    // 0x18b7fa4: DecompressPointer r2
    //     0x18b7fa4: add             x2, x2, HEAP, lsl #32
    // 0x18b7fa8: mov             x0, x3
    // 0x18b7fac: r1 = Null
    //     0x18b7fac: mov             x1, NULL
    // 0x18b7fb0: cmp             w0, NULL
    // 0x18b7fb4: b.eq            #0x18b7fdc
    // 0x18b7fb8: cmp             w2, NULL
    // 0x18b7fbc: b.eq            #0x18b7fdc
    // 0x18b7fc0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b7fc0: ldur            w4, [x2, #0x17]
    // 0x18b7fc4: DecompressPointer r4
    //     0x18b7fc4: add             x4, x4, HEAP, lsl #32
    // 0x18b7fc8: r8 = X0?
    //     0x18b7fc8: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0x18b7fcc: LoadField: r9 = r4->field_7
    //     0x18b7fcc: ldur            x9, [x4, #7]
    // 0x18b7fd0: r3 = Null
    //     0x18b7fd0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a720] Null
    //     0x18b7fd4: ldr             x3, [x3, #0x720]
    // 0x18b7fd8: blr             x9
    // 0x18b7fdc: ldur            x0, [fp, #-0x10]
    // 0x18b7fe0: ldur            x1, [fp, #-8]
    // 0x18b7fe4: StoreField: r1->field_b = r0
    //     0x18b7fe4: stur            w0, [x1, #0xb]
    //     0x18b7fe8: tbz             w0, #0, #0x18b8004
    //     0x18b7fec: ldurb           w16, [x1, #-1]
    //     0x18b7ff0: ldurb           w17, [x0, #-1]
    //     0x18b7ff4: and             x16, x17, x16, lsr #2
    //     0x18b7ff8: tst             x16, HEAP, lsr #32
    //     0x18b7ffc: b.eq            #0x18b8004
    //     0x18b8000: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18b8004: r0 = Null
    //     0x18b8004: mov             x0, NULL
    // 0x18b8008: LeaveFrame
    //     0x18b8008: mov             SP, fp
    //     0x18b800c: ldp             fp, lr, [SP], #0x10
    // 0x18b8010: ret
    //     0x18b8010: ret             
  }
}

// class id: 4441, size: 0x14, field offset: 0x14
class ConstantTween<X0> extends Tween<X0> {

  _ lerp(/* No info */) {
    // ** addr: 0x186b00c, size: 0x64
    // 0x186b00c: EnterFrame
    //     0x186b00c: stp             fp, lr, [SP, #-0x10]!
    //     0x186b010: mov             fp, SP
    // 0x186b014: AllocStack(0x8)
    //     0x186b014: sub             SP, SP, #8
    // 0x186b018: LoadField: r3 = r1->field_b
    //     0x186b018: ldur            w3, [x1, #0xb]
    // 0x186b01c: DecompressPointer r3
    //     0x186b01c: add             x3, x3, HEAP, lsl #32
    // 0x186b020: stur            x3, [fp, #-8]
    // 0x186b024: cmp             w3, NULL
    // 0x186b028: b.ne            #0x186b060
    // 0x186b02c: LoadField: r2 = r1->field_7
    //     0x186b02c: ldur            w2, [x1, #7]
    // 0x186b030: DecompressPointer r2
    //     0x186b030: add             x2, x2, HEAP, lsl #32
    // 0x186b034: mov             x0, x3
    // 0x186b038: r1 = Null
    //     0x186b038: mov             x1, NULL
    // 0x186b03c: cmp             w2, NULL
    // 0x186b040: b.eq            #0x186b060
    // 0x186b044: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x186b044: ldur            w4, [x2, #0x17]
    // 0x186b048: DecompressPointer r4
    //     0x186b048: add             x4, x4, HEAP, lsl #32
    // 0x186b04c: r8 = X0
    //     0x186b04c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x186b050: LoadField: r9 = r4->field_7
    //     0x186b050: ldur            x9, [x4, #7]
    // 0x186b054: r3 = Null
    //     0x186b054: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ebe8] Null
    //     0x186b058: ldr             x3, [x3, #0xbe8]
    // 0x186b05c: blr             x9
    // 0x186b060: ldur            x0, [fp, #-8]
    // 0x186b064: LeaveFrame
    //     0x186b064: mov             SP, fp
    //     0x186b068: ldp             fp, lr, [SP], #0x10
    // 0x186b06c: ret
    //     0x186b06c: ret             
  }
}

// class id: 4442, size: 0x14, field offset: 0x14
class IntTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x186aea0, size: 0x16c
    // 0x186aea0: EnterFrame
    //     0x186aea0: stp             fp, lr, [SP, #-0x10]!
    //     0x186aea4: mov             fp, SP
    // 0x186aea8: AllocStack(0x20)
    //     0x186aea8: sub             SP, SP, #0x20
    // 0x186aeac: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x186aeac: stur            d0, [fp, #-0x10]
    // 0x186aeb0: CheckStackOverflow
    //     0x186aeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186aeb4: cmp             SP, x16
    //     0x186aeb8: b.ls            #0x186afd0
    // 0x186aebc: LoadField: r2 = r1->field_b
    //     0x186aebc: ldur            w2, [x1, #0xb]
    // 0x186aec0: DecompressPointer r2
    //     0x186aec0: add             x2, x2, HEAP, lsl #32
    // 0x186aec4: stur            x2, [fp, #-8]
    // 0x186aec8: cmp             w2, NULL
    // 0x186aecc: b.eq            #0x186afd8
    // 0x186aed0: LoadField: r0 = r1->field_f
    //     0x186aed0: ldur            w0, [x1, #0xf]
    // 0x186aed4: DecompressPointer r0
    //     0x186aed4: add             x0, x0, HEAP, lsl #32
    // 0x186aed8: cmp             w0, NULL
    // 0x186aedc: b.eq            #0x186afdc
    // 0x186aee0: r1 = 60
    //     0x186aee0: movz            x1, #0x3c
    // 0x186aee4: branchIfSmi(r0, 0x186aef0)
    //     0x186aee4: tbz             w0, #0, #0x186aef0
    // 0x186aee8: r1 = LoadClassIdInstr(r0)
    //     0x186aee8: ldur            x1, [x0, #-1]
    //     0x186aeec: ubfx            x1, x1, #0xc, #0x14
    // 0x186aef0: stp             x2, x0, [SP]
    // 0x186aef4: mov             x0, x1
    // 0x186aef8: r0 = GDT[cid_x0 + -0xff1]()
    //     0x186aef8: sub             lr, x0, #0xff1
    //     0x186aefc: ldr             lr, [x21, lr, lsl #3]
    //     0x186af00: blr             lr
    // 0x186af04: r1 = LoadInt32Instr(r0)
    //     0x186af04: sbfx            x1, x0, #1, #0x1f
    //     0x186af08: tbz             w0, #0, #0x186af10
    //     0x186af0c: ldur            x1, [x0, #7]
    // 0x186af10: scvtf           d0, x1
    // 0x186af14: ldur            d1, [fp, #-0x10]
    // 0x186af18: fmul            d2, d0, d1
    // 0x186af1c: r0 = inline_Allocate_Double()
    //     0x186af1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x186af20: add             x0, x0, #0x10
    //     0x186af24: cmp             x1, x0
    //     0x186af28: b.ls            #0x186afe0
    //     0x186af2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x186af30: sub             x0, x0, #0xf
    //     0x186af34: movz            x1, #0xe15c
    //     0x186af38: movk            x1, #0x3, lsl #16
    //     0x186af3c: stur            x1, [x0, #-1]
    // 0x186af40: dmb             ishst
    // 0x186af44: StoreField: r0->field_7 = d2
    //     0x186af44: stur            d2, [x0, #7]
    // 0x186af48: ldur            x1, [fp, #-8]
    // 0x186af4c: r2 = 60
    //     0x186af4c: movz            x2, #0x3c
    // 0x186af50: branchIfSmi(r1, 0x186af5c)
    //     0x186af50: tbz             w1, #0, #0x186af5c
    // 0x186af54: r2 = LoadClassIdInstr(r1)
    //     0x186af54: ldur            x2, [x1, #-1]
    //     0x186af58: ubfx            x2, x2, #0xc, #0x14
    // 0x186af5c: stp             x0, x1, [SP]
    // 0x186af60: mov             x0, x2
    // 0x186af64: r0 = GDT[cid_x0 + -0xfec]()
    //     0x186af64: sub             lr, x0, #0xfec
    //     0x186af68: ldr             lr, [x21, lr, lsl #3]
    //     0x186af6c: blr             lr
    // 0x186af70: LoadField: d0 = r0->field_7
    //     0x186af70: ldur            d0, [x0, #7]
    // 0x186af74: stp             fp, lr, [SP, #-0x10]!
    // 0x186af78: mov             fp, SP
    // 0x186af7c: CallRuntime_LibcRound(double) -> double
    //     0x186af7c: and             SP, SP, #0xfffffffffffffff0
    //     0x186af80: mov             sp, SP
    //     0x186af84: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x186af88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186af8c: blr             x16
    //     0x186af90: movz            x16, #0x8
    //     0x186af94: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186af98: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x186af9c: sub             sp, x16, #1, lsl #12
    //     0x186afa0: mov             SP, fp
    //     0x186afa4: ldp             fp, lr, [SP], #0x10
    // 0x186afa8: fcmp            d0, d0
    // 0x186afac: b.vs            #0x186aff0
    // 0x186afb0: fcvtzs          x0, d0
    // 0x186afb4: asr             x16, x0, #0x1e
    // 0x186afb8: cmp             x16, x0, asr #63
    // 0x186afbc: b.ne            #0x186aff0
    // 0x186afc0: lsl             x0, x0, #1
    // 0x186afc4: LeaveFrame
    //     0x186afc4: mov             SP, fp
    //     0x186afc8: ldp             fp, lr, [SP], #0x10
    // 0x186afcc: ret
    //     0x186afcc: ret             
    // 0x186afd0: r0 = StackOverflowSharedWithFPURegs()
    //     0x186afd0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186afd4: b               #0x186aebc
    // 0x186afd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x186afd8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x186afdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x186afdc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x186afe0: SaveReg d2
    //     0x186afe0: str             q2, [SP, #-0x10]!
    // 0x186afe4: r0 = AllocateDouble()
    //     0x186afe4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186afe8: RestoreReg d2
    //     0x186afe8: ldr             q2, [SP], #0x10
    // 0x186afec: b               #0x186af44
    // 0x186aff0: SaveReg d0
    //     0x186aff0: str             q0, [SP, #-0x10]!
    // 0x186aff4: r0 = 76
    //     0x186aff4: movz            x0, #0x4c
    // 0x186aff8: r30 = DoubleToIntegerStub
    //     0x186aff8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x186affc: LoadField: r30 = r30->field_7
    //     0x186affc: ldur            lr, [lr, #7]
    // 0x186b000: blr             lr
    // 0x186b004: RestoreReg d0
    //     0x186b004: ldr             q0, [SP], #0x10
    // 0x186b008: b               #0x186afc4
  }
}

// class id: 4443, size: 0x14, field offset: 0x14
class RectTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x186ae60, size: 0x40
    // 0x186ae60: EnterFrame
    //     0x186ae60: stp             fp, lr, [SP, #-0x10]!
    //     0x186ae64: mov             fp, SP
    // 0x186ae68: CheckStackOverflow
    //     0x186ae68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186ae6c: cmp             SP, x16
    //     0x186ae70: b.ls            #0x186ae98
    // 0x186ae74: LoadField: r0 = r1->field_b
    //     0x186ae74: ldur            w0, [x1, #0xb]
    // 0x186ae78: DecompressPointer r0
    //     0x186ae78: add             x0, x0, HEAP, lsl #32
    // 0x186ae7c: LoadField: r2 = r1->field_f
    //     0x186ae7c: ldur            w2, [x1, #0xf]
    // 0x186ae80: DecompressPointer r2
    //     0x186ae80: add             x2, x2, HEAP, lsl #32
    // 0x186ae84: mov             x1, x0
    // 0x186ae88: r0 = lerp()
    //     0x186ae88: bl              #0xce7ea8  ; [dart:ui] Rect::lerp
    // 0x186ae8c: LeaveFrame
    //     0x186ae8c: mov             SP, fp
    //     0x186ae90: ldp             fp, lr, [SP], #0x10
    // 0x186ae94: ret
    //     0x186ae94: ret             
    // 0x186ae98: r0 = StackOverflowSharedWithFPURegs()
    //     0x186ae98: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186ae9c: b               #0x186ae74
  }
}

// class id: 4445, size: 0x14, field offset: 0x14
class SizeTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x186a75c, size: 0x88
    // 0x186a75c: EnterFrame
    //     0x186a75c: stp             fp, lr, [SP, #-0x10]!
    //     0x186a760: mov             fp, SP
    // 0x186a764: CheckStackOverflow
    //     0x186a764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186a768: cmp             SP, x16
    //     0x186a76c: b.ls            #0x186a7c0
    // 0x186a770: LoadField: r0 = r1->field_b
    //     0x186a770: ldur            w0, [x1, #0xb]
    // 0x186a774: DecompressPointer r0
    //     0x186a774: add             x0, x0, HEAP, lsl #32
    // 0x186a778: LoadField: r2 = r1->field_f
    //     0x186a778: ldur            w2, [x1, #0xf]
    // 0x186a77c: DecompressPointer r2
    //     0x186a77c: add             x2, x2, HEAP, lsl #32
    // 0x186a780: r3 = inline_Allocate_Double()
    //     0x186a780: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x186a784: add             x3, x3, #0x10
    //     0x186a788: cmp             x1, x3
    //     0x186a78c: b.ls            #0x186a7c8
    //     0x186a790: str             x3, [THR, #0x60]  ; THR::top
    //     0x186a794: sub             x3, x3, #0xf
    //     0x186a798: movz            x1, #0xe15c
    //     0x186a79c: movk            x1, #0x3, lsl #16
    //     0x186a7a0: stur            x1, [x3, #-1]
    // 0x186a7a4: dmb             ishst
    // 0x186a7a8: StoreField: r3->field_7 = d0
    //     0x186a7a8: stur            d0, [x3, #7]
    // 0x186a7ac: mov             x1, x0
    // 0x186a7b0: r0 = lerp()
    //     0x186a7b0: bl              #0xccfd24  ; [dart:ui] Size::lerp
    // 0x186a7b4: LeaveFrame
    //     0x186a7b4: mov             SP, fp
    //     0x186a7b8: ldp             fp, lr, [SP], #0x10
    // 0x186a7bc: ret
    //     0x186a7bc: ret             
    // 0x186a7c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x186a7c0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186a7c4: b               #0x186a770
    // 0x186a7c8: SaveReg d0
    //     0x186a7c8: str             q0, [SP, #-0x10]!
    // 0x186a7cc: stp             x0, x2, [SP, #-0x10]!
    // 0x186a7d0: r0 = AllocateDouble()
    //     0x186a7d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186a7d4: mov             x3, x0
    // 0x186a7d8: ldp             x0, x2, [SP], #0x10
    // 0x186a7dc: RestoreReg d0
    //     0x186a7dc: ldr             q0, [SP], #0x10
    // 0x186a7e0: b               #0x186a7a8
  }
}

// class id: 4446, size: 0x14, field offset: 0x14
class ColorTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x186a6d4, size: 0x88
    // 0x186a6d4: EnterFrame
    //     0x186a6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x186a6d8: mov             fp, SP
    // 0x186a6dc: CheckStackOverflow
    //     0x186a6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186a6e0: cmp             SP, x16
    //     0x186a6e4: b.ls            #0x186a738
    // 0x186a6e8: LoadField: r0 = r1->field_b
    //     0x186a6e8: ldur            w0, [x1, #0xb]
    // 0x186a6ec: DecompressPointer r0
    //     0x186a6ec: add             x0, x0, HEAP, lsl #32
    // 0x186a6f0: LoadField: r2 = r1->field_f
    //     0x186a6f0: ldur            w2, [x1, #0xf]
    // 0x186a6f4: DecompressPointer r2
    //     0x186a6f4: add             x2, x2, HEAP, lsl #32
    // 0x186a6f8: r3 = inline_Allocate_Double()
    //     0x186a6f8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x186a6fc: add             x3, x3, #0x10
    //     0x186a700: cmp             x1, x3
    //     0x186a704: b.ls            #0x186a740
    //     0x186a708: str             x3, [THR, #0x60]  ; THR::top
    //     0x186a70c: sub             x3, x3, #0xf
    //     0x186a710: movz            x1, #0xe15c
    //     0x186a714: movk            x1, #0x3, lsl #16
    //     0x186a718: stur            x1, [x3, #-1]
    // 0x186a71c: dmb             ishst
    // 0x186a720: StoreField: r3->field_7 = d0
    //     0x186a720: stur            d0, [x3, #7]
    // 0x186a724: mov             x1, x0
    // 0x186a728: r0 = lerp()
    //     0x186a728: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186a72c: LeaveFrame
    //     0x186a72c: mov             SP, fp
    //     0x186a730: ldp             fp, lr, [SP], #0x10
    // 0x186a734: ret
    //     0x186a734: ret             
    // 0x186a738: r0 = StackOverflowSharedWithFPURegs()
    //     0x186a738: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186a73c: b               #0x186a6e8
    // 0x186a740: SaveReg d0
    //     0x186a740: str             q0, [SP, #-0x10]!
    // 0x186a744: stp             x0, x2, [SP, #-0x10]!
    // 0x186a748: r0 = AllocateDouble()
    //     0x186a748: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186a74c: mov             x3, x0
    // 0x186a750: ldp             x0, x2, [SP], #0x10
    // 0x186a754: RestoreReg d0
    //     0x186a754: ldr             q0, [SP], #0x10
    // 0x186a758: b               #0x186a720
  }
}

// class id: 4447, size: 0x18, field offset: 0x14
class ReverseTween<X0> extends Tween<X0> {

  _ lerp(/* No info */) {
    // ** addr: 0x186a674, size: 0x60
    // 0x186a674: EnterFrame
    //     0x186a674: stp             fp, lr, [SP, #-0x10]!
    //     0x186a678: mov             fp, SP
    // 0x186a67c: d1 = 1.000000
    //     0x186a67c: fmov            d1, #1.00000000
    // 0x186a680: CheckStackOverflow
    //     0x186a680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186a684: cmp             SP, x16
    //     0x186a688: b.ls            #0x186a6cc
    // 0x186a68c: LoadField: r0 = r1->field_13
    //     0x186a68c: ldur            w0, [x1, #0x13]
    // 0x186a690: DecompressPointer r0
    //     0x186a690: add             x0, x0, HEAP, lsl #32
    // 0x186a694: fsub            d2, d1, d0
    // 0x186a698: r1 = LoadClassIdInstr(r0)
    //     0x186a698: ldur            x1, [x0, #-1]
    //     0x186a69c: ubfx            x1, x1, #0xc, #0x14
    // 0x186a6a0: mov             x16, x0
    // 0x186a6a4: mov             x0, x1
    // 0x186a6a8: mov             x1, x16
    // 0x186a6ac: mov             v0.16b, v2.16b
    // 0x186a6b0: r0 = GDT[cid_x0 + 0x703e]()
    //     0x186a6b0: movz            x17, #0x703e
    //     0x186a6b4: add             lr, x0, x17
    //     0x186a6b8: ldr             lr, [x21, lr, lsl #3]
    //     0x186a6bc: blr             lr
    // 0x186a6c0: LeaveFrame
    //     0x186a6c0: mov             SP, fp
    //     0x186a6c4: ldp             fp, lr, [SP], #0x10
    // 0x186a6c8: ret
    //     0x186a6c8: ret             
    // 0x186a6cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x186a6cc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186a6d0: b               #0x186a68c
  }
}

// class id: 4448, size: 0x14, field offset: 0xc
class _ChainedEvaluation<X0> extends Animatable<X0> {

  _ transform(/* No info */) {
    // ** addr: 0xd609fc, size: 0x8c
    // 0xd609fc: EnterFrame
    //     0xd609fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd60a00: mov             fp, SP
    // 0xd60a04: AllocStack(0x8)
    //     0xd60a04: sub             SP, SP, #8
    // 0xd60a08: CheckStackOverflow
    //     0xd60a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60a0c: cmp             SP, x16
    //     0xd60a10: b.ls            #0xd60a80
    // 0xd60a14: LoadField: r2 = r1->field_f
    //     0xd60a14: ldur            w2, [x1, #0xf]
    // 0xd60a18: DecompressPointer r2
    //     0xd60a18: add             x2, x2, HEAP, lsl #32
    // 0xd60a1c: stur            x2, [fp, #-8]
    // 0xd60a20: LoadField: r0 = r1->field_b
    //     0xd60a20: ldur            w0, [x1, #0xb]
    // 0xd60a24: DecompressPointer r0
    //     0xd60a24: add             x0, x0, HEAP, lsl #32
    // 0xd60a28: r1 = LoadClassIdInstr(r0)
    //     0xd60a28: ldur            x1, [x0, #-1]
    //     0xd60a2c: ubfx            x1, x1, #0xc, #0x14
    // 0xd60a30: mov             x16, x0
    // 0xd60a34: mov             x0, x1
    // 0xd60a38: mov             x1, x16
    // 0xd60a3c: r0 = GDT[cid_x0 + 0x15604]()
    //     0xd60a3c: movz            x17, #0x5604
    //     0xd60a40: movk            x17, #0x1, lsl #16
    //     0xd60a44: add             lr, x0, x17
    //     0xd60a48: ldr             lr, [x21, lr, lsl #3]
    //     0xd60a4c: blr             lr
    // 0xd60a50: LoadField: d0 = r0->field_7
    //     0xd60a50: ldur            d0, [x0, #7]
    // 0xd60a54: ldur            x1, [fp, #-8]
    // 0xd60a58: r0 = LoadClassIdInstr(r1)
    //     0xd60a58: ldur            x0, [x1, #-1]
    //     0xd60a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xd60a60: r0 = GDT[cid_x0 + 0x15604]()
    //     0xd60a60: movz            x17, #0x5604
    //     0xd60a64: movk            x17, #0x1, lsl #16
    //     0xd60a68: add             lr, x0, x17
    //     0xd60a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xd60a70: blr             lr
    // 0xd60a74: LeaveFrame
    //     0xd60a74: mov             SP, fp
    //     0xd60a78: ldp             fp, lr, [SP], #0x10
    // 0xd60a7c: ret
    //     0xd60a7c: ret             
    // 0xd60a80: r0 = StackOverflowSharedWithFPURegs()
    //     0xd60a80: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd60a84: b               #0xd60a14
  }
}

// class id: 4610, size: 0x14, field offset: 0xc
class _AnimatedEvaluation<X0> extends _MixinApplication507&Animation&AnimationWithParentMixin<X0> {

  get _ value(/* No info */) {
    // ** addr: 0xcca788, size: 0x40
    // 0xcca788: EnterFrame
    //     0xcca788: stp             fp, lr, [SP, #-0x10]!
    //     0xcca78c: mov             fp, SP
    // 0xcca790: CheckStackOverflow
    //     0xcca790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca794: cmp             SP, x16
    //     0xcca798: b.ls            #0xcca7c0
    // 0xcca79c: LoadField: r0 = r1->field_f
    //     0xcca79c: ldur            w0, [x1, #0xf]
    // 0xcca7a0: DecompressPointer r0
    //     0xcca7a0: add             x0, x0, HEAP, lsl #32
    // 0xcca7a4: LoadField: r2 = r1->field_b
    //     0xcca7a4: ldur            w2, [x1, #0xb]
    // 0xcca7a8: DecompressPointer r2
    //     0xcca7a8: add             x2, x2, HEAP, lsl #32
    // 0xcca7ac: mov             x1, x0
    // 0xcca7b0: r0 = evaluate()
    //     0xcca7b0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xcca7b4: LeaveFrame
    //     0xcca7b4: mov             SP, fp
    //     0xcca7b8: ldp             fp, lr, [SP], #0x10
    // 0xcca7bc: ret
    //     0xcca7bc: ret             
    // 0xcca7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca7c4: b               #0xcca79c
  }
}
