// lib: , url: package:livekit_client/src/preconnect/pre_connect_audio_buffer.dart

// class id: 1049735, size: 0x8
class :: {
}

// class id: 2740, size: 0x1c, field offset: 0x8
class PreConnectAudioBuffer extends Object {

  _ reset(/* No info */) async {
    // ** addr: 0xdc5f64, size: 0xa8
    // 0xdc5f64: EnterFrame
    //     0xdc5f64: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5f68: mov             fp, SP
    // 0xdc5f6c: AllocStack(0x18)
    //     0xdc5f6c: sub             SP, SP, #0x18
    // 0xdc5f70: SetupParameters(PreConnectAudioBuffer this /* r1 => r1, fp-0x10 */)
    //     0xdc5f70: stur            NULL, [fp, #-8]
    //     0xdc5f74: stur            x1, [fp, #-0x10]
    // 0xdc5f78: CheckStackOverflow
    //     0xdc5f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5f7c: cmp             SP, x16
    //     0xdc5f80: b.ls            #0xdc6004
    // 0xdc5f84: InitAsync() -> Future<void?>
    //     0xdc5f84: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc5f88: bl              #0xac251c  ; InitAsyncStub
    // 0xdc5f8c: ldur            x1, [fp, #-0x10]
    // 0xdc5f90: r0 = activate()
    //     0xdc5f90: bl              #0x19c006c  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0xdc5f94: mov             x1, x0
    // 0xdc5f98: stur            x1, [fp, #-0x18]
    // 0xdc5f9c: r0 = Await()
    //     0xdc5f9c: bl              #0xac22d8  ; AwaitStub
    // 0xdc5fa0: r0 = Null
    //     0xdc5fa0: mov             x0, NULL
    // 0xdc5fa4: r0 = Await()
    //     0xdc5fa4: bl              #0xac22d8  ; AwaitStub
    // 0xdc5fa8: ldur            x0, [fp, #-0x10]
    // 0xdc5fac: StoreField: r0->field_13 = rNULL
    //     0xdc5fac: stur            NULL, [x0, #0x13]
    // 0xdc5fb0: LoadField: r1 = r0->field_b
    //     0xdc5fb0: ldur            w1, [x0, #0xb]
    // 0xdc5fb4: DecompressPointer r1
    //     0xdc5fb4: add             x1, x1, HEAP, lsl #32
    // 0xdc5fb8: r0 = rewind()
    //     0xdc5fb8: bl              #0xdc61b4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::rewind
    // 0xdc5fbc: ldur            x0, [fp, #-0x10]
    // 0xdc5fc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc5fc0: ldur            w1, [x0, #0x17]
    // 0xdc5fc4: DecompressPointer r1
    //     0xdc5fc4: add             x1, x1, HEAP, lsl #32
    // 0xdc5fc8: r0 = reset()
    //     0xdc5fc8: bl              #0xdc6054  ; [package:livekit_client/src/support/reusable_completer.dart] ReusableCompleter::reset
    // 0xdc5fcc: r0 = LoadStaticField(0xb5c)
    //     0xdc5fcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5fd0: ldr             x0, [x0, #0x16b8]
    // 0xdc5fd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc5fd8: cmp             w0, w16
    // 0xdc5fdc: b.ne            #0xdc5fec
    // 0xdc5fe0: r2 = logger
    //     0xdc5fe0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc5fe4: ldr             x2, [x2, #0x890]
    // 0xdc5fe8: r0 = InitLateFinalStaticField()
    //     0xdc5fe8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc5fec: mov             x1, x0
    // 0xdc5ff0: r2 = "[Preconnect audio] reset"
    //     0xdc5ff0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a78] "[Preconnect audio] reset"
    //     0xdc5ff4: ldr             x2, [x2, #0xa78]
    // 0xdc5ff8: r0 = info()
    //     0xdc5ff8: bl              #0xdc600c  ; [package:logging/src/logger.dart] Logger::info
    // 0xdc5ffc: r0 = Null
    //     0xdc5ffc: mov             x0, NULL
    // 0xdc6000: r0 = ReturnAsyncNotFuture()
    //     0xdc6000: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc6004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6008: b               #0xdc5f84
  }
  _ PreConnectAudioBuffer(/* No info */) {
    // ** addr: 0xf6c97c, size: 0xac
    // 0xf6c97c: EnterFrame
    //     0xf6c97c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c980: mov             fp, SP
    // 0xf6c984: AllocStack(0x10)
    //     0xf6c984: sub             SP, SP, #0x10
    // 0xf6c988: r0 = false
    //     0xf6c988: add             x0, NULL, #0x30  ; false
    // 0xf6c98c: stur            x1, [fp, #-8]
    // 0xf6c990: CheckStackOverflow
    //     0xf6c990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c994: cmp             SP, x16
    //     0xf6c998: b.ls            #0xf6ca20
    // 0xf6c99c: StoreField: r1->field_7 = r0
    //     0xf6c99c: stur            w0, [x1, #7]
    // 0xf6c9a0: r0 = ByteRingBuffer()
    //     0xf6c9a0: bl              #0xf6caf0  ; AllocateByteRingBufferStub -> ByteRingBuffer (size=0x10)
    // 0xf6c9a4: stur            x0, [fp, #-0x10]
    // 0xf6c9a8: StoreField: r0->field_7 = rZR
    //     0xf6c9a8: stur            xzr, [x0, #7]
    // 0xf6c9ac: r4 = 320
    //     0xf6c9ac: movz            x4, #0x140, lsl #16
    // 0xf6c9b0: r0 = AllocateUint8Array()
    //     0xf6c9b0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xf6c9b4: ldur            x0, [fp, #-0x10]
    // 0xf6c9b8: ldur            x2, [fp, #-8]
    // 0xf6c9bc: StoreField: r2->field_b = r0
    //     0xf6c9bc: stur            w0, [x2, #0xb]
    //     0xf6c9c0: ldurb           w16, [x2, #-1]
    //     0xf6c9c4: ldurb           w17, [x0, #-1]
    //     0xf6c9c8: and             x16, x17, x16, lsr #2
    //     0xf6c9cc: tst             x16, HEAP, lsr #32
    //     0xf6c9d0: b.eq            #0xf6c9d8
    //     0xf6c9d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf6c9d8: r1 = <void?>
    //     0xf6c9d8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf6c9dc: r0 = ReusableCompleter()
    //     0xf6c9dc: bl              #0xf6cae4  ; AllocateReusableCompleterStub -> ReusableCompleter<X0> (size=0x20)
    // 0xf6c9e0: mov             x1, x0
    // 0xf6c9e4: stur            x0, [fp, #-0x10]
    // 0xf6c9e8: r0 = ReusableCompleter()
    //     0xf6c9e8: bl              #0xf6ca28  ; [package:livekit_client/src/support/reusable_completer.dart] ReusableCompleter::ReusableCompleter
    // 0xf6c9ec: ldur            x0, [fp, #-0x10]
    // 0xf6c9f0: ldur            x1, [fp, #-8]
    // 0xf6c9f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xf6c9f4: stur            w0, [x1, #0x17]
    //     0xf6c9f8: ldurb           w16, [x1, #-1]
    //     0xf6c9fc: ldurb           w17, [x0, #-1]
    //     0xf6ca00: and             x16, x17, x16, lsr #2
    //     0xf6ca04: tst             x16, HEAP, lsr #32
    //     0xf6ca08: b.eq            #0xf6ca10
    //     0xf6ca0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6ca10: r0 = Null
    //     0xf6ca10: mov             x0, NULL
    // 0xf6ca14: LeaveFrame
    //     0xf6ca14: mov             SP, fp
    //     0xf6ca18: ldp             fp, lr, [SP], #0x10
    // 0xf6ca1c: ret
    //     0xf6ca1c: ret             
    // 0xf6ca20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ca20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ca24: b               #0xf6c99c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xf8dc54, size: 0x7c
    // 0xf8dc54: EnterFrame
    //     0xf8dc54: stp             fp, lr, [SP, #-0x10]!
    //     0xf8dc58: mov             fp, SP
    // 0xf8dc5c: AllocStack(0x10)
    //     0xf8dc5c: sub             SP, SP, #0x10
    // 0xf8dc60: SetupParameters(PreConnectAudioBuffer this /* r1 => r1, fp-0x10 */)
    //     0xf8dc60: stur            NULL, [fp, #-8]
    //     0xf8dc64: stur            x1, [fp, #-0x10]
    // 0xf8dc68: CheckStackOverflow
    //     0xf8dc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dc6c: cmp             SP, x16
    //     0xf8dc70: b.ls            #0xf8dcc8
    // 0xf8dc74: InitAsync() -> Future<void?>
    //     0xf8dc74: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8dc78: bl              #0xac251c  ; InitAsyncStub
    // 0xf8dc7c: ldur            x1, [fp, #-0x10]
    // 0xf8dc80: r0 = reset()
    //     0xf8dc80: bl              #0xdc5f64  ; [package:livekit_client/src/preconnect/pre_connect_audio_buffer.dart] PreConnectAudioBuffer::reset
    // 0xf8dc84: mov             x1, x0
    // 0xf8dc88: stur            x1, [fp, #-0x10]
    // 0xf8dc8c: r0 = Await()
    //     0xf8dc8c: bl              #0xac22d8  ; AwaitStub
    // 0xf8dc90: r0 = LoadStaticField(0xb5c)
    //     0xf8dc90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8dc94: ldr             x0, [x0, #0x16b8]
    // 0xf8dc98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8dc9c: cmp             w0, w16
    // 0xf8dca0: b.ne            #0xf8dcb0
    // 0xf8dca4: r2 = logger
    //     0xf8dca4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf8dca8: ldr             x2, [x2, #0x890]
    // 0xf8dcac: r0 = InitLateFinalStaticField()
    //     0xf8dcac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf8dcb0: mov             x1, x0
    // 0xf8dcb4: r2 = "[Preconnect audio] disposed"
    //     0xf8dcb4: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c678] "[Preconnect audio] disposed"
    //     0xf8dcb8: ldr             x2, [x2, #0x678]
    // 0xf8dcbc: r0 = info()
    //     0xf8dcbc: bl              #0xdc600c  ; [package:logging/src/logger.dart] Logger::info
    // 0xf8dcc0: r0 = Null
    //     0xf8dcc0: mov             x0, NULL
    // 0xf8dcc4: r0 = ReturnAsyncNotFuture()
    //     0xf8dcc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8dcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dcc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dccc: b               #0xf8dc74
  }
}
