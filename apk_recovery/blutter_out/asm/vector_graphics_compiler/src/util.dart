// lib: , url: package:vector_graphics_compiler/src/util.dart

// class id: 1050740, size: 0x8
class :: {

  static _ listEquals(/* No info */) {
    // ** addr: 0x19a52f4, size: 0x158
    // 0x19a52f4: EnterFrame
    //     0x19a52f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a52f8: mov             fp, SP
    // 0x19a52fc: AllocStack(0x18)
    //     0x19a52fc: sub             SP, SP, #0x18
    // 0x19a5300: CheckStackOverflow
    //     0x19a5300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a5304: cmp             SP, x16
    //     0x19a5308: b.ls            #0x19a5438
    // 0x19a530c: ldr             x2, [fp, #0x18]
    // 0x19a5310: cmp             w2, NULL
    // 0x19a5314: b.ne            #0x19a5338
    // 0x19a5318: ldr             x3, [fp, #0x10]
    // 0x19a531c: cmp             w3, NULL
    // 0x19a5320: r16 = true
    //     0x19a5320: add             x16, NULL, #0x20  ; true
    // 0x19a5324: r17 = false
    //     0x19a5324: add             x17, NULL, #0x30  ; false
    // 0x19a5328: csel            x0, x16, x17, eq
    // 0x19a532c: LeaveFrame
    //     0x19a532c: mov             SP, fp
    //     0x19a5330: ldp             fp, lr, [SP], #0x10
    // 0x19a5334: ret
    //     0x19a5334: ret             
    // 0x19a5338: ldr             x3, [fp, #0x10]
    // 0x19a533c: cmp             w3, NULL
    // 0x19a5340: b.eq            #0x19a5354
    // 0x19a5344: LoadField: r0 = r2->field_b
    //     0x19a5344: ldur            w0, [x2, #0xb]
    // 0x19a5348: LoadField: r1 = r3->field_b
    //     0x19a5348: ldur            w1, [x3, #0xb]
    // 0x19a534c: cmp             w0, w1
    // 0x19a5350: b.eq            #0x19a5364
    // 0x19a5354: r0 = false
    //     0x19a5354: add             x0, NULL, #0x30  ; false
    // 0x19a5358: LeaveFrame
    //     0x19a5358: mov             SP, fp
    //     0x19a535c: ldp             fp, lr, [SP], #0x10
    // 0x19a5360: ret
    //     0x19a5360: ret             
    // 0x19a5364: cmp             w2, w3
    // 0x19a5368: b.ne            #0x19a537c
    // 0x19a536c: r0 = true
    //     0x19a536c: add             x0, NULL, #0x20  ; true
    // 0x19a5370: LeaveFrame
    //     0x19a5370: mov             SP, fp
    //     0x19a5374: ldp             fp, lr, [SP], #0x10
    // 0x19a5378: ret
    //     0x19a5378: ret             
    // 0x19a537c: r4 = 0
    //     0x19a537c: movz            x4, #0
    // 0x19a5380: stur            x4, [fp, #-8]
    // 0x19a5384: CheckStackOverflow
    //     0x19a5384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a5388: cmp             SP, x16
    //     0x19a538c: b.ls            #0x19a5440
    // 0x19a5390: LoadField: r0 = r2->field_b
    //     0x19a5390: ldur            w0, [x2, #0xb]
    // 0x19a5394: r1 = LoadInt32Instr(r0)
    //     0x19a5394: sbfx            x1, x0, #1, #0x1f
    // 0x19a5398: cmp             x4, x1
    // 0x19a539c: b.ge            #0x19a5428
    // 0x19a53a0: LoadField: r0 = r2->field_f
    //     0x19a53a0: ldur            w0, [x2, #0xf]
    // 0x19a53a4: DecompressPointer r0
    //     0x19a53a4: add             x0, x0, HEAP, lsl #32
    // 0x19a53a8: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x19a53a8: add             x16, x0, x4, lsl #2
    //     0x19a53ac: ldur            w5, [x16, #0xf]
    // 0x19a53b0: DecompressPointer r5
    //     0x19a53b0: add             x5, x5, HEAP, lsl #32
    // 0x19a53b4: LoadField: r0 = r3->field_b
    //     0x19a53b4: ldur            w0, [x3, #0xb]
    // 0x19a53b8: r1 = LoadInt32Instr(r0)
    //     0x19a53b8: sbfx            x1, x0, #1, #0x1f
    // 0x19a53bc: mov             x0, x1
    // 0x19a53c0: mov             x1, x4
    // 0x19a53c4: cmp             x1, x0
    // 0x19a53c8: b.hs            #0x19a5448
    // 0x19a53cc: LoadField: r0 = r3->field_f
    //     0x19a53cc: ldur            w0, [x3, #0xf]
    // 0x19a53d0: DecompressPointer r0
    //     0x19a53d0: add             x0, x0, HEAP, lsl #32
    // 0x19a53d4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x19a53d4: add             x16, x0, x4, lsl #2
    //     0x19a53d8: ldur            w1, [x16, #0xf]
    // 0x19a53dc: DecompressPointer r1
    //     0x19a53dc: add             x1, x1, HEAP, lsl #32
    // 0x19a53e0: r0 = 60
    //     0x19a53e0: movz            x0, #0x3c
    // 0x19a53e4: branchIfSmi(r5, 0x19a53f0)
    //     0x19a53e4: tbz             w5, #0, #0x19a53f0
    // 0x19a53e8: r0 = LoadClassIdInstr(r5)
    //     0x19a53e8: ldur            x0, [x5, #-1]
    //     0x19a53ec: ubfx            x0, x0, #0xc, #0x14
    // 0x19a53f0: stp             x1, x5, [SP]
    // 0x19a53f4: mov             lr, x0
    // 0x19a53f8: ldr             lr, [x21, lr, lsl #3]
    // 0x19a53fc: blr             lr
    // 0x19a5400: tbnz            w0, #4, #0x19a5418
    // 0x19a5404: ldur            x1, [fp, #-8]
    // 0x19a5408: add             x4, x1, #1
    // 0x19a540c: ldr             x2, [fp, #0x18]
    // 0x19a5410: ldr             x3, [fp, #0x10]
    // 0x19a5414: b               #0x19a5380
    // 0x19a5418: r0 = false
    //     0x19a5418: add             x0, NULL, #0x30  ; false
    // 0x19a541c: LeaveFrame
    //     0x19a541c: mov             SP, fp
    //     0x19a5420: ldp             fp, lr, [SP], #0x10
    // 0x19a5424: ret
    //     0x19a5424: ret             
    // 0x19a5428: r0 = true
    //     0x19a5428: add             x0, NULL, #0x20  ; true
    // 0x19a542c: LeaveFrame
    //     0x19a542c: mov             SP, fp
    //     0x19a5430: ldp             fp, lr, [SP], #0x10
    // 0x19a5434: ret
    //     0x19a5434: ret             
    // 0x19a5438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a5438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a543c: b               #0x19a530c
    // 0x19a5440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a5440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a5444: b               #0x19a5390
    // 0x19a5448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a5448: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
