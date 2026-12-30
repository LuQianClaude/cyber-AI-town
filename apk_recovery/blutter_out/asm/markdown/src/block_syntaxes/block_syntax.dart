// lib: , url: package:markdown/src/block_syntaxes/block_syntax.dart

// class id: 1049790, size: 0x8
class :: {
}

// class id: 2639, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BlockSyntax extends Object {

  [closure] static bool <anonymous closure>(dynamic, BlockSyntax) {
    // ** addr: 0x1a363ec, size: 0x90
    // 0x1a363ec: EnterFrame
    //     0x1a363ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a363f0: mov             fp, SP
    // 0x1a363f4: AllocStack(0x8)
    //     0x1a363f4: sub             SP, SP, #8
    // 0x1a363f8: SetupParameters([dynamic _ /* r0 */])
    //     0x1a363f8: ldr             x0, [fp, #0x18]
    //     0x1a363fc: ldur            w3, [x0, #0x17]
    //     0x1a36400: add             x3, x3, HEAP, lsl #32
    //     0x1a36404: stur            x3, [fp, #-8]
    // 0x1a36408: CheckStackOverflow
    //     0x1a36408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3640c: cmp             SP, x16
    //     0x1a36410: b.ls            #0x1a36474
    // 0x1a36414: LoadField: r2 = r3->field_f
    //     0x1a36414: ldur            w2, [x3, #0xf]
    // 0x1a36418: DecompressPointer r2
    //     0x1a36418: add             x2, x2, HEAP, lsl #32
    // 0x1a3641c: ldr             x4, [fp, #0x10]
    // 0x1a36420: r0 = LoadClassIdInstr(r4)
    //     0x1a36420: ldur            x0, [x4, #-1]
    //     0x1a36424: ubfx            x0, x0, #0xc, #0x14
    // 0x1a36428: mov             x1, x4
    // 0x1a3642c: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x1a3642c: sub             lr, x0, #0xfdf
    //     0x1a36430: ldr             lr, [x21, lr, lsl #3]
    //     0x1a36434: blr             lr
    // 0x1a36438: tbnz            w0, #4, #0x1a36464
    // 0x1a3643c: ldr             x1, [fp, #0x10]
    // 0x1a36440: ldur            x0, [fp, #-8]
    // 0x1a36444: LoadField: r2 = r0->field_f
    //     0x1a36444: ldur            w2, [x0, #0xf]
    // 0x1a36448: DecompressPointer r2
    //     0x1a36448: add             x2, x2, HEAP, lsl #32
    // 0x1a3644c: r0 = LoadClassIdInstr(r1)
    //     0x1a3644c: ldur            x0, [x1, #-1]
    //     0x1a36450: ubfx            x0, x0, #0xc, #0x14
    // 0x1a36454: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x1a36454: sub             lr, x0, #0xfb0
    //     0x1a36458: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3645c: blr             lr
    // 0x1a36460: b               #0x1a36468
    // 0x1a36464: r0 = false
    //     0x1a36464: add             x0, NULL, #0x30  ; false
    // 0x1a36468: LeaveFrame
    //     0x1a36468: mov             SP, fp
    //     0x1a3646c: ldp             fp, lr, [SP], #0x10
    // 0x1a36470: ret
    //     0x1a36470: ret             
    // 0x1a36474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a36474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a36478: b               #0x1a36414
  }
  _ canParse(/* No info */) {
    // ** addr: 0x1a3c6e8, size: 0xb0
    // 0x1a3c6e8: EnterFrame
    //     0x1a3c6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c6ec: mov             fp, SP
    // 0x1a3c6f0: AllocStack(0x20)
    //     0x1a3c6f0: sub             SP, SP, #0x20
    // 0x1a3c6f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1a3c6f4: stur            x2, [fp, #-8]
    // 0x1a3c6f8: CheckStackOverflow
    //     0x1a3c6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3c6fc: cmp             SP, x16
    //     0x1a3c700: b.ls            #0x1a3c78c
    // 0x1a3c704: r0 = LoadClassIdInstr(r1)
    //     0x1a3c704: ldur            x0, [x1, #-1]
    //     0x1a3c708: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3c70c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a3c70c: sub             lr, x0, #1, lsl #12
    //     0x1a3c710: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3c714: blr             lr
    // 0x1a3c718: mov             x2, x0
    // 0x1a3c71c: ldur            x0, [fp, #-8]
    // 0x1a3c720: LoadField: r3 = r0->field_7
    //     0x1a3c720: ldur            w3, [x0, #7]
    // 0x1a3c724: DecompressPointer r3
    //     0x1a3c724: add             x3, x3, HEAP, lsl #32
    // 0x1a3c728: LoadField: r4 = r0->field_13
    //     0x1a3c728: ldur            x4, [x0, #0x13]
    // 0x1a3c72c: LoadField: r0 = r3->field_b
    //     0x1a3c72c: ldur            w0, [x3, #0xb]
    // 0x1a3c730: r1 = LoadInt32Instr(r0)
    //     0x1a3c730: sbfx            x1, x0, #1, #0x1f
    // 0x1a3c734: mov             x0, x1
    // 0x1a3c738: mov             x1, x4
    // 0x1a3c73c: cmp             x1, x0
    // 0x1a3c740: b.hs            #0x1a3c794
    // 0x1a3c744: LoadField: r0 = r3->field_f
    //     0x1a3c744: ldur            w0, [x3, #0xf]
    // 0x1a3c748: DecompressPointer r0
    //     0x1a3c748: add             x0, x0, HEAP, lsl #32
    // 0x1a3c74c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1a3c74c: add             x16, x0, x4, lsl #2
    //     0x1a3c750: ldur            w1, [x16, #0xf]
    // 0x1a3c754: DecompressPointer r1
    //     0x1a3c754: add             x1, x1, HEAP, lsl #32
    // 0x1a3c758: LoadField: r0 = r1->field_7
    //     0x1a3c758: ldur            w0, [x1, #7]
    // 0x1a3c75c: DecompressPointer r0
    //     0x1a3c75c: add             x0, x0, HEAP, lsl #32
    // 0x1a3c760: stp             x0, x2, [SP, #8]
    // 0x1a3c764: str             xzr, [SP]
    // 0x1a3c768: r0 = _ExecuteMatch()
    //     0x1a3c768: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a3c76c: cmp             w0, NULL
    // 0x1a3c770: b.ne            #0x1a3c77c
    // 0x1a3c774: r0 = false
    //     0x1a3c774: add             x0, NULL, #0x30  ; false
    // 0x1a3c778: b               #0x1a3c780
    // 0x1a3c77c: r0 = true
    //     0x1a3c77c: add             x0, NULL, #0x20  ; true
    // 0x1a3c780: LeaveFrame
    //     0x1a3c780: mov             SP, fp
    //     0x1a3c784: ldp             fp, lr, [SP], #0x10
    // 0x1a3c788: ret
    //     0x1a3c788: ret             
    // 0x1a3c78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3c78c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3c790: b               #0x1a3c704
    // 0x1a3c794: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3c794: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
