// lib: , url: package:livekit_client/src/data_stream/stream_reader.dart

// class id: 1049718, size: 0x8
class :: {
}

// class id: 5641, size: 0x24, field offset: 0x8
abstract class BaseStreamReader<X0 bound BaseStreamInfo, X1> extends Object {

  _ validateBytesReceived(/* No info */) {
    // ** addr: 0x1944a00, size: 0xfc
    // 0x1944a00: EnterFrame
    //     0x1944a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1944a04: mov             fp, SP
    // 0x1944a08: AllocStack(0x20)
    //     0x1944a08: sub             SP, SP, #0x20
    // 0x1944a0c: CheckStackOverflow
    //     0x1944a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1944a10: cmp             SP, x16
    //     0x1944a14: b.ls            #0x1944af4
    // 0x1944a18: LoadField: r0 = r1->field_f
    //     0x1944a18: ldur            x0, [x1, #0xf]
    // 0x1944a1c: stur            x0, [fp, #-0x10]
    // 0x1944a20: cbnz            x0, #0x1944a34
    // 0x1944a24: r0 = Null
    //     0x1944a24: mov             x0, NULL
    // 0x1944a28: LeaveFrame
    //     0x1944a28: mov             SP, fp
    //     0x1944a2c: ldp             fp, lr, [SP], #0x10
    // 0x1944a30: ret
    //     0x1944a30: ret             
    // 0x1944a34: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1944a34: ldur            x3, [x1, #0x17]
    // 0x1944a38: stur            x3, [fp, #-8]
    // 0x1944a3c: cmp             x3, x0
    // 0x1944a40: b.gt            #0x1944a54
    // 0x1944a44: r0 = Null
    //     0x1944a44: mov             x0, NULL
    // 0x1944a48: LeaveFrame
    //     0x1944a48: mov             SP, fp
    //     0x1944a4c: ldp             fp, lr, [SP], #0x10
    // 0x1944a50: ret
    //     0x1944a50: ret             
    // 0x1944a54: r1 = Null
    //     0x1944a54: mov             x1, NULL
    // 0x1944a58: r2 = 10
    //     0x1944a58: movz            x2, #0xa
    // 0x1944a5c: r0 = AllocateArray()
    //     0x1944a5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1944a60: mov             x2, x0
    // 0x1944a64: r16 = "Extra chunk(s) received - expected "
    //     0x1944a64: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2d8] "Extra chunk(s) received - expected "
    //     0x1944a68: ldr             x16, [x16, #0x2d8]
    // 0x1944a6c: StoreField: r2->field_f = r16
    //     0x1944a6c: stur            w16, [x2, #0xf]
    // 0x1944a70: ldur            x3, [fp, #-0x10]
    // 0x1944a74: r0 = BoxInt64Instr(r3)
    //     0x1944a74: sbfiz           x0, x3, #1, #0x1f
    //     0x1944a78: cmp             x3, x0, asr #1
    //     0x1944a7c: b.eq            #0x1944a88
    //     0x1944a80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1944a84: stur            x3, [x0, #7]
    // 0x1944a88: StoreField: r2->field_13 = r0
    //     0x1944a88: stur            w0, [x2, #0x13]
    // 0x1944a8c: r16 = " bytes of data total, received "
    //     0x1944a8c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2e0] " bytes of data total, received "
    //     0x1944a90: ldr             x16, [x16, #0x2e0]
    // 0x1944a94: ArrayStore: r2[0] = r16  ; List_4
    //     0x1944a94: stur            w16, [x2, #0x17]
    // 0x1944a98: ldur            x3, [fp, #-8]
    // 0x1944a9c: r0 = BoxInt64Instr(r3)
    //     0x1944a9c: sbfiz           x0, x3, #1, #0x1f
    //     0x1944aa0: cmp             x3, x0, asr #1
    //     0x1944aa4: b.eq            #0x1944ab0
    //     0x1944aa8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1944aac: stur            x3, [x0, #7]
    // 0x1944ab0: StoreField: r2->field_1b = r0
    //     0x1944ab0: stur            w0, [x2, #0x1b]
    // 0x1944ab4: r16 = " bytes"
    //     0x1944ab4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e00] " bytes"
    //     0x1944ab8: ldr             x16, [x16, #0xe00]
    // 0x1944abc: StoreField: r2->field_1f = r16
    //     0x1944abc: stur            w16, [x2, #0x1f]
    // 0x1944ac0: str             x2, [SP]
    // 0x1944ac4: r0 = _interpolate()
    //     0x1944ac4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1944ac8: stur            x0, [fp, #-0x18]
    // 0x1944acc: r0 = DataStreamError()
    //     0x1944acc: bl              #0xf6ee10  ; AllocateDataStreamErrorStub -> DataStreamError (size=0x10)
    // 0x1944ad0: mov             x1, x0
    // 0x1944ad4: r0 = Instance_DataStreamErrorReason
    //     0x1944ad4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b2e8] Obj!DataStreamErrorReason@1595ce1
    //     0x1944ad8: ldr             x0, [x0, #0x2e8]
    // 0x1944adc: StoreField: r1->field_7 = r0
    //     0x1944adc: stur            w0, [x1, #7]
    // 0x1944ae0: ldur            x0, [fp, #-0x18]
    // 0x1944ae4: StoreField: r1->field_b = r0
    //     0x1944ae4: stur            w0, [x1, #0xb]
    // 0x1944ae8: mov             x0, x1
    // 0x1944aec: r0 = Throw()
    //     0x1944aec: bl              #0x1a64ebc  ; ThrowStub
    // 0x1944af0: brk             #0
    // 0x1944af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1944af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1944af8: b               #0x1944a18
  }
}

