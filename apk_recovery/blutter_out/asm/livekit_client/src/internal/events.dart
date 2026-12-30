// lib: , url: package:livekit_client/src/internal/events.dart

// class id: 1049726, size: 0x8
class :: {
}

// class id: 5438, size: 0x8, field offset: 0x8
//   const constructor, 
class EngineConnectedEvent extends _MixinApplication790&Object&InternalEvent&SignalEvent&EngineEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17deaec, size: 0x54
    // 0x17deaec: EnterFrame
    //     0x17deaec: stp             fp, lr, [SP, #-0x10]!
    //     0x17deaf0: mov             fp, SP
    // 0x17deaf4: AllocStack(0x8)
    //     0x17deaf4: sub             SP, SP, #8
    // 0x17deaf8: CheckStackOverflow
    //     0x17deaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17deafc: cmp             SP, x16
    //     0x17deb00: b.ls            #0x17deb38
    // 0x17deb04: r1 = Null
    //     0x17deb04: mov             x1, NULL
    // 0x17deb08: r2 = 4
    //     0x17deb08: movz            x2, #0x4
    // 0x17deb0c: r0 = AllocateArray()
    //     0x17deb0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17deb10: r16 = EngineConnectedEvent
    //     0x17deb10: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c588] Type: EngineConnectedEvent
    //     0x17deb14: ldr             x16, [x16, #0x588]
    // 0x17deb18: StoreField: r0->field_f = r16
    //     0x17deb18: stur            w16, [x0, #0xf]
    // 0x17deb1c: r16 = "()"
    //     0x17deb1c: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17deb20: StoreField: r0->field_13 = r16
    //     0x17deb20: stur            w16, [x0, #0x13]
    // 0x17deb24: str             x0, [SP]
    // 0x17deb28: r0 = _interpolate()
    //     0x17deb28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17deb2c: LeaveFrame
    //     0x17deb2c: mov             SP, fp
    //     0x17deb30: ldp             fp, lr, [SP], #0x10
    // 0x17deb34: ret
    //     0x17deb34: ret             
    // 0x17deb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17deb38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17deb3c: b               #0x17deb04
  }
}

// class id: 5440, size: 0x8, field offset: 0x8
//   const constructor, 
class EngineResumingEvent extends _MixinApplication788&Object&InternalEvent&EngineEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dea98, size: 0x54
    // 0x17dea98: EnterFrame
    //     0x17dea98: stp             fp, lr, [SP, #-0x10]!
    //     0x17dea9c: mov             fp, SP
    // 0x17deaa0: AllocStack(0x8)
    //     0x17deaa0: sub             SP, SP, #8
    // 0x17deaa4: CheckStackOverflow
    //     0x17deaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17deaa8: cmp             SP, x16
    //     0x17deaac: b.ls            #0x17deae4
    // 0x17deab0: r1 = Null
    //     0x17deab0: mov             x1, NULL
    // 0x17deab4: r2 = 4
    //     0x17deab4: movz            x2, #0x4
    // 0x17deab8: r0 = AllocateArray()
    //     0x17deab8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17deabc: r16 = EngineResumingEvent
    //     0x17deabc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c578] Type: EngineResumingEvent
    //     0x17deac0: ldr             x16, [x16, #0x578]
    // 0x17deac4: StoreField: r0->field_f = r16
    //     0x17deac4: stur            w16, [x0, #0xf]
    // 0x17deac8: r16 = "()"
    //     0x17deac8: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17deacc: StoreField: r0->field_13 = r16
    //     0x17deacc: stur            w16, [x0, #0x13]
    // 0x17dead0: str             x0, [SP]
    // 0x17dead4: r0 = _interpolate()
    //     0x17dead4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dead8: LeaveFrame
    //     0x17dead8: mov             SP, fp
    //     0x17deadc: ldp             fp, lr, [SP], #0x10
    // 0x17deae0: ret
    //     0x17deae0: ret             
    // 0x17deae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17deae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17deae8: b               #0x17deab0
  }
}

// class id: 5441, size: 0x8, field offset: 0x8
//   const constructor, 
class EngineResumedEvent extends _MixinApplication788&Object&InternalEvent&EngineEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dea44, size: 0x54
    // 0x17dea44: EnterFrame
    //     0x17dea44: stp             fp, lr, [SP, #-0x10]!
    //     0x17dea48: mov             fp, SP
    // 0x17dea4c: AllocStack(0x8)
    //     0x17dea4c: sub             SP, SP, #8
    // 0x17dea50: CheckStackOverflow
    //     0x17dea50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dea54: cmp             SP, x16
    //     0x17dea58: b.ls            #0x17dea90
    // 0x17dea5c: r1 = Null
    //     0x17dea5c: mov             x1, NULL
    // 0x17dea60: r2 = 4
    //     0x17dea60: movz            x2, #0x4
    // 0x17dea64: r0 = AllocateArray()
    //     0x17dea64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dea68: r16 = EngineResumedEvent
    //     0x17dea68: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7e8] Type: EngineResumedEvent
    //     0x17dea6c: ldr             x16, [x16, #0x7e8]
    // 0x17dea70: StoreField: r0->field_f = r16
    //     0x17dea70: stur            w16, [x0, #0xf]
    // 0x17dea74: r16 = "()"
    //     0x17dea74: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17dea78: StoreField: r0->field_13 = r16
    //     0x17dea78: stur            w16, [x0, #0x13]
    // 0x17dea7c: str             x0, [SP]
    // 0x17dea80: r0 = _interpolate()
    //     0x17dea80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dea84: LeaveFrame
    //     0x17dea84: mov             SP, fp
    //     0x17dea88: ldp             fp, lr, [SP], #0x10
    // 0x17dea8c: ret
    //     0x17dea8c: ret             
    // 0x17dea90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dea90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dea94: b               #0x17dea5c
  }
}

// class id: 5442, size: 0x8, field offset: 0x8
//   const constructor, 
class EngineReconnectingEvent extends _MixinApplication788&Object&InternalEvent&EngineEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de9f0, size: 0x54
    // 0x17de9f0: EnterFrame
    //     0x17de9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17de9f4: mov             fp, SP
    // 0x17de9f8: AllocStack(0x8)
    //     0x17de9f8: sub             SP, SP, #8
    // 0x17de9fc: CheckStackOverflow
    //     0x17de9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dea00: cmp             SP, x16
    //     0x17dea04: b.ls            #0x17dea3c
    // 0x17dea08: r1 = Null
    //     0x17dea08: mov             x1, NULL
    // 0x17dea0c: r2 = 4
    //     0x17dea0c: movz            x2, #0x4
    // 0x17dea10: r0 = AllocateArray()
    //     0x17dea10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dea14: r16 = EngineReconnectingEvent
    //     0x17dea14: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c748] Type: EngineReconnectingEvent
    //     0x17dea18: ldr             x16, [x16, #0x748]
    // 0x17dea1c: StoreField: r0->field_f = r16
    //     0x17dea1c: stur            w16, [x0, #0xf]
    // 0x17dea20: r16 = "()"
    //     0x17dea20: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17dea24: StoreField: r0->field_13 = r16
    //     0x17dea24: stur            w16, [x0, #0x13]
    // 0x17dea28: str             x0, [SP]
    // 0x17dea2c: r0 = _interpolate()
    //     0x17dea2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dea30: LeaveFrame
    //     0x17dea30: mov             SP, fp
    //     0x17dea34: ldp             fp, lr, [SP], #0x10
    // 0x17dea38: ret
    //     0x17dea38: ret             
    // 0x17dea3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dea3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dea40: b               #0x17dea08
  }
}

// class id: 5443, size: 0x8, field offset: 0x8
//   const constructor, 
class EngineRestartedEvent extends _MixinApplication788&Object&InternalEvent&EngineEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de99c, size: 0x54
    // 0x17de99c: EnterFrame
    //     0x17de99c: stp             fp, lr, [SP, #-0x10]!
    //     0x17de9a0: mov             fp, SP
    // 0x17de9a4: AllocStack(0x8)
    //     0x17de9a4: sub             SP, SP, #8
    // 0x17de9a8: CheckStackOverflow
    //     0x17de9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de9ac: cmp             SP, x16
    //     0x17de9b0: b.ls            #0x17de9e8
    // 0x17de9b4: r1 = Null
    //     0x17de9b4: mov             x1, NULL
    // 0x17de9b8: r2 = 4
    //     0x17de9b8: movz            x2, #0x4
    // 0x17de9bc: r0 = AllocateArray()
    //     0x17de9bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de9c0: r16 = EngineRestartedEvent
    //     0x17de9c0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c768] Type: EngineRestartedEvent
    //     0x17de9c4: ldr             x16, [x16, #0x768]
    // 0x17de9c8: StoreField: r0->field_f = r16
    //     0x17de9c8: stur            w16, [x0, #0xf]
    // 0x17de9cc: r16 = "()"
    //     0x17de9cc: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17de9d0: StoreField: r0->field_13 = r16
    //     0x17de9d0: stur            w16, [x0, #0x13]
    // 0x17de9d4: str             x0, [SP]
    // 0x17de9d8: r0 = _interpolate()
    //     0x17de9d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de9dc: LeaveFrame
    //     0x17de9dc: mov             SP, fp
    //     0x17de9e0: ldp             fp, lr, [SP], #0x10
    // 0x17de9e4: ret
    //     0x17de9e4: ret             
    // 0x17de9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de9e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de9ec: b               #0x17de9b4
  }
}

// class id: 5444, size: 0x20, field offset: 0x8
class EngineAttemptReconnectEvent extends _MixinApplication788&Object&InternalEvent&EngineEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de8c8, size: 0xd4
    // 0x17de8c8: EnterFrame
    //     0x17de8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17de8cc: mov             fp, SP
    // 0x17de8d0: AllocStack(0x8)
    //     0x17de8d0: sub             SP, SP, #8
    // 0x17de8d4: CheckStackOverflow
    //     0x17de8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de8d8: cmp             SP, x16
    //     0x17de8dc: b.ls            #0x17de994
    // 0x17de8e0: r1 = Null
    //     0x17de8e0: mov             x1, NULL
    // 0x17de8e4: r2 = 16
    //     0x17de8e4: movz            x2, #0x10
    // 0x17de8e8: r0 = AllocateArray()
    //     0x17de8e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de8ec: mov             x2, x0
    // 0x17de8f0: r16 = EngineAttemptReconnectEvent
    //     0x17de8f0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7c8] Type: EngineAttemptReconnectEvent
    //     0x17de8f4: ldr             x16, [x16, #0x7c8]
    // 0x17de8f8: StoreField: r2->field_f = r16
    //     0x17de8f8: stur            w16, [x2, #0xf]
    // 0x17de8fc: r16 = "(attempt: "
    //     0x17de8fc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7d0] "(attempt: "
    //     0x17de900: ldr             x16, [x16, #0x7d0]
    // 0x17de904: StoreField: r2->field_13 = r16
    //     0x17de904: stur            w16, [x2, #0x13]
    // 0x17de908: ldr             x3, [fp, #0x10]
    // 0x17de90c: LoadField: r4 = r3->field_7
    //     0x17de90c: ldur            x4, [x3, #7]
    // 0x17de910: r0 = BoxInt64Instr(r4)
    //     0x17de910: sbfiz           x0, x4, #1, #0x1f
    //     0x17de914: cmp             x4, x0, asr #1
    //     0x17de918: b.eq            #0x17de924
    //     0x17de91c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17de920: stur            x4, [x0, #7]
    // 0x17de924: ArrayStore: r2[0] = r0  ; List_4
    //     0x17de924: stur            w0, [x2, #0x17]
    // 0x17de928: r16 = ", maxAttempts: "
    //     0x17de928: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7d8] ", maxAttempts: "
    //     0x17de92c: ldr             x16, [x16, #0x7d8]
    // 0x17de930: StoreField: r2->field_1b = r16
    //     0x17de930: stur            w16, [x2, #0x1b]
    // 0x17de934: LoadField: r4 = r3->field_f
    //     0x17de934: ldur            x4, [x3, #0xf]
    // 0x17de938: r0 = BoxInt64Instr(r4)
    //     0x17de938: sbfiz           x0, x4, #1, #0x1f
    //     0x17de93c: cmp             x4, x0, asr #1
    //     0x17de940: b.eq            #0x17de94c
    //     0x17de944: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17de948: stur            x4, [x0, #7]
    // 0x17de94c: StoreField: r2->field_1f = r0
    //     0x17de94c: stur            w0, [x2, #0x1f]
    // 0x17de950: r16 = ", nextRetryDelaysInMs: "
    //     0x17de950: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7e0] ", nextRetryDelaysInMs: "
    //     0x17de954: ldr             x16, [x16, #0x7e0]
    // 0x17de958: StoreField: r2->field_23 = r16
    //     0x17de958: stur            w16, [x2, #0x23]
    // 0x17de95c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x17de95c: ldur            x4, [x3, #0x17]
    // 0x17de960: r0 = BoxInt64Instr(r4)
    //     0x17de960: sbfiz           x0, x4, #1, #0x1f
    //     0x17de964: cmp             x4, x0, asr #1
    //     0x17de968: b.eq            #0x17de974
    //     0x17de96c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17de970: stur            x4, [x0, #7]
    // 0x17de974: StoreField: r2->field_27 = r0
    //     0x17de974: stur            w0, [x2, #0x27]
    // 0x17de978: r16 = ")"
    //     0x17de978: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17de97c: StoreField: r2->field_2b = r16
    //     0x17de97c: stur            w16, [x2, #0x2b]
    // 0x17de980: str             x2, [SP]
    // 0x17de984: r0 = _interpolate()
    //     0x17de984: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de988: LeaveFrame
    //     0x17de988: mov             SP, fp
    //     0x17de98c: ldp             fp, lr, [SP], #0x10
    // 0x17de990: ret
    //     0x17de990: ret             
    // 0x17de994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de998: b               #0x17de8e0
  }
}

// class id: 5445, size: 0x8, field offset: 0x8
//   const constructor, 
class EngineFullRestartingEvent extends _MixinApplication788&Object&InternalEvent&EngineEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de874, size: 0x54
    // 0x17de874: EnterFrame
    //     0x17de874: stp             fp, lr, [SP, #-0x10]!
    //     0x17de878: mov             fp, SP
    // 0x17de87c: AllocStack(0x8)
    //     0x17de87c: sub             SP, SP, #8
    // 0x17de880: CheckStackOverflow
    //     0x17de880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de884: cmp             SP, x16
    //     0x17de888: b.ls            #0x17de8c0
    // 0x17de88c: r1 = Null
    //     0x17de88c: mov             x1, NULL
    // 0x17de890: r2 = 4
    //     0x17de890: movz            x2, #0x4
    // 0x17de894: r0 = AllocateArray()
    //     0x17de894: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de898: r16 = EngineFullRestartingEvent
    //     0x17de898: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7f0] Type: EngineFullRestartingEvent
    //     0x17de89c: ldr             x16, [x16, #0x7f0]
    // 0x17de8a0: StoreField: r0->field_f = r16
    //     0x17de8a0: stur            w16, [x0, #0xf]
    // 0x17de8a4: r16 = "()"
    //     0x17de8a4: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17de8a8: StoreField: r0->field_13 = r16
    //     0x17de8a8: stur            w16, [x0, #0x13]
    // 0x17de8ac: str             x0, [SP]
    // 0x17de8b0: r0 = _interpolate()
    //     0x17de8b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de8b4: LeaveFrame
    //     0x17de8b4: mov             SP, fp
    //     0x17de8b8: ldp             fp, lr, [SP], #0x10
    // 0x17de8bc: ret
    //     0x17de8bc: ret             
    // 0x17de8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de8c4: b               #0x17de88c
  }
}

// class id: 5446, size: 0xc, field offset: 0x8
//   const constructor, 
class EngineLocalTrackSubscribedEvent extends _MixinApplication788&Object&InternalEvent&EngineEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de804, size: 0x70
    // 0x17de804: EnterFrame
    //     0x17de804: stp             fp, lr, [SP, #-0x10]!
    //     0x17de808: mov             fp, SP
    // 0x17de80c: AllocStack(0x8)
    //     0x17de80c: sub             SP, SP, #8
    // 0x17de810: CheckStackOverflow
    //     0x17de810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de814: cmp             SP, x16
    //     0x17de818: b.ls            #0x17de86c
    // 0x17de81c: r1 = Null
    //     0x17de81c: mov             x1, NULL
    // 0x17de820: r2 = 8
    //     0x17de820: movz            x2, #0x8
    // 0x17de824: r0 = AllocateArray()
    //     0x17de824: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de828: r16 = EngineLocalTrackSubscribedEvent
    //     0x17de828: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c638] Type: EngineLocalTrackSubscribedEvent
    //     0x17de82c: ldr             x16, [x16, #0x638]
    // 0x17de830: StoreField: r0->field_f = r16
    //     0x17de830: stur            w16, [x0, #0xf]
    // 0x17de834: r16 = "(trackSid: "
    //     0x17de834: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5c0] "(trackSid: "
    //     0x17de838: ldr             x16, [x16, #0x5c0]
    // 0x17de83c: StoreField: r0->field_13 = r16
    //     0x17de83c: stur            w16, [x0, #0x13]
    // 0x17de840: ldr             x1, [fp, #0x10]
    // 0x17de844: LoadField: r2 = r1->field_7
    //     0x17de844: ldur            w2, [x1, #7]
    // 0x17de848: DecompressPointer r2
    //     0x17de848: add             x2, x2, HEAP, lsl #32
    // 0x17de84c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17de84c: stur            w2, [x0, #0x17]
    // 0x17de850: r16 = ")"
    //     0x17de850: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17de854: StoreField: r0->field_1b = r16
    //     0x17de854: stur            w16, [x0, #0x1b]
    // 0x17de858: str             x0, [SP]
    // 0x17de85c: r0 = _interpolate()
    //     0x17de85c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de860: LeaveFrame
    //     0x17de860: mov             SP, fp
    //     0x17de864: ldp             fp, lr, [SP], #0x10
    // 0x17de868: ret
    //     0x17de868: ret             
    // 0x17de86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de870: b               #0x17de81c
  }
}

// class id: 5447, size: 0x8, field offset: 0x8
//   const constructor, 
class EngineClosingEvent extends _MixinApplication788&Object&InternalEvent&EngineEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de7b0, size: 0x54
    // 0x17de7b0: EnterFrame
    //     0x17de7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17de7b4: mov             fp, SP
    // 0x17de7b8: AllocStack(0x8)
    //     0x17de7b8: sub             SP, SP, #8
    // 0x17de7bc: CheckStackOverflow
    //     0x17de7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de7c0: cmp             SP, x16
    //     0x17de7c4: b.ls            #0x17de7fc
    // 0x17de7c8: r1 = Null
    //     0x17de7c8: mov             x1, NULL
    // 0x17de7cc: r2 = 4
    //     0x17de7cc: movz            x2, #0x4
    // 0x17de7d0: r0 = AllocateArray()
    //     0x17de7d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de7d4: r16 = EngineClosingEvent
    //     0x17de7d4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6f8] Type: EngineClosingEvent
    //     0x17de7d8: ldr             x16, [x16, #0x6f8]
    // 0x17de7dc: StoreField: r0->field_f = r16
    //     0x17de7dc: stur            w16, [x0, #0xf]
    // 0x17de7e0: r16 = "()"
    //     0x17de7e0: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17de7e4: StoreField: r0->field_13 = r16
    //     0x17de7e4: stur            w16, [x0, #0x13]
    // 0x17de7e8: str             x0, [SP]
    // 0x17de7ec: r0 = _interpolate()
    //     0x17de7ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de7f0: LeaveFrame
    //     0x17de7f0: mov             SP, fp
    //     0x17de7f4: ldp             fp, lr, [SP], #0x10
    // 0x17de7f8: ret
    //     0x17de7f8: ret             
    // 0x17de7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de800: b               #0x17de7c8
  }
}

// class id: 5448, size: 0xc, field offset: 0x8
class EngineDisconnectedEvent extends _MixinApplication788&Object&InternalEvent&EngineEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de740, size: 0x70
    // 0x17de740: EnterFrame
    //     0x17de740: stp             fp, lr, [SP, #-0x10]!
    //     0x17de744: mov             fp, SP
    // 0x17de748: AllocStack(0x8)
    //     0x17de748: sub             SP, SP, #8
    // 0x17de74c: CheckStackOverflow
    //     0x17de74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de750: cmp             SP, x16
    //     0x17de754: b.ls            #0x17de7a8
    // 0x17de758: r1 = Null
    //     0x17de758: mov             x1, NULL
    // 0x17de75c: r2 = 8
    //     0x17de75c: movz            x2, #0x8
    // 0x17de760: r0 = AllocateArray()
    //     0x17de760: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de764: r16 = EngineDisconnectedEvent
    //     0x17de764: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6a0] Type: EngineDisconnectedEvent
    //     0x17de768: ldr             x16, [x16, #0x6a0]
    // 0x17de76c: StoreField: r0->field_f = r16
    //     0x17de76c: stur            w16, [x0, #0xf]
    // 0x17de770: r16 = "(reason: "
    //     0x17de770: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c570] "(reason: "
    //     0x17de774: ldr             x16, [x16, #0x570]
    // 0x17de778: StoreField: r0->field_13 = r16
    //     0x17de778: stur            w16, [x0, #0x13]
    // 0x17de77c: ldr             x1, [fp, #0x10]
    // 0x17de780: LoadField: r2 = r1->field_7
    //     0x17de780: ldur            w2, [x1, #7]
    // 0x17de784: DecompressPointer r2
    //     0x17de784: add             x2, x2, HEAP, lsl #32
    // 0x17de788: ArrayStore: r0[0] = r2  ; List_4
    //     0x17de788: stur            w2, [x0, #0x17]
    // 0x17de78c: r16 = ")"
    //     0x17de78c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17de790: StoreField: r0->field_1b = r16
    //     0x17de790: stur            w16, [x0, #0x1b]
    // 0x17de794: str             x0, [SP]
    // 0x17de798: r0 = _interpolate()
    //     0x17de798: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de79c: LeaveFrame
    //     0x17de79c: mov             SP, fp
    //     0x17de7a0: ldp             fp, lr, [SP], #0x10
    // 0x17de7a4: ret
    //     0x17de7a4: ret             
    // 0x17de7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de7a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de7ac: b               #0x17de758
  }
}

