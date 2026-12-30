// lib: , url: package:turbo_sdk/at_init_response.dart

// class id: 1050685, size: 0x8
class :: {
}

// class id: 1592, size: 0x8, field offset: 0x8
class ATInitResponse extends Object {

  factory _ ATInitResponse.withMap(/* No info */) {
    // ** addr: 0x135e37c, size: 0x220
    // 0x135e37c: EnterFrame
    //     0x135e37c: stp             fp, lr, [SP, #-0x10]!
    //     0x135e380: mov             fp, SP
    // 0x135e384: AllocStack(0x18)
    //     0x135e384: sub             SP, SP, #0x18
    // 0x135e388: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x135e388: mov             x3, x2
    //     0x135e38c: stur            x2, [fp, #-8]
    // 0x135e390: CheckStackOverflow
    //     0x135e390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135e394: cmp             SP, x16
    //     0x135e398: b.ls            #0x135e594
    // 0x135e39c: r0 = LoadClassIdInstr(r3)
    //     0x135e39c: ldur            x0, [x3, #-1]
    //     0x135e3a0: ubfx            x0, x0, #0xc, #0x14
    // 0x135e3a4: mov             x1, x3
    // 0x135e3a8: r2 = "location"
    //     0x135e3a8: ldr             x2, [PP, #0x15b8]  ; [pp+0x15b8] "location"
    // 0x135e3ac: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135e3ac: movz            x17, #0x7003
    //     0x135e3b0: movk            x17, #0x1, lsl #16
    //     0x135e3b4: add             lr, x0, x17
    //     0x135e3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x135e3bc: blr             lr
    // 0x135e3c0: tbnz            w0, #4, #0x135e460
    // 0x135e3c4: ldur            x3, [fp, #-8]
    // 0x135e3c8: r0 = LoadClassIdInstr(r3)
    //     0x135e3c8: ldur            x0, [x3, #-1]
    //     0x135e3cc: ubfx            x0, x0, #0xc, #0x14
    // 0x135e3d0: mov             x1, x3
    // 0x135e3d4: r2 = "location"
    //     0x135e3d4: ldr             x2, [PP, #0x15b8]  ; [pp+0x15b8] "location"
    // 0x135e3d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e3d8: add             lr, x0, #0x7a0
    //     0x135e3dc: ldr             lr, [x21, lr, lsl #3]
    //     0x135e3e0: blr             lr
    // 0x135e3e4: r1 = 60
    //     0x135e3e4: movz            x1, #0x3c
    // 0x135e3e8: branchIfSmi(r0, 0x135e3f4)
    //     0x135e3e8: tbz             w0, #0, #0x135e3f4
    // 0x135e3ec: r1 = LoadClassIdInstr(r0)
    //     0x135e3ec: ldur            x1, [x0, #-1]
    //     0x135e3f0: ubfx            x1, x1, #0xc, #0x14
    // 0x135e3f4: r16 = "1"
    //     0x135e3f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0x135e3f8: ldr             x16, [x16, #0x970]
    // 0x135e3fc: stp             x16, x0, [SP]
    // 0x135e400: mov             x0, x1
    // 0x135e404: mov             lr, x0
    // 0x135e408: ldr             lr, [x21, lr, lsl #3]
    // 0x135e40c: blr             lr
    // 0x135e410: tbz             w0, #4, #0x135e460
    // 0x135e414: ldur            x3, [fp, #-8]
    // 0x135e418: r0 = LoadClassIdInstr(r3)
    //     0x135e418: ldur            x0, [x3, #-1]
    //     0x135e41c: ubfx            x0, x0, #0xc, #0x14
    // 0x135e420: mov             x1, x3
    // 0x135e424: r2 = "location"
    //     0x135e424: ldr             x2, [PP, #0x15b8]  ; [pp+0x15b8] "location"
    // 0x135e428: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e428: add             lr, x0, #0x7a0
    //     0x135e42c: ldr             lr, [x21, lr, lsl #3]
    //     0x135e430: blr             lr
    // 0x135e434: r1 = 60
    //     0x135e434: movz            x1, #0x3c
    // 0x135e438: branchIfSmi(r0, 0x135e444)
    //     0x135e438: tbz             w0, #0, #0x135e444
    // 0x135e43c: r1 = LoadClassIdInstr(r0)
    //     0x135e43c: ldur            x1, [x0, #-1]
    //     0x135e440: ubfx            x1, x1, #0xc, #0x14
    // 0x135e444: r16 = "2"
    //     0x135e444: add             x16, PP, #0x14, lsl #12  ; [pp+0x143b8] "2"
    //     0x135e448: ldr             x16, [x16, #0x3b8]
    // 0x135e44c: stp             x16, x0, [SP]
    // 0x135e450: mov             x0, x1
    // 0x135e454: mov             lr, x0
    // 0x135e458: ldr             lr, [x21, lr, lsl #3]
    // 0x135e45c: blr             lr
    // 0x135e460: ldur            x3, [fp, #-8]
    // 0x135e464: r0 = LoadClassIdInstr(r3)
    //     0x135e464: ldur            x0, [x3, #-1]
    //     0x135e468: ubfx            x0, x0, #0xc, #0x14
    // 0x135e46c: mov             x1, x3
    // 0x135e470: r2 = "consentSet"
    //     0x135e470: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e70] "consentSet"
    //     0x135e474: ldr             x2, [x2, #0xe70]
    // 0x135e478: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135e478: movz            x17, #0x7003
    //     0x135e47c: movk            x17, #0x1, lsl #16
    //     0x135e480: add             lr, x0, x17
    //     0x135e484: ldr             lr, [x21, lr, lsl #3]
    //     0x135e488: blr             lr
    // 0x135e48c: tbnz            w0, #4, #0x135e534
    // 0x135e490: ldur            x3, [fp, #-8]
    // 0x135e494: r0 = LoadClassIdInstr(r3)
    //     0x135e494: ldur            x0, [x3, #-1]
    //     0x135e498: ubfx            x0, x0, #0xc, #0x14
    // 0x135e49c: mov             x1, x3
    // 0x135e4a0: r2 = "consentSet"
    //     0x135e4a0: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e70] "consentSet"
    //     0x135e4a4: ldr             x2, [x2, #0xe70]
    // 0x135e4a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e4a8: add             lr, x0, #0x7a0
    //     0x135e4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x135e4b0: blr             lr
    // 0x135e4b4: r1 = 60
    //     0x135e4b4: movz            x1, #0x3c
    // 0x135e4b8: branchIfSmi(r0, 0x135e4c4)
    //     0x135e4b8: tbz             w0, #0, #0x135e4c4
    // 0x135e4bc: r1 = LoadClassIdInstr(r0)
    //     0x135e4bc: ldur            x1, [x0, #-1]
    //     0x135e4c0: ubfx            x1, x1, #0xc, #0x14
    // 0x135e4c4: r16 = "1"
    //     0x135e4c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0x135e4c8: ldr             x16, [x16, #0x970]
    // 0x135e4cc: stp             x16, x0, [SP]
    // 0x135e4d0: mov             x0, x1
    // 0x135e4d4: mov             lr, x0
    // 0x135e4d8: ldr             lr, [x21, lr, lsl #3]
    // 0x135e4dc: blr             lr
    // 0x135e4e0: tbz             w0, #4, #0x135e534
    // 0x135e4e4: ldur            x3, [fp, #-8]
    // 0x135e4e8: r0 = LoadClassIdInstr(r3)
    //     0x135e4e8: ldur            x0, [x3, #-1]
    //     0x135e4ec: ubfx            x0, x0, #0xc, #0x14
    // 0x135e4f0: mov             x1, x3
    // 0x135e4f4: r2 = "consentSet"
    //     0x135e4f4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e70] "consentSet"
    //     0x135e4f8: ldr             x2, [x2, #0xe70]
    // 0x135e4fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e4fc: add             lr, x0, #0x7a0
    //     0x135e500: ldr             lr, [x21, lr, lsl #3]
    //     0x135e504: blr             lr
    // 0x135e508: r1 = 60
    //     0x135e508: movz            x1, #0x3c
    // 0x135e50c: branchIfSmi(r0, 0x135e518)
    //     0x135e50c: tbz             w0, #0, #0x135e518
    // 0x135e510: r1 = LoadClassIdInstr(r0)
    //     0x135e510: ldur            x1, [x0, #-1]
    //     0x135e514: ubfx            x1, x1, #0xc, #0x14
    // 0x135e518: r16 = "2"
    //     0x135e518: add             x16, PP, #0x14, lsl #12  ; [pp+0x143b8] "2"
    //     0x135e51c: ldr             x16, [x16, #0x3b8]
    // 0x135e520: stp             x16, x0, [SP]
    // 0x135e524: mov             x0, x1
    // 0x135e528: mov             lr, x0
    // 0x135e52c: ldr             lr, [x21, lr, lsl #3]
    // 0x135e530: blr             lr
    // 0x135e534: ldur            x3, [fp, #-8]
    // 0x135e538: r0 = LoadClassIdInstr(r3)
    //     0x135e538: ldur            x0, [x3, #-1]
    //     0x135e53c: ubfx            x0, x0, #0xc, #0x14
    // 0x135e540: mov             x1, x3
    // 0x135e544: r2 = "consentDismiss"
    //     0x135e544: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e78] "consentDismiss"
    //     0x135e548: ldr             x2, [x2, #0xe78]
    // 0x135e54c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135e54c: movz            x17, #0x7003
    //     0x135e550: movk            x17, #0x1, lsl #16
    //     0x135e554: add             lr, x0, x17
    //     0x135e558: ldr             lr, [x21, lr, lsl #3]
    //     0x135e55c: blr             lr
    // 0x135e560: tbnz            w0, #4, #0x135e584
    // 0x135e564: ldur            x1, [fp, #-8]
    // 0x135e568: r0 = LoadClassIdInstr(r1)
    //     0x135e568: ldur            x0, [x1, #-1]
    //     0x135e56c: ubfx            x0, x0, #0xc, #0x14
    // 0x135e570: r2 = "consentDismiss"
    //     0x135e570: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e78] "consentDismiss"
    //     0x135e574: ldr             x2, [x2, #0xe78]
    // 0x135e578: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e578: add             lr, x0, #0x7a0
    //     0x135e57c: ldr             lr, [x21, lr, lsl #3]
    //     0x135e580: blr             lr
    // 0x135e584: r0 = ATInitResponse()
    //     0x135e584: bl              #0x135e5bc  ; AllocateATInitResponseStub -> ATInitResponse (size=0x8)
    // 0x135e588: LeaveFrame
    //     0x135e588: mov             SP, fp
    //     0x135e58c: ldp             fp, lr, [SP], #0x10
    // 0x135e590: ret
    //     0x135e590: ret             
    // 0x135e594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135e594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135e598: b               #0x135e39c
  }
}
