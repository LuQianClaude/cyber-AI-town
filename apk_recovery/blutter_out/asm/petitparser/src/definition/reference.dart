// lib: , url: package:petitparser/src/definition/reference.dart

// class id: 1049900, size: 0x8
class :: {

  static _ ref0(/* No info */) {
    // ** addr: 0xca494c, size: 0x4c
    // 0xca494c: EnterFrame
    //     0xca494c: stp             fp, lr, [SP, #-0x10]!
    //     0xca4950: mov             fp, SP
    // 0xca4954: LoadField: r0 = r4->field_f
    //     0xca4954: ldur            w0, [x4, #0xf]
    // 0xca4958: cbnz            w0, #0xca4964
    // 0xca495c: r1 = Null
    //     0xca495c: mov             x1, NULL
    // 0xca4960: b               #0xca4970
    // 0xca4964: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xca4964: ldur            w0, [x4, #0x17]
    // 0xca4968: add             x1, fp, w0, sxtw #2
    // 0xca496c: ldr             x1, [x1, #0x10]
    // 0xca4970: ldr             x0, [fp, #0x10]
    // 0xca4974: r0 = ReferenceParser()
    //     0xca4974: bl              #0xca4998  ; AllocateReferenceParserStub -> ReferenceParser<X0> (size=0x14)
    // 0xca4978: ldr             x1, [fp, #0x10]
    // 0xca497c: StoreField: r0->field_b = r1
    //     0xca497c: stur            w1, [x0, #0xb]
    // 0xca4980: r1 = const []
    //     0xca4980: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xca4984: ldr             x1, [x1, #0xe58]
    // 0xca4988: StoreField: r0->field_f = r1
    //     0xca4988: stur            w1, [x0, #0xf]
    // 0xca498c: LeaveFrame
    //     0xca498c: mov             SP, fp
    //     0xca4990: ldp             fp, lr, [SP], #0x10
    // 0xca4994: ret
    //     0xca4994: ret             
  }
}
