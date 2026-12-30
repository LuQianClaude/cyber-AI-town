// lib: , url: package:livekit_client/src/types/data_stream.dart

// class id: 1049770, size: 0x8
class :: {
}

// class id: 2683, size: 0x14, field offset: 0x8
class DataStreamController<X0 bound DataStream_Chunk> extends Object {

  late BaseStreamInfo info; // offset: 0xc
  late StreamController<X0> streamController; // offset: 0x10

  _ close(/* No info */) {
    // ** addr: 0xf6cf00, size: 0xbc
    // 0xf6cf00: EnterFrame
    //     0xf6cf00: stp             fp, lr, [SP, #-0x10]!
    //     0xf6cf04: mov             fp, SP
    // 0xf6cf08: AllocStack(0x10)
    //     0xf6cf08: sub             SP, SP, #0x10
    // 0xf6cf0c: SetupParameters(DataStreamController<X0 bound DataStream_Chunk> this /* r1 => r0, fp-0x8 */)
    //     0xf6cf0c: mov             x0, x1
    //     0xf6cf10: stur            x1, [fp, #-8]
    // 0xf6cf14: CheckStackOverflow
    //     0xf6cf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6cf18: cmp             SP, x16
    //     0xf6cf1c: b.ls            #0xf6cfa8
    // 0xf6cf20: mov             x1, x0
    // 0xf6cf24: r0 = isClosed()
    //     0xf6cf24: bl              #0xf6cfbc  ; [package:livekit_client/src/types/data_stream.dart] DataStreamController::isClosed
    // 0xf6cf28: tbnz            w0, #4, #0xf6cf80
    // 0xf6cf2c: r1 = <void?>
    //     0xf6cf2c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf6cf30: r0 = _Future()
    //     0xf6cf30: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xf6cf34: stur            x0, [fp, #-0x10]
    // 0xf6cf38: StoreField: r0->field_b = rZR
    //     0xf6cf38: stur            xzr, [x0, #0xb]
    // 0xf6cf3c: r0 = LoadStaticField(0x3a0)
    //     0xf6cf3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6cf40: ldr             x0, [x0, #0x740]
    // 0xf6cf44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6cf48: cmp             w0, w16
    // 0xf6cf4c: b.ne            #0xf6cf58
    // 0xf6cf50: r2 = _current
    //     0xf6cf50: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xf6cf54: r0 = InitLateStaticField()
    //     0xf6cf54: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf6cf58: mov             x1, x0
    // 0xf6cf5c: ldur            x0, [fp, #-0x10]
    // 0xf6cf60: StoreField: r0->field_13 = r1
    //     0xf6cf60: stur            w1, [x0, #0x13]
    // 0xf6cf64: mov             x1, x0
    // 0xf6cf68: r2 = Null
    //     0xf6cf68: mov             x2, NULL
    // 0xf6cf6c: r0 = _asyncComplete()
    //     0xf6cf6c: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xf6cf70: ldur            x0, [fp, #-0x10]
    // 0xf6cf74: LeaveFrame
    //     0xf6cf74: mov             SP, fp
    //     0xf6cf78: ldp             fp, lr, [SP], #0x10
    // 0xf6cf7c: ret
    //     0xf6cf7c: ret             
    // 0xf6cf80: ldur            x0, [fp, #-8]
    // 0xf6cf84: LoadField: r1 = r0->field_f
    //     0xf6cf84: ldur            w1, [x0, #0xf]
    // 0xf6cf88: DecompressPointer r1
    //     0xf6cf88: add             x1, x1, HEAP, lsl #32
    // 0xf6cf8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6cf90: cmp             w1, w16
    // 0xf6cf94: b.eq            #0xf6cfb0
    // 0xf6cf98: r0 = close()
    //     0xf6cf98: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0xf6cf9c: LeaveFrame
    //     0xf6cf9c: mov             SP, fp
    //     0xf6cfa0: ldp             fp, lr, [SP], #0x10
    // 0xf6cfa4: ret
    //     0xf6cfa4: ret             
    // 0xf6cfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6cfa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6cfac: b               #0xf6cf20
    // 0xf6cfb0: r9 = streamController
    //     0xf6cfb0: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbd0] Field <DataStreamController.streamController>: late (offset: 0x10)
    //     0xf6cfb4: ldr             x9, [x9, #0xbd0]
    // 0xf6cfb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6cfb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isClosed(/* No info */) {
    // ** addr: 0xf6cfbc, size: 0x48
    // 0xf6cfbc: LoadField: r2 = r1->field_f
    //     0xf6cfbc: ldur            w2, [x1, #0xf]
    // 0xf6cfc0: DecompressPointer r2
    //     0xf6cfc0: add             x2, x2, HEAP, lsl #32
    // 0xf6cfc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6cfc8: cmp             w2, w16
    // 0xf6cfcc: b.eq            #0xf6cff0
    // 0xf6cfd0: LoadField: r1 = r2->field_f
    //     0xf6cfd0: ldur            x1, [x2, #0xf]
    // 0xf6cfd4: ubfx            x1, x1, #0, #0x20
    // 0xf6cfd8: and             w2, w1, #4
    // 0xf6cfdc: cbnz            w2, #0xf6cfe8
    // 0xf6cfe0: r0 = false
    //     0xf6cfe0: add             x0, NULL, #0x30  ; false
    // 0xf6cfe4: b               #0xf6cfec
    // 0xf6cfe8: r0 = true
    //     0xf6cfe8: add             x0, NULL, #0x20  ; true
    // 0xf6cfec: ret
    //     0xf6cfec: ret             
    // 0xf6cff0: EnterFrame
    //     0xf6cff0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6cff4: mov             fp, SP
    // 0xf6cff8: r9 = streamController
    //     0xf6cff8: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbd0] Field <DataStreamController.streamController>: late (offset: 0x10)
    //     0xf6cffc: ldr             x9, [x9, #0xbd0]
    // 0xf6d000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6d000: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xf6d8b8, size: 0xbc
    // 0xf6d8b8: EnterFrame
    //     0xf6d8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6d8bc: mov             fp, SP
    // 0xf6d8c0: AllocStack(0x10)
    //     0xf6d8c0: sub             SP, SP, #0x10
    // 0xf6d8c4: SetupParameters(DataStreamController<X0 bound DataStream_Chunk> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf6d8c4: mov             x4, x1
    //     0xf6d8c8: mov             x3, x2
    //     0xf6d8cc: stur            x1, [fp, #-8]
    //     0xf6d8d0: stur            x2, [fp, #-0x10]
    // 0xf6d8d4: CheckStackOverflow
    //     0xf6d8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d8d8: cmp             SP, x16
    //     0xf6d8dc: b.ls            #0xf6d960
    // 0xf6d8e0: LoadField: r2 = r4->field_7
    //     0xf6d8e0: ldur            w2, [x4, #7]
    // 0xf6d8e4: DecompressPointer r2
    //     0xf6d8e4: add             x2, x2, HEAP, lsl #32
    // 0xf6d8e8: mov             x0, x3
    // 0xf6d8ec: r1 = Null
    //     0xf6d8ec: mov             x1, NULL
    // 0xf6d8f0: cmp             w2, NULL
    // 0xf6d8f4: b.eq            #0xf6d918
    // 0xf6d8f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf6d8f8: ldur            w4, [x2, #0x17]
    // 0xf6d8fc: DecompressPointer r4
    //     0xf6d8fc: add             x4, x4, HEAP, lsl #32
    // 0xf6d900: r8 = X0 bound DataStream_Chunk
    //     0xf6d900: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3cc18] TypeParameter: X0 bound DataStream_Chunk
    //     0xf6d904: ldr             x8, [x8, #0xc18]
    // 0xf6d908: LoadField: r9 = r4->field_7
    //     0xf6d908: ldur            x9, [x4, #7]
    // 0xf6d90c: r3 = Null
    //     0xf6d90c: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cc20] Null
    //     0xf6d910: ldr             x3, [x3, #0xc20]
    // 0xf6d914: blr             x9
    // 0xf6d918: ldur            x0, [fp, #-8]
    // 0xf6d91c: LoadField: r1 = r0->field_f
    //     0xf6d91c: ldur            w1, [x0, #0xf]
    // 0xf6d920: DecompressPointer r1
    //     0xf6d920: add             x1, x1, HEAP, lsl #32
    // 0xf6d924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6d928: cmp             w1, w16
    // 0xf6d92c: b.eq            #0xf6d968
    // 0xf6d930: LoadField: r0 = r1->field_f
    //     0xf6d930: ldur            x0, [x1, #0xf]
    // 0xf6d934: tbz             w0, #2, #0xf6d948
    // 0xf6d938: r0 = Null
    //     0xf6d938: mov             x0, NULL
    // 0xf6d93c: LeaveFrame
    //     0xf6d93c: mov             SP, fp
    //     0xf6d940: ldp             fp, lr, [SP], #0x10
    // 0xf6d944: ret
    //     0xf6d944: ret             
    // 0xf6d948: ldur            x2, [fp, #-0x10]
    // 0xf6d94c: r0 = add()
    //     0xf6d94c: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0xf6d950: r0 = Null
    //     0xf6d950: mov             x0, NULL
    // 0xf6d954: LeaveFrame
    //     0xf6d954: mov             SP, fp
    //     0xf6d958: ldp             fp, lr, [SP], #0x10
    // 0xf6d95c: ret
    //     0xf6d95c: ret             
    // 0xf6d960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6d960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6d964: b               #0xf6d8e0
    // 0xf6d968: r9 = streamController
    //     0xf6d968: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbd0] Field <DataStreamController.streamController>: late (offset: 0x10)
    //     0xf6d96c: ldr             x9, [x9, #0xbd0]
    // 0xf6d970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6d970: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2766, size: 0x30, field offset: 0x8
abstract class BaseStreamInfo extends Object {
}

// class id: 2767, size: 0x30, field offset: 0x30
class TextStreamInfo extends BaseStreamInfo {

  _ toString(/* No info */) {
    // ** addr: 0x17e6c58, size: 0x178
    // 0x17e6c58: EnterFrame
    //     0x17e6c58: stp             fp, lr, [SP, #-0x10]!
    //     0x17e6c5c: mov             fp, SP
    // 0x17e6c60: AllocStack(0x8)
    //     0x17e6c60: sub             SP, SP, #8
    // 0x17e6c64: CheckStackOverflow
    //     0x17e6c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e6c68: cmp             SP, x16
    //     0x17e6c6c: b.ls            #0x17e6dc8
    // 0x17e6c70: r1 = Null
    //     0x17e6c70: mov             x1, NULL
    // 0x17e6c74: r2 = 28
    //     0x17e6c74: movz            x2, #0x1c
    // 0x17e6c78: r0 = AllocateArray()
    //     0x17e6c78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e6c7c: mov             x2, x0
    // 0x17e6c80: r16 = TextStreamInfo
    //     0x17e6c80: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b298] Type: TextStreamInfo
    //     0x17e6c84: ldr             x16, [x16, #0x298]
    // 0x17e6c88: StoreField: r2->field_f = r16
    //     0x17e6c88: stur            w16, [x2, #0xf]
    // 0x17e6c8c: r16 = "(id: "
    //     0x17e6c8c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2a0] "(id: "
    //     0x17e6c90: ldr             x16, [x16, #0x2a0]
    // 0x17e6c94: StoreField: r2->field_13 = r16
    //     0x17e6c94: stur            w16, [x2, #0x13]
    // 0x17e6c98: ldr             x3, [fp, #0x10]
    // 0x17e6c9c: LoadField: r0 = r3->field_7
    //     0x17e6c9c: ldur            w0, [x3, #7]
    // 0x17e6ca0: DecompressPointer r0
    //     0x17e6ca0: add             x0, x0, HEAP, lsl #32
    // 0x17e6ca4: ArrayStore: r2[0] = r0  ; List_4
    //     0x17e6ca4: stur            w0, [x2, #0x17]
    // 0x17e6ca8: r16 = ", mimeType: "
    //     0x17e6ca8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7a0] ", mimeType: "
    //     0x17e6cac: ldr             x16, [x16, #0x7a0]
    // 0x17e6cb0: StoreField: r2->field_1b = r16
    //     0x17e6cb0: stur            w16, [x2, #0x1b]
    // 0x17e6cb4: LoadField: r0 = r3->field_b
    //     0x17e6cb4: ldur            w0, [x3, #0xb]
    // 0x17e6cb8: DecompressPointer r0
    //     0x17e6cb8: add             x0, x0, HEAP, lsl #32
    // 0x17e6cbc: StoreField: r2->field_1f = r0
    //     0x17e6cbc: stur            w0, [x2, #0x1f]
    // 0x17e6cc0: r16 = ", topic: "
    //     0x17e6cc0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2a8] ", topic: "
    //     0x17e6cc4: ldr             x16, [x16, #0x2a8]
    // 0x17e6cc8: StoreField: r2->field_23 = r16
    //     0x17e6cc8: stur            w16, [x2, #0x23]
    // 0x17e6ccc: LoadField: r0 = r3->field_f
    //     0x17e6ccc: ldur            w0, [x3, #0xf]
    // 0x17e6cd0: DecompressPointer r0
    //     0x17e6cd0: add             x0, x0, HEAP, lsl #32
    // 0x17e6cd4: StoreField: r2->field_27 = r0
    //     0x17e6cd4: stur            w0, [x2, #0x27]
    // 0x17e6cd8: r16 = ", timestamp: "
    //     0x17e6cd8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ba0] ", timestamp: "
    //     0x17e6cdc: ldr             x16, [x16, #0xba0]
    // 0x17e6ce0: StoreField: r2->field_2b = r16
    //     0x17e6ce0: stur            w16, [x2, #0x2b]
    // 0x17e6ce4: LoadField: r4 = r3->field_13
    //     0x17e6ce4: ldur            x4, [x3, #0x13]
    // 0x17e6ce8: r0 = BoxInt64Instr(r4)
    //     0x17e6ce8: sbfiz           x0, x4, #1, #0x1f
    //     0x17e6cec: cmp             x4, x0, asr #1
    //     0x17e6cf0: b.eq            #0x17e6cfc
    //     0x17e6cf4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e6cf8: stur            x4, [x0, #7]
    // 0x17e6cfc: mov             x1, x2
    // 0x17e6d00: ArrayStore: r1[8] = r0  ; List_4
    //     0x17e6d00: add             x25, x1, #0x2f
    //     0x17e6d04: str             w0, [x25]
    //     0x17e6d08: tbz             w0, #0, #0x17e6d24
    //     0x17e6d0c: ldurb           w16, [x1, #-1]
    //     0x17e6d10: ldurb           w17, [x0, #-1]
    //     0x17e6d14: and             x16, x17, x16, lsr #2
    //     0x17e6d18: tst             x16, HEAP, lsr #32
    //     0x17e6d1c: b.eq            #0x17e6d24
    //     0x17e6d20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e6d24: r16 = ", size: "
    //     0x17e6d24: add             x16, PP, #0x57, lsl #12  ; [pp+0x57dd8] ", size: "
    //     0x17e6d28: ldr             x16, [x16, #0xdd8]
    // 0x17e6d2c: StoreField: r2->field_33 = r16
    //     0x17e6d2c: stur            w16, [x2, #0x33]
    // 0x17e6d30: LoadField: r4 = r3->field_1b
    //     0x17e6d30: ldur            x4, [x3, #0x1b]
    // 0x17e6d34: r0 = BoxInt64Instr(r4)
    //     0x17e6d34: sbfiz           x0, x4, #1, #0x1f
    //     0x17e6d38: cmp             x4, x0, asr #1
    //     0x17e6d3c: b.eq            #0x17e6d48
    //     0x17e6d40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e6d44: stur            x4, [x0, #7]
    // 0x17e6d48: mov             x1, x2
    // 0x17e6d4c: ArrayStore: r1[10] = r0  ; List_4
    //     0x17e6d4c: add             x25, x1, #0x37
    //     0x17e6d50: str             w0, [x25]
    //     0x17e6d54: tbz             w0, #0, #0x17e6d70
    //     0x17e6d58: ldurb           w16, [x1, #-1]
    //     0x17e6d5c: ldurb           w17, [x0, #-1]
    //     0x17e6d60: and             x16, x17, x16, lsr #2
    //     0x17e6d64: tst             x16, HEAP, lsr #32
    //     0x17e6d68: b.eq            #0x17e6d70
    //     0x17e6d6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e6d70: r16 = ", attributes: "
    //     0x17e6d70: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2b0] ", attributes: "
    //     0x17e6d74: ldr             x16, [x16, #0x2b0]
    // 0x17e6d78: StoreField: r2->field_3b = r16
    //     0x17e6d78: stur            w16, [x2, #0x3b]
    // 0x17e6d7c: LoadField: r0 = r3->field_23
    //     0x17e6d7c: ldur            w0, [x3, #0x23]
    // 0x17e6d80: DecompressPointer r0
    //     0x17e6d80: add             x0, x0, HEAP, lsl #32
    // 0x17e6d84: mov             x1, x2
    // 0x17e6d88: ArrayStore: r1[12] = r0  ; List_4
    //     0x17e6d88: add             x25, x1, #0x3f
    //     0x17e6d8c: str             w0, [x25]
    //     0x17e6d90: tbz             w0, #0, #0x17e6dac
    //     0x17e6d94: ldurb           w16, [x1, #-1]
    //     0x17e6d98: ldurb           w17, [x0, #-1]
    //     0x17e6d9c: and             x16, x17, x16, lsr #2
    //     0x17e6da0: tst             x16, HEAP, lsr #32
    //     0x17e6da4: b.eq            #0x17e6dac
    //     0x17e6da8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e6dac: r16 = ")"
    //     0x17e6dac: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e6db0: StoreField: r2->field_43 = r16
    //     0x17e6db0: stur            w16, [x2, #0x43]
    // 0x17e6db4: str             x2, [SP]
    // 0x17e6db8: r0 = _interpolate()
    //     0x17e6db8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e6dbc: LeaveFrame
    //     0x17e6dbc: mov             SP, fp
    //     0x17e6dc0: ldp             fp, lr, [SP], #0x10
    // 0x17e6dc4: ret
    //     0x17e6dc4: ret             
    // 0x17e6dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e6dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e6dcc: b               #0x17e6c70
  }
}

// class id: 2768, size: 0x34, field offset: 0x30
class ByteStreamInfo extends BaseStreamInfo {

  _ toString(/* No info */) {
    // ** addr: 0x17e6ac8, size: 0x190
    // 0x17e6ac8: EnterFrame
    //     0x17e6ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e6acc: mov             fp, SP
    // 0x17e6ad0: AllocStack(0x8)
    //     0x17e6ad0: sub             SP, SP, #8
    // 0x17e6ad4: CheckStackOverflow
    //     0x17e6ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e6ad8: cmp             SP, x16
    //     0x17e6adc: b.ls            #0x17e6c50
    // 0x17e6ae0: r1 = Null
    //     0x17e6ae0: mov             x1, NULL
    // 0x17e6ae4: r2 = 32
    //     0x17e6ae4: movz            x2, #0x20
    // 0x17e6ae8: r0 = AllocateArray()
    //     0x17e6ae8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e6aec: mov             x2, x0
    // 0x17e6af0: r16 = ByteStreamInfo
    //     0x17e6af0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2b8] Type: ByteStreamInfo
    //     0x17e6af4: ldr             x16, [x16, #0x2b8]
    // 0x17e6af8: StoreField: r2->field_f = r16
    //     0x17e6af8: stur            w16, [x2, #0xf]
    // 0x17e6afc: r16 = "(name: "
    //     0x17e6afc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2c0] "(name: "
    //     0x17e6b00: ldr             x16, [x16, #0x2c0]
    // 0x17e6b04: StoreField: r2->field_13 = r16
    //     0x17e6b04: stur            w16, [x2, #0x13]
    // 0x17e6b08: ldr             x3, [fp, #0x10]
    // 0x17e6b0c: LoadField: r0 = r3->field_2f
    //     0x17e6b0c: ldur            w0, [x3, #0x2f]
    // 0x17e6b10: DecompressPointer r0
    //     0x17e6b10: add             x0, x0, HEAP, lsl #32
    // 0x17e6b14: ArrayStore: r2[0] = r0  ; List_4
    //     0x17e6b14: stur            w0, [x2, #0x17]
    // 0x17e6b18: r16 = ", id: "
    //     0x17e6b18: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2c8] ", id: "
    //     0x17e6b1c: ldr             x16, [x16, #0x2c8]
    // 0x17e6b20: StoreField: r2->field_1b = r16
    //     0x17e6b20: stur            w16, [x2, #0x1b]
    // 0x17e6b24: LoadField: r0 = r3->field_7
    //     0x17e6b24: ldur            w0, [x3, #7]
    // 0x17e6b28: DecompressPointer r0
    //     0x17e6b28: add             x0, x0, HEAP, lsl #32
    // 0x17e6b2c: StoreField: r2->field_1f = r0
    //     0x17e6b2c: stur            w0, [x2, #0x1f]
    // 0x17e6b30: r16 = ", mimeType: "
    //     0x17e6b30: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7a0] ", mimeType: "
    //     0x17e6b34: ldr             x16, [x16, #0x7a0]
    // 0x17e6b38: StoreField: r2->field_23 = r16
    //     0x17e6b38: stur            w16, [x2, #0x23]
    // 0x17e6b3c: LoadField: r0 = r3->field_b
    //     0x17e6b3c: ldur            w0, [x3, #0xb]
    // 0x17e6b40: DecompressPointer r0
    //     0x17e6b40: add             x0, x0, HEAP, lsl #32
    // 0x17e6b44: StoreField: r2->field_27 = r0
    //     0x17e6b44: stur            w0, [x2, #0x27]
    // 0x17e6b48: r16 = ", topic: "
    //     0x17e6b48: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2a8] ", topic: "
    //     0x17e6b4c: ldr             x16, [x16, #0x2a8]
    // 0x17e6b50: StoreField: r2->field_2b = r16
    //     0x17e6b50: stur            w16, [x2, #0x2b]
    // 0x17e6b54: LoadField: r0 = r3->field_f
    //     0x17e6b54: ldur            w0, [x3, #0xf]
    // 0x17e6b58: DecompressPointer r0
    //     0x17e6b58: add             x0, x0, HEAP, lsl #32
    // 0x17e6b5c: StoreField: r2->field_2f = r0
    //     0x17e6b5c: stur            w0, [x2, #0x2f]
    // 0x17e6b60: r16 = ", timestamp: "
    //     0x17e6b60: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ba0] ", timestamp: "
    //     0x17e6b64: ldr             x16, [x16, #0xba0]
    // 0x17e6b68: StoreField: r2->field_33 = r16
    //     0x17e6b68: stur            w16, [x2, #0x33]
    // 0x17e6b6c: LoadField: r4 = r3->field_13
    //     0x17e6b6c: ldur            x4, [x3, #0x13]
    // 0x17e6b70: r0 = BoxInt64Instr(r4)
    //     0x17e6b70: sbfiz           x0, x4, #1, #0x1f
    //     0x17e6b74: cmp             x4, x0, asr #1
    //     0x17e6b78: b.eq            #0x17e6b84
    //     0x17e6b7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e6b80: stur            x4, [x0, #7]
    // 0x17e6b84: mov             x1, x2
    // 0x17e6b88: ArrayStore: r1[10] = r0  ; List_4
    //     0x17e6b88: add             x25, x1, #0x37
    //     0x17e6b8c: str             w0, [x25]
    //     0x17e6b90: tbz             w0, #0, #0x17e6bac
    //     0x17e6b94: ldurb           w16, [x1, #-1]
    //     0x17e6b98: ldurb           w17, [x0, #-1]
    //     0x17e6b9c: and             x16, x17, x16, lsr #2
    //     0x17e6ba0: tst             x16, HEAP, lsr #32
    //     0x17e6ba4: b.eq            #0x17e6bac
    //     0x17e6ba8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e6bac: r16 = ", size: "
    //     0x17e6bac: add             x16, PP, #0x57, lsl #12  ; [pp+0x57dd8] ", size: "
    //     0x17e6bb0: ldr             x16, [x16, #0xdd8]
    // 0x17e6bb4: StoreField: r2->field_3b = r16
    //     0x17e6bb4: stur            w16, [x2, #0x3b]
    // 0x17e6bb8: LoadField: r4 = r3->field_1b
    //     0x17e6bb8: ldur            x4, [x3, #0x1b]
    // 0x17e6bbc: r0 = BoxInt64Instr(r4)
    //     0x17e6bbc: sbfiz           x0, x4, #1, #0x1f
    //     0x17e6bc0: cmp             x4, x0, asr #1
    //     0x17e6bc4: b.eq            #0x17e6bd0
    //     0x17e6bc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e6bcc: stur            x4, [x0, #7]
    // 0x17e6bd0: mov             x1, x2
    // 0x17e6bd4: ArrayStore: r1[12] = r0  ; List_4
    //     0x17e6bd4: add             x25, x1, #0x3f
    //     0x17e6bd8: str             w0, [x25]
    //     0x17e6bdc: tbz             w0, #0, #0x17e6bf8
    //     0x17e6be0: ldurb           w16, [x1, #-1]
    //     0x17e6be4: ldurb           w17, [x0, #-1]
    //     0x17e6be8: and             x16, x17, x16, lsr #2
    //     0x17e6bec: tst             x16, HEAP, lsr #32
    //     0x17e6bf0: b.eq            #0x17e6bf8
    //     0x17e6bf4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e6bf8: r16 = ", attributes: "
    //     0x17e6bf8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2b0] ", attributes: "
    //     0x17e6bfc: ldr             x16, [x16, #0x2b0]
    // 0x17e6c00: StoreField: r2->field_43 = r16
    //     0x17e6c00: stur            w16, [x2, #0x43]
    // 0x17e6c04: LoadField: r0 = r3->field_23
    //     0x17e6c04: ldur            w0, [x3, #0x23]
    // 0x17e6c08: DecompressPointer r0
    //     0x17e6c08: add             x0, x0, HEAP, lsl #32
    // 0x17e6c0c: mov             x1, x2
    // 0x17e6c10: ArrayStore: r1[14] = r0  ; List_4
    //     0x17e6c10: add             x25, x1, #0x47
    //     0x17e6c14: str             w0, [x25]
    //     0x17e6c18: tbz             w0, #0, #0x17e6c34
    //     0x17e6c1c: ldurb           w16, [x1, #-1]
    //     0x17e6c20: ldurb           w17, [x0, #-1]
    //     0x17e6c24: and             x16, x17, x16, lsr #2
    //     0x17e6c28: tst             x16, HEAP, lsr #32
    //     0x17e6c2c: b.eq            #0x17e6c34
    //     0x17e6c30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e6c34: r16 = ")"
    //     0x17e6c34: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e6c38: StoreField: r2->field_4b = r16
    //     0x17e6c38: stur            w16, [x2, #0x4b]
    // 0x17e6c3c: str             x2, [SP]
    // 0x17e6c40: r0 = _interpolate()
    //     0x17e6c40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e6c44: LeaveFrame
    //     0x17e6c44: mov             SP, fp
    //     0x17e6c48: ldp             fp, lr, [SP], #0x10
    // 0x17e6c4c: ret
    //     0x17e6c4c: ret             
    // 0x17e6c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e6c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e6c54: b               #0x17e6ae0
  }
}