// class id: 5449, size: 0x8, field offset: 0x8
//   const constructor, 
class EngineConnectingEvent extends _MixinApplication788&Object&InternalEvent&EngineEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de6ec, size: 0x54
    // 0x17de6ec: EnterFrame
    //     0x17de6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17de6f0: mov             fp, SP
    // 0x17de6f4: AllocStack(0x8)
    //     0x17de6f4: sub             SP, SP, #8
    // 0x17de6f8: CheckStackOverflow
    //     0x17de6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de6fc: cmp             SP, x16
    //     0x17de700: b.ls            #0x17de738
    // 0x17de704: r1 = Null
    //     0x17de704: mov             x1, NULL
    // 0x17de708: r2 = 4
    //     0x17de708: movz            x2, #0x4
    // 0x17de70c: r0 = AllocateArray()
    //     0x17de70c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de710: r16 = EngineConnectingEvent
    //     0x17de710: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5b0] Type: EngineConnectingEvent
    //     0x17de714: ldr             x16, [x16, #0x5b0]
    // 0x17de718: StoreField: r0->field_f = r16
    //     0x17de718: stur            w16, [x0, #0xf]
    // 0x17de71c: r16 = "()"
    //     0x17de71c: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17de720: StoreField: r0->field_13 = r16
    //     0x17de720: stur            w16, [x0, #0x13]
    // 0x17de724: str             x0, [SP]
    // 0x17de728: r0 = _interpolate()
    //     0x17de728: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de72c: LeaveFrame
    //     0x17de72c: mov             SP, fp
    //     0x17de730: ldp             fp, lr, [SP], #0x10
    // 0x17de734: ret
    //     0x17de734: ret             
    // 0x17de738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de73c: b               #0x17de704
  }
}

// class id: 5452, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalRoomMovedEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de62c, size: 0xc0
    // 0x17de62c: EnterFrame
    //     0x17de62c: stp             fp, lr, [SP, #-0x10]!
    //     0x17de630: mov             fp, SP
    // 0x17de634: AllocStack(0x20)
    //     0x17de634: sub             SP, SP, #0x20
    // 0x17de638: CheckStackOverflow
    //     0x17de638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de63c: cmp             SP, x16
    //     0x17de640: b.ls            #0x17de6e4
    // 0x17de644: r1 = Null
    //     0x17de644: mov             x1, NULL
    // 0x17de648: r2 = 8
    //     0x17de648: movz            x2, #0x8
    // 0x17de64c: r0 = AllocateArray()
    //     0x17de64c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de650: stur            x0, [fp, #-8]
    // 0x17de654: r16 = SignalRoomMovedEvent
    //     0x17de654: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6a8] Type: SignalRoomMovedEvent
    //     0x17de658: ldr             x16, [x16, #0x6a8]
    // 0x17de65c: StoreField: r0->field_f = r16
    //     0x17de65c: stur            w16, [x0, #0xf]
    // 0x17de660: r16 = "(room: "
    //     0x17de660: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "(room: "
    //     0x17de664: ldr             x16, [x16, #0x6b0]
    // 0x17de668: StoreField: r0->field_13 = r16
    //     0x17de668: stur            w16, [x0, #0x13]
    // 0x17de66c: ldr             x1, [fp, #0x10]
    // 0x17de670: LoadField: r2 = r1->field_7
    //     0x17de670: ldur            w2, [x1, #7]
    // 0x17de674: DecompressPointer r2
    //     0x17de674: add             x2, x2, HEAP, lsl #32
    // 0x17de678: r16 = <Room>
    //     0x17de678: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f10] TypeArguments: <Room>
    //     0x17de67c: ldr             x16, [x16, #0xf10]
    // 0x17de680: stp             x2, x16, [SP, #8]
    // 0x17de684: str             xzr, [SP]
    // 0x17de688: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17de688: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17de68c: r0 = $_getN()
    //     0x17de68c: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0x17de690: mov             x1, x0
    // 0x17de694: r2 = 1
    //     0x17de694: movz            x2, #0x1
    // 0x17de698: r0 = $_getSZ()
    //     0x17de698: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0x17de69c: ldur            x1, [fp, #-8]
    // 0x17de6a0: ArrayStore: r1[2] = r0  ; List_4
    //     0x17de6a0: add             x25, x1, #0x17
    //     0x17de6a4: str             w0, [x25]
    //     0x17de6a8: tbz             w0, #0, #0x17de6c4
    //     0x17de6ac: ldurb           w16, [x1, #-1]
    //     0x17de6b0: ldurb           w17, [x0, #-1]
    //     0x17de6b4: and             x16, x17, x16, lsr #2
    //     0x17de6b8: tst             x16, HEAP, lsr #32
    //     0x17de6bc: b.eq            #0x17de6c4
    //     0x17de6c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17de6c4: ldur            x0, [fp, #-8]
    // 0x17de6c8: r16 = ")"
    //     0x17de6c8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17de6cc: StoreField: r0->field_1b = r16
    //     0x17de6cc: stur            w16, [x0, #0x1b]
    // 0x17de6d0: str             x0, [SP]
    // 0x17de6d4: r0 = _interpolate()
    //     0x17de6d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de6d8: LeaveFrame
    //     0x17de6d8: mov             SP, fp
    //     0x17de6dc: ldp             fp, lr, [SP], #0x10
    // 0x17de6e0: ret
    //     0x17de6e0: ret             
    // 0x17de6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de6e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de6e8: b               #0x17de644
  }
}

// class id: 5453, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalRequestResponseEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de514, size: 0x118
    // 0x17de514: EnterFrame
    //     0x17de514: stp             fp, lr, [SP, #-0x10]!
    //     0x17de518: mov             fp, SP
    // 0x17de51c: AllocStack(0x28)
    //     0x17de51c: sub             SP, SP, #0x28
    // 0x17de520: CheckStackOverflow
    //     0x17de520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de524: cmp             SP, x16
    //     0x17de528: b.ls            #0x17de624
    // 0x17de52c: r1 = Null
    //     0x17de52c: mov             x1, NULL
    // 0x17de530: r2 = 12
    //     0x17de530: movz            x2, #0xc
    // 0x17de534: r0 = AllocateArray()
    //     0x17de534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de538: stur            x0, [fp, #-0x10]
    // 0x17de53c: r16 = SignalRequestResponseEvent
    //     0x17de53c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5a0] Type: SignalRequestResponseEvent
    //     0x17de540: ldr             x16, [x16, #0x5a0]
    // 0x17de544: StoreField: r0->field_f = r16
    //     0x17de544: stur            w16, [x0, #0xf]
    // 0x17de548: r16 = "(requestId: "
    //     0x17de548: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5a8] "(requestId: "
    //     0x17de54c: ldr             x16, [x16, #0x5a8]
    // 0x17de550: StoreField: r0->field_13 = r16
    //     0x17de550: stur            w16, [x0, #0x13]
    // 0x17de554: ldr             x1, [fp, #0x10]
    // 0x17de558: LoadField: r2 = r1->field_7
    //     0x17de558: ldur            w2, [x1, #7]
    // 0x17de55c: DecompressPointer r2
    //     0x17de55c: add             x2, x2, HEAP, lsl #32
    // 0x17de560: mov             x1, x2
    // 0x17de564: stur            x2, [fp, #-8]
    // 0x17de568: r0 = code()
    //     0x17de568: bl              #0xf6f464  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::code
    // 0x17de56c: mov             x2, x0
    // 0x17de570: r0 = BoxInt64Instr(r2)
    //     0x17de570: sbfiz           x0, x2, #1, #0x1f
    //     0x17de574: cmp             x2, x0, asr #1
    //     0x17de578: b.eq            #0x17de584
    //     0x17de57c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17de580: stur            x2, [x0, #7]
    // 0x17de584: ldur            x1, [fp, #-0x10]
    // 0x17de588: ArrayStore: r1[2] = r0  ; List_4
    //     0x17de588: add             x25, x1, #0x17
    //     0x17de58c: str             w0, [x25]
    //     0x17de590: tbz             w0, #0, #0x17de5ac
    //     0x17de594: ldurb           w16, [x1, #-1]
    //     0x17de598: ldurb           w17, [x0, #-1]
    //     0x17de59c: and             x16, x17, x16, lsr #2
    //     0x17de5a0: tst             x16, HEAP, lsr #32
    //     0x17de5a4: b.eq            #0x17de5ac
    //     0x17de5a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17de5ac: ldur            x1, [fp, #-0x10]
    // 0x17de5b0: r16 = ", reason: "
    //     0x17de5b0: add             x16, PP, #0x28, lsl #12  ; [pp+0x285d0] ", reason: "
    //     0x17de5b4: ldr             x16, [x16, #0x5d0]
    // 0x17de5b8: StoreField: r1->field_1b = r16
    //     0x17de5b8: stur            w16, [x1, #0x1b]
    // 0x17de5bc: r16 = <RequestResponse_Reason>
    //     0x17de5bc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f20] TypeArguments: <RequestResponse_Reason>
    //     0x17de5c0: ldr             x16, [x16, #0xf20]
    // 0x17de5c4: ldur            lr, [fp, #-8]
    // 0x17de5c8: stp             lr, x16, [SP, #8]
    // 0x17de5cc: r0 = 1
    //     0x17de5cc: movz            x0, #0x1
    // 0x17de5d0: str             x0, [SP]
    // 0x17de5d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17de5d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17de5d8: r0 = $_getN()
    //     0x17de5d8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0x17de5dc: ldur            x1, [fp, #-0x10]
    // 0x17de5e0: ArrayStore: r1[4] = r0  ; List_4
    //     0x17de5e0: add             x25, x1, #0x1f
    //     0x17de5e4: str             w0, [x25]
    //     0x17de5e8: tbz             w0, #0, #0x17de604
    //     0x17de5ec: ldurb           w16, [x1, #-1]
    //     0x17de5f0: ldurb           w17, [x0, #-1]
    //     0x17de5f4: and             x16, x17, x16, lsr #2
    //     0x17de5f8: tst             x16, HEAP, lsr #32
    //     0x17de5fc: b.eq            #0x17de604
    //     0x17de600: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17de604: ldur            x0, [fp, #-0x10]
    // 0x17de608: r16 = ")"
    //     0x17de608: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17de60c: StoreField: r0->field_23 = r16
    //     0x17de60c: stur            w16, [x0, #0x23]
    // 0x17de610: str             x0, [SP]
    // 0x17de614: r0 = _interpolate()
    //     0x17de614: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de618: LeaveFrame
    //     0x17de618: mov             SP, fp
    //     0x17de61c: ldp             fp, lr, [SP], #0x10
    // 0x17de620: ret
    //     0x17de620: ret             
    // 0x17de624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de628: b               #0x17de52c
  }
}

// class id: 5454, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalTokenUpdatedEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de4a4, size: 0x70
    // 0x17de4a4: EnterFrame
    //     0x17de4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17de4a8: mov             fp, SP
    // 0x17de4ac: AllocStack(0x8)
    //     0x17de4ac: sub             SP, SP, #8
    // 0x17de4b0: CheckStackOverflow
    //     0x17de4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de4b4: cmp             SP, x16
    //     0x17de4b8: b.ls            #0x17de50c
    // 0x17de4bc: r1 = Null
    //     0x17de4bc: mov             x1, NULL
    // 0x17de4c0: r2 = 8
    //     0x17de4c0: movz            x2, #0x8
    // 0x17de4c4: r0 = AllocateArray()
    //     0x17de4c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de4c8: r16 = SignalTokenUpdatedEvent
    //     0x17de4c8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c728] Type: SignalTokenUpdatedEvent
    //     0x17de4cc: ldr             x16, [x16, #0x728]
    // 0x17de4d0: StoreField: r0->field_f = r16
    //     0x17de4d0: stur            w16, [x0, #0xf]
    // 0x17de4d4: r16 = "(token: "
    //     0x17de4d4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c730] "(token: "
    //     0x17de4d8: ldr             x16, [x16, #0x730]
    // 0x17de4dc: StoreField: r0->field_13 = r16
    //     0x17de4dc: stur            w16, [x0, #0x13]
    // 0x17de4e0: ldr             x1, [fp, #0x10]
    // 0x17de4e4: LoadField: r2 = r1->field_7
    //     0x17de4e4: ldur            w2, [x1, #7]
    // 0x17de4e8: DecompressPointer r2
    //     0x17de4e8: add             x2, x2, HEAP, lsl #32
    // 0x17de4ec: ArrayStore: r0[0] = r2  ; List_4
    //     0x17de4ec: stur            w2, [x0, #0x17]
    // 0x17de4f0: r16 = ")"
    //     0x17de4f0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17de4f4: StoreField: r0->field_1b = r16
    //     0x17de4f4: stur            w16, [x0, #0x1b]
    // 0x17de4f8: str             x0, [SP]
    // 0x17de4fc: r0 = _interpolate()
    //     0x17de4fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de500: LeaveFrame
    //     0x17de500: mov             SP, fp
    //     0x17de504: ldp             fp, lr, [SP], #0x10
    // 0x17de508: ret
    //     0x17de508: ret             
    // 0x17de50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de50c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de510: b               #0x17de4bc
  }
}

// class id: 5455, size: 0x14, field offset: 0x8
//   const constructor, 
class SignalSubscriptionPermissionUpdateEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de404, size: 0xa0
    // 0x17de404: EnterFrame
    //     0x17de404: stp             fp, lr, [SP, #-0x10]!
    //     0x17de408: mov             fp, SP
    // 0x17de40c: AllocStack(0x8)
    //     0x17de40c: sub             SP, SP, #8
    // 0x17de410: CheckStackOverflow
    //     0x17de410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de414: cmp             SP, x16
    //     0x17de418: b.ls            #0x17de49c
    // 0x17de41c: r1 = Null
    //     0x17de41c: mov             x1, NULL
    // 0x17de420: r2 = 16
    //     0x17de420: movz            x2, #0x10
    // 0x17de424: r0 = AllocateArray()
    //     0x17de424: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de428: r16 = SignalSubscriptionPermissionUpdateEvent
    //     0x17de428: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c708] Type: SignalSubscriptionPermissionUpdateEvent
    //     0x17de42c: ldr             x16, [x16, #0x708]
    // 0x17de430: StoreField: r0->field_f = r16
    //     0x17de430: stur            w16, [x0, #0xf]
    // 0x17de434: r16 = "(participantSid: "
    //     0x17de434: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c710] "(participantSid: "
    //     0x17de438: ldr             x16, [x16, #0x710]
    // 0x17de43c: StoreField: r0->field_13 = r16
    //     0x17de43c: stur            w16, [x0, #0x13]
    // 0x17de440: ldr             x1, [fp, #0x10]
    // 0x17de444: LoadField: r2 = r1->field_7
    //     0x17de444: ldur            w2, [x1, #7]
    // 0x17de448: DecompressPointer r2
    //     0x17de448: add             x2, x2, HEAP, lsl #32
    // 0x17de44c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17de44c: stur            w2, [x0, #0x17]
    // 0x17de450: r16 = ", trackSid: "
    //     0x17de450: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c718] ", trackSid: "
    //     0x17de454: ldr             x16, [x16, #0x718]
    // 0x17de458: StoreField: r0->field_1b = r16
    //     0x17de458: stur            w16, [x0, #0x1b]
    // 0x17de45c: LoadField: r2 = r1->field_b
    //     0x17de45c: ldur            w2, [x1, #0xb]
    // 0x17de460: DecompressPointer r2
    //     0x17de460: add             x2, x2, HEAP, lsl #32
    // 0x17de464: StoreField: r0->field_1f = r2
    //     0x17de464: stur            w2, [x0, #0x1f]
    // 0x17de468: r16 = ", allowed: "
    //     0x17de468: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c720] ", allowed: "
    //     0x17de46c: ldr             x16, [x16, #0x720]
    // 0x17de470: StoreField: r0->field_23 = r16
    //     0x17de470: stur            w16, [x0, #0x23]
    // 0x17de474: LoadField: r2 = r1->field_f
    //     0x17de474: ldur            w2, [x1, #0xf]
    // 0x17de478: DecompressPointer r2
    //     0x17de478: add             x2, x2, HEAP, lsl #32
    // 0x17de47c: StoreField: r0->field_27 = r2
    //     0x17de47c: stur            w2, [x0, #0x27]
    // 0x17de480: r16 = ")"
    //     0x17de480: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17de484: StoreField: r0->field_2b = r16
    //     0x17de484: stur            w16, [x0, #0x2b]
    // 0x17de488: str             x0, [SP]
    // 0x17de48c: r0 = _interpolate()
    //     0x17de48c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de490: LeaveFrame
    //     0x17de490: mov             SP, fp
    //     0x17de494: ldp             fp, lr, [SP], #0x10
    // 0x17de498: ret
    //     0x17de498: ret             
    // 0x17de49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de4a0: b               #0x17de41c
  }
}

// class id: 5456, size: 0x14, field offset: 0x8
//   const constructor, 
class SignalSubscribedQualityUpdatedEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de364, size: 0xa0
    // 0x17de364: EnterFrame
    //     0x17de364: stp             fp, lr, [SP, #-0x10]!
    //     0x17de368: mov             fp, SP
    // 0x17de36c: AllocStack(0x8)
    //     0x17de36c: sub             SP, SP, #8
    // 0x17de370: CheckStackOverflow
    //     0x17de370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de374: cmp             SP, x16
    //     0x17de378: b.ls            #0x17de3fc
    // 0x17de37c: r1 = Null
    //     0x17de37c: mov             x1, NULL
    // 0x17de380: r2 = 16
    //     0x17de380: movz            x2, #0x10
    // 0x17de384: r0 = AllocateArray()
    //     0x17de384: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de388: r16 = SignalSubscribedQualityUpdatedEvent
    //     0x17de388: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c750] Type: SignalSubscribedQualityUpdatedEvent
    //     0x17de38c: ldr             x16, [x16, #0x750]
    // 0x17de390: StoreField: r0->field_f = r16
    //     0x17de390: stur            w16, [x0, #0xf]
    // 0x17de394: r16 = "(trackSid: "
    //     0x17de394: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5c0] "(trackSid: "
    //     0x17de398: ldr             x16, [x16, #0x5c0]
    // 0x17de39c: StoreField: r0->field_13 = r16
    //     0x17de39c: stur            w16, [x0, #0x13]
    // 0x17de3a0: ldr             x1, [fp, #0x10]
    // 0x17de3a4: LoadField: r2 = r1->field_7
    //     0x17de3a4: ldur            w2, [x1, #7]
    // 0x17de3a8: DecompressPointer r2
    //     0x17de3a8: add             x2, x2, HEAP, lsl #32
    // 0x17de3ac: ArrayStore: r0[0] = r2  ; List_4
    //     0x17de3ac: stur            w2, [x0, #0x17]
    // 0x17de3b0: r16 = ", subscribedQualities: "
    //     0x17de3b0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c758] ", subscribedQualities: "
    //     0x17de3b4: ldr             x16, [x16, #0x758]
    // 0x17de3b8: StoreField: r0->field_1b = r16
    //     0x17de3b8: stur            w16, [x0, #0x1b]
    // 0x17de3bc: LoadField: r2 = r1->field_b
    //     0x17de3bc: ldur            w2, [x1, #0xb]
    // 0x17de3c0: DecompressPointer r2
    //     0x17de3c0: add             x2, x2, HEAP, lsl #32
    // 0x17de3c4: StoreField: r0->field_1f = r2
    //     0x17de3c4: stur            w2, [x0, #0x1f]
    // 0x17de3c8: r16 = ", subscribedCodecs: "
    //     0x17de3c8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c760] ", subscribedCodecs: "
    //     0x17de3cc: ldr             x16, [x16, #0x760]
    // 0x17de3d0: StoreField: r0->field_23 = r16
    //     0x17de3d0: stur            w16, [x0, #0x23]
    // 0x17de3d4: LoadField: r2 = r1->field_f
    //     0x17de3d4: ldur            w2, [x1, #0xf]
    // 0x17de3d8: DecompressPointer r2
    //     0x17de3d8: add             x2, x2, HEAP, lsl #32
    // 0x17de3dc: StoreField: r0->field_27 = r2
    //     0x17de3dc: stur            w2, [x0, #0x27]
    // 0x17de3e0: r16 = ")"
    //     0x17de3e0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17de3e4: StoreField: r0->field_2b = r16
    //     0x17de3e4: stur            w16, [x0, #0x2b]
    // 0x17de3e8: str             x0, [SP]
    // 0x17de3ec: r0 = _interpolate()
    //     0x17de3ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de3f0: LeaveFrame
    //     0x17de3f0: mov             SP, fp
    //     0x17de3f4: ldp             fp, lr, [SP], #0x10
    // 0x17de3f8: ret
    //     0x17de3f8: ret             
    // 0x17de3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de3fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de400: b               #0x17de37c
  }
}

// class id: 5457, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalStreamStateUpdatedEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de2f4, size: 0x70
    // 0x17de2f4: EnterFrame
    //     0x17de2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17de2f8: mov             fp, SP
    // 0x17de2fc: AllocStack(0x8)
    //     0x17de2fc: sub             SP, SP, #8
    // 0x17de300: CheckStackOverflow
    //     0x17de300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de304: cmp             SP, x16
    //     0x17de308: b.ls            #0x17de35c
    // 0x17de30c: r1 = Null
    //     0x17de30c: mov             x1, NULL
    // 0x17de310: r2 = 8
    //     0x17de310: movz            x2, #0x8
    // 0x17de314: r0 = AllocateArray()
    //     0x17de314: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de318: r16 = SignalStreamStateUpdatedEvent
    //     0x17de318: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c548] Type: SignalStreamStateUpdatedEvent
    //     0x17de31c: ldr             x16, [x16, #0x548]
    // 0x17de320: StoreField: r0->field_f = r16
    //     0x17de320: stur            w16, [x0, #0xf]
    // 0x17de324: r16 = "(updates: "
    //     0x17de324: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c550] "(updates: "
    //     0x17de328: ldr             x16, [x16, #0x550]
    // 0x17de32c: StoreField: r0->field_13 = r16
    //     0x17de32c: stur            w16, [x0, #0x13]
    // 0x17de330: ldr             x1, [fp, #0x10]
    // 0x17de334: LoadField: r2 = r1->field_7
    //     0x17de334: ldur            w2, [x1, #7]
    // 0x17de338: DecompressPointer r2
    //     0x17de338: add             x2, x2, HEAP, lsl #32
    // 0x17de33c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17de33c: stur            w2, [x0, #0x17]
    // 0x17de340: r16 = ")"
    //     0x17de340: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17de344: StoreField: r0->field_1b = r16
    //     0x17de344: stur            w16, [x0, #0x1b]
    // 0x17de348: str             x0, [SP]
    // 0x17de34c: r0 = _interpolate()
    //     0x17de34c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de350: LeaveFrame
    //     0x17de350: mov             SP, fp
    //     0x17de354: ldp             fp, lr, [SP], #0x10
    // 0x17de358: ret
    //     0x17de358: ret             
    // 0x17de35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de360: b               #0x17de30c
  }
}

