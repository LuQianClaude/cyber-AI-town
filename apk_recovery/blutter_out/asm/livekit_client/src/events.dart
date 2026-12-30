// lib: , url: package:livekit_client/src/events.dart

// class id: 1049722, size: 0x8
class :: {
}

// class id: 2763, size: 0x8, field offset: 0x8
abstract class LiveKitEvent extends Object {
}

// class id: 5479, size: 0x8, field offset: 0x8
abstract class InternalEvent extends Object
    implements LiveKitEvent {
}

// class id: 5480, size: 0x8, field offset: 0x8
abstract class EngineEvent extends Object
    implements LiveKitEvent {
}

// class id: 5503, size: 0x8, field offset: 0x8
abstract class SignalEvent extends Object
    implements LiveKitEvent {
}

// class id: 5583, size: 0x8, field offset: 0x8
abstract class TrackEvent extends Object
    implements LiveKitEvent {
}

// class id: 5586, size: 0x10, field offset: 0x8
//   const constructor, 
class VideoReceiverStatsEvent extends _MixinApplication682&Object&TrackEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dc034, size: 0x88
    // 0x17dc034: EnterFrame
    //     0x17dc034: stp             fp, lr, [SP, #-0x10]!
    //     0x17dc038: mov             fp, SP
    // 0x17dc03c: AllocStack(0x8)
    //     0x17dc03c: sub             SP, SP, #8
    // 0x17dc040: CheckStackOverflow
    //     0x17dc040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dc044: cmp             SP, x16
    //     0x17dc048: b.ls            #0x17dc0b4
    // 0x17dc04c: r1 = Null
    //     0x17dc04c: mov             x1, NULL
    // 0x17dc050: r2 = 12
    //     0x17dc050: movz            x2, #0xc
    // 0x17dc054: r0 = AllocateArray()
    //     0x17dc054: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dc058: r16 = VideoReceiverStatsEvent
    //     0x17dc058: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Type: VideoReceiverStatsEvent
    //     0x17dc05c: ldr             x16, [x16, #0x3c0]
    // 0x17dc060: StoreField: r0->field_f = r16
    //     0x17dc060: stur            w16, [x0, #0xf]
    // 0x17dc064: r16 = "(stats: "
    //     0x17dc064: add             x16, PP, #0x69, lsl #12  ; [pp+0x69398] "(stats: "
    //     0x17dc068: ldr             x16, [x16, #0x398]
    // 0x17dc06c: StoreField: r0->field_13 = r16
    //     0x17dc06c: stur            w16, [x0, #0x13]
    // 0x17dc070: ldr             x1, [fp, #0x10]
    // 0x17dc074: LoadField: r2 = r1->field_7
    //     0x17dc074: ldur            w2, [x1, #7]
    // 0x17dc078: DecompressPointer r2
    //     0x17dc078: add             x2, x2, HEAP, lsl #32
    // 0x17dc07c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dc07c: stur            w2, [x0, #0x17]
    // 0x17dc080: r16 = ", currentBitrate: "
    //     0x17dc080: add             x16, PP, #0x69, lsl #12  ; [pp+0x693a8] ", currentBitrate: "
    //     0x17dc084: ldr             x16, [x16, #0x3a8]
    // 0x17dc088: StoreField: r0->field_1b = r16
    //     0x17dc088: stur            w16, [x0, #0x1b]
    // 0x17dc08c: LoadField: r2 = r1->field_b
    //     0x17dc08c: ldur            w2, [x1, #0xb]
    // 0x17dc090: DecompressPointer r2
    //     0x17dc090: add             x2, x2, HEAP, lsl #32
    // 0x17dc094: StoreField: r0->field_1f = r2
    //     0x17dc094: stur            w2, [x0, #0x1f]
    // 0x17dc098: r16 = ")"
    //     0x17dc098: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dc09c: StoreField: r0->field_23 = r16
    //     0x17dc09c: stur            w16, [x0, #0x23]
    // 0x17dc0a0: str             x0, [SP]
    // 0x17dc0a4: r0 = _interpolate()
    //     0x17dc0a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dc0a8: LeaveFrame
    //     0x17dc0a8: mov             SP, fp
    //     0x17dc0ac: ldp             fp, lr, [SP], #0x10
    // 0x17dc0b0: ret
    //     0x17dc0b0: ret             
    // 0x17dc0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dc0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dc0b8: b               #0x17dc04c
  }
}

// class id: 5587, size: 0x10, field offset: 0x8
//   const constructor, 
class AudioReceiverStatsEvent extends _MixinApplication682&Object&TrackEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dbfac, size: 0x88
    // 0x17dbfac: EnterFrame
    //     0x17dbfac: stp             fp, lr, [SP, #-0x10]!
    //     0x17dbfb0: mov             fp, SP
    // 0x17dbfb4: AllocStack(0x8)
    //     0x17dbfb4: sub             SP, SP, #8
    // 0x17dbfb8: CheckStackOverflow
    //     0x17dbfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dbfbc: cmp             SP, x16
    //     0x17dbfc0: b.ls            #0x17dc02c
    // 0x17dbfc4: r1 = Null
    //     0x17dbfc4: mov             x1, NULL
    // 0x17dbfc8: r2 = 12
    //     0x17dbfc8: movz            x2, #0xc
    // 0x17dbfcc: r0 = AllocateArray()
    //     0x17dbfcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dbfd0: r16 = AudioReceiverStatsEvent
    //     0x17dbfd0: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b0] Type: AudioReceiverStatsEvent
    //     0x17dbfd4: ldr             x16, [x16, #0x3b0]
    // 0x17dbfd8: StoreField: r0->field_f = r16
    //     0x17dbfd8: stur            w16, [x0, #0xf]
    // 0x17dbfdc: r16 = "(stats: "
    //     0x17dbfdc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69398] "(stats: "
    //     0x17dbfe0: ldr             x16, [x16, #0x398]
    // 0x17dbfe4: StoreField: r0->field_13 = r16
    //     0x17dbfe4: stur            w16, [x0, #0x13]
    // 0x17dbfe8: ldr             x1, [fp, #0x10]
    // 0x17dbfec: LoadField: r2 = r1->field_7
    //     0x17dbfec: ldur            w2, [x1, #7]
    // 0x17dbff0: DecompressPointer r2
    //     0x17dbff0: add             x2, x2, HEAP, lsl #32
    // 0x17dbff4: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dbff4: stur            w2, [x0, #0x17]
    // 0x17dbff8: r16 = ", currentBitrate: "
    //     0x17dbff8: add             x16, PP, #0x69, lsl #12  ; [pp+0x693a8] ", currentBitrate: "
    //     0x17dbffc: ldr             x16, [x16, #0x3a8]
    // 0x17dc000: StoreField: r0->field_1b = r16
    //     0x17dc000: stur            w16, [x0, #0x1b]
    // 0x17dc004: LoadField: r2 = r1->field_b
    //     0x17dc004: ldur            w2, [x1, #0xb]
    // 0x17dc008: DecompressPointer r2
    //     0x17dc008: add             x2, x2, HEAP, lsl #32
    // 0x17dc00c: StoreField: r0->field_1f = r2
    //     0x17dc00c: stur            w2, [x0, #0x1f]
    // 0x17dc010: r16 = ")"
    //     0x17dc010: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dc014: StoreField: r0->field_23 = r16
    //     0x17dc014: stur            w16, [x0, #0x23]
    // 0x17dc018: str             x0, [SP]
    // 0x17dc01c: r0 = _interpolate()
    //     0x17dc01c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dc020: LeaveFrame
    //     0x17dc020: mov             SP, fp
    //     0x17dc024: ldp             fp, lr, [SP], #0x10
    // 0x17dc028: ret
    //     0x17dc028: ret             
    // 0x17dc02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dc02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dc030: b               #0x17dbfc4
  }
}

// class id: 5588, size: 0x18, field offset: 0x8
//   const constructor, 
class VideoSenderStatsEvent extends _MixinApplication682&Object&TrackEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dbef8, size: 0xb4
    // 0x17dbef8: EnterFrame
    //     0x17dbef8: stp             fp, lr, [SP, #-0x10]!
    //     0x17dbefc: mov             fp, SP
    // 0x17dbf00: AllocStack(0x8)
    //     0x17dbf00: sub             SP, SP, #8
    // 0x17dbf04: CheckStackOverflow
    //     0x17dbf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dbf08: cmp             SP, x16
    //     0x17dbf0c: b.ls            #0x17dbfa4
    // 0x17dbf10: r1 = Null
    //     0x17dbf10: mov             x1, NULL
    // 0x17dbf14: r2 = 16
    //     0x17dbf14: movz            x2, #0x10
    // 0x17dbf18: r0 = AllocateArray()
    //     0x17dbf18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dbf1c: mov             x2, x0
    // 0x17dbf20: r16 = VideoSenderStatsEvent
    //     0x17dbf20: add             x16, PP, #0x69, lsl #12  ; [pp+0x69390] Type: VideoSenderStatsEvent
    //     0x17dbf24: ldr             x16, [x16, #0x390]
    // 0x17dbf28: StoreField: r2->field_f = r16
    //     0x17dbf28: stur            w16, [x2, #0xf]
    // 0x17dbf2c: r16 = "(stats: "
    //     0x17dbf2c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69398] "(stats: "
    //     0x17dbf30: ldr             x16, [x16, #0x398]
    // 0x17dbf34: StoreField: r2->field_13 = r16
    //     0x17dbf34: stur            w16, [x2, #0x13]
    // 0x17dbf38: ldr             x0, [fp, #0x10]
    // 0x17dbf3c: LoadField: r1 = r0->field_7
    //     0x17dbf3c: ldur            w1, [x0, #7]
    // 0x17dbf40: DecompressPointer r1
    //     0x17dbf40: add             x1, x1, HEAP, lsl #32
    // 0x17dbf44: ArrayStore: r2[0] = r1  ; List_4
    //     0x17dbf44: stur            w1, [x2, #0x17]
    // 0x17dbf48: r16 = ", bitrateForLayers: "
    //     0x17dbf48: add             x16, PP, #0x69, lsl #12  ; [pp+0x693a0] ", bitrateForLayers: "
    //     0x17dbf4c: ldr             x16, [x16, #0x3a0]
    // 0x17dbf50: StoreField: r2->field_1b = r16
    //     0x17dbf50: stur            w16, [x2, #0x1b]
    // 0x17dbf54: LoadField: r1 = r0->field_b
    //     0x17dbf54: ldur            w1, [x0, #0xb]
    // 0x17dbf58: DecompressPointer r1
    //     0x17dbf58: add             x1, x1, HEAP, lsl #32
    // 0x17dbf5c: StoreField: r2->field_1f = r1
    //     0x17dbf5c: stur            w1, [x2, #0x1f]
    // 0x17dbf60: r16 = ", currentBitrate: "
    //     0x17dbf60: add             x16, PP, #0x69, lsl #12  ; [pp+0x693a8] ", currentBitrate: "
    //     0x17dbf64: ldr             x16, [x16, #0x3a8]
    // 0x17dbf68: StoreField: r2->field_23 = r16
    //     0x17dbf68: stur            w16, [x2, #0x23]
    // 0x17dbf6c: LoadField: r3 = r0->field_f
    //     0x17dbf6c: ldur            x3, [x0, #0xf]
    // 0x17dbf70: r0 = BoxInt64Instr(r3)
    //     0x17dbf70: sbfiz           x0, x3, #1, #0x1f
    //     0x17dbf74: cmp             x3, x0, asr #1
    //     0x17dbf78: b.eq            #0x17dbf84
    //     0x17dbf7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17dbf80: stur            x3, [x0, #7]
    // 0x17dbf84: StoreField: r2->field_27 = r0
    //     0x17dbf84: stur            w0, [x2, #0x27]
    // 0x17dbf88: r16 = ")"
    //     0x17dbf88: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dbf8c: StoreField: r2->field_2b = r16
    //     0x17dbf8c: stur            w16, [x2, #0x2b]
    // 0x17dbf90: str             x2, [SP]
    // 0x17dbf94: r0 = _interpolate()
    //     0x17dbf94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dbf98: LeaveFrame
    //     0x17dbf98: mov             SP, fp
    //     0x17dbf9c: ldp             fp, lr, [SP], #0x10
    // 0x17dbfa0: ret
    //     0x17dbfa0: ret             
    // 0x17dbfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dbfa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dbfa8: b               #0x17dbf10
  }
}

// class id: 5589, size: 0x10, field offset: 0x8
//   const constructor, 
class AudioSenderStatsEvent extends _MixinApplication682&Object&TrackEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dbe70, size: 0x88
    // 0x17dbe70: EnterFrame
    //     0x17dbe70: stp             fp, lr, [SP, #-0x10]!
    //     0x17dbe74: mov             fp, SP
    // 0x17dbe78: AllocStack(0x8)
    //     0x17dbe78: sub             SP, SP, #8
    // 0x17dbe7c: CheckStackOverflow
    //     0x17dbe7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dbe80: cmp             SP, x16
    //     0x17dbe84: b.ls            #0x17dbef0
    // 0x17dbe88: r1 = Null
    //     0x17dbe88: mov             x1, NULL
    // 0x17dbe8c: r2 = 12
    //     0x17dbe8c: movz            x2, #0xc
    // 0x17dbe90: r0 = AllocateArray()
    //     0x17dbe90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dbe94: r16 = AudioSenderStatsEvent
    //     0x17dbe94: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Type: AudioSenderStatsEvent
    //     0x17dbe98: ldr             x16, [x16, #0x3b8]
    // 0x17dbe9c: StoreField: r0->field_f = r16
    //     0x17dbe9c: stur            w16, [x0, #0xf]
    // 0x17dbea0: r16 = "(stats: "
    //     0x17dbea0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69398] "(stats: "
    //     0x17dbea4: ldr             x16, [x16, #0x398]
    // 0x17dbea8: StoreField: r0->field_13 = r16
    //     0x17dbea8: stur            w16, [x0, #0x13]
    // 0x17dbeac: ldr             x1, [fp, #0x10]
    // 0x17dbeb0: LoadField: r2 = r1->field_7
    //     0x17dbeb0: ldur            w2, [x1, #7]
    // 0x17dbeb4: DecompressPointer r2
    //     0x17dbeb4: add             x2, x2, HEAP, lsl #32
    // 0x17dbeb8: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dbeb8: stur            w2, [x0, #0x17]
    // 0x17dbebc: r16 = ", currentBitrate: "
    //     0x17dbebc: add             x16, PP, #0x69, lsl #12  ; [pp+0x693a8] ", currentBitrate: "
    //     0x17dbec0: ldr             x16, [x16, #0x3a8]
    // 0x17dbec4: StoreField: r0->field_1b = r16
    //     0x17dbec4: stur            w16, [x0, #0x1b]
    // 0x17dbec8: LoadField: r2 = r1->field_b
    //     0x17dbec8: ldur            w2, [x1, #0xb]
    // 0x17dbecc: DecompressPointer r2
    //     0x17dbecc: add             x2, x2, HEAP, lsl #32
    // 0x17dbed0: StoreField: r0->field_1f = r2
    //     0x17dbed0: stur            w2, [x0, #0x1f]
    // 0x17dbed4: r16 = ")"
    //     0x17dbed4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dbed8: StoreField: r0->field_23 = r16
    //     0x17dbed8: stur            w16, [x0, #0x23]
    // 0x17dbedc: str             x0, [SP]
    // 0x17dbee0: r0 = _interpolate()
    //     0x17dbee0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dbee4: LeaveFrame
    //     0x17dbee4: mov             SP, fp
    //     0x17dbee8: ldp             fp, lr, [SP], #0x10
    // 0x17dbeec: ret
    //     0x17dbeec: ret             
    // 0x17dbef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dbef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dbef4: b               #0x17dbe88
  }
}