// class id: 5643, size: 0x2c, field offset: 0x24
class TextStreamReader extends _MixinApplication677&BaseStreamReader&Stream {

  _ listen(/* No info */) {
    // ** addr: 0x1944afc, size: 0x20c
    // 0x1944afc: EnterFrame
    //     0x1944afc: stp             fp, lr, [SP, #-0x10]!
    //     0x1944b00: mov             fp, SP
    // 0x1944b04: AllocStack(0x50)
    //     0x1944b04: sub             SP, SP, #0x50
    // 0x1944b08: SetupParameters(TextStreamReader this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {dynamic cancelOnError = Null /* r5, fp-0x18 */, dynamic onDone = Null /* r6, fp-0x10 */, dynamic onError = Null /* r0, fp-0x8 */})
    //     0x1944b08: stur            x1, [fp, #-0x20]
    //     0x1944b0c: stur            x2, [fp, #-0x28]
    //     0x1944b10: ldur            w0, [x4, #0x13]
    //     0x1944b14: ldur            w3, [x4, #0x1f]
    //     0x1944b18: add             x3, x3, HEAP, lsl #32
    //     0x1944b1c: ldr             x16, [PP, #0x5b48]  ; [pp+0x5b48] "cancelOnError"
    //     0x1944b20: cmp             w3, w16
    //     0x1944b24: b.ne            #0x1944b48
    //     0x1944b28: ldur            w3, [x4, #0x23]
    //     0x1944b2c: add             x3, x3, HEAP, lsl #32
    //     0x1944b30: sub             w5, w0, w3
    //     0x1944b34: add             x3, fp, w5, sxtw #2
    //     0x1944b38: ldr             x3, [x3, #8]
    //     0x1944b3c: mov             x5, x3
    //     0x1944b40: movz            x3, #0x1
    //     0x1944b44: b               #0x1944b50
    //     0x1944b48: mov             x5, NULL
    //     0x1944b4c: movz            x3, #0
    //     0x1944b50: stur            x5, [fp, #-0x18]
    //     0x1944b54: lsl             x6, x3, #1
    //     0x1944b58: lsl             w7, w6, #1
    //     0x1944b5c: add             w8, w7, #8
    //     0x1944b60: add             x16, x4, w8, sxtw #1
    //     0x1944b64: ldur            w9, [x16, #0xf]
    //     0x1944b68: add             x9, x9, HEAP, lsl #32
    //     0x1944b6c: ldr             x16, [PP, #0x5b50]  ; [pp+0x5b50] "onDone"
    //     0x1944b70: cmp             w9, w16
    //     0x1944b74: b.ne            #0x1944ba8
    //     0x1944b78: add             w3, w7, #0xa
    //     0x1944b7c: add             x16, x4, w3, sxtw #1
    //     0x1944b80: ldur            w7, [x16, #0xf]
    //     0x1944b84: add             x7, x7, HEAP, lsl #32
    //     0x1944b88: sub             w3, w0, w7
    //     0x1944b8c: add             x7, fp, w3, sxtw #2
    //     0x1944b90: ldr             x7, [x7, #8]
    //     0x1944b94: add             w3, w6, #2
    //     0x1944b98: sbfx            x6, x3, #1, #0x1f
    //     0x1944b9c: mov             x3, x6
    //     0x1944ba0: mov             x6, x7
    //     0x1944ba4: b               #0x1944bac
    //     0x1944ba8: mov             x6, NULL
    //     0x1944bac: stur            x6, [fp, #-0x10]
    //     0x1944bb0: lsl             x7, x3, #1
    //     0x1944bb4: lsl             w3, w7, #1
    //     0x1944bb8: add             w7, w3, #8
    //     0x1944bbc: add             x16, x4, w7, sxtw #1
    //     0x1944bc0: ldur            w8, [x16, #0xf]
    //     0x1944bc4: add             x8, x8, HEAP, lsl #32
    //     0x1944bc8: ldr             x16, [PP, #0x1058]  ; [pp+0x1058] "onError"
    //     0x1944bcc: cmp             w8, w16
    //     0x1944bd0: b.ne            #0x1944bf4
    //     0x1944bd4: add             w7, w3, #0xa
    //     0x1944bd8: add             x16, x4, w7, sxtw #1
    //     0x1944bdc: ldur            w3, [x16, #0xf]
    //     0x1944be0: add             x3, x3, HEAP, lsl #32
    //     0x1944be4: sub             w4, w0, w3
    //     0x1944be8: add             x0, fp, w4, sxtw #2
    //     0x1944bec: ldr             x0, [x0, #8]
    //     0x1944bf0: b               #0x1944bf8
    //     0x1944bf4: mov             x0, NULL
    //     0x1944bf8: stur            x0, [fp, #-8]
    // 0x1944bfc: CheckStackOverflow
    //     0x1944bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1944c00: cmp             SP, x16
    //     0x1944c04: b.ls            #0x1944cf0
    // 0x1944c08: r1 = 2
    //     0x1944c08: movz            x1, #0x2
    // 0x1944c0c: r0 = AllocateContext()
    //     0x1944c0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1944c10: mov             x2, x0
    // 0x1944c14: ldur            x0, [fp, #-0x20]
    // 0x1944c18: stur            x2, [fp, #-0x30]
    // 0x1944c1c: StoreField: r2->field_f = r0
    //     0x1944c1c: stur            w0, [x2, #0xf]
    // 0x1944c20: ldur            x1, [fp, #-0x28]
    // 0x1944c24: StoreField: r2->field_13 = r1
    //     0x1944c24: stur            w1, [x2, #0x13]
    // 0x1944c28: LoadField: r1 = r0->field_27
    //     0x1944c28: ldur            w1, [x0, #0x27]
    // 0x1944c2c: DecompressPointer r1
    //     0x1944c2c: add             x1, x1, HEAP, lsl #32
    // 0x1944c30: cmp             w1, NULL
    // 0x1944c34: b.ne            #0x1944ce0
    // 0x1944c38: LoadField: r1 = r0->field_b
    //     0x1944c38: ldur            w1, [x0, #0xb]
    // 0x1944c3c: DecompressPointer r1
    //     0x1944c3c: add             x1, x1, HEAP, lsl #32
    // 0x1944c40: cmp             w1, NULL
    // 0x1944c44: b.eq            #0x1944cf8
    // 0x1944c48: LoadField: r3 = r1->field_f
    //     0x1944c48: ldur            w3, [x1, #0xf]
    // 0x1944c4c: DecompressPointer r3
    //     0x1944c4c: add             x3, x3, HEAP, lsl #32
    // 0x1944c50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1944c54: cmp             w3, w16
    // 0x1944c58: b.eq            #0x1944cfc
    // 0x1944c5c: stur            x3, [fp, #-0x28]
    // 0x1944c60: r1 = <DataStream_Chunk>
    //     0x1944c60: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b08] TypeArguments: <DataStream_Chunk>
    //     0x1944c64: ldr             x1, [x1, #0xb08]
    // 0x1944c68: r0 = _ControllerStream()
    //     0x1944c68: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x1944c6c: mov             x3, x0
    // 0x1944c70: ldur            x0, [fp, #-0x28]
    // 0x1944c74: stur            x3, [fp, #-0x38]
    // 0x1944c78: StoreField: r3->field_b = r0
    //     0x1944c78: stur            w0, [x3, #0xb]
    // 0x1944c7c: ldur            x2, [fp, #-0x30]
    // 0x1944c80: r1 = Function '<anonymous closure>':.
    //     0x1944c80: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2f0] AnonymousClosure: (0x1944d08), in [package:livekit_client/src/data_stream/stream_reader.dart] TextStreamReader::listen (0x1944afc)
    //     0x1944c84: ldr             x1, [x1, #0x2f0]
    // 0x1944c88: r0 = AllocateClosure()
    //     0x1944c88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1944c8c: ldur            x16, [fp, #-8]
    // 0x1944c90: ldur            lr, [fp, #-0x10]
    // 0x1944c94: stp             lr, x16, [SP, #8]
    // 0x1944c98: ldur            x16, [fp, #-0x18]
    // 0x1944c9c: str             x16, [SP]
    // 0x1944ca0: ldur            x1, [fp, #-0x38]
    // 0x1944ca4: mov             x2, x0
    // 0x1944ca8: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x1944ca8: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x1944cac: ldr             x4, [x4, #0xd40]
    // 0x1944cb0: r0 = listen()
    //     0x1944cb0: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x1944cb4: mov             x1, x0
    // 0x1944cb8: ldur            x2, [fp, #-0x20]
    // 0x1944cbc: StoreField: r2->field_27 = r0
    //     0x1944cbc: stur            w0, [x2, #0x27]
    //     0x1944cc0: ldurb           w16, [x2, #-1]
    //     0x1944cc4: ldurb           w17, [x0, #-1]
    //     0x1944cc8: and             x16, x17, x16, lsr #2
    //     0x1944ccc: tst             x16, HEAP, lsr #32
    //     0x1944cd0: b.eq            #0x1944cd8
    //     0x1944cd4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1944cd8: mov             x0, x1
    // 0x1944cdc: b               #0x1944ce4
    // 0x1944ce0: mov             x0, x1
    // 0x1944ce4: LeaveFrame
    //     0x1944ce4: mov             SP, fp
    //     0x1944ce8: ldp             fp, lr, [SP], #0x10
    // 0x1944cec: ret
    //     0x1944cec: ret             
    // 0x1944cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1944cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1944cf4: b               #0x1944c08
    // 0x1944cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1944cf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1944cfc: r9 = streamController
    //     0x1944cfc: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbd0] Field <DataStreamController.streamController>: late (offset: 0x10)
    //     0x1944d00: ldr             x9, [x9, #0xbd0]
    // 0x1944d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1944d04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DataStream_Chunk) {
    // ** addr: 0x1944d08, size: 0x7c
    // 0x1944d08: EnterFrame
    //     0x1944d08: stp             fp, lr, [SP, #-0x10]!
    //     0x1944d0c: mov             fp, SP
    // 0x1944d10: AllocStack(0x18)
    //     0x1944d10: sub             SP, SP, #0x18
    // 0x1944d14: SetupParameters([dynamic _ /* r0 */])
    //     0x1944d14: ldr             x0, [fp, #0x18]
    //     0x1944d18: ldur            w3, [x0, #0x17]
    //     0x1944d1c: add             x3, x3, HEAP, lsl #32
    //     0x1944d20: stur            x3, [fp, #-8]
    // 0x1944d24: CheckStackOverflow
    //     0x1944d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1944d28: cmp             SP, x16
    //     0x1944d2c: b.ls            #0x1944d7c
    // 0x1944d30: LoadField: r1 = r3->field_f
    //     0x1944d30: ldur            w1, [x3, #0xf]
    // 0x1944d34: DecompressPointer r1
    //     0x1944d34: add             x1, x1, HEAP, lsl #32
    // 0x1944d38: ldr             x2, [fp, #0x10]
    // 0x1944d3c: r0 = handleChunkReceived()
    //     0x1944d3c: bl              #0x1944d84  ; [package:livekit_client/src/data_stream/stream_reader.dart] TextStreamReader::handleChunkReceived
    // 0x1944d40: ldur            x0, [fp, #-8]
    // 0x1944d44: LoadField: r1 = r0->field_13
    //     0x1944d44: ldur            w1, [x0, #0x13]
    // 0x1944d48: DecompressPointer r1
    //     0x1944d48: add             x1, x1, HEAP, lsl #32
    // 0x1944d4c: cmp             w1, NULL
    // 0x1944d50: b.eq            #0x1944d6c
    // 0x1944d54: ldr             x16, [fp, #0x10]
    // 0x1944d58: stp             x16, x1, [SP]
    // 0x1944d5c: mov             x0, x1
    // 0x1944d60: ClosureCall
    //     0x1944d60: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1944d64: ldur            x2, [x0, #0x1f]
    //     0x1944d68: blr             x2
    // 0x1944d6c: r0 = Null
    //     0x1944d6c: mov             x0, NULL
    // 0x1944d70: LeaveFrame
    //     0x1944d70: mov             SP, fp
    //     0x1944d74: ldp             fp, lr, [SP], #0x10
    // 0x1944d78: ret
    //     0x1944d78: ret             
    // 0x1944d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1944d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1944d80: b               #0x1944d30
  }
  _ handleChunkReceived(/* No info */) {
    // ** addr: 0x1944d84, size: 0x1dc
    // 0x1944d84: EnterFrame
    //     0x1944d84: stp             fp, lr, [SP, #-0x10]!
    //     0x1944d88: mov             fp, SP
    // 0x1944d8c: AllocStack(0x40)
    //     0x1944d8c: sub             SP, SP, #0x40
    // 0x1944d90: SetupParameters(TextStreamReader this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1944d90: mov             x0, x2
    //     0x1944d94: stur            x2, [fp, #-0x10]
    //     0x1944d98: mov             x2, x1
    //     0x1944d9c: stur            x1, [fp, #-8]
    // 0x1944da0: CheckStackOverflow
    //     0x1944da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1944da4: cmp             SP, x16
    //     0x1944da8: b.ls            #0x1944f58
    // 0x1944dac: mov             x1, x0
    // 0x1944db0: r0 = timestamp()
    //     0x1944db0: bl              #0xf6f008  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::timestamp
    // 0x1944db4: LoadField: r1 = r0->field_7
    //     0x1944db4: ldur            x1, [x0, #7]
    // 0x1944db8: LoadField: r2 = r0->field_f
    //     0x1944db8: ldur            x2, [x0, #0xf]
    // 0x1944dbc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1944dbc: ldur            x3, [x0, #0x17]
    // 0x1944dc0: tbz             w3, #0x13, #0x1944e20
    // 0x1944dc4: mov             x0, x1
    // 0x1944dc8: ubfx            x0, x0, #0, #0x20
    // 0x1944dcc: mvn             w1, w0
    // 0x1944dd0: and             w0, w1, #0x3fffff
    // 0x1944dd4: mov             x1, x2
    // 0x1944dd8: ubfx            x1, x1, #0, #0x20
    // 0x1944ddc: mvn             w2, w1
    // 0x1944de0: and             w1, w2, #0x3fffff
    // 0x1944de4: mov             x2, x3
    // 0x1944de8: ubfx            x2, x2, #0, #0x20
    // 0x1944dec: mvn             w3, w2
    // 0x1944df0: and             w2, w3, #0xfffff
    // 0x1944df4: ubfx            x0, x0, #0, #0x20
    // 0x1944df8: add             x3, x0, #1
    // 0x1944dfc: ubfx            x1, x1, #0, #0x20
    // 0x1944e00: lsl             x0, x1, #0x16
    // 0x1944e04: add             x1, x3, x0
    // 0x1944e08: ubfx            x2, x2, #0, #0x20
    // 0x1944e0c: lsl             x0, x2, #0x2c
    // 0x1944e10: add             x2, x1, x0
    // 0x1944e14: neg             x0, x2
    // 0x1944e18: mov             x2, x0
    // 0x1944e1c: b               #0x1944e34
    // 0x1944e20: lsl             x0, x2, #0x16
    // 0x1944e24: add             x2, x1, x0
    // 0x1944e28: lsl             x0, x3, #0x2c
    // 0x1944e2c: add             x1, x2, x0
    // 0x1944e30: mov             x2, x1
    // 0x1944e34: ldur            x3, [fp, #-8]
    // 0x1944e38: LoadField: r4 = r3->field_23
    //     0x1944e38: ldur            w4, [x3, #0x23]
    // 0x1944e3c: DecompressPointer r4
    //     0x1944e3c: add             x4, x4, HEAP, lsl #32
    // 0x1944e40: stur            x4, [fp, #-0x20]
    // 0x1944e44: r0 = BoxInt64Instr(r2)
    //     0x1944e44: sbfiz           x0, x2, #1, #0x1f
    //     0x1944e48: cmp             x2, x0, asr #1
    //     0x1944e4c: b.eq            #0x1944e58
    //     0x1944e50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1944e54: stur            x2, [x0, #7]
    // 0x1944e58: mov             x1, x4
    // 0x1944e5c: mov             x2, x0
    // 0x1944e60: stur            x0, [fp, #-0x18]
    // 0x1944e64: r0 = _getValueOrData()
    //     0x1944e64: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1944e68: mov             x1, x0
    // 0x1944e6c: ldur            x0, [fp, #-0x20]
    // 0x1944e70: LoadField: r2 = r0->field_f
    //     0x1944e70: ldur            w2, [x0, #0xf]
    // 0x1944e74: DecompressPointer r2
    //     0x1944e74: add             x2, x2, HEAP, lsl #32
    // 0x1944e78: cmp             w2, w1
    // 0x1944e7c: b.ne            #0x1944e84
    // 0x1944e80: r1 = Null
    //     0x1944e80: mov             x1, NULL
    // 0x1944e84: cmp             w1, NULL
    // 0x1944e88: b.eq            #0x1944ec0
    // 0x1944e8c: r0 = version()
    //     0x1944e8c: bl              #0xde9cd8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Chunk::version
    // 0x1944e90: ldur            x1, [fp, #-0x10]
    // 0x1944e94: r2 = 3
    //     0x1944e94: movz            x2, #0x3
    // 0x1944e98: stur            x0, [fp, #-0x28]
    // 0x1944e9c: r0 = $_getIZ()
    //     0x1944e9c: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0x1944ea0: mov             x1, x0
    // 0x1944ea4: ldur            x0, [fp, #-0x28]
    // 0x1944ea8: cmp             x0, x1
    // 0x1944eac: b.le            #0x1944ec0
    // 0x1944eb0: r0 = Null
    //     0x1944eb0: mov             x0, NULL
    // 0x1944eb4: LeaveFrame
    //     0x1944eb4: mov             SP, fp
    //     0x1944eb8: ldp             fp, lr, [SP], #0x10
    // 0x1944ebc: ret
    //     0x1944ebc: ret             
    // 0x1944ec0: ldur            x0, [fp, #-8]
    // 0x1944ec4: LoadField: r1 = r0->field_23
    //     0x1944ec4: ldur            w1, [x0, #0x23]
    // 0x1944ec8: DecompressPointer r1
    //     0x1944ec8: add             x1, x1, HEAP, lsl #32
    // 0x1944ecc: ldur            x2, [fp, #-0x18]
    // 0x1944ed0: ldur            x3, [fp, #-0x10]
    // 0x1944ed4: r0 = []=()
    //     0x1944ed4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1944ed8: ldur            x1, [fp, #-8]
    // 0x1944edc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1944edc: ldur            x0, [x1, #0x17]
    // 0x1944ee0: stur            x0, [fp, #-0x28]
    // 0x1944ee4: r16 = <List<int>>
    //     0x1944ee4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x1944ee8: ldr             x16, [x16, #0xf8]
    // 0x1944eec: ldur            lr, [fp, #-0x10]
    // 0x1944ef0: stp             lr, x16, [SP, #8]
    // 0x1944ef4: r2 = 2
    //     0x1944ef4: movz            x2, #0x2
    // 0x1944ef8: str             x2, [SP]
    // 0x1944efc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1944efc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1944f00: r0 = $_getN()
    //     0x1944f00: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0x1944f04: r1 = LoadClassIdInstr(r0)
    //     0x1944f04: ldur            x1, [x0, #-1]
    //     0x1944f08: ubfx            x1, x1, #0xc, #0x14
    // 0x1944f0c: str             x0, [SP]
    // 0x1944f10: mov             x0, x1
    // 0x1944f14: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1944f14: movz            x17, #0x66a6
    //     0x1944f18: movk            x17, #0x1, lsl #16
    //     0x1944f1c: add             lr, x0, x17
    //     0x1944f20: ldr             lr, [x21, lr, lsl #3]
    //     0x1944f24: blr             lr
    // 0x1944f28: r1 = LoadInt32Instr(r0)
    //     0x1944f28: sbfx            x1, x0, #1, #0x1f
    //     0x1944f2c: tbz             w0, #0, #0x1944f34
    //     0x1944f30: ldur            x1, [x0, #7]
    // 0x1944f34: ldur            x0, [fp, #-0x28]
    // 0x1944f38: add             x2, x0, x1
    // 0x1944f3c: ldur            x1, [fp, #-8]
    // 0x1944f40: ArrayStore: r1[0] = r2  ; List_8
    //     0x1944f40: stur            x2, [x1, #0x17]
    // 0x1944f44: r0 = validateBytesReceived()
    //     0x1944f44: bl              #0x1944a00  ; [package:livekit_client/src/data_stream/stream_reader.dart] BaseStreamReader::validateBytesReceived
    // 0x1944f48: r0 = Null
    //     0x1944f48: mov             x0, NULL
    // 0x1944f4c: LeaveFrame
    //     0x1944f4c: mov             SP, fp
    //     0x1944f50: ldp             fp, lr, [SP], #0x10
    // 0x1944f54: ret
    //     0x1944f54: ret             
    // 0x1944f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1944f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1944f5c: b               #0x1944dac
  }
}