// class id: 5458, size: 0x10, field offset: 0x8
//   const constructor, 
class SignalRemoteMuteTrackEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de26c, size: 0x88
    // 0x17de26c: EnterFrame
    //     0x17de26c: stp             fp, lr, [SP, #-0x10]!
    //     0x17de270: mov             fp, SP
    // 0x17de274: AllocStack(0x8)
    //     0x17de274: sub             SP, SP, #8
    // 0x17de278: CheckStackOverflow
    //     0x17de278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de27c: cmp             SP, x16
    //     0x17de280: b.ls            #0x17de2ec
    // 0x17de284: r1 = Null
    //     0x17de284: mov             x1, NULL
    // 0x17de288: r2 = 12
    //     0x17de288: movz            x2, #0xc
    // 0x17de28c: r0 = AllocateArray()
    //     0x17de28c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de290: r16 = SignalRemoteMuteTrackEvent
    //     0x17de290: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c600] Type: SignalRemoteMuteTrackEvent
    //     0x17de294: ldr             x16, [x16, #0x600]
    // 0x17de298: StoreField: r0->field_f = r16
    //     0x17de298: stur            w16, [x0, #0xf]
    // 0x17de29c: r16 = "(sid: "
    //     0x17de29c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c608] "(sid: "
    //     0x17de2a0: ldr             x16, [x16, #0x608]
    // 0x17de2a4: StoreField: r0->field_13 = r16
    //     0x17de2a4: stur            w16, [x0, #0x13]
    // 0x17de2a8: ldr             x1, [fp, #0x10]
    // 0x17de2ac: LoadField: r2 = r1->field_7
    //     0x17de2ac: ldur            w2, [x1, #7]
    // 0x17de2b0: DecompressPointer r2
    //     0x17de2b0: add             x2, x2, HEAP, lsl #32
    // 0x17de2b4: ArrayStore: r0[0] = r2  ; List_4
    //     0x17de2b4: stur            w2, [x0, #0x17]
    // 0x17de2b8: r16 = ", muted: "
    //     0x17de2b8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c610] ", muted: "
    //     0x17de2bc: ldr             x16, [x16, #0x610]
    // 0x17de2c0: StoreField: r0->field_1b = r16
    //     0x17de2c0: stur            w16, [x0, #0x1b]
    // 0x17de2c4: LoadField: r2 = r1->field_b
    //     0x17de2c4: ldur            w2, [x1, #0xb]
    // 0x17de2c8: DecompressPointer r2
    //     0x17de2c8: add             x2, x2, HEAP, lsl #32
    // 0x17de2cc: StoreField: r0->field_1f = r2
    //     0x17de2cc: stur            w2, [x0, #0x1f]
    // 0x17de2d0: r16 = ")"
    //     0x17de2d0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17de2d4: StoreField: r0->field_23 = r16
    //     0x17de2d4: stur            w16, [x0, #0x23]
    // 0x17de2d8: str             x0, [SP]
    // 0x17de2dc: r0 = _interpolate()
    //     0x17de2dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de2e0: LeaveFrame
    //     0x17de2e0: mov             SP, fp
    //     0x17de2e4: ldp             fp, lr, [SP], #0x10
    // 0x17de2e8: ret
    //     0x17de2e8: ret             
    // 0x17de2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de2ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de2f0: b               #0x17de284
  }
}

// class id: 5459, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalLeaveEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  get _ reason(/* No info */) {
    // ** addr: 0xde77d8, size: 0x50
    // 0xde77d8: EnterFrame
    //     0xde77d8: stp             fp, lr, [SP, #-0x10]!
    //     0xde77dc: mov             fp, SP
    // 0xde77e0: AllocStack(0x18)
    //     0xde77e0: sub             SP, SP, #0x18
    // 0xde77e4: r0 = 1
    //     0xde77e4: movz            x0, #0x1
    // 0xde77e8: CheckStackOverflow
    //     0xde77e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde77ec: cmp             SP, x16
    //     0xde77f0: b.ls            #0xde7820
    // 0xde77f4: LoadField: r2 = r1->field_7
    //     0xde77f4: ldur            w2, [x1, #7]
    // 0xde77f8: DecompressPointer r2
    //     0xde77f8: add             x2, x2, HEAP, lsl #32
    // 0xde77fc: r16 = <DisconnectReason>
    //     0xde77fc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28678] TypeArguments: <DisconnectReason>
    //     0xde7800: ldr             x16, [x16, #0x678]
    // 0xde7804: stp             x2, x16, [SP, #8]
    // 0xde7808: str             x0, [SP]
    // 0xde780c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde780c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde7810: r0 = $_getN()
    //     0xde7810: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xde7814: LeaveFrame
    //     0xde7814: mov             SP, fp
    //     0xde7818: ldp             fp, lr, [SP], #0x10
    // 0xde781c: ret
    //     0xde781c: ret             
    // 0xde7820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7824: b               #0xde77f4
  }
  get _ canReconnect(/* No info */) {
    // ** addr: 0xde7828, size: 0x38
    // 0xde7828: EnterFrame
    //     0xde7828: stp             fp, lr, [SP, #-0x10]!
    //     0xde782c: mov             fp, SP
    // 0xde7830: CheckStackOverflow
    //     0xde7830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7834: cmp             SP, x16
    //     0xde7838: b.ls            #0xde7858
    // 0xde783c: LoadField: r0 = r1->field_7
    //     0xde783c: ldur            w0, [x1, #7]
    // 0xde7840: DecompressPointer r0
    //     0xde7840: add             x0, x0, HEAP, lsl #32
    // 0xde7844: mov             x1, x0
    // 0xde7848: r0 = canSubscribe()
    //     0xde7848: bl              #0xde7860  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantPermission::canSubscribe
    // 0xde784c: LeaveFrame
    //     0xde784c: mov             SP, fp
    //     0xde7850: ldp             fp, lr, [SP], #0x10
    // 0xde7854: ret
    //     0xde7854: ret             
    // 0xde7858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde785c: b               #0xde783c
  }
  get _ action(/* No info */) {
    // ** addr: 0xde7890, size: 0x50
    // 0xde7890: EnterFrame
    //     0xde7890: stp             fp, lr, [SP, #-0x10]!
    //     0xde7894: mov             fp, SP
    // 0xde7898: AllocStack(0x18)
    //     0xde7898: sub             SP, SP, #0x18
    // 0xde789c: r0 = 2
    //     0xde789c: movz            x0, #0x2
    // 0xde78a0: CheckStackOverflow
    //     0xde78a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde78a4: cmp             SP, x16
    //     0xde78a8: b.ls            #0xde78d8
    // 0xde78ac: LoadField: r2 = r1->field_7
    //     0xde78ac: ldur            w2, [x1, #7]
    // 0xde78b0: DecompressPointer r2
    //     0xde78b0: add             x2, x2, HEAP, lsl #32
    // 0xde78b4: r16 = <LeaveRequest_Action>
    //     0xde78b4: add             x16, PP, #0x28, lsl #12  ; [pp+0x285c8] TypeArguments: <LeaveRequest_Action>
    //     0xde78b8: ldr             x16, [x16, #0x5c8]
    // 0xde78bc: stp             x2, x16, [SP, #8]
    // 0xde78c0: str             x0, [SP]
    // 0xde78c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde78c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde78c8: r0 = $_getN()
    //     0xde78c8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xde78cc: LeaveFrame
    //     0xde78cc: mov             SP, fp
    //     0xde78d0: ldp             fp, lr, [SP], #0x10
    // 0xde78d4: ret
    //     0xde78d4: ret             
    // 0xde78d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde78d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde78dc: b               #0xde78ac
  }
  get _ regions(/* No info */) {
    // ** addr: 0xde79b0, size: 0x54
    // 0xde79b0: EnterFrame
    //     0xde79b0: stp             fp, lr, [SP, #-0x10]!
    //     0xde79b4: mov             fp, SP
    // 0xde79b8: AllocStack(0x8)
    //     0xde79b8: sub             SP, SP, #8
    // 0xde79bc: CheckStackOverflow
    //     0xde79bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde79c0: cmp             SP, x16
    //     0xde79c4: b.ls            #0xde79fc
    // 0xde79c8: LoadField: r0 = r1->field_7
    //     0xde79c8: ldur            w0, [x1, #7]
    // 0xde79cc: DecompressPointer r0
    //     0xde79cc: add             x0, x0, HEAP, lsl #32
    // 0xde79d0: mov             x1, x0
    // 0xde79d4: stur            x0, [fp, #-8]
    // 0xde79d8: r0 = hasOs()
    //     0xde79d8: bl              #0xde384c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::hasOs
    // 0xde79dc: tbnz            w0, #4, #0xde79ec
    // 0xde79e0: ldur            x1, [fp, #-8]
    // 0xde79e4: r0 = regions()
    //     0xde79e4: bl              #0xde7a04  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] LeaveRequest::regions
    // 0xde79e8: b               #0xde79f0
    // 0xde79ec: r0 = Null
    //     0xde79ec: mov             x0, NULL
    // 0xde79f0: LeaveFrame
    //     0xde79f0: mov             SP, fp
    //     0xde79f4: ldp             fp, lr, [SP], #0x10
    // 0xde79f8: ret
    //     0xde79f8: ret             
    // 0xde79fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde79fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7a00: b               #0xde79c8
  }
  _ toString(/* No info */) {
    // ** addr: 0x17de0f4, size: 0x178
    // 0x17de0f4: EnterFrame
    //     0x17de0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17de0f8: mov             fp, SP
    // 0x17de0fc: AllocStack(0x28)
    //     0x17de0fc: sub             SP, SP, #0x28
    // 0x17de100: CheckStackOverflow
    //     0x17de100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de104: cmp             SP, x16
    //     0x17de108: b.ls            #0x17de264
    // 0x17de10c: r1 = Null
    //     0x17de10c: mov             x1, NULL
    // 0x17de110: r2 = 20
    //     0x17de110: movz            x2, #0x14
    // 0x17de114: r0 = AllocateArray()
    //     0x17de114: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de118: stur            x0, [fp, #-0x10]
    // 0x17de11c: r16 = SignalLeaveEvent
    //     0x17de11c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5c8] Type: SignalLeaveEvent
    //     0x17de120: ldr             x16, [x16, #0x5c8]
    // 0x17de124: StoreField: r0->field_f = r16
    //     0x17de124: stur            w16, [x0, #0xf]
    // 0x17de128: r16 = "(canReconnect: "
    //     0x17de128: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5d0] "(canReconnect: "
    //     0x17de12c: ldr             x16, [x16, #0x5d0]
    // 0x17de130: StoreField: r0->field_13 = r16
    //     0x17de130: stur            w16, [x0, #0x13]
    // 0x17de134: ldr             x3, [fp, #0x10]
    // 0x17de138: LoadField: r4 = r3->field_7
    //     0x17de138: ldur            w4, [x3, #7]
    // 0x17de13c: DecompressPointer r4
    //     0x17de13c: add             x4, x4, HEAP, lsl #32
    // 0x17de140: mov             x1, x4
    // 0x17de144: stur            x4, [fp, #-8]
    // 0x17de148: r2 = 0
    //     0x17de148: movz            x2, #0
    // 0x17de14c: r0 = $_getBF()
    //     0x17de14c: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0x17de150: ldur            x1, [fp, #-0x10]
    // 0x17de154: ArrayStore: r1[0] = r0  ; List_4
    //     0x17de154: stur            w0, [x1, #0x17]
    // 0x17de158: r16 = ", action: "
    //     0x17de158: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5d8] ", action: "
    //     0x17de15c: ldr             x16, [x16, #0x5d8]
    // 0x17de160: StoreField: r1->field_1b = r16
    //     0x17de160: stur            w16, [x1, #0x1b]
    // 0x17de164: r16 = <LeaveRequest_Action>
    //     0x17de164: add             x16, PP, #0x28, lsl #12  ; [pp+0x285c8] TypeArguments: <LeaveRequest_Action>
    //     0x17de168: ldr             x16, [x16, #0x5c8]
    // 0x17de16c: ldur            lr, [fp, #-8]
    // 0x17de170: stp             lr, x16, [SP, #8]
    // 0x17de174: r0 = 2
    //     0x17de174: movz            x0, #0x2
    // 0x17de178: str             x0, [SP]
    // 0x17de17c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17de17c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17de180: r0 = $_getN()
    //     0x17de180: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0x17de184: ldur            x1, [fp, #-0x10]
    // 0x17de188: ArrayStore: r1[4] = r0  ; List_4
    //     0x17de188: add             x25, x1, #0x1f
    //     0x17de18c: str             w0, [x25]
    //     0x17de190: tbz             w0, #0, #0x17de1ac
    //     0x17de194: ldurb           w16, [x1, #-1]
    //     0x17de198: ldurb           w17, [x0, #-1]
    //     0x17de19c: and             x16, x17, x16, lsr #2
    //     0x17de1a0: tst             x16, HEAP, lsr #32
    //     0x17de1a4: b.eq            #0x17de1ac
    //     0x17de1a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17de1ac: ldur            x1, [fp, #-0x10]
    // 0x17de1b0: r16 = ", reason: "
    //     0x17de1b0: add             x16, PP, #0x28, lsl #12  ; [pp+0x285d0] ", reason: "
    //     0x17de1b4: ldr             x16, [x16, #0x5d0]
    // 0x17de1b8: StoreField: r1->field_23 = r16
    //     0x17de1b8: stur            w16, [x1, #0x23]
    // 0x17de1bc: r16 = <DisconnectReason>
    //     0x17de1bc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28678] TypeArguments: <DisconnectReason>
    //     0x17de1c0: ldr             x16, [x16, #0x678]
    // 0x17de1c4: ldur            lr, [fp, #-8]
    // 0x17de1c8: stp             lr, x16, [SP, #8]
    // 0x17de1cc: r0 = 1
    //     0x17de1cc: movz            x0, #0x1
    // 0x17de1d0: str             x0, [SP]
    // 0x17de1d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17de1d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17de1d8: r0 = $_getN()
    //     0x17de1d8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0x17de1dc: ldur            x1, [fp, #-0x10]
    // 0x17de1e0: ArrayStore: r1[6] = r0  ; List_4
    //     0x17de1e0: add             x25, x1, #0x27
    //     0x17de1e4: str             w0, [x25]
    //     0x17de1e8: tbz             w0, #0, #0x17de204
    //     0x17de1ec: ldurb           w16, [x1, #-1]
    //     0x17de1f0: ldurb           w17, [x0, #-1]
    //     0x17de1f4: and             x16, x17, x16, lsr #2
    //     0x17de1f8: tst             x16, HEAP, lsr #32
    //     0x17de1fc: b.eq            #0x17de204
    //     0x17de200: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17de204: ldur            x0, [fp, #-0x10]
    // 0x17de208: r16 = ", regions: "
    //     0x17de208: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] ", regions: "
    //     0x17de20c: ldr             x16, [x16, #0x5e0]
    // 0x17de210: StoreField: r0->field_2b = r16
    //     0x17de210: stur            w16, [x0, #0x2b]
    // 0x17de214: ldr             x1, [fp, #0x10]
    // 0x17de218: r0 = regions()
    //     0x17de218: bl              #0xde79b0  ; [package:livekit_client/src/internal/events.dart] SignalLeaveEvent::regions
    // 0x17de21c: ldur            x1, [fp, #-0x10]
    // 0x17de220: ArrayStore: r1[8] = r0  ; List_4
    //     0x17de220: add             x25, x1, #0x2f
    //     0x17de224: str             w0, [x25]
    //     0x17de228: tbz             w0, #0, #0x17de244
    //     0x17de22c: ldurb           w16, [x1, #-1]
    //     0x17de230: ldurb           w17, [x0, #-1]
    //     0x17de234: and             x16, x17, x16, lsr #2
    //     0x17de238: tst             x16, HEAP, lsr #32
    //     0x17de23c: b.eq            #0x17de244
    //     0x17de240: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17de244: ldur            x0, [fp, #-0x10]
    // 0x17de248: r16 = ")"
    //     0x17de248: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17de24c: StoreField: r0->field_33 = r16
    //     0x17de24c: stur            w16, [x0, #0x33]
    // 0x17de250: str             x0, [SP]
    // 0x17de254: r0 = _interpolate()
    //     0x17de254: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de258: LeaveFrame
    //     0x17de258: mov             SP, fp
    //     0x17de25c: ldp             fp, lr, [SP], #0x10
    // 0x17de260: ret
    //     0x17de260: ret             
    // 0x17de264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de268: b               #0x17de10c
  }
}

// class id: 5460, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalSpeakersChangedEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de084, size: 0x70
    // 0x17de084: EnterFrame
    //     0x17de084: stp             fp, lr, [SP, #-0x10]!
    //     0x17de088: mov             fp, SP
    // 0x17de08c: AllocStack(0x8)
    //     0x17de08c: sub             SP, SP, #8
    // 0x17de090: CheckStackOverflow
    //     0x17de090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de094: cmp             SP, x16
    //     0x17de098: b.ls            #0x17de0ec
    // 0x17de09c: r1 = Null
    //     0x17de09c: mov             x1, NULL
    // 0x17de0a0: r2 = 8
    //     0x17de0a0: movz            x2, #0x8
    // 0x17de0a4: r0 = AllocateArray()
    //     0x17de0a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de0a8: r16 = SignalSpeakersChangedEvent
    //     0x17de0a8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c520] Type: SignalSpeakersChangedEvent
    //     0x17de0ac: ldr             x16, [x16, #0x520]
    // 0x17de0b0: StoreField: r0->field_f = r16
    //     0x17de0b0: stur            w16, [x0, #0xf]
    // 0x17de0b4: r16 = "(speakers: "
    //     0x17de0b4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c528] "(speakers: "
    //     0x17de0b8: ldr             x16, [x16, #0x528]
    // 0x17de0bc: StoreField: r0->field_13 = r16
    //     0x17de0bc: stur            w16, [x0, #0x13]
    // 0x17de0c0: ldr             x1, [fp, #0x10]
    // 0x17de0c4: LoadField: r2 = r1->field_7
    //     0x17de0c4: ldur            w2, [x1, #7]
    // 0x17de0c8: DecompressPointer r2
    //     0x17de0c8: add             x2, x2, HEAP, lsl #32
    // 0x17de0cc: ArrayStore: r0[0] = r2  ; List_4
    //     0x17de0cc: stur            w2, [x0, #0x17]
    // 0x17de0d0: r16 = ")"
    //     0x17de0d0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17de0d4: StoreField: r0->field_1b = r16
    //     0x17de0d4: stur            w16, [x0, #0x1b]
    // 0x17de0d8: str             x0, [SP]
    // 0x17de0dc: r0 = _interpolate()
    //     0x17de0dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de0e0: LeaveFrame
    //     0x17de0e0: mov             SP, fp
    //     0x17de0e4: ldp             fp, lr, [SP], #0x10
    // 0x17de0e8: ret
    //     0x17de0e8: ret             
    // 0x17de0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de0f0: b               #0x17de09c
  }
}

// class id: 5461, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalRoomUpdateEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17de014, size: 0x70
    // 0x17de014: EnterFrame
    //     0x17de014: stp             fp, lr, [SP, #-0x10]!
    //     0x17de018: mov             fp, SP
    // 0x17de01c: AllocStack(0x8)
    //     0x17de01c: sub             SP, SP, #8
    // 0x17de020: CheckStackOverflow
    //     0x17de020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de024: cmp             SP, x16
    //     0x17de028: b.ls            #0x17de07c
    // 0x17de02c: r1 = Null
    //     0x17de02c: mov             x1, NULL
    // 0x17de030: r2 = 8
    //     0x17de030: movz            x2, #0x8
    // 0x17de034: r0 = AllocateArray()
    //     0x17de034: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17de038: r16 = SignalRoomUpdateEvent
    //     0x17de038: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c780] Type: SignalRoomUpdateEvent
    //     0x17de03c: ldr             x16, [x16, #0x780]
    // 0x17de040: StoreField: r0->field_f = r16
    //     0x17de040: stur            w16, [x0, #0xf]
    // 0x17de044: r16 = "(room: "
    //     0x17de044: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "(room: "
    //     0x17de048: ldr             x16, [x16, #0x6b0]
    // 0x17de04c: StoreField: r0->field_13 = r16
    //     0x17de04c: stur            w16, [x0, #0x13]
    // 0x17de050: ldr             x1, [fp, #0x10]
    // 0x17de054: LoadField: r2 = r1->field_7
    //     0x17de054: ldur            w2, [x1, #7]
    // 0x17de058: DecompressPointer r2
    //     0x17de058: add             x2, x2, HEAP, lsl #32
    // 0x17de05c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17de05c: stur            w2, [x0, #0x17]
    // 0x17de060: r16 = ")"
    //     0x17de060: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17de064: StoreField: r0->field_1b = r16
    //     0x17de064: stur            w16, [x0, #0x1b]
    // 0x17de068: str             x0, [SP]
    // 0x17de06c: r0 = _interpolate()
    //     0x17de06c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de070: LeaveFrame
    //     0x17de070: mov             SP, fp
    //     0x17de074: ldp             fp, lr, [SP], #0x10
    // 0x17de078: ret
    //     0x17de078: ret             
    // 0x17de07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de07c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de080: b               #0x17de02c
  }
}

// class id: 5462, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalLocalTrackSubscribedEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17ddfa4, size: 0x70
    // 0x17ddfa4: EnterFrame
    //     0x17ddfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x17ddfa8: mov             fp, SP
    // 0x17ddfac: AllocStack(0x8)
    //     0x17ddfac: sub             SP, SP, #8
    // 0x17ddfb0: CheckStackOverflow
    //     0x17ddfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ddfb4: cmp             SP, x16
    //     0x17ddfb8: b.ls            #0x17de00c
    // 0x17ddfbc: r1 = Null
    //     0x17ddfbc: mov             x1, NULL
    // 0x17ddfc0: r2 = 8
    //     0x17ddfc0: movz            x2, #0x8
    // 0x17ddfc4: r0 = AllocateArray()
    //     0x17ddfc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ddfc8: r16 = SignalLocalTrackSubscribedEvent
    //     0x17ddfc8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5b8] Type: SignalLocalTrackSubscribedEvent
    //     0x17ddfcc: ldr             x16, [x16, #0x5b8]
    // 0x17ddfd0: StoreField: r0->field_f = r16
    //     0x17ddfd0: stur            w16, [x0, #0xf]
    // 0x17ddfd4: r16 = "(trackSid: "
    //     0x17ddfd4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5c0] "(trackSid: "
    //     0x17ddfd8: ldr             x16, [x16, #0x5c0]
    // 0x17ddfdc: StoreField: r0->field_13 = r16
    //     0x17ddfdc: stur            w16, [x0, #0x13]
    // 0x17ddfe0: ldr             x1, [fp, #0x10]
    // 0x17ddfe4: LoadField: r2 = r1->field_7
    //     0x17ddfe4: ldur            w2, [x1, #7]
    // 0x17ddfe8: DecompressPointer r2
    //     0x17ddfe8: add             x2, x2, HEAP, lsl #32
    // 0x17ddfec: ArrayStore: r0[0] = r2  ; List_4
    //     0x17ddfec: stur            w2, [x0, #0x17]
    // 0x17ddff0: r16 = ")"
    //     0x17ddff0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ddff4: StoreField: r0->field_1b = r16
    //     0x17ddff4: stur            w16, [x0, #0x1b]
    // 0x17ddff8: str             x0, [SP]
    // 0x17ddffc: r0 = _interpolate()
    //     0x17ddffc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17de000: LeaveFrame
    //     0x17de000: mov             SP, fp
    //     0x17de004: ldp             fp, lr, [SP], #0x10
    // 0x17de008: ret
    //     0x17de008: ret             
    // 0x17de00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de00c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de010: b               #0x17ddfbc
  }
}

