// lib: , url: package:http_parser/src/case_insensitive_map.dart

// class id: 1049476, size: 0x8
class :: {
}

// class id: 4929, size: 0x18, field offset: 0x18
class CaseInsensitiveMap<C2X0> extends CanonicalizedMap<C2X0, dynamic, dynamic> {

  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x9b4244, size: 0x4c
    // 0x9b4244: EnterFrame
    //     0x9b4244: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4248: mov             fp, SP
    // 0x9b424c: AllocStack(0x8)
    //     0x9b424c: sub             SP, SP, #8
    // 0x9b4250: CheckStackOverflow
    //     0x9b4250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4254: cmp             SP, x16
    //     0x9b4258: b.ls            #0x9b4288
    // 0x9b425c: ldr             x0, [fp, #0x10]
    // 0x9b4260: r1 = LoadClassIdInstr(r0)
    //     0x9b4260: ldur            x1, [x0, #-1]
    //     0x9b4264: ubfx            x1, x1, #0xc, #0x14
    // 0x9b4268: str             x0, [SP]
    // 0x9b426c: mov             x0, x1
    // 0x9b4270: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9b4270: sub             lr, x0, #0xffe
    //     0x9b4274: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4278: blr             lr
    // 0x9b427c: LeaveFrame
    //     0x9b427c: mov             SP, fp
    //     0x9b4280: ldp             fp, lr, [SP], #0x10
    // 0x9b4284: ret
    //     0x9b4284: ret             
    // 0x9b4288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b428c: b               #0x9b425c
  }
}
