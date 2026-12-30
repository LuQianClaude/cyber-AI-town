// lib: , url: package:flutter/src/painting/decoration.dart

// class id: 1049077, size: 0x8
class :: {
}

// class id: 4393, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class BoxPainter extends Object {
}

// class id: 7011, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Decoration extends _MixinApplication0&Object&Diagnosticable {

  _ getClipPath(/* No info */) {
    // ** addr: 0x183a038, size: 0x28
    // 0x183a038: EnterFrame
    //     0x183a038: stp             fp, lr, [SP, #-0x10]!
    //     0x183a03c: mov             fp, SP
    // 0x183a040: r0 = UnsupportedError()
    //     0x183a040: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x183a044: mov             x1, x0
    // 0x183a048: r0 = "This Decoration subclass does not expect to be used for clipping."
    //     0x183a048: add             x0, PP, #0x45, lsl #12  ; [pp+0x454d8] "This Decoration subclass does not expect to be used for clipping."
    //     0x183a04c: ldr             x0, [x0, #0x4d8]
    // 0x183a050: StoreField: r1->field_b = r0
    //     0x183a050: stur            w0, [x1, #0xb]
    // 0x183a054: mov             x0, x1
    // 0x183a058: r0 = Throw()
    //     0x183a058: bl              #0x1a64ebc  ; ThrowStub
    // 0x183a05c: brk             #0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x18835d0, size: 0x220
    // 0x18835d0: EnterFrame
    //     0x18835d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18835d4: mov             fp, SP
    // 0x18835d8: AllocStack(0x18)
    //     0x18835d8: sub             SP, SP, #0x18
    // 0x18835dc: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x18835dc: mov             x4, x1
    //     0x18835e0: mov             x3, x2
    //     0x18835e4: mov             v1.16b, v0.16b
    //     0x18835e8: stur            x2, [fp, #-8]
    //     0x18835ec: stur            x1, [fp, #-0x10]
    //     0x18835f0: stur            d0, [fp, #-0x18]
    // 0x18835f4: CheckStackOverflow
    //     0x18835f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18835f8: cmp             SP, x16
    //     0x18835fc: b.ls            #0x18837e4
    // 0x1883600: cmp             w4, w3
    // 0x1883604: b.ne            #0x1883618
    // 0x1883608: mov             x0, x4
    // 0x188360c: LeaveFrame
    //     0x188360c: mov             SP, fp
    //     0x1883610: ldp             fp, lr, [SP], #0x10
    // 0x1883614: ret
    //     0x1883614: ret             
    // 0x1883618: cmp             w4, NULL
    // 0x188361c: b.ne            #0x1883664
    // 0x1883620: cmp             w3, NULL
    // 0x1883624: b.eq            #0x18837ec
    // 0x1883628: r0 = LoadClassIdInstr(r3)
    //     0x1883628: ldur            x0, [x3, #-1]
    //     0x188362c: ubfx            x0, x0, #0xc, #0x14
    // 0x1883630: mov             x1, x3
    // 0x1883634: mov             v0.16b, v1.16b
    // 0x1883638: r2 = Null
    //     0x1883638: mov             x2, NULL
    // 0x188363c: r0 = GDT[cid_x0 + 0x390d]()
    //     0x188363c: movz            x17, #0x390d
    //     0x1883640: add             lr, x0, x17
    //     0x1883644: ldr             lr, [x21, lr, lsl #3]
    //     0x1883648: blr             lr
    // 0x188364c: cmp             w0, NULL
    // 0x1883650: b.ne            #0x1883658
    // 0x1883654: ldur            x0, [fp, #-8]
    // 0x1883658: LeaveFrame
    //     0x1883658: mov             SP, fp
    //     0x188365c: ldp             fp, lr, [SP], #0x10
    // 0x1883660: ret
    //     0x1883660: ret             
    // 0x1883664: cmp             w3, NULL
    // 0x1883668: b.ne            #0x18836a8
    // 0x188366c: r0 = LoadClassIdInstr(r4)
    //     0x188366c: ldur            x0, [x4, #-1]
    //     0x1883670: ubfx            x0, x0, #0xc, #0x14
    // 0x1883674: mov             x1, x4
    // 0x1883678: mov             v0.16b, v1.16b
    // 0x188367c: r2 = Null
    //     0x188367c: mov             x2, NULL
    // 0x1883680: r0 = GDT[cid_x0 + 0x6314]()
    //     0x1883680: movz            x17, #0x6314
    //     0x1883684: add             lr, x0, x17
    //     0x1883688: ldr             lr, [x21, lr, lsl #3]
    //     0x188368c: blr             lr
    // 0x1883690: cmp             w0, NULL
    // 0x1883694: b.ne            #0x188369c
    // 0x1883698: ldur            x0, [fp, #-0x10]
    // 0x188369c: LeaveFrame
    //     0x188369c: mov             SP, fp
    //     0x18836a0: ldp             fp, lr, [SP], #0x10
    // 0x18836a4: ret
    //     0x18836a4: ret             
    // 0x18836a8: d0 = 0.000000
    //     0x18836a8: eor             v0.16b, v0.16b, v0.16b
    // 0x18836ac: fcmp            d1, d0
    // 0x18836b0: b.ne            #0x18836c4
    // 0x18836b4: ldur            x0, [fp, #-0x10]
    // 0x18836b8: LeaveFrame
    //     0x18836b8: mov             SP, fp
    //     0x18836bc: ldp             fp, lr, [SP], #0x10
    // 0x18836c0: ret
    //     0x18836c0: ret             
    // 0x18836c4: d0 = 1.000000
    //     0x18836c4: fmov            d0, #1.00000000
    // 0x18836c8: fcmp            d1, d0
    // 0x18836cc: b.ne            #0x18836e0
    // 0x18836d0: mov             x0, x3
    // 0x18836d4: LeaveFrame
    //     0x18836d4: mov             SP, fp
    //     0x18836d8: ldp             fp, lr, [SP], #0x10
    // 0x18836dc: ret
    //     0x18836dc: ret             
    // 0x18836e0: r0 = LoadClassIdInstr(r3)
    //     0x18836e0: ldur            x0, [x3, #-1]
    //     0x18836e4: ubfx            x0, x0, #0xc, #0x14
    // 0x18836e8: mov             x1, x3
    // 0x18836ec: ldur            x2, [fp, #-0x10]
    // 0x18836f0: mov             v0.16b, v1.16b
    // 0x18836f4: r0 = GDT[cid_x0 + 0x390d]()
    //     0x18836f4: movz            x17, #0x390d
    //     0x18836f8: add             lr, x0, x17
    //     0x18836fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1883700: blr             lr
    // 0x1883704: cmp             w0, NULL
    // 0x1883708: b.ne            #0x1883734
    // 0x188370c: ldur            x3, [fp, #-0x10]
    // 0x1883710: r0 = LoadClassIdInstr(r3)
    //     0x1883710: ldur            x0, [x3, #-1]
    //     0x1883714: ubfx            x0, x0, #0xc, #0x14
    // 0x1883718: mov             x1, x3
    // 0x188371c: ldur            x2, [fp, #-8]
    // 0x1883720: ldur            d0, [fp, #-0x18]
    // 0x1883724: r0 = GDT[cid_x0 + 0x6314]()
    //     0x1883724: movz            x17, #0x6314
    //     0x1883728: add             lr, x0, x17
    //     0x188372c: ldr             lr, [x21, lr, lsl #3]
    //     0x1883730: blr             lr
    // 0x1883734: cmp             w0, NULL
    // 0x1883738: b.ne            #0x18837d8
    // 0x188373c: ldur            d0, [fp, #-0x18]
    // 0x1883740: d1 = 0.500000
    //     0x1883740: fmov            d1, #0.50000000
    // 0x1883744: fcmp            d1, d0
    // 0x1883748: b.le            #0x1883790
    // 0x188374c: ldur            x3, [fp, #-0x10]
    // 0x1883750: d2 = 2.000000
    //     0x1883750: fmov            d2, #2.00000000
    // 0x1883754: fmul            d1, d0, d2
    // 0x1883758: r0 = LoadClassIdInstr(r3)
    //     0x1883758: ldur            x0, [x3, #-1]
    //     0x188375c: ubfx            x0, x0, #0xc, #0x14
    // 0x1883760: mov             x1, x3
    // 0x1883764: mov             v0.16b, v1.16b
    // 0x1883768: r2 = Null
    //     0x1883768: mov             x2, NULL
    // 0x188376c: r0 = GDT[cid_x0 + 0x6314]()
    //     0x188376c: movz            x17, #0x6314
    //     0x1883770: add             lr, x0, x17
    //     0x1883774: ldr             lr, [x21, lr, lsl #3]
    //     0x1883778: blr             lr
    // 0x188377c: cmp             w0, NULL
    // 0x1883780: b.ne            #0x1883788
    // 0x1883784: ldur            x0, [fp, #-0x10]
    // 0x1883788: mov             x1, x0
    // 0x188378c: b               #0x18837d4
    // 0x1883790: ldur            x3, [fp, #-8]
    // 0x1883794: d2 = 2.000000
    //     0x1883794: fmov            d2, #2.00000000
    // 0x1883798: fsub            d3, d0, d1
    // 0x188379c: fmul            d0, d3, d2
    // 0x18837a0: r0 = LoadClassIdInstr(r3)
    //     0x18837a0: ldur            x0, [x3, #-1]
    //     0x18837a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18837a8: mov             x1, x3
    // 0x18837ac: r2 = Null
    //     0x18837ac: mov             x2, NULL
    // 0x18837b0: r0 = GDT[cid_x0 + 0x390d]()
    //     0x18837b0: movz            x17, #0x390d
    //     0x18837b4: add             lr, x0, x17
    //     0x18837b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18837bc: blr             lr
    // 0x18837c0: cmp             w0, NULL
    // 0x18837c4: b.ne            #0x18837d0
    // 0x18837c8: ldur            x1, [fp, #-8]
    // 0x18837cc: b               #0x18837d4
    // 0x18837d0: mov             x1, x0
    // 0x18837d4: mov             x0, x1
    // 0x18837d8: LeaveFrame
    //     0x18837d8: mov             SP, fp
    //     0x18837dc: ldp             fp, lr, [SP], #0x10
    // 0x18837e0: ret
    //     0x18837e0: ret             
    // 0x18837e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x18837e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18837e8: b               #0x1883600
    // 0x18837ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18837ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}