// class id: 5463, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalTrackUnpublishedEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17ddf34, size: 0x70
    // 0x17ddf34: EnterFrame
    //     0x17ddf34: stp             fp, lr, [SP, #-0x10]!
    //     0x17ddf38: mov             fp, SP
    // 0x17ddf3c: AllocStack(0x8)
    //     0x17ddf3c: sub             SP, SP, #8
    // 0x17ddf40: CheckStackOverflow
    //     0x17ddf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ddf44: cmp             SP, x16
    //     0x17ddf48: b.ls            #0x17ddf9c
    // 0x17ddf4c: r1 = Null
    //     0x17ddf4c: mov             x1, NULL
    // 0x17ddf50: r2 = 8
    //     0x17ddf50: movz            x2, #0x8
    // 0x17ddf54: r0 = AllocateArray()
    //     0x17ddf54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ddf58: r16 = SignalTrackUnpublishedEvent
    //     0x17ddf58: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c660] Type: SignalTrackUnpublishedEvent
    //     0x17ddf5c: ldr             x16, [x16, #0x660]
    // 0x17ddf60: StoreField: r0->field_f = r16
    //     0x17ddf60: stur            w16, [x0, #0xf]
    // 0x17ddf64: r16 = "(trackSid: "
    //     0x17ddf64: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5c0] "(trackSid: "
    //     0x17ddf68: ldr             x16, [x16, #0x5c0]
    // 0x17ddf6c: StoreField: r0->field_13 = r16
    //     0x17ddf6c: stur            w16, [x0, #0x13]
    // 0x17ddf70: ldr             x1, [fp, #0x10]
    // 0x17ddf74: LoadField: r2 = r1->field_7
    //     0x17ddf74: ldur            w2, [x1, #7]
    // 0x17ddf78: DecompressPointer r2
    //     0x17ddf78: add             x2, x2, HEAP, lsl #32
    // 0x17ddf7c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17ddf7c: stur            w2, [x0, #0x17]
    // 0x17ddf80: r16 = ")"
    //     0x17ddf80: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ddf84: StoreField: r0->field_1b = r16
    //     0x17ddf84: stur            w16, [x0, #0x1b]
    // 0x17ddf88: str             x0, [SP]
    // 0x17ddf8c: r0 = _interpolate()
    //     0x17ddf8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ddf90: LeaveFrame
    //     0x17ddf90: mov             SP, fp
    //     0x17ddf94: ldp             fp, lr, [SP], #0x10
    // 0x17ddf98: ret
    //     0x17ddf98: ret             
    // 0x17ddf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ddf9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ddfa0: b               #0x17ddf4c
  }
}

// class id: 5464, size: 0x10, field offset: 0x8
//   const constructor, 
class SignalLocalTrackPublishedEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17ddeac, size: 0x88
    // 0x17ddeac: EnterFrame
    //     0x17ddeac: stp             fp, lr, [SP, #-0x10]!
    //     0x17ddeb0: mov             fp, SP
    // 0x17ddeb4: AllocStack(0x8)
    //     0x17ddeb4: sub             SP, SP, #8
    // 0x17ddeb8: CheckStackOverflow
    //     0x17ddeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ddebc: cmp             SP, x16
    //     0x17ddec0: b.ls            #0x17ddf2c
    // 0x17ddec4: r1 = Null
    //     0x17ddec4: mov             x1, NULL
    // 0x17ddec8: r2 = 12
    //     0x17ddec8: movz            x2, #0xc
    // 0x17ddecc: r0 = AllocateArray()
    //     0x17ddecc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dded0: r16 = SignalLocalTrackPublishedEvent
    //     0x17dded0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7f8] Type: SignalLocalTrackPublishedEvent
    //     0x17dded4: ldr             x16, [x16, #0x7f8]
    // 0x17dded8: StoreField: r0->field_f = r16
    //     0x17dded8: stur            w16, [x0, #0xf]
    // 0x17ddedc: r16 = "(cid: "
    //     0x17ddedc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c800] "(cid: "
    //     0x17ddee0: ldr             x16, [x16, #0x800]
    // 0x17ddee4: StoreField: r0->field_13 = r16
    //     0x17ddee4: stur            w16, [x0, #0x13]
    // 0x17ddee8: ldr             x1, [fp, #0x10]
    // 0x17ddeec: LoadField: r2 = r1->field_7
    //     0x17ddeec: ldur            w2, [x1, #7]
    // 0x17ddef0: DecompressPointer r2
    //     0x17ddef0: add             x2, x2, HEAP, lsl #32
    // 0x17ddef4: ArrayStore: r0[0] = r2  ; List_4
    //     0x17ddef4: stur            w2, [x0, #0x17]
    // 0x17ddef8: r16 = ", track: "
    //     0x17ddef8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c808] ", track: "
    //     0x17ddefc: ldr             x16, [x16, #0x808]
    // 0x17ddf00: StoreField: r0->field_1b = r16
    //     0x17ddf00: stur            w16, [x0, #0x1b]
    // 0x17ddf04: LoadField: r2 = r1->field_b
    //     0x17ddf04: ldur            w2, [x1, #0xb]
    // 0x17ddf08: DecompressPointer r2
    //     0x17ddf08: add             x2, x2, HEAP, lsl #32
    // 0x17ddf0c: StoreField: r0->field_1f = r2
    //     0x17ddf0c: stur            w2, [x0, #0x1f]
    // 0x17ddf10: r16 = ")"
    //     0x17ddf10: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ddf14: StoreField: r0->field_23 = r16
    //     0x17ddf14: stur            w16, [x0, #0x23]
    // 0x17ddf18: str             x0, [SP]
    // 0x17ddf1c: r0 = _interpolate()
    //     0x17ddf1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ddf20: LeaveFrame
    //     0x17ddf20: mov             SP, fp
    //     0x17ddf24: ldp             fp, lr, [SP], #0x10
    // 0x17ddf28: ret
    //     0x17ddf28: ret             
    // 0x17ddf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ddf2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ddf30: b               #0x17ddec4
  }
}

// class id: 5465, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalConnectionQualityUpdateEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dde3c, size: 0x70
    // 0x17dde3c: EnterFrame
    //     0x17dde3c: stp             fp, lr, [SP, #-0x10]!
    //     0x17dde40: mov             fp, SP
    // 0x17dde44: AllocStack(0x8)
    //     0x17dde44: sub             SP, SP, #8
    // 0x17dde48: CheckStackOverflow
    //     0x17dde48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dde4c: cmp             SP, x16
    //     0x17dde50: b.ls            #0x17ddea4
    // 0x17dde54: r1 = Null
    //     0x17dde54: mov             x1, NULL
    // 0x17dde58: r2 = 8
    //     0x17dde58: movz            x2, #0x8
    // 0x17dde5c: r0 = AllocateArray()
    //     0x17dde5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dde60: r16 = SignalConnectionQualityUpdateEvent
    //     0x17dde60: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c618] Type: SignalConnectionQualityUpdateEvent
    //     0x17dde64: ldr             x16, [x16, #0x618]
    // 0x17dde68: StoreField: r0->field_f = r16
    //     0x17dde68: stur            w16, [x0, #0xf]
    // 0x17dde6c: r16 = "(updates: "
    //     0x17dde6c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c550] "(updates: "
    //     0x17dde70: ldr             x16, [x16, #0x550]
    // 0x17dde74: StoreField: r0->field_13 = r16
    //     0x17dde74: stur            w16, [x0, #0x13]
    // 0x17dde78: ldr             x1, [fp, #0x10]
    // 0x17dde7c: LoadField: r2 = r1->field_7
    //     0x17dde7c: ldur            w2, [x1, #7]
    // 0x17dde80: DecompressPointer r2
    //     0x17dde80: add             x2, x2, HEAP, lsl #32
    // 0x17dde84: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dde84: stur            w2, [x0, #0x17]
    // 0x17dde88: r16 = ")"
    //     0x17dde88: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dde8c: StoreField: r0->field_1b = r16
    //     0x17dde8c: stur            w16, [x0, #0x1b]
    // 0x17dde90: str             x0, [SP]
    // 0x17dde94: r0 = _interpolate()
    //     0x17dde94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dde98: LeaveFrame
    //     0x17dde98: mov             SP, fp
    //     0x17dde9c: ldp             fp, lr, [SP], #0x10
    // 0x17ddea0: ret
    //     0x17ddea0: ret             
    // 0x17ddea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ddea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ddea8: b               #0x17dde54
  }
}

// class id: 5466, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalParticipantUpdateEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dddcc, size: 0x70
    // 0x17dddcc: EnterFrame
    //     0x17dddcc: stp             fp, lr, [SP, #-0x10]!
    //     0x17dddd0: mov             fp, SP
    // 0x17dddd4: AllocStack(0x8)
    //     0x17dddd4: sub             SP, SP, #8
    // 0x17dddd8: CheckStackOverflow
    //     0x17dddd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ddddc: cmp             SP, x16
    //     0x17ddde0: b.ls            #0x17dde34
    // 0x17ddde4: r1 = Null
    //     0x17ddde4: mov             x1, NULL
    // 0x17ddde8: r2 = 8
    //     0x17ddde8: movz            x2, #0x8
    // 0x17dddec: r0 = AllocateArray()
    //     0x17dddec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dddf0: r16 = SignalParticipantUpdateEvent
    //     0x17dddf0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c558] Type: SignalParticipantUpdateEvent
    //     0x17dddf4: ldr             x16, [x16, #0x558]
    // 0x17dddf8: StoreField: r0->field_f = r16
    //     0x17dddf8: stur            w16, [x0, #0xf]
    // 0x17dddfc: r16 = "(participants: "
    //     0x17dddfc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c560] "(participants: "
    //     0x17dde00: ldr             x16, [x16, #0x560]
    // 0x17dde04: StoreField: r0->field_13 = r16
    //     0x17dde04: stur            w16, [x0, #0x13]
    // 0x17dde08: ldr             x1, [fp, #0x10]
    // 0x17dde0c: LoadField: r2 = r1->field_7
    //     0x17dde0c: ldur            w2, [x1, #7]
    // 0x17dde10: DecompressPointer r2
    //     0x17dde10: add             x2, x2, HEAP, lsl #32
    // 0x17dde14: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dde14: stur            w2, [x0, #0x17]
    // 0x17dde18: r16 = ")"
    //     0x17dde18: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dde1c: StoreField: r0->field_1b = r16
    //     0x17dde1c: stur            w16, [x0, #0x1b]
    // 0x17dde20: str             x0, [SP]
    // 0x17dde24: r0 = _interpolate()
    //     0x17dde24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dde28: LeaveFrame
    //     0x17dde28: mov             SP, fp
    //     0x17dde2c: ldp             fp, lr, [SP], #0x10
    // 0x17dde30: ret
    //     0x17dde30: ret             
    // 0x17dde34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dde34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dde38: b               #0x17ddde4
  }
}

// class id: 5467, size: 0x10, field offset: 0x8
//   const constructor, 
class SignalTrickleEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17ddd44, size: 0x88
    // 0x17ddd44: EnterFrame
    //     0x17ddd44: stp             fp, lr, [SP, #-0x10]!
    //     0x17ddd48: mov             fp, SP
    // 0x17ddd4c: AllocStack(0x8)
    //     0x17ddd4c: sub             SP, SP, #8
    // 0x17ddd50: CheckStackOverflow
    //     0x17ddd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ddd54: cmp             SP, x16
    //     0x17ddd58: b.ls            #0x17dddc4
    // 0x17ddd5c: r1 = Null
    //     0x17ddd5c: mov             x1, NULL
    // 0x17ddd60: r2 = 12
    //     0x17ddd60: movz            x2, #0xc
    // 0x17ddd64: r0 = AllocateArray()
    //     0x17ddd64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ddd68: r16 = SignalTrickleEvent
    //     0x17ddd68: add             x16, PP, #0x28, lsl #12  ; [pp+0x28690] Type: SignalTrickleEvent
    //     0x17ddd6c: ldr             x16, [x16, #0x690]
    // 0x17ddd70: StoreField: r0->field_f = r16
    //     0x17ddd70: stur            w16, [x0, #0xf]
    // 0x17ddd74: r16 = "(candidate: "
    //     0x17ddd74: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6e0] "(candidate: "
    //     0x17ddd78: ldr             x16, [x16, #0x6e0]
    // 0x17ddd7c: StoreField: r0->field_13 = r16
    //     0x17ddd7c: stur            w16, [x0, #0x13]
    // 0x17ddd80: ldr             x1, [fp, #0x10]
    // 0x17ddd84: LoadField: r2 = r1->field_7
    //     0x17ddd84: ldur            w2, [x1, #7]
    // 0x17ddd88: DecompressPointer r2
    //     0x17ddd88: add             x2, x2, HEAP, lsl #32
    // 0x17ddd8c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17ddd8c: stur            w2, [x0, #0x17]
    // 0x17ddd90: r16 = ", target: "
    //     0x17ddd90: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6e8] ", target: "
    //     0x17ddd94: ldr             x16, [x16, #0x6e8]
    // 0x17ddd98: StoreField: r0->field_1b = r16
    //     0x17ddd98: stur            w16, [x0, #0x1b]
    // 0x17ddd9c: LoadField: r2 = r1->field_b
    //     0x17ddd9c: ldur            w2, [x1, #0xb]
    // 0x17ddda0: DecompressPointer r2
    //     0x17ddda0: add             x2, x2, HEAP, lsl #32
    // 0x17ddda4: StoreField: r0->field_1f = r2
    //     0x17ddda4: stur            w2, [x0, #0x1f]
    // 0x17ddda8: r16 = ")"
    //     0x17ddda8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dddac: StoreField: r0->field_23 = r16
    //     0x17dddac: stur            w16, [x0, #0x23]
    // 0x17dddb0: str             x0, [SP]
    // 0x17dddb4: r0 = _interpolate()
    //     0x17dddb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dddb8: LeaveFrame
    //     0x17dddb8: mov             SP, fp
    //     0x17dddbc: ldp             fp, lr, [SP], #0x10
    // 0x17dddc0: ret
    //     0x17dddc0: ret             
    // 0x17dddc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dddc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dddc8: b               #0x17ddd5c
  }
}

// class id: 5468, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalAnswerEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17ddcd4, size: 0x70
    // 0x17ddcd4: EnterFrame
    //     0x17ddcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x17ddcd8: mov             fp, SP
    // 0x17ddcdc: AllocStack(0x8)
    //     0x17ddcdc: sub             SP, SP, #8
    // 0x17ddce0: CheckStackOverflow
    //     0x17ddce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ddce4: cmp             SP, x16
    //     0x17ddce8: b.ls            #0x17ddd3c
    // 0x17ddcec: r1 = Null
    //     0x17ddcec: mov             x1, NULL
    // 0x17ddcf0: r2 = 8
    //     0x17ddcf0: movz            x2, #0x8
    // 0x17ddcf4: r0 = AllocateArray()
    //     0x17ddcf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ddcf8: r16 = SignalAnswerEvent
    //     0x17ddcf8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6f0] Type: SignalAnswerEvent
    //     0x17ddcfc: ldr             x16, [x16, #0x6f0]
    // 0x17ddd00: StoreField: r0->field_f = r16
    //     0x17ddd00: stur            w16, [x0, #0xf]
    // 0x17ddd04: r16 = "(sd: "
    //     0x17ddd04: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c670] "(sd: "
    //     0x17ddd08: ldr             x16, [x16, #0x670]
    // 0x17ddd0c: StoreField: r0->field_13 = r16
    //     0x17ddd0c: stur            w16, [x0, #0x13]
    // 0x17ddd10: ldr             x1, [fp, #0x10]
    // 0x17ddd14: LoadField: r2 = r1->field_7
    //     0x17ddd14: ldur            w2, [x1, #7]
    // 0x17ddd18: DecompressPointer r2
    //     0x17ddd18: add             x2, x2, HEAP, lsl #32
    // 0x17ddd1c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17ddd1c: stur            w2, [x0, #0x17]
    // 0x17ddd20: r16 = ")"
    //     0x17ddd20: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ddd24: StoreField: r0->field_1b = r16
    //     0x17ddd24: stur            w16, [x0, #0x1b]
    // 0x17ddd28: str             x0, [SP]
    // 0x17ddd2c: r0 = _interpolate()
    //     0x17ddd2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ddd30: LeaveFrame
    //     0x17ddd30: mov             SP, fp
    //     0x17ddd34: ldp             fp, lr, [SP], #0x10
    // 0x17ddd38: ret
    //     0x17ddd38: ret             
    // 0x17ddd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ddd3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ddd40: b               #0x17ddcec
  }
}

// class id: 5469, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalOfferEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17ddc64, size: 0x70
    // 0x17ddc64: EnterFrame
    //     0x17ddc64: stp             fp, lr, [SP, #-0x10]!
    //     0x17ddc68: mov             fp, SP
    // 0x17ddc6c: AllocStack(0x8)
    //     0x17ddc6c: sub             SP, SP, #8
    // 0x17ddc70: CheckStackOverflow
    //     0x17ddc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ddc74: cmp             SP, x16
    //     0x17ddc78: b.ls            #0x17ddccc
    // 0x17ddc7c: r1 = Null
    //     0x17ddc7c: mov             x1, NULL
    // 0x17ddc80: r2 = 8
    //     0x17ddc80: movz            x2, #0x8
    // 0x17ddc84: r0 = AllocateArray()
    //     0x17ddc84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ddc88: r16 = SignalOfferEvent
    //     0x17ddc88: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c668] Type: SignalOfferEvent
    //     0x17ddc8c: ldr             x16, [x16, #0x668]
    // 0x17ddc90: StoreField: r0->field_f = r16
    //     0x17ddc90: stur            w16, [x0, #0xf]
    // 0x17ddc94: r16 = "(sd: "
    //     0x17ddc94: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c670] "(sd: "
    //     0x17ddc98: ldr             x16, [x16, #0x670]
    // 0x17ddc9c: StoreField: r0->field_13 = r16
    //     0x17ddc9c: stur            w16, [x0, #0x13]
    // 0x17ddca0: ldr             x1, [fp, #0x10]
    // 0x17ddca4: LoadField: r2 = r1->field_7
    //     0x17ddca4: ldur            w2, [x1, #7]
    // 0x17ddca8: DecompressPointer r2
    //     0x17ddca8: add             x2, x2, HEAP, lsl #32
    // 0x17ddcac: ArrayStore: r0[0] = r2  ; List_4
    //     0x17ddcac: stur            w2, [x0, #0x17]
    // 0x17ddcb0: r16 = ")"
    //     0x17ddcb0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ddcb4: StoreField: r0->field_1b = r16
    //     0x17ddcb4: stur            w16, [x0, #0x1b]
    // 0x17ddcb8: str             x0, [SP]
    // 0x17ddcbc: r0 = _interpolate()
    //     0x17ddcbc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ddcc0: LeaveFrame
    //     0x17ddcc0: mov             SP, fp
    //     0x17ddcc4: ldp             fp, lr, [SP], #0x10
    // 0x17ddcc8: ret
    //     0x17ddcc8: ret             
    // 0x17ddccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ddccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ddcd0: b               #0x17ddc7c
  }
}

// class id: 5470, size: 0xc, field offset: 0x8
class SignalDisconnectedEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17ddbf4, size: 0x70
    // 0x17ddbf4: EnterFrame
    //     0x17ddbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x17ddbf8: mov             fp, SP
    // 0x17ddbfc: AllocStack(0x8)
    //     0x17ddbfc: sub             SP, SP, #8
    // 0x17ddc00: CheckStackOverflow
    //     0x17ddc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ddc04: cmp             SP, x16
    //     0x17ddc08: b.ls            #0x17ddc5c
    // 0x17ddc0c: r1 = Null
    //     0x17ddc0c: mov             x1, NULL
    // 0x17ddc10: r2 = 8
    //     0x17ddc10: movz            x2, #0x8
    // 0x17ddc14: r0 = AllocateArray()
    //     0x17ddc14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ddc18: r16 = SignalDisconnectedEvent
    //     0x17ddc18: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c568] Type: SignalDisconnectedEvent
    //     0x17ddc1c: ldr             x16, [x16, #0x568]
    // 0x17ddc20: StoreField: r0->field_f = r16
    //     0x17ddc20: stur            w16, [x0, #0xf]
    // 0x17ddc24: r16 = "(reason: "
    //     0x17ddc24: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c570] "(reason: "
    //     0x17ddc28: ldr             x16, [x16, #0x570]
    // 0x17ddc2c: StoreField: r0->field_13 = r16
    //     0x17ddc2c: stur            w16, [x0, #0x13]
    // 0x17ddc30: ldr             x1, [fp, #0x10]
    // 0x17ddc34: LoadField: r2 = r1->field_7
    //     0x17ddc34: ldur            w2, [x1, #7]
    // 0x17ddc38: DecompressPointer r2
    //     0x17ddc38: add             x2, x2, HEAP, lsl #32
    // 0x17ddc3c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17ddc3c: stur            w2, [x0, #0x17]
    // 0x17ddc40: r16 = ")"
    //     0x17ddc40: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ddc44: StoreField: r0->field_1b = r16
    //     0x17ddc44: stur            w16, [x0, #0x1b]
    // 0x17ddc48: str             x0, [SP]
    // 0x17ddc4c: r0 = _interpolate()
    //     0x17ddc4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ddc50: LeaveFrame
    //     0x17ddc50: mov             SP, fp
    //     0x17ddc54: ldp             fp, lr, [SP], #0x10
    // 0x17ddc58: ret
    //     0x17ddc58: ret             
    // 0x17ddc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ddc5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ddc60: b               #0x17ddc0c
  }
}

// class id: 5471, size: 0x8, field offset: 0x8
//   const constructor, 
class SignalReconnectingEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17ddba0, size: 0x54
    // 0x17ddba0: EnterFrame
    //     0x17ddba0: stp             fp, lr, [SP, #-0x10]!
    //     0x17ddba4: mov             fp, SP
    // 0x17ddba8: AllocStack(0x8)
    //     0x17ddba8: sub             SP, SP, #8
    // 0x17ddbac: CheckStackOverflow
    //     0x17ddbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ddbb0: cmp             SP, x16
    //     0x17ddbb4: b.ls            #0x17ddbec
    // 0x17ddbb8: r1 = Null
    //     0x17ddbb8: mov             x1, NULL
    // 0x17ddbbc: r2 = 4
    //     0x17ddbbc: movz            x2, #0x4
    // 0x17ddbc0: r0 = AllocateArray()
    //     0x17ddbc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ddbc4: r16 = SignalReconnectingEvent
    //     0x17ddbc4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c810] Type: SignalReconnectingEvent
    //     0x17ddbc8: ldr             x16, [x16, #0x810]
    // 0x17ddbcc: StoreField: r0->field_f = r16
    //     0x17ddbcc: stur            w16, [x0, #0xf]
    // 0x17ddbd0: r16 = "()"
    //     0x17ddbd0: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17ddbd4: StoreField: r0->field_13 = r16
    //     0x17ddbd4: stur            w16, [x0, #0x13]
    // 0x17ddbd8: str             x0, [SP]
    // 0x17ddbdc: r0 = _interpolate()
    //     0x17ddbdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ddbe0: LeaveFrame
    //     0x17ddbe0: mov             SP, fp
    //     0x17ddbe4: ldp             fp, lr, [SP], #0x10
    // 0x17ddbe8: ret
    //     0x17ddbe8: ret             
    // 0x17ddbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ddbec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ddbf0: b               #0x17ddbb8
  }
}