// class id: 5600, size: 0x10, field offset: 0x8
//   const constructor, 
class SpeakingChangedEvent extends _MixinApplication681&Object&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dbbc8, size: 0x88
    // 0x17dbbc8: EnterFrame
    //     0x17dbbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x17dbbcc: mov             fp, SP
    // 0x17dbbd0: AllocStack(0x8)
    //     0x17dbbd0: sub             SP, SP, #8
    // 0x17dbbd4: CheckStackOverflow
    //     0x17dbbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dbbd8: cmp             SP, x16
    //     0x17dbbdc: b.ls            #0x17dbc48
    // 0x17dbbe0: r1 = Null
    //     0x17dbbe0: mov             x1, NULL
    // 0x17dbbe4: r2 = 12
    //     0x17dbbe4: movz            x2, #0xc
    // 0x17dbbe8: r0 = AllocateArray()
    //     0x17dbbe8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dbbec: r16 = SpeakingChangedEvent
    //     0x17dbbec: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b388] Type: SpeakingChangedEvent
    //     0x17dbbf0: ldr             x16, [x16, #0x388]
    // 0x17dbbf4: StoreField: r0->field_f = r16
    //     0x17dbbf4: stur            w16, [x0, #0xf]
    // 0x17dbbf8: r16 = "(participant: "
    //     0x17dbbf8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17dbbfc: ldr             x16, [x16, #0x590]
    // 0x17dbc00: StoreField: r0->field_13 = r16
    //     0x17dbc00: stur            w16, [x0, #0x13]
    // 0x17dbc04: ldr             x1, [fp, #0x10]
    // 0x17dbc08: LoadField: r2 = r1->field_7
    //     0x17dbc08: ldur            w2, [x1, #7]
    // 0x17dbc0c: DecompressPointer r2
    //     0x17dbc0c: add             x2, x2, HEAP, lsl #32
    // 0x17dbc10: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dbc10: stur            w2, [x0, #0x17]
    // 0x17dbc14: r16 = ", speaking: "
    //     0x17dbc14: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b390] ", speaking: "
    //     0x17dbc18: ldr             x16, [x16, #0x390]
    // 0x17dbc1c: StoreField: r0->field_1b = r16
    //     0x17dbc1c: stur            w16, [x0, #0x1b]
    // 0x17dbc20: LoadField: r2 = r1->field_b
    //     0x17dbc20: ldur            w2, [x1, #0xb]
    // 0x17dbc24: DecompressPointer r2
    //     0x17dbc24: add             x2, x2, HEAP, lsl #32
    // 0x17dbc28: StoreField: r0->field_1f = r2
    //     0x17dbc28: stur            w2, [x0, #0x1f]
    // 0x17dbc2c: r16 = ")"
    //     0x17dbc2c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dbc30: StoreField: r0->field_23 = r16
    //     0x17dbc30: stur            w16, [x0, #0x23]
    // 0x17dbc34: str             x0, [SP]
    // 0x17dbc38: r0 = _interpolate()
    //     0x17dbc38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dbc3c: LeaveFrame
    //     0x17dbc3c: mov             SP, fp
    //     0x17dbc40: ldp             fp, lr, [SP], #0x10
    // 0x17dbc44: ret
    //     0x17dbc44: ret             
    // 0x17dbc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dbc48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dbc4c: b               #0x17dbbe0
  }
}

// class id: 5601, size: 0x8, field offset: 0x8
abstract class ReconnectingEvent extends Object
    implements RoomEvent {
}

// class id: 5602, size: 0x8, field offset: 0x8
abstract class ParticipantEvent extends Object
    implements LiveKitEvent {
}

// class id: 5604, size: 0xc, field offset: 0x8
//   const constructor, 
class RoomMovedEvent extends _MixinApplication678&Object&RoomEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dbb58, size: 0x70
    // 0x17dbb58: EnterFrame
    //     0x17dbb58: stp             fp, lr, [SP, #-0x10]!
    //     0x17dbb5c: mov             fp, SP
    // 0x17dbb60: AllocStack(0x8)
    //     0x17dbb60: sub             SP, SP, #8
    // 0x17dbb64: CheckStackOverflow
    //     0x17dbb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dbb68: cmp             SP, x16
    //     0x17dbb6c: b.ls            #0x17dbbc0
    // 0x17dbb70: r1 = Null
    //     0x17dbb70: mov             x1, NULL
    // 0x17dbb74: r2 = 8
    //     0x17dbb74: movz            x2, #0x8
    // 0x17dbb78: r0 = AllocateArray()
    //     0x17dbb78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dbb7c: r16 = RoomMovedEvent
    //     0x17dbb7c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b368] Type: RoomMovedEvent
    //     0x17dbb80: ldr             x16, [x16, #0x368]
    // 0x17dbb84: StoreField: r0->field_f = r16
    //     0x17dbb84: stur            w16, [x0, #0xf]
    // 0x17dbb88: r16 = "(roomName: "
    //     0x17dbb88: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b370] "(roomName: "
    //     0x17dbb8c: ldr             x16, [x16, #0x370]
    // 0x17dbb90: StoreField: r0->field_13 = r16
    //     0x17dbb90: stur            w16, [x0, #0x13]
    // 0x17dbb94: ldr             x1, [fp, #0x10]
    // 0x17dbb98: LoadField: r2 = r1->field_7
    //     0x17dbb98: ldur            w2, [x1, #7]
    // 0x17dbb9c: DecompressPointer r2
    //     0x17dbb9c: add             x2, x2, HEAP, lsl #32
    // 0x17dbba0: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dbba0: stur            w2, [x0, #0x17]
    // 0x17dbba4: r16 = ")"
    //     0x17dbba4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dbba8: StoreField: r0->field_1b = r16
    //     0x17dbba8: stur            w16, [x0, #0x1b]
    // 0x17dbbac: str             x0, [SP]
    // 0x17dbbb0: r0 = _interpolate()
    //     0x17dbbb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dbbb4: LeaveFrame
    //     0x17dbbb4: mov             SP, fp
    //     0x17dbbb8: ldp             fp, lr, [SP], #0x10
    // 0x17dbbbc: ret
    //     0x17dbbbc: ret             
    // 0x17dbbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dbbc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dbbc4: b               #0x17dbb70
  }
}

// class id: 5606, size: 0xc, field offset: 0x8
//   const constructor, 
class AudioPlaybackStatusChanged extends _MixinApplication678&Object&RoomEvent {

  bool field_8;

  _ toString(/* No info */) {
    // ** addr: 0x17dbae8, size: 0x70
    // 0x17dbae8: EnterFrame
    //     0x17dbae8: stp             fp, lr, [SP, #-0x10]!
    //     0x17dbaec: mov             fp, SP
    // 0x17dbaf0: AllocStack(0x8)
    //     0x17dbaf0: sub             SP, SP, #8
    // 0x17dbaf4: CheckStackOverflow
    //     0x17dbaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dbaf8: cmp             SP, x16
    //     0x17dbafc: b.ls            #0x17dbb50
    // 0x17dbb00: r1 = Null
    //     0x17dbb00: mov             x1, NULL
    // 0x17dbb04: r2 = 8
    //     0x17dbb04: movz            x2, #0x8
    // 0x17dbb08: r0 = AllocateArray()
    //     0x17dbb08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dbb0c: r16 = AudioPlaybackStatusChanged
    //     0x17dbb0c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b328] Type: AudioPlaybackStatusChanged
    //     0x17dbb10: ldr             x16, [x16, #0x328]
    // 0x17dbb14: StoreField: r0->field_f = r16
    //     0x17dbb14: stur            w16, [x0, #0xf]
    // 0x17dbb18: r16 = "(isPlaying: "
    //     0x17dbb18: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b330] "(isPlaying: "
    //     0x17dbb1c: ldr             x16, [x16, #0x330]
    // 0x17dbb20: StoreField: r0->field_13 = r16
    //     0x17dbb20: stur            w16, [x0, #0x13]
    // 0x17dbb24: ldr             x1, [fp, #0x10]
    // 0x17dbb28: LoadField: r2 = r1->field_7
    //     0x17dbb28: ldur            w2, [x1, #7]
    // 0x17dbb2c: DecompressPointer r2
    //     0x17dbb2c: add             x2, x2, HEAP, lsl #32
    // 0x17dbb30: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dbb30: stur            w2, [x0, #0x17]
    // 0x17dbb34: r16 = ")"
    //     0x17dbb34: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dbb38: StoreField: r0->field_1b = r16
    //     0x17dbb38: stur            w16, [x0, #0x1b]
    // 0x17dbb3c: str             x0, [SP]
    // 0x17dbb40: r0 = _interpolate()
    //     0x17dbb40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dbb44: LeaveFrame
    //     0x17dbb44: mov             SP, fp
    //     0x17dbb48: ldp             fp, lr, [SP], #0x10
    // 0x17dbb4c: ret
    //     0x17dbb4c: ret             
    // 0x17dbb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dbb50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dbb54: b               #0x17dbb00
  }
}

// class id: 5607, size: 0xc, field offset: 0x8
//   const constructor, 
class ActiveSpeakersChangedEvent extends _MixinApplication678&Object&RoomEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db9d4, size: 0xdc
    // 0x17db9d4: EnterFrame
    //     0x17db9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17db9d8: mov             fp, SP
    // 0x17db9dc: AllocStack(0x28)
    //     0x17db9dc: sub             SP, SP, #0x28
    // 0x17db9e0: CheckStackOverflow
    //     0x17db9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db9e4: cmp             SP, x16
    //     0x17db9e8: b.ls            #0x17dbaa8
    // 0x17db9ec: r1 = Null
    //     0x17db9ec: mov             x1, NULL
    // 0x17db9f0: r2 = 8
    //     0x17db9f0: movz            x2, #0x8
    // 0x17db9f4: r0 = AllocateArray()
    //     0x17db9f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db9f8: stur            x0, [fp, #-0x10]
    // 0x17db9fc: r16 = ActiveSpeakersChangedEvent
    //     0x17db9fc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3a0] Type: ActiveSpeakersChangedEvent
    //     0x17dba00: ldr             x16, [x16, #0x3a0]
    // 0x17dba04: StoreField: r0->field_f = r16
    //     0x17dba04: stur            w16, [x0, #0xf]
    // 0x17dba08: r16 = "(speakers: "
    //     0x17dba08: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c528] "(speakers: "
    //     0x17dba0c: ldr             x16, [x16, #0x528]
    // 0x17dba10: StoreField: r0->field_13 = r16
    //     0x17dba10: stur            w16, [x0, #0x13]
    // 0x17dba14: ldr             x1, [fp, #0x10]
    // 0x17dba18: LoadField: r3 = r1->field_7
    //     0x17dba18: ldur            w3, [x1, #7]
    // 0x17dba1c: DecompressPointer r3
    //     0x17dba1c: add             x3, x3, HEAP, lsl #32
    // 0x17dba20: stur            x3, [fp, #-8]
    // 0x17dba24: r1 = Function '<anonymous closure>':.
    //     0x17dba24: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3a8] AnonymousClosure: (0x17dbab0), in [package:livekit_client/src/events.dart] ActiveSpeakersChangedEvent::toString (0x17db9d4)
    //     0x17dba28: ldr             x1, [x1, #0x3a8]
    // 0x17dba2c: r2 = Null
    //     0x17dba2c: mov             x2, NULL
    // 0x17dba30: r0 = AllocateClosure()
    //     0x17dba30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17dba34: r16 = <String>
    //     0x17dba34: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17dba38: ldur            lr, [fp, #-8]
    // 0x17dba3c: stp             lr, x16, [SP, #8]
    // 0x17dba40: str             x0, [SP]
    // 0x17dba44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17dba44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17dba48: r0 = map()
    //     0x17dba48: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x17dba4c: r16 = ", "
    //     0x17dba4c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17dba50: str             x16, [SP]
    // 0x17dba54: mov             x1, x0
    // 0x17dba58: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17dba58: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17dba5c: r0 = join()
    //     0x17dba5c: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x17dba60: ldur            x1, [fp, #-0x10]
    // 0x17dba64: ArrayStore: r1[2] = r0  ; List_4
    //     0x17dba64: add             x25, x1, #0x17
    //     0x17dba68: str             w0, [x25]
    //     0x17dba6c: tbz             w0, #0, #0x17dba88
    //     0x17dba70: ldurb           w16, [x1, #-1]
    //     0x17dba74: ldurb           w17, [x0, #-1]
    //     0x17dba78: and             x16, x17, x16, lsr #2
    //     0x17dba7c: tst             x16, HEAP, lsr #32
    //     0x17dba80: b.eq            #0x17dba88
    //     0x17dba84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17dba88: ldur            x0, [fp, #-0x10]
    // 0x17dba8c: r16 = ")"
    //     0x17dba8c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dba90: StoreField: r0->field_1b = r16
    //     0x17dba90: stur            w16, [x0, #0x1b]
    // 0x17dba94: str             x0, [SP]
    // 0x17dba98: r0 = _interpolate()
    //     0x17dba98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dba9c: LeaveFrame
    //     0x17dba9c: mov             SP, fp
    //     0x17dbaa0: ldp             fp, lr, [SP], #0x10
    // 0x17dbaa4: ret
    //     0x17dbaa4: ret             
    // 0x17dbaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dbaa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dbaac: b               #0x17db9ec
  }
  [closure] String <anonymous closure>(dynamic, Participant<TrackPublication<Track>>) {
    // ** addr: 0x17dbab0, size: 0x38
    // 0x17dbab0: EnterFrame
    //     0x17dbab0: stp             fp, lr, [SP, #-0x10]!
    //     0x17dbab4: mov             fp, SP
    // 0x17dbab8: AllocStack(0x8)
    //     0x17dbab8: sub             SP, SP, #8
    // 0x17dbabc: CheckStackOverflow
    //     0x17dbabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dbac0: cmp             SP, x16
    //     0x17dbac4: b.ls            #0x17dbae0
    // 0x17dbac8: ldr             x16, [fp, #0x10]
    // 0x17dbacc: str             x16, [SP]
    // 0x17dbad0: r0 = toString()
    //     0x17dbad0: bl              #0x17d5f58  ; [package:livekit_client/src/participant/participant.dart] Participant::toString
    // 0x17dbad4: LeaveFrame
    //     0x17dbad4: mov             SP, fp
    //     0x17dbad8: ldp             fp, lr, [SP], #0x10
    // 0x17dbadc: ret
    //     0x17dbadc: ret             
    // 0x17dbae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dbae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dbae4: b               #0x17dbac8
  }
}

