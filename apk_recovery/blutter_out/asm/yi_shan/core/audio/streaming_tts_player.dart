// lib: , url: package:yi_shan/core/audio/streaming_tts_player.dart

// class id: 1050892, size: 0x8
class :: {
}

// class id: 1310, size: 0xc, field offset: 0x8
class StreamingTtsPlayer extends Object {

  _ stop(/* No info */) async {
    // ** addr: 0xefeb90, size: 0x54
    // 0xefeb90: EnterFrame
    //     0xefeb90: stp             fp, lr, [SP, #-0x10]!
    //     0xefeb94: mov             fp, SP
    // 0xefeb98: AllocStack(0x10)
    //     0xefeb98: sub             SP, SP, #0x10
    // 0xefeb9c: SetupParameters(StreamingTtsPlayer this /* r1 => r1, fp-0x10 */)
    //     0xefeb9c: stur            NULL, [fp, #-8]
    //     0xefeba0: stur            x1, [fp, #-0x10]
    // 0xefeba4: CheckStackOverflow
    //     0xefeba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefeba8: cmp             SP, x16
    //     0xefebac: b.ls            #0xefebdc
    // 0xefebb0: InitAsync() -> Future<void?>
    //     0xefebb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xefebb4: bl              #0xac251c  ; InitAsyncStub
    // 0xefebb8: ldur            x0, [fp, #-0x10]
    // 0xefebbc: LoadField: r1 = r0->field_7
    //     0xefebbc: ldur            w1, [x0, #7]
    // 0xefebc0: DecompressPointer r1
    //     0xefebc0: add             x1, x1, HEAP, lsl #32
    // 0xefebc4: r0 = stop()
    //     0xefebc4: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0xefebc8: mov             x1, x0
    // 0xefebcc: stur            x1, [fp, #-0x10]
    // 0xefebd0: r0 = Await()
    //     0xefebd0: bl              #0xac22d8  ; AwaitStub
    // 0xefebd4: r0 = Null
    //     0xefebd4: mov             x0, NULL
    // 0xefebd8: r0 = ReturnAsyncNotFuture()
    //     0xefebd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefebdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefebdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefebe0: b               #0xefebb0
  }
  _ playUrl(/* No info */) async {
    // ** addr: 0x116cb84, size: 0xe0
    // 0x116cb84: EnterFrame
    //     0x116cb84: stp             fp, lr, [SP, #-0x10]!
    //     0x116cb88: mov             fp, SP
    // 0x116cb8c: AllocStack(0x98)
    //     0x116cb8c: sub             SP, SP, #0x98
    // 0x116cb90: SetupParameters(StreamingTtsPlayer this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */)
    //     0x116cb90: stur            NULL, [fp, #-8]
    //     0x116cb94: stur            x1, [fp, #-0x70]
    //     0x116cb98: stur            x2, [fp, #-0x78]
    //     0x116cb9c: stur            x3, [fp, #-0x80]
    // 0x116cba0: CheckStackOverflow
    //     0x116cba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116cba4: cmp             SP, x16
    //     0x116cba8: b.ls            #0x116cc5c
    // 0x116cbac: InitAsync() -> Future<void?>
    //     0x116cbac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x116cbb0: bl              #0xac251c  ; InitAsyncStub
    // 0x116cbb4: ldur            x1, [fp, #-0x70]
    // 0x116cbb8: r0 = stop()
    //     0x116cbb8: bl              #0xefeb90  ; [package:yi_shan/core/audio/streaming_tts_player.dart] StreamingTtsPlayer::stop
    // 0x116cbbc: mov             x1, x0
    // 0x116cbc0: stur            x1, [fp, #-0x88]
    // 0x116cbc4: r0 = Await()
    //     0x116cbc4: bl              #0xac22d8  ; AwaitStub
    // 0x116cbc8: ldur            x0, [fp, #-0x70]
    // 0x116cbcc: LoadField: r3 = r0->field_7
    //     0x116cbcc: ldur            w3, [x0, #7]
    // 0x116cbd0: DecompressPointer r3
    //     0x116cbd0: add             x3, x3, HEAP, lsl #32
    // 0x116cbd4: stur            x3, [fp, #-0x88]
    // 0x116cbd8: ldur            x16, [fp, #-0x80]
    // 0x116cbdc: str             x16, [SP]
    // 0x116cbe0: mov             x1, x3
    // 0x116cbe4: ldur            x2, [fp, #-0x78]
    // 0x116cbe8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x116cbe8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6dc30] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x116cbec: ldr             x4, [x4, #0xc30]
    // 0x116cbf0: r0 = setUrl()
    //     0x116cbf0: bl              #0xa83a30  ; [package:just_audio/just_audio.dart] AudioPlayer::setUrl
    // 0x116cbf4: mov             x1, x0
    // 0x116cbf8: stur            x1, [fp, #-0x90]
    // 0x116cbfc: r0 = Await()
    //     0x116cbfc: bl              #0xac22d8  ; AwaitStub
    // 0x116cc00: ldur            x1, [fp, #-0x88]
    // 0x116cc04: r0 = play()
    //     0x116cc04: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0x116cc08: r0 = Null
    //     0x116cc08: mov             x0, NULL
    // 0x116cc0c: r0 = ReturnAsyncNotFuture()
    //     0x116cc0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116cc10: sub             SP, fp, #0x98
    // 0x116cc14: mov             x3, x0
    // 0x116cc18: stur            x0, [fp, #-0x70]
    // 0x116cc1c: mov             x0, x1
    // 0x116cc20: stur            x1, [fp, #-0x78]
    // 0x116cc24: r1 = Null
    //     0x116cc24: mov             x1, NULL
    // 0x116cc28: r2 = 4
    //     0x116cc28: movz            x2, #0x4
    // 0x116cc2c: r0 = AllocateArray()
    //     0x116cc2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116cc30: r16 = "[StreamingTtsPlayer] playUrl error: "
    //     0x116cc30: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dc38] "[StreamingTtsPlayer] playUrl error: "
    //     0x116cc34: ldr             x16, [x16, #0xc38]
    // 0x116cc38: StoreField: r0->field_f = r16
    //     0x116cc38: stur            w16, [x0, #0xf]
    // 0x116cc3c: ldur            x1, [fp, #-0x70]
    // 0x116cc40: StoreField: r0->field_13 = r1
    //     0x116cc40: stur            w1, [x0, #0x13]
    // 0x116cc44: str             x0, [SP]
    // 0x116cc48: r0 = _interpolate()
    //     0x116cc48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x116cc4c: ldur            x0, [fp, #-0x70]
    // 0x116cc50: ldur            x1, [fp, #-0x78]
    // 0x116cc54: r0 = ReThrow()
    //     0x116cc54: bl              #0x1a64e90  ; ReThrowStub
    // 0x116cc58: brk             #0
    // 0x116cc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116cc5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116cc60: b               #0x116cbac
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b2c0c, size: 0x3c
    // 0x15b2c0c: EnterFrame
    //     0x15b2c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b2c10: mov             fp, SP
    // 0x15b2c14: CheckStackOverflow
    //     0x15b2c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2c18: cmp             SP, x16
    //     0x15b2c1c: b.ls            #0x15b2c40
    // 0x15b2c20: LoadField: r0 = r1->field_7
    //     0x15b2c20: ldur            w0, [x1, #7]
    // 0x15b2c24: DecompressPointer r0
    //     0x15b2c24: add             x0, x0, HEAP, lsl #32
    // 0x15b2c28: mov             x1, x0
    // 0x15b2c2c: r0 = dispose()
    //     0x15b2c2c: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0x15b2c30: r0 = Null
    //     0x15b2c30: mov             x0, NULL
    // 0x15b2c34: LeaveFrame
    //     0x15b2c34: mov             SP, fp
    //     0x15b2c38: ldp             fp, lr, [SP], #0x10
    // 0x15b2c3c: ret
    //     0x15b2c3c: ret             
    // 0x15b2c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2c44: b               #0x15b2c20
  }
}