// class id: 5472, size: 0x8, field offset: 0x8
//   const constructor, 
class SignalConnectingEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17ddb4c, size: 0x54
    // 0x17ddb4c: EnterFrame
    //     0x17ddb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ddb50: mov             fp, SP
    // 0x17ddb54: AllocStack(0x8)
    //     0x17ddb54: sub             SP, SP, #8
    // 0x17ddb58: CheckStackOverflow
    //     0x17ddb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ddb5c: cmp             SP, x16
    //     0x17ddb60: b.ls            #0x17ddb98
    // 0x17ddb64: r1 = Null
    //     0x17ddb64: mov             x1, NULL
    // 0x17ddb68: r2 = 4
    //     0x17ddb68: movz            x2, #0x4
    // 0x17ddb6c: r0 = AllocateArray()
    //     0x17ddb6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ddb70: r16 = SignalConnectingEvent
    //     0x17ddb70: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c738] Type: SignalConnectingEvent
    //     0x17ddb74: ldr             x16, [x16, #0x738]
    // 0x17ddb78: StoreField: r0->field_f = r16
    //     0x17ddb78: stur            w16, [x0, #0xf]
    // 0x17ddb7c: r16 = "()"
    //     0x17ddb7c: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17ddb80: StoreField: r0->field_13 = r16
    //     0x17ddb80: stur            w16, [x0, #0x13]
    // 0x17ddb84: str             x0, [SP]
    // 0x17ddb88: r0 = _interpolate()
    //     0x17ddb88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ddb8c: LeaveFrame
    //     0x17ddb8c: mov             SP, fp
    //     0x17ddb90: ldp             fp, lr, [SP], #0x10
    // 0x17ddb94: ret
    //     0x17ddb94: ret             
    // 0x17ddb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ddb98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ddb9c: b               #0x17ddb64
  }
}

// class id: 5473, size: 0x8, field offset: 0x8
//   const constructor, 
class SignalConnectedEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17ddaf8, size: 0x54
    // 0x17ddaf8: EnterFrame
    //     0x17ddaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x17ddafc: mov             fp, SP
    // 0x17ddb00: AllocStack(0x8)
    //     0x17ddb00: sub             SP, SP, #8
    // 0x17ddb04: CheckStackOverflow
    //     0x17ddb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ddb08: cmp             SP, x16
    //     0x17ddb0c: b.ls            #0x17ddb44
    // 0x17ddb10: r1 = Null
    //     0x17ddb10: mov             x1, NULL
    // 0x17ddb14: r2 = 4
    //     0x17ddb14: movz            x2, #0x4
    // 0x17ddb18: r0 = AllocateArray()
    //     0x17ddb18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ddb1c: r16 = SignalConnectedEvent
    //     0x17ddb1c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c620] Type: SignalConnectedEvent
    //     0x17ddb20: ldr             x16, [x16, #0x620]
    // 0x17ddb24: StoreField: r0->field_f = r16
    //     0x17ddb24: stur            w16, [x0, #0xf]
    // 0x17ddb28: r16 = "()"
    //     0x17ddb28: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17ddb2c: StoreField: r0->field_13 = r16
    //     0x17ddb2c: stur            w16, [x0, #0x13]
    // 0x17ddb30: str             x0, [SP]
    // 0x17ddb34: r0 = _interpolate()
    //     0x17ddb34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ddb38: LeaveFrame
    //     0x17ddb38: mov             SP, fp
    //     0x17ddb3c: ldp             fp, lr, [SP], #0x10
    // 0x17ddb40: ret
    //     0x17ddb40: ret             
    // 0x17ddb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ddb44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ddb48: b               #0x17ddb10
  }
}

// class id: 5474, size: 0x10, field offset: 0x8
//   const constructor, 
class SignalConnectivityChangedEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dda70, size: 0x88
    // 0x17dda70: EnterFrame
    //     0x17dda70: stp             fp, lr, [SP, #-0x10]!
    //     0x17dda74: mov             fp, SP
    // 0x17dda78: AllocStack(0x8)
    //     0x17dda78: sub             SP, SP, #8
    // 0x17dda7c: CheckStackOverflow
    //     0x17dda7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dda80: cmp             SP, x16
    //     0x17dda84: b.ls            #0x17ddaf0
    // 0x17dda88: r1 = Null
    //     0x17dda88: mov             x1, NULL
    // 0x17dda8c: r2 = 12
    //     0x17dda8c: movz            x2, #0xc
    // 0x17dda90: r0 = AllocateArray()
    //     0x17dda90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dda94: r16 = SignalConnectivityChangedEvent
    //     0x17dda94: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6c8] Type: SignalConnectivityChangedEvent
    //     0x17dda98: ldr             x16, [x16, #0x6c8]
    // 0x17dda9c: StoreField: r0->field_f = r16
    //     0x17dda9c: stur            w16, [x0, #0xf]
    // 0x17ddaa0: r16 = "(oldState: "
    //     0x17ddaa0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6d0] "(oldState: "
    //     0x17ddaa4: ldr             x16, [x16, #0x6d0]
    // 0x17ddaa8: StoreField: r0->field_13 = r16
    //     0x17ddaa8: stur            w16, [x0, #0x13]
    // 0x17ddaac: ldr             x1, [fp, #0x10]
    // 0x17ddab0: LoadField: r2 = r1->field_7
    //     0x17ddab0: ldur            w2, [x1, #7]
    // 0x17ddab4: DecompressPointer r2
    //     0x17ddab4: add             x2, x2, HEAP, lsl #32
    // 0x17ddab8: ArrayStore: r0[0] = r2  ; List_4
    //     0x17ddab8: stur            w2, [x0, #0x17]
    // 0x17ddabc: r16 = ", state: "
    //     0x17ddabc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6d8] ", state: "
    //     0x17ddac0: ldr             x16, [x16, #0x6d8]
    // 0x17ddac4: StoreField: r0->field_1b = r16
    //     0x17ddac4: stur            w16, [x0, #0x1b]
    // 0x17ddac8: LoadField: r2 = r1->field_b
    //     0x17ddac8: ldur            w2, [x1, #0xb]
    // 0x17ddacc: DecompressPointer r2
    //     0x17ddacc: add             x2, x2, HEAP, lsl #32
    // 0x17ddad0: StoreField: r0->field_1f = r2
    //     0x17ddad0: stur            w2, [x0, #0x1f]
    // 0x17ddad4: r16 = ")"
    //     0x17ddad4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ddad8: StoreField: r0->field_23 = r16
    //     0x17ddad8: stur            w16, [x0, #0x23]
    // 0x17ddadc: str             x0, [SP]
    // 0x17ddae0: r0 = _interpolate()
    //     0x17ddae0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ddae4: LeaveFrame
    //     0x17ddae4: mov             SP, fp
    //     0x17ddae8: ldp             fp, lr, [SP], #0x10
    // 0x17ddaec: ret
    //     0x17ddaec: ret             
    // 0x17ddaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ddaf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ddaf4: b               #0x17dda88
  }
}

// class id: 5475, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalReconnectResponseEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dda00, size: 0x70
    // 0x17dda00: EnterFrame
    //     0x17dda00: stp             fp, lr, [SP, #-0x10]!
    //     0x17dda04: mov             fp, SP
    // 0x17dda08: AllocStack(0x8)
    //     0x17dda08: sub             SP, SP, #8
    // 0x17dda0c: CheckStackOverflow
    //     0x17dda0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dda10: cmp             SP, x16
    //     0x17dda14: b.ls            #0x17dda68
    // 0x17dda18: r1 = Null
    //     0x17dda18: mov             x1, NULL
    // 0x17dda1c: r2 = 8
    //     0x17dda1c: movz            x2, #0x8
    // 0x17dda20: r0 = AllocateArray()
    //     0x17dda20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dda24: r16 = SignalReconnectResponseEvent
    //     0x17dda24: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c770] Type: SignalReconnectResponseEvent
    //     0x17dda28: ldr             x16, [x16, #0x770]
    // 0x17dda2c: StoreField: r0->field_f = r16
    //     0x17dda2c: stur            w16, [x0, #0xf]
    // 0x17dda30: r16 = "(response: "
    //     0x17dda30: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c598] "(response: "
    //     0x17dda34: ldr             x16, [x16, #0x598]
    // 0x17dda38: StoreField: r0->field_13 = r16
    //     0x17dda38: stur            w16, [x0, #0x13]
    // 0x17dda3c: ldr             x1, [fp, #0x10]
    // 0x17dda40: LoadField: r2 = r1->field_7
    //     0x17dda40: ldur            w2, [x1, #7]
    // 0x17dda44: DecompressPointer r2
    //     0x17dda44: add             x2, x2, HEAP, lsl #32
    // 0x17dda48: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dda48: stur            w2, [x0, #0x17]
    // 0x17dda4c: r16 = ")"
    //     0x17dda4c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dda50: StoreField: r0->field_1b = r16
    //     0x17dda50: stur            w16, [x0, #0x1b]
    // 0x17dda54: str             x0, [SP]
    // 0x17dda58: r0 = _interpolate()
    //     0x17dda58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dda5c: LeaveFrame
    //     0x17dda5c: mov             SP, fp
    //     0x17dda60: ldp             fp, lr, [SP], #0x10
    // 0x17dda64: ret
    //     0x17dda64: ret             
    // 0x17dda68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dda68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dda6c: b               #0x17dda18
  }
}

// class id: 5476, size: 0xc, field offset: 0x8
//   const constructor, 
class SignalJoinResponseEvent extends _MixinApplication786&Object&SignalEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd990, size: 0x70
    // 0x17dd990: EnterFrame
    //     0x17dd990: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd994: mov             fp, SP
    // 0x17dd998: AllocStack(0x8)
    //     0x17dd998: sub             SP, SP, #8
    // 0x17dd99c: CheckStackOverflow
    //     0x17dd99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd9a0: cmp             SP, x16
    //     0x17dd9a4: b.ls            #0x17dd9f8
    // 0x17dd9a8: r1 = Null
    //     0x17dd9a8: mov             x1, NULL
    // 0x17dd9ac: r2 = 8
    //     0x17dd9ac: movz            x2, #0x8
    // 0x17dd9b0: r0 = AllocateArray()
    //     0x17dd9b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd9b4: r16 = SignalJoinResponseEvent
    //     0x17dd9b4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c590] Type: SignalJoinResponseEvent
    //     0x17dd9b8: ldr             x16, [x16, #0x590]
    // 0x17dd9bc: StoreField: r0->field_f = r16
    //     0x17dd9bc: stur            w16, [x0, #0xf]
    // 0x17dd9c0: r16 = "(response: "
    //     0x17dd9c0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c598] "(response: "
    //     0x17dd9c4: ldr             x16, [x16, #0x598]
    // 0x17dd9c8: StoreField: r0->field_13 = r16
    //     0x17dd9c8: stur            w16, [x0, #0x13]
    // 0x17dd9cc: ldr             x1, [fp, #0x10]
    // 0x17dd9d0: LoadField: r2 = r1->field_7
    //     0x17dd9d0: ldur            w2, [x1, #7]
    // 0x17dd9d4: DecompressPointer r2
    //     0x17dd9d4: add             x2, x2, HEAP, lsl #32
    // 0x17dd9d8: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd9d8: stur            w2, [x0, #0x17]
    // 0x17dd9dc: r16 = ")"
    //     0x17dd9dc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd9e0: StoreField: r0->field_1b = r16
    //     0x17dd9e0: stur            w16, [x0, #0x1b]
    // 0x17dd9e4: str             x0, [SP]
    // 0x17dd9e8: r0 = _interpolate()
    //     0x17dd9e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd9ec: LeaveFrame
    //     0x17dd9ec: mov             SP, fp
    //     0x17dd9f0: ldp             fp, lr, [SP], #0x10
    // 0x17dd9f4: ret
    //     0x17dd9f4: ret             
    // 0x17dd9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd9f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd9fc: b               #0x17dd9a8
  }
}

// class id: 5478, size: 0x8, field offset: 0x8
//   const constructor, 
class SignalReconnectedEvent extends _MixinApplication791&Object&SignalEvent&InternalEvent&EngineEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd93c, size: 0x54
    // 0x17dd93c: EnterFrame
    //     0x17dd93c: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd940: mov             fp, SP
    // 0x17dd944: AllocStack(0x8)
    //     0x17dd944: sub             SP, SP, #8
    // 0x17dd948: CheckStackOverflow
    //     0x17dd948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd94c: cmp             SP, x16
    //     0x17dd950: b.ls            #0x17dd988
    // 0x17dd954: r1 = Null
    //     0x17dd954: mov             x1, NULL
    // 0x17dd958: r2 = 4
    //     0x17dd958: movz            x2, #0x4
    // 0x17dd95c: r0 = AllocateArray()
    //     0x17dd95c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd960: r16 = SignalReconnectedEvent
    //     0x17dd960: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c580] Type: SignalReconnectedEvent
    //     0x17dd964: ldr             x16, [x16, #0x580]
    // 0x17dd968: StoreField: r0->field_f = r16
    //     0x17dd968: stur            w16, [x0, #0xf]
    // 0x17dd96c: r16 = "()"
    //     0x17dd96c: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17dd970: StoreField: r0->field_13 = r16
    //     0x17dd970: stur            w16, [x0, #0x13]
    // 0x17dd974: str             x0, [SP]
    // 0x17dd978: r0 = _interpolate()
    //     0x17dd978: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd97c: LeaveFrame
    //     0x17dd97c: mov             SP, fp
    //     0x17dd980: ldp             fp, lr, [SP], #0x10
    // 0x17dd984: ret
    //     0x17dd984: ret             
    // 0x17dd988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd98c: b               #0x17dd954
  }
}

// class id: 5483, size: 0x14, field offset: 0x8
//   const constructor, 
abstract class DataChannelStateUpdatedEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd88c, size: 0xb0
    // 0x17dd88c: EnterFrame
    //     0x17dd88c: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd890: mov             fp, SP
    // 0x17dd894: AllocStack(0x10)
    //     0x17dd894: sub             SP, SP, #0x10
    // 0x17dd898: CheckStackOverflow
    //     0x17dd898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd89c: cmp             SP, x16
    //     0x17dd8a0: b.ls            #0x17dd934
    // 0x17dd8a4: ldr             x16, [fp, #0x10]
    // 0x17dd8a8: str             x16, [SP]
    // 0x17dd8ac: r0 = runtimeType()
    //     0x17dd8ac: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x17dd8b0: r1 = Null
    //     0x17dd8b0: mov             x1, NULL
    // 0x17dd8b4: r2 = 16
    //     0x17dd8b4: movz            x2, #0x10
    // 0x17dd8b8: stur            x0, [fp, #-8]
    // 0x17dd8bc: r0 = AllocateArray()
    //     0x17dd8bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd8c0: mov             x1, x0
    // 0x17dd8c4: ldur            x0, [fp, #-8]
    // 0x17dd8c8: StoreField: r1->field_f = r0
    //     0x17dd8c8: stur            w0, [x1, #0xf]
    // 0x17dd8cc: r16 = "(isPrimary: "
    //     0x17dd8cc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c820] "(isPrimary: "
    //     0x17dd8d0: ldr             x16, [x16, #0x820]
    // 0x17dd8d4: StoreField: r1->field_13 = r16
    //     0x17dd8d4: stur            w16, [x1, #0x13]
    // 0x17dd8d8: ldr             x0, [fp, #0x10]
    // 0x17dd8dc: LoadField: r2 = r0->field_7
    //     0x17dd8dc: ldur            w2, [x0, #7]
    // 0x17dd8e0: DecompressPointer r2
    //     0x17dd8e0: add             x2, x2, HEAP, lsl #32
    // 0x17dd8e4: ArrayStore: r1[0] = r2  ; List_4
    //     0x17dd8e4: stur            w2, [x1, #0x17]
    // 0x17dd8e8: r16 = ", type: "
    //     0x17dd8e8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c828] ", type: "
    //     0x17dd8ec: ldr             x16, [x16, #0x828]
    // 0x17dd8f0: StoreField: r1->field_1b = r16
    //     0x17dd8f0: stur            w16, [x1, #0x1b]
    // 0x17dd8f4: LoadField: r2 = r0->field_b
    //     0x17dd8f4: ldur            w2, [x0, #0xb]
    // 0x17dd8f8: DecompressPointer r2
    //     0x17dd8f8: add             x2, x2, HEAP, lsl #32
    // 0x17dd8fc: StoreField: r1->field_1f = r2
    //     0x17dd8fc: stur            w2, [x1, #0x1f]
    // 0x17dd900: r16 = ", state: "
    //     0x17dd900: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6d8] ", state: "
    //     0x17dd904: ldr             x16, [x16, #0x6d8]
    // 0x17dd908: StoreField: r1->field_23 = r16
    //     0x17dd908: stur            w16, [x1, #0x23]
    // 0x17dd90c: LoadField: r2 = r0->field_f
    //     0x17dd90c: ldur            w2, [x0, #0xf]
    // 0x17dd910: DecompressPointer r2
    //     0x17dd910: add             x2, x2, HEAP, lsl #32
    // 0x17dd914: StoreField: r1->field_27 = r2
    //     0x17dd914: stur            w2, [x1, #0x27]
    // 0x17dd918: r16 = ")"
    //     0x17dd918: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd91c: StoreField: r1->field_2b = r16
    //     0x17dd91c: stur            w16, [x1, #0x2b]
    // 0x17dd920: str             x1, [SP]
    // 0x17dd924: r0 = _interpolate()
    //     0x17dd924: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd928: LeaveFrame
    //     0x17dd928: mov             SP, fp
    //     0x17dd92c: ldp             fp, lr, [SP], #0x10
    // 0x17dd930: ret
    //     0x17dd930: ret             
    // 0x17dd934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd938: b               #0x17dd8a4
  }
}

// class id: 5484, size: 0x14, field offset: 0x14
class SubscriberDataChannelStateUpdatedEvent extends DataChannelStateUpdatedEvent {
}

// class id: 5485, size: 0x14, field offset: 0x14
class PublisherDataChannelStateUpdatedEvent extends DataChannelStateUpdatedEvent {
}

// class id: 5486, size: 0x14, field offset: 0x8
//   const constructor, 
class EngineDataStreamTrailerEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd7ec, size: 0xa0
    // 0x17dd7ec: EnterFrame
    //     0x17dd7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd7f0: mov             fp, SP
    // 0x17dd7f4: AllocStack(0x8)
    //     0x17dd7f4: sub             SP, SP, #8
    // 0x17dd7f8: CheckStackOverflow
    //     0x17dd7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd7fc: cmp             SP, x16
    //     0x17dd800: b.ls            #0x17dd884
    // 0x17dd804: r1 = Null
    //     0x17dd804: mov             x1, NULL
    // 0x17dd808: r2 = 16
    //     0x17dd808: movz            x2, #0x10
    // 0x17dd80c: r0 = AllocateArray()
    //     0x17dd80c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd810: r16 = EngineDataStreamTrailerEvent
    //     0x17dd810: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c678] Type: EngineDataStreamTrailerEvent
    //     0x17dd814: ldr             x16, [x16, #0x678]
    // 0x17dd818: StoreField: r0->field_f = r16
    //     0x17dd818: stur            w16, [x0, #0xf]
    // 0x17dd81c: r16 = "(trailer: "
    //     0x17dd81c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c680] "(trailer: "
    //     0x17dd820: ldr             x16, [x16, #0x680]
    // 0x17dd824: StoreField: r0->field_13 = r16
    //     0x17dd824: stur            w16, [x0, #0x13]
    // 0x17dd828: ldr             x1, [fp, #0x10]
    // 0x17dd82c: LoadField: r2 = r1->field_7
    //     0x17dd82c: ldur            w2, [x1, #7]
    // 0x17dd830: DecompressPointer r2
    //     0x17dd830: add             x2, x2, HEAP, lsl #32
    // 0x17dd834: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd834: stur            w2, [x0, #0x17]
    // 0x17dd838: r16 = ", identity: "
    //     0x17dd838: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c540] ", identity: "
    //     0x17dd83c: ldr             x16, [x16, #0x540]
    // 0x17dd840: StoreField: r0->field_1b = r16
    //     0x17dd840: stur            w16, [x0, #0x1b]
    // 0x17dd844: LoadField: r2 = r1->field_b
    //     0x17dd844: ldur            w2, [x1, #0xb]
    // 0x17dd848: DecompressPointer r2
    //     0x17dd848: add             x2, x2, HEAP, lsl #32
    // 0x17dd84c: StoreField: r0->field_1f = r2
    //     0x17dd84c: stur            w2, [x0, #0x1f]
    // 0x17dd850: r16 = ", encryptionType: "
    //     0x17dd850: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5f8] ", encryptionType: "
    //     0x17dd854: ldr             x16, [x16, #0x5f8]
    // 0x17dd858: StoreField: r0->field_23 = r16
    //     0x17dd858: stur            w16, [x0, #0x23]
    // 0x17dd85c: LoadField: r2 = r1->field_f
    //     0x17dd85c: ldur            w2, [x1, #0xf]
    // 0x17dd860: DecompressPointer r2
    //     0x17dd860: add             x2, x2, HEAP, lsl #32
    // 0x17dd864: StoreField: r0->field_27 = r2
    //     0x17dd864: stur            w2, [x0, #0x27]
    // 0x17dd868: r16 = ")"
    //     0x17dd868: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd86c: StoreField: r0->field_2b = r16
    //     0x17dd86c: stur            w16, [x0, #0x2b]
    // 0x17dd870: str             x0, [SP]
    // 0x17dd874: r0 = _interpolate()
    //     0x17dd874: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd878: LeaveFrame
    //     0x17dd878: mov             SP, fp
    //     0x17dd87c: ldp             fp, lr, [SP], #0x10
    // 0x17dd880: ret
    //     0x17dd880: ret             
    // 0x17dd884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd888: b               #0x17dd804
  }
}