// class id: 5608, size: 0xc, field offset: 0x8
//   const constructor, 
class ParticipantDisconnectedEvent extends _MixinApplication678&Object&RoomEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db964, size: 0x70
    // 0x17db964: EnterFrame
    //     0x17db964: stp             fp, lr, [SP, #-0x10]!
    //     0x17db968: mov             fp, SP
    // 0x17db96c: AllocStack(0x8)
    //     0x17db96c: sub             SP, SP, #8
    // 0x17db970: CheckStackOverflow
    //     0x17db970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db974: cmp             SP, x16
    //     0x17db978: b.ls            #0x17db9cc
    // 0x17db97c: r1 = Null
    //     0x17db97c: mov             x1, NULL
    // 0x17db980: r2 = 8
    //     0x17db980: movz            x2, #0x8
    // 0x17db984: r0 = AllocateArray()
    //     0x17db984: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db988: r16 = ParticipantDisconnectedEvent
    //     0x17db988: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b350] Type: ParticipantDisconnectedEvent
    //     0x17db98c: ldr             x16, [x16, #0x350]
    // 0x17db990: StoreField: r0->field_f = r16
    //     0x17db990: stur            w16, [x0, #0xf]
    // 0x17db994: r16 = "(participant: "
    //     0x17db994: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17db998: ldr             x16, [x16, #0x590]
    // 0x17db99c: StoreField: r0->field_13 = r16
    //     0x17db99c: stur            w16, [x0, #0x13]
    // 0x17db9a0: ldr             x1, [fp, #0x10]
    // 0x17db9a4: LoadField: r2 = r1->field_7
    //     0x17db9a4: ldur            w2, [x1, #7]
    // 0x17db9a8: DecompressPointer r2
    //     0x17db9a8: add             x2, x2, HEAP, lsl #32
    // 0x17db9ac: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db9ac: stur            w2, [x0, #0x17]
    // 0x17db9b0: r16 = ")"
    //     0x17db9b0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db9b4: StoreField: r0->field_1b = r16
    //     0x17db9b4: stur            w16, [x0, #0x1b]
    // 0x17db9b8: str             x0, [SP]
    // 0x17db9bc: r0 = _interpolate()
    //     0x17db9bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db9c0: LeaveFrame
    //     0x17db9c0: mov             SP, fp
    //     0x17db9c4: ldp             fp, lr, [SP], #0x10
    // 0x17db9c8: ret
    //     0x17db9c8: ret             
    // 0x17db9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db9d0: b               #0x17db97c
  }
}

// class id: 5609, size: 0xc, field offset: 0x8
//   const constructor, 
class ParticipantConnectedEvent extends _MixinApplication678&Object&RoomEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db8f4, size: 0x70
    // 0x17db8f4: EnterFrame
    //     0x17db8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17db8f8: mov             fp, SP
    // 0x17db8fc: AllocStack(0x8)
    //     0x17db8fc: sub             SP, SP, #8
    // 0x17db900: CheckStackOverflow
    //     0x17db900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db904: cmp             SP, x16
    //     0x17db908: b.ls            #0x17db95c
    // 0x17db90c: r1 = Null
    //     0x17db90c: mov             x1, NULL
    // 0x17db910: r2 = 8
    //     0x17db910: movz            x2, #0x8
    // 0x17db914: r0 = AllocateArray()
    //     0x17db914: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db918: r16 = ParticipantConnectedEvent
    //     0x17db918: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b450] Type: ParticipantConnectedEvent
    //     0x17db91c: ldr             x16, [x16, #0x450]
    // 0x17db920: StoreField: r0->field_f = r16
    //     0x17db920: stur            w16, [x0, #0xf]
    // 0x17db924: r16 = "(participant: "
    //     0x17db924: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17db928: ldr             x16, [x16, #0x590]
    // 0x17db92c: StoreField: r0->field_13 = r16
    //     0x17db92c: stur            w16, [x0, #0x13]
    // 0x17db930: ldr             x1, [fp, #0x10]
    // 0x17db934: LoadField: r2 = r1->field_7
    //     0x17db934: ldur            w2, [x1, #7]
    // 0x17db938: DecompressPointer r2
    //     0x17db938: add             x2, x2, HEAP, lsl #32
    // 0x17db93c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db93c: stur            w2, [x0, #0x17]
    // 0x17db940: r16 = ")"
    //     0x17db940: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db944: StoreField: r0->field_1b = r16
    //     0x17db944: stur            w16, [x0, #0x1b]
    // 0x17db948: str             x0, [SP]
    // 0x17db94c: r0 = _interpolate()
    //     0x17db94c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db950: LeaveFrame
    //     0x17db950: mov             SP, fp
    //     0x17db954: ldp             fp, lr, [SP], #0x10
    // 0x17db958: ret
    //     0x17db958: ret             
    // 0x17db95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db95c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db960: b               #0x17db90c
  }
}

// class id: 5610, size: 0xc, field offset: 0x8
//   const constructor, 
class RoomRecordingStatusChanged extends _MixinApplication678&Object&RoomEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db884, size: 0x70
    // 0x17db884: EnterFrame
    //     0x17db884: stp             fp, lr, [SP, #-0x10]!
    //     0x17db888: mov             fp, SP
    // 0x17db88c: AllocStack(0x8)
    //     0x17db88c: sub             SP, SP, #8
    // 0x17db890: CheckStackOverflow
    //     0x17db890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db894: cmp             SP, x16
    //     0x17db898: b.ls            #0x17db8ec
    // 0x17db89c: r1 = Null
    //     0x17db89c: mov             x1, NULL
    // 0x17db8a0: r2 = 8
    //     0x17db8a0: movz            x2, #0x8
    // 0x17db8a4: r0 = AllocateArray()
    //     0x17db8a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db8a8: r16 = RoomRecordingStatusChanged
    //     0x17db8a8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b318] Type: RoomRecordingStatusChanged
    //     0x17db8ac: ldr             x16, [x16, #0x318]
    // 0x17db8b0: StoreField: r0->field_f = r16
    //     0x17db8b0: stur            w16, [x0, #0xf]
    // 0x17db8b4: r16 = "(activeRecording: "
    //     0x17db8b4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b320] "(activeRecording: "
    //     0x17db8b8: ldr             x16, [x16, #0x320]
    // 0x17db8bc: StoreField: r0->field_13 = r16
    //     0x17db8bc: stur            w16, [x0, #0x13]
    // 0x17db8c0: ldr             x1, [fp, #0x10]
    // 0x17db8c4: LoadField: r2 = r1->field_7
    //     0x17db8c4: ldur            w2, [x1, #7]
    // 0x17db8c8: DecompressPointer r2
    //     0x17db8c8: add             x2, x2, HEAP, lsl #32
    // 0x17db8cc: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db8cc: stur            w2, [x0, #0x17]
    // 0x17db8d0: r16 = ")"
    //     0x17db8d0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db8d4: StoreField: r0->field_1b = r16
    //     0x17db8d4: stur            w16, [x0, #0x1b]
    // 0x17db8d8: str             x0, [SP]
    // 0x17db8dc: r0 = _interpolate()
    //     0x17db8dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db8e0: LeaveFrame
    //     0x17db8e0: mov             SP, fp
    //     0x17db8e4: ldp             fp, lr, [SP], #0x10
    // 0x17db8e8: ret
    //     0x17db8e8: ret             
    // 0x17db8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db8ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db8f0: b               #0x17db89c
  }
}

// class id: 5611, size: 0xc, field offset: 0x8
//   const constructor, 
class RoomMetadataChangedEvent extends _MixinApplication678&Object&RoomEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db814, size: 0x70
    // 0x17db814: EnterFrame
    //     0x17db814: stp             fp, lr, [SP, #-0x10]!
    //     0x17db818: mov             fp, SP
    // 0x17db81c: AllocStack(0x8)
    //     0x17db81c: sub             SP, SP, #8
    // 0x17db820: CheckStackOverflow
    //     0x17db820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db824: cmp             SP, x16
    //     0x17db828: b.ls            #0x17db87c
    // 0x17db82c: r1 = Null
    //     0x17db82c: mov             x1, NULL
    // 0x17db830: r2 = 8
    //     0x17db830: movz            x2, #0x8
    // 0x17db834: r0 = AllocateArray()
    //     0x17db834: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db838: r16 = RoomMetadataChangedEvent
    //     0x17db838: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b378] Type: RoomMetadataChangedEvent
    //     0x17db83c: ldr             x16, [x16, #0x378]
    // 0x17db840: StoreField: r0->field_f = r16
    //     0x17db840: stur            w16, [x0, #0xf]
    // 0x17db844: r16 = "(metadata: "
    //     0x17db844: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b380] "(metadata: "
    //     0x17db848: ldr             x16, [x16, #0x380]
    // 0x17db84c: StoreField: r0->field_13 = r16
    //     0x17db84c: stur            w16, [x0, #0x13]
    // 0x17db850: ldr             x1, [fp, #0x10]
    // 0x17db854: LoadField: r2 = r1->field_7
    //     0x17db854: ldur            w2, [x1, #7]
    // 0x17db858: DecompressPointer r2
    //     0x17db858: add             x2, x2, HEAP, lsl #32
    // 0x17db85c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db85c: stur            w2, [x0, #0x17]
    // 0x17db860: r16 = ")"
    //     0x17db860: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db864: StoreField: r0->field_1b = r16
    //     0x17db864: stur            w16, [x0, #0x1b]
    // 0x17db868: str             x0, [SP]
    // 0x17db86c: r0 = _interpolate()
    //     0x17db86c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db870: LeaveFrame
    //     0x17db870: mov             SP, fp
    //     0x17db874: ldp             fp, lr, [SP], #0x10
    // 0x17db878: ret
    //     0x17db878: ret             
    // 0x17db87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db880: b               #0x17db82c
  }
}

// class id: 5612, size: 0xc, field offset: 0x8
class RoomDisconnectedEvent extends _MixinApplication678&Object&RoomEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db7a4, size: 0x70
    // 0x17db7a4: EnterFrame
    //     0x17db7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17db7a8: mov             fp, SP
    // 0x17db7ac: AllocStack(0x8)
    //     0x17db7ac: sub             SP, SP, #8
    // 0x17db7b0: CheckStackOverflow
    //     0x17db7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db7b4: cmp             SP, x16
    //     0x17db7b8: b.ls            #0x17db80c
    // 0x17db7bc: r1 = Null
    //     0x17db7bc: mov             x1, NULL
    // 0x17db7c0: r2 = 8
    //     0x17db7c0: movz            x2, #0x8
    // 0x17db7c4: r0 = AllocateArray()
    //     0x17db7c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db7c8: r16 = RoomDisconnectedEvent
    //     0x17db7c8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3f0] Type: RoomDisconnectedEvent
    //     0x17db7cc: ldr             x16, [x16, #0x3f0]
    // 0x17db7d0: StoreField: r0->field_f = r16
    //     0x17db7d0: stur            w16, [x0, #0xf]
    // 0x17db7d4: r16 = "(reason: "
    //     0x17db7d4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c570] "(reason: "
    //     0x17db7d8: ldr             x16, [x16, #0x570]
    // 0x17db7dc: StoreField: r0->field_13 = r16
    //     0x17db7dc: stur            w16, [x0, #0x13]
    // 0x17db7e0: ldr             x1, [fp, #0x10]
    // 0x17db7e4: LoadField: r2 = r1->field_7
    //     0x17db7e4: ldur            w2, [x1, #7]
    // 0x17db7e8: DecompressPointer r2
    //     0x17db7e8: add             x2, x2, HEAP, lsl #32
    // 0x17db7ec: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db7ec: stur            w2, [x0, #0x17]
    // 0x17db7f0: r16 = ")"
    //     0x17db7f0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db7f4: StoreField: r0->field_1b = r16
    //     0x17db7f4: stur            w16, [x0, #0x1b]
    // 0x17db7f8: str             x0, [SP]
    // 0x17db7fc: r0 = _interpolate()
    //     0x17db7fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db800: LeaveFrame
    //     0x17db800: mov             SP, fp
    //     0x17db804: ldp             fp, lr, [SP], #0x10
    // 0x17db808: ret
    //     0x17db808: ret             
    // 0x17db80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db80c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db810: b               #0x17db7bc
  }
}

// class id: 5613, size: 0x8, field offset: 0x8
//   const constructor, 
class RoomReconnectedEvent extends _MixinApplication678&Object&RoomEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db750, size: 0x54
    // 0x17db750: EnterFrame
    //     0x17db750: stp             fp, lr, [SP, #-0x10]!
    //     0x17db754: mov             fp, SP
    // 0x17db758: AllocStack(0x8)
    //     0x17db758: sub             SP, SP, #8
    // 0x17db75c: CheckStackOverflow
    //     0x17db75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db760: cmp             SP, x16
    //     0x17db764: b.ls            #0x17db79c
    // 0x17db768: r1 = Null
    //     0x17db768: mov             x1, NULL
    // 0x17db76c: r2 = 4
    //     0x17db76c: movz            x2, #0x4
    // 0x17db770: r0 = AllocateArray()
    //     0x17db770: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db774: r16 = RoomReconnectedEvent
    //     0x17db774: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3b8] Type: RoomReconnectedEvent
    //     0x17db778: ldr             x16, [x16, #0x3b8]
    // 0x17db77c: StoreField: r0->field_f = r16
    //     0x17db77c: stur            w16, [x0, #0xf]
    // 0x17db780: r16 = "()"
    //     0x17db780: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17db784: StoreField: r0->field_13 = r16
    //     0x17db784: stur            w16, [x0, #0x13]
    // 0x17db788: str             x0, [SP]
    // 0x17db78c: r0 = _interpolate()
    //     0x17db78c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db790: LeaveFrame
    //     0x17db790: mov             SP, fp
    //     0x17db794: ldp             fp, lr, [SP], #0x10
    // 0x17db798: ret
    //     0x17db798: ret             
    // 0x17db79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db79c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db7a0: b               #0x17db768
  }
}

