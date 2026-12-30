// lib: , url: package:dio/src/adapter.dart

// class id: 1048746, size: 0x8
class :: {
}

// class id: 4863, size: 0x2c, field offset: 0x8
class ResponseBody extends Object {

  _ ResponseBody(/* No info */) {
    // ** addr: 0x9c26ac, size: 0x114
    // 0x9c26ac: EnterFrame
    //     0x9c26ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9c26b0: mov             fp, SP
    // 0x9c26b4: AllocStack(0x40)
    //     0x9c26b4: sub             SP, SP, #0x40
    // 0x9c26b8: SetupParameters(ResponseBody this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x9c26b8: mov             x4, x1
    //     0x9c26bc: stur            x1, [fp, #-8]
    //     0x9c26c0: mov             x1, x5
    //     0x9c26c4: mov             x0, x7
    //     0x9c26c8: stur            x2, [fp, #-0x10]
    //     0x9c26cc: stur            x3, [fp, #-0x18]
    //     0x9c26d0: stur            x5, [fp, #-0x20]
    //     0x9c26d4: stur            x6, [fp, #-0x28]
    //     0x9c26d8: stur            x7, [fp, #-0x30]
    // 0x9c26dc: CheckStackOverflow
    //     0x9c26dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c26e0: cmp             SP, x16
    //     0x9c26e4: b.ls            #0x9c27b8
    // 0x9c26e8: r16 = <String, dynamic>
    //     0x9c26e8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9c26ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9c26f0: stp             lr, x16, [SP]
    // 0x9c26f4: r0 = Map._fromLiteral()
    //     0x9c26f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9c26f8: ldur            x1, [fp, #-8]
    // 0x9c26fc: StoreField: r1->field_23 = r0
    //     0x9c26fc: stur            w0, [x1, #0x23]
    //     0x9c2700: ldurb           w16, [x1, #-1]
    //     0x9c2704: ldurb           w17, [x0, #-1]
    //     0x9c2708: and             x16, x17, x16, lsr #2
    //     0x9c270c: tst             x16, HEAP, lsr #32
    //     0x9c2710: b.eq            #0x9c2718
    //     0x9c2714: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9c2718: ldur            x0, [fp, #-0x10]
    // 0x9c271c: StoreField: r1->field_b = r0
    //     0x9c271c: stur            w0, [x1, #0xb]
    //     0x9c2720: ldurb           w16, [x1, #-1]
    //     0x9c2724: ldurb           w17, [x0, #-1]
    //     0x9c2728: and             x16, x17, x16, lsr #2
    //     0x9c272c: tst             x16, HEAP, lsr #32
    //     0x9c2730: b.eq            #0x9c2738
    //     0x9c2734: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9c2738: ldur            x2, [fp, #-0x18]
    // 0x9c273c: StoreField: r1->field_f = r2
    //     0x9c273c: stur            x2, [x1, #0xf]
    // 0x9c2740: ldr             x0, [fp, #0x10]
    // 0x9c2744: ArrayStore: r1[0] = r0  ; List_4
    //     0x9c2744: stur            w0, [x1, #0x17]
    //     0x9c2748: ldurb           w16, [x1, #-1]
    //     0x9c274c: ldurb           w17, [x0, #-1]
    //     0x9c2750: and             x16, x17, x16, lsr #2
    //     0x9c2754: tst             x16, HEAP, lsr #32
    //     0x9c2758: b.eq            #0x9c2760
    //     0x9c275c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9c2760: ldur            x2, [fp, #-0x28]
    // 0x9c2764: StoreField: r1->field_7 = r2
    //     0x9c2764: stur            w2, [x1, #7]
    // 0x9c2768: ldur            x0, [fp, #-0x30]
    // 0x9c276c: StoreField: r1->field_1b = r0
    //     0x9c276c: stur            w0, [x1, #0x1b]
    //     0x9c2770: ldurb           w16, [x1, #-1]
    //     0x9c2774: ldurb           w17, [x0, #-1]
    //     0x9c2778: and             x16, x17, x16, lsr #2
    //     0x9c277c: tst             x16, HEAP, lsr #32
    //     0x9c2780: b.eq            #0x9c2788
    //     0x9c2784: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9c2788: ldur            x0, [fp, #-0x20]
    // 0x9c278c: StoreField: r1->field_1f = r0
    //     0x9c278c: stur            w0, [x1, #0x1f]
    //     0x9c2790: ldurb           w16, [x1, #-1]
    //     0x9c2794: ldurb           w17, [x0, #-1]
    //     0x9c2798: and             x16, x17, x16, lsr #2
    //     0x9c279c: tst             x16, HEAP, lsr #32
    //     0x9c27a0: b.eq            #0x9c27a8
    //     0x9c27a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9c27a8: r0 = Null
    //     0x9c27a8: mov             x0, NULL
    // 0x9c27ac: LeaveFrame
    //     0x9c27ac: mov             SP, fp
    //     0x9c27b0: ldp             fp, lr, [SP], #0x10
    // 0x9c27b4: ret
    //     0x9c27b4: ret             
    // 0x9c27b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c27b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c27bc: b               #0x9c26e8
  }
}

// class id: 4864, size: 0x8, field offset: 0x8
abstract class HttpClientAdapter extends Object {
}
