// lib: , url: package:markdown/src/line.dart

// class id: 1049830, size: 0x8
class :: {
}

// class id: 2608, size: 0x14, field offset: 0x8
class Line extends Object {

  [closure] static Line Line(dynamic, String, {int? tabRemaining}) {
    // ** addr: 0xd8cbac, size: 0xa0
    // 0xd8cbac: EnterFrame
    //     0xd8cbac: stp             fp, lr, [SP, #-0x10]!
    //     0xd8cbb0: mov             fp, SP
    // 0xd8cbb4: AllocStack(0x20)
    //     0xd8cbb4: sub             SP, SP, #0x20
    // 0xd8cbb8: SetupParameters(dynamic _ /* r2, fp-0x10 */, {dynamic tabRemaining = Null /* r0, fp-0x8 */})
    //     0xd8cbb8: ldur            w0, [x4, #0x13]
    //     0xd8cbbc: sub             x1, x0, #4
    //     0xd8cbc0: add             x2, fp, w1, sxtw #2
    //     0xd8cbc4: ldr             x2, [x2, #0x10]
    //     0xd8cbc8: stur            x2, [fp, #-0x10]
    //     0xd8cbcc: ldur            w1, [x4, #0x1f]
    //     0xd8cbd0: add             x1, x1, HEAP, lsl #32
    //     0xd8cbd4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a00] "tabRemaining"
    //     0xd8cbd8: ldr             x16, [x16, #0xa00]
    //     0xd8cbdc: cmp             w1, w16
    //     0xd8cbe0: b.ne            #0xd8cbfc
    //     0xd8cbe4: ldur            w1, [x4, #0x23]
    //     0xd8cbe8: add             x1, x1, HEAP, lsl #32
    //     0xd8cbec: sub             w3, w0, w1
    //     0xd8cbf0: add             x0, fp, w3, sxtw #2
    //     0xd8cbf4: ldr             x0, [x0, #8]
    //     0xd8cbf8: b               #0xd8cc00
    //     0xd8cbfc: mov             x0, NULL
    //     0xd8cc00: stur            x0, [fp, #-8]
    // 0xd8cc04: CheckStackOverflow
    //     0xd8cc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8cc08: cmp             SP, x16
    //     0xd8cc0c: b.ls            #0xd8cc44
    // 0xd8cc10: r0 = Line()
    //     0xd8cc10: bl              #0xd8cdb4  ; AllocateLineStub -> Line (size=0x14)
    // 0xd8cc14: stur            x0, [fp, #-0x18]
    // 0xd8cc18: ldur            x16, [fp, #-8]
    // 0xd8cc1c: str             x16, [SP]
    // 0xd8cc20: mov             x1, x0
    // 0xd8cc24: ldur            x2, [fp, #-0x10]
    // 0xd8cc28: r4 = const [0, 0x3, 0x1, 0x2, tabRemaining, 0x2, null]
    //     0xd8cc28: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7a08] List(7) [0, 0x3, 0x1, 0x2, "tabRemaining", 0x2, Null]
    //     0xd8cc2c: ldr             x4, [x4, #0xa08]
    // 0xd8cc30: r0 = Line()
    //     0xd8cc30: bl              #0xd8cc4c  ; [package:markdown/src/line.dart] Line::Line
    // 0xd8cc34: ldur            x0, [fp, #-0x18]
    // 0xd8cc38: LeaveFrame
    //     0xd8cc38: mov             SP, fp
    //     0xd8cc3c: ldp             fp, lr, [SP], #0x10
    // 0xd8cc40: ret
    //     0xd8cc40: ret             
    // 0xd8cc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8cc44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8cc48: b               #0xd8cc10
  }
  _ Line(/* No info */) {
    // ** addr: 0xd8cc4c, size: 0x110
    // 0xd8cc4c: EnterFrame
    //     0xd8cc4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8cc50: mov             fp, SP
    // 0xd8cc54: AllocStack(0x28)
    //     0xd8cc54: sub             SP, SP, #0x28
    // 0xd8cc58: SetupParameters(Line this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd8cc58: stur            x1, [fp, #-8]
    //     0xd8cc5c: mov             x16, x2
    //     0xd8cc60: mov             x2, x1
    //     0xd8cc64: mov             x1, x16
    //     0xd8cc68: stur            x1, [fp, #-0x10]
    // 0xd8cc6c: LoadField: r0 = r4->field_13
    //     0xd8cc6c: ldur            w0, [x4, #0x13]
    // 0xd8cc70: LoadField: r3 = r4->field_1f
    //     0xd8cc70: ldur            w3, [x4, #0x1f]
    // 0xd8cc74: DecompressPointer r3
    //     0xd8cc74: add             x3, x3, HEAP, lsl #32
    // 0xd8cc78: r16 = "tabRemaining"
    //     0xd8cc78: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a00] "tabRemaining"
    //     0xd8cc7c: ldr             x16, [x16, #0xa00]
    // 0xd8cc80: cmp             w3, w16
    // 0xd8cc84: b.ne            #0xd8cca4
    // 0xd8cc88: LoadField: r3 = r4->field_23
    //     0xd8cc88: ldur            w3, [x4, #0x23]
    // 0xd8cc8c: DecompressPointer r3
    //     0xd8cc8c: add             x3, x3, HEAP, lsl #32
    // 0xd8cc90: sub             w4, w0, w3
    // 0xd8cc94: add             x0, fp, w4, sxtw #2
    // 0xd8cc98: ldr             x0, [x0, #8]
    // 0xd8cc9c: mov             x3, x0
    // 0xd8cca0: b               #0xd8cca8
    // 0xd8cca4: r3 = Null
    //     0xd8cca4: mov             x3, NULL
    // 0xd8cca8: CheckStackOverflow
    //     0xd8cca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8ccac: cmp             SP, x16
    //     0xd8ccb0: b.ls            #0xd8cd54
    // 0xd8ccb4: mov             x0, x1
    // 0xd8ccb8: StoreField: r2->field_7 = r0
    //     0xd8ccb8: stur            w0, [x2, #7]
    //     0xd8ccbc: ldurb           w16, [x2, #-1]
    //     0xd8ccc0: ldurb           w17, [x0, #-1]
    //     0xd8ccc4: and             x16, x17, x16, lsr #2
    //     0xd8ccc8: tst             x16, HEAP, lsr #32
    //     0xd8cccc: b.eq            #0xd8ccd4
    //     0xd8ccd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd8ccd4: mov             x0, x3
    // 0xd8ccd8: StoreField: r2->field_b = r0
    //     0xd8ccd8: stur            w0, [x2, #0xb]
    //     0xd8ccdc: tbz             w0, #0, #0xd8ccf8
    //     0xd8cce0: ldurb           w16, [x2, #-1]
    //     0xd8cce4: ldurb           w17, [x0, #-1]
    //     0xd8cce8: and             x16, x17, x16, lsr #2
    //     0xd8ccec: tst             x16, HEAP, lsr #32
    //     0xd8ccf0: b.eq            #0xd8ccf8
    //     0xd8ccf4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd8ccf8: r0 = LoadStaticField(0x1298)
    //     0xd8ccf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ccfc: ldr             x0, [x0, #0x2530]
    // 0xd8cd00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8cd04: cmp             w0, w16
    // 0xd8cd08: b.ne            #0xd8cd18
    // 0xd8cd0c: r2 = emptyPattern
    //     0xd8cd0c: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a10] Field <::.emptyPattern>: static late final (offset: 0x1298)
    //     0xd8cd10: ldr             x2, [x2, #0xa10]
    // 0xd8cd14: r0 = InitLateFinalStaticField()
    //     0xd8cd14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd8cd18: ldur            x16, [fp, #-0x10]
    // 0xd8cd1c: stp             x16, x0, [SP, #8]
    // 0xd8cd20: str             xzr, [SP]
    // 0xd8cd24: r0 = _ExecuteMatch()
    //     0xd8cd24: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xd8cd28: cmp             w0, NULL
    // 0xd8cd2c: b.ne            #0xd8cd38
    // 0xd8cd30: r2 = false
    //     0xd8cd30: add             x2, NULL, #0x30  ; false
    // 0xd8cd34: b               #0xd8cd3c
    // 0xd8cd38: r2 = true
    //     0xd8cd38: add             x2, NULL, #0x20  ; true
    // 0xd8cd3c: ldur            x1, [fp, #-8]
    // 0xd8cd40: StoreField: r1->field_f = r2
    //     0xd8cd40: stur            w2, [x1, #0xf]
    // 0xd8cd44: r0 = Null
    //     0xd8cd44: mov             x0, NULL
    // 0xd8cd48: LeaveFrame
    //     0xd8cd48: mov             SP, fp
    //     0xd8cd4c: ldp             fp, lr, [SP], #0x10
    // 0xd8cd50: ret
    //     0xd8cd50: ret             
    // 0xd8cd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8cd54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8cd58: b               #0xd8ccb4
  }
}