// class id: 5487, size: 0x14, field offset: 0x8
//   const constructor, 
class EngineDataStreamChunkEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd74c, size: 0xa0
    // 0x17dd74c: EnterFrame
    //     0x17dd74c: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd750: mov             fp, SP
    // 0x17dd754: AllocStack(0x8)
    //     0x17dd754: sub             SP, SP, #8
    // 0x17dd758: CheckStackOverflow
    //     0x17dd758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd75c: cmp             SP, x16
    //     0x17dd760: b.ls            #0x17dd7e4
    // 0x17dd764: r1 = Null
    //     0x17dd764: mov             x1, NULL
    // 0x17dd768: r2 = 16
    //     0x17dd768: movz            x2, #0x10
    // 0x17dd76c: r0 = AllocateArray()
    //     0x17dd76c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd770: r16 = EngineDataStreamChunkEvent
    //     0x17dd770: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c788] Type: EngineDataStreamChunkEvent
    //     0x17dd774: ldr             x16, [x16, #0x788]
    // 0x17dd778: StoreField: r0->field_f = r16
    //     0x17dd778: stur            w16, [x0, #0xf]
    // 0x17dd77c: r16 = "(chunk: "
    //     0x17dd77c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c790] "(chunk: "
    //     0x17dd780: ldr             x16, [x16, #0x790]
    // 0x17dd784: StoreField: r0->field_13 = r16
    //     0x17dd784: stur            w16, [x0, #0x13]
    // 0x17dd788: ldr             x1, [fp, #0x10]
    // 0x17dd78c: LoadField: r2 = r1->field_7
    //     0x17dd78c: ldur            w2, [x1, #7]
    // 0x17dd790: DecompressPointer r2
    //     0x17dd790: add             x2, x2, HEAP, lsl #32
    // 0x17dd794: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd794: stur            w2, [x0, #0x17]
    // 0x17dd798: r16 = ", identity: "
    //     0x17dd798: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c540] ", identity: "
    //     0x17dd79c: ldr             x16, [x16, #0x540]
    // 0x17dd7a0: StoreField: r0->field_1b = r16
    //     0x17dd7a0: stur            w16, [x0, #0x1b]
    // 0x17dd7a4: LoadField: r2 = r1->field_f
    //     0x17dd7a4: ldur            w2, [x1, #0xf]
    // 0x17dd7a8: DecompressPointer r2
    //     0x17dd7a8: add             x2, x2, HEAP, lsl #32
    // 0x17dd7ac: StoreField: r0->field_1f = r2
    //     0x17dd7ac: stur            w2, [x0, #0x1f]
    // 0x17dd7b0: r16 = ", encryptionType: "
    //     0x17dd7b0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5f8] ", encryptionType: "
    //     0x17dd7b4: ldr             x16, [x16, #0x5f8]
    // 0x17dd7b8: StoreField: r0->field_23 = r16
    //     0x17dd7b8: stur            w16, [x0, #0x23]
    // 0x17dd7bc: LoadField: r2 = r1->field_b
    //     0x17dd7bc: ldur            w2, [x1, #0xb]
    // 0x17dd7c0: DecompressPointer r2
    //     0x17dd7c0: add             x2, x2, HEAP, lsl #32
    // 0x17dd7c4: StoreField: r0->field_27 = r2
    //     0x17dd7c4: stur            w2, [x0, #0x27]
    // 0x17dd7c8: r16 = ")"
    //     0x17dd7c8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd7cc: StoreField: r0->field_2b = r16
    //     0x17dd7cc: stur            w16, [x0, #0x2b]
    // 0x17dd7d0: str             x0, [SP]
    // 0x17dd7d4: r0 = _interpolate()
    //     0x17dd7d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd7d8: LeaveFrame
    //     0x17dd7d8: mov             SP, fp
    //     0x17dd7dc: ldp             fp, lr, [SP], #0x10
    // 0x17dd7e0: ret
    //     0x17dd7e0: ret             
    // 0x17dd7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd7e8: b               #0x17dd764
  }
}

// class id: 5488, size: 0x14, field offset: 0x8
//   const constructor, 
class EngineDataStreamHeaderEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd6ac, size: 0xa0
    // 0x17dd6ac: EnterFrame
    //     0x17dd6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd6b0: mov             fp, SP
    // 0x17dd6b4: AllocStack(0x8)
    //     0x17dd6b4: sub             SP, SP, #8
    // 0x17dd6b8: CheckStackOverflow
    //     0x17dd6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd6bc: cmp             SP, x16
    //     0x17dd6c0: b.ls            #0x17dd744
    // 0x17dd6c4: r1 = Null
    //     0x17dd6c4: mov             x1, NULL
    // 0x17dd6c8: r2 = 16
    //     0x17dd6c8: movz            x2, #0x10
    // 0x17dd6cc: r0 = AllocateArray()
    //     0x17dd6cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd6d0: r16 = EngineDataStreamHeaderEvent
    //     0x17dd6d0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e8] Type: EngineDataStreamHeaderEvent
    //     0x17dd6d4: ldr             x16, [x16, #0x5e8]
    // 0x17dd6d8: StoreField: r0->field_f = r16
    //     0x17dd6d8: stur            w16, [x0, #0xf]
    // 0x17dd6dc: r16 = "(header: "
    //     0x17dd6dc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5f0] "(header: "
    //     0x17dd6e0: ldr             x16, [x16, #0x5f0]
    // 0x17dd6e4: StoreField: r0->field_13 = r16
    //     0x17dd6e4: stur            w16, [x0, #0x13]
    // 0x17dd6e8: ldr             x1, [fp, #0x10]
    // 0x17dd6ec: LoadField: r2 = r1->field_7
    //     0x17dd6ec: ldur            w2, [x1, #7]
    // 0x17dd6f0: DecompressPointer r2
    //     0x17dd6f0: add             x2, x2, HEAP, lsl #32
    // 0x17dd6f4: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd6f4: stur            w2, [x0, #0x17]
    // 0x17dd6f8: r16 = ", identity: "
    //     0x17dd6f8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c540] ", identity: "
    //     0x17dd6fc: ldr             x16, [x16, #0x540]
    // 0x17dd700: StoreField: r0->field_1b = r16
    //     0x17dd700: stur            w16, [x0, #0x1b]
    // 0x17dd704: LoadField: r2 = r1->field_b
    //     0x17dd704: ldur            w2, [x1, #0xb]
    // 0x17dd708: DecompressPointer r2
    //     0x17dd708: add             x2, x2, HEAP, lsl #32
    // 0x17dd70c: StoreField: r0->field_1f = r2
    //     0x17dd70c: stur            w2, [x0, #0x1f]
    // 0x17dd710: r16 = ", encryptionType: "
    //     0x17dd710: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5f8] ", encryptionType: "
    //     0x17dd714: ldr             x16, [x16, #0x5f8]
    // 0x17dd718: StoreField: r0->field_23 = r16
    //     0x17dd718: stur            w16, [x0, #0x23]
    // 0x17dd71c: LoadField: r2 = r1->field_f
    //     0x17dd71c: ldur            w2, [x1, #0xf]
    // 0x17dd720: DecompressPointer r2
    //     0x17dd720: add             x2, x2, HEAP, lsl #32
    // 0x17dd724: StoreField: r0->field_27 = r2
    //     0x17dd724: stur            w2, [x0, #0x27]
    // 0x17dd728: r16 = ")"
    //     0x17dd728: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd72c: StoreField: r0->field_2b = r16
    //     0x17dd72c: stur            w16, [x0, #0x2b]
    // 0x17dd730: str             x0, [SP]
    // 0x17dd734: r0 = _interpolate()
    //     0x17dd734: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd738: LeaveFrame
    //     0x17dd738: mov             SP, fp
    //     0x17dd73c: ldp             fp, lr, [SP], #0x10
    // 0x17dd740: ret
    //     0x17dd740: ret             
    // 0x17dd744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd748: b               #0x17dd6c4
  }
}

// class id: 5489, size: 0x10, field offset: 0x8
//   const constructor, 
class EngineRPCAckReceivedEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  get _ requestId(/* No info */) {
    // ** addr: 0xf6f6c8, size: 0x38
    // 0xf6f6c8: EnterFrame
    //     0xf6f6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f6cc: mov             fp, SP
    // 0xf6f6d0: CheckStackOverflow
    //     0xf6f6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f6d4: cmp             SP, x16
    //     0xf6f6d8: b.ls            #0xf6f6f8
    // 0xf6f6dc: LoadField: r0 = r1->field_7
    //     0xf6f6dc: ldur            w0, [x1, #7]
    // 0xf6f6e0: DecompressPointer r0
    //     0xf6f6e0: add             x0, x0, HEAP, lsl #32
    // 0xf6f6e4: mov             x1, x0
    // 0xf6f6e8: r0 = streamId()
    //     0xf6f6e8: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xf6f6ec: LeaveFrame
    //     0xf6f6ec: mov             SP, fp
    //     0xf6f6f0: ldp             fp, lr, [SP], #0x10
    // 0xf6f6f4: ret
    //     0xf6f6f4: ret             
    // 0xf6f6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f6f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f6fc: b               #0xf6f6dc
  }
  _ toString(/* No info */) {
    // ** addr: 0x17dd624, size: 0x88
    // 0x17dd624: EnterFrame
    //     0x17dd624: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd628: mov             fp, SP
    // 0x17dd62c: AllocStack(0x8)
    //     0x17dd62c: sub             SP, SP, #8
    // 0x17dd630: CheckStackOverflow
    //     0x17dd630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd634: cmp             SP, x16
    //     0x17dd638: b.ls            #0x17dd6a4
    // 0x17dd63c: r1 = Null
    //     0x17dd63c: mov             x1, NULL
    // 0x17dd640: r2 = 12
    //     0x17dd640: movz            x2, #0xc
    // 0x17dd644: r0 = AllocateArray()
    //     0x17dd644: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd648: r16 = EngineRPCAckReceivedEvent
    //     0x17dd648: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6b8] Type: EngineRPCAckReceivedEvent
    //     0x17dd64c: ldr             x16, [x16, #0x6b8]
    // 0x17dd650: StoreField: r0->field_f = r16
    //     0x17dd650: stur            w16, [x0, #0xf]
    // 0x17dd654: r16 = "(ack: "
    //     0x17dd654: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6c0] "(ack: "
    //     0x17dd658: ldr             x16, [x16, #0x6c0]
    // 0x17dd65c: StoreField: r0->field_13 = r16
    //     0x17dd65c: stur            w16, [x0, #0x13]
    // 0x17dd660: ldr             x1, [fp, #0x10]
    // 0x17dd664: LoadField: r2 = r1->field_7
    //     0x17dd664: ldur            w2, [x1, #7]
    // 0x17dd668: DecompressPointer r2
    //     0x17dd668: add             x2, x2, HEAP, lsl #32
    // 0x17dd66c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd66c: stur            w2, [x0, #0x17]
    // 0x17dd670: r16 = ", identity: "
    //     0x17dd670: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c540] ", identity: "
    //     0x17dd674: ldr             x16, [x16, #0x540]
    // 0x17dd678: StoreField: r0->field_1b = r16
    //     0x17dd678: stur            w16, [x0, #0x1b]
    // 0x17dd67c: LoadField: r2 = r1->field_b
    //     0x17dd67c: ldur            w2, [x1, #0xb]
    // 0x17dd680: DecompressPointer r2
    //     0x17dd680: add             x2, x2, HEAP, lsl #32
    // 0x17dd684: StoreField: r0->field_1f = r2
    //     0x17dd684: stur            w2, [x0, #0x1f]
    // 0x17dd688: r16 = ")"
    //     0x17dd688: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd68c: StoreField: r0->field_23 = r16
    //     0x17dd68c: stur            w16, [x0, #0x23]
    // 0x17dd690: str             x0, [SP]
    // 0x17dd694: r0 = _interpolate()
    //     0x17dd694: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd698: LeaveFrame
    //     0x17dd698: mov             SP, fp
    //     0x17dd69c: ldp             fp, lr, [SP], #0x10
    // 0x17dd6a0: ret
    //     0x17dd6a0: ret             
    // 0x17dd6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd6a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd6a8: b               #0x17dd63c
  }
}

// class id: 5490, size: 0x10, field offset: 0x8
//   const constructor, 
class EngineRPCResponseReceivedEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  get _ requestId(/* No info */) {
    // ** addr: 0xf6f3ac, size: 0x38
    // 0xf6f3ac: EnterFrame
    //     0xf6f3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f3b0: mov             fp, SP
    // 0xf6f3b4: CheckStackOverflow
    //     0xf6f3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f3b8: cmp             SP, x16
    //     0xf6f3bc: b.ls            #0xf6f3dc
    // 0xf6f3c0: LoadField: r0 = r1->field_7
    //     0xf6f3c0: ldur            w0, [x1, #7]
    // 0xf6f3c4: DecompressPointer r0
    //     0xf6f3c4: add             x0, x0, HEAP, lsl #32
    // 0xf6f3c8: mov             x1, x0
    // 0xf6f3cc: r0 = streamId()
    //     0xf6f3cc: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xf6f3d0: LeaveFrame
    //     0xf6f3d0: mov             SP, fp
    //     0xf6f3d4: ldp             fp, lr, [SP], #0x10
    // 0xf6f3d8: ret
    //     0xf6f3d8: ret             
    // 0xf6f3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f3dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f3e0: b               #0xf6f3c0
  }
  get _ error(/* No info */) {
    // ** addr: 0xf6f4dc, size: 0x50
    // 0xf6f4dc: EnterFrame
    //     0xf6f4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f4e0: mov             fp, SP
    // 0xf6f4e4: AllocStack(0x18)
    //     0xf6f4e4: sub             SP, SP, #0x18
    // 0xf6f4e8: r0 = 2
    //     0xf6f4e8: movz            x0, #0x2
    // 0xf6f4ec: CheckStackOverflow
    //     0xf6f4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f4f0: cmp             SP, x16
    //     0xf6f4f4: b.ls            #0xf6f524
    // 0xf6f4f8: LoadField: r2 = r1->field_7
    //     0xf6f4f8: ldur            w2, [x1, #7]
    // 0xf6f4fc: DecompressPointer r2
    //     0xf6f4fc: add             x2, x2, HEAP, lsl #32
    // 0xf6f500: r16 = <RpcError>
    //     0xf6f500: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccb8] TypeArguments: <RpcError>
    //     0xf6f504: ldr             x16, [x16, #0xcb8]
    // 0xf6f508: stp             x2, x16, [SP, #8]
    // 0xf6f50c: str             x0, [SP]
    // 0xf6f510: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6f510: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6f514: r0 = $_getN()
    //     0xf6f514: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6f518: LeaveFrame
    //     0xf6f518: mov             SP, fp
    //     0xf6f51c: ldp             fp, lr, [SP], #0x10
    // 0xf6f520: ret
    //     0xf6f520: ret             
    // 0xf6f524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f528: b               #0xf6f4f8
  }
  get _ payload(/* No info */) {
    // ** addr: 0xf6f52c, size: 0x3c
    // 0xf6f52c: EnterFrame
    //     0xf6f52c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f530: mov             fp, SP
    // 0xf6f534: CheckStackOverflow
    //     0xf6f534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f538: cmp             SP, x16
    //     0xf6f53c: b.ls            #0xf6f560
    // 0xf6f540: LoadField: r0 = r1->field_7
    //     0xf6f540: ldur            w0, [x1, #7]
    // 0xf6f544: DecompressPointer r0
    //     0xf6f544: add             x0, x0, HEAP, lsl #32
    // 0xf6f548: mov             x1, x0
    // 0xf6f54c: r2 = 1
    //     0xf6f54c: movz            x2, #0x1
    // 0xf6f550: r0 = $_getSZ()
    //     0xf6f550: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6f554: LeaveFrame
    //     0xf6f554: mov             SP, fp
    //     0xf6f558: ldp             fp, lr, [SP], #0x10
    // 0xf6f55c: ret
    //     0xf6f55c: ret             
    // 0xf6f560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f564: b               #0xf6f540
  }
  _ toString(/* No info */) {
    // ** addr: 0x17dd59c, size: 0x88
    // 0x17dd59c: EnterFrame
    //     0x17dd59c: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd5a0: mov             fp, SP
    // 0x17dd5a4: AllocStack(0x8)
    //     0x17dd5a4: sub             SP, SP, #8
    // 0x17dd5a8: CheckStackOverflow
    //     0x17dd5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd5ac: cmp             SP, x16
    //     0x17dd5b0: b.ls            #0x17dd61c
    // 0x17dd5b4: r1 = Null
    //     0x17dd5b4: mov             x1, NULL
    // 0x17dd5b8: r2 = 12
    //     0x17dd5b8: movz            x2, #0xc
    // 0x17dd5bc: r0 = AllocateArray()
    //     0x17dd5bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd5c0: r16 = EngineRPCResponseReceivedEvent
    //     0x17dd5c0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c778] Type: EngineRPCResponseReceivedEvent
    //     0x17dd5c4: ldr             x16, [x16, #0x778]
    // 0x17dd5c8: StoreField: r0->field_f = r16
    //     0x17dd5c8: stur            w16, [x0, #0xf]
    // 0x17dd5cc: r16 = "(response: "
    //     0x17dd5cc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c598] "(response: "
    //     0x17dd5d0: ldr             x16, [x16, #0x598]
    // 0x17dd5d4: StoreField: r0->field_13 = r16
    //     0x17dd5d4: stur            w16, [x0, #0x13]
    // 0x17dd5d8: ldr             x1, [fp, #0x10]
    // 0x17dd5dc: LoadField: r2 = r1->field_7
    //     0x17dd5dc: ldur            w2, [x1, #7]
    // 0x17dd5e0: DecompressPointer r2
    //     0x17dd5e0: add             x2, x2, HEAP, lsl #32
    // 0x17dd5e4: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd5e4: stur            w2, [x0, #0x17]
    // 0x17dd5e8: r16 = ", identity: "
    //     0x17dd5e8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c540] ", identity: "
    //     0x17dd5ec: ldr             x16, [x16, #0x540]
    // 0x17dd5f0: StoreField: r0->field_1b = r16
    //     0x17dd5f0: stur            w16, [x0, #0x1b]
    // 0x17dd5f4: LoadField: r2 = r1->field_b
    //     0x17dd5f4: ldur            w2, [x1, #0xb]
    // 0x17dd5f8: DecompressPointer r2
    //     0x17dd5f8: add             x2, x2, HEAP, lsl #32
    // 0x17dd5fc: StoreField: r0->field_1f = r2
    //     0x17dd5fc: stur            w2, [x0, #0x1f]
    // 0x17dd600: r16 = ")"
    //     0x17dd600: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd604: StoreField: r0->field_23 = r16
    //     0x17dd604: stur            w16, [x0, #0x23]
    // 0x17dd608: str             x0, [SP]
    // 0x17dd60c: r0 = _interpolate()
    //     0x17dd60c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd610: LeaveFrame
    //     0x17dd610: mov             SP, fp
    //     0x17dd614: ldp             fp, lr, [SP], #0x10
    // 0x17dd618: ret
    //     0x17dd618: ret             
    // 0x17dd61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd61c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd620: b               #0x17dd5b4
  }
}

// class id: 5491, size: 0x10, field offset: 0x8
//   const constructor, 
class EngineRPCRequestReceivedEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd514, size: 0x88
    // 0x17dd514: EnterFrame
    //     0x17dd514: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd518: mov             fp, SP
    // 0x17dd51c: AllocStack(0x8)
    //     0x17dd51c: sub             SP, SP, #8
    // 0x17dd520: CheckStackOverflow
    //     0x17dd520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd524: cmp             SP, x16
    //     0x17dd528: b.ls            #0x17dd594
    // 0x17dd52c: r1 = Null
    //     0x17dd52c: mov             x1, NULL
    // 0x17dd530: r2 = 12
    //     0x17dd530: movz            x2, #0xc
    // 0x17dd534: r0 = AllocateArray()
    //     0x17dd534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd538: r16 = EngineRPCRequestReceivedEvent
    //     0x17dd538: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c650] Type: EngineRPCRequestReceivedEvent
    //     0x17dd53c: ldr             x16, [x16, #0x650]
    // 0x17dd540: StoreField: r0->field_f = r16
    //     0x17dd540: stur            w16, [x0, #0xf]
    // 0x17dd544: r16 = "(request: "
    //     0x17dd544: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c658] "(request: "
    //     0x17dd548: ldr             x16, [x16, #0x658]
    // 0x17dd54c: StoreField: r0->field_13 = r16
    //     0x17dd54c: stur            w16, [x0, #0x13]
    // 0x17dd550: ldr             x1, [fp, #0x10]
    // 0x17dd554: LoadField: r2 = r1->field_7
    //     0x17dd554: ldur            w2, [x1, #7]
    // 0x17dd558: DecompressPointer r2
    //     0x17dd558: add             x2, x2, HEAP, lsl #32
    // 0x17dd55c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd55c: stur            w2, [x0, #0x17]
    // 0x17dd560: r16 = ", identity: "
    //     0x17dd560: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c540] ", identity: "
    //     0x17dd564: ldr             x16, [x16, #0x540]
    // 0x17dd568: StoreField: r0->field_1b = r16
    //     0x17dd568: stur            w16, [x0, #0x1b]
    // 0x17dd56c: LoadField: r2 = r1->field_b
    //     0x17dd56c: ldur            w2, [x1, #0xb]
    // 0x17dd570: DecompressPointer r2
    //     0x17dd570: add             x2, x2, HEAP, lsl #32
    // 0x17dd574: StoreField: r0->field_1f = r2
    //     0x17dd574: stur            w2, [x0, #0x1f]
    // 0x17dd578: r16 = ")"
    //     0x17dd578: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd57c: StoreField: r0->field_23 = r16
    //     0x17dd57c: stur            w16, [x0, #0x23]
    // 0x17dd580: str             x0, [SP]
    // 0x17dd584: r0 = _interpolate()
    //     0x17dd584: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd588: LeaveFrame
    //     0x17dd588: mov             SP, fp
    //     0x17dd58c: ldp             fp, lr, [SP], #0x10
    // 0x17dd590: ret
    //     0x17dd590: ret             
    // 0x17dd594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd598: b               #0x17dd52c
  }
}

