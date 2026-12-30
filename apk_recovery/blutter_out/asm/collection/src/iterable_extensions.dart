// lib: , url: package:collection/src/iterable_extensions.dart

// class id: 1048673, size: 0x8
class :: {

  static _ IterableExtension.firstWhereOrNull(/* No info */) {
    // ** addr: 0xc6058c, size: 0xf8
    // 0xc6058c: EnterFrame
    //     0xc6058c: stp             fp, lr, [SP, #-0x10]!
    //     0xc60590: mov             fp, SP
    // 0xc60594: AllocStack(0x20)
    //     0xc60594: sub             SP, SP, #0x20
    // 0xc60598: CheckStackOverflow
    //     0xc60598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6059c: cmp             SP, x16
    //     0xc605a0: b.ls            #0xc60674
    // 0xc605a4: ldr             x1, [fp, #0x18]
    // 0xc605a8: r0 = LoadClassIdInstr(r1)
    //     0xc605a8: ldur            x0, [x1, #-1]
    //     0xc605ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc605b0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xc605b0: movz            x17, #0x6864
    //     0xc605b4: movk            x17, #0x1, lsl #16
    //     0xc605b8: add             lr, x0, x17
    //     0xc605bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc605c0: blr             lr
    // 0xc605c4: mov             x2, x0
    // 0xc605c8: stur            x2, [fp, #-8]
    // 0xc605cc: CheckStackOverflow
    //     0xc605cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc605d0: cmp             SP, x16
    //     0xc605d4: b.ls            #0xc6067c
    // 0xc605d8: r0 = LoadClassIdInstr(r2)
    //     0xc605d8: ldur            x0, [x2, #-1]
    //     0xc605dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc605e0: mov             x1, x2
    // 0xc605e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xc605e4: movz            x17, #0xed8e
    //     0xc605e8: movk            x17, #0x1, lsl #16
    //     0xc605ec: add             lr, x0, x17
    //     0xc605f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc605f4: blr             lr
    // 0xc605f8: tbnz            w0, #4, #0xc60664
    // 0xc605fc: ldur            x2, [fp, #-8]
    // 0xc60600: r0 = LoadClassIdInstr(r2)
    //     0xc60600: ldur            x0, [x2, #-1]
    //     0xc60604: ubfx            x0, x0, #0xc, #0x14
    // 0xc60608: mov             x1, x2
    // 0xc6060c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xc6060c: movz            x17, #0xea8e
    //     0xc60610: movk            x17, #0x1, lsl #16
    //     0xc60614: add             lr, x0, x17
    //     0xc60618: ldr             lr, [x21, lr, lsl #3]
    //     0xc6061c: blr             lr
    // 0xc60620: mov             x1, x0
    // 0xc60624: stur            x1, [fp, #-0x10]
    // 0xc60628: ldr             x16, [fp, #0x10]
    // 0xc6062c: stp             x1, x16, [SP]
    // 0xc60630: ldr             x0, [fp, #0x10]
    // 0xc60634: ClosureCall
    //     0xc60634: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc60638: ldur            x2, [x0, #0x1f]
    //     0xc6063c: blr             x2
    // 0xc60640: r16 = true
    //     0xc60640: add             x16, NULL, #0x20  ; true
    // 0xc60644: cmp             w0, w16
    // 0xc60648: b.eq            #0xc60654
    // 0xc6064c: ldur            x2, [fp, #-8]
    // 0xc60650: b               #0xc605cc
    // 0xc60654: ldur            x0, [fp, #-0x10]
    // 0xc60658: LeaveFrame
    //     0xc60658: mov             SP, fp
    //     0xc6065c: ldp             fp, lr, [SP], #0x10
    // 0xc60660: ret
    //     0xc60660: ret             
    // 0xc60664: r0 = Null
    //     0xc60664: mov             x0, NULL
    // 0xc60668: LeaveFrame
    //     0xc60668: mov             SP, fp
    //     0xc6066c: ldp             fp, lr, [SP], #0x10
    // 0xc60670: ret
    //     0xc60670: ret             
    // 0xc60674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60678: b               #0xc605a4
    // 0xc6067c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6067c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60680: b               #0xc605d8
  }
  static _ IterableComparableExtension.sorted(/* No info */) {
    // ** addr: 0xf7ae64, size: 0x78
    // 0xf7ae64: EnterFrame
    //     0xf7ae64: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ae68: mov             fp, SP
    // 0xf7ae6c: AllocStack(0x10)
    //     0xf7ae6c: sub             SP, SP, #0x10
    // 0xf7ae70: SetupParameters()
    //     0xf7ae70: ldur            w0, [x4, #0xf]
    //     0xf7ae74: cbnz            w0, #0xf7ae80
    //     0xf7ae78: mov             x1, NULL
    //     0xf7ae7c: b               #0xf7ae90
    //     0xf7ae80: ldur            w1, [x4, #0x17]
    //     0xf7ae84: add             x2, fp, w1, sxtw #2
    //     0xf7ae88: ldr             x2, [x2, #0x10]
    //     0xf7ae8c: mov             x1, x2
    // 0xf7ae90: CheckStackOverflow
    //     0xf7ae90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ae94: cmp             SP, x16
    //     0xf7ae98: b.ls            #0xf7aed4
    // 0xf7ae9c: cbnz            w0, #0xf7aea8
    // 0xf7aea0: r1 = <Comparable>
    //     0xf7aea0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfc8] TypeArguments: <Comparable>
    //     0xf7aea4: ldr             x1, [x1, #0xfc8]
    // 0xf7aea8: ldr             x2, [fp, #0x10]
    // 0xf7aeac: r0 = _GrowableList.of()
    //     0xf7aeac: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf7aeb0: stur            x0, [fp, #-8]
    // 0xf7aeb4: str             NULL, [SP]
    // 0xf7aeb8: mov             x1, x0
    // 0xf7aebc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf7aebc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf7aec0: r0 = sort()
    //     0xf7aec0: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xf7aec4: ldur            x0, [fp, #-8]
    // 0xf7aec8: LeaveFrame
    //     0xf7aec8: mov             SP, fp
    //     0xf7aecc: ldp             fp, lr, [SP], #0x10
    // 0xf7aed0: ret
    //     0xf7aed0: ret             
    // 0xf7aed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7aed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7aed8: b               #0xf7ae9c
  }
}
