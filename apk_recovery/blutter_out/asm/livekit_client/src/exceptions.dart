// lib: , url: package:livekit_client/src/exceptions.dart

// class id: 1049723, size: 0x8
class :: {
}

// class id: 2753, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class LiveKitException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e6dd0, size: 0xcc
    // 0x17e6dd0: EnterFrame
    //     0x17e6dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e6dd4: mov             fp, SP
    // 0x17e6dd8: AllocStack(0x10)
    //     0x17e6dd8: sub             SP, SP, #0x10
    // 0x17e6ddc: CheckStackOverflow
    //     0x17e6ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e6de0: cmp             SP, x16
    //     0x17e6de4: b.ls            #0x17e6e94
    // 0x17e6de8: r1 = Null
    //     0x17e6de8: mov             x1, NULL
    // 0x17e6dec: r2 = 8
    //     0x17e6dec: movz            x2, #0x8
    // 0x17e6df0: r0 = AllocateArray()
    //     0x17e6df0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e6df4: stur            x0, [fp, #-8]
    // 0x17e6df8: r16 = "LiveKit Exception: ["
    //     0x17e6df8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c830] "LiveKit Exception: ["
    //     0x17e6dfc: ldr             x16, [x16, #0x830]
    // 0x17e6e00: StoreField: r0->field_f = r16
    //     0x17e6e00: stur            w16, [x0, #0xf]
    // 0x17e6e04: ldr             x16, [fp, #0x10]
    // 0x17e6e08: str             x16, [SP]
    // 0x17e6e0c: r0 = runtimeType()
    //     0x17e6e0c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x17e6e10: ldur            x1, [fp, #-8]
    // 0x17e6e14: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e6e14: add             x25, x1, #0x13
    //     0x17e6e18: str             w0, [x25]
    //     0x17e6e1c: tbz             w0, #0, #0x17e6e38
    //     0x17e6e20: ldurb           w16, [x1, #-1]
    //     0x17e6e24: ldurb           w17, [x0, #-1]
    //     0x17e6e28: and             x16, x17, x16, lsr #2
    //     0x17e6e2c: tst             x16, HEAP, lsr #32
    //     0x17e6e30: b.eq            #0x17e6e38
    //     0x17e6e34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e6e38: ldur            x2, [fp, #-8]
    // 0x17e6e3c: r16 = "] "
    //     0x17e6e3c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be88] "] "
    //     0x17e6e40: ldr             x16, [x16, #0xe88]
    // 0x17e6e44: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e6e44: stur            w16, [x2, #0x17]
    // 0x17e6e48: ldr             x0, [fp, #0x10]
    // 0x17e6e4c: LoadField: r1 = r0->field_7
    //     0x17e6e4c: ldur            w1, [x0, #7]
    // 0x17e6e50: DecompressPointer r1
    //     0x17e6e50: add             x1, x1, HEAP, lsl #32
    // 0x17e6e54: mov             x0, x1
    // 0x17e6e58: mov             x1, x2
    // 0x17e6e5c: ArrayStore: r1[3] = r0  ; List_4
    //     0x17e6e5c: add             x25, x1, #0x1b
    //     0x17e6e60: str             w0, [x25]
    //     0x17e6e64: tbz             w0, #0, #0x17e6e80
    //     0x17e6e68: ldurb           w16, [x1, #-1]
    //     0x17e6e6c: ldurb           w17, [x0, #-1]
    //     0x17e6e70: and             x16, x17, x16, lsr #2
    //     0x17e6e74: tst             x16, HEAP, lsr #32
    //     0x17e6e78: b.eq            #0x17e6e80
    //     0x17e6e7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e6e80: str             x2, [SP]
    // 0x17e6e84: r0 = _interpolate()
    //     0x17e6e84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e6e88: LeaveFrame
    //     0x17e6e88: mov             SP, fp
    //     0x17e6e8c: ldp             fp, lr, [SP], #0x10
    // 0x17e6e90: ret
    //     0x17e6e90: ret             
    // 0x17e6e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e6e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e6e98: b               #0x17e6de8
  }
}

// class id: 2754, size: 0xc, field offset: 0xc
class UnexpectedConnectionState extends LiveKitException {
}

// class id: 2756, size: 0xc, field offset: 0xc
class TimeoutException extends LiveKitException {
}

// class id: 2757, size: 0xc, field offset: 0xc
class TrackPublishException extends LiveKitException {
}

// class id: 2758, size: 0xc, field offset: 0xc
class TrackCreateException extends LiveKitException {
}

// class id: 2759, size: 0xc, field offset: 0xc
class NegotiationError extends LiveKitException {
}

// class id: 2760, size: 0xc, field offset: 0xc
class UnexpectedStateException extends LiveKitException {
}

// class id: 2761, size: 0xc, field offset: 0xc
class MediaConnectException extends LiveKitException {
}

// class id: 2762, size: 0x18, field offset: 0xc
class ConnectException extends LiveKitException {
}

// class id: 11547, size: 0x14, field offset: 0x14
enum ConnectionErrorReason extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18edcb0, size: 0x64
    // 0x18edcb0: EnterFrame
    //     0x18edcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x18edcb4: mov             fp, SP
    // 0x18edcb8: AllocStack(0x10)
    //     0x18edcb8: sub             SP, SP, #0x10
    // 0x18edcbc: SetupParameters(ConnectionErrorReason this /* r1 => r0, fp-0x8 */)
    //     0x18edcbc: mov             x0, x1
    //     0x18edcc0: stur            x1, [fp, #-8]
    // 0x18edcc4: CheckStackOverflow
    //     0x18edcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18edcc8: cmp             SP, x16
    //     0x18edccc: b.ls            #0x18edd0c
    // 0x18edcd0: r1 = Null
    //     0x18edcd0: mov             x1, NULL
    // 0x18edcd4: r2 = 4
    //     0x18edcd4: movz            x2, #0x4
    // 0x18edcd8: r0 = AllocateArray()
    //     0x18edcd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18edcdc: r16 = "ConnectionErrorReason."
    //     0x18edcdc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c838] "ConnectionErrorReason."
    //     0x18edce0: ldr             x16, [x16, #0x838]
    // 0x18edce4: StoreField: r0->field_f = r16
    //     0x18edce4: stur            w16, [x0, #0xf]
    // 0x18edce8: ldur            x1, [fp, #-8]
    // 0x18edcec: LoadField: r2 = r1->field_f
    //     0x18edcec: ldur            w2, [x1, #0xf]
    // 0x18edcf0: DecompressPointer r2
    //     0x18edcf0: add             x2, x2, HEAP, lsl #32
    // 0x18edcf4: StoreField: r0->field_13 = r2
    //     0x18edcf4: stur            w2, [x0, #0x13]
    // 0x18edcf8: str             x0, [SP]
    // 0x18edcfc: r0 = _interpolate()
    //     0x18edcfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18edd00: LeaveFrame
    //     0x18edd00: mov             SP, fp
    //     0x18edd04: ldp             fp, lr, [SP], #0x10
    // 0x18edd08: ret
    //     0x18edd08: ret             
    // 0x18edd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18edd0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18edd10: b               #0x18edcd0
  }
}