// class id: 5492, size: 0x10, field offset: 0x8
//   const constructor, 
class EngineSipDtmfReceivedEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd48c, size: 0x88
    // 0x17dd48c: EnterFrame
    //     0x17dd48c: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd490: mov             fp, SP
    // 0x17dd494: AllocStack(0x8)
    //     0x17dd494: sub             SP, SP, #8
    // 0x17dd498: CheckStackOverflow
    //     0x17dd498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd49c: cmp             SP, x16
    //     0x17dd4a0: b.ls            #0x17dd50c
    // 0x17dd4a4: r1 = Null
    //     0x17dd4a4: mov             x1, NULL
    // 0x17dd4a8: r2 = 12
    //     0x17dd4a8: movz            x2, #0xc
    // 0x17dd4ac: r0 = AllocateArray()
    //     0x17dd4ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd4b0: r16 = EngineSipDtmfReceivedEvent
    //     0x17dd4b0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c628] Type: EngineSipDtmfReceivedEvent
    //     0x17dd4b4: ldr             x16, [x16, #0x628]
    // 0x17dd4b8: StoreField: r0->field_f = r16
    //     0x17dd4b8: stur            w16, [x0, #0xf]
    // 0x17dd4bc: r16 = "(dtmf: "
    //     0x17dd4bc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c630] "(dtmf: "
    //     0x17dd4c0: ldr             x16, [x16, #0x630]
    // 0x17dd4c4: StoreField: r0->field_13 = r16
    //     0x17dd4c4: stur            w16, [x0, #0x13]
    // 0x17dd4c8: ldr             x1, [fp, #0x10]
    // 0x17dd4cc: LoadField: r2 = r1->field_7
    //     0x17dd4cc: ldur            w2, [x1, #7]
    // 0x17dd4d0: DecompressPointer r2
    //     0x17dd4d0: add             x2, x2, HEAP, lsl #32
    // 0x17dd4d4: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd4d4: stur            w2, [x0, #0x17]
    // 0x17dd4d8: r16 = ", identity: "
    //     0x17dd4d8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c540] ", identity: "
    //     0x17dd4dc: ldr             x16, [x16, #0x540]
    // 0x17dd4e0: StoreField: r0->field_1b = r16
    //     0x17dd4e0: stur            w16, [x0, #0x1b]
    // 0x17dd4e4: LoadField: r2 = r1->field_b
    //     0x17dd4e4: ldur            w2, [x1, #0xb]
    // 0x17dd4e8: DecompressPointer r2
    //     0x17dd4e8: add             x2, x2, HEAP, lsl #32
    // 0x17dd4ec: StoreField: r0->field_1f = r2
    //     0x17dd4ec: stur            w2, [x0, #0x1f]
    // 0x17dd4f0: r16 = ")"
    //     0x17dd4f0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd4f4: StoreField: r0->field_23 = r16
    //     0x17dd4f4: stur            w16, [x0, #0x23]
    // 0x17dd4f8: str             x0, [SP]
    // 0x17dd4fc: r0 = _interpolate()
    //     0x17dd4fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd500: LeaveFrame
    //     0x17dd500: mov             SP, fp
    //     0x17dd504: ldp             fp, lr, [SP], #0x10
    // 0x17dd508: ret
    //     0x17dd508: ret             
    // 0x17dd50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd50c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd510: b               #0x17dd4a4
  }
}

// class id: 5493, size: 0x10, field offset: 0x8
//   const constructor, 
class EngineTranscriptionReceivedEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd404, size: 0x88
    // 0x17dd404: EnterFrame
    //     0x17dd404: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd408: mov             fp, SP
    // 0x17dd40c: AllocStack(0x8)
    //     0x17dd40c: sub             SP, SP, #8
    // 0x17dd410: CheckStackOverflow
    //     0x17dd410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd414: cmp             SP, x16
    //     0x17dd418: b.ls            #0x17dd484
    // 0x17dd41c: r1 = Null
    //     0x17dd41c: mov             x1, NULL
    // 0x17dd420: r2 = 12
    //     0x17dd420: movz            x2, #0xc
    // 0x17dd424: r0 = AllocateArray()
    //     0x17dd424: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd428: r16 = EngineTranscriptionReceivedEvent
    //     0x17dd428: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c640] Type: EngineTranscriptionReceivedEvent
    //     0x17dd42c: ldr             x16, [x16, #0x640]
    // 0x17dd430: StoreField: r0->field_f = r16
    //     0x17dd430: stur            w16, [x0, #0xf]
    // 0x17dd434: r16 = "(transcription: "
    //     0x17dd434: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c648] "(transcription: "
    //     0x17dd438: ldr             x16, [x16, #0x648]
    // 0x17dd43c: StoreField: r0->field_13 = r16
    //     0x17dd43c: stur            w16, [x0, #0x13]
    // 0x17dd440: ldr             x1, [fp, #0x10]
    // 0x17dd444: LoadField: r2 = r1->field_7
    //     0x17dd444: ldur            w2, [x1, #7]
    // 0x17dd448: DecompressPointer r2
    //     0x17dd448: add             x2, x2, HEAP, lsl #32
    // 0x17dd44c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd44c: stur            w2, [x0, #0x17]
    // 0x17dd450: r16 = ", identity: "
    //     0x17dd450: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c540] ", identity: "
    //     0x17dd454: ldr             x16, [x16, #0x540]
    // 0x17dd458: StoreField: r0->field_1b = r16
    //     0x17dd458: stur            w16, [x0, #0x1b]
    // 0x17dd45c: LoadField: r2 = r1->field_b
    //     0x17dd45c: ldur            w2, [x1, #0xb]
    // 0x17dd460: DecompressPointer r2
    //     0x17dd460: add             x2, x2, HEAP, lsl #32
    // 0x17dd464: StoreField: r0->field_1f = r2
    //     0x17dd464: stur            w2, [x0, #0x1f]
    // 0x17dd468: r16 = ")"
    //     0x17dd468: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd46c: StoreField: r0->field_23 = r16
    //     0x17dd46c: stur            w16, [x0, #0x23]
    // 0x17dd470: str             x0, [SP]
    // 0x17dd474: r0 = _interpolate()
    //     0x17dd474: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd478: LeaveFrame
    //     0x17dd478: mov             SP, fp
    //     0x17dd47c: ldp             fp, lr, [SP], #0x10
    // 0x17dd480: ret
    //     0x17dd480: ret             
    // 0x17dd484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd488: b               #0x17dd41c
  }
}

// class id: 5494, size: 0x14, field offset: 0x8
//   const constructor, 
class EngineDataPacketReceivedEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd364, size: 0xa0
    // 0x17dd364: EnterFrame
    //     0x17dd364: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd368: mov             fp, SP
    // 0x17dd36c: AllocStack(0x8)
    //     0x17dd36c: sub             SP, SP, #8
    // 0x17dd370: CheckStackOverflow
    //     0x17dd370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd374: cmp             SP, x16
    //     0x17dd378: b.ls            #0x17dd3fc
    // 0x17dd37c: r1 = Null
    //     0x17dd37c: mov             x1, NULL
    // 0x17dd380: r2 = 16
    //     0x17dd380: movz            x2, #0x10
    // 0x17dd384: r0 = AllocateArray()
    //     0x17dd384: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd388: r16 = EngineDataPacketReceivedEvent
    //     0x17dd388: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c530] Type: EngineDataPacketReceivedEvent
    //     0x17dd38c: ldr             x16, [x16, #0x530]
    // 0x17dd390: StoreField: r0->field_f = r16
    //     0x17dd390: stur            w16, [x0, #0xf]
    // 0x17dd394: r16 = "(packet: "
    //     0x17dd394: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c538] "(packet: "
    //     0x17dd398: ldr             x16, [x16, #0x538]
    // 0x17dd39c: StoreField: r0->field_13 = r16
    //     0x17dd39c: stur            w16, [x0, #0x13]
    // 0x17dd3a0: ldr             x1, [fp, #0x10]
    // 0x17dd3a4: LoadField: r2 = r1->field_7
    //     0x17dd3a4: ldur            w2, [x1, #7]
    // 0x17dd3a8: DecompressPointer r2
    //     0x17dd3a8: add             x2, x2, HEAP, lsl #32
    // 0x17dd3ac: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd3ac: stur            w2, [x0, #0x17]
    // 0x17dd3b0: r16 = ", kind: "
    //     0x17dd3b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf08] ", kind: "
    //     0x17dd3b4: ldr             x16, [x16, #0xf08]
    // 0x17dd3b8: StoreField: r0->field_1b = r16
    //     0x17dd3b8: stur            w16, [x0, #0x1b]
    // 0x17dd3bc: LoadField: r2 = r1->field_b
    //     0x17dd3bc: ldur            w2, [x1, #0xb]
    // 0x17dd3c0: DecompressPointer r2
    //     0x17dd3c0: add             x2, x2, HEAP, lsl #32
    // 0x17dd3c4: StoreField: r0->field_1f = r2
    //     0x17dd3c4: stur            w2, [x0, #0x1f]
    // 0x17dd3c8: r16 = ", identity: "
    //     0x17dd3c8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c540] ", identity: "
    //     0x17dd3cc: ldr             x16, [x16, #0x540]
    // 0x17dd3d0: StoreField: r0->field_23 = r16
    //     0x17dd3d0: stur            w16, [x0, #0x23]
    // 0x17dd3d4: LoadField: r2 = r1->field_f
    //     0x17dd3d4: ldur            w2, [x1, #0xf]
    // 0x17dd3d8: DecompressPointer r2
    //     0x17dd3d8: add             x2, x2, HEAP, lsl #32
    // 0x17dd3dc: StoreField: r0->field_27 = r2
    //     0x17dd3dc: stur            w2, [x0, #0x27]
    // 0x17dd3e0: r16 = ")"
    //     0x17dd3e0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd3e4: StoreField: r0->field_2b = r16
    //     0x17dd3e4: stur            w16, [x0, #0x2b]
    // 0x17dd3e8: str             x0, [SP]
    // 0x17dd3ec: r0 = _interpolate()
    //     0x17dd3ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd3f0: LeaveFrame
    //     0x17dd3f0: mov             SP, fp
    //     0x17dd3f4: ldp             fp, lr, [SP], #0x10
    // 0x17dd3f8: ret
    //     0x17dd3f8: ret             
    // 0x17dd3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd3fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd400: b               #0x17dd37c
  }
}

// class id: 5495, size: 0x14, field offset: 0x8
//   const constructor, 
class EngineTrackAddedEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd2c4, size: 0xa0
    // 0x17dd2c4: EnterFrame
    //     0x17dd2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd2c8: mov             fp, SP
    // 0x17dd2cc: AllocStack(0x8)
    //     0x17dd2cc: sub             SP, SP, #8
    // 0x17dd2d0: CheckStackOverflow
    //     0x17dd2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd2d4: cmp             SP, x16
    //     0x17dd2d8: b.ls            #0x17dd35c
    // 0x17dd2dc: r1 = Null
    //     0x17dd2dc: mov             x1, NULL
    // 0x17dd2e0: r2 = 16
    //     0x17dd2e0: movz            x2, #0x10
    // 0x17dd2e4: r0 = AllocateArray()
    //     0x17dd2e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd2e8: r16 = EngineTrackAddedEvent
    //     0x17dd2e8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c798] Type: EngineTrackAddedEvent
    //     0x17dd2ec: ldr             x16, [x16, #0x798]
    // 0x17dd2f0: StoreField: r0->field_f = r16
    //     0x17dd2f0: stur            w16, [x0, #0xf]
    // 0x17dd2f4: r16 = "(track: "
    //     0x17dd2f4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7a0] "(track: "
    //     0x17dd2f8: ldr             x16, [x16, #0x7a0]
    // 0x17dd2fc: StoreField: r0->field_13 = r16
    //     0x17dd2fc: stur            w16, [x0, #0x13]
    // 0x17dd300: ldr             x1, [fp, #0x10]
    // 0x17dd304: LoadField: r2 = r1->field_7
    //     0x17dd304: ldur            w2, [x1, #7]
    // 0x17dd308: DecompressPointer r2
    //     0x17dd308: add             x2, x2, HEAP, lsl #32
    // 0x17dd30c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd30c: stur            w2, [x0, #0x17]
    // 0x17dd310: r16 = ", stream: "
    //     0x17dd310: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7a8] ", stream: "
    //     0x17dd314: ldr             x16, [x16, #0x7a8]
    // 0x17dd318: StoreField: r0->field_1b = r16
    //     0x17dd318: stur            w16, [x0, #0x1b]
    // 0x17dd31c: LoadField: r2 = r1->field_b
    //     0x17dd31c: ldur            w2, [x1, #0xb]
    // 0x17dd320: DecompressPointer r2
    //     0x17dd320: add             x2, x2, HEAP, lsl #32
    // 0x17dd324: StoreField: r0->field_1f = r2
    //     0x17dd324: stur            w2, [x0, #0x1f]
    // 0x17dd328: r16 = ", receiver: "
    //     0x17dd328: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7b0] ", receiver: "
    //     0x17dd32c: ldr             x16, [x16, #0x7b0]
    // 0x17dd330: StoreField: r0->field_23 = r16
    //     0x17dd330: stur            w16, [x0, #0x23]
    // 0x17dd334: LoadField: r2 = r1->field_f
    //     0x17dd334: ldur            w2, [x1, #0xf]
    // 0x17dd338: DecompressPointer r2
    //     0x17dd338: add             x2, x2, HEAP, lsl #32
    // 0x17dd33c: StoreField: r0->field_27 = r2
    //     0x17dd33c: stur            w2, [x0, #0x27]
    // 0x17dd340: r16 = ")"
    //     0x17dd340: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd344: StoreField: r0->field_2b = r16
    //     0x17dd344: stur            w16, [x0, #0x2b]
    // 0x17dd348: str             x0, [SP]
    // 0x17dd34c: r0 = _interpolate()
    //     0x17dd34c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd350: LeaveFrame
    //     0x17dd350: mov             SP, fp
    //     0x17dd354: ldp             fp, lr, [SP], #0x10
    // 0x17dd358: ret
    //     0x17dd358: ret             
    // 0x17dd35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd360: b               #0x17dd2dc
  }
}

// class id: 5496, size: 0xc, field offset: 0x8
//   const constructor, 
class EngineRoomMovedEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd204, size: 0xc0
    // 0x17dd204: EnterFrame
    //     0x17dd204: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd208: mov             fp, SP
    // 0x17dd20c: AllocStack(0x20)
    //     0x17dd20c: sub             SP, SP, #0x20
    // 0x17dd210: CheckStackOverflow
    //     0x17dd210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd214: cmp             SP, x16
    //     0x17dd218: b.ls            #0x17dd2bc
    // 0x17dd21c: r1 = Null
    //     0x17dd21c: mov             x1, NULL
    // 0x17dd220: r2 = 8
    //     0x17dd220: movz            x2, #0x8
    // 0x17dd224: r0 = AllocateArray()
    //     0x17dd224: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd228: stur            x0, [fp, #-8]
    // 0x17dd22c: r16 = EngineRoomMovedEvent
    //     0x17dd22c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c740] Type: EngineRoomMovedEvent
    //     0x17dd230: ldr             x16, [x16, #0x740]
    // 0x17dd234: StoreField: r0->field_f = r16
    //     0x17dd234: stur            w16, [x0, #0xf]
    // 0x17dd238: r16 = "(room: "
    //     0x17dd238: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "(room: "
    //     0x17dd23c: ldr             x16, [x16, #0x6b0]
    // 0x17dd240: StoreField: r0->field_13 = r16
    //     0x17dd240: stur            w16, [x0, #0x13]
    // 0x17dd244: ldr             x1, [fp, #0x10]
    // 0x17dd248: LoadField: r2 = r1->field_7
    //     0x17dd248: ldur            w2, [x1, #7]
    // 0x17dd24c: DecompressPointer r2
    //     0x17dd24c: add             x2, x2, HEAP, lsl #32
    // 0x17dd250: r16 = <Room>
    //     0x17dd250: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f10] TypeArguments: <Room>
    //     0x17dd254: ldr             x16, [x16, #0xf10]
    // 0x17dd258: stp             x2, x16, [SP, #8]
    // 0x17dd25c: str             xzr, [SP]
    // 0x17dd260: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17dd260: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17dd264: r0 = $_getN()
    //     0x17dd264: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0x17dd268: mov             x1, x0
    // 0x17dd26c: r2 = 1
    //     0x17dd26c: movz            x2, #0x1
    // 0x17dd270: r0 = $_getSZ()
    //     0x17dd270: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0x17dd274: ldur            x1, [fp, #-8]
    // 0x17dd278: ArrayStore: r1[2] = r0  ; List_4
    //     0x17dd278: add             x25, x1, #0x17
    //     0x17dd27c: str             w0, [x25]
    //     0x17dd280: tbz             w0, #0, #0x17dd29c
    //     0x17dd284: ldurb           w16, [x1, #-1]
    //     0x17dd288: ldurb           w17, [x0, #-1]
    //     0x17dd28c: and             x16, x17, x16, lsr #2
    //     0x17dd290: tst             x16, HEAP, lsr #32
    //     0x17dd294: b.eq            #0x17dd29c
    //     0x17dd298: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17dd29c: ldur            x0, [fp, #-8]
    // 0x17dd2a0: r16 = ")"
    //     0x17dd2a0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd2a4: StoreField: r0->field_1b = r16
    //     0x17dd2a4: stur            w16, [x0, #0x1b]
    // 0x17dd2a8: str             x0, [SP]
    // 0x17dd2ac: r0 = _interpolate()
    //     0x17dd2ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd2b0: LeaveFrame
    //     0x17dd2b0: mov             SP, fp
    //     0x17dd2b4: ldp             fp, lr, [SP], #0x10
    // 0x17dd2b8: ret
    //     0x17dd2b8: ret             
    // 0x17dd2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd2bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd2c0: b               #0x17dd21c
  }
}

// class id: 5497, size: 0xc, field offset: 0x8
//   const constructor, 
class EngineRequestResponseEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd144, size: 0xc0
    // 0x17dd144: EnterFrame
    //     0x17dd144: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd148: mov             fp, SP
    // 0x17dd14c: AllocStack(0x10)
    //     0x17dd14c: sub             SP, SP, #0x10
    // 0x17dd150: CheckStackOverflow
    //     0x17dd150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd154: cmp             SP, x16
    //     0x17dd158: b.ls            #0x17dd1fc
    // 0x17dd15c: r1 = Null
    //     0x17dd15c: mov             x1, NULL
    // 0x17dd160: r2 = 8
    //     0x17dd160: movz            x2, #0x8
    // 0x17dd164: r0 = AllocateArray()
    //     0x17dd164: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd168: stur            x0, [fp, #-8]
    // 0x17dd16c: r16 = EngineRequestResponseEvent
    //     0x17dd16c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7c0] Type: EngineRequestResponseEvent
    //     0x17dd170: ldr             x16, [x16, #0x7c0]
    // 0x17dd174: StoreField: r0->field_f = r16
    //     0x17dd174: stur            w16, [x0, #0xf]
    // 0x17dd178: r16 = "(requestId: "
    //     0x17dd178: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5a8] "(requestId: "
    //     0x17dd17c: ldr             x16, [x16, #0x5a8]
    // 0x17dd180: StoreField: r0->field_13 = r16
    //     0x17dd180: stur            w16, [x0, #0x13]
    // 0x17dd184: ldr             x1, [fp, #0x10]
    // 0x17dd188: LoadField: r2 = r1->field_7
    //     0x17dd188: ldur            w2, [x1, #7]
    // 0x17dd18c: DecompressPointer r2
    //     0x17dd18c: add             x2, x2, HEAP, lsl #32
    // 0x17dd190: mov             x1, x2
    // 0x17dd194: r2 = 0
    //     0x17dd194: movz            x2, #0
    // 0x17dd198: r0 = $_getIZ()
    //     0x17dd198: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0x17dd19c: mov             x2, x0
    // 0x17dd1a0: r0 = BoxInt64Instr(r2)
    //     0x17dd1a0: sbfiz           x0, x2, #1, #0x1f
    //     0x17dd1a4: cmp             x2, x0, asr #1
    //     0x17dd1a8: b.eq            #0x17dd1b4
    //     0x17dd1ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17dd1b0: stur            x2, [x0, #7]
    // 0x17dd1b4: ldur            x1, [fp, #-8]
    // 0x17dd1b8: ArrayStore: r1[2] = r0  ; List_4
    //     0x17dd1b8: add             x25, x1, #0x17
    //     0x17dd1bc: str             w0, [x25]
    //     0x17dd1c0: tbz             w0, #0, #0x17dd1dc
    //     0x17dd1c4: ldurb           w16, [x1, #-1]
    //     0x17dd1c8: ldurb           w17, [x0, #-1]
    //     0x17dd1cc: and             x16, x17, x16, lsr #2
    //     0x17dd1d0: tst             x16, HEAP, lsr #32
    //     0x17dd1d4: b.eq            #0x17dd1dc
    //     0x17dd1d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17dd1dc: ldur            x0, [fp, #-8]
    // 0x17dd1e0: r16 = ")"
    //     0x17dd1e0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd1e4: StoreField: r0->field_1b = r16
    //     0x17dd1e4: stur            w16, [x0, #0x1b]
    // 0x17dd1e8: str             x0, [SP]
    // 0x17dd1ec: r0 = _interpolate()
    //     0x17dd1ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd1f0: LeaveFrame
    //     0x17dd1f0: mov             SP, fp
    //     0x17dd1f4: ldp             fp, lr, [SP], #0x10
    // 0x17dd1f8: ret
    //     0x17dd1f8: ret             
    // 0x17dd1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd1fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd200: b               #0x17dd15c
  }
}

// class id: 5498, size: 0xc, field offset: 0x8
//   const constructor, 
class EngineActiveSpeakersUpdateEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd0d4, size: 0x70
    // 0x17dd0d4: EnterFrame
    //     0x17dd0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd0d8: mov             fp, SP
    // 0x17dd0dc: AllocStack(0x8)
    //     0x17dd0dc: sub             SP, SP, #8
    // 0x17dd0e0: CheckStackOverflow
    //     0x17dd0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd0e4: cmp             SP, x16
    //     0x17dd0e8: b.ls            #0x17dd13c
    // 0x17dd0ec: r1 = Null
    //     0x17dd0ec: mov             x1, NULL
    // 0x17dd0f0: r2 = 8
    //     0x17dd0f0: movz            x2, #0x8
    // 0x17dd0f4: r0 = AllocateArray()
    //     0x17dd0f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd0f8: r16 = EngineActiveSpeakersUpdateEvent
    //     0x17dd0f8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7b8] Type: EngineActiveSpeakersUpdateEvent
    //     0x17dd0fc: ldr             x16, [x16, #0x7b8]
    // 0x17dd100: StoreField: r0->field_f = r16
    //     0x17dd100: stur            w16, [x0, #0xf]
    // 0x17dd104: r16 = "(speakers: "
    //     0x17dd104: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c528] "(speakers: "
    //     0x17dd108: ldr             x16, [x16, #0x528]
    // 0x17dd10c: StoreField: r0->field_13 = r16
    //     0x17dd10c: stur            w16, [x0, #0x13]
    // 0x17dd110: ldr             x1, [fp, #0x10]
    // 0x17dd114: LoadField: r2 = r1->field_7
    //     0x17dd114: ldur            w2, [x1, #7]
    // 0x17dd118: DecompressPointer r2
    //     0x17dd118: add             x2, x2, HEAP, lsl #32
    // 0x17dd11c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd11c: stur            w2, [x0, #0x17]
    // 0x17dd120: r16 = ")"
    //     0x17dd120: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd124: StoreField: r0->field_1b = r16
    //     0x17dd124: stur            w16, [x0, #0x1b]
    // 0x17dd128: str             x0, [SP]
    // 0x17dd12c: r0 = _interpolate()
    //     0x17dd12c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd130: LeaveFrame
    //     0x17dd130: mov             SP, fp
    //     0x17dd134: ldp             fp, lr, [SP], #0x10
    // 0x17dd138: ret
    //     0x17dd138: ret             
    // 0x17dd13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd13c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd140: b               #0x17dd0ec
  }
}

