// lib: , url: package:petitparser/src/parser/repeater/limited.dart

// class id: 1049936, size: 0x8
class :: {
}

// class id: 2536, size: 0x24, field offset: 0x20
abstract class LimitedRepeatingParser<C3X0> extends RepeatingParser<C3X0, dynamic> {

  _ replace(/* No info */) {
    // ** addr: 0x1a30288, size: 0xac
    // 0x1a30288: EnterFrame
    //     0x1a30288: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3028c: mov             fp, SP
    // 0x1a30290: AllocStack(0x28)
    //     0x1a30290: sub             SP, SP, #0x28
    // 0x1a30294: SetupParameters(LimitedRepeatingParser<C3X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1a30294: mov             x5, x1
    //     0x1a30298: mov             x4, x2
    //     0x1a3029c: mov             x0, x3
    //     0x1a302a0: stur            x1, [fp, #-8]
    //     0x1a302a4: stur            x2, [fp, #-0x10]
    //     0x1a302a8: stur            x3, [fp, #-0x18]
    // 0x1a302ac: CheckStackOverflow
    //     0x1a302ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a302b0: cmp             SP, x16
    //     0x1a302b4: b.ls            #0x1a3032c
    // 0x1a302b8: mov             x1, x5
    // 0x1a302bc: mov             x2, x4
    // 0x1a302c0: mov             x3, x0
    // 0x1a302c4: r0 = replace()
    //     0x1a302c4: bl              #0x1a30334  ; [package:petitparser/src/parser/combinator/delegate.dart] DelegateParser::replace
    // 0x1a302c8: ldur            x1, [fp, #-8]
    // 0x1a302cc: LoadField: r0 = r1->field_1f
    //     0x1a302cc: ldur            w0, [x1, #0x1f]
    // 0x1a302d0: DecompressPointer r0
    //     0x1a302d0: add             x0, x0, HEAP, lsl #32
    // 0x1a302d4: r2 = LoadClassIdInstr(r0)
    //     0x1a302d4: ldur            x2, [x0, #-1]
    //     0x1a302d8: ubfx            x2, x2, #0xc, #0x14
    // 0x1a302dc: ldur            x16, [fp, #-0x10]
    // 0x1a302e0: stp             x16, x0, [SP]
    // 0x1a302e4: mov             x0, x2
    // 0x1a302e8: mov             lr, x0
    // 0x1a302ec: ldr             lr, [x21, lr, lsl #3]
    // 0x1a302f0: blr             lr
    // 0x1a302f4: tbnz            w0, #4, #0x1a3031c
    // 0x1a302f8: ldur            x1, [fp, #-8]
    // 0x1a302fc: ldur            x0, [fp, #-0x18]
    // 0x1a30300: StoreField: r1->field_1f = r0
    //     0x1a30300: stur            w0, [x1, #0x1f]
    //     0x1a30304: ldurb           w16, [x1, #-1]
    //     0x1a30308: ldurb           w17, [x0, #-1]
    //     0x1a3030c: and             x16, x17, x16, lsr #2
    //     0x1a30310: tst             x16, HEAP, lsr #32
    //     0x1a30314: b.eq            #0x1a3031c
    //     0x1a30318: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a3031c: r0 = Null
    //     0x1a3031c: mov             x0, NULL
    // 0x1a30320: LeaveFrame
    //     0x1a30320: mov             SP, fp
    //     0x1a30324: ldp             fp, lr, [SP], #0x10
    // 0x1a30328: ret
    //     0x1a30328: ret             
    // 0x1a3032c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3032c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a30330: b               #0x1a302b8
  }
  get _ children(/* No info */) {
    // ** addr: 0x1a3c1c8, size: 0x74
    // 0x1a3c1c8: EnterFrame
    //     0x1a3c1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c1cc: mov             fp, SP
    // 0x1a3c1d0: AllocStack(0x18)
    //     0x1a3c1d0: sub             SP, SP, #0x18
    // 0x1a3c1d4: r0 = 4
    //     0x1a3c1d4: movz            x0, #0x4
    // 0x1a3c1d8: LoadField: r3 = r1->field_b
    //     0x1a3c1d8: ldur            w3, [x1, #0xb]
    // 0x1a3c1dc: DecompressPointer r3
    //     0x1a3c1dc: add             x3, x3, HEAP, lsl #32
    // 0x1a3c1e0: stur            x3, [fp, #-0x10]
    // 0x1a3c1e4: LoadField: r4 = r1->field_1f
    //     0x1a3c1e4: ldur            w4, [x1, #0x1f]
    // 0x1a3c1e8: DecompressPointer r4
    //     0x1a3c1e8: add             x4, x4, HEAP, lsl #32
    // 0x1a3c1ec: mov             x2, x0
    // 0x1a3c1f0: stur            x4, [fp, #-8]
    // 0x1a3c1f4: r1 = Null
    //     0x1a3c1f4: mov             x1, NULL
    // 0x1a3c1f8: r0 = AllocateArray()
    //     0x1a3c1f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3c1fc: mov             x2, x0
    // 0x1a3c200: ldur            x0, [fp, #-0x10]
    // 0x1a3c204: stur            x2, [fp, #-0x18]
    // 0x1a3c208: StoreField: r2->field_f = r0
    //     0x1a3c208: stur            w0, [x2, #0xf]
    // 0x1a3c20c: ldur            x0, [fp, #-8]
    // 0x1a3c210: StoreField: r2->field_13 = r0
    //     0x1a3c210: stur            w0, [x2, #0x13]
    // 0x1a3c214: r1 = <Parser>
    //     0x1a3c214: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a28] TypeArguments: <Parser>
    //     0x1a3c218: ldr             x1, [x1, #0xa28]
    // 0x1a3c21c: r0 = AllocateGrowableArray()
    //     0x1a3c21c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3c220: ldur            x1, [fp, #-0x18]
    // 0x1a3c224: StoreField: r0->field_f = r1
    //     0x1a3c224: stur            w1, [x0, #0xf]
    // 0x1a3c228: r1 = 4
    //     0x1a3c228: movz            x1, #0x4
    // 0x1a3c22c: StoreField: r0->field_b = r1
    //     0x1a3c22c: stur            w1, [x0, #0xb]
    // 0x1a3c230: LeaveFrame
    //     0x1a3c230: mov             SP, fp
    //     0x1a3c234: ldp             fp, lr, [SP], #0x10
    // 0x1a3c238: ret
    //     0x1a3c238: ret             
  }
}