// class id: 5614, size: 0x20, field offset: 0x8
//   const constructor, 
class RoomAttemptReconnectEvent extends _MixinApplication678&Object&RoomEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db67c, size: 0xd4
    // 0x17db67c: EnterFrame
    //     0x17db67c: stp             fp, lr, [SP, #-0x10]!
    //     0x17db680: mov             fp, SP
    // 0x17db684: AllocStack(0x8)
    //     0x17db684: sub             SP, SP, #8
    // 0x17db688: CheckStackOverflow
    //     0x17db688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db68c: cmp             SP, x16
    //     0x17db690: b.ls            #0x17db748
    // 0x17db694: r1 = Null
    //     0x17db694: mov             x1, NULL
    // 0x17db698: r2 = 16
    //     0x17db698: movz            x2, #0x10
    // 0x17db69c: r0 = AllocateArray()
    //     0x17db69c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db6a0: mov             x2, x0
    // 0x17db6a4: r16 = RoomAttemptReconnectEvent
    //     0x17db6a4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3f8] Type: RoomAttemptReconnectEvent
    //     0x17db6a8: ldr             x16, [x16, #0x3f8]
    // 0x17db6ac: StoreField: r2->field_f = r16
    //     0x17db6ac: stur            w16, [x2, #0xf]
    // 0x17db6b0: r16 = "(attempt: "
    //     0x17db6b0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7d0] "(attempt: "
    //     0x17db6b4: ldr             x16, [x16, #0x7d0]
    // 0x17db6b8: StoreField: r2->field_13 = r16
    //     0x17db6b8: stur            w16, [x2, #0x13]
    // 0x17db6bc: ldr             x3, [fp, #0x10]
    // 0x17db6c0: LoadField: r4 = r3->field_7
    //     0x17db6c0: ldur            x4, [x3, #7]
    // 0x17db6c4: r0 = BoxInt64Instr(r4)
    //     0x17db6c4: sbfiz           x0, x4, #1, #0x1f
    //     0x17db6c8: cmp             x4, x0, asr #1
    //     0x17db6cc: b.eq            #0x17db6d8
    //     0x17db6d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17db6d4: stur            x4, [x0, #7]
    // 0x17db6d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x17db6d8: stur            w0, [x2, #0x17]
    // 0x17db6dc: r16 = ", maxAttemptsRetry: "
    //     0x17db6dc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b400] ", maxAttemptsRetry: "
    //     0x17db6e0: ldr             x16, [x16, #0x400]
    // 0x17db6e4: StoreField: r2->field_1b = r16
    //     0x17db6e4: stur            w16, [x2, #0x1b]
    // 0x17db6e8: LoadField: r4 = r3->field_f
    //     0x17db6e8: ldur            x4, [x3, #0xf]
    // 0x17db6ec: r0 = BoxInt64Instr(r4)
    //     0x17db6ec: sbfiz           x0, x4, #1, #0x1f
    //     0x17db6f0: cmp             x4, x0, asr #1
    //     0x17db6f4: b.eq            #0x17db700
    //     0x17db6f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17db6fc: stur            x4, [x0, #7]
    // 0x17db700: StoreField: r2->field_1f = r0
    //     0x17db700: stur            w0, [x2, #0x1f]
    // 0x17db704: r16 = ", nextRetryDelaysInMs: "
    //     0x17db704: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c7e0] ", nextRetryDelaysInMs: "
    //     0x17db708: ldr             x16, [x16, #0x7e0]
    // 0x17db70c: StoreField: r2->field_23 = r16
    //     0x17db70c: stur            w16, [x2, #0x23]
    // 0x17db710: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x17db710: ldur            x4, [x3, #0x17]
    // 0x17db714: r0 = BoxInt64Instr(r4)
    //     0x17db714: sbfiz           x0, x4, #1, #0x1f
    //     0x17db718: cmp             x4, x0, asr #1
    //     0x17db71c: b.eq            #0x17db728
    //     0x17db720: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17db724: stur            x4, [x0, #7]
    // 0x17db728: StoreField: r2->field_27 = r0
    //     0x17db728: stur            w0, [x2, #0x27]
    // 0x17db72c: r16 = ")"
    //     0x17db72c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db730: StoreField: r2->field_2b = r16
    //     0x17db730: stur            w16, [x2, #0x2b]
    // 0x17db734: str             x2, [SP]
    // 0x17db738: r0 = _interpolate()
    //     0x17db738: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db73c: LeaveFrame
    //     0x17db73c: mov             SP, fp
    //     0x17db740: ldp             fp, lr, [SP], #0x10
    // 0x17db744: ret
    //     0x17db744: ret             
    // 0x17db748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db74c: b               #0x17db694
  }
}

// class id: 5615, size: 0x10, field offset: 0x8
//   const constructor, 
class RoomConnectedEvent extends _MixinApplication678&Object&RoomEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db5f4, size: 0x88
    // 0x17db5f4: EnterFrame
    //     0x17db5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17db5f8: mov             fp, SP
    // 0x17db5fc: AllocStack(0x8)
    //     0x17db5fc: sub             SP, SP, #8
    // 0x17db600: CheckStackOverflow
    //     0x17db600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db604: cmp             SP, x16
    //     0x17db608: b.ls            #0x17db674
    // 0x17db60c: r1 = Null
    //     0x17db60c: mov             x1, NULL
    // 0x17db610: r2 = 12
    //     0x17db610: movz            x2, #0xc
    // 0x17db614: r0 = AllocateArray()
    //     0x17db614: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db618: r16 = RoomConnectedEvent
    //     0x17db618: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b360] Type: RoomConnectedEvent
    //     0x17db61c: ldr             x16, [x16, #0x360]
    // 0x17db620: StoreField: r0->field_f = r16
    //     0x17db620: stur            w16, [x0, #0xf]
    // 0x17db624: r16 = "(room: "
    //     0x17db624: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "(room: "
    //     0x17db628: ldr             x16, [x16, #0x6b0]
    // 0x17db62c: StoreField: r0->field_13 = r16
    //     0x17db62c: stur            w16, [x0, #0x13]
    // 0x17db630: ldr             x1, [fp, #0x10]
    // 0x17db634: LoadField: r2 = r1->field_7
    //     0x17db634: ldur            w2, [x1, #7]
    // 0x17db638: DecompressPointer r2
    //     0x17db638: add             x2, x2, HEAP, lsl #32
    // 0x17db63c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db63c: stur            w2, [x0, #0x17]
    // 0x17db640: r16 = ", metadata: "
    //     0x17db640: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b300] ", metadata: "
    //     0x17db644: ldr             x16, [x16, #0x300]
    // 0x17db648: StoreField: r0->field_1b = r16
    //     0x17db648: stur            w16, [x0, #0x1b]
    // 0x17db64c: LoadField: r2 = r1->field_b
    //     0x17db64c: ldur            w2, [x1, #0xb]
    // 0x17db650: DecompressPointer r2
    //     0x17db650: add             x2, x2, HEAP, lsl #32
    // 0x17db654: StoreField: r0->field_1f = r2
    //     0x17db654: stur            w2, [x0, #0x1f]
    // 0x17db658: r16 = ")"
    //     0x17db658: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db65c: StoreField: r0->field_23 = r16
    //     0x17db65c: stur            w16, [x0, #0x23]
    // 0x17db660: str             x0, [SP]
    // 0x17db664: r0 = _interpolate()
    //     0x17db664: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db668: LeaveFrame
    //     0x17db668: mov             SP, fp
    //     0x17db66c: ldp             fp, lr, [SP], #0x10
    // 0x17db670: ret
    //     0x17db670: ret             
    // 0x17db674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db678: b               #0x17db60c
  }
}

// class id: 5617, size: 0x8, field offset: 0x8
//   const constructor, 
class RoomResumingEvent extends _MixinApplication680&Object&RoomEvent&ReconnectingEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db5a0, size: 0x54
    // 0x17db5a0: EnterFrame
    //     0x17db5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17db5a4: mov             fp, SP
    // 0x17db5a8: AllocStack(0x8)
    //     0x17db5a8: sub             SP, SP, #8
    // 0x17db5ac: CheckStackOverflow
    //     0x17db5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db5b0: cmp             SP, x16
    //     0x17db5b4: b.ls            #0x17db5ec
    // 0x17db5b8: r1 = Null
    //     0x17db5b8: mov             x1, NULL
    // 0x17db5bc: r2 = 4
    //     0x17db5bc: movz            x2, #0x4
    // 0x17db5c0: r0 = AllocateArray()
    //     0x17db5c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db5c4: r16 = RoomResumingEvent
    //     0x17db5c4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b448] Type: RoomResumingEvent
    //     0x17db5c8: ldr             x16, [x16, #0x448]
    // 0x17db5cc: StoreField: r0->field_f = r16
    //     0x17db5cc: stur            w16, [x0, #0xf]
    // 0x17db5d0: r16 = "()"
    //     0x17db5d0: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17db5d4: StoreField: r0->field_13 = r16
    //     0x17db5d4: stur            w16, [x0, #0x13]
    // 0x17db5d8: str             x0, [SP]
    // 0x17db5dc: r0 = _interpolate()
    //     0x17db5dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db5e0: LeaveFrame
    //     0x17db5e0: mov             SP, fp
    //     0x17db5e4: ldp             fp, lr, [SP], #0x10
    // 0x17db5e8: ret
    //     0x17db5e8: ret             
    // 0x17db5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db5ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db5f0: b               #0x17db5b8
  }
}

// class id: 5618, size: 0x8, field offset: 0x8
//   const constructor, 
class RoomReconnectingEvent extends _MixinApplication680&Object&RoomEvent&ReconnectingEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db54c, size: 0x54
    // 0x17db54c: EnterFrame
    //     0x17db54c: stp             fp, lr, [SP, #-0x10]!
    //     0x17db550: mov             fp, SP
    // 0x17db554: AllocStack(0x8)
    //     0x17db554: sub             SP, SP, #8
    // 0x17db558: CheckStackOverflow
    //     0x17db558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db55c: cmp             SP, x16
    //     0x17db560: b.ls            #0x17db598
    // 0x17db564: r1 = Null
    //     0x17db564: mov             x1, NULL
    // 0x17db568: r2 = 4
    //     0x17db568: movz            x2, #0x4
    // 0x17db56c: r0 = AllocateArray()
    //     0x17db56c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db570: r16 = RoomReconnectingEvent
    //     0x17db570: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b338] Type: RoomReconnectingEvent
    //     0x17db574: ldr             x16, [x16, #0x338]
    // 0x17db578: StoreField: r0->field_f = r16
    //     0x17db578: stur            w16, [x0, #0xf]
    // 0x17db57c: r16 = "()"
    //     0x17db57c: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x17db580: StoreField: r0->field_13 = r16
    //     0x17db580: stur            w16, [x0, #0x13]
    // 0x17db584: str             x0, [SP]
    // 0x17db588: r0 = _interpolate()
    //     0x17db588: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db58c: LeaveFrame
    //     0x17db58c: mov             SP, fp
    //     0x17db590: ldp             fp, lr, [SP], #0x10
    // 0x17db594: ret
    //     0x17db594: ret             
    // 0x17db598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db59c: b               #0x17db564
  }
}

// class id: 5620, size: 0x10, field offset: 0x8
//   const constructor, 
class ParticipantNameUpdatedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db4c4, size: 0x88
    // 0x17db4c4: EnterFrame
    //     0x17db4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x17db4c8: mov             fp, SP
    // 0x17db4cc: AllocStack(0x8)
    //     0x17db4cc: sub             SP, SP, #8
    // 0x17db4d0: CheckStackOverflow
    //     0x17db4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db4d4: cmp             SP, x16
    //     0x17db4d8: b.ls            #0x17db544
    // 0x17db4dc: r1 = Null
    //     0x17db4dc: mov             x1, NULL
    // 0x17db4e0: r2 = 12
    //     0x17db4e0: movz            x2, #0xc
    // 0x17db4e4: r0 = AllocateArray()
    //     0x17db4e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db4e8: r16 = ParticipantNameUpdatedEvent
    //     0x17db4e8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3c0] Type: ParticipantNameUpdatedEvent
    //     0x17db4ec: ldr             x16, [x16, #0x3c0]
    // 0x17db4f0: StoreField: r0->field_f = r16
    //     0x17db4f0: stur            w16, [x0, #0xf]
    // 0x17db4f4: r16 = "(participant: "
    //     0x17db4f4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17db4f8: ldr             x16, [x16, #0x590]
    // 0x17db4fc: StoreField: r0->field_13 = r16
    //     0x17db4fc: stur            w16, [x0, #0x13]
    // 0x17db500: ldr             x1, [fp, #0x10]
    // 0x17db504: LoadField: r2 = r1->field_7
    //     0x17db504: ldur            w2, [x1, #7]
    // 0x17db508: DecompressPointer r2
    //     0x17db508: add             x2, x2, HEAP, lsl #32
    // 0x17db50c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db50c: stur            w2, [x0, #0x17]
    // 0x17db510: r16 = ", name: "
    //     0x17db510: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e48] ", name: "
    //     0x17db514: ldr             x16, [x16, #0xe48]
    // 0x17db518: StoreField: r0->field_1b = r16
    //     0x17db518: stur            w16, [x0, #0x1b]
    // 0x17db51c: LoadField: r2 = r1->field_b
    //     0x17db51c: ldur            w2, [x1, #0xb]
    // 0x17db520: DecompressPointer r2
    //     0x17db520: add             x2, x2, HEAP, lsl #32
    // 0x17db524: StoreField: r0->field_1f = r2
    //     0x17db524: stur            w2, [x0, #0x1f]
    // 0x17db528: r16 = ")"
    //     0x17db528: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db52c: StoreField: r0->field_23 = r16
    //     0x17db52c: stur            w16, [x0, #0x23]
    // 0x17db530: str             x0, [SP]
    // 0x17db534: r0 = _interpolate()
    //     0x17db534: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db538: LeaveFrame
    //     0x17db538: mov             SP, fp
    //     0x17db53c: ldp             fp, lr, [SP], #0x10
    // 0x17db540: ret
    //     0x17db540: ret             
    // 0x17db544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db548: b               #0x17db4dc
  }
}

// class id: 5621, size: 0x14, field offset: 0x8
//   const constructor, 
class TranscriptionEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db424, size: 0xa0
    // 0x17db424: EnterFrame
    //     0x17db424: stp             fp, lr, [SP, #-0x10]!
    //     0x17db428: mov             fp, SP
    // 0x17db42c: AllocStack(0x8)
    //     0x17db42c: sub             SP, SP, #8
    // 0x17db430: CheckStackOverflow
    //     0x17db430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db434: cmp             SP, x16
    //     0x17db438: b.ls            #0x17db4bc
    // 0x17db43c: r1 = Null
    //     0x17db43c: mov             x1, NULL
    // 0x17db440: r2 = 16
    //     0x17db440: movz            x2, #0x10
    // 0x17db444: r0 = AllocateArray()
    //     0x17db444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db448: r16 = TranscriptionEvent
    //     0x17db448: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b310] Type: TranscriptionEvent
    //     0x17db44c: ldr             x16, [x16, #0x310]
    // 0x17db450: StoreField: r0->field_f = r16
    //     0x17db450: stur            w16, [x0, #0xf]
    // 0x17db454: r16 = "(participant: "
    //     0x17db454: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17db458: ldr             x16, [x16, #0x590]
    // 0x17db45c: StoreField: r0->field_13 = r16
    //     0x17db45c: stur            w16, [x0, #0x13]
    // 0x17db460: ldr             x1, [fp, #0x10]
    // 0x17db464: LoadField: r2 = r1->field_7
    //     0x17db464: ldur            w2, [x1, #7]
    // 0x17db468: DecompressPointer r2
    //     0x17db468: add             x2, x2, HEAP, lsl #32
    // 0x17db46c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db46c: stur            w2, [x0, #0x17]
    // 0x17db470: r16 = ", publication: "
    //     0x17db470: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e598] ", publication: "
    //     0x17db474: ldr             x16, [x16, #0x598]
    // 0x17db478: StoreField: r0->field_1b = r16
    //     0x17db478: stur            w16, [x0, #0x1b]
    // 0x17db47c: LoadField: r2 = r1->field_b
    //     0x17db47c: ldur            w2, [x1, #0xb]
    // 0x17db480: DecompressPointer r2
    //     0x17db480: add             x2, x2, HEAP, lsl #32
    // 0x17db484: StoreField: r0->field_1f = r2
    //     0x17db484: stur            w2, [x0, #0x1f]
    // 0x17db488: r16 = ", segments: "
    //     0x17db488: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b18] ", segments: "
    //     0x17db48c: ldr             x16, [x16, #0xb18]
    // 0x17db490: StoreField: r0->field_23 = r16
    //     0x17db490: stur            w16, [x0, #0x23]
    // 0x17db494: LoadField: r2 = r1->field_f
    //     0x17db494: ldur            w2, [x1, #0xf]
    // 0x17db498: DecompressPointer r2
    //     0x17db498: add             x2, x2, HEAP, lsl #32
    // 0x17db49c: StoreField: r0->field_27 = r2
    //     0x17db49c: stur            w2, [x0, #0x27]
    // 0x17db4a0: r16 = ")"
    //     0x17db4a0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db4a4: StoreField: r0->field_2b = r16
    //     0x17db4a4: stur            w16, [x0, #0x2b]
    // 0x17db4a8: str             x0, [SP]
    // 0x17db4ac: r0 = _interpolate()
    //     0x17db4ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db4b0: LeaveFrame
    //     0x17db4b0: mov             SP, fp
    //     0x17db4b4: ldp             fp, lr, [SP], #0x10
    // 0x17db4b8: ret
    //     0x17db4b8: ret             
    // 0x17db4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db4bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db4c0: b               #0x17db43c
  }
}

