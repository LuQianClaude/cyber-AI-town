// lib: , url: package:markdown/src/block_syntaxes/unordered_list_syntax.dart

// class id: 1049807, size: 0x8
class :: {
}

// class id: 2644, size: 0x8, field offset: 0x8
//   const constructor, 
class UnorderedListSyntax extends ListSyntax {

  _ canParse(/* No info */) {
    // ** addr: 0x1a3c8ec, size: 0x154
    // 0x1a3c8ec: EnterFrame
    //     0x1a3c8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c8f0: mov             fp, SP
    // 0x1a3c8f4: AllocStack(0x28)
    //     0x1a3c8f4: sub             SP, SP, #0x28
    // 0x1a3c8f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1a3c8f8: stur            x2, [fp, #-8]
    // 0x1a3c8fc: CheckStackOverflow
    //     0x1a3c8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3c900: cmp             SP, x16
    //     0x1a3c904: b.ls            #0x1a3ca30
    // 0x1a3c908: r0 = LoadStaticField(0x12b0)
    //     0x1a3c908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3c90c: ldr             x0, [x0, #0x2560]
    // 0x1a3c910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3c914: cmp             w0, w16
    // 0x1a3c918: b.ne            #0x1a3c928
    // 0x1a3c91c: r2 = hrPattern
    //     0x1a3c91c: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e70] Field <::.hrPattern>: static late final (offset: 0x12b0)
    //     0x1a3c920: ldr             x2, [x2, #0xe70]
    // 0x1a3c924: r0 = InitLateFinalStaticField()
    //     0x1a3c924: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a3c928: mov             x3, x0
    // 0x1a3c92c: ldur            x2, [fp, #-8]
    // 0x1a3c930: LoadField: r4 = r2->field_7
    //     0x1a3c930: ldur            w4, [x2, #7]
    // 0x1a3c934: DecompressPointer r4
    //     0x1a3c934: add             x4, x4, HEAP, lsl #32
    // 0x1a3c938: stur            x4, [fp, #-0x10]
    // 0x1a3c93c: LoadField: r5 = r2->field_13
    //     0x1a3c93c: ldur            x5, [x2, #0x13]
    // 0x1a3c940: LoadField: r0 = r4->field_b
    //     0x1a3c940: ldur            w0, [x4, #0xb]
    // 0x1a3c944: r1 = LoadInt32Instr(r0)
    //     0x1a3c944: sbfx            x1, x0, #1, #0x1f
    // 0x1a3c948: mov             x0, x1
    // 0x1a3c94c: mov             x1, x5
    // 0x1a3c950: cmp             x1, x0
    // 0x1a3c954: b.hs            #0x1a3ca38
    // 0x1a3c958: LoadField: r0 = r4->field_f
    //     0x1a3c958: ldur            w0, [x4, #0xf]
    // 0x1a3c95c: DecompressPointer r0
    //     0x1a3c95c: add             x0, x0, HEAP, lsl #32
    // 0x1a3c960: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a3c960: add             x16, x0, x5, lsl #2
    //     0x1a3c964: ldur            w1, [x16, #0xf]
    // 0x1a3c968: DecompressPointer r1
    //     0x1a3c968: add             x1, x1, HEAP, lsl #32
    // 0x1a3c96c: LoadField: r0 = r1->field_7
    //     0x1a3c96c: ldur            w0, [x1, #7]
    // 0x1a3c970: DecompressPointer r0
    //     0x1a3c970: add             x0, x0, HEAP, lsl #32
    // 0x1a3c974: stp             x0, x3, [SP, #8]
    // 0x1a3c978: str             xzr, [SP]
    // 0x1a3c97c: r0 = _ExecuteMatch()
    //     0x1a3c97c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a3c980: cmp             w0, NULL
    // 0x1a3c984: b.ne            #0x1a3ca20
    // 0x1a3c988: ldur            x0, [fp, #-8]
    // 0x1a3c98c: ldur            x1, [fp, #-0x10]
    // 0x1a3c990: r0 = LoadStaticField(0x12b4)
    //     0x1a3c990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3c994: ldr             x0, [x0, #0x2568]
    // 0x1a3c998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3c99c: cmp             w0, w16
    // 0x1a3c9a0: b.ne            #0x1a3c9b0
    // 0x1a3c9a4: r2 = listPattern
    //     0x1a3c9a4: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e78] Field <::.listPattern>: static late final (offset: 0x12b4)
    //     0x1a3c9a8: ldr             x2, [x2, #0xe78]
    // 0x1a3c9ac: r0 = InitLateFinalStaticField()
    //     0x1a3c9ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a3c9b0: mov             x2, x0
    // 0x1a3c9b4: ldur            x0, [fp, #-8]
    // 0x1a3c9b8: LoadField: r3 = r0->field_13
    //     0x1a3c9b8: ldur            x3, [x0, #0x13]
    // 0x1a3c9bc: ldur            x4, [fp, #-0x10]
    // 0x1a3c9c0: LoadField: r0 = r4->field_b
    //     0x1a3c9c0: ldur            w0, [x4, #0xb]
    // 0x1a3c9c4: r1 = LoadInt32Instr(r0)
    //     0x1a3c9c4: sbfx            x1, x0, #1, #0x1f
    // 0x1a3c9c8: mov             x0, x1
    // 0x1a3c9cc: mov             x1, x3
    // 0x1a3c9d0: cmp             x1, x0
    // 0x1a3c9d4: b.hs            #0x1a3ca3c
    // 0x1a3c9d8: LoadField: r0 = r4->field_f
    //     0x1a3c9d8: ldur            w0, [x4, #0xf]
    // 0x1a3c9dc: DecompressPointer r0
    //     0x1a3c9dc: add             x0, x0, HEAP, lsl #32
    // 0x1a3c9e0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x1a3c9e0: add             x16, x0, x3, lsl #2
    //     0x1a3c9e4: ldur            w1, [x16, #0xf]
    // 0x1a3c9e8: DecompressPointer r1
    //     0x1a3c9e8: add             x1, x1, HEAP, lsl #32
    // 0x1a3c9ec: LoadField: r0 = r1->field_7
    //     0x1a3c9ec: ldur            w0, [x1, #7]
    // 0x1a3c9f0: DecompressPointer r0
    //     0x1a3c9f0: add             x0, x0, HEAP, lsl #32
    // 0x1a3c9f4: stp             x0, x2, [SP, #8]
    // 0x1a3c9f8: str             xzr, [SP]
    // 0x1a3c9fc: r0 = _ExecuteMatch()
    //     0x1a3c9fc: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a3ca00: cmp             w0, NULL
    // 0x1a3ca04: b.ne            #0x1a3ca10
    // 0x1a3ca08: r0 = false
    //     0x1a3ca08: add             x0, NULL, #0x30  ; false
    // 0x1a3ca0c: b               #0x1a3ca14
    // 0x1a3ca10: r0 = true
    //     0x1a3ca10: add             x0, NULL, #0x20  ; true
    // 0x1a3ca14: LeaveFrame
    //     0x1a3ca14: mov             SP, fp
    //     0x1a3ca18: ldp             fp, lr, [SP], #0x10
    // 0x1a3ca1c: ret
    //     0x1a3ca1c: ret             
    // 0x1a3ca20: r0 = false
    //     0x1a3ca20: add             x0, NULL, #0x30  ; false
    // 0x1a3ca24: LeaveFrame
    //     0x1a3ca24: mov             SP, fp
    //     0x1a3ca28: ldp             fp, lr, [SP], #0x10
    // 0x1a3ca2c: ret
    //     0x1a3ca2c: ret             
    // 0x1a3ca30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3ca30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3ca34: b               #0x1a3c908
    // 0x1a3ca38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3ca38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3ca3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3ca3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ pattern(/* No info */) {
    // ** addr: 0x1a43354, size: 0x48
    // 0x1a43354: EnterFrame
    //     0x1a43354: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43358: mov             fp, SP
    // 0x1a4335c: CheckStackOverflow
    //     0x1a4335c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43360: cmp             SP, x16
    //     0x1a43364: b.ls            #0x1a43394
    // 0x1a43368: r0 = LoadStaticField(0x12b4)
    //     0x1a43368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a4336c: ldr             x0, [x0, #0x2568]
    // 0x1a43370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a43374: cmp             w0, w16
    // 0x1a43378: b.ne            #0x1a43388
    // 0x1a4337c: r2 = listPattern
    //     0x1a4337c: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e78] Field <::.listPattern>: static late final (offset: 0x12b4)
    //     0x1a43380: ldr             x2, [x2, #0xe78]
    // 0x1a43384: r0 = InitLateFinalStaticField()
    //     0x1a43384: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a43388: LeaveFrame
    //     0x1a43388: mov             SP, fp
    //     0x1a4338c: ldp             fp, lr, [SP], #0x10
    // 0x1a43390: ret
    //     0x1a43390: ret             
    // 0x1a43394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43398: b               #0x1a43368
  }
}