// class id: 5499, size: 0xc, field offset: 0x8
//   const constructor, 
class EngineJoinResponseEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dd064, size: 0x70
    // 0x17dd064: EnterFrame
    //     0x17dd064: stp             fp, lr, [SP, #-0x10]!
    //     0x17dd068: mov             fp, SP
    // 0x17dd06c: AllocStack(0x8)
    //     0x17dd06c: sub             SP, SP, #8
    // 0x17dd070: CheckStackOverflow
    //     0x17dd070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dd074: cmp             SP, x16
    //     0x17dd078: b.ls            #0x17dd0cc
    // 0x17dd07c: r1 = Null
    //     0x17dd07c: mov             x1, NULL
    // 0x17dd080: r2 = 8
    //     0x17dd080: movz            x2, #0x8
    // 0x17dd084: r0 = AllocateArray()
    //     0x17dd084: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd088: r16 = EngineJoinResponseEvent
    //     0x17dd088: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c818] Type: EngineJoinResponseEvent
    //     0x17dd08c: ldr             x16, [x16, #0x818]
    // 0x17dd090: StoreField: r0->field_f = r16
    //     0x17dd090: stur            w16, [x0, #0xf]
    // 0x17dd094: r16 = "(response: "
    //     0x17dd094: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c598] "(response: "
    //     0x17dd098: ldr             x16, [x16, #0x598]
    // 0x17dd09c: StoreField: r0->field_13 = r16
    //     0x17dd09c: stur            w16, [x0, #0x13]
    // 0x17dd0a0: ldr             x1, [fp, #0x10]
    // 0x17dd0a4: LoadField: r2 = r1->field_7
    //     0x17dd0a4: ldur            w2, [x1, #7]
    // 0x17dd0a8: DecompressPointer r2
    //     0x17dd0a8: add             x2, x2, HEAP, lsl #32
    // 0x17dd0ac: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd0ac: stur            w2, [x0, #0x17]
    // 0x17dd0b0: r16 = ")"
    //     0x17dd0b0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd0b4: StoreField: r0->field_1b = r16
    //     0x17dd0b4: stur            w16, [x0, #0x1b]
    // 0x17dd0b8: str             x0, [SP]
    // 0x17dd0bc: r0 = _interpolate()
    //     0x17dd0bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd0c0: LeaveFrame
    //     0x17dd0c0: mov             SP, fp
    //     0x17dd0c4: ldp             fp, lr, [SP], #0x10
    // 0x17dd0c8: ret
    //     0x17dd0c8: ret             
    // 0x17dd0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd0cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd0d0: b               #0x17dd07c
  }
}

// class id: 5500, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class EnginePeerStateUpdatedEvent extends _MixinApplication781&Object&EngineEvent&InternalEvent {
}

// class id: 5501, size: 0x10, field offset: 0x10
//   const constructor, 
class EnginePublisherPeerStateUpdatedEvent extends EnginePeerStateUpdatedEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dcfdc, size: 0x88
    // 0x17dcfdc: EnterFrame
    //     0x17dcfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x17dcfe0: mov             fp, SP
    // 0x17dcfe4: AllocStack(0x8)
    //     0x17dcfe4: sub             SP, SP, #8
    // 0x17dcfe8: CheckStackOverflow
    //     0x17dcfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dcfec: cmp             SP, x16
    //     0x17dcff0: b.ls            #0x17dd05c
    // 0x17dcff4: r1 = Null
    //     0x17dcff4: mov             x1, NULL
    // 0x17dcff8: r2 = 12
    //     0x17dcff8: movz            x2, #0xc
    // 0x17dcffc: r0 = AllocateArray()
    //     0x17dcffc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dd000: r16 = EnginePublisherPeerStateUpdatedEvent
    //     0x17dd000: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c688] Type: EnginePublisherPeerStateUpdatedEvent
    //     0x17dd004: ldr             x16, [x16, #0x688]
    // 0x17dd008: StoreField: r0->field_f = r16
    //     0x17dd008: stur            w16, [x0, #0xf]
    // 0x17dd00c: r16 = "(state: "
    //     0x17dd00c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c690] "(state: "
    //     0x17dd010: ldr             x16, [x16, #0x690]
    // 0x17dd014: StoreField: r0->field_13 = r16
    //     0x17dd014: stur            w16, [x0, #0x13]
    // 0x17dd018: ldr             x1, [fp, #0x10]
    // 0x17dd01c: LoadField: r2 = r1->field_7
    //     0x17dd01c: ldur            w2, [x1, #7]
    // 0x17dd020: DecompressPointer r2
    //     0x17dd020: add             x2, x2, HEAP, lsl #32
    // 0x17dd024: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dd024: stur            w2, [x0, #0x17]
    // 0x17dd028: r16 = ", isPrimary: "
    //     0x17dd028: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c698] ", isPrimary: "
    //     0x17dd02c: ldr             x16, [x16, #0x698]
    // 0x17dd030: StoreField: r0->field_1b = r16
    //     0x17dd030: stur            w16, [x0, #0x1b]
    // 0x17dd034: LoadField: r2 = r1->field_b
    //     0x17dd034: ldur            w2, [x1, #0xb]
    // 0x17dd038: DecompressPointer r2
    //     0x17dd038: add             x2, x2, HEAP, lsl #32
    // 0x17dd03c: StoreField: r0->field_1f = r2
    //     0x17dd03c: stur            w2, [x0, #0x1f]
    // 0x17dd040: r16 = ")"
    //     0x17dd040: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dd044: StoreField: r0->field_23 = r16
    //     0x17dd044: stur            w16, [x0, #0x23]
    // 0x17dd048: str             x0, [SP]
    // 0x17dd04c: r0 = _interpolate()
    //     0x17dd04c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dd050: LeaveFrame
    //     0x17dd050: mov             SP, fp
    //     0x17dd054: ldp             fp, lr, [SP], #0x10
    // 0x17dd058: ret
    //     0x17dd058: ret             
    // 0x17dd05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd05c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd060: b               #0x17dcff4
  }
}

// class id: 5502, size: 0x10, field offset: 0x10
//   const constructor, 
class EngineSubscriberPeerStateUpdatedEvent extends EnginePeerStateUpdatedEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dcf54, size: 0x88
    // 0x17dcf54: EnterFrame
    //     0x17dcf54: stp             fp, lr, [SP, #-0x10]!
    //     0x17dcf58: mov             fp, SP
    // 0x17dcf5c: AllocStack(0x8)
    //     0x17dcf5c: sub             SP, SP, #8
    // 0x17dcf60: CheckStackOverflow
    //     0x17dcf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dcf64: cmp             SP, x16
    //     0x17dcf68: b.ls            #0x17dcfd4
    // 0x17dcf6c: r1 = Null
    //     0x17dcf6c: mov             x1, NULL
    // 0x17dcf70: r2 = 12
    //     0x17dcf70: movz            x2, #0xc
    // 0x17dcf74: r0 = AllocateArray()
    //     0x17dcf74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dcf78: r16 = EngineSubscriberPeerStateUpdatedEvent
    //     0x17dcf78: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c700] Type: EngineSubscriberPeerStateUpdatedEvent
    //     0x17dcf7c: ldr             x16, [x16, #0x700]
    // 0x17dcf80: StoreField: r0->field_f = r16
    //     0x17dcf80: stur            w16, [x0, #0xf]
    // 0x17dcf84: r16 = "(state: "
    //     0x17dcf84: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c690] "(state: "
    //     0x17dcf88: ldr             x16, [x16, #0x690]
    // 0x17dcf8c: StoreField: r0->field_13 = r16
    //     0x17dcf8c: stur            w16, [x0, #0x13]
    // 0x17dcf90: ldr             x1, [fp, #0x10]
    // 0x17dcf94: LoadField: r2 = r1->field_7
    //     0x17dcf94: ldur            w2, [x1, #7]
    // 0x17dcf98: DecompressPointer r2
    //     0x17dcf98: add             x2, x2, HEAP, lsl #32
    // 0x17dcf9c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dcf9c: stur            w2, [x0, #0x17]
    // 0x17dcfa0: r16 = ", isPrimary: "
    //     0x17dcfa0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c698] ", isPrimary: "
    //     0x17dcfa4: ldr             x16, [x16, #0x698]
    // 0x17dcfa8: StoreField: r0->field_1b = r16
    //     0x17dcfa8: stur            w16, [x0, #0x1b]
    // 0x17dcfac: LoadField: r2 = r1->field_b
    //     0x17dcfac: ldur            w2, [x1, #0xb]
    // 0x17dcfb0: DecompressPointer r2
    //     0x17dcfb0: add             x2, x2, HEAP, lsl #32
    // 0x17dcfb4: StoreField: r0->field_1f = r2
    //     0x17dcfb4: stur            w2, [x0, #0x1f]
    // 0x17dcfb8: r16 = ")"
    //     0x17dcfb8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dcfbc: StoreField: r0->field_23 = r16
    //     0x17dcfbc: stur            w16, [x0, #0x23]
    // 0x17dcfc0: str             x0, [SP]
    // 0x17dcfc4: r0 = _interpolate()
    //     0x17dcfc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dcfc8: LeaveFrame
    //     0x17dcfc8: mov             SP, fp
    //     0x17dcfcc: ldp             fp, lr, [SP], #0x10
    // 0x17dcfd0: ret
    //     0x17dcfd0: ret             
    // 0x17dcfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dcfd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dcfd8: b               #0x17dcf6c
  }
}

// class id: 5592, size: 0xc, field offset: 0x8
//   const constructor, 
class AudioPlaybackFailed extends _MixinApplication784&Object&TrackEvent&EngineEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dbe00, size: 0x70
    // 0x17dbe00: EnterFrame
    //     0x17dbe00: stp             fp, lr, [SP, #-0x10]!
    //     0x17dbe04: mov             fp, SP
    // 0x17dbe08: AllocStack(0x8)
    //     0x17dbe08: sub             SP, SP, #8
    // 0x17dbe0c: CheckStackOverflow
    //     0x17dbe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dbe10: cmp             SP, x16
    //     0x17dbe14: b.ls            #0x17dbe68
    // 0x17dbe18: r1 = Null
    //     0x17dbe18: mov             x1, NULL
    // 0x17dbe1c: r2 = 8
    //     0x17dbe1c: movz            x2, #0x8
    // 0x17dbe20: r0 = AllocateArray()
    //     0x17dbe20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dbe24: r16 = AudioPlaybackFailed
    //     0x17dbe24: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f88] Type: AudioPlaybackFailed
    //     0x17dbe28: ldr             x16, [x16, #0xf88]
    // 0x17dbe2c: StoreField: r0->field_f = r16
    //     0x17dbe2c: stur            w16, [x0, #0xf]
    // 0x17dbe30: r16 = "(track: "
    //     0x17dbe30: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7a0] "(track: "
    //     0x17dbe34: ldr             x16, [x16, #0x7a0]
    // 0x17dbe38: StoreField: r0->field_13 = r16
    //     0x17dbe38: stur            w16, [x0, #0x13]
    // 0x17dbe3c: ldr             x1, [fp, #0x10]
    // 0x17dbe40: LoadField: r2 = r1->field_7
    //     0x17dbe40: ldur            w2, [x1, #7]
    // 0x17dbe44: DecompressPointer r2
    //     0x17dbe44: add             x2, x2, HEAP, lsl #32
    // 0x17dbe48: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dbe48: stur            w2, [x0, #0x17]
    // 0x17dbe4c: r16 = ")"
    //     0x17dbe4c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dbe50: StoreField: r0->field_1b = r16
    //     0x17dbe50: stur            w16, [x0, #0x1b]
    // 0x17dbe54: str             x0, [SP]
    // 0x17dbe58: r0 = _interpolate()
    //     0x17dbe58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dbe5c: LeaveFrame
    //     0x17dbe5c: mov             SP, fp
    //     0x17dbe60: ldp             fp, lr, [SP], #0x10
    // 0x17dbe64: ret
    //     0x17dbe64: ret             
    // 0x17dbe68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dbe68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dbe6c: b               #0x17dbe18
  }
}

// class id: 5593, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AudioPlaybackStarted extends _MixinApplication784&Object&TrackEvent&EngineEvent&InternalEvent {
}

// class id: 5595, size: 0xc, field offset: 0x8
//   const constructor, 
class TrackEndedEvent extends _MixinApplication782&Object&TrackEvent&InternalEvent {
}

// class id: 5596, size: 0x14, field offset: 0x8
//   const constructor, 
class InternalTrackMuteUpdatedEvent extends _MixinApplication782&Object&TrackEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dbd60, size: 0xa0
    // 0x17dbd60: EnterFrame
    //     0x17dbd60: stp             fp, lr, [SP, #-0x10]!
    //     0x17dbd64: mov             fp, SP
    // 0x17dbd68: AllocStack(0x8)
    //     0x17dbd68: sub             SP, SP, #8
    // 0x17dbd6c: CheckStackOverflow
    //     0x17dbd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dbd70: cmp             SP, x16
    //     0x17dbd74: b.ls            #0x17dbdf8
    // 0x17dbd78: r1 = Null
    //     0x17dbd78: mov             x1, NULL
    // 0x17dbd7c: r2 = 16
    //     0x17dbd7c: movz            x2, #0x10
    // 0x17dbd80: r0 = AllocateArray()
    //     0x17dbd80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dbd84: r16 = InternalTrackMuteUpdatedEvent
    //     0x17dbd84: add             x16, PP, #0x58, lsl #12  ; [pp+0x58af0] Type: InternalTrackMuteUpdatedEvent
    //     0x17dbd88: ldr             x16, [x16, #0xaf0]
    // 0x17dbd8c: StoreField: r0->field_f = r16
    //     0x17dbd8c: stur            w16, [x0, #0xf]
    // 0x17dbd90: r16 = "(track: "
    //     0x17dbd90: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7a0] "(track: "
    //     0x17dbd94: ldr             x16, [x16, #0x7a0]
    // 0x17dbd98: StoreField: r0->field_13 = r16
    //     0x17dbd98: stur            w16, [x0, #0x13]
    // 0x17dbd9c: ldr             x1, [fp, #0x10]
    // 0x17dbda0: LoadField: r2 = r1->field_7
    //     0x17dbda0: ldur            w2, [x1, #7]
    // 0x17dbda4: DecompressPointer r2
    //     0x17dbda4: add             x2, x2, HEAP, lsl #32
    // 0x17dbda8: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dbda8: stur            w2, [x0, #0x17]
    // 0x17dbdac: r16 = ", muted: "
    //     0x17dbdac: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c610] ", muted: "
    //     0x17dbdb0: ldr             x16, [x16, #0x610]
    // 0x17dbdb4: StoreField: r0->field_1b = r16
    //     0x17dbdb4: stur            w16, [x0, #0x1b]
    // 0x17dbdb8: LoadField: r2 = r1->field_b
    //     0x17dbdb8: ldur            w2, [x1, #0xb]
    // 0x17dbdbc: DecompressPointer r2
    //     0x17dbdbc: add             x2, x2, HEAP, lsl #32
    // 0x17dbdc0: StoreField: r0->field_1f = r2
    //     0x17dbdc0: stur            w2, [x0, #0x1f]
    // 0x17dbdc4: r16 = ", shouldSendSignal: "
    //     0x17dbdc4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58af8] ", shouldSendSignal: "
    //     0x17dbdc8: ldr             x16, [x16, #0xaf8]
    // 0x17dbdcc: StoreField: r0->field_23 = r16
    //     0x17dbdcc: stur            w16, [x0, #0x23]
    // 0x17dbdd0: LoadField: r2 = r1->field_f
    //     0x17dbdd0: ldur            w2, [x1, #0xf]
    // 0x17dbdd4: DecompressPointer r2
    //     0x17dbdd4: add             x2, x2, HEAP, lsl #32
    // 0x17dbdd8: StoreField: r0->field_27 = r2
    //     0x17dbdd8: stur            w2, [x0, #0x27]
    // 0x17dbddc: r16 = ")"
    //     0x17dbddc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dbde0: StoreField: r0->field_2b = r16
    //     0x17dbde0: stur            w16, [x0, #0x2b]
    // 0x17dbde4: str             x0, [SP]
    // 0x17dbde8: r0 = _interpolate()
    //     0x17dbde8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dbdec: LeaveFrame
    //     0x17dbdec: mov             SP, fp
    //     0x17dbdf0: ldp             fp, lr, [SP], #0x10
    // 0x17dbdf4: ret
    //     0x17dbdf4: ret             
    // 0x17dbdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dbdf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dbdfc: b               #0x17dbd78
  }
}

// class id: 5597, size: 0x10, field offset: 0x8
//   const constructor, 
class LocalTrackOptionsUpdatedEvent extends _MixinApplication782&Object&TrackEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dbcd8, size: 0x88
    // 0x17dbcd8: EnterFrame
    //     0x17dbcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x17dbcdc: mov             fp, SP
    // 0x17dbce0: AllocStack(0x8)
    //     0x17dbce0: sub             SP, SP, #8
    // 0x17dbce4: CheckStackOverflow
    //     0x17dbce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dbce8: cmp             SP, x16
    //     0x17dbcec: b.ls            #0x17dbd58
    // 0x17dbcf0: r1 = Null
    //     0x17dbcf0: mov             x1, NULL
    // 0x17dbcf4: r2 = 12
    //     0x17dbcf4: movz            x2, #0xc
    // 0x17dbcf8: r0 = AllocateArray()
    //     0x17dbcf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dbcfc: r16 = LocalTrackOptionsUpdatedEvent
    //     0x17dbcfc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ae0] Type: LocalTrackOptionsUpdatedEvent
    //     0x17dbd00: ldr             x16, [x16, #0xae0]
    // 0x17dbd04: StoreField: r0->field_f = r16
    //     0x17dbd04: stur            w16, [x0, #0xf]
    // 0x17dbd08: r16 = "(track: "
    //     0x17dbd08: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7a0] "(track: "
    //     0x17dbd0c: ldr             x16, [x16, #0x7a0]
    // 0x17dbd10: StoreField: r0->field_13 = r16
    //     0x17dbd10: stur            w16, [x0, #0x13]
    // 0x17dbd14: ldr             x1, [fp, #0x10]
    // 0x17dbd18: LoadField: r2 = r1->field_7
    //     0x17dbd18: ldur            w2, [x1, #7]
    // 0x17dbd1c: DecompressPointer r2
    //     0x17dbd1c: add             x2, x2, HEAP, lsl #32
    // 0x17dbd20: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dbd20: stur            w2, [x0, #0x17]
    // 0x17dbd24: r16 = ", options: "
    //     0x17dbd24: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b9d8] ", options: "
    //     0x17dbd28: ldr             x16, [x16, #0x9d8]
    // 0x17dbd2c: StoreField: r0->field_1b = r16
    //     0x17dbd2c: stur            w16, [x0, #0x1b]
    // 0x17dbd30: LoadField: r2 = r1->field_b
    //     0x17dbd30: ldur            w2, [x1, #0xb]
    // 0x17dbd34: DecompressPointer r2
    //     0x17dbd34: add             x2, x2, HEAP, lsl #32
    // 0x17dbd38: StoreField: r0->field_1f = r2
    //     0x17dbd38: stur            w2, [x0, #0x1f]
    // 0x17dbd3c: r16 = ")"
    //     0x17dbd3c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dbd40: StoreField: r0->field_23 = r16
    //     0x17dbd40: stur            w16, [x0, #0x23]
    // 0x17dbd44: str             x0, [SP]
    // 0x17dbd48: r0 = _interpolate()
    //     0x17dbd48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dbd4c: LeaveFrame
    //     0x17dbd4c: mov             SP, fp
    //     0x17dbd50: ldp             fp, lr, [SP], #0x10
    // 0x17dbd54: ret
    //     0x17dbd54: ret             
    // 0x17dbd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dbd58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dbd5c: b               #0x17dbcf0
  }
}

// class id: 5598, size: 0x10, field offset: 0x8
//   const constructor, 
class TrackStreamUpdatedEvent extends _MixinApplication782&Object&TrackEvent&InternalEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dbc50, size: 0x88
    // 0x17dbc50: EnterFrame
    //     0x17dbc50: stp             fp, lr, [SP, #-0x10]!
    //     0x17dbc54: mov             fp, SP
    // 0x17dbc58: AllocStack(0x8)
    //     0x17dbc58: sub             SP, SP, #8
    // 0x17dbc5c: CheckStackOverflow
    //     0x17dbc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dbc60: cmp             SP, x16
    //     0x17dbc64: b.ls            #0x17dbcd0
    // 0x17dbc68: r1 = Null
    //     0x17dbc68: mov             x1, NULL
    // 0x17dbc6c: r2 = 12
    //     0x17dbc6c: movz            x2, #0xc
    // 0x17dbc70: r0 = AllocateArray()
    //     0x17dbc70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dbc74: r16 = TrackStreamUpdatedEvent
    //     0x17dbc74: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ae8] Type: TrackStreamUpdatedEvent
    //     0x17dbc78: ldr             x16, [x16, #0xae8]
    // 0x17dbc7c: StoreField: r0->field_f = r16
    //     0x17dbc7c: stur            w16, [x0, #0xf]
    // 0x17dbc80: r16 = "(track: "
    //     0x17dbc80: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7a0] "(track: "
    //     0x17dbc84: ldr             x16, [x16, #0x7a0]
    // 0x17dbc88: StoreField: r0->field_13 = r16
    //     0x17dbc88: stur            w16, [x0, #0x13]
    // 0x17dbc8c: ldr             x1, [fp, #0x10]
    // 0x17dbc90: LoadField: r2 = r1->field_7
    //     0x17dbc90: ldur            w2, [x1, #7]
    // 0x17dbc94: DecompressPointer r2
    //     0x17dbc94: add             x2, x2, HEAP, lsl #32
    // 0x17dbc98: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dbc98: stur            w2, [x0, #0x17]
    // 0x17dbc9c: r16 = ", stream: "
    //     0x17dbc9c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7a8] ", stream: "
    //     0x17dbca0: ldr             x16, [x16, #0x7a8]
    // 0x17dbca4: StoreField: r0->field_1b = r16
    //     0x17dbca4: stur            w16, [x0, #0x1b]
    // 0x17dbca8: LoadField: r2 = r1->field_b
    //     0x17dbca8: ldur            w2, [x1, #0xb]
    // 0x17dbcac: DecompressPointer r2
    //     0x17dbcac: add             x2, x2, HEAP, lsl #32
    // 0x17dbcb0: StoreField: r0->field_1f = r2
    //     0x17dbcb0: stur            w2, [x0, #0x1f]
    // 0x17dbcb4: r16 = ")"
    //     0x17dbcb4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dbcb8: StoreField: r0->field_23 = r16
    //     0x17dbcb8: stur            w16, [x0, #0x23]
    // 0x17dbcbc: str             x0, [SP]
    // 0x17dbcc0: r0 = _interpolate()
    //     0x17dbcc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dbcc4: LeaveFrame
    //     0x17dbcc4: mov             SP, fp
    //     0x17dbcc8: ldp             fp, lr, [SP], #0x10
    // 0x17dbccc: ret
    //     0x17dbccc: ret             
    // 0x17dbcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dbcd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dbcd4: b               #0x17dbc68
  }
}
