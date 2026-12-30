// lib: , url: package:petitparser/src/parser/combinator/delegate.dart

// class id: 1049919, size: 0x8
class :: {
}

// class id: 2533, size: 0x10, field offset: 0xc
abstract class DelegateParser<C1X0, C1X1> extends Parser<C1X0> {

  _ replace(/* No info */) {
    // ** addr: 0x1a30334, size: 0xbc
    // 0x1a30334: EnterFrame
    //     0x1a30334: stp             fp, lr, [SP, #-0x10]!
    //     0x1a30338: mov             fp, SP
    // 0x1a3033c: AllocStack(0x20)
    //     0x1a3033c: sub             SP, SP, #0x20
    // 0x1a30340: SetupParameters(DelegateParser<C1X0, C1X1> this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x1a30340: stur            x1, [fp, #-8]
    //     0x1a30344: mov             x16, x3
    //     0x1a30348: mov             x3, x1
    //     0x1a3034c: mov             x1, x16
    //     0x1a30350: stur            x1, [fp, #-0x10]
    // 0x1a30354: CheckStackOverflow
    //     0x1a30354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a30358: cmp             SP, x16
    //     0x1a3035c: b.ls            #0x1a303e8
    // 0x1a30360: LoadField: r0 = r3->field_b
    //     0x1a30360: ldur            w0, [x3, #0xb]
    // 0x1a30364: DecompressPointer r0
    //     0x1a30364: add             x0, x0, HEAP, lsl #32
    // 0x1a30368: r4 = LoadClassIdInstr(r0)
    //     0x1a30368: ldur            x4, [x0, #-1]
    //     0x1a3036c: ubfx            x4, x4, #0xc, #0x14
    // 0x1a30370: stp             x2, x0, [SP]
    // 0x1a30374: mov             x0, x4
    // 0x1a30378: mov             lr, x0
    // 0x1a3037c: ldr             lr, [x21, lr, lsl #3]
    // 0x1a30380: blr             lr
    // 0x1a30384: tbnz            w0, #4, #0x1a303d8
    // 0x1a30388: ldur            x3, [fp, #-8]
    // 0x1a3038c: LoadField: r2 = r3->field_7
    //     0x1a3038c: ldur            w2, [x3, #7]
    // 0x1a30390: DecompressPointer r2
    //     0x1a30390: add             x2, x2, HEAP, lsl #32
    // 0x1a30394: ldur            x0, [fp, #-0x10]
    // 0x1a30398: r1 = Null
    //     0x1a30398: mov             x1, NULL
    // 0x1a3039c: r8 = Parser<C1X0>
    //     0x1a3039c: add             x8, PP, #0x66, lsl #12  ; [pp+0x66ce8] Type: Parser<C1X0>
    //     0x1a303a0: ldr             x8, [x8, #0xce8]
    // 0x1a303a4: LoadField: r9 = r8->field_7
    //     0x1a303a4: ldur            x9, [x8, #7]
    // 0x1a303a8: r3 = Null
    //     0x1a303a8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66ec8] Null
    //     0x1a303ac: ldr             x3, [x3, #0xec8]
    // 0x1a303b0: blr             x9
    // 0x1a303b4: ldur            x0, [fp, #-0x10]
    // 0x1a303b8: ldur            x1, [fp, #-8]
    // 0x1a303bc: StoreField: r1->field_b = r0
    //     0x1a303bc: stur            w0, [x1, #0xb]
    //     0x1a303c0: ldurb           w16, [x1, #-1]
    //     0x1a303c4: ldurb           w17, [x0, #-1]
    //     0x1a303c8: and             x16, x17, x16, lsr #2
    //     0x1a303cc: tst             x16, HEAP, lsr #32
    //     0x1a303d0: b.eq            #0x1a303d8
    //     0x1a303d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a303d8: r0 = Null
    //     0x1a303d8: mov             x0, NULL
    // 0x1a303dc: LeaveFrame
    //     0x1a303dc: mov             SP, fp
    //     0x1a303e0: ldp             fp, lr, [SP], #0x10
    // 0x1a303e4: ret
    //     0x1a303e4: ret             
    // 0x1a303e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a303e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a303ec: b               #0x1a30360
  }
  get _ children(/* No info */) {
    // ** addr: 0x1a3c23c, size: 0x60
    // 0x1a3c23c: EnterFrame
    //     0x1a3c23c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c240: mov             fp, SP
    // 0x1a3c244: AllocStack(0x10)
    //     0x1a3c244: sub             SP, SP, #0x10
    // 0x1a3c248: r0 = 2
    //     0x1a3c248: movz            x0, #0x2
    // 0x1a3c24c: LoadField: r3 = r1->field_b
    //     0x1a3c24c: ldur            w3, [x1, #0xb]
    // 0x1a3c250: DecompressPointer r3
    //     0x1a3c250: add             x3, x3, HEAP, lsl #32
    // 0x1a3c254: mov             x2, x0
    // 0x1a3c258: stur            x3, [fp, #-8]
    // 0x1a3c25c: r1 = Null
    //     0x1a3c25c: mov             x1, NULL
    // 0x1a3c260: r0 = AllocateArray()
    //     0x1a3c260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3c264: mov             x2, x0
    // 0x1a3c268: ldur            x0, [fp, #-8]
    // 0x1a3c26c: stur            x2, [fp, #-0x10]
    // 0x1a3c270: StoreField: r2->field_f = r0
    //     0x1a3c270: stur            w0, [x2, #0xf]
    // 0x1a3c274: r1 = <Parser>
    //     0x1a3c274: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a28] TypeArguments: <Parser>
    //     0x1a3c278: ldr             x1, [x1, #0xa28]
    // 0x1a3c27c: r0 = AllocateGrowableArray()
    //     0x1a3c27c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3c280: ldur            x1, [fp, #-0x10]
    // 0x1a3c284: StoreField: r0->field_f = r1
    //     0x1a3c284: stur            w1, [x0, #0xf]
    // 0x1a3c288: r1 = 2
    //     0x1a3c288: movz            x1, #0x2
    // 0x1a3c28c: StoreField: r0->field_b = r1
    //     0x1a3c28c: stur            w1, [x0, #0xb]
    // 0x1a3c290: LeaveFrame
    //     0x1a3c290: mov             SP, fp
    //     0x1a3c294: ldp             fp, lr, [SP], #0x10
    // 0x1a3c298: ret
    //     0x1a3c298: ret             
  }
}
