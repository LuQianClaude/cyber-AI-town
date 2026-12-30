// lib: , url: package:archive/src/util/adler32.dart

// class id: 1048605, size: 0x8
class :: {

  static _ getAdler32(/* No info */) {
    // ** addr: 0x10176ec, size: 0x194
    // 0x10176ec: EnterFrame
    //     0x10176ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10176f0: mov             fp, SP
    // 0x10176f4: AllocStack(0x40)
    //     0x10176f4: sub             SP, SP, #0x40
    // 0x10176f8: SetupParameters(dynamic _ /* r1 => r2, fp-0x30 */)
    //     0x10176f8: mov             x2, x1
    //     0x10176fc: stur            x1, [fp, #-0x30]
    // 0x1017700: CheckStackOverflow
    //     0x1017700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1017704: cmp             SP, x16
    //     0x1017708: b.ls            #0x1017858
    // 0x101770c: LoadField: r0 = r2->field_13
    //     0x101770c: ldur            w0, [x2, #0x13]
    // 0x1017710: r1 = LoadInt32Instr(r0)
    //     0x1017710: sbfx            x1, x0, #1, #0x1f
    // 0x1017714: r4 = 1
    //     0x1017714: movz            x4, #0x1
    // 0x1017718: r3 = 0
    //     0x1017718: movz            x3, #0
    // 0x101771c: r0 = 0
    //     0x101771c: movz            x0, #0
    // 0x1017720: CheckStackOverflow
    //     0x1017720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1017724: cmp             SP, x16
    //     0x1017728: b.ls            #0x1017860
    // 0x101772c: cmp             x1, #0
    // 0x1017730: b.le            #0x1017844
    // 0x1017734: cmp             x1, #0xed8
    // 0x1017738: b.ge            #0x1017744
    // 0x101773c: mov             x5, x1
    // 0x1017740: b               #0x1017748
    // 0x1017744: r5 = 3800
    //     0x1017744: movz            x5, #0xed8
    // 0x1017748: sub             x6, x1, x5
    // 0x101774c: stur            x6, [fp, #-0x28]
    // 0x1017750: mov             x16, x3
    // 0x1017754: mov             x3, x4
    // 0x1017758: mov             x4, x16
    // 0x101775c: mov             x16, x0
    // 0x1017760: mov             x0, x3
    // 0x1017764: mov             x3, x16
    // 0x1017768: mov             x16, x5
    // 0x101776c: mov             x5, x0
    // 0x1017770: mov             x0, x16
    // 0x1017774: stur            x5, [fp, #-0x18]
    // 0x1017778: stur            x4, [fp, #-0x20]
    // 0x101777c: CheckStackOverflow
    //     0x101777c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1017780: cmp             SP, x16
    //     0x1017784: b.ls            #0x1017868
    // 0x1017788: sub             x7, x0, #1
    // 0x101778c: stur            x7, [fp, #-0x10]
    // 0x1017790: tbnz            x7, #0x3f, #0x1017804
    // 0x1017794: add             x8, x3, #1
    // 0x1017798: stur            x8, [fp, #-8]
    // 0x101779c: r0 = BoxInt64Instr(r3)
    //     0x101779c: sbfiz           x0, x3, #1, #0x1f
    //     0x10177a0: cmp             x3, x0, asr #1
    //     0x10177a4: b.eq            #0x10177b0
    //     0x10177a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10177ac: stur            x3, [x0, #7]
    // 0x10177b0: r1 = LoadClassIdInstr(r2)
    //     0x10177b0: ldur            x1, [x2, #-1]
    //     0x10177b4: ubfx            x1, x1, #0xc, #0x14
    // 0x10177b8: stp             x0, x2, [SP]
    // 0x10177bc: mov             x0, x1
    // 0x10177c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10177c0: movz            x17, #0xd7a2
    //     0x10177c4: movk            x17, #0x1, lsl #16
    //     0x10177c8: add             lr, x0, x17
    //     0x10177cc: ldr             lr, [x21, lr, lsl #3]
    //     0x10177d0: blr             lr
    // 0x10177d4: r1 = LoadInt32Instr(r0)
    //     0x10177d4: sbfx            x1, x0, #1, #0x1f
    // 0x10177d8: and             w2, w1, #0xff
    // 0x10177dc: ubfx            x2, x2, #0, #0x20
    // 0x10177e0: ldur            x1, [fp, #-0x18]
    // 0x10177e4: add             x5, x1, x2
    // 0x10177e8: ldur            x2, [fp, #-0x20]
    // 0x10177ec: add             x4, x2, x5
    // 0x10177f0: ldur            x3, [fp, #-8]
    // 0x10177f4: ldur            x0, [fp, #-0x10]
    // 0x10177f8: ldur            x2, [fp, #-0x30]
    // 0x10177fc: ldur            x6, [fp, #-0x28]
    // 0x1017800: b               #0x1017774
    // 0x1017804: mov             x1, x5
    // 0x1017808: mov             x2, x4
    // 0x101780c: r5 = 65521
    //     0x101780c: movz            x5, #0xfff1
    // 0x1017810: sdiv            x6, x1, x5
    // 0x1017814: msub            x4, x6, x5, x1
    // 0x1017818: cmp             x4, xzr
    // 0x101781c: b.lt            #0x1017870
    // 0x1017820: sdiv            x1, x2, x5
    // 0x1017824: msub            x6, x1, x5, x2
    // 0x1017828: cmp             x6, xzr
    // 0x101782c: b.lt            #0x1017878
    // 0x1017830: mov             x0, x3
    // 0x1017834: mov             x3, x6
    // 0x1017838: ldur            x1, [fp, #-0x28]
    // 0x101783c: ldur            x2, [fp, #-0x30]
    // 0x1017840: b               #0x1017720
    // 0x1017844: lsl             x1, x3, #0x10
    // 0x1017848: orr             x0, x1, x4
    // 0x101784c: LeaveFrame
    //     0x101784c: mov             SP, fp
    //     0x1017850: ldp             fp, lr, [SP], #0x10
    // 0x1017854: ret
    //     0x1017854: ret             
    // 0x1017858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1017858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101785c: b               #0x101770c
    // 0x1017860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1017860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1017864: b               #0x101772c
    // 0x1017868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1017868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101786c: b               #0x1017788
    // 0x1017870: add             x4, x4, x5
    // 0x1017874: b               #0x1017820
    // 0x1017878: add             x6, x6, x5
    // 0x101787c: b               #0x1017830
  }
}
