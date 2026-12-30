// lib: , url: package:yi_shan/features/phone/presentation/utils/phone_gen_failure_retry.dart

// class id: 1051685, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe973a0, size: 0x11c
    // 0xe973a0: EnterFrame
    //     0xe973a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe973a4: mov             fp, SP
    // 0xe973a8: AllocStack(0x28)
    //     0xe973a8: sub             SP, SP, #0x28
    // 0xe973ac: SetupParameters(dynamic _ /* r1 */)
    //     0xe973ac: stur            NULL, [fp, #-8]
    //     0xe973b0: movz            x0, #0
    //     0xe973b4: add             x1, fp, w0, sxtw #2
    //     0xe973b8: ldr             x1, [x1, #0x10]
    //     0xe973bc: ldur            w2, [x1, #0x17]
    //     0xe973c0: add             x2, x2, HEAP, lsl #32
    //     0xe973c4: stur            x2, [fp, #-0x10]
    // 0xe973c8: CheckStackOverflow
    //     0xe973c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe973cc: cmp             SP, x16
    //     0xe973d0: b.ls            #0xe974b4
    // 0xe973d4: InitAsync() -> Future<void?>
    //     0xe973d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe973d8: bl              #0xac251c  ; InitAsyncStub
    // 0xe973dc: ldur            x1, [fp, #-0x10]
    // 0xe973e0: LoadField: r0 = r1->field_13
    //     0xe973e0: ldur            w0, [x1, #0x13]
    // 0xe973e4: DecompressPointer r0
    //     0xe973e4: add             x0, x0, HEAP, lsl #32
    // 0xe973e8: str             x0, [SP]
    // 0xe973ec: ClosureCall
    //     0xe973ec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe973f0: ldur            x2, [x0, #0x1f]
    //     0xe973f4: blr             x2
    // 0xe973f8: mov             x1, x0
    // 0xe973fc: stur            x1, [fp, #-0x18]
    // 0xe97400: r0 = Await()
    //     0xe97400: bl              #0xac22d8  ; AwaitStub
    // 0xe97404: ldur            x1, [fp, #-0x10]
    // 0xe97408: LoadField: r0 = r1->field_f
    //     0xe97408: ldur            w0, [x1, #0xf]
    // 0xe9740c: DecompressPointer r0
    //     0xe9740c: add             x0, x0, HEAP, lsl #32
    // 0xe97410: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe97410: ldur            w2, [x0, #0x17]
    // 0xe97414: DecompressPointer r2
    //     0xe97414: add             x2, x2, HEAP, lsl #32
    // 0xe97418: cmp             w2, NULL
    // 0xe9741c: b.ne            #0xe97428
    // 0xe97420: r0 = Null
    //     0xe97420: mov             x0, NULL
    // 0xe97424: r0 = ReturnAsyncNotFuture()
    //     0xe97424: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe97428: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe97428: ldur            w0, [x1, #0x17]
    // 0xe9742c: DecompressPointer r0
    //     0xe9742c: add             x0, x0, HEAP, lsl #32
    // 0xe97430: str             x0, [SP]
    // 0xe97434: ClosureCall
    //     0xe97434: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe97438: ldur            x2, [x0, #0x1f]
    //     0xe9743c: blr             x2
    // 0xe97440: cmp             w0, NULL
    // 0xe97444: b.ne            #0xe97450
    // 0xe97448: r0 = Null
    //     0xe97448: mov             x0, NULL
    // 0xe9744c: r0 = ReturnAsyncNotFuture()
    //     0xe9744c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe97450: mov             x2, x0
    // 0xe97454: r1 = Null
    //     0xe97454: mov             x1, NULL
    // 0xe97458: r0 = LlmError.from()
    //     0xe97458: bl              #0xa8c594  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::LlmError.from
    // 0xe9745c: mov             x1, x0
    // 0xe97460: stur            x1, [fp, #-0x18]
    // 0xe97464: LoadField: r0 = r1->field_7
    //     0xe97464: ldur            w0, [x1, #7]
    // 0xe97468: DecompressPointer r0
    //     0xe97468: add             x0, x0, HEAP, lsl #32
    // 0xe9746c: r2 = LoadClassIdInstr(r0)
    //     0xe9746c: ldur            x2, [x0, #-1]
    //     0xe97470: ubfx            x2, x2, #0xc, #0x14
    // 0xe97474: r16 = "insufficient_credits"
    //     0xe97474: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0xe97478: ldr             x16, [x16, #0xe90]
    // 0xe9747c: stp             x16, x0, [SP]
    // 0xe97480: mov             x0, x2
    // 0xe97484: mov             lr, x0
    // 0xe97488: ldr             lr, [x21, lr, lsl #3]
    // 0xe9748c: blr             lr
    // 0xe97490: tbnz            w0, #4, #0xe974ac
    // 0xe97494: ldur            x0, [fp, #-0x10]
    // 0xe97498: LoadField: r1 = r0->field_f
    //     0xe97498: ldur            w1, [x0, #0xf]
    // 0xe9749c: DecompressPointer r1
    //     0xe9749c: add             x1, x1, HEAP, lsl #32
    // 0xe974a0: ldur            x2, [fp, #-0x18]
    // 0xe974a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe974a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe974a8: r0 = dispatch()
    //     0xe974a8: bl              #0xe974bc  ; [package:yi_shan/core/llm/handler/llm_error_handler.dart] LlmErrorHandler::dispatch
    // 0xe974ac: r0 = Null
    //     0xe974ac: mov             x0, NULL
    // 0xe974b0: r0 = ReturnAsyncNotFuture()
    //     0xe974b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe974b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe974b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe974b8: b               #0xe973d4
  }
}
