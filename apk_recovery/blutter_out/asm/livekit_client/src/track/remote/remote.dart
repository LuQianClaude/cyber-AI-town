// lib: , url: package:livekit_client/src/track/remote/remote.dart

// class id: 1049765, size: 0x8
class :: {
}

// class id: 6366, size: 0x60, field offset: 0x60
abstract class RemoteTrack extends Track {

  _ start(/* No info */) async {
    // ** addr: 0x18e3954, size: 0x70
    // 0x18e3954: EnterFrame
    //     0x18e3954: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3958: mov             fp, SP
    // 0x18e395c: AllocStack(0x18)
    //     0x18e395c: sub             SP, SP, #0x18
    // 0x18e3960: SetupParameters(RemoteTrack this /* r1 => r1, fp-0x10 */)
    //     0x18e3960: stur            NULL, [fp, #-8]
    //     0x18e3964: stur            x1, [fp, #-0x10]
    // 0x18e3968: CheckStackOverflow
    //     0x18e3968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e396c: cmp             SP, x16
    //     0x18e3970: b.ls            #0x18e39bc
    // 0x18e3974: InitAsync() -> Future<bool>
    //     0x18e3974: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x18e3978: bl              #0xac251c  ; InitAsyncStub
    // 0x18e397c: ldur            x1, [fp, #-0x10]
    // 0x18e3980: r0 = start()
    //     0x18e3980: bl              #0x18e3440  ; [package:livekit_client/src/track/track.dart] Track::start
    // 0x18e3984: mov             x1, x0
    // 0x18e3988: stur            x1, [fp, #-0x18]
    // 0x18e398c: r0 = Await()
    //     0x18e398c: bl              #0xac22d8  ; AwaitStub
    // 0x18e3990: stur            x0, [fp, #-0x18]
    // 0x18e3994: r16 = true
    //     0x18e3994: add             x16, NULL, #0x20  ; true
    // 0x18e3998: cmp             w0, w16
    // 0x18e399c: b.ne            #0x18e39b4
    // 0x18e39a0: ldur            x1, [fp, #-0x10]
    // 0x18e39a4: r0 = enable()
    //     0x18e39a4: bl              #0xf71bec  ; [package:livekit_client/src/track/track.dart] Track::enable
    // 0x18e39a8: mov             x1, x0
    // 0x18e39ac: stur            x1, [fp, #-0x10]
    // 0x18e39b0: r0 = Await()
    //     0x18e39b0: bl              #0xac22d8  ; AwaitStub
    // 0x18e39b4: ldur            x0, [fp, #-0x18]
    // 0x18e39b8: r0 = ReturnAsync()
    //     0x18e39b8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x18e39bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e39bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e39c0: b               #0x18e3974
  }
  _ stop(/* No info */) async {
    // ** addr: 0x197a080, size: 0x84
    // 0x197a080: EnterFrame
    //     0x197a080: stp             fp, lr, [SP, #-0x10]!
    //     0x197a084: mov             fp, SP
    // 0x197a088: AllocStack(0x18)
    //     0x197a088: sub             SP, SP, #0x18
    // 0x197a08c: SetupParameters(RemoteTrack this /* r1 => r1, fp-0x10 */)
    //     0x197a08c: stur            NULL, [fp, #-8]
    //     0x197a090: stur            x1, [fp, #-0x10]
    // 0x197a094: CheckStackOverflow
    //     0x197a094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197a098: cmp             SP, x16
    //     0x197a09c: b.ls            #0x197a0fc
    // 0x197a0a0: InitAsync() -> Future<bool>
    //     0x197a0a0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x197a0a4: bl              #0xac251c  ; InitAsyncStub
    // 0x197a0a8: ldur            x1, [fp, #-0x10]
    // 0x197a0ac: r0 = stop()
    //     0x197a0ac: bl              #0x1979dbc  ; [package:livekit_client/src/track/track.dart] Track::stop
    // 0x197a0b0: mov             x1, x0
    // 0x197a0b4: stur            x1, [fp, #-0x18]
    // 0x197a0b8: r0 = Await()
    //     0x197a0b8: bl              #0xac22d8  ; AwaitStub
    // 0x197a0bc: stur            x0, [fp, #-0x18]
    // 0x197a0c0: r16 = true
    //     0x197a0c0: add             x16, NULL, #0x20  ; true
    // 0x197a0c4: cmp             w0, w16
    // 0x197a0c8: b.ne            #0x197a0d4
    // 0x197a0cc: ldur            x1, [fp, #-0x10]
    // 0x197a0d0: b               #0x197a0e4
    // 0x197a0d4: ldur            x1, [fp, #-0x10]
    // 0x197a0d8: LoadField: r2 = r1->field_53
    //     0x197a0d8: ldur            w2, [x1, #0x53]
    // 0x197a0dc: DecompressPointer r2
    //     0x197a0dc: add             x2, x2, HEAP, lsl #32
    // 0x197a0e0: tbz             w2, #4, #0x197a0f4
    // 0x197a0e4: r0 = disable()
    //     0x197a0e4: bl              #0xf733e4  ; [package:livekit_client/src/track/track.dart] Track::disable
    // 0x197a0e8: mov             x1, x0
    // 0x197a0ec: stur            x1, [fp, #-0x10]
    // 0x197a0f0: r0 = Await()
    //     0x197a0f0: bl              #0xac22d8  ; AwaitStub
    // 0x197a0f4: ldur            x0, [fp, #-0x18]
    // 0x197a0f8: r0 = ReturnAsync()
    //     0x197a0f8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x197a0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197a0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197a100: b               #0x197a0a0
  }
}