// class id: 5622, size: 0x14, field offset: 0x8
//   const constructor, 
class ParticipantPermissionsUpdatedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db384, size: 0xa0
    // 0x17db384: EnterFrame
    //     0x17db384: stp             fp, lr, [SP, #-0x10]!
    //     0x17db388: mov             fp, SP
    // 0x17db38c: AllocStack(0x8)
    //     0x17db38c: sub             SP, SP, #8
    // 0x17db390: CheckStackOverflow
    //     0x17db390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db394: cmp             SP, x16
    //     0x17db398: b.ls            #0x17db41c
    // 0x17db39c: r1 = Null
    //     0x17db39c: mov             x1, NULL
    // 0x17db3a0: r2 = 16
    //     0x17db3a0: movz            x2, #0x10
    // 0x17db3a4: r0 = AllocateArray()
    //     0x17db3a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db3a8: r16 = ParticipantPermissionsUpdatedEvent
    //     0x17db3a8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b418] Type: ParticipantPermissionsUpdatedEvent
    //     0x17db3ac: ldr             x16, [x16, #0x418]
    // 0x17db3b0: StoreField: r0->field_f = r16
    //     0x17db3b0: stur            w16, [x0, #0xf]
    // 0x17db3b4: r16 = "(participant: "
    //     0x17db3b4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17db3b8: ldr             x16, [x16, #0x590]
    // 0x17db3bc: StoreField: r0->field_13 = r16
    //     0x17db3bc: stur            w16, [x0, #0x13]
    // 0x17db3c0: ldr             x1, [fp, #0x10]
    // 0x17db3c4: LoadField: r2 = r1->field_7
    //     0x17db3c4: ldur            w2, [x1, #7]
    // 0x17db3c8: DecompressPointer r2
    //     0x17db3c8: add             x2, x2, HEAP, lsl #32
    // 0x17db3cc: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db3cc: stur            w2, [x0, #0x17]
    // 0x17db3d0: r16 = ", permissions: "
    //     0x17db3d0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b420] ", permissions: "
    //     0x17db3d4: ldr             x16, [x16, #0x420]
    // 0x17db3d8: StoreField: r0->field_1b = r16
    //     0x17db3d8: stur            w16, [x0, #0x1b]
    // 0x17db3dc: LoadField: r2 = r1->field_b
    //     0x17db3dc: ldur            w2, [x1, #0xb]
    // 0x17db3e0: DecompressPointer r2
    //     0x17db3e0: add             x2, x2, HEAP, lsl #32
    // 0x17db3e4: StoreField: r0->field_1f = r2
    //     0x17db3e4: stur            w2, [x0, #0x1f]
    // 0x17db3e8: r16 = ", oldPermissions: "
    //     0x17db3e8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b428] ", oldPermissions: "
    //     0x17db3ec: ldr             x16, [x16, #0x428]
    // 0x17db3f0: StoreField: r0->field_23 = r16
    //     0x17db3f0: stur            w16, [x0, #0x23]
    // 0x17db3f4: LoadField: r2 = r1->field_f
    //     0x17db3f4: ldur            w2, [x1, #0xf]
    // 0x17db3f8: DecompressPointer r2
    //     0x17db3f8: add             x2, x2, HEAP, lsl #32
    // 0x17db3fc: StoreField: r0->field_27 = r2
    //     0x17db3fc: stur            w2, [x0, #0x27]
    // 0x17db400: r16 = ")"
    //     0x17db400: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db404: StoreField: r0->field_2b = r16
    //     0x17db404: stur            w16, [x0, #0x2b]
    // 0x17db408: str             x0, [SP]
    // 0x17db40c: r0 = _interpolate()
    //     0x17db40c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db410: LeaveFrame
    //     0x17db410: mov             SP, fp
    //     0x17db414: ldp             fp, lr, [SP], #0x10
    // 0x17db418: ret
    //     0x17db418: ret             
    // 0x17db41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db41c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db420: b               #0x17db39c
  }
}

// class id: 5623, size: 0x14, field offset: 0x8
//   const constructor, 
class TrackSubscriptionPermissionChangedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db2e4, size: 0xa0
    // 0x17db2e4: EnterFrame
    //     0x17db2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17db2e8: mov             fp, SP
    // 0x17db2ec: AllocStack(0x8)
    //     0x17db2ec: sub             SP, SP, #8
    // 0x17db2f0: CheckStackOverflow
    //     0x17db2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db2f4: cmp             SP, x16
    //     0x17db2f8: b.ls            #0x17db37c
    // 0x17db2fc: r1 = Null
    //     0x17db2fc: mov             x1, NULL
    // 0x17db300: r2 = 16
    //     0x17db300: movz            x2, #0x10
    // 0x17db304: r0 = AllocateArray()
    //     0x17db304: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db308: r16 = TrackSubscriptionPermissionChangedEvent
    //     0x17db308: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b308] Type: TrackSubscriptionPermissionChangedEvent
    //     0x17db30c: ldr             x16, [x16, #0x308]
    // 0x17db310: StoreField: r0->field_f = r16
    //     0x17db310: stur            w16, [x0, #0xf]
    // 0x17db314: r16 = "(participant: "
    //     0x17db314: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17db318: ldr             x16, [x16, #0x590]
    // 0x17db31c: StoreField: r0->field_13 = r16
    //     0x17db31c: stur            w16, [x0, #0x13]
    // 0x17db320: ldr             x1, [fp, #0x10]
    // 0x17db324: LoadField: r2 = r1->field_7
    //     0x17db324: ldur            w2, [x1, #7]
    // 0x17db328: DecompressPointer r2
    //     0x17db328: add             x2, x2, HEAP, lsl #32
    // 0x17db32c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db32c: stur            w2, [x0, #0x17]
    // 0x17db330: r16 = ", publication: "
    //     0x17db330: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e598] ", publication: "
    //     0x17db334: ldr             x16, [x16, #0x598]
    // 0x17db338: StoreField: r0->field_1b = r16
    //     0x17db338: stur            w16, [x0, #0x1b]
    // 0x17db33c: LoadField: r2 = r1->field_b
    //     0x17db33c: ldur            w2, [x1, #0xb]
    // 0x17db340: DecompressPointer r2
    //     0x17db340: add             x2, x2, HEAP, lsl #32
    // 0x17db344: StoreField: r0->field_1f = r2
    //     0x17db344: stur            w2, [x0, #0x1f]
    // 0x17db348: r16 = ", state: "
    //     0x17db348: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6d8] ", state: "
    //     0x17db34c: ldr             x16, [x16, #0x6d8]
    // 0x17db350: StoreField: r0->field_23 = r16
    //     0x17db350: stur            w16, [x0, #0x23]
    // 0x17db354: LoadField: r2 = r1->field_f
    //     0x17db354: ldur            w2, [x1, #0xf]
    // 0x17db358: DecompressPointer r2
    //     0x17db358: add             x2, x2, HEAP, lsl #32
    // 0x17db35c: StoreField: r0->field_27 = r2
    //     0x17db35c: stur            w2, [x0, #0x27]
    // 0x17db360: r16 = ")"
    //     0x17db360: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db364: StoreField: r0->field_2b = r16
    //     0x17db364: stur            w16, [x0, #0x2b]
    // 0x17db368: str             x0, [SP]
    // 0x17db36c: r0 = _interpolate()
    //     0x17db36c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db370: LeaveFrame
    //     0x17db370: mov             SP, fp
    //     0x17db374: ldp             fp, lr, [SP], #0x10
    // 0x17db378: ret
    //     0x17db378: ret             
    // 0x17db37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db37c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db380: b               #0x17db2fc
  }
}

// class id: 5624, size: 0x14, field offset: 0x8
//   const constructor, 
class DataReceivedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db244, size: 0xa0
    // 0x17db244: EnterFrame
    //     0x17db244: stp             fp, lr, [SP, #-0x10]!
    //     0x17db248: mov             fp, SP
    // 0x17db24c: AllocStack(0x8)
    //     0x17db24c: sub             SP, SP, #8
    // 0x17db250: CheckStackOverflow
    //     0x17db250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db254: cmp             SP, x16
    //     0x17db258: b.ls            #0x17db2dc
    // 0x17db25c: r1 = Null
    //     0x17db25c: mov             x1, NULL
    // 0x17db260: r2 = 16
    //     0x17db260: movz            x2, #0x10
    // 0x17db264: r0 = AllocateArray()
    //     0x17db264: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db268: r16 = DataReceivedEvent
    //     0x17db268: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b358] Type: DataReceivedEvent
    //     0x17db26c: ldr             x16, [x16, #0x358]
    // 0x17db270: StoreField: r0->field_f = r16
    //     0x17db270: stur            w16, [x0, #0xf]
    // 0x17db274: r16 = "(participant: "
    //     0x17db274: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17db278: ldr             x16, [x16, #0x590]
    // 0x17db27c: StoreField: r0->field_13 = r16
    //     0x17db27c: stur            w16, [x0, #0x13]
    // 0x17db280: ldr             x1, [fp, #0x10]
    // 0x17db284: LoadField: r2 = r1->field_7
    //     0x17db284: ldur            w2, [x1, #7]
    // 0x17db288: DecompressPointer r2
    //     0x17db288: add             x2, x2, HEAP, lsl #32
    // 0x17db28c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db28c: stur            w2, [x0, #0x17]
    // 0x17db290: r16 = ", topic: "
    //     0x17db290: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2a8] ", topic: "
    //     0x17db294: ldr             x16, [x16, #0x2a8]
    // 0x17db298: StoreField: r0->field_1b = r16
    //     0x17db298: stur            w16, [x0, #0x1b]
    // 0x17db29c: LoadField: r2 = r1->field_f
    //     0x17db29c: ldur            w2, [x1, #0xf]
    // 0x17db2a0: DecompressPointer r2
    //     0x17db2a0: add             x2, x2, HEAP, lsl #32
    // 0x17db2a4: StoreField: r0->field_1f = r2
    //     0x17db2a4: stur            w2, [x0, #0x1f]
    // 0x17db2a8: r16 = ", data: "
    //     0x17db2a8: add             x16, PP, #0x16, lsl #12  ; [pp+0x161e8] ", data: "
    //     0x17db2ac: ldr             x16, [x16, #0x1e8]
    // 0x17db2b0: StoreField: r0->field_23 = r16
    //     0x17db2b0: stur            w16, [x0, #0x23]
    // 0x17db2b4: LoadField: r2 = r1->field_b
    //     0x17db2b4: ldur            w2, [x1, #0xb]
    // 0x17db2b8: DecompressPointer r2
    //     0x17db2b8: add             x2, x2, HEAP, lsl #32
    // 0x17db2bc: StoreField: r0->field_27 = r2
    //     0x17db2bc: stur            w2, [x0, #0x27]
    // 0x17db2c0: r16 = ")"
    //     0x17db2c0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db2c4: StoreField: r0->field_2b = r16
    //     0x17db2c4: stur            w16, [x0, #0x2b]
    // 0x17db2c8: str             x0, [SP]
    // 0x17db2cc: r0 = _interpolate()
    //     0x17db2cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db2d0: LeaveFrame
    //     0x17db2d0: mov             SP, fp
    //     0x17db2d4: ldp             fp, lr, [SP], #0x10
    // 0x17db2d8: ret
    //     0x17db2d8: ret             
    // 0x17db2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db2e0: b               #0x17db25c
  }
}

// class id: 5625, size: 0x10, field offset: 0x8
//   const constructor, 
class ParticipantConnectionQualityUpdatedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db1bc, size: 0x88
    // 0x17db1bc: EnterFrame
    //     0x17db1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17db1c0: mov             fp, SP
    // 0x17db1c4: AllocStack(0x8)
    //     0x17db1c4: sub             SP, SP, #8
    // 0x17db1c8: CheckStackOverflow
    //     0x17db1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db1cc: cmp             SP, x16
    //     0x17db1d0: b.ls            #0x17db23c
    // 0x17db1d4: r1 = Null
    //     0x17db1d4: mov             x1, NULL
    // 0x17db1d8: r2 = 12
    //     0x17db1d8: movz            x2, #0xc
    // 0x17db1dc: r0 = AllocateArray()
    //     0x17db1dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db1e0: r16 = ParticipantConnectionQualityUpdatedEvent
    //     0x17db1e0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b408] Type: ParticipantConnectionQualityUpdatedEvent
    //     0x17db1e4: ldr             x16, [x16, #0x408]
    // 0x17db1e8: StoreField: r0->field_f = r16
    //     0x17db1e8: stur            w16, [x0, #0xf]
    // 0x17db1ec: r16 = "(participant: "
    //     0x17db1ec: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17db1f0: ldr             x16, [x16, #0x590]
    // 0x17db1f4: StoreField: r0->field_13 = r16
    //     0x17db1f4: stur            w16, [x0, #0x13]
    // 0x17db1f8: ldr             x1, [fp, #0x10]
    // 0x17db1fc: LoadField: r2 = r1->field_7
    //     0x17db1fc: ldur            w2, [x1, #7]
    // 0x17db200: DecompressPointer r2
    //     0x17db200: add             x2, x2, HEAP, lsl #32
    // 0x17db204: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db204: stur            w2, [x0, #0x17]
    // 0x17db208: r16 = ", connectionQuality: "
    //     0x17db208: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b410] ", connectionQuality: "
    //     0x17db20c: ldr             x16, [x16, #0x410]
    // 0x17db210: StoreField: r0->field_1b = r16
    //     0x17db210: stur            w16, [x0, #0x1b]
    // 0x17db214: LoadField: r2 = r1->field_b
    //     0x17db214: ldur            w2, [x1, #0xb]
    // 0x17db218: DecompressPointer r2
    //     0x17db218: add             x2, x2, HEAP, lsl #32
    // 0x17db21c: StoreField: r0->field_1f = r2
    //     0x17db21c: stur            w2, [x0, #0x1f]
    // 0x17db220: r16 = ")"
    //     0x17db220: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db224: StoreField: r0->field_23 = r16
    //     0x17db224: stur            w16, [x0, #0x23]
    // 0x17db228: str             x0, [SP]
    // 0x17db22c: r0 = _interpolate()
    //     0x17db22c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db230: LeaveFrame
    //     0x17db230: mov             SP, fp
    //     0x17db234: ldp             fp, lr, [SP], #0x10
    // 0x17db238: ret
    //     0x17db238: ret             
    // 0x17db23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db23c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db240: b               #0x17db1d4
  }
}

