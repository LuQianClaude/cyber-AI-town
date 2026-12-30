// lib: , url: package:yi_shan/core/network/bearer_401_session_sync.dart

// class id: 1050966, size: 0x8
class :: {

  static Future<void> runBearer401SessionKickIfRegistered() async {
    // ** addr: 0x1896078, size: 0x60
    // 0x1896078: EnterFrame
    //     0x1896078: stp             fp, lr, [SP, #-0x10]!
    //     0x189607c: mov             fp, SP
    // 0x1896080: AllocStack(0x18)
    //     0x1896080: sub             SP, SP, #0x18
    // 0x1896084: SetupParameters()
    //     0x1896084: stur            NULL, [fp, #-8]
    // 0x1896088: CheckStackOverflow
    //     0x1896088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189608c: cmp             SP, x16
    //     0x1896090: b.ls            #0x18960d0
    // 0x1896094: InitAsync() -> Future<void?>
    //     0x1896094: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1896098: bl              #0xac251c  ; InitAsyncStub
    // 0x189609c: r0 = LoadStaticField(0x1b84)
    //     0x189609c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18960a0: ldr             x0, [x0, #0x3708]
    // 0x18960a4: cmp             w0, NULL
    // 0x18960a8: b.eq            #0x18960c8
    // 0x18960ac: str             x0, [SP]
    // 0x18960b0: ClosureCall
    //     0x18960b0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18960b4: ldur            x2, [x0, #0x1f]
    //     0x18960b8: blr             x2
    // 0x18960bc: mov             x1, x0
    // 0x18960c0: stur            x1, [fp, #-0x10]
    // 0x18960c4: r0 = Await()
    //     0x18960c4: bl              #0xac22d8  ; AwaitStub
    // 0x18960c8: r0 = Null
    //     0x18960c8: mov             x0, NULL
    // 0x18960cc: r0 = ReturnAsyncNotFuture()
    //     0x18960cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18960d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18960d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18960d4: b               #0x1896094
  }
}
