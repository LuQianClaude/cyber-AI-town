// lib: , url: package:clock/src/default.dart

// class id: 1048669, size: 0x8
class :: {

  static late final Object _clockKey; // offset: 0x101c

  get _ clock(/* No info */) {
    // ** addr: 0xbbf3c8, size: 0xec
    // 0xbbf3c8: EnterFrame
    //     0xbbf3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf3cc: mov             fp, SP
    // 0xbbf3d0: AllocStack(0x8)
    //     0xbbf3d0: sub             SP, SP, #8
    // 0xbbf3d4: CheckStackOverflow
    //     0xbbf3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf3d8: cmp             SP, x16
    //     0xbbf3dc: b.ls            #0xbbf4ac
    // 0xbbf3e0: r0 = LoadStaticField(0x3a0)
    //     0xbbf3e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf3e4: ldr             x0, [x0, #0x740]
    // 0xbbf3e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbf3ec: cmp             w0, w16
    // 0xbbf3f0: b.ne            #0xbbf3fc
    // 0xbbf3f4: r2 = _current
    //     0xbbf3f4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xbbf3f8: r0 = InitLateStaticField()
    //     0xbbf3f8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbbf3fc: stur            x0, [fp, #-8]
    // 0xbbf400: r0 = LoadStaticField(0x101c)
    //     0xbbf400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf404: ldr             x0, [x0, #0x2038]
    // 0xbbf408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbf40c: cmp             w0, w16
    // 0xbbf410: b.ne            #0xbbf420
    // 0xbbf414: r2 = _clockKey
    //     0xbbf414: add             x2, PP, #0x12, lsl #12  ; [pp+0x12250] Field <::._clockKey@1136264408>: static late final (offset: 0x101c)
    //     0xbbf418: ldr             x2, [x2, #0x250]
    // 0xbbf41c: r0 = InitLateFinalStaticField()
    //     0xbbf41c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbbf420: ldur            x1, [fp, #-8]
    // 0xbbf424: r2 = LoadClassIdInstr(r1)
    //     0xbbf424: ldur            x2, [x1, #-1]
    //     0xbbf428: ubfx            x2, x2, #0xc, #0x14
    // 0xbbf42c: mov             x16, x0
    // 0xbbf430: mov             x0, x2
    // 0xbbf434: mov             x2, x16
    // 0xbbf438: r0 = GDT[cid_x0 + -0xecc]()
    //     0xbbf438: sub             lr, x0, #0xecc
    //     0xbbf43c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbf440: blr             lr
    // 0xbbf444: mov             x3, x0
    // 0xbbf448: r2 = Null
    //     0xbbf448: mov             x2, NULL
    // 0xbbf44c: r1 = Null
    //     0xbbf44c: mov             x1, NULL
    // 0xbbf450: stur            x3, [fp, #-8]
    // 0xbbf454: r4 = 60
    //     0xbbf454: movz            x4, #0x3c
    // 0xbbf458: branchIfSmi(r0, 0xbbf464)
    //     0xbbf458: tbz             w0, #0, #0xbbf464
    // 0xbbf45c: r4 = LoadClassIdInstr(r0)
    //     0xbbf45c: ldur            x4, [x0, #-1]
    //     0xbbf460: ubfx            x4, x4, #0xc, #0x14
    // 0xbbf464: r17 = 4930
    //     0xbbf464: movz            x17, #0x1342
    // 0xbbf468: cmp             x4, x17
    // 0xbbf46c: b.eq            #0xbbf484
    // 0xbbf470: r8 = Clock?
    //     0xbbf470: add             x8, PP, #0x12, lsl #12  ; [pp+0x12258] Type: Clock?
    //     0xbbf474: ldr             x8, [x8, #0x258]
    // 0xbbf478: r3 = Null
    //     0xbbf478: add             x3, PP, #0x12, lsl #12  ; [pp+0x12260] Null
    //     0xbbf47c: ldr             x3, [x3, #0x260]
    // 0xbbf480: r0 = DefaultNullableTypeTest()
    //     0xbbf480: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xbbf484: ldur            x1, [fp, #-8]
    // 0xbbf488: cmp             w1, NULL
    // 0xbbf48c: b.ne            #0xbbf49c
    // 0xbbf490: r0 = Instance_Clock
    //     0xbbf490: add             x0, PP, #0x12, lsl #12  ; [pp+0x12270] Obj!Clock@1536311
    //     0xbbf494: ldr             x0, [x0, #0x270]
    // 0xbbf498: b               #0xbbf4a0
    // 0xbbf49c: mov             x0, x1
    // 0xbbf4a0: LeaveFrame
    //     0xbbf4a0: mov             SP, fp
    //     0xbbf4a4: ldp             fp, lr, [SP], #0x10
    // 0xbbf4a8: ret
    //     0xbbf4a8: ret             
    // 0xbbf4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf4b0: b               #0xbbf3e0
  }
}