// class id: 5626, size: 0x10, field offset: 0x8
//   const constructor, 
class ParticipantStateUpdatedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db134, size: 0x88
    // 0x17db134: EnterFrame
    //     0x17db134: stp             fp, lr, [SP, #-0x10]!
    //     0x17db138: mov             fp, SP
    // 0x17db13c: AllocStack(0x8)
    //     0x17db13c: sub             SP, SP, #8
    // 0x17db140: CheckStackOverflow
    //     0x17db140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db144: cmp             SP, x16
    //     0x17db148: b.ls            #0x17db1b4
    // 0x17db14c: r1 = Null
    //     0x17db14c: mov             x1, NULL
    // 0x17db150: r2 = 12
    //     0x17db150: movz            x2, #0xc
    // 0x17db154: r0 = AllocateArray()
    //     0x17db154: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db158: r16 = ParticipantStateUpdatedEvent
    //     0x17db158: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3b0] Type: ParticipantStateUpdatedEvent
    //     0x17db15c: ldr             x16, [x16, #0x3b0]
    // 0x17db160: StoreField: r0->field_f = r16
    //     0x17db160: stur            w16, [x0, #0xf]
    // 0x17db164: r16 = "(participant: "
    //     0x17db164: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17db168: ldr             x16, [x16, #0x590]
    // 0x17db16c: StoreField: r0->field_13 = r16
    //     0x17db16c: stur            w16, [x0, #0x13]
    // 0x17db170: ldr             x1, [fp, #0x10]
    // 0x17db174: LoadField: r2 = r1->field_7
    //     0x17db174: ldur            w2, [x1, #7]
    // 0x17db178: DecompressPointer r2
    //     0x17db178: add             x2, x2, HEAP, lsl #32
    // 0x17db17c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db17c: stur            w2, [x0, #0x17]
    // 0x17db180: r16 = ", state: "
    //     0x17db180: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6d8] ", state: "
    //     0x17db184: ldr             x16, [x16, #0x6d8]
    // 0x17db188: StoreField: r0->field_1b = r16
    //     0x17db188: stur            w16, [x0, #0x1b]
    // 0x17db18c: LoadField: r2 = r1->field_b
    //     0x17db18c: ldur            w2, [x1, #0xb]
    // 0x17db190: DecompressPointer r2
    //     0x17db190: add             x2, x2, HEAP, lsl #32
    // 0x17db194: StoreField: r0->field_1f = r2
    //     0x17db194: stur            w2, [x0, #0x1f]
    // 0x17db198: r16 = ")"
    //     0x17db198: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db19c: StoreField: r0->field_23 = r16
    //     0x17db19c: stur            w16, [x0, #0x23]
    // 0x17db1a0: str             x0, [SP]
    // 0x17db1a4: r0 = _interpolate()
    //     0x17db1a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db1a8: LeaveFrame
    //     0x17db1a8: mov             SP, fp
    //     0x17db1ac: ldp             fp, lr, [SP], #0x10
    // 0x17db1b0: ret
    //     0x17db1b0: ret             
    // 0x17db1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db1b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db1b8: b               #0x17db14c
  }
}

// class id: 5627, size: 0x10, field offset: 0x8
//   const constructor, 
class ParticipantMetadataUpdatedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db0ac, size: 0x88
    // 0x17db0ac: EnterFrame
    //     0x17db0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17db0b0: mov             fp, SP
    // 0x17db0b4: AllocStack(0x8)
    //     0x17db0b4: sub             SP, SP, #8
    // 0x17db0b8: CheckStackOverflow
    //     0x17db0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db0bc: cmp             SP, x16
    //     0x17db0c0: b.ls            #0x17db12c
    // 0x17db0c4: r1 = Null
    //     0x17db0c4: mov             x1, NULL
    // 0x17db0c8: r2 = 12
    //     0x17db0c8: movz            x2, #0xc
    // 0x17db0cc: r0 = AllocateArray()
    //     0x17db0cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db0d0: r16 = ParticipantMetadataUpdatedEvent
    //     0x17db0d0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2f8] Type: ParticipantMetadataUpdatedEvent
    //     0x17db0d4: ldr             x16, [x16, #0x2f8]
    // 0x17db0d8: StoreField: r0->field_f = r16
    //     0x17db0d8: stur            w16, [x0, #0xf]
    // 0x17db0dc: r16 = "(participant: "
    //     0x17db0dc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17db0e0: ldr             x16, [x16, #0x590]
    // 0x17db0e4: StoreField: r0->field_13 = r16
    //     0x17db0e4: stur            w16, [x0, #0x13]
    // 0x17db0e8: ldr             x1, [fp, #0x10]
    // 0x17db0ec: LoadField: r2 = r1->field_7
    //     0x17db0ec: ldur            w2, [x1, #7]
    // 0x17db0f0: DecompressPointer r2
    //     0x17db0f0: add             x2, x2, HEAP, lsl #32
    // 0x17db0f4: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db0f4: stur            w2, [x0, #0x17]
    // 0x17db0f8: r16 = ", metadata: "
    //     0x17db0f8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b300] ", metadata: "
    //     0x17db0fc: ldr             x16, [x16, #0x300]
    // 0x17db100: StoreField: r0->field_1b = r16
    //     0x17db100: stur            w16, [x0, #0x1b]
    // 0x17db104: LoadField: r2 = r1->field_b
    //     0x17db104: ldur            w2, [x1, #0xb]
    // 0x17db108: DecompressPointer r2
    //     0x17db108: add             x2, x2, HEAP, lsl #32
    // 0x17db10c: StoreField: r0->field_1f = r2
    //     0x17db10c: stur            w2, [x0, #0x1f]
    // 0x17db110: r16 = ")"
    //     0x17db110: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db114: StoreField: r0->field_23 = r16
    //     0x17db114: stur            w16, [x0, #0x23]
    // 0x17db118: str             x0, [SP]
    // 0x17db11c: r0 = _interpolate()
    //     0x17db11c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db120: LeaveFrame
    //     0x17db120: mov             SP, fp
    //     0x17db124: ldp             fp, lr, [SP], #0x10
    // 0x17db128: ret
    //     0x17db128: ret             
    // 0x17db12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db130: b               #0x17db0c4
  }
}

// class id: 5628, size: 0x14, field offset: 0x8
//   const constructor, 
class TrackStreamStateUpdatedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17db00c, size: 0xa0
    // 0x17db00c: EnterFrame
    //     0x17db00c: stp             fp, lr, [SP, #-0x10]!
    //     0x17db010: mov             fp, SP
    // 0x17db014: AllocStack(0x8)
    //     0x17db014: sub             SP, SP, #8
    // 0x17db018: CheckStackOverflow
    //     0x17db018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db01c: cmp             SP, x16
    //     0x17db020: b.ls            #0x17db0a4
    // 0x17db024: r1 = Null
    //     0x17db024: mov             x1, NULL
    // 0x17db028: r2 = 16
    //     0x17db028: movz            x2, #0x10
    // 0x17db02c: r0 = AllocateArray()
    //     0x17db02c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17db030: r16 = TrackStreamStateUpdatedEvent
    //     0x17db030: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b430] Type: TrackStreamStateUpdatedEvent
    //     0x17db034: ldr             x16, [x16, #0x430]
    // 0x17db038: StoreField: r0->field_f = r16
    //     0x17db038: stur            w16, [x0, #0xf]
    // 0x17db03c: r16 = "(participant: "
    //     0x17db03c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17db040: ldr             x16, [x16, #0x590]
    // 0x17db044: StoreField: r0->field_13 = r16
    //     0x17db044: stur            w16, [x0, #0x13]
    // 0x17db048: ldr             x1, [fp, #0x10]
    // 0x17db04c: LoadField: r2 = r1->field_7
    //     0x17db04c: ldur            w2, [x1, #7]
    // 0x17db050: DecompressPointer r2
    //     0x17db050: add             x2, x2, HEAP, lsl #32
    // 0x17db054: ArrayStore: r0[0] = r2  ; List_4
    //     0x17db054: stur            w2, [x0, #0x17]
    // 0x17db058: r16 = ", publication: "
    //     0x17db058: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e598] ", publication: "
    //     0x17db05c: ldr             x16, [x16, #0x598]
    // 0x17db060: StoreField: r0->field_1b = r16
    //     0x17db060: stur            w16, [x0, #0x1b]
    // 0x17db064: LoadField: r2 = r1->field_b
    //     0x17db064: ldur            w2, [x1, #0xb]
    // 0x17db068: DecompressPointer r2
    //     0x17db068: add             x2, x2, HEAP, lsl #32
    // 0x17db06c: StoreField: r0->field_1f = r2
    //     0x17db06c: stur            w2, [x0, #0x1f]
    // 0x17db070: r16 = ", streamState: "
    //     0x17db070: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b438] ", streamState: "
    //     0x17db074: ldr             x16, [x16, #0x438]
    // 0x17db078: StoreField: r0->field_23 = r16
    //     0x17db078: stur            w16, [x0, #0x23]
    // 0x17db07c: LoadField: r2 = r1->field_f
    //     0x17db07c: ldur            w2, [x1, #0xf]
    // 0x17db080: DecompressPointer r2
    //     0x17db080: add             x2, x2, HEAP, lsl #32
    // 0x17db084: StoreField: r0->field_27 = r2
    //     0x17db084: stur            w2, [x0, #0x27]
    // 0x17db088: r16 = ")"
    //     0x17db088: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17db08c: StoreField: r0->field_2b = r16
    //     0x17db08c: stur            w16, [x0, #0x2b]
    // 0x17db090: str             x0, [SP]
    // 0x17db094: r0 = _interpolate()
    //     0x17db094: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17db098: LeaveFrame
    //     0x17db098: mov             SP, fp
    //     0x17db09c: ldp             fp, lr, [SP], #0x10
    // 0x17db0a0: ret
    //     0x17db0a0: ret             
    // 0x17db0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db0a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db0a8: b               #0x17db024
  }
}

// class id: 5629, size: 0x10, field offset: 0x8
//   const constructor, 
class TrackUnmutedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17daf84, size: 0x88
    // 0x17daf84: EnterFrame
    //     0x17daf84: stp             fp, lr, [SP, #-0x10]!
    //     0x17daf88: mov             fp, SP
    // 0x17daf8c: AllocStack(0x8)
    //     0x17daf8c: sub             SP, SP, #8
    // 0x17daf90: CheckStackOverflow
    //     0x17daf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17daf94: cmp             SP, x16
    //     0x17daf98: b.ls            #0x17db004
    // 0x17daf9c: r1 = Null
    //     0x17daf9c: mov             x1, NULL
    // 0x17dafa0: r2 = 12
    //     0x17dafa0: movz            x2, #0xc
    // 0x17dafa4: r0 = AllocateArray()
    //     0x17dafa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dafa8: r16 = TrackUnmutedEvent
    //     0x17dafa8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3e0] Type: TrackUnmutedEvent
    //     0x17dafac: ldr             x16, [x16, #0x3e0]
    // 0x17dafb0: StoreField: r0->field_f = r16
    //     0x17dafb0: stur            w16, [x0, #0xf]
    // 0x17dafb4: r16 = "(participant: "
    //     0x17dafb4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17dafb8: ldr             x16, [x16, #0x590]
    // 0x17dafbc: StoreField: r0->field_13 = r16
    //     0x17dafbc: stur            w16, [x0, #0x13]
    // 0x17dafc0: ldr             x1, [fp, #0x10]
    // 0x17dafc4: LoadField: r2 = r1->field_7
    //     0x17dafc4: ldur            w2, [x1, #7]
    // 0x17dafc8: DecompressPointer r2
    //     0x17dafc8: add             x2, x2, HEAP, lsl #32
    // 0x17dafcc: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dafcc: stur            w2, [x0, #0x17]
    // 0x17dafd0: r16 = ", publication: "
    //     0x17dafd0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e598] ", publication: "
    //     0x17dafd4: ldr             x16, [x16, #0x598]
    // 0x17dafd8: StoreField: r0->field_1b = r16
    //     0x17dafd8: stur            w16, [x0, #0x1b]
    // 0x17dafdc: LoadField: r2 = r1->field_b
    //     0x17dafdc: ldur            w2, [x1, #0xb]
    // 0x17dafe0: DecompressPointer r2
    //     0x17dafe0: add             x2, x2, HEAP, lsl #32
    // 0x17dafe4: StoreField: r0->field_1f = r2
    //     0x17dafe4: stur            w2, [x0, #0x1f]
    // 0x17dafe8: r16 = ")"
    //     0x17dafe8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dafec: StoreField: r0->field_23 = r16
    //     0x17dafec: stur            w16, [x0, #0x23]
    // 0x17daff0: str             x0, [SP]
    // 0x17daff4: r0 = _interpolate()
    //     0x17daff4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17daff8: LeaveFrame
    //     0x17daff8: mov             SP, fp
    //     0x17daffc: ldp             fp, lr, [SP], #0x10
    // 0x17db000: ret
    //     0x17db000: ret             
    // 0x17db004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db008: b               #0x17daf9c
  }
}

// class id: 5630, size: 0x10, field offset: 0x8
//   const constructor, 
class TrackMutedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17daefc, size: 0x88
    // 0x17daefc: EnterFrame
    //     0x17daefc: stp             fp, lr, [SP, #-0x10]!
    //     0x17daf00: mov             fp, SP
    // 0x17daf04: AllocStack(0x8)
    //     0x17daf04: sub             SP, SP, #8
    // 0x17daf08: CheckStackOverflow
    //     0x17daf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17daf0c: cmp             SP, x16
    //     0x17daf10: b.ls            #0x17daf7c
    // 0x17daf14: r1 = Null
    //     0x17daf14: mov             x1, NULL
    // 0x17daf18: r2 = 12
    //     0x17daf18: movz            x2, #0xc
    // 0x17daf1c: r0 = AllocateArray()
    //     0x17daf1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17daf20: r16 = TrackMutedEvent
    //     0x17daf20: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3c8] Type: TrackMutedEvent
    //     0x17daf24: ldr             x16, [x16, #0x3c8]
    // 0x17daf28: StoreField: r0->field_f = r16
    //     0x17daf28: stur            w16, [x0, #0xf]
    // 0x17daf2c: r16 = "(participant: "
    //     0x17daf2c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17daf30: ldr             x16, [x16, #0x590]
    // 0x17daf34: StoreField: r0->field_13 = r16
    //     0x17daf34: stur            w16, [x0, #0x13]
    // 0x17daf38: ldr             x1, [fp, #0x10]
    // 0x17daf3c: LoadField: r2 = r1->field_7
    //     0x17daf3c: ldur            w2, [x1, #7]
    // 0x17daf40: DecompressPointer r2
    //     0x17daf40: add             x2, x2, HEAP, lsl #32
    // 0x17daf44: ArrayStore: r0[0] = r2  ; List_4
    //     0x17daf44: stur            w2, [x0, #0x17]
    // 0x17daf48: r16 = ", publication: "
    //     0x17daf48: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e598] ", publication: "
    //     0x17daf4c: ldr             x16, [x16, #0x598]
    // 0x17daf50: StoreField: r0->field_1b = r16
    //     0x17daf50: stur            w16, [x0, #0x1b]
    // 0x17daf54: LoadField: r2 = r1->field_b
    //     0x17daf54: ldur            w2, [x1, #0xb]
    // 0x17daf58: DecompressPointer r2
    //     0x17daf58: add             x2, x2, HEAP, lsl #32
    // 0x17daf5c: StoreField: r0->field_1f = r2
    //     0x17daf5c: stur            w2, [x0, #0x1f]
    // 0x17daf60: r16 = ")"
    //     0x17daf60: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17daf64: StoreField: r0->field_23 = r16
    //     0x17daf64: stur            w16, [x0, #0x23]
    // 0x17daf68: str             x0, [SP]
    // 0x17daf6c: r0 = _interpolate()
    //     0x17daf6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17daf70: LeaveFrame
    //     0x17daf70: mov             SP, fp
    //     0x17daf74: ldp             fp, lr, [SP], #0x10
    // 0x17daf78: ret
    //     0x17daf78: ret             
    // 0x17daf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17daf7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17daf80: b               #0x17daf14
  }
}

