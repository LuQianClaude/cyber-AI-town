// lib: , url: package:rxdart/src/utils/subscription.dart

// class id: 1050579, size: 0x8
class :: {

  static _ StreamSubscriptionsIterableExtension.cancelAll(/* No info */) {
    // ** addr: 0xa7c424, size: 0x140
    // 0xa7c424: EnterFrame
    //     0xa7c424: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c428: mov             fp, SP
    // 0xa7c42c: AllocStack(0x30)
    //     0xa7c42c: sub             SP, SP, #0x30
    // 0xa7c430: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa7c430: mov             x0, x1
    //     0xa7c434: stur            x1, [fp, #-8]
    // 0xa7c438: CheckStackOverflow
    //     0xa7c438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c43c: cmp             SP, x16
    //     0xa7c440: b.ls            #0xa7c554
    // 0xa7c444: r1 = <Future<void?>>
    //     0xa7c444: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xa7c448: r2 = 0
    //     0xa7c448: movz            x2, #0
    // 0xa7c44c: r0 = _GrowableList()
    //     0xa7c44c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa7c450: mov             x3, x0
    // 0xa7c454: ldur            x2, [fp, #-8]
    // 0xa7c458: stur            x3, [fp, #-0x20]
    // 0xa7c45c: LoadField: r0 = r2->field_b
    //     0xa7c45c: ldur            w0, [x2, #0xb]
    // 0xa7c460: r4 = LoadInt32Instr(r0)
    //     0xa7c460: sbfx            x4, x0, #1, #0x1f
    // 0xa7c464: stur            x4, [fp, #-0x18]
    // 0xa7c468: r0 = 0
    //     0xa7c468: movz            x0, #0
    // 0xa7c46c: CheckStackOverflow
    //     0xa7c46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c470: cmp             SP, x16
    //     0xa7c474: b.ls            #0xa7c55c
    // 0xa7c478: cmp             x0, x4
    // 0xa7c47c: b.ge            #0xa7c53c
    // 0xa7c480: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0xa7c480: add             x16, x2, x0, lsl #2
    //     0xa7c484: ldur            w1, [x16, #0xf]
    // 0xa7c488: DecompressPointer r1
    //     0xa7c488: add             x1, x1, HEAP, lsl #32
    // 0xa7c48c: add             x5, x0, #1
    // 0xa7c490: stur            x5, [fp, #-0x10]
    // 0xa7c494: r0 = LoadClassIdInstr(r1)
    //     0xa7c494: ldur            x0, [x1, #-1]
    //     0xa7c498: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c49c: r0 = GDT[cid_x0 + -0x3f]()
    //     0xa7c49c: sub             lr, x0, #0x3f
    //     0xa7c4a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c4a4: blr             lr
    // 0xa7c4a8: mov             x2, x0
    // 0xa7c4ac: ldur            x0, [fp, #-0x20]
    // 0xa7c4b0: stur            x2, [fp, #-0x30]
    // 0xa7c4b4: LoadField: r1 = r0->field_b
    //     0xa7c4b4: ldur            w1, [x0, #0xb]
    // 0xa7c4b8: LoadField: r3 = r0->field_f
    //     0xa7c4b8: ldur            w3, [x0, #0xf]
    // 0xa7c4bc: DecompressPointer r3
    //     0xa7c4bc: add             x3, x3, HEAP, lsl #32
    // 0xa7c4c0: LoadField: r4 = r3->field_b
    //     0xa7c4c0: ldur            w4, [x3, #0xb]
    // 0xa7c4c4: r3 = LoadInt32Instr(r1)
    //     0xa7c4c4: sbfx            x3, x1, #1, #0x1f
    // 0xa7c4c8: stur            x3, [fp, #-0x28]
    // 0xa7c4cc: r1 = LoadInt32Instr(r4)
    //     0xa7c4cc: sbfx            x1, x4, #1, #0x1f
    // 0xa7c4d0: cmp             x3, x1
    // 0xa7c4d4: b.ne            #0xa7c4e0
    // 0xa7c4d8: mov             x1, x0
    // 0xa7c4dc: r0 = _growToNextCapacity()
    //     0xa7c4dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa7c4e0: ldur            x2, [fp, #-0x20]
    // 0xa7c4e4: ldur            x3, [fp, #-0x28]
    // 0xa7c4e8: add             x0, x3, #1
    // 0xa7c4ec: lsl             x1, x0, #1
    // 0xa7c4f0: StoreField: r2->field_b = r1
    //     0xa7c4f0: stur            w1, [x2, #0xb]
    // 0xa7c4f4: LoadField: r1 = r2->field_f
    //     0xa7c4f4: ldur            w1, [x2, #0xf]
    // 0xa7c4f8: DecompressPointer r1
    //     0xa7c4f8: add             x1, x1, HEAP, lsl #32
    // 0xa7c4fc: ldur            x0, [fp, #-0x30]
    // 0xa7c500: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa7c500: add             x25, x1, x3, lsl #2
    //     0xa7c504: add             x25, x25, #0xf
    //     0xa7c508: str             w0, [x25]
    //     0xa7c50c: tbz             w0, #0, #0xa7c528
    //     0xa7c510: ldurb           w16, [x1, #-1]
    //     0xa7c514: ldurb           w17, [x0, #-1]
    //     0xa7c518: and             x16, x17, x16, lsr #2
    //     0xa7c51c: tst             x16, HEAP, lsr #32
    //     0xa7c520: b.eq            #0xa7c528
    //     0xa7c524: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa7c528: ldur            x0, [fp, #-0x10]
    // 0xa7c52c: mov             x3, x2
    // 0xa7c530: ldur            x2, [fp, #-8]
    // 0xa7c534: ldur            x4, [fp, #-0x18]
    // 0xa7c538: b               #0xa7c46c
    // 0xa7c53c: mov             x2, x3
    // 0xa7c540: mov             x1, x2
    // 0xa7c544: r0 = waitFuturesList()
    //     0xa7c544: bl              #0xa7c564  ; [package:rxdart/src/utils/future.dart] ::waitFuturesList
    // 0xa7c548: LeaveFrame
    //     0xa7c548: mov             SP, fp
    //     0xa7c54c: ldp             fp, lr, [SP], #0x10
    // 0xa7c550: ret
    //     0xa7c550: ret             
    // 0xa7c554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c558: b               #0xa7c444
    // 0xa7c55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c560: b               #0xa7c478
  }
  static _ StreamSubscriptionsIterableExtensions.resumeAll(/* No info */) {
    // ** addr: 0xa7c68c, size: 0x9c
    // 0xa7c68c: EnterFrame
    //     0xa7c68c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c690: mov             fp, SP
    // 0xa7c694: AllocStack(0x18)
    //     0xa7c694: sub             SP, SP, #0x18
    // 0xa7c698: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0xa7c698: mov             x2, x1
    //     0xa7c69c: stur            x1, [fp, #-0x18]
    // 0xa7c6a0: CheckStackOverflow
    //     0xa7c6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c6a4: cmp             SP, x16
    //     0xa7c6a8: b.ls            #0xa7c718
    // 0xa7c6ac: LoadField: r0 = r2->field_b
    //     0xa7c6ac: ldur            w0, [x2, #0xb]
    // 0xa7c6b0: r3 = LoadInt32Instr(r0)
    //     0xa7c6b0: sbfx            x3, x0, #1, #0x1f
    // 0xa7c6b4: stur            x3, [fp, #-0x10]
    // 0xa7c6b8: r0 = 0
    //     0xa7c6b8: movz            x0, #0
    // 0xa7c6bc: CheckStackOverflow
    //     0xa7c6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c6c0: cmp             SP, x16
    //     0xa7c6c4: b.ls            #0xa7c720
    // 0xa7c6c8: cmp             x0, x3
    // 0xa7c6cc: b.ge            #0xa7c708
    // 0xa7c6d0: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0xa7c6d0: add             x16, x2, x0, lsl #2
    //     0xa7c6d4: ldur            w1, [x16, #0xf]
    // 0xa7c6d8: DecompressPointer r1
    //     0xa7c6d8: add             x1, x1, HEAP, lsl #32
    // 0xa7c6dc: add             x4, x0, #1
    // 0xa7c6e0: stur            x4, [fp, #-8]
    // 0xa7c6e4: r0 = LoadClassIdInstr(r1)
    //     0xa7c6e4: ldur            x0, [x1, #-1]
    //     0xa7c6e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c6ec: r0 = GDT[cid_x0 + -0x2f]()
    //     0xa7c6ec: sub             lr, x0, #0x2f
    //     0xa7c6f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c6f4: blr             lr
    // 0xa7c6f8: ldur            x0, [fp, #-8]
    // 0xa7c6fc: ldur            x2, [fp, #-0x18]
    // 0xa7c700: ldur            x3, [fp, #-0x10]
    // 0xa7c704: b               #0xa7c6bc
    // 0xa7c708: r0 = Null
    //     0xa7c708: mov             x0, NULL
    // 0xa7c70c: LeaveFrame
    //     0xa7c70c: mov             SP, fp
    //     0xa7c710: ldp             fp, lr, [SP], #0x10
    // 0xa7c714: ret
    //     0xa7c714: ret             
    // 0xa7c718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c71c: b               #0xa7c6ac
    // 0xa7c720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c724: b               #0xa7c6c8
  }
  static _ StreamSubscriptionsIterableExtensions.pauseAll(/* No info */) {
    // ** addr: 0xa7c794, size: 0xa4
    // 0xa7c794: EnterFrame
    //     0xa7c794: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c798: mov             fp, SP
    // 0xa7c79c: AllocStack(0x20)
    //     0xa7c79c: sub             SP, SP, #0x20
    // 0xa7c7a0: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0xa7c7a0: mov             x2, x1
    //     0xa7c7a4: stur            x1, [fp, #-0x18]
    // 0xa7c7a8: CheckStackOverflow
    //     0xa7c7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c7ac: cmp             SP, x16
    //     0xa7c7b0: b.ls            #0xa7c828
    // 0xa7c7b4: LoadField: r0 = r2->field_b
    //     0xa7c7b4: ldur            w0, [x2, #0xb]
    // 0xa7c7b8: r3 = LoadInt32Instr(r0)
    //     0xa7c7b8: sbfx            x3, x0, #1, #0x1f
    // 0xa7c7bc: stur            x3, [fp, #-0x10]
    // 0xa7c7c0: r0 = 0
    //     0xa7c7c0: movz            x0, #0
    // 0xa7c7c4: CheckStackOverflow
    //     0xa7c7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c7c8: cmp             SP, x16
    //     0xa7c7cc: b.ls            #0xa7c830
    // 0xa7c7d0: cmp             x0, x3
    // 0xa7c7d4: b.ge            #0xa7c818
    // 0xa7c7d8: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0xa7c7d8: add             x16, x2, x0, lsl #2
    //     0xa7c7dc: ldur            w1, [x16, #0xf]
    // 0xa7c7e0: DecompressPointer r1
    //     0xa7c7e0: add             x1, x1, HEAP, lsl #32
    // 0xa7c7e4: add             x4, x0, #1
    // 0xa7c7e8: stur            x4, [fp, #-8]
    // 0xa7c7ec: r0 = LoadClassIdInstr(r1)
    //     0xa7c7ec: ldur            x0, [x1, #-1]
    //     0xa7c7f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c7f4: str             NULL, [SP]
    // 0xa7c7f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa7c7f8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa7c7fc: r0 = GDT[cid_x0 + -0x37]()
    //     0xa7c7fc: sub             lr, x0, #0x37
    //     0xa7c800: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c804: blr             lr
    // 0xa7c808: ldur            x0, [fp, #-8]
    // 0xa7c80c: ldur            x2, [fp, #-0x18]
    // 0xa7c810: ldur            x3, [fp, #-0x10]
    // 0xa7c814: b               #0xa7c7c4
    // 0xa7c818: r0 = Null
    //     0xa7c818: mov             x0, NULL
    // 0xa7c81c: LeaveFrame
    //     0xa7c81c: mov             SP, fp
    //     0xa7c820: ldp             fp, lr, [SP], #0x10
    // 0xa7c824: ret
    //     0xa7c824: ret             
    // 0xa7c828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c82c: b               #0xa7c7b4
    // 0xa7c830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c834: b               #0xa7c7d0
  }
}
