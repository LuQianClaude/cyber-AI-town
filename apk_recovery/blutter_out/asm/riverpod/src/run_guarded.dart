// lib: , url: package:riverpod/src/run_guarded.dart

// class id: 1050552, size: 0x8
class :: {

  static void runGuarded((dynamic) => void) {
    // ** addr: 0xa11308, size: 0xa4
    // 0xa11308: EnterFrame
    //     0xa11308: stp             fp, lr, [SP, #-0x10]!
    //     0xa1130c: mov             fp, SP
    // 0xa11310: AllocStack(0x58)
    //     0xa11310: sub             SP, SP, #0x58
    // 0xa11314: SetupParameters(dynamic _ /* r1 => r1, fp-0x48 */)
    //     0xa11314: stur            x1, [fp, #-0x48]
    // 0xa11318: CheckStackOverflow
    //     0xa11318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1131c: cmp             SP, x16
    //     0xa11320: b.ls            #0xa113a4
    // 0xa11324: str             x1, [SP]
    // 0xa11328: mov             x0, x1
    // 0xa1132c: ClosureCall
    //     0xa1132c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa11330: ldur            x2, [x0, #0x1f]
    //     0xa11334: blr             x2
    // 0xa11338: b               #0xa11394
    // 0xa1133c: sub             SP, fp, #0x58
    // 0xa11340: mov             x2, x0
    // 0xa11344: mov             x3, x1
    // 0xa11348: stur            x0, [fp, #-0x48]
    // 0xa1134c: stur            x1, [fp, #-0x50]
    // 0xa11350: r0 = LoadStaticField(0x3a0)
    //     0xa11350: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa11354: ldr             x0, [x0, #0x740]
    // 0xa11358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa1135c: cmp             w0, w16
    // 0xa11360: b.ne            #0xa1136c
    // 0xa11364: r2 = _current
    //     0xa11364: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa11368: r0 = InitLateStaticField()
    //     0xa11368: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa1136c: r1 = LoadClassIdInstr(r0)
    //     0xa1136c: ldur            x1, [x0, #-1]
    //     0xa11370: ubfx            x1, x1, #0xc, #0x14
    // 0xa11374: mov             x16, x0
    // 0xa11378: mov             x0, x1
    // 0xa1137c: mov             x1, x16
    // 0xa11380: ldur            x2, [fp, #-0x48]
    // 0xa11384: ldur            x3, [fp, #-0x50]
    // 0xa11388: r0 = GDT[cid_x0 + -0xebe]()
    //     0xa11388: sub             lr, x0, #0xebe
    //     0xa1138c: ldr             lr, [x21, lr, lsl #3]
    //     0xa11390: blr             lr
    // 0xa11394: r0 = Null
    //     0xa11394: mov             x0, NULL
    // 0xa11398: LeaveFrame
    //     0xa11398: mov             SP, fp
    //     0xa1139c: ldp             fp, lr, [SP], #0x10
    // 0xa113a0: ret
    //     0xa113a0: ret             
    // 0xa113a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa113a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa113a8: b               #0xa11324
  }
}