// class id: 5631, size: 0x14, field offset: 0x8
//   const constructor, 
class TrackUnsubscribedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dae5c, size: 0xa0
    // 0x17dae5c: EnterFrame
    //     0x17dae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x17dae60: mov             fp, SP
    // 0x17dae64: AllocStack(0x8)
    //     0x17dae64: sub             SP, SP, #8
    // 0x17dae68: CheckStackOverflow
    //     0x17dae68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dae6c: cmp             SP, x16
    //     0x17dae70: b.ls            #0x17daef4
    // 0x17dae74: r1 = Null
    //     0x17dae74: mov             x1, NULL
    // 0x17dae78: r2 = 16
    //     0x17dae78: movz            x2, #0x10
    // 0x17dae7c: r0 = AllocateArray()
    //     0x17dae7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dae80: r16 = TrackUnsubscribedEvent
    //     0x17dae80: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e5a0] Type: TrackUnsubscribedEvent
    //     0x17dae84: ldr             x16, [x16, #0x5a0]
    // 0x17dae88: StoreField: r0->field_f = r16
    //     0x17dae88: stur            w16, [x0, #0xf]
    // 0x17dae8c: r16 = "(participant: "
    //     0x17dae8c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17dae90: ldr             x16, [x16, #0x590]
    // 0x17dae94: StoreField: r0->field_13 = r16
    //     0x17dae94: stur            w16, [x0, #0x13]
    // 0x17dae98: ldr             x1, [fp, #0x10]
    // 0x17dae9c: LoadField: r2 = r1->field_7
    //     0x17dae9c: ldur            w2, [x1, #7]
    // 0x17daea0: DecompressPointer r2
    //     0x17daea0: add             x2, x2, HEAP, lsl #32
    // 0x17daea4: ArrayStore: r0[0] = r2  ; List_4
    //     0x17daea4: stur            w2, [x0, #0x17]
    // 0x17daea8: r16 = ", publication: "
    //     0x17daea8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e598] ", publication: "
    //     0x17daeac: ldr             x16, [x16, #0x598]
    // 0x17daeb0: StoreField: r0->field_1b = r16
    //     0x17daeb0: stur            w16, [x0, #0x1b]
    // 0x17daeb4: LoadField: r2 = r1->field_b
    //     0x17daeb4: ldur            w2, [x1, #0xb]
    // 0x17daeb8: DecompressPointer r2
    //     0x17daeb8: add             x2, x2, HEAP, lsl #32
    // 0x17daebc: StoreField: r0->field_1f = r2
    //     0x17daebc: stur            w2, [x0, #0x1f]
    // 0x17daec0: r16 = ", track: "
    //     0x17daec0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c808] ", track: "
    //     0x17daec4: ldr             x16, [x16, #0x808]
    // 0x17daec8: StoreField: r0->field_23 = r16
    //     0x17daec8: stur            w16, [x0, #0x23]
    // 0x17daecc: LoadField: r2 = r1->field_f
    //     0x17daecc: ldur            w2, [x1, #0xf]
    // 0x17daed0: DecompressPointer r2
    //     0x17daed0: add             x2, x2, HEAP, lsl #32
    // 0x17daed4: StoreField: r0->field_27 = r2
    //     0x17daed4: stur            w2, [x0, #0x27]
    // 0x17daed8: r16 = ")"
    //     0x17daed8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17daedc: StoreField: r0->field_2b = r16
    //     0x17daedc: stur            w16, [x0, #0x2b]
    // 0x17daee0: str             x0, [SP]
    // 0x17daee4: r0 = _interpolate()
    //     0x17daee4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17daee8: LeaveFrame
    //     0x17daee8: mov             SP, fp
    //     0x17daeec: ldp             fp, lr, [SP], #0x10
    // 0x17daef0: ret
    //     0x17daef0: ret             
    // 0x17daef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17daef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17daef8: b               #0x17dae74
  }
}

// class id: 5632, size: 0x14, field offset: 0x8
//   const constructor, 
class TrackSubscriptionExceptionEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dadbc, size: 0xa0
    // 0x17dadbc: EnterFrame
    //     0x17dadbc: stp             fp, lr, [SP, #-0x10]!
    //     0x17dadc0: mov             fp, SP
    // 0x17dadc4: AllocStack(0x8)
    //     0x17dadc4: sub             SP, SP, #8
    // 0x17dadc8: CheckStackOverflow
    //     0x17dadc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dadcc: cmp             SP, x16
    //     0x17dadd0: b.ls            #0x17dae54
    // 0x17dadd4: r1 = Null
    //     0x17dadd4: mov             x1, NULL
    // 0x17dadd8: r2 = 16
    //     0x17dadd8: movz            x2, #0x10
    // 0x17daddc: r0 = AllocateArray()
    //     0x17daddc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dade0: r16 = TrackSubscriptionExceptionEvent
    //     0x17dade0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b340] Type: TrackSubscriptionExceptionEvent
    //     0x17dade4: ldr             x16, [x16, #0x340]
    // 0x17dade8: StoreField: r0->field_f = r16
    //     0x17dade8: stur            w16, [x0, #0xf]
    // 0x17dadec: r16 = "(participant: "
    //     0x17dadec: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17dadf0: ldr             x16, [x16, #0x590]
    // 0x17dadf4: StoreField: r0->field_13 = r16
    //     0x17dadf4: stur            w16, [x0, #0x13]
    // 0x17dadf8: ldr             x1, [fp, #0x10]
    // 0x17dadfc: LoadField: r2 = r1->field_7
    //     0x17dadfc: ldur            w2, [x1, #7]
    // 0x17dae00: DecompressPointer r2
    //     0x17dae00: add             x2, x2, HEAP, lsl #32
    // 0x17dae04: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dae04: stur            w2, [x0, #0x17]
    // 0x17dae08: r16 = ", sid: "
    //     0x17dae08: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b348] ", sid: "
    //     0x17dae0c: ldr             x16, [x16, #0x348]
    // 0x17dae10: StoreField: r0->field_1b = r16
    //     0x17dae10: stur            w16, [x0, #0x1b]
    // 0x17dae14: LoadField: r2 = r1->field_b
    //     0x17dae14: ldur            w2, [x1, #0xb]
    // 0x17dae18: DecompressPointer r2
    //     0x17dae18: add             x2, x2, HEAP, lsl #32
    // 0x17dae1c: StoreField: r0->field_1f = r2
    //     0x17dae1c: stur            w2, [x0, #0x1f]
    // 0x17dae20: r16 = ", reason: "
    //     0x17dae20: add             x16, PP, #0x28, lsl #12  ; [pp+0x285d0] ", reason: "
    //     0x17dae24: ldr             x16, [x16, #0x5d0]
    // 0x17dae28: StoreField: r0->field_23 = r16
    //     0x17dae28: stur            w16, [x0, #0x23]
    // 0x17dae2c: LoadField: r2 = r1->field_f
    //     0x17dae2c: ldur            w2, [x1, #0xf]
    // 0x17dae30: DecompressPointer r2
    //     0x17dae30: add             x2, x2, HEAP, lsl #32
    // 0x17dae34: StoreField: r0->field_27 = r2
    //     0x17dae34: stur            w2, [x0, #0x27]
    // 0x17dae38: r16 = ")"
    //     0x17dae38: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dae3c: StoreField: r0->field_2b = r16
    //     0x17dae3c: stur            w16, [x0, #0x2b]
    // 0x17dae40: str             x0, [SP]
    // 0x17dae44: r0 = _interpolate()
    //     0x17dae44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dae48: LeaveFrame
    //     0x17dae48: mov             SP, fp
    //     0x17dae4c: ldp             fp, lr, [SP], #0x10
    // 0x17dae50: ret
    //     0x17dae50: ret             
    // 0x17dae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dae54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dae58: b               #0x17dadd4
  }
}

// class id: 5633, size: 0x14, field offset: 0x8
//   const constructor, 
class TrackSubscribedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dad1c, size: 0xa0
    // 0x17dad1c: EnterFrame
    //     0x17dad1c: stp             fp, lr, [SP, #-0x10]!
    //     0x17dad20: mov             fp, SP
    // 0x17dad24: AllocStack(0x8)
    //     0x17dad24: sub             SP, SP, #8
    // 0x17dad28: CheckStackOverflow
    //     0x17dad28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dad2c: cmp             SP, x16
    //     0x17dad30: b.ls            #0x17dadb4
    // 0x17dad34: r1 = Null
    //     0x17dad34: mov             x1, NULL
    // 0x17dad38: r2 = 16
    //     0x17dad38: movz            x2, #0x10
    // 0x17dad3c: r0 = AllocateArray()
    //     0x17dad3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dad40: r16 = TrackSubscribedEvent
    //     0x17dad40: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3d8] Type: TrackSubscribedEvent
    //     0x17dad44: ldr             x16, [x16, #0x3d8]
    // 0x17dad48: StoreField: r0->field_f = r16
    //     0x17dad48: stur            w16, [x0, #0xf]
    // 0x17dad4c: r16 = "(participant: "
    //     0x17dad4c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17dad50: ldr             x16, [x16, #0x590]
    // 0x17dad54: StoreField: r0->field_13 = r16
    //     0x17dad54: stur            w16, [x0, #0x13]
    // 0x17dad58: ldr             x1, [fp, #0x10]
    // 0x17dad5c: LoadField: r2 = r1->field_7
    //     0x17dad5c: ldur            w2, [x1, #7]
    // 0x17dad60: DecompressPointer r2
    //     0x17dad60: add             x2, x2, HEAP, lsl #32
    // 0x17dad64: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dad64: stur            w2, [x0, #0x17]
    // 0x17dad68: r16 = ", publication: "
    //     0x17dad68: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e598] ", publication: "
    //     0x17dad6c: ldr             x16, [x16, #0x598]
    // 0x17dad70: StoreField: r0->field_1b = r16
    //     0x17dad70: stur            w16, [x0, #0x1b]
    // 0x17dad74: LoadField: r2 = r1->field_b
    //     0x17dad74: ldur            w2, [x1, #0xb]
    // 0x17dad78: DecompressPointer r2
    //     0x17dad78: add             x2, x2, HEAP, lsl #32
    // 0x17dad7c: StoreField: r0->field_1f = r2
    //     0x17dad7c: stur            w2, [x0, #0x1f]
    // 0x17dad80: r16 = ", track: "
    //     0x17dad80: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c808] ", track: "
    //     0x17dad84: ldr             x16, [x16, #0x808]
    // 0x17dad88: StoreField: r0->field_23 = r16
    //     0x17dad88: stur            w16, [x0, #0x23]
    // 0x17dad8c: LoadField: r2 = r1->field_f
    //     0x17dad8c: ldur            w2, [x1, #0xf]
    // 0x17dad90: DecompressPointer r2
    //     0x17dad90: add             x2, x2, HEAP, lsl #32
    // 0x17dad94: StoreField: r0->field_27 = r2
    //     0x17dad94: stur            w2, [x0, #0x27]
    // 0x17dad98: r16 = ")"
    //     0x17dad98: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dad9c: StoreField: r0->field_2b = r16
    //     0x17dad9c: stur            w16, [x0, #0x2b]
    // 0x17dada0: str             x0, [SP]
    // 0x17dada4: r0 = _interpolate()
    //     0x17dada4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dada8: LeaveFrame
    //     0x17dada8: mov             SP, fp
    //     0x17dadac: ldp             fp, lr, [SP], #0x10
    // 0x17dadb0: ret
    //     0x17dadb0: ret             
    // 0x17dadb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dadb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dadb8: b               #0x17dad34
  }
}

// class id: 5634, size: 0x10, field offset: 0x8
//   const constructor, 
class LocalTrackUnpublishedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dac94, size: 0x88
    // 0x17dac94: EnterFrame
    //     0x17dac94: stp             fp, lr, [SP, #-0x10]!
    //     0x17dac98: mov             fp, SP
    // 0x17dac9c: AllocStack(0x8)
    //     0x17dac9c: sub             SP, SP, #8
    // 0x17daca0: CheckStackOverflow
    //     0x17daca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17daca4: cmp             SP, x16
    //     0x17daca8: b.ls            #0x17dad14
    // 0x17dacac: r1 = Null
    //     0x17dacac: mov             x1, NULL
    // 0x17dacb0: r2 = 12
    //     0x17dacb0: movz            x2, #0xc
    // 0x17dacb4: r0 = AllocateArray()
    //     0x17dacb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dacb8: r16 = LocalTrackUnpublishedEvent
    //     0x17dacb8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e588] Type: LocalTrackUnpublishedEvent
    //     0x17dacbc: ldr             x16, [x16, #0x588]
    // 0x17dacc0: StoreField: r0->field_f = r16
    //     0x17dacc0: stur            w16, [x0, #0xf]
    // 0x17dacc4: r16 = "(participant: "
    //     0x17dacc4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17dacc8: ldr             x16, [x16, #0x590]
    // 0x17daccc: StoreField: r0->field_13 = r16
    //     0x17daccc: stur            w16, [x0, #0x13]
    // 0x17dacd0: ldr             x1, [fp, #0x10]
    // 0x17dacd4: LoadField: r2 = r1->field_7
    //     0x17dacd4: ldur            w2, [x1, #7]
    // 0x17dacd8: DecompressPointer r2
    //     0x17dacd8: add             x2, x2, HEAP, lsl #32
    // 0x17dacdc: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dacdc: stur            w2, [x0, #0x17]
    // 0x17dace0: r16 = ", publication: "
    //     0x17dace0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e598] ", publication: "
    //     0x17dace4: ldr             x16, [x16, #0x598]
    // 0x17dace8: StoreField: r0->field_1b = r16
    //     0x17dace8: stur            w16, [x0, #0x1b]
    // 0x17dacec: LoadField: r2 = r1->field_b
    //     0x17dacec: ldur            w2, [x1, #0xb]
    // 0x17dacf0: DecompressPointer r2
    //     0x17dacf0: add             x2, x2, HEAP, lsl #32
    // 0x17dacf4: StoreField: r0->field_1f = r2
    //     0x17dacf4: stur            w2, [x0, #0x1f]
    // 0x17dacf8: r16 = ")"
    //     0x17dacf8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dacfc: StoreField: r0->field_23 = r16
    //     0x17dacfc: stur            w16, [x0, #0x23]
    // 0x17dad00: str             x0, [SP]
    // 0x17dad04: r0 = _interpolate()
    //     0x17dad04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dad08: LeaveFrame
    //     0x17dad08: mov             SP, fp
    //     0x17dad0c: ldp             fp, lr, [SP], #0x10
    // 0x17dad10: ret
    //     0x17dad10: ret             
    // 0x17dad14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dad14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dad18: b               #0x17dacac
  }
}

