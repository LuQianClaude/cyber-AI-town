// lib: , url: package:collection/src/list_extensions.dart

// class id: 1048674, size: 0x8
class :: {

  static _ ListExtensions.equals(/* No info */) {
    // ** addr: 0xde4400, size: 0x1d4
    // 0xde4400: EnterFrame
    //     0xde4400: stp             fp, lr, [SP, #-0x10]!
    //     0xde4404: mov             fp, SP
    // 0xde4408: AllocStack(0x28)
    //     0xde4408: sub             SP, SP, #0x28
    // 0xde440c: CheckStackOverflow
    //     0xde440c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4410: cmp             SP, x16
    //     0xde4414: b.ls            #0xde45c4
    // 0xde4418: ldr             x1, [fp, #0x18]
    // 0xde441c: r0 = LoadClassIdInstr(r1)
    //     0xde441c: ldur            x0, [x1, #-1]
    //     0xde4420: ubfx            x0, x0, #0xc, #0x14
    // 0xde4424: str             x1, [SP]
    // 0xde4428: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xde4428: movz            x17, #0x66a6
    //     0xde442c: movk            x17, #0x1, lsl #16
    //     0xde4430: add             lr, x0, x17
    //     0xde4434: ldr             lr, [x21, lr, lsl #3]
    //     0xde4438: blr             lr
    // 0xde443c: mov             x2, x0
    // 0xde4440: ldr             x1, [fp, #0x10]
    // 0xde4444: stur            x2, [fp, #-8]
    // 0xde4448: r0 = LoadClassIdInstr(r1)
    //     0xde4448: ldur            x0, [x1, #-1]
    //     0xde444c: ubfx            x0, x0, #0xc, #0x14
    // 0xde4450: str             x1, [SP]
    // 0xde4454: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xde4454: movz            x17, #0x66a6
    //     0xde4458: movk            x17, #0x1, lsl #16
    //     0xde445c: add             lr, x0, x17
    //     0xde4460: ldr             lr, [x21, lr, lsl #3]
    //     0xde4464: blr             lr
    // 0xde4468: mov             x1, x0
    // 0xde446c: ldur            x0, [fp, #-8]
    // 0xde4470: r2 = LoadInt32Instr(r0)
    //     0xde4470: sbfx            x2, x0, #1, #0x1f
    //     0xde4474: tbz             w0, #0, #0xde447c
    //     0xde4478: ldur            x2, [x0, #7]
    // 0xde447c: r0 = LoadInt32Instr(r1)
    //     0xde447c: sbfx            x0, x1, #1, #0x1f
    //     0xde4480: tbz             w1, #0, #0xde4488
    //     0xde4484: ldur            x0, [x1, #7]
    // 0xde4488: cmp             x2, x0
    // 0xde448c: b.eq            #0xde44a0
    // 0xde4490: r0 = false
    //     0xde4490: add             x0, NULL, #0x30  ; false
    // 0xde4494: LeaveFrame
    //     0xde4494: mov             SP, fp
    //     0xde4498: ldp             fp, lr, [SP], #0x10
    // 0xde449c: ret
    //     0xde449c: ret             
    // 0xde44a0: r3 = 0
    //     0xde44a0: movz            x3, #0
    // 0xde44a4: ldr             x2, [fp, #0x18]
    // 0xde44a8: ldr             x1, [fp, #0x10]
    // 0xde44ac: stur            x3, [fp, #-0x10]
    // 0xde44b0: CheckStackOverflow
    //     0xde44b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde44b4: cmp             SP, x16
    //     0xde44b8: b.ls            #0xde45cc
    // 0xde44bc: r0 = LoadClassIdInstr(r2)
    //     0xde44bc: ldur            x0, [x2, #-1]
    //     0xde44c0: ubfx            x0, x0, #0xc, #0x14
    // 0xde44c4: str             x2, [SP]
    // 0xde44c8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xde44c8: movz            x17, #0x66a6
    //     0xde44cc: movk            x17, #0x1, lsl #16
    //     0xde44d0: add             lr, x0, x17
    //     0xde44d4: ldr             lr, [x21, lr, lsl #3]
    //     0xde44d8: blr             lr
    // 0xde44dc: r1 = LoadInt32Instr(r0)
    //     0xde44dc: sbfx            x1, x0, #1, #0x1f
    //     0xde44e0: tbz             w0, #0, #0xde44e8
    //     0xde44e4: ldur            x1, [x0, #7]
    // 0xde44e8: ldur            x2, [fp, #-0x10]
    // 0xde44ec: cmp             x2, x1
    // 0xde44f0: b.ge            #0xde45b4
    // 0xde44f4: ldr             x4, [fp, #0x18]
    // 0xde44f8: ldr             x3, [fp, #0x10]
    // 0xde44fc: r0 = BoxInt64Instr(r2)
    //     0xde44fc: sbfiz           x0, x2, #1, #0x1f
    //     0xde4500: cmp             x2, x0, asr #1
    //     0xde4504: b.eq            #0xde4510
    //     0xde4508: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde450c: stur            x2, [x0, #7]
    // 0xde4510: mov             x1, x0
    // 0xde4514: stur            x1, [fp, #-8]
    // 0xde4518: r0 = LoadClassIdInstr(r4)
    //     0xde4518: ldur            x0, [x4, #-1]
    //     0xde451c: ubfx            x0, x0, #0xc, #0x14
    // 0xde4520: stp             x1, x4, [SP]
    // 0xde4524: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xde4524: movz            x17, #0xd7a2
    //     0xde4528: movk            x17, #0x1, lsl #16
    //     0xde452c: add             lr, x0, x17
    //     0xde4530: ldr             lr, [x21, lr, lsl #3]
    //     0xde4534: blr             lr
    // 0xde4538: mov             x2, x0
    // 0xde453c: ldr             x1, [fp, #0x10]
    // 0xde4540: stur            x2, [fp, #-0x18]
    // 0xde4544: r0 = LoadClassIdInstr(r1)
    //     0xde4544: ldur            x0, [x1, #-1]
    //     0xde4548: ubfx            x0, x0, #0xc, #0x14
    // 0xde454c: ldur            x16, [fp, #-8]
    // 0xde4550: stp             x16, x1, [SP]
    // 0xde4554: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xde4554: movz            x17, #0xd7a2
    //     0xde4558: movk            x17, #0x1, lsl #16
    //     0xde455c: add             lr, x0, x17
    //     0xde4560: ldr             lr, [x21, lr, lsl #3]
    //     0xde4564: blr             lr
    // 0xde4568: mov             x1, x0
    // 0xde456c: ldur            x0, [fp, #-0x18]
    // 0xde4570: r2 = 60
    //     0xde4570: movz            x2, #0x3c
    // 0xde4574: branchIfSmi(r0, 0xde4580)
    //     0xde4574: tbz             w0, #0, #0xde4580
    // 0xde4578: r2 = LoadClassIdInstr(r0)
    //     0xde4578: ldur            x2, [x0, #-1]
    //     0xde457c: ubfx            x2, x2, #0xc, #0x14
    // 0xde4580: stp             x1, x0, [SP]
    // 0xde4584: mov             x0, x2
    // 0xde4588: mov             lr, x0
    // 0xde458c: ldr             lr, [x21, lr, lsl #3]
    // 0xde4590: blr             lr
    // 0xde4594: tbnz            w0, #4, #0xde45a4
    // 0xde4598: ldur            x1, [fp, #-0x10]
    // 0xde459c: add             x3, x1, #1
    // 0xde45a0: b               #0xde44a4
    // 0xde45a4: r0 = false
    //     0xde45a4: add             x0, NULL, #0x30  ; false
    // 0xde45a8: LeaveFrame
    //     0xde45a8: mov             SP, fp
    //     0xde45ac: ldp             fp, lr, [SP], #0x10
    // 0xde45b0: ret
    //     0xde45b0: ret             
    // 0xde45b4: r0 = true
    //     0xde45b4: add             x0, NULL, #0x20  ; true
    // 0xde45b8: LeaveFrame
    //     0xde45b8: mov             SP, fp
    //     0xde45bc: ldp             fp, lr, [SP], #0x10
    // 0xde45c0: ret
    //     0xde45c0: ret             
    // 0xde45c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde45c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde45c8: b               #0xde4418
    // 0xde45cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde45cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde45d0: b               #0xde44bc
  }
  static _ ListExtensions.forEachIndexed(/* No info */) {
    // ** addr: 0xf7ab24, size: 0xa0
    // 0xf7ab24: EnterFrame
    //     0xf7ab24: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ab28: mov             fp, SP
    // 0xf7ab2c: AllocStack(0x20)
    //     0xf7ab2c: sub             SP, SP, #0x20
    // 0xf7ab30: CheckStackOverflow
    //     0xf7ab30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ab34: cmp             SP, x16
    //     0xf7ab38: b.ls            #0xf7abb4
    // 0xf7ab3c: r2 = 0
    //     0xf7ab3c: movz            x2, #0
    // 0xf7ab40: ldr             x1, [fp, #0x18]
    // 0xf7ab44: stur            x2, [fp, #-8]
    // 0xf7ab48: CheckStackOverflow
    //     0xf7ab48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ab4c: cmp             SP, x16
    //     0xf7ab50: b.ls            #0xf7abbc
    // 0xf7ab54: LoadField: r0 = r1->field_b
    //     0xf7ab54: ldur            w0, [x1, #0xb]
    // 0xf7ab58: r3 = LoadInt32Instr(r0)
    //     0xf7ab58: sbfx            x3, x0, #1, #0x1f
    // 0xf7ab5c: cmp             x2, x3
    // 0xf7ab60: b.ge            #0xf7aba4
    // 0xf7ab64: LoadField: r0 = r1->field_f
    //     0xf7ab64: ldur            w0, [x1, #0xf]
    // 0xf7ab68: DecompressPointer r0
    //     0xf7ab68: add             x0, x0, HEAP, lsl #32
    // 0xf7ab6c: lsl             x3, x2, #1
    // 0xf7ab70: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0xf7ab70: add             x16, x0, x2, lsl #2
    //     0xf7ab74: ldur            w4, [x16, #0xf]
    // 0xf7ab78: DecompressPointer r4
    //     0xf7ab78: add             x4, x4, HEAP, lsl #32
    // 0xf7ab7c: ldr             x16, [fp, #0x10]
    // 0xf7ab80: stp             x3, x16, [SP, #8]
    // 0xf7ab84: str             x4, [SP]
    // 0xf7ab88: ldr             x0, [fp, #0x10]
    // 0xf7ab8c: ClosureCall
    //     0xf7ab8c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf7ab90: ldur            x2, [x0, #0x1f]
    //     0xf7ab94: blr             x2
    // 0xf7ab98: ldur            x1, [fp, #-8]
    // 0xf7ab9c: add             x2, x1, #1
    // 0xf7aba0: b               #0xf7ab40
    // 0xf7aba4: r0 = Null
    //     0xf7aba4: mov             x0, NULL
    // 0xf7aba8: LeaveFrame
    //     0xf7aba8: mov             SP, fp
    //     0xf7abac: ldp             fp, lr, [SP], #0x10
    // 0xf7abb0: ret
    //     0xf7abb0: ret             
    // 0xf7abb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7abb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7abb8: b               #0xf7ab3c
    // 0xf7abbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7abbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7abc0: b               #0xf7ab54
  }
}