// class id: 5645, size: 0x28, field offset: 0x24
class ByteStreamReader extends _MixinApplication676&BaseStreamReader&Stream {

  _ listen(/* No info */) {
    // ** addr: 0x19446dc, size: 0x20c
    // 0x19446dc: EnterFrame
    //     0x19446dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19446e0: mov             fp, SP
    // 0x19446e4: AllocStack(0x50)
    //     0x19446e4: sub             SP, SP, #0x50
    // 0x19446e8: SetupParameters(ByteStreamReader this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {dynamic cancelOnError = Null /* r5, fp-0x18 */, dynamic onDone = Null /* r6, fp-0x10 */, dynamic onError = Null /* r0, fp-0x8 */})
    //     0x19446e8: stur            x1, [fp, #-0x20]
    //     0x19446ec: stur            x2, [fp, #-0x28]
    //     0x19446f0: ldur            w0, [x4, #0x13]
    //     0x19446f4: ldur            w3, [x4, #0x1f]
    //     0x19446f8: add             x3, x3, HEAP, lsl #32
    //     0x19446fc: ldr             x16, [PP, #0x5b48]  ; [pp+0x5b48] "cancelOnError"
    //     0x1944700: cmp             w3, w16
    //     0x1944704: b.ne            #0x1944728
    //     0x1944708: ldur            w3, [x4, #0x23]
    //     0x194470c: add             x3, x3, HEAP, lsl #32
    //     0x1944710: sub             w5, w0, w3
    //     0x1944714: add             x3, fp, w5, sxtw #2
    //     0x1944718: ldr             x3, [x3, #8]
    //     0x194471c: mov             x5, x3
    //     0x1944720: movz            x3, #0x1
    //     0x1944724: b               #0x1944730
    //     0x1944728: mov             x5, NULL
    //     0x194472c: movz            x3, #0
    //     0x1944730: stur            x5, [fp, #-0x18]
    //     0x1944734: lsl             x6, x3, #1
    //     0x1944738: lsl             w7, w6, #1
    //     0x194473c: add             w8, w7, #8
    //     0x1944740: add             x16, x4, w8, sxtw #1
    //     0x1944744: ldur            w9, [x16, #0xf]
    //     0x1944748: add             x9, x9, HEAP, lsl #32
    //     0x194474c: ldr             x16, [PP, #0x5b50]  ; [pp+0x5b50] "onDone"
    //     0x1944750: cmp             w9, w16
    //     0x1944754: b.ne            #0x1944788
    //     0x1944758: add             w3, w7, #0xa
    //     0x194475c: add             x16, x4, w3, sxtw #1
    //     0x1944760: ldur            w7, [x16, #0xf]
    //     0x1944764: add             x7, x7, HEAP, lsl #32
    //     0x1944768: sub             w3, w0, w7
    //     0x194476c: add             x7, fp, w3, sxtw #2
    //     0x1944770: ldr             x7, [x7, #8]
    //     0x1944774: add             w3, w6, #2
    //     0x1944778: sbfx            x6, x3, #1, #0x1f
    //     0x194477c: mov             x3, x6
    //     0x1944780: mov             x6, x7
    //     0x1944784: b               #0x194478c
    //     0x1944788: mov             x6, NULL
    //     0x194478c: stur            x6, [fp, #-0x10]
    //     0x1944790: lsl             x7, x3, #1
    //     0x1944794: lsl             w3, w7, #1
    //     0x1944798: add             w7, w3, #8
    //     0x194479c: add             x16, x4, w7, sxtw #1
    //     0x19447a0: ldur            w8, [x16, #0xf]
    //     0x19447a4: add             x8, x8, HEAP, lsl #32
    //     0x19447a8: ldr             x16, [PP, #0x1058]  ; [pp+0x1058] "onError"
    //     0x19447ac: cmp             w8, w16
    //     0x19447b0: b.ne            #0x19447d4
    //     0x19447b4: add             w7, w3, #0xa
    //     0x19447b8: add             x16, x4, w7, sxtw #1
    //     0x19447bc: ldur            w3, [x16, #0xf]
    //     0x19447c0: add             x3, x3, HEAP, lsl #32
    //     0x19447c4: sub             w4, w0, w3
    //     0x19447c8: add             x0, fp, w4, sxtw #2
    //     0x19447cc: ldr             x0, [x0, #8]
    //     0x19447d0: b               #0x19447d8
    //     0x19447d4: mov             x0, NULL
    //     0x19447d8: stur            x0, [fp, #-8]
    // 0x19447dc: CheckStackOverflow
    //     0x19447dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19447e0: cmp             SP, x16
    //     0x19447e4: b.ls            #0x19448d0
    // 0x19447e8: r1 = 2
    //     0x19447e8: movz            x1, #0x2
    // 0x19447ec: r0 = AllocateContext()
    //     0x19447ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19447f0: mov             x2, x0
    // 0x19447f4: ldur            x0, [fp, #-0x20]
    // 0x19447f8: stur            x2, [fp, #-0x30]
    // 0x19447fc: StoreField: r2->field_f = r0
    //     0x19447fc: stur            w0, [x2, #0xf]
    // 0x1944800: ldur            x1, [fp, #-0x28]
    // 0x1944804: StoreField: r2->field_13 = r1
    //     0x1944804: stur            w1, [x2, #0x13]
    // 0x1944808: LoadField: r1 = r0->field_23
    //     0x1944808: ldur            w1, [x0, #0x23]
    // 0x194480c: DecompressPointer r1
    //     0x194480c: add             x1, x1, HEAP, lsl #32
    // 0x1944810: cmp             w1, NULL
    // 0x1944814: b.ne            #0x19448c0
    // 0x1944818: LoadField: r1 = r0->field_b
    //     0x1944818: ldur            w1, [x0, #0xb]
    // 0x194481c: DecompressPointer r1
    //     0x194481c: add             x1, x1, HEAP, lsl #32
    // 0x1944820: cmp             w1, NULL
    // 0x1944824: b.eq            #0x19448d8
    // 0x1944828: LoadField: r3 = r1->field_f
    //     0x1944828: ldur            w3, [x1, #0xf]
    // 0x194482c: DecompressPointer r3
    //     0x194482c: add             x3, x3, HEAP, lsl #32
    // 0x1944830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1944834: cmp             w3, w16
    // 0x1944838: b.eq            #0x19448dc
    // 0x194483c: stur            x3, [fp, #-0x28]
    // 0x1944840: r1 = <DataStream_Chunk>
    //     0x1944840: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b08] TypeArguments: <DataStream_Chunk>
    //     0x1944844: ldr             x1, [x1, #0xb08]
    // 0x1944848: r0 = _ControllerStream()
    //     0x1944848: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x194484c: mov             x3, x0
    // 0x1944850: ldur            x0, [fp, #-0x28]
    // 0x1944854: stur            x3, [fp, #-0x38]
    // 0x1944858: StoreField: r3->field_b = r0
    //     0x1944858: stur            w0, [x3, #0xb]
    // 0x194485c: ldur            x2, [fp, #-0x30]
    // 0x1944860: r1 = Function '<anonymous closure>':.
    //     0x1944860: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2d0] AnonymousClosure: (0x19448e8), in [package:livekit_client/src/data_stream/stream_reader.dart] ByteStreamReader::listen (0x19446dc)
    //     0x1944864: ldr             x1, [x1, #0x2d0]
    // 0x1944868: r0 = AllocateClosure()
    //     0x1944868: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x194486c: ldur            x16, [fp, #-8]
    // 0x1944870: ldur            lr, [fp, #-0x10]
    // 0x1944874: stp             lr, x16, [SP, #8]
    // 0x1944878: ldur            x16, [fp, #-0x18]
    // 0x194487c: str             x16, [SP]
    // 0x1944880: ldur            x1, [fp, #-0x38]
    // 0x1944884: mov             x2, x0
    // 0x1944888: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x1944888: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x194488c: ldr             x4, [x4, #0xd40]
    // 0x1944890: r0 = listen()
    //     0x1944890: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x1944894: mov             x1, x0
    // 0x1944898: ldur            x2, [fp, #-0x20]
    // 0x194489c: StoreField: r2->field_23 = r0
    //     0x194489c: stur            w0, [x2, #0x23]
    //     0x19448a0: ldurb           w16, [x2, #-1]
    //     0x19448a4: ldurb           w17, [x0, #-1]
    //     0x19448a8: and             x16, x17, x16, lsr #2
    //     0x19448ac: tst             x16, HEAP, lsr #32
    //     0x19448b0: b.eq            #0x19448b8
    //     0x19448b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19448b8: mov             x0, x1
    // 0x19448bc: b               #0x19448c4
    // 0x19448c0: mov             x0, x1
    // 0x19448c4: LeaveFrame
    //     0x19448c4: mov             SP, fp
    //     0x19448c8: ldp             fp, lr, [SP], #0x10
    // 0x19448cc: ret
    //     0x19448cc: ret             
    // 0x19448d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19448d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19448d4: b               #0x19447e8
    // 0x19448d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19448d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19448dc: r9 = streamController
    //     0x19448dc: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbd0] Field <DataStreamController.streamController>: late (offset: 0x10)
    //     0x19448e0: ldr             x9, [x9, #0xbd0]
    // 0x19448e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19448e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DataStream_Chunk) {
    // ** addr: 0x19448e8, size: 0x7c
    // 0x19448e8: EnterFrame
    //     0x19448e8: stp             fp, lr, [SP, #-0x10]!
    //     0x19448ec: mov             fp, SP
    // 0x19448f0: AllocStack(0x18)
    //     0x19448f0: sub             SP, SP, #0x18
    // 0x19448f4: SetupParameters([dynamic _ /* r0 */])
    //     0x19448f4: ldr             x0, [fp, #0x18]
    //     0x19448f8: ldur            w3, [x0, #0x17]
    //     0x19448fc: add             x3, x3, HEAP, lsl #32
    //     0x1944900: stur            x3, [fp, #-8]
    // 0x1944904: CheckStackOverflow
    //     0x1944904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1944908: cmp             SP, x16
    //     0x194490c: b.ls            #0x194495c
    // 0x1944910: LoadField: r1 = r3->field_f
    //     0x1944910: ldur            w1, [x3, #0xf]
    // 0x1944914: DecompressPointer r1
    //     0x1944914: add             x1, x1, HEAP, lsl #32
    // 0x1944918: ldr             x2, [fp, #0x10]
    // 0x194491c: r0 = handleChunkReceived()
    //     0x194491c: bl              #0x1944964  ; [package:livekit_client/src/data_stream/stream_reader.dart] ByteStreamReader::handleChunkReceived
    // 0x1944920: ldur            x0, [fp, #-8]
    // 0x1944924: LoadField: r1 = r0->field_13
    //     0x1944924: ldur            w1, [x0, #0x13]
    // 0x1944928: DecompressPointer r1
    //     0x1944928: add             x1, x1, HEAP, lsl #32
    // 0x194492c: cmp             w1, NULL
    // 0x1944930: b.eq            #0x194494c
    // 0x1944934: ldr             x16, [fp, #0x10]
    // 0x1944938: stp             x16, x1, [SP]
    // 0x194493c: mov             x0, x1
    // 0x1944940: ClosureCall
    //     0x1944940: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1944944: ldur            x2, [x0, #0x1f]
    //     0x1944948: blr             x2
    // 0x194494c: r0 = Null
    //     0x194494c: mov             x0, NULL
    // 0x1944950: LeaveFrame
    //     0x1944950: mov             SP, fp
    //     0x1944954: ldp             fp, lr, [SP], #0x10
    // 0x1944958: ret
    //     0x1944958: ret             
    // 0x194495c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194495c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1944960: b               #0x1944910
  }
  _ handleChunkReceived(/* No info */) {
    // ** addr: 0x1944964, size: 0x9c
    // 0x1944964: EnterFrame
    //     0x1944964: stp             fp, lr, [SP, #-0x10]!
    //     0x1944968: mov             fp, SP
    // 0x194496c: AllocStack(0x28)
    //     0x194496c: sub             SP, SP, #0x28
    // 0x1944970: r0 = 2
    //     0x1944970: movz            x0, #0x2
    // 0x1944974: stur            x1, [fp, #-0x10]
    // 0x1944978: CheckStackOverflow
    //     0x1944978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194497c: cmp             SP, x16
    //     0x1944980: b.ls            #0x19449f8
    // 0x1944984: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1944984: ldur            x3, [x1, #0x17]
    // 0x1944988: stur            x3, [fp, #-8]
    // 0x194498c: r16 = <List<int>>
    //     0x194498c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x1944990: ldr             x16, [x16, #0xf8]
    // 0x1944994: stp             x2, x16, [SP, #8]
    // 0x1944998: str             x0, [SP]
    // 0x194499c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x194499c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19449a0: r0 = $_getN()
    //     0x19449a0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0x19449a4: r1 = LoadClassIdInstr(r0)
    //     0x19449a4: ldur            x1, [x0, #-1]
    //     0x19449a8: ubfx            x1, x1, #0xc, #0x14
    // 0x19449ac: str             x0, [SP]
    // 0x19449b0: mov             x0, x1
    // 0x19449b4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19449b4: movz            x17, #0x66a6
    //     0x19449b8: movk            x17, #0x1, lsl #16
    //     0x19449bc: add             lr, x0, x17
    //     0x19449c0: ldr             lr, [x21, lr, lsl #3]
    //     0x19449c4: blr             lr
    // 0x19449c8: r1 = LoadInt32Instr(r0)
    //     0x19449c8: sbfx            x1, x0, #1, #0x1f
    //     0x19449cc: tbz             w0, #0, #0x19449d4
    //     0x19449d0: ldur            x1, [x0, #7]
    // 0x19449d4: ldur            x0, [fp, #-8]
    // 0x19449d8: add             x2, x0, x1
    // 0x19449dc: ldur            x1, [fp, #-0x10]
    // 0x19449e0: ArrayStore: r1[0] = r2  ; List_8
    //     0x19449e0: stur            x2, [x1, #0x17]
    // 0x19449e4: r0 = validateBytesReceived()
    //     0x19449e4: bl              #0x1944a00  ; [package:livekit_client/src/data_stream/stream_reader.dart] BaseStreamReader::validateBytesReceived
    // 0x19449e8: r0 = Null
    //     0x19449e8: mov             x0, NULL
    // 0x19449ec: LeaveFrame
    //     0x19449ec: mov             SP, fp
    //     0x19449f0: ldp             fp, lr, [SP], #0x10
    // 0x19449f4: ret
    //     0x19449f4: ret             
    // 0x19449f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19449f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19449fc: b               #0x1944984
  }
}