// class id: 5635, size: 0xc, field offset: 0x8
//   const constructor, 
class LocalTrackSubscribedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dac24, size: 0x70
    // 0x17dac24: EnterFrame
    //     0x17dac24: stp             fp, lr, [SP, #-0x10]!
    //     0x17dac28: mov             fp, SP
    // 0x17dac2c: AllocStack(0x8)
    //     0x17dac2c: sub             SP, SP, #8
    // 0x17dac30: CheckStackOverflow
    //     0x17dac30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dac34: cmp             SP, x16
    //     0x17dac38: b.ls            #0x17dac8c
    // 0x17dac3c: r1 = Null
    //     0x17dac3c: mov             x1, NULL
    // 0x17dac40: r2 = 8
    //     0x17dac40: movz            x2, #0x8
    // 0x17dac44: r0 = AllocateArray()
    //     0x17dac44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dac48: r16 = LocalTrackSubscribedEvent
    //     0x17dac48: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b398] Type: LocalTrackSubscribedEvent
    //     0x17dac4c: ldr             x16, [x16, #0x398]
    // 0x17dac50: StoreField: r0->field_f = r16
    //     0x17dac50: stur            w16, [x0, #0xf]
    // 0x17dac54: r16 = "(trackSid: "
    //     0x17dac54: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5c0] "(trackSid: "
    //     0x17dac58: ldr             x16, [x16, #0x5c0]
    // 0x17dac5c: StoreField: r0->field_13 = r16
    //     0x17dac5c: stur            w16, [x0, #0x13]
    // 0x17dac60: ldr             x1, [fp, #0x10]
    // 0x17dac64: LoadField: r2 = r1->field_7
    //     0x17dac64: ldur            w2, [x1, #7]
    // 0x17dac68: DecompressPointer r2
    //     0x17dac68: add             x2, x2, HEAP, lsl #32
    // 0x17dac6c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dac6c: stur            w2, [x0, #0x17]
    // 0x17dac70: r16 = ")"
    //     0x17dac70: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dac74: StoreField: r0->field_1b = r16
    //     0x17dac74: stur            w16, [x0, #0x1b]
    // 0x17dac78: str             x0, [SP]
    // 0x17dac7c: r0 = _interpolate()
    //     0x17dac7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dac80: LeaveFrame
    //     0x17dac80: mov             SP, fp
    //     0x17dac84: ldp             fp, lr, [SP], #0x10
    // 0x17dac88: ret
    //     0x17dac88: ret             
    // 0x17dac8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dac8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dac90: b               #0x17dac3c
  }
}

// class id: 5636, size: 0x10, field offset: 0x8
//   const constructor, 
class LocalTrackPublishedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dab9c, size: 0x88
    // 0x17dab9c: EnterFrame
    //     0x17dab9c: stp             fp, lr, [SP, #-0x10]!
    //     0x17daba0: mov             fp, SP
    // 0x17daba4: AllocStack(0x8)
    //     0x17daba4: sub             SP, SP, #8
    // 0x17daba8: CheckStackOverflow
    //     0x17daba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dabac: cmp             SP, x16
    //     0x17dabb0: b.ls            #0x17dac1c
    // 0x17dabb4: r1 = Null
    //     0x17dabb4: mov             x1, NULL
    // 0x17dabb8: r2 = 12
    //     0x17dabb8: movz            x2, #0xc
    // 0x17dabbc: r0 = AllocateArray()
    //     0x17dabbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dabc0: r16 = LocalTrackPublishedEvent
    //     0x17dabc0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3d0] Type: LocalTrackPublishedEvent
    //     0x17dabc4: ldr             x16, [x16, #0x3d0]
    // 0x17dabc8: StoreField: r0->field_f = r16
    //     0x17dabc8: stur            w16, [x0, #0xf]
    // 0x17dabcc: r16 = "(participant: "
    //     0x17dabcc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17dabd0: ldr             x16, [x16, #0x590]
    // 0x17dabd4: StoreField: r0->field_13 = r16
    //     0x17dabd4: stur            w16, [x0, #0x13]
    // 0x17dabd8: ldr             x1, [fp, #0x10]
    // 0x17dabdc: LoadField: r2 = r1->field_7
    //     0x17dabdc: ldur            w2, [x1, #7]
    // 0x17dabe0: DecompressPointer r2
    //     0x17dabe0: add             x2, x2, HEAP, lsl #32
    // 0x17dabe4: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dabe4: stur            w2, [x0, #0x17]
    // 0x17dabe8: r16 = ", publication: "
    //     0x17dabe8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e598] ", publication: "
    //     0x17dabec: ldr             x16, [x16, #0x598]
    // 0x17dabf0: StoreField: r0->field_1b = r16
    //     0x17dabf0: stur            w16, [x0, #0x1b]
    // 0x17dabf4: LoadField: r2 = r1->field_b
    //     0x17dabf4: ldur            w2, [x1, #0xb]
    // 0x17dabf8: DecompressPointer r2
    //     0x17dabf8: add             x2, x2, HEAP, lsl #32
    // 0x17dabfc: StoreField: r0->field_1f = r2
    //     0x17dabfc: stur            w2, [x0, #0x1f]
    // 0x17dac00: r16 = ")"
    //     0x17dac00: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dac04: StoreField: r0->field_23 = r16
    //     0x17dac04: stur            w16, [x0, #0x23]
    // 0x17dac08: str             x0, [SP]
    // 0x17dac0c: r0 = _interpolate()
    //     0x17dac0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dac10: LeaveFrame
    //     0x17dac10: mov             SP, fp
    //     0x17dac14: ldp             fp, lr, [SP], #0x10
    // 0x17dac18: ret
    //     0x17dac18: ret             
    // 0x17dac1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dac1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dac20: b               #0x17dabb4
  }
}

// class id: 5637, size: 0x10, field offset: 0x8
//   const constructor, 
class TrackUnpublishedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17dab14, size: 0x88
    // 0x17dab14: EnterFrame
    //     0x17dab14: stp             fp, lr, [SP, #-0x10]!
    //     0x17dab18: mov             fp, SP
    // 0x17dab1c: AllocStack(0x8)
    //     0x17dab1c: sub             SP, SP, #8
    // 0x17dab20: CheckStackOverflow
    //     0x17dab20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dab24: cmp             SP, x16
    //     0x17dab28: b.ls            #0x17dab94
    // 0x17dab2c: r1 = Null
    //     0x17dab2c: mov             x1, NULL
    // 0x17dab30: r2 = 12
    //     0x17dab30: movz            x2, #0xc
    // 0x17dab34: r0 = AllocateArray()
    //     0x17dab34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dab38: r16 = TrackUnpublishedEvent
    //     0x17dab38: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e5a8] Type: TrackUnpublishedEvent
    //     0x17dab3c: ldr             x16, [x16, #0x5a8]
    // 0x17dab40: StoreField: r0->field_f = r16
    //     0x17dab40: stur            w16, [x0, #0xf]
    // 0x17dab44: r16 = "(participant: "
    //     0x17dab44: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17dab48: ldr             x16, [x16, #0x590]
    // 0x17dab4c: StoreField: r0->field_13 = r16
    //     0x17dab4c: stur            w16, [x0, #0x13]
    // 0x17dab50: ldr             x1, [fp, #0x10]
    // 0x17dab54: LoadField: r2 = r1->field_7
    //     0x17dab54: ldur            w2, [x1, #7]
    // 0x17dab58: DecompressPointer r2
    //     0x17dab58: add             x2, x2, HEAP, lsl #32
    // 0x17dab5c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17dab5c: stur            w2, [x0, #0x17]
    // 0x17dab60: r16 = ", publication: "
    //     0x17dab60: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e598] ", publication: "
    //     0x17dab64: ldr             x16, [x16, #0x598]
    // 0x17dab68: StoreField: r0->field_1b = r16
    //     0x17dab68: stur            w16, [x0, #0x1b]
    // 0x17dab6c: LoadField: r2 = r1->field_b
    //     0x17dab6c: ldur            w2, [x1, #0xb]
    // 0x17dab70: DecompressPointer r2
    //     0x17dab70: add             x2, x2, HEAP, lsl #32
    // 0x17dab74: StoreField: r0->field_1f = r2
    //     0x17dab74: stur            w2, [x0, #0x1f]
    // 0x17dab78: r16 = ")"
    //     0x17dab78: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dab7c: StoreField: r0->field_23 = r16
    //     0x17dab7c: stur            w16, [x0, #0x23]
    // 0x17dab80: str             x0, [SP]
    // 0x17dab84: r0 = _interpolate()
    //     0x17dab84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dab88: LeaveFrame
    //     0x17dab88: mov             SP, fp
    //     0x17dab8c: ldp             fp, lr, [SP], #0x10
    // 0x17dab90: ret
    //     0x17dab90: ret             
    // 0x17dab94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dab94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dab98: b               #0x17dab2c
  }
}

// class id: 5638, size: 0x10, field offset: 0x8
//   const constructor, 
class TrackPublishedEvent extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17daa8c, size: 0x88
    // 0x17daa8c: EnterFrame
    //     0x17daa8c: stp             fp, lr, [SP, #-0x10]!
    //     0x17daa90: mov             fp, SP
    // 0x17daa94: AllocStack(0x8)
    //     0x17daa94: sub             SP, SP, #8
    // 0x17daa98: CheckStackOverflow
    //     0x17daa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17daa9c: cmp             SP, x16
    //     0x17daaa0: b.ls            #0x17dab0c
    // 0x17daaa4: r1 = Null
    //     0x17daaa4: mov             x1, NULL
    // 0x17daaa8: r2 = 12
    //     0x17daaa8: movz            x2, #0xc
    // 0x17daaac: r0 = AllocateArray()
    //     0x17daaac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17daab0: r16 = TrackPublishedEvent
    //     0x17daab0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b440] Type: TrackPublishedEvent
    //     0x17daab4: ldr             x16, [x16, #0x440]
    // 0x17daab8: StoreField: r0->field_f = r16
    //     0x17daab8: stur            w16, [x0, #0xf]
    // 0x17daabc: r16 = "(participant: "
    //     0x17daabc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17daac0: ldr             x16, [x16, #0x590]
    // 0x17daac4: StoreField: r0->field_13 = r16
    //     0x17daac4: stur            w16, [x0, #0x13]
    // 0x17daac8: ldr             x1, [fp, #0x10]
    // 0x17daacc: LoadField: r2 = r1->field_7
    //     0x17daacc: ldur            w2, [x1, #7]
    // 0x17daad0: DecompressPointer r2
    //     0x17daad0: add             x2, x2, HEAP, lsl #32
    // 0x17daad4: ArrayStore: r0[0] = r2  ; List_4
    //     0x17daad4: stur            w2, [x0, #0x17]
    // 0x17daad8: r16 = ", publication: "
    //     0x17daad8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e598] ", publication: "
    //     0x17daadc: ldr             x16, [x16, #0x598]
    // 0x17daae0: StoreField: r0->field_1b = r16
    //     0x17daae0: stur            w16, [x0, #0x1b]
    // 0x17daae4: LoadField: r2 = r1->field_b
    //     0x17daae4: ldur            w2, [x1, #0xb]
    // 0x17daae8: DecompressPointer r2
    //     0x17daae8: add             x2, x2, HEAP, lsl #32
    // 0x17daaec: StoreField: r0->field_1f = r2
    //     0x17daaec: stur            w2, [x0, #0x1f]
    // 0x17daaf0: r16 = ")"
    //     0x17daaf0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17daaf4: StoreField: r0->field_23 = r16
    //     0x17daaf4: stur            w16, [x0, #0x23]
    // 0x17daaf8: str             x0, [SP]
    // 0x17daafc: r0 = _interpolate()
    //     0x17daafc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dab00: LeaveFrame
    //     0x17dab00: mov             SP, fp
    //     0x17dab04: ldp             fp, lr, [SP], #0x10
    // 0x17dab08: ret
    //     0x17dab08: ret             
    // 0x17dab0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dab0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dab10: b               #0x17daaa4
  }
}

// class id: 5639, size: 0x10, field offset: 0x8
//   const constructor, 
class ParticipantAttributesChanged extends _MixinApplication679&Object&RoomEvent&ParticipantEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17daa04, size: 0x88
    // 0x17daa04: EnterFrame
    //     0x17daa04: stp             fp, lr, [SP, #-0x10]!
    //     0x17daa08: mov             fp, SP
    // 0x17daa0c: AllocStack(0x8)
    //     0x17daa0c: sub             SP, SP, #8
    // 0x17daa10: CheckStackOverflow
    //     0x17daa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17daa14: cmp             SP, x16
    //     0x17daa18: b.ls            #0x17daa84
    // 0x17daa1c: r1 = Null
    //     0x17daa1c: mov             x1, NULL
    // 0x17daa20: r2 = 12
    //     0x17daa20: movz            x2, #0xc
    // 0x17daa24: r0 = AllocateArray()
    //     0x17daa24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17daa28: r16 = ParticipantAttributesChanged
    //     0x17daa28: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3e8] Type: ParticipantAttributesChanged
    //     0x17daa2c: ldr             x16, [x16, #0x3e8]
    // 0x17daa30: StoreField: r0->field_f = r16
    //     0x17daa30: stur            w16, [x0, #0xf]
    // 0x17daa34: r16 = "(participant: "
    //     0x17daa34: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e590] "(participant: "
    //     0x17daa38: ldr             x16, [x16, #0x590]
    // 0x17daa3c: StoreField: r0->field_13 = r16
    //     0x17daa3c: stur            w16, [x0, #0x13]
    // 0x17daa40: ldr             x1, [fp, #0x10]
    // 0x17daa44: LoadField: r2 = r1->field_7
    //     0x17daa44: ldur            w2, [x1, #7]
    // 0x17daa48: DecompressPointer r2
    //     0x17daa48: add             x2, x2, HEAP, lsl #32
    // 0x17daa4c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17daa4c: stur            w2, [x0, #0x17]
    // 0x17daa50: r16 = ", attributes: "
    //     0x17daa50: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2b0] ", attributes: "
    //     0x17daa54: ldr             x16, [x16, #0x2b0]
    // 0x17daa58: StoreField: r0->field_1b = r16
    //     0x17daa58: stur            w16, [x0, #0x1b]
    // 0x17daa5c: LoadField: r2 = r1->field_b
    //     0x17daa5c: ldur            w2, [x1, #0xb]
    // 0x17daa60: DecompressPointer r2
    //     0x17daa60: add             x2, x2, HEAP, lsl #32
    // 0x17daa64: StoreField: r0->field_1f = r2
    //     0x17daa64: stur            w2, [x0, #0x1f]
    // 0x17daa68: r16 = ")"
    //     0x17daa68: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17daa6c: StoreField: r0->field_23 = r16
    //     0x17daa6c: stur            w16, [x0, #0x23]
    // 0x17daa70: str             x0, [SP]
    // 0x17daa74: r0 = _interpolate()
    //     0x17daa74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17daa78: LeaveFrame
    //     0x17daa78: mov             SP, fp
    //     0x17daa7c: ldp             fp, lr, [SP], #0x10
    // 0x17daa80: ret
    //     0x17daa80: ret             
    // 0x17daa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17daa84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17daa88: b               #0x17daa1c
  }
}

// class id: 5646, size: 0x8, field offset: 0x8
abstract class RoomEvent extends Object
    implements LiveKitEvent {
}
