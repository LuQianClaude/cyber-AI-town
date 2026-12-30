// lib: , url: package:riverpod/src/stack_trace.dart

// class id: 1050553, size: 0x8
class :: {

  [closure] static Never throwErrorWithCombinedStackTrace(dynamic, Object, StackTrace) {
    // ** addr: 0xa0a3a8, size: 0x2c
    // 0xa0a3a8: EnterFrame
    //     0xa0a3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0a3ac: mov             fp, SP
    // 0xa0a3b0: CheckStackOverflow
    //     0xa0a3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0a3b4: cmp             SP, x16
    //     0xa0a3b8: b.ls            #0xa0a3cc
    // 0xa0a3bc: ldr             x1, [fp, #0x18]
    // 0xa0a3c0: ldr             x2, [fp, #0x10]
    // 0xa0a3c4: r0 = throwErrorWithCombinedStackTrace()
    //     0xa0a3c4: bl              #0xa0a3d4  ; [package:riverpod/src/stack_trace.dart] ::throwErrorWithCombinedStackTrace
    // 0xa0a3c8: brk             #0
    // 0xa0a3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0a3cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0a3d0: b               #0xa0a3bc
  }
  static Never throwErrorWithCombinedStackTrace(Object, StackTrace) {
    // ** addr: 0xa0a3d4, size: 0x134
    // 0xa0a3d4: EnterFrame
    //     0xa0a3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0a3d8: mov             fp, SP
    // 0xa0a3dc: AllocStack(0x30)
    //     0xa0a3dc: sub             SP, SP, #0x30
    // 0xa0a3e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa0a3e0: mov             x0, x1
    //     0xa0a3e4: stur            x1, [fp, #-8]
    //     0xa0a3e8: stur            x2, [fp, #-0x10]
    // 0xa0a3ec: CheckStackOverflow
    //     0xa0a3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0a3f0: cmp             SP, x16
    //     0xa0a3f4: b.ls            #0xa0a500
    // 0xa0a3f8: r1 = Null
    //     0xa0a3f8: mov             x1, NULL
    // 0xa0a3fc: r0 = Trace.current()
    //     0xa0a3fc: bl              #0xa10b30  ; [package:stack_trace/src/trace.dart] Trace::Trace.current
    // 0xa0a400: r1 = Null
    //     0xa0a400: mov             x1, NULL
    // 0xa0a404: r2 = 2
    //     0xa0a404: movz            x2, #0x2
    // 0xa0a408: stur            x0, [fp, #-0x18]
    // 0xa0a40c: r0 = AllocateArray()
    //     0xa0a40c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0a410: mov             x2, x0
    // 0xa0a414: ldur            x0, [fp, #-0x18]
    // 0xa0a418: stur            x2, [fp, #-0x20]
    // 0xa0a41c: StoreField: r2->field_f = r0
    //     0xa0a41c: stur            w0, [x2, #0xf]
    // 0xa0a420: r1 = <Trace>
    //     0xa0a420: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0a424: ldr             x1, [x1, #0xda8]
    // 0xa0a428: r0 = AllocateGrowableArray()
    //     0xa0a428: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa0a42c: mov             x3, x0
    // 0xa0a430: ldur            x0, [fp, #-0x20]
    // 0xa0a434: stur            x3, [fp, #-0x18]
    // 0xa0a438: StoreField: r3->field_f = r0
    //     0xa0a438: stur            w0, [x3, #0xf]
    // 0xa0a43c: r0 = 2
    //     0xa0a43c: movz            x0, #0x2
    // 0xa0a440: StoreField: r3->field_b = r0
    //     0xa0a440: stur            w0, [x3, #0xb]
    // 0xa0a444: ldur            x2, [fp, #-0x10]
    // 0xa0a448: r1 = Null
    //     0xa0a448: mov             x1, NULL
    // 0xa0a44c: r0 = Chain.forTrace()
    //     0xa0a44c: bl              #0xa0a930  ; [package:stack_trace/src/chain.dart] Chain::Chain.forTrace
    // 0xa0a450: r1 = LoadClassIdInstr(r0)
    //     0xa0a450: ldur            x1, [x0, #-1]
    //     0xa0a454: ubfx            x1, x1, #0xc, #0x14
    // 0xa0a458: mov             x16, x0
    // 0xa0a45c: mov             x0, x1
    // 0xa0a460: mov             x1, x16
    // 0xa0a464: r0 = GDT[cid_x0 + -0xffd]()
    //     0xa0a464: sub             lr, x0, #0xffd
    //     0xa0a468: ldr             lr, [x21, lr, lsl #3]
    //     0xa0a46c: blr             lr
    // 0xa0a470: ldur            x1, [fp, #-0x18]
    // 0xa0a474: mov             x2, x0
    // 0xa0a478: r0 = addAll()
    //     0xa0a478: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xa0a47c: r16 = false
    //     0xa0a47c: add             x16, NULL, #0x30  ; false
    // 0xa0a480: str             x16, [SP]
    // 0xa0a484: ldur            x2, [fp, #-0x18]
    // 0xa0a488: r1 = <Trace>
    //     0xa0a488: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0a48c: ldr             x1, [x1, #0xda8]
    // 0xa0a490: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa0a490: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xa0a494: r0 = List.from()
    //     0xa0a494: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xa0a498: r16 = <Trace>
    //     0xa0a498: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0a49c: ldr             x16, [x16, #0xda8]
    // 0xa0a4a0: stp             x0, x16, [SP]
    // 0xa0a4a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0a4a4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0a4a8: r0 = makeFixedListUnmodifiable()
    //     0xa0a4a8: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa0a4ac: stur            x0, [fp, #-0x10]
    // 0xa0a4b0: r0 = Chain()
    //     0xa0a4b0: bl              #0xa0a89c  ; AllocateChainStub -> Chain (size=0xc)
    // 0xa0a4b4: mov             x3, x0
    // 0xa0a4b8: ldur            x0, [fp, #-0x10]
    // 0xa0a4bc: stur            x3, [fp, #-0x18]
    // 0xa0a4c0: StoreField: r3->field_7 = r0
    //     0xa0a4c0: stur            w0, [x3, #7]
    // 0xa0a4c4: r1 = Function '<anonymous closure>': static.
    //     0xa0a4c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb0] AnonymousClosure: static (0xa10df8), in [package:riverpod/src/stack_trace.dart] ::throwErrorWithCombinedStackTrace (0xa0a3d4)
    //     0xa0a4c8: ldr             x1, [x1, #0xdb0]
    // 0xa0a4cc: r2 = Null
    //     0xa0a4cc: mov             x2, NULL
    // 0xa0a4d0: r0 = AllocateClosure()
    //     0xa0a4d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0a4d4: ldur            x1, [fp, #-0x18]
    // 0xa0a4d8: mov             x2, x0
    // 0xa0a4dc: r0 = foldFrames()
    //     0xa0a4dc: bl              #0xa0a5c0  ; [package:stack_trace/src/chain.dart] Chain::foldFrames
    // 0xa0a4e0: mov             x1, x0
    // 0xa0a4e4: r0 = toTrace()
    //     0xa0a4e4: bl              #0x1a4bc94  ; [package:stack_trace/src/chain.dart] Chain::toTrace
    // 0xa0a4e8: mov             x1, x0
    // 0xa0a4ec: r0 = vmTrace()
    //     0xa0a4ec: bl              #0xa0a560  ; [package:stack_trace/src/trace.dart] Trace::vmTrace
    // 0xa0a4f0: ldur            x1, [fp, #-8]
    // 0xa0a4f4: mov             x2, x0
    // 0xa0a4f8: r0 = throwWithStackTrace()
    //     0xa0a4f8: bl              #0x9a1348  ; [dart:core] Error::throwWithStackTrace
    // 0xa0a4fc: brk             #0
    // 0xa0a500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0a500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0a504: b               #0xa0a3f8
  }
  [closure] static bool <anonymous closure>(dynamic, Frame) {
    // ** addr: 0xa10df8, size: 0x68
    // 0xa10df8: EnterFrame
    //     0xa10df8: stp             fp, lr, [SP, #-0x10]!
    //     0xa10dfc: mov             fp, SP
    // 0xa10e00: AllocStack(0x10)
    //     0xa10e00: sub             SP, SP, #0x10
    // 0xa10e04: CheckStackOverflow
    //     0xa10e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10e08: cmp             SP, x16
    //     0xa10e0c: b.ls            #0xa10e58
    // 0xa10e10: ldr             x1, [fp, #0x10]
    // 0xa10e14: r0 = LoadClassIdInstr(r1)
    //     0xa10e14: ldur            x0, [x1, #-1]
    //     0xa10e18: ubfx            x0, x0, #0xc, #0x14
    // 0xa10e1c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xa10e1c: sub             lr, x0, #0xfe2
    //     0xa10e20: ldr             lr, [x21, lr, lsl #3]
    //     0xa10e24: blr             lr
    // 0xa10e28: r1 = LoadClassIdInstr(r0)
    //     0xa10e28: ldur            x1, [x0, #-1]
    //     0xa10e2c: ubfx            x1, x1, #0xc, #0x14
    // 0xa10e30: r16 = "riverpod"
    //     0xa10e30: add             x16, PP, #0xd, lsl #12  ; [pp+0xddb8] "riverpod"
    //     0xa10e34: ldr             x16, [x16, #0xdb8]
    // 0xa10e38: stp             x16, x0, [SP]
    // 0xa10e3c: mov             x0, x1
    // 0xa10e40: mov             lr, x0
    // 0xa10e44: ldr             lr, [x21, lr, lsl #3]
    // 0xa10e48: blr             lr
    // 0xa10e4c: LeaveFrame
    //     0xa10e4c: mov             SP, fp
    //     0xa10e50: ldp             fp, lr, [SP], #0x10
    // 0xa10e54: ret
    //     0xa10e54: ret             
    // 0xa10e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10e5c: b               #0xa10e10
  }
}
