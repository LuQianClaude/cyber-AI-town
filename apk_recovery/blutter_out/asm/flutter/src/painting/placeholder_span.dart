// lib: , url: package:flutter/src/painting/placeholder_span.dart

// class id: 1049089, size: 0x8
class :: {
}

// class id: 7128, size: 0x14, field offset: 0xc
//   const constructor, 
abstract class PlaceholderSpan extends InlineSpan {

  _ computeSemanticsInformation(/* No info */) {
    // ** addr: 0x18cb498, size: 0xcc
    // 0x18cb498: EnterFrame
    //     0x18cb498: stp             fp, lr, [SP, #-0x10]!
    //     0x18cb49c: mov             fp, SP
    // 0x18cb4a0: AllocStack(0x10)
    //     0x18cb4a0: sub             SP, SP, #0x10
    // 0x18cb4a4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x18cb4a4: mov             x3, x2
    //     0x18cb4a8: stur            x2, [fp, #-8]
    // 0x18cb4ac: CheckStackOverflow
    //     0x18cb4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cb4b0: cmp             SP, x16
    //     0x18cb4b4: b.ls            #0x18cb55c
    // 0x18cb4b8: LoadField: r2 = r3->field_7
    //     0x18cb4b8: ldur            w2, [x3, #7]
    // 0x18cb4bc: DecompressPointer r2
    //     0x18cb4bc: add             x2, x2, HEAP, lsl #32
    // 0x18cb4c0: r0 = Instance_InlineSpanSemanticsInformation
    //     0x18cb4c0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a580] Obj!InlineSpanSemanticsInformation@1529301
    //     0x18cb4c4: ldr             x0, [x0, #0x580]
    // 0x18cb4c8: r1 = Null
    //     0x18cb4c8: mov             x1, NULL
    // 0x18cb4cc: cmp             w2, NULL
    // 0x18cb4d0: b.eq            #0x18cb4f0
    // 0x18cb4d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18cb4d4: ldur            w4, [x2, #0x17]
    // 0x18cb4d8: DecompressPointer r4
    //     0x18cb4d8: add             x4, x4, HEAP, lsl #32
    // 0x18cb4dc: r8 = X0
    //     0x18cb4dc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18cb4e0: LoadField: r9 = r4->field_7
    //     0x18cb4e0: ldur            x9, [x4, #7]
    // 0x18cb4e4: r3 = Null
    //     0x18cb4e4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a588] Null
    //     0x18cb4e8: ldr             x3, [x3, #0x588]
    // 0x18cb4ec: blr             x9
    // 0x18cb4f0: ldur            x0, [fp, #-8]
    // 0x18cb4f4: LoadField: r1 = r0->field_b
    //     0x18cb4f4: ldur            w1, [x0, #0xb]
    // 0x18cb4f8: LoadField: r2 = r0->field_f
    //     0x18cb4f8: ldur            w2, [x0, #0xf]
    // 0x18cb4fc: DecompressPointer r2
    //     0x18cb4fc: add             x2, x2, HEAP, lsl #32
    // 0x18cb500: LoadField: r3 = r2->field_b
    //     0x18cb500: ldur            w3, [x2, #0xb]
    // 0x18cb504: r2 = LoadInt32Instr(r1)
    //     0x18cb504: sbfx            x2, x1, #1, #0x1f
    // 0x18cb508: stur            x2, [fp, #-0x10]
    // 0x18cb50c: r1 = LoadInt32Instr(r3)
    //     0x18cb50c: sbfx            x1, x3, #1, #0x1f
    // 0x18cb510: cmp             x2, x1
    // 0x18cb514: b.ne            #0x18cb520
    // 0x18cb518: mov             x1, x0
    // 0x18cb51c: r0 = _growToNextCapacity()
    //     0x18cb51c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18cb520: ldur            x1, [fp, #-8]
    // 0x18cb524: ldur            x2, [fp, #-0x10]
    // 0x18cb528: add             x3, x2, #1
    // 0x18cb52c: lsl             x4, x3, #1
    // 0x18cb530: StoreField: r1->field_b = r4
    //     0x18cb530: stur            w4, [x1, #0xb]
    // 0x18cb534: LoadField: r3 = r1->field_f
    //     0x18cb534: ldur            w3, [x1, #0xf]
    // 0x18cb538: DecompressPointer r3
    //     0x18cb538: add             x3, x3, HEAP, lsl #32
    // 0x18cb53c: add             x1, x3, x2, lsl #2
    // 0x18cb540: r16 = Instance_InlineSpanSemanticsInformation
    //     0x18cb540: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a580] Obj!InlineSpanSemanticsInformation@1529301
    //     0x18cb544: ldr             x16, [x16, #0x580]
    // 0x18cb548: StoreField: r1->field_f = r16
    //     0x18cb548: stur            w16, [x1, #0xf]
    // 0x18cb54c: r0 = Null
    //     0x18cb54c: mov             x0, NULL
    // 0x18cb550: LeaveFrame
    //     0x18cb550: mov             SP, fp
    //     0x18cb554: ldp             fp, lr, [SP], #0x10
    // 0x18cb558: ret
    //     0x18cb558: ret             
    // 0x18cb55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cb55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cb560: b               #0x18cb4b8
  }
  _ computeToPlainText(/* No info */) {
    // ** addr: 0x18d6180, size: 0x3c
    // 0x18d6180: EnterFrame
    //     0x18d6180: stp             fp, lr, [SP, #-0x10]!
    //     0x18d6184: mov             fp, SP
    // 0x18d6188: mov             x0, x1
    // 0x18d618c: mov             x1, x2
    // 0x18d6190: CheckStackOverflow
    //     0x18d6190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d6194: cmp             SP, x16
    //     0x18d6198: b.ls            #0x18d61b4
    // 0x18d619c: r2 = 65532
    //     0x18d619c: orr             x2, xzr, #0xfffc
    // 0x18d61a0: r0 = writeCharCode()
    //     0x18d61a0: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x18d61a4: r0 = Null
    //     0x18d61a4: mov             x0, NULL
    // 0x18d61a8: LeaveFrame
    //     0x18d61a8: mov             SP, fp
    //     0x18d61ac: ldp             fp, lr, [SP], #0x10
    // 0x18d61b0: ret
    //     0x18d61b0: ret             
    // 0x18d61b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d61b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d61b8: b               #0x18d619c
  }
}
