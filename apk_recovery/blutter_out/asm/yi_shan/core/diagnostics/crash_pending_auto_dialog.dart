// lib: , url: package:yi_shan/core/diagnostics/crash_pending_auto_dialog.dart

// class id: 1050937, size: 0x8
class :: {

  static _ maybeShowPendingCrashAutoDialog(/* No info */) async {
    // ** addr: 0xf0a6dc, size: 0x54
    // 0xf0a6dc: EnterFrame
    //     0xf0a6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a6e0: mov             fp, SP
    // 0xf0a6e4: AllocStack(0x10)
    //     0xf0a6e4: sub             SP, SP, #0x10
    // 0xf0a6e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xf0a6e8: stur            NULL, [fp, #-8]
    //     0xf0a6ec: stur            x1, [fp, #-0x10]
    // 0xf0a6f0: CheckStackOverflow
    //     0xf0a6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a6f4: cmp             SP, x16
    //     0xf0a6f8: b.ls            #0xf0a728
    // 0xf0a6fc: InitAsync() -> Future<void?>
    //     0xf0a6fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf0a700: bl              #0xac251c  ; InitAsyncStub
    // 0xf0a704: ldur            x1, [fp, #-0x10]
    // 0xf0a708: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf0a708: ldur            w2, [x1, #0x17]
    // 0xf0a70c: DecompressPointer r2
    //     0xf0a70c: add             x2, x2, HEAP, lsl #32
    // 0xf0a710: cmp             w2, NULL
    // 0xf0a714: b.ne            #0xf0a720
    // 0xf0a718: r0 = Null
    //     0xf0a718: mov             x0, NULL
    // 0xf0a71c: r0 = ReturnAsyncNotFuture()
    //     0xf0a71c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0a720: r0 = Null
    //     0xf0a720: mov             x0, NULL
    // 0xf0a724: r0 = ReturnAsyncNotFuture()
    //     0xf0a724: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0a728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a72c: b               #0xf0a6fc
  }
}
