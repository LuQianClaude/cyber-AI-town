// lib: , url: package:livekit_client/src/track/web/_audio_api.dart

// class id: 1049768, size: 0x8
class :: {

  static _ startAudio(/* No info */) async {
    // ** addr: 0x18e37d8, size: 0x34
    // 0x18e37d8: EnterFrame
    //     0x18e37d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e37dc: mov             fp, SP
    // 0x18e37e0: AllocStack(0x8)
    //     0x18e37e0: sub             SP, SP, #8
    // 0x18e37e4: SetupParameters()
    //     0x18e37e4: stur            NULL, [fp, #-8]
    // 0x18e37e8: CheckStackOverflow
    //     0x18e37e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e37ec: cmp             SP, x16
    //     0x18e37f0: b.ls            #0x18e3804
    // 0x18e37f4: InitAsync() -> Future
    //     0x18e37f4: mov             x0, NULL
    //     0x18e37f8: bl              #0xac251c  ; InitAsyncStub
    // 0x18e37fc: r0 = Null
    //     0x18e37fc: mov             x0, NULL
    // 0x18e3800: r0 = ReturnAsyncNotFuture()
    //     0x18e3800: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e3804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e3808: b               #0x18e37f4
  }
}
