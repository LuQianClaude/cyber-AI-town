// lib: , url: package:just_audio_platform_interface/just_audio_platform_interface.dart

// class id: 1049707, size: 0x8
class :: {
}

// class id: 2776, size: 0x8, field offset: 0x8
abstract class AudioEffectMessage extends Object {
}

// class id: 2777, size: 0xc, field offset: 0x8
abstract class AudioSourceMessage extends Object {
}

// class id: 2778, size: 0xc, field offset: 0xc
abstract class IndexedAudioSourceMessage extends AudioSourceMessage {
}

// class id: 2779, size: 0x14, field offset: 0xc
abstract class UriAudioSourceMessage extends IndexedAudioSourceMessage {
}

// class id: 2780, size: 0x14, field offset: 0x14
class HlsAudioSourceMessage extends UriAudioSourceMessage {
}

// class id: 2781, size: 0x14, field offset: 0x14
class DashAudioSourceMessage extends UriAudioSourceMessage {
}

// class id: 2782, size: 0x18, field offset: 0x14
class ProgressiveAudioSourceMessage extends UriAudioSourceMessage {
}

// class id: 2786, size: 0x8, field offset: 0x8
class DisposeResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x1a2fe44, size: 0x18
    // 0x1a2fe44: EnterFrame
    //     0x1a2fe44: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2fe48: mov             fp, SP
    // 0x1a2fe4c: r0 = DisposeResponse()
    //     0x1a2fe4c: bl              #0x1a2fd9c  ; AllocateDisposeResponseStub -> DisposeResponse (size=0x8)
    // 0x1a2fe50: LeaveFrame
    //     0x1a2fe50: mov             SP, fp
    //     0x1a2fe54: ldp             fp, lr, [SP], #0x10
    // 0x1a2fe58: ret
    //     0x1a2fe58: ret             
  }
}

// class id: 2787, size: 0x8, field offset: 0x8
class DisposeRequest extends Object {
}

// class id: 2788, size: 0x8, field offset: 0x8
class SetAndroidAudioAttributesResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x1a2fc80, size: 0x18
    // 0x1a2fc80: EnterFrame
    //     0x1a2fc80: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2fc84: mov             fp, SP
    // 0x1a2fc88: r0 = SetAndroidAudioAttributesResponse()
    //     0x1a2fc88: bl              #0x1a2fbd8  ; AllocateSetAndroidAudioAttributesResponseStub -> SetAndroidAudioAttributesResponse (size=0x8)
    // 0x1a2fc8c: LeaveFrame
    //     0x1a2fc8c: mov             SP, fp
    //     0x1a2fc90: ldp             fp, lr, [SP], #0x10
    // 0x1a2fc94: ret
    //     0x1a2fc94: ret             
  }
}

// class id: 2789, size: 0x20, field offset: 0x8
class SetAndroidAudioAttributesRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x1a2fc98, size: 0xc4
    // 0x1a2fc98: EnterFrame
    //     0x1a2fc98: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2fc9c: mov             fp, SP
    // 0x1a2fca0: AllocStack(0x18)
    //     0x1a2fca0: sub             SP, SP, #0x18
    // 0x1a2fca4: SetupParameters(SetAndroidAudioAttributesRequest this /* r1 => r0, fp-0x8 */)
    //     0x1a2fca4: mov             x0, x1
    //     0x1a2fca8: stur            x1, [fp, #-8]
    // 0x1a2fcac: CheckStackOverflow
    //     0x1a2fcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2fcb0: cmp             SP, x16
    //     0x1a2fcb4: b.ls            #0x1a2fd54
    // 0x1a2fcb8: r1 = Null
    //     0x1a2fcb8: mov             x1, NULL
    // 0x1a2fcbc: r2 = 12
    //     0x1a2fcbc: movz            x2, #0xc
    // 0x1a2fcc0: r0 = AllocateArray()
    //     0x1a2fcc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2fcc4: mov             x2, x0
    // 0x1a2fcc8: r16 = "contentType"
    //     0x1a2fcc8: add             x16, PP, #0x10, lsl #12  ; [pp+0x104d0] "contentType"
    //     0x1a2fccc: ldr             x16, [x16, #0x4d0]
    // 0x1a2fcd0: StoreField: r2->field_f = r16
    //     0x1a2fcd0: stur            w16, [x2, #0xf]
    // 0x1a2fcd4: ldur            x3, [fp, #-8]
    // 0x1a2fcd8: LoadField: r4 = r3->field_7
    //     0x1a2fcd8: ldur            x4, [x3, #7]
    // 0x1a2fcdc: r0 = BoxInt64Instr(r4)
    //     0x1a2fcdc: sbfiz           x0, x4, #1, #0x1f
    //     0x1a2fce0: cmp             x4, x0, asr #1
    //     0x1a2fce4: b.eq            #0x1a2fcf0
    //     0x1a2fce8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2fcec: stur            x4, [x0, #7]
    // 0x1a2fcf0: StoreField: r2->field_13 = r0
    //     0x1a2fcf0: stur            w0, [x2, #0x13]
    // 0x1a2fcf4: r16 = "flags"
    //     0x1a2fcf4: ldr             x16, [PP, #0x37e0]  ; [pp+0x37e0] "flags"
    // 0x1a2fcf8: ArrayStore: r2[0] = r16  ; List_4
    //     0x1a2fcf8: stur            w16, [x2, #0x17]
    // 0x1a2fcfc: LoadField: r4 = r3->field_f
    //     0x1a2fcfc: ldur            x4, [x3, #0xf]
    // 0x1a2fd00: r0 = BoxInt64Instr(r4)
    //     0x1a2fd00: sbfiz           x0, x4, #1, #0x1f
    //     0x1a2fd04: cmp             x4, x0, asr #1
    //     0x1a2fd08: b.eq            #0x1a2fd14
    //     0x1a2fd0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2fd10: stur            x4, [x0, #7]
    // 0x1a2fd14: StoreField: r2->field_1b = r0
    //     0x1a2fd14: stur            w0, [x2, #0x1b]
    // 0x1a2fd18: r16 = "usage"
    //     0x1a2fd18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8a8] "usage"
    //     0x1a2fd1c: ldr             x16, [x16, #0x8a8]
    // 0x1a2fd20: StoreField: r2->field_1f = r16
    //     0x1a2fd20: stur            w16, [x2, #0x1f]
    // 0x1a2fd24: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1a2fd24: ldur            x4, [x3, #0x17]
    // 0x1a2fd28: r0 = BoxInt64Instr(r4)
    //     0x1a2fd28: sbfiz           x0, x4, #1, #0x1f
    //     0x1a2fd2c: cmp             x4, x0, asr #1
    //     0x1a2fd30: b.eq            #0x1a2fd3c
    //     0x1a2fd34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2fd38: stur            x4, [x0, #7]
    // 0x1a2fd3c: StoreField: r2->field_23 = r0
    //     0x1a2fd3c: stur            w0, [x2, #0x23]
    // 0x1a2fd40: stp             x2, NULL, [SP]
    // 0x1a2fd44: r0 = Map._fromLiteral()
    //     0x1a2fd44: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a2fd48: LeaveFrame
    //     0x1a2fd48: mov             SP, fp
    //     0x1a2fd4c: ldp             fp, lr, [SP], #0x10
    // 0x1a2fd50: ret
    //     0x1a2fd50: ret             
    // 0x1a2fd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2fd54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2fd58: b               #0x1a2fcb8
  }
}

// class id: 2790, size: 0x8, field offset: 0x8
class SeekResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x1a2faec, size: 0x18
    // 0x1a2faec: EnterFrame
    //     0x1a2faec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2faf0: mov             fp, SP
    // 0x1a2faf4: r0 = SeekResponse()
    //     0x1a2faf4: bl              #0x1a2fa44  ; AllocateSeekResponseStub -> SeekResponse (size=0x8)
    // 0x1a2faf8: LeaveFrame
    //     0x1a2faf8: mov             SP, fp
    //     0x1a2fafc: ldp             fp, lr, [SP], #0x10
    // 0x1a2fb00: ret
    //     0x1a2fb00: ret             
  }
}

// class id: 2791, size: 0x10, field offset: 0x8
class SeekRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x1a2fb04, size: 0x94
    // 0x1a2fb04: EnterFrame
    //     0x1a2fb04: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2fb08: mov             fp, SP
    // 0x1a2fb0c: AllocStack(0x18)
    //     0x1a2fb0c: sub             SP, SP, #0x18
    // 0x1a2fb10: SetupParameters(SeekRequest this /* r1 => r0, fp-0x8 */)
    //     0x1a2fb10: mov             x0, x1
    //     0x1a2fb14: stur            x1, [fp, #-8]
    // 0x1a2fb18: CheckStackOverflow
    //     0x1a2fb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2fb1c: cmp             SP, x16
    //     0x1a2fb20: b.ls            #0x1a2fb90
    // 0x1a2fb24: r1 = Null
    //     0x1a2fb24: mov             x1, NULL
    // 0x1a2fb28: r2 = 8
    //     0x1a2fb28: movz            x2, #0x8
    // 0x1a2fb2c: r0 = AllocateArray()
    //     0x1a2fb2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2fb30: mov             x2, x0
    // 0x1a2fb34: r16 = "position"
    //     0x1a2fb34: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ed8] "position"
    //     0x1a2fb38: ldr             x16, [x16, #0xed8]
    // 0x1a2fb3c: StoreField: r2->field_f = r16
    //     0x1a2fb3c: stur            w16, [x2, #0xf]
    // 0x1a2fb40: ldur            x3, [fp, #-8]
    // 0x1a2fb44: LoadField: r0 = r3->field_7
    //     0x1a2fb44: ldur            w0, [x3, #7]
    // 0x1a2fb48: DecompressPointer r0
    //     0x1a2fb48: add             x0, x0, HEAP, lsl #32
    // 0x1a2fb4c: LoadField: r4 = r0->field_7
    //     0x1a2fb4c: ldur            x4, [x0, #7]
    // 0x1a2fb50: r0 = BoxInt64Instr(r4)
    //     0x1a2fb50: sbfiz           x0, x4, #1, #0x1f
    //     0x1a2fb54: cmp             x4, x0, asr #1
    //     0x1a2fb58: b.eq            #0x1a2fb64
    //     0x1a2fb5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2fb60: stur            x4, [x0, #7]
    // 0x1a2fb64: StoreField: r2->field_13 = r0
    //     0x1a2fb64: stur            w0, [x2, #0x13]
    // 0x1a2fb68: r16 = "index"
    //     0x1a2fb68: ldr             x16, [PP, #0x388]  ; [pp+0x388] "index"
    // 0x1a2fb6c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1a2fb6c: stur            w16, [x2, #0x17]
    // 0x1a2fb70: LoadField: r0 = r3->field_b
    //     0x1a2fb70: ldur            w0, [x3, #0xb]
    // 0x1a2fb74: DecompressPointer r0
    //     0x1a2fb74: add             x0, x0, HEAP, lsl #32
    // 0x1a2fb78: StoreField: r2->field_1b = r0
    //     0x1a2fb78: stur            w0, [x2, #0x1b]
    // 0x1a2fb7c: stp             x2, NULL, [SP]
    // 0x1a2fb80: r0 = Map._fromLiteral()
    //     0x1a2fb80: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a2fb84: LeaveFrame
    //     0x1a2fb84: mov             SP, fp
    //     0x1a2fb88: ldp             fp, lr, [SP], #0x10
    // 0x1a2fb8c: ret
    //     0x1a2fb8c: ret             
    // 0x1a2fb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2fb90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2fb94: b               #0x1a2fb24
  }
}

// class id: 2794, size: 0x8, field offset: 0x8
class SetShuffleModeResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x1a2f938, size: 0x18
    // 0x1a2f938: EnterFrame
    //     0x1a2f938: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f93c: mov             fp, SP
    // 0x1a2f940: r0 = SetShuffleModeResponse()
    //     0x1a2f940: bl              #0x1a2f890  ; AllocateSetShuffleModeResponseStub -> SetShuffleModeResponse (size=0x8)
    // 0x1a2f944: LeaveFrame
    //     0x1a2f944: mov             SP, fp
    //     0x1a2f948: ldp             fp, lr, [SP], #0x10
    // 0x1a2f94c: ret
    //     0x1a2f94c: ret             
  }
}

// class id: 2795, size: 0xc, field offset: 0x8
class SetShuffleModeRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x1a2f950, size: 0x80
    // 0x1a2f950: EnterFrame
    //     0x1a2f950: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f954: mov             fp, SP
    // 0x1a2f958: AllocStack(0x18)
    //     0x1a2f958: sub             SP, SP, #0x18
    // 0x1a2f95c: SetupParameters(SetShuffleModeRequest this /* r1 => r0, fp-0x8 */)
    //     0x1a2f95c: mov             x0, x1
    //     0x1a2f960: stur            x1, [fp, #-8]
    // 0x1a2f964: CheckStackOverflow
    //     0x1a2f964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2f968: cmp             SP, x16
    //     0x1a2f96c: b.ls            #0x1a2f9c8
    // 0x1a2f970: r1 = Null
    //     0x1a2f970: mov             x1, NULL
    // 0x1a2f974: r2 = 4
    //     0x1a2f974: movz            x2, #0x4
    // 0x1a2f978: r0 = AllocateArray()
    //     0x1a2f978: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2f97c: mov             x2, x0
    // 0x1a2f980: r16 = "shuffleMode"
    //     0x1a2f980: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b048] "shuffleMode"
    //     0x1a2f984: ldr             x16, [x16, #0x48]
    // 0x1a2f988: StoreField: r2->field_f = r16
    //     0x1a2f988: stur            w16, [x2, #0xf]
    // 0x1a2f98c: ldur            x0, [fp, #-8]
    // 0x1a2f990: LoadField: r1 = r0->field_7
    //     0x1a2f990: ldur            w1, [x0, #7]
    // 0x1a2f994: DecompressPointer r1
    //     0x1a2f994: add             x1, x1, HEAP, lsl #32
    // 0x1a2f998: LoadField: r3 = r1->field_7
    //     0x1a2f998: ldur            x3, [x1, #7]
    // 0x1a2f99c: r0 = BoxInt64Instr(r3)
    //     0x1a2f99c: sbfiz           x0, x3, #1, #0x1f
    //     0x1a2f9a0: cmp             x3, x0, asr #1
    //     0x1a2f9a4: b.eq            #0x1a2f9b0
    //     0x1a2f9a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2f9ac: stur            x3, [x0, #7]
    // 0x1a2f9b0: StoreField: r2->field_13 = r0
    //     0x1a2f9b0: stur            w0, [x2, #0x13]
    // 0x1a2f9b4: stp             x2, NULL, [SP]
    // 0x1a2f9b8: r0 = Map._fromLiteral()
    //     0x1a2f9b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a2f9bc: LeaveFrame
    //     0x1a2f9bc: mov             SP, fp
    //     0x1a2f9c0: ldp             fp, lr, [SP], #0x10
    // 0x1a2f9c4: ret
    //     0x1a2f9c4: ret             
    // 0x1a2f9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2f9c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2f9cc: b               #0x1a2f970
  }
}

// class id: 2796, size: 0x8, field offset: 0x8
class SetLoopModeResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x1a2ff44, size: 0x18
    // 0x1a2ff44: EnterFrame
    //     0x1a2ff44: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2ff48: mov             fp, SP
    // 0x1a2ff4c: r0 = SetLoopModeResponse()
    //     0x1a2ff4c: bl              #0x1a2fe9c  ; AllocateSetLoopModeResponseStub -> SetLoopModeResponse (size=0x8)
    // 0x1a2ff50: LeaveFrame
    //     0x1a2ff50: mov             SP, fp
    //     0x1a2ff54: ldp             fp, lr, [SP], #0x10
    // 0x1a2ff58: ret
    //     0x1a2ff58: ret             
  }
}

// class id: 2797, size: 0xc, field offset: 0x8
class SetLoopModeRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x1a2ff5c, size: 0x80
    // 0x1a2ff5c: EnterFrame
    //     0x1a2ff5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2ff60: mov             fp, SP
    // 0x1a2ff64: AllocStack(0x18)
    //     0x1a2ff64: sub             SP, SP, #0x18
    // 0x1a2ff68: SetupParameters(SetLoopModeRequest this /* r1 => r0, fp-0x8 */)
    //     0x1a2ff68: mov             x0, x1
    //     0x1a2ff6c: stur            x1, [fp, #-8]
    // 0x1a2ff70: CheckStackOverflow
    //     0x1a2ff70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2ff74: cmp             SP, x16
    //     0x1a2ff78: b.ls            #0x1a2ffd4
    // 0x1a2ff7c: r1 = Null
    //     0x1a2ff7c: mov             x1, NULL
    // 0x1a2ff80: r2 = 4
    //     0x1a2ff80: movz            x2, #0x4
    // 0x1a2ff84: r0 = AllocateArray()
    //     0x1a2ff84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2ff88: mov             x2, x0
    // 0x1a2ff8c: r16 = "loopMode"
    //     0x1a2ff8c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b030] "loopMode"
    //     0x1a2ff90: ldr             x16, [x16, #0x30]
    // 0x1a2ff94: StoreField: r2->field_f = r16
    //     0x1a2ff94: stur            w16, [x2, #0xf]
    // 0x1a2ff98: ldur            x0, [fp, #-8]
    // 0x1a2ff9c: LoadField: r1 = r0->field_7
    //     0x1a2ff9c: ldur            w1, [x0, #7]
    // 0x1a2ffa0: DecompressPointer r1
    //     0x1a2ffa0: add             x1, x1, HEAP, lsl #32
    // 0x1a2ffa4: LoadField: r3 = r1->field_7
    //     0x1a2ffa4: ldur            x3, [x1, #7]
    // 0x1a2ffa8: r0 = BoxInt64Instr(r3)
    //     0x1a2ffa8: sbfiz           x0, x3, #1, #0x1f
    //     0x1a2ffac: cmp             x3, x0, asr #1
    //     0x1a2ffb0: b.eq            #0x1a2ffbc
    //     0x1a2ffb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2ffb8: stur            x3, [x0, #7]
    // 0x1a2ffbc: StoreField: r2->field_13 = r0
    //     0x1a2ffbc: stur            w0, [x2, #0x13]
    // 0x1a2ffc0: stp             x2, NULL, [SP]
    // 0x1a2ffc4: r0 = Map._fromLiteral()
    //     0x1a2ffc4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a2ffc8: LeaveFrame
    //     0x1a2ffc8: mov             SP, fp
    //     0x1a2ffcc: ldp             fp, lr, [SP], #0x10
    // 0x1a2ffd0: ret
    //     0x1a2ffd0: ret             
    // 0x1a2ffd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2ffd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2ffd8: b               #0x1a2ff7c
  }
}

// class id: 2798, size: 0x8, field offset: 0x8
class SetSkipSilenceResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x1a2f7d8, size: 0x18
    // 0x1a2f7d8: EnterFrame
    //     0x1a2f7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f7dc: mov             fp, SP
    // 0x1a2f7e0: r0 = SetSkipSilenceResponse()
    //     0x1a2f7e0: bl              #0x1a2f730  ; AllocateSetSkipSilenceResponseStub -> SetSkipSilenceResponse (size=0x8)
    // 0x1a2f7e4: LeaveFrame
    //     0x1a2f7e4: mov             SP, fp
    //     0x1a2f7e8: ldp             fp, lr, [SP], #0x10
    // 0x1a2f7ec: ret
    //     0x1a2f7ec: ret             
  }
}

// class id: 2799, size: 0xc, field offset: 0x8
class SetSkipSilenceRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x1a2f7f0, size: 0x60
    // 0x1a2f7f0: EnterFrame
    //     0x1a2f7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f7f4: mov             fp, SP
    // 0x1a2f7f8: AllocStack(0x18)
    //     0x1a2f7f8: sub             SP, SP, #0x18
    // 0x1a2f7fc: SetupParameters(SetSkipSilenceRequest this /* r1 => r0, fp-0x8 */)
    //     0x1a2f7fc: mov             x0, x1
    //     0x1a2f800: stur            x1, [fp, #-8]
    // 0x1a2f804: CheckStackOverflow
    //     0x1a2f804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2f808: cmp             SP, x16
    //     0x1a2f80c: b.ls            #0x1a2f848
    // 0x1a2f810: r1 = Null
    //     0x1a2f810: mov             x1, NULL
    // 0x1a2f814: r2 = 4
    //     0x1a2f814: movz            x2, #0x4
    // 0x1a2f818: r0 = AllocateArray()
    //     0x1a2f818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2f81c: r16 = "enabled"
    //     0x1a2f81c: ldr             x16, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0x1a2f820: StoreField: r0->field_f = r16
    //     0x1a2f820: stur            w16, [x0, #0xf]
    // 0x1a2f824: ldur            x1, [fp, #-8]
    // 0x1a2f828: LoadField: r2 = r1->field_7
    //     0x1a2f828: ldur            w2, [x1, #7]
    // 0x1a2f82c: DecompressPointer r2
    //     0x1a2f82c: add             x2, x2, HEAP, lsl #32
    // 0x1a2f830: StoreField: r0->field_13 = r2
    //     0x1a2f830: stur            w2, [x0, #0x13]
    // 0x1a2f834: stp             x0, NULL, [SP]
    // 0x1a2f838: r0 = Map._fromLiteral()
    //     0x1a2f838: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a2f83c: LeaveFrame
    //     0x1a2f83c: mov             SP, fp
    //     0x1a2f840: ldp             fp, lr, [SP], #0x10
    // 0x1a2f844: ret
    //     0x1a2f844: ret             
    // 0x1a2f848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2f848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2f84c: b               #0x1a2f810
  }
}

// class id: 2800, size: 0x8, field offset: 0x8
class SetPitchResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x1a2f630, size: 0x18
    // 0x1a2f630: EnterFrame
    //     0x1a2f630: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f634: mov             fp, SP
    // 0x1a2f638: r0 = SetPitchResponse()
    //     0x1a2f638: bl              #0x1a2f588  ; AllocateSetPitchResponseStub -> SetPitchResponse (size=0x8)
    // 0x1a2f63c: LeaveFrame
    //     0x1a2f63c: mov             SP, fp
    //     0x1a2f640: ldp             fp, lr, [SP], #0x10
    // 0x1a2f644: ret
    //     0x1a2f644: ret             
  }
}

// class id: 2801, size: 0x10, field offset: 0x8
class SetPitchRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x1a2f648, size: 0xa8
    // 0x1a2f648: EnterFrame
    //     0x1a2f648: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f64c: mov             fp, SP
    // 0x1a2f650: AllocStack(0x18)
    //     0x1a2f650: sub             SP, SP, #0x18
    // 0x1a2f654: SetupParameters(SetPitchRequest this /* r1 => r0, fp-0x8 */)
    //     0x1a2f654: mov             x0, x1
    //     0x1a2f658: stur            x1, [fp, #-8]
    // 0x1a2f65c: CheckStackOverflow
    //     0x1a2f65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2f660: cmp             SP, x16
    //     0x1a2f664: b.ls            #0x1a2f6cc
    // 0x1a2f668: r1 = Null
    //     0x1a2f668: mov             x1, NULL
    // 0x1a2f66c: r2 = 4
    //     0x1a2f66c: movz            x2, #0x4
    // 0x1a2f670: r0 = AllocateArray()
    //     0x1a2f670: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2f674: r16 = "pitch"
    //     0x1a2f674: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b018] "pitch"
    //     0x1a2f678: ldr             x16, [x16, #0x18]
    // 0x1a2f67c: StoreField: r0->field_f = r16
    //     0x1a2f67c: stur            w16, [x0, #0xf]
    // 0x1a2f680: ldur            x1, [fp, #-8]
    // 0x1a2f684: LoadField: d0 = r1->field_7
    //     0x1a2f684: ldur            d0, [x1, #7]
    // 0x1a2f688: r1 = inline_Allocate_Double()
    //     0x1a2f688: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1a2f68c: add             x1, x1, #0x10
    //     0x1a2f690: cmp             x2, x1
    //     0x1a2f694: b.ls            #0x1a2f6d4
    //     0x1a2f698: str             x1, [THR, #0x60]  ; THR::top
    //     0x1a2f69c: sub             x1, x1, #0xf
    //     0x1a2f6a0: movz            x2, #0xe15c
    //     0x1a2f6a4: movk            x2, #0x3, lsl #16
    //     0x1a2f6a8: stur            x2, [x1, #-1]
    // 0x1a2f6ac: dmb             ishst
    // 0x1a2f6b0: StoreField: r1->field_7 = d0
    //     0x1a2f6b0: stur            d0, [x1, #7]
    // 0x1a2f6b4: StoreField: r0->field_13 = r1
    //     0x1a2f6b4: stur            w1, [x0, #0x13]
    // 0x1a2f6b8: stp             x0, NULL, [SP]
    // 0x1a2f6bc: r0 = Map._fromLiteral()
    //     0x1a2f6bc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a2f6c0: LeaveFrame
    //     0x1a2f6c0: mov             SP, fp
    //     0x1a2f6c4: ldp             fp, lr, [SP], #0x10
    // 0x1a2f6c8: ret
    //     0x1a2f6c8: ret             
    // 0x1a2f6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2f6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2f6d0: b               #0x1a2f668
    // 0x1a2f6d4: SaveReg d0
    //     0x1a2f6d4: str             q0, [SP, #-0x10]!
    // 0x1a2f6d8: SaveReg r0
    //     0x1a2f6d8: str             x0, [SP, #-8]!
    // 0x1a2f6dc: r0 = AllocateDouble()
    //     0x1a2f6dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a2f6e0: mov             x1, x0
    // 0x1a2f6e4: RestoreReg r0
    //     0x1a2f6e4: ldr             x0, [SP], #8
    // 0x1a2f6e8: RestoreReg d0
    //     0x1a2f6e8: ldr             q0, [SP], #0x10
    // 0x1a2f6ec: b               #0x1a2f6b0
  }
}

// class id: 2802, size: 0x8, field offset: 0x8
class SetSpeedResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x1a2f488, size: 0x18
    // 0x1a2f488: EnterFrame
    //     0x1a2f488: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f48c: mov             fp, SP
    // 0x1a2f490: r0 = SetSpeedResponse()
    //     0x1a2f490: bl              #0x1a2f3e0  ; AllocateSetSpeedResponseStub -> SetSpeedResponse (size=0x8)
    // 0x1a2f494: LeaveFrame
    //     0x1a2f494: mov             SP, fp
    //     0x1a2f498: ldp             fp, lr, [SP], #0x10
    // 0x1a2f49c: ret
    //     0x1a2f49c: ret             
  }
}

// class id: 2803, size: 0x10, field offset: 0x8
class SetSpeedRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x1a2f4a0, size: 0xa8
    // 0x1a2f4a0: EnterFrame
    //     0x1a2f4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f4a4: mov             fp, SP
    // 0x1a2f4a8: AllocStack(0x18)
    //     0x1a2f4a8: sub             SP, SP, #0x18
    // 0x1a2f4ac: SetupParameters(SetSpeedRequest this /* r1 => r0, fp-0x8 */)
    //     0x1a2f4ac: mov             x0, x1
    //     0x1a2f4b0: stur            x1, [fp, #-8]
    // 0x1a2f4b4: CheckStackOverflow
    //     0x1a2f4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2f4b8: cmp             SP, x16
    //     0x1a2f4bc: b.ls            #0x1a2f524
    // 0x1a2f4c0: r1 = Null
    //     0x1a2f4c0: mov             x1, NULL
    // 0x1a2f4c4: r2 = 4
    //     0x1a2f4c4: movz            x2, #0x4
    // 0x1a2f4c8: r0 = AllocateArray()
    //     0x1a2f4c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2f4cc: r16 = "speed"
    //     0x1a2f4cc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b000] "speed"
    //     0x1a2f4d0: ldr             x16, [x16]
    // 0x1a2f4d4: StoreField: r0->field_f = r16
    //     0x1a2f4d4: stur            w16, [x0, #0xf]
    // 0x1a2f4d8: ldur            x1, [fp, #-8]
    // 0x1a2f4dc: LoadField: d0 = r1->field_7
    //     0x1a2f4dc: ldur            d0, [x1, #7]
    // 0x1a2f4e0: r1 = inline_Allocate_Double()
    //     0x1a2f4e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1a2f4e4: add             x1, x1, #0x10
    //     0x1a2f4e8: cmp             x2, x1
    //     0x1a2f4ec: b.ls            #0x1a2f52c
    //     0x1a2f4f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1a2f4f4: sub             x1, x1, #0xf
    //     0x1a2f4f8: movz            x2, #0xe15c
    //     0x1a2f4fc: movk            x2, #0x3, lsl #16
    //     0x1a2f500: stur            x2, [x1, #-1]
    // 0x1a2f504: dmb             ishst
    // 0x1a2f508: StoreField: r1->field_7 = d0
    //     0x1a2f508: stur            d0, [x1, #7]
    // 0x1a2f50c: StoreField: r0->field_13 = r1
    //     0x1a2f50c: stur            w1, [x0, #0x13]
    // 0x1a2f510: stp             x0, NULL, [SP]
    // 0x1a2f514: r0 = Map._fromLiteral()
    //     0x1a2f514: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a2f518: LeaveFrame
    //     0x1a2f518: mov             SP, fp
    //     0x1a2f51c: ldp             fp, lr, [SP], #0x10
    // 0x1a2f520: ret
    //     0x1a2f520: ret             
    // 0x1a2f524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2f524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2f528: b               #0x1a2f4c0
    // 0x1a2f52c: SaveReg d0
    //     0x1a2f52c: str             q0, [SP, #-0x10]!
    // 0x1a2f530: SaveReg r0
    //     0x1a2f530: str             x0, [SP, #-8]!
    // 0x1a2f534: r0 = AllocateDouble()
    //     0x1a2f534: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a2f538: mov             x1, x0
    // 0x1a2f53c: RestoreReg r0
    //     0x1a2f53c: ldr             x0, [SP], #8
    // 0x1a2f540: RestoreReg d0
    //     0x1a2f540: ldr             q0, [SP], #0x10
    // 0x1a2f544: b               #0x1a2f508
  }
}

// class id: 2804, size: 0x8, field offset: 0x8
class SetVolumeResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x1a300c4, size: 0x18
    // 0x1a300c4: EnterFrame
    //     0x1a300c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a300c8: mov             fp, SP
    // 0x1a300cc: r0 = SetVolumeResponse()
    //     0x1a300cc: bl              #0x1a3001c  ; AllocateSetVolumeResponseStub -> SetVolumeResponse (size=0x8)
    // 0x1a300d0: LeaveFrame
    //     0x1a300d0: mov             SP, fp
    //     0x1a300d4: ldp             fp, lr, [SP], #0x10
    // 0x1a300d8: ret
    //     0x1a300d8: ret             
  }
}

// class id: 2805, size: 0x10, field offset: 0x8
class SetVolumeRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x1a300dc, size: 0xa8
    // 0x1a300dc: EnterFrame
    //     0x1a300dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a300e0: mov             fp, SP
    // 0x1a300e4: AllocStack(0x18)
    //     0x1a300e4: sub             SP, SP, #0x18
    // 0x1a300e8: SetupParameters(SetVolumeRequest this /* r1 => r0, fp-0x8 */)
    //     0x1a300e8: mov             x0, x1
    //     0x1a300ec: stur            x1, [fp, #-8]
    // 0x1a300f0: CheckStackOverflow
    //     0x1a300f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a300f4: cmp             SP, x16
    //     0x1a300f8: b.ls            #0x1a30160
    // 0x1a300fc: r1 = Null
    //     0x1a300fc: mov             x1, NULL
    // 0x1a30100: r2 = 4
    //     0x1a30100: movz            x2, #0x4
    // 0x1a30104: r0 = AllocateArray()
    //     0x1a30104: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a30108: r16 = "volume"
    //     0x1a30108: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1afe8] "volume"
    //     0x1a3010c: ldr             x16, [x16, #0xfe8]
    // 0x1a30110: StoreField: r0->field_f = r16
    //     0x1a30110: stur            w16, [x0, #0xf]
    // 0x1a30114: ldur            x1, [fp, #-8]
    // 0x1a30118: LoadField: d0 = r1->field_7
    //     0x1a30118: ldur            d0, [x1, #7]
    // 0x1a3011c: r1 = inline_Allocate_Double()
    //     0x1a3011c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1a30120: add             x1, x1, #0x10
    //     0x1a30124: cmp             x2, x1
    //     0x1a30128: b.ls            #0x1a30168
    //     0x1a3012c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1a30130: sub             x1, x1, #0xf
    //     0x1a30134: movz            x2, #0xe15c
    //     0x1a30138: movk            x2, #0x3, lsl #16
    //     0x1a3013c: stur            x2, [x1, #-1]
    // 0x1a30140: dmb             ishst
    // 0x1a30144: StoreField: r1->field_7 = d0
    //     0x1a30144: stur            d0, [x1, #7]
    // 0x1a30148: StoreField: r0->field_13 = r1
    //     0x1a30148: stur            w1, [x0, #0x13]
    // 0x1a3014c: stp             x0, NULL, [SP]
    // 0x1a30150: r0 = Map._fromLiteral()
    //     0x1a30150: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a30154: LeaveFrame
    //     0x1a30154: mov             SP, fp
    //     0x1a30158: ldp             fp, lr, [SP], #0x10
    // 0x1a3015c: ret
    //     0x1a3015c: ret             
    // 0x1a30160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a30160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a30164: b               #0x1a300fc
    // 0x1a30168: SaveReg d0
    //     0x1a30168: str             q0, [SP, #-0x10]!
    // 0x1a3016c: SaveReg r0
    //     0x1a3016c: str             x0, [SP, #-8]!
    // 0x1a30170: r0 = AllocateDouble()
    //     0x1a30170: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a30174: mov             x1, x0
    // 0x1a30178: RestoreReg r0
    //     0x1a30178: ldr             x0, [SP], #8
    // 0x1a3017c: RestoreReg d0
    //     0x1a3017c: ldr             q0, [SP], #0x10
    // 0x1a30180: b               #0x1a30144
  }
}

// class id: 2806, size: 0x8, field offset: 0x8
class PauseResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x1a2f388, size: 0x18
    // 0x1a2f388: EnterFrame
    //     0x1a2f388: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f38c: mov             fp, SP
    // 0x1a2f390: r0 = PauseResponse()
    //     0x1a2f390: bl              #0x1a2f2e0  ; AllocatePauseResponseStub -> PauseResponse (size=0x8)
    // 0x1a2f394: LeaveFrame
    //     0x1a2f394: mov             SP, fp
    //     0x1a2f398: ldp             fp, lr, [SP], #0x10
    // 0x1a2f39c: ret
    //     0x1a2f39c: ret             
  }
}

// class id: 2807, size: 0x8, field offset: 0x8
class PauseRequest extends Object {
}

// class id: 2808, size: 0x8, field offset: 0x8
class PlayResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x1a2f288, size: 0x18
    // 0x1a2f288: EnterFrame
    //     0x1a2f288: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f28c: mov             fp, SP
    // 0x1a2f290: r0 = PlayResponse()
    //     0x1a2f290: bl              #0x1a2f1e0  ; AllocatePlayResponseStub -> PlayResponse (size=0x8)
    // 0x1a2f294: LeaveFrame
    //     0x1a2f294: mov             SP, fp
    //     0x1a2f298: ldp             fp, lr, [SP], #0x10
    // 0x1a2f29c: ret
    //     0x1a2f29c: ret             
  }
}

// class id: 2809, size: 0x8, field offset: 0x8
class PlayRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xa07ddc, size: 0x38
    // 0xa07ddc: EnterFrame
    //     0xa07ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xa07de0: mov             fp, SP
    // 0xa07de4: AllocStack(0x10)
    //     0xa07de4: sub             SP, SP, #0x10
    // 0xa07de8: CheckStackOverflow
    //     0xa07de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07dec: cmp             SP, x16
    //     0xa07df0: b.ls            #0xa07e0c
    // 0xa07df4: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xa07df8: stp             x16, NULL, [SP]
    // 0xa07dfc: r0 = Map._fromLiteral()
    //     0xa07dfc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa07e00: LeaveFrame
    //     0xa07e00: mov             SP, fp
    //     0xa07e04: ldp             fp, lr, [SP], #0x10
    // 0xa07e08: ret
    //     0xa07e08: ret             
    // 0xa07e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07e10: b               #0xa07df4
  }
}

// class id: 2810, size: 0xc, field offset: 0x8
class LoadResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x1a2ed9c, size: 0x158
    // 0x1a2ed9c: EnterFrame
    //     0x1a2ed9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2eda0: mov             fp, SP
    // 0x1a2eda4: AllocStack(0x18)
    //     0x1a2eda4: sub             SP, SP, #0x18
    // 0x1a2eda8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1a2eda8: mov             x3, x1
    //     0x1a2edac: stur            x1, [fp, #-8]
    // 0x1a2edb0: CheckStackOverflow
    //     0x1a2edb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2edb4: cmp             SP, x16
    //     0x1a2edb8: b.ls            #0x1a2eeec
    // 0x1a2edbc: r0 = LoadClassIdInstr(r3)
    //     0x1a2edbc: ldur            x0, [x3, #-1]
    //     0x1a2edc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a2edc4: mov             x1, x3
    // 0x1a2edc8: r2 = "duration"
    //     0x1a2edc8: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0x1a2edcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1a2edcc: add             lr, x0, #0x7a0
    //     0x1a2edd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2edd4: blr             lr
    // 0x1a2edd8: cmp             w0, NULL
    // 0x1a2eddc: b.eq            #0x1a2ee4c
    // 0x1a2ede0: ldur            x3, [fp, #-8]
    // 0x1a2ede4: r0 = LoadClassIdInstr(r3)
    //     0x1a2ede4: ldur            x0, [x3, #-1]
    //     0x1a2ede8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a2edec: mov             x1, x3
    // 0x1a2edf0: r2 = "duration"
    //     0x1a2edf0: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0x1a2edf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1a2edf4: add             lr, x0, #0x7a0
    //     0x1a2edf8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2edfc: blr             lr
    // 0x1a2ee00: mov             x3, x0
    // 0x1a2ee04: r2 = Null
    //     0x1a2ee04: mov             x2, NULL
    // 0x1a2ee08: r1 = Null
    //     0x1a2ee08: mov             x1, NULL
    // 0x1a2ee0c: stur            x3, [fp, #-0x10]
    // 0x1a2ee10: branchIfSmi(r0, 0x1a2ee38)
    //     0x1a2ee10: tbz             w0, #0, #0x1a2ee38
    // 0x1a2ee14: r4 = LoadClassIdInstr(r0)
    //     0x1a2ee14: ldur            x4, [x0, #-1]
    //     0x1a2ee18: ubfx            x4, x4, #0xc, #0x14
    // 0x1a2ee1c: sub             x4, x4, #0x3c
    // 0x1a2ee20: cmp             x4, #1
    // 0x1a2ee24: b.ls            #0x1a2ee38
    // 0x1a2ee28: r8 = int
    //     0x1a2ee28: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1a2ee2c: r3 = Null
    //     0x1a2ee2c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c8e0] Null
    //     0x1a2ee30: ldr             x3, [x3, #0x8e0]
    // 0x1a2ee34: r0 = int()
    //     0x1a2ee34: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1a2ee38: ldur            x0, [fp, #-0x10]
    // 0x1a2ee3c: r1 = LoadInt32Instr(r0)
    //     0x1a2ee3c: sbfx            x1, x0, #1, #0x1f
    //     0x1a2ee40: tbz             w0, #0, #0x1a2ee48
    //     0x1a2ee44: ldur            x1, [x0, #7]
    // 0x1a2ee48: tbz             x1, #0x3f, #0x1a2ee54
    // 0x1a2ee4c: r0 = Null
    //     0x1a2ee4c: mov             x0, NULL
    // 0x1a2ee50: b               #0x1a2eed0
    // 0x1a2ee54: ldur            x1, [fp, #-8]
    // 0x1a2ee58: r0 = LoadClassIdInstr(r1)
    //     0x1a2ee58: ldur            x0, [x1, #-1]
    //     0x1a2ee5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a2ee60: r2 = "duration"
    //     0x1a2ee60: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0x1a2ee64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1a2ee64: add             lr, x0, #0x7a0
    //     0x1a2ee68: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2ee6c: blr             lr
    // 0x1a2ee70: mov             x3, x0
    // 0x1a2ee74: r2 = Null
    //     0x1a2ee74: mov             x2, NULL
    // 0x1a2ee78: r1 = Null
    //     0x1a2ee78: mov             x1, NULL
    // 0x1a2ee7c: stur            x3, [fp, #-8]
    // 0x1a2ee80: branchIfSmi(r0, 0x1a2eea8)
    //     0x1a2ee80: tbz             w0, #0, #0x1a2eea8
    // 0x1a2ee84: r4 = LoadClassIdInstr(r0)
    //     0x1a2ee84: ldur            x4, [x0, #-1]
    //     0x1a2ee88: ubfx            x4, x4, #0xc, #0x14
    // 0x1a2ee8c: sub             x4, x4, #0x3c
    // 0x1a2ee90: cmp             x4, #1
    // 0x1a2ee94: b.ls            #0x1a2eea8
    // 0x1a2ee98: r8 = int
    //     0x1a2ee98: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1a2ee9c: r3 = Null
    //     0x1a2ee9c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c8f0] Null
    //     0x1a2eea0: ldr             x3, [x3, #0x8f0]
    // 0x1a2eea4: r0 = int()
    //     0x1a2eea4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1a2eea8: ldur            x0, [fp, #-8]
    // 0x1a2eeac: r1 = LoadInt32Instr(r0)
    //     0x1a2eeac: sbfx            x1, x0, #1, #0x1f
    //     0x1a2eeb0: tbz             w0, #0, #0x1a2eeb8
    //     0x1a2eeb4: ldur            x1, [x0, #7]
    // 0x1a2eeb8: stur            x1, [fp, #-0x18]
    // 0x1a2eebc: r0 = Duration()
    //     0x1a2eebc: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1a2eec0: mov             x1, x0
    // 0x1a2eec4: ldur            x0, [fp, #-0x18]
    // 0x1a2eec8: StoreField: r1->field_7 = r0
    //     0x1a2eec8: stur            x0, [x1, #7]
    // 0x1a2eecc: mov             x0, x1
    // 0x1a2eed0: stur            x0, [fp, #-8]
    // 0x1a2eed4: r0 = LoadResponse()
    //     0x1a2eed4: bl              #0x1a2eb04  ; AllocateLoadResponseStub -> LoadResponse (size=0xc)
    // 0x1a2eed8: ldur            x1, [fp, #-8]
    // 0x1a2eedc: StoreField: r0->field_7 = r1
    //     0x1a2eedc: stur            w1, [x0, #7]
    // 0x1a2eee0: LeaveFrame
    //     0x1a2eee0: mov             SP, fp
    //     0x1a2eee4: ldp             fp, lr, [SP], #0x10
    // 0x1a2eee8: ret
    //     0x1a2eee8: ret             
    // 0x1a2eeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2eeec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2eef0: b               #0x1a2edbc
  }
}

// class id: 2811, size: 0x14, field offset: 0x8
class LoadRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x1a2eef4, size: 0x2ac
    // 0x1a2eef4: EnterFrame
    //     0x1a2eef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2eef8: mov             fp, SP
    // 0x1a2eefc: AllocStack(0x28)
    //     0x1a2eefc: sub             SP, SP, #0x28
    // 0x1a2ef00: SetupParameters(LoadRequest this /* r1 => r0, fp-0x8 */)
    //     0x1a2ef00: mov             x0, x1
    //     0x1a2ef04: stur            x1, [fp, #-8]
    // 0x1a2ef08: CheckStackOverflow
    //     0x1a2ef08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2ef0c: cmp             SP, x16
    //     0x1a2ef10: b.ls            #0x1a2f198
    // 0x1a2ef14: r1 = Null
    //     0x1a2ef14: mov             x1, NULL
    // 0x1a2ef18: r2 = 12
    //     0x1a2ef18: movz            x2, #0xc
    // 0x1a2ef1c: r0 = AllocateArray()
    //     0x1a2ef1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2ef20: stur            x0, [fp, #-0x18]
    // 0x1a2ef24: r16 = "audioSource"
    //     0x1a2ef24: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c900] "audioSource"
    //     0x1a2ef28: ldr             x16, [x16, #0x900]
    // 0x1a2ef2c: StoreField: r0->field_f = r16
    //     0x1a2ef2c: stur            w16, [x0, #0xf]
    // 0x1a2ef30: ldur            x3, [fp, #-8]
    // 0x1a2ef34: LoadField: r4 = r3->field_7
    //     0x1a2ef34: ldur            w4, [x3, #7]
    // 0x1a2ef38: DecompressPointer r4
    //     0x1a2ef38: add             x4, x4, HEAP, lsl #32
    // 0x1a2ef3c: stur            x4, [fp, #-0x10]
    // 0x1a2ef40: r1 = LoadClassIdInstr(r4)
    //     0x1a2ef40: ldur            x1, [x4, #-1]
    //     0x1a2ef44: ubfx            x1, x1, #0xc, #0x14
    // 0x1a2ef48: cmp             x1, #0xadc
    // 0x1a2ef4c: b.ne            #0x1a2efc0
    // 0x1a2ef50: r1 = Null
    //     0x1a2ef50: mov             x1, NULL
    // 0x1a2ef54: r2 = 16
    //     0x1a2ef54: movz            x2, #0x10
    // 0x1a2ef58: r0 = AllocateArray()
    //     0x1a2ef58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2ef5c: r16 = "type"
    //     0x1a2ef5c: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x1a2ef60: StoreField: r0->field_f = r16
    //     0x1a2ef60: stur            w16, [x0, #0xf]
    // 0x1a2ef64: r16 = "hls"
    //     0x1a2ef64: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c908] "hls"
    //     0x1a2ef68: ldr             x16, [x16, #0x908]
    // 0x1a2ef6c: StoreField: r0->field_13 = r16
    //     0x1a2ef6c: stur            w16, [x0, #0x13]
    // 0x1a2ef70: r16 = "id"
    //     0x1a2ef70: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1a2ef74: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a2ef74: stur            w16, [x0, #0x17]
    // 0x1a2ef78: ldur            x3, [fp, #-0x10]
    // 0x1a2ef7c: LoadField: r1 = r3->field_7
    //     0x1a2ef7c: ldur            w1, [x3, #7]
    // 0x1a2ef80: DecompressPointer r1
    //     0x1a2ef80: add             x1, x1, HEAP, lsl #32
    // 0x1a2ef84: StoreField: r0->field_1b = r1
    //     0x1a2ef84: stur            w1, [x0, #0x1b]
    // 0x1a2ef88: r16 = "uri"
    //     0x1a2ef88: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0x1a2ef8c: StoreField: r0->field_1f = r16
    //     0x1a2ef8c: stur            w16, [x0, #0x1f]
    // 0x1a2ef90: LoadField: r1 = r3->field_b
    //     0x1a2ef90: ldur            w1, [x3, #0xb]
    // 0x1a2ef94: DecompressPointer r1
    //     0x1a2ef94: add             x1, x1, HEAP, lsl #32
    // 0x1a2ef98: StoreField: r0->field_23 = r1
    //     0x1a2ef98: stur            w1, [x0, #0x23]
    // 0x1a2ef9c: r16 = "headers"
    //     0x1a2ef9c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10450] "headers"
    //     0x1a2efa0: ldr             x16, [x16, #0x450]
    // 0x1a2efa4: StoreField: r0->field_27 = r16
    //     0x1a2efa4: stur            w16, [x0, #0x27]
    // 0x1a2efa8: LoadField: r1 = r3->field_f
    //     0x1a2efa8: ldur            w1, [x3, #0xf]
    // 0x1a2efac: DecompressPointer r1
    //     0x1a2efac: add             x1, x1, HEAP, lsl #32
    // 0x1a2efb0: StoreField: r0->field_2b = r1
    //     0x1a2efb0: stur            w1, [x0, #0x2b]
    // 0x1a2efb4: stp             x0, NULL, [SP]
    // 0x1a2efb8: r0 = Map._fromLiteral()
    //     0x1a2efb8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a2efbc: b               #0x1a2f0b4
    // 0x1a2efc0: mov             x3, x4
    // 0x1a2efc4: cmp             x1, #0xadd
    // 0x1a2efc8: b.ne            #0x1a2f03c
    // 0x1a2efcc: r1 = Null
    //     0x1a2efcc: mov             x1, NULL
    // 0x1a2efd0: r2 = 16
    //     0x1a2efd0: movz            x2, #0x10
    // 0x1a2efd4: r0 = AllocateArray()
    //     0x1a2efd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2efd8: r16 = "type"
    //     0x1a2efd8: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x1a2efdc: StoreField: r0->field_f = r16
    //     0x1a2efdc: stur            w16, [x0, #0xf]
    // 0x1a2efe0: r16 = "dash"
    //     0x1a2efe0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c910] "dash"
    //     0x1a2efe4: ldr             x16, [x16, #0x910]
    // 0x1a2efe8: StoreField: r0->field_13 = r16
    //     0x1a2efe8: stur            w16, [x0, #0x13]
    // 0x1a2efec: r16 = "id"
    //     0x1a2efec: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1a2eff0: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a2eff0: stur            w16, [x0, #0x17]
    // 0x1a2eff4: ldur            x3, [fp, #-0x10]
    // 0x1a2eff8: LoadField: r1 = r3->field_7
    //     0x1a2eff8: ldur            w1, [x3, #7]
    // 0x1a2effc: DecompressPointer r1
    //     0x1a2effc: add             x1, x1, HEAP, lsl #32
    // 0x1a2f000: StoreField: r0->field_1b = r1
    //     0x1a2f000: stur            w1, [x0, #0x1b]
    // 0x1a2f004: r16 = "uri"
    //     0x1a2f004: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0x1a2f008: StoreField: r0->field_1f = r16
    //     0x1a2f008: stur            w16, [x0, #0x1f]
    // 0x1a2f00c: LoadField: r1 = r3->field_b
    //     0x1a2f00c: ldur            w1, [x3, #0xb]
    // 0x1a2f010: DecompressPointer r1
    //     0x1a2f010: add             x1, x1, HEAP, lsl #32
    // 0x1a2f014: StoreField: r0->field_23 = r1
    //     0x1a2f014: stur            w1, [x0, #0x23]
    // 0x1a2f018: r16 = "headers"
    //     0x1a2f018: add             x16, PP, #0x10, lsl #12  ; [pp+0x10450] "headers"
    //     0x1a2f01c: ldr             x16, [x16, #0x450]
    // 0x1a2f020: StoreField: r0->field_27 = r16
    //     0x1a2f020: stur            w16, [x0, #0x27]
    // 0x1a2f024: LoadField: r1 = r3->field_f
    //     0x1a2f024: ldur            w1, [x3, #0xf]
    // 0x1a2f028: DecompressPointer r1
    //     0x1a2f028: add             x1, x1, HEAP, lsl #32
    // 0x1a2f02c: StoreField: r0->field_2b = r1
    //     0x1a2f02c: stur            w1, [x0, #0x2b]
    // 0x1a2f030: stp             x0, NULL, [SP]
    // 0x1a2f034: r0 = Map._fromLiteral()
    //     0x1a2f034: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a2f038: b               #0x1a2f0b4
    // 0x1a2f03c: r1 = Null
    //     0x1a2f03c: mov             x1, NULL
    // 0x1a2f040: r2 = 20
    //     0x1a2f040: movz            x2, #0x14
    // 0x1a2f044: r0 = AllocateArray()
    //     0x1a2f044: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2f048: r16 = "type"
    //     0x1a2f048: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x1a2f04c: StoreField: r0->field_f = r16
    //     0x1a2f04c: stur            w16, [x0, #0xf]
    // 0x1a2f050: r16 = "progressive"
    //     0x1a2f050: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c918] "progressive"
    //     0x1a2f054: ldr             x16, [x16, #0x918]
    // 0x1a2f058: StoreField: r0->field_13 = r16
    //     0x1a2f058: stur            w16, [x0, #0x13]
    // 0x1a2f05c: r16 = "id"
    //     0x1a2f05c: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1a2f060: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a2f060: stur            w16, [x0, #0x17]
    // 0x1a2f064: ldur            x1, [fp, #-0x10]
    // 0x1a2f068: LoadField: r2 = r1->field_7
    //     0x1a2f068: ldur            w2, [x1, #7]
    // 0x1a2f06c: DecompressPointer r2
    //     0x1a2f06c: add             x2, x2, HEAP, lsl #32
    // 0x1a2f070: StoreField: r0->field_1b = r2
    //     0x1a2f070: stur            w2, [x0, #0x1b]
    // 0x1a2f074: r16 = "uri"
    //     0x1a2f074: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0x1a2f078: StoreField: r0->field_1f = r16
    //     0x1a2f078: stur            w16, [x0, #0x1f]
    // 0x1a2f07c: LoadField: r2 = r1->field_b
    //     0x1a2f07c: ldur            w2, [x1, #0xb]
    // 0x1a2f080: DecompressPointer r2
    //     0x1a2f080: add             x2, x2, HEAP, lsl #32
    // 0x1a2f084: StoreField: r0->field_23 = r2
    //     0x1a2f084: stur            w2, [x0, #0x23]
    // 0x1a2f088: r16 = "headers"
    //     0x1a2f088: add             x16, PP, #0x10, lsl #12  ; [pp+0x10450] "headers"
    //     0x1a2f08c: ldr             x16, [x16, #0x450]
    // 0x1a2f090: StoreField: r0->field_27 = r16
    //     0x1a2f090: stur            w16, [x0, #0x27]
    // 0x1a2f094: LoadField: r2 = r1->field_f
    //     0x1a2f094: ldur            w2, [x1, #0xf]
    // 0x1a2f098: DecompressPointer r2
    //     0x1a2f098: add             x2, x2, HEAP, lsl #32
    // 0x1a2f09c: StoreField: r0->field_2b = r2
    //     0x1a2f09c: stur            w2, [x0, #0x2b]
    // 0x1a2f0a0: r16 = "options"
    //     0x1a2f0a0: ldr             x16, [PP, #0x7570]  ; [pp+0x7570] "options"
    // 0x1a2f0a4: StoreField: r0->field_2f = r16
    //     0x1a2f0a4: stur            w16, [x0, #0x2f]
    // 0x1a2f0a8: StoreField: r0->field_33 = rNULL
    //     0x1a2f0a8: stur            NULL, [x0, #0x33]
    // 0x1a2f0ac: stp             x0, NULL, [SP]
    // 0x1a2f0b0: r0 = Map._fromLiteral()
    //     0x1a2f0b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a2f0b4: ldur            x3, [fp, #-8]
    // 0x1a2f0b8: ldur            x2, [fp, #-0x18]
    // 0x1a2f0bc: mov             x1, x2
    // 0x1a2f0c0: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a2f0c0: add             x25, x1, #0x13
    //     0x1a2f0c4: str             w0, [x25]
    //     0x1a2f0c8: tbz             w0, #0, #0x1a2f0e4
    //     0x1a2f0cc: ldurb           w16, [x1, #-1]
    //     0x1a2f0d0: ldurb           w17, [x0, #-1]
    //     0x1a2f0d4: and             x16, x17, x16, lsr #2
    //     0x1a2f0d8: tst             x16, HEAP, lsr #32
    //     0x1a2f0dc: b.eq            #0x1a2f0e4
    //     0x1a2f0e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a2f0e4: r16 = "initialPosition"
    //     0x1a2f0e4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c920] "initialPosition"
    //     0x1a2f0e8: ldr             x16, [x16, #0x920]
    // 0x1a2f0ec: ArrayStore: r2[0] = r16  ; List_4
    //     0x1a2f0ec: stur            w16, [x2, #0x17]
    // 0x1a2f0f0: LoadField: r0 = r3->field_b
    //     0x1a2f0f0: ldur            w0, [x3, #0xb]
    // 0x1a2f0f4: DecompressPointer r0
    //     0x1a2f0f4: add             x0, x0, HEAP, lsl #32
    // 0x1a2f0f8: cmp             w0, NULL
    // 0x1a2f0fc: b.ne            #0x1a2f108
    // 0x1a2f100: r0 = Null
    //     0x1a2f100: mov             x0, NULL
    // 0x1a2f104: b               #0x1a2f120
    // 0x1a2f108: LoadField: r4 = r0->field_7
    //     0x1a2f108: ldur            x4, [x0, #7]
    // 0x1a2f10c: r0 = BoxInt64Instr(r4)
    //     0x1a2f10c: sbfiz           x0, x4, #1, #0x1f
    //     0x1a2f110: cmp             x4, x0, asr #1
    //     0x1a2f114: b.eq            #0x1a2f120
    //     0x1a2f118: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2f11c: stur            x4, [x0, #7]
    // 0x1a2f120: mov             x1, x2
    // 0x1a2f124: ArrayStore: r1[3] = r0  ; List_4
    //     0x1a2f124: add             x25, x1, #0x1b
    //     0x1a2f128: str             w0, [x25]
    //     0x1a2f12c: tbz             w0, #0, #0x1a2f148
    //     0x1a2f130: ldurb           w16, [x1, #-1]
    //     0x1a2f134: ldurb           w17, [x0, #-1]
    //     0x1a2f138: and             x16, x17, x16, lsr #2
    //     0x1a2f13c: tst             x16, HEAP, lsr #32
    //     0x1a2f140: b.eq            #0x1a2f148
    //     0x1a2f144: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a2f148: r16 = "initialIndex"
    //     0x1a2f148: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c928] "initialIndex"
    //     0x1a2f14c: ldr             x16, [x16, #0x928]
    // 0x1a2f150: StoreField: r2->field_1f = r16
    //     0x1a2f150: stur            w16, [x2, #0x1f]
    // 0x1a2f154: LoadField: r0 = r3->field_f
    //     0x1a2f154: ldur            w0, [x3, #0xf]
    // 0x1a2f158: DecompressPointer r0
    //     0x1a2f158: add             x0, x0, HEAP, lsl #32
    // 0x1a2f15c: mov             x1, x2
    // 0x1a2f160: ArrayStore: r1[5] = r0  ; List_4
    //     0x1a2f160: add             x25, x1, #0x23
    //     0x1a2f164: str             w0, [x25]
    //     0x1a2f168: tbz             w0, #0, #0x1a2f184
    //     0x1a2f16c: ldurb           w16, [x1, #-1]
    //     0x1a2f170: ldurb           w17, [x0, #-1]
    //     0x1a2f174: and             x16, x17, x16, lsr #2
    //     0x1a2f178: tst             x16, HEAP, lsr #32
    //     0x1a2f17c: b.eq            #0x1a2f184
    //     0x1a2f180: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a2f184: stp             x2, NULL, [SP]
    // 0x1a2f188: r0 = Map._fromLiteral()
    //     0x1a2f188: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a2f18c: LeaveFrame
    //     0x1a2f18c: mov             SP, fp
    //     0x1a2f190: ldp             fp, lr, [SP], #0x10
    // 0x1a2f194: ret
    //     0x1a2f194: ret             
    // 0x1a2f198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2f198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2f19c: b               #0x1a2ef14
  }
}

// class id: 2812, size: 0x8, field offset: 0x8
class DisposeAllPlayersResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0xa07db8, size: 0x18
    // 0xa07db8: EnterFrame
    //     0xa07db8: stp             fp, lr, [SP, #-0x10]!
    //     0xa07dbc: mov             fp, SP
    // 0xa07dc0: r0 = DisposeAllPlayersResponse()
    //     0xa07dc0: bl              #0xa07dd0  ; AllocateDisposeAllPlayersResponseStub -> DisposeAllPlayersResponse (size=0x8)
    // 0xa07dc4: LeaveFrame
    //     0xa07dc4: mov             SP, fp
    //     0xa07dc8: ldp             fp, lr, [SP], #0x10
    // 0xa07dcc: ret
    //     0xa07dcc: ret             
  }
}

// class id: 2813, size: 0x8, field offset: 0x8
class DisposeAllPlayersRequest extends Object {
}

// class id: 2814, size: 0x8, field offset: 0x8
class DisposePlayerResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0xa08050, size: 0x18
    // 0xa08050: EnterFrame
    //     0xa08050: stp             fp, lr, [SP, #-0x10]!
    //     0xa08054: mov             fp, SP
    // 0xa08058: r0 = DisposePlayerResponse()
    //     0xa08058: bl              #0xa08068  ; AllocateDisposePlayerResponseStub -> DisposePlayerResponse (size=0x8)
    // 0xa0805c: LeaveFrame
    //     0xa0805c: mov             SP, fp
    //     0xa08060: ldp             fp, lr, [SP], #0x10
    // 0xa08064: ret
    //     0xa08064: ret             
  }
}

// class id: 2815, size: 0xc, field offset: 0x8
class DisposePlayerRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xa08074, size: 0x60
    // 0xa08074: EnterFrame
    //     0xa08074: stp             fp, lr, [SP, #-0x10]!
    //     0xa08078: mov             fp, SP
    // 0xa0807c: AllocStack(0x18)
    //     0xa0807c: sub             SP, SP, #0x18
    // 0xa08080: SetupParameters(DisposePlayerRequest this /* r1 => r0, fp-0x8 */)
    //     0xa08080: mov             x0, x1
    //     0xa08084: stur            x1, [fp, #-8]
    // 0xa08088: CheckStackOverflow
    //     0xa08088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0808c: cmp             SP, x16
    //     0xa08090: b.ls            #0xa080cc
    // 0xa08094: r1 = Null
    //     0xa08094: mov             x1, NULL
    // 0xa08098: r2 = 4
    //     0xa08098: movz            x2, #0x4
    // 0xa0809c: r0 = AllocateArray()
    //     0xa0809c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa080a0: r16 = "id"
    //     0xa080a0: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa080a4: StoreField: r0->field_f = r16
    //     0xa080a4: stur            w16, [x0, #0xf]
    // 0xa080a8: ldur            x1, [fp, #-8]
    // 0xa080ac: LoadField: r2 = r1->field_7
    //     0xa080ac: ldur            w2, [x1, #7]
    // 0xa080b0: DecompressPointer r2
    //     0xa080b0: add             x2, x2, HEAP, lsl #32
    // 0xa080b4: StoreField: r0->field_13 = r2
    //     0xa080b4: stur            w2, [x0, #0x13]
    // 0xa080b8: stp             x0, NULL, [SP]
    // 0xa080bc: r0 = Map._fromLiteral()
    //     0xa080bc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa080c0: LeaveFrame
    //     0xa080c0: mov             SP, fp
    //     0xa080c4: ldp             fp, lr, [SP], #0x10
    // 0xa080c8: ret
    //     0xa080c8: ret             
    // 0xa080cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa080cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa080d0: b               #0xa08094
  }
}

// class id: 2816, size: 0x24, field offset: 0x8
class InitRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xa07a4c, size: 0x1b4
    // 0xa07a4c: EnterFrame
    //     0xa07a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa07a50: mov             fp, SP
    // 0xa07a54: AllocStack(0x30)
    //     0xa07a54: sub             SP, SP, #0x30
    // 0xa07a58: SetupParameters(InitRequest this /* r1 => r0, fp-0x8 */)
    //     0xa07a58: mov             x0, x1
    //     0xa07a5c: stur            x1, [fp, #-8]
    // 0xa07a60: CheckStackOverflow
    //     0xa07a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07a64: cmp             SP, x16
    //     0xa07a68: b.ls            #0xa07bf8
    // 0xa07a6c: r1 = Null
    //     0xa07a6c: mov             x1, NULL
    // 0xa07a70: r2 = 28
    //     0xa07a70: movz            x2, #0x1c
    // 0xa07a74: r0 = AllocateArray()
    //     0xa07a74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa07a78: stur            x0, [fp, #-0x18]
    // 0xa07a7c: r16 = "id"
    //     0xa07a7c: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa07a80: StoreField: r0->field_f = r16
    //     0xa07a80: stur            w16, [x0, #0xf]
    // 0xa07a84: ldur            x3, [fp, #-8]
    // 0xa07a88: LoadField: r1 = r3->field_7
    //     0xa07a88: ldur            w1, [x3, #7]
    // 0xa07a8c: DecompressPointer r1
    //     0xa07a8c: add             x1, x1, HEAP, lsl #32
    // 0xa07a90: StoreField: r0->field_13 = r1
    //     0xa07a90: stur            w1, [x0, #0x13]
    // 0xa07a94: r16 = "audioLoadConfiguration"
    //     0xa07a94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad18] "audioLoadConfiguration"
    //     0xa07a98: ldr             x16, [x16, #0xd18]
    // 0xa07a9c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa07a9c: stur            w16, [x0, #0x17]
    // 0xa07aa0: StoreField: r0->field_1b = rNULL
    //     0xa07aa0: stur            NULL, [x0, #0x1b]
    // 0xa07aa4: r16 = "androidAudioEffects"
    //     0xa07aa4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "androidAudioEffects"
    //     0xa07aa8: ldr             x16, [x16, #0xd20]
    // 0xa07aac: StoreField: r0->field_1f = r16
    //     0xa07aac: stur            w16, [x0, #0x1f]
    // 0xa07ab0: LoadField: r4 = r3->field_f
    //     0xa07ab0: ldur            w4, [x3, #0xf]
    // 0xa07ab4: DecompressPointer r4
    //     0xa07ab4: add             x4, x4, HEAP, lsl #32
    // 0xa07ab8: stur            x4, [fp, #-0x10]
    // 0xa07abc: r1 = Function '<anonymous closure>':.
    //     0xa07abc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad28] AnonymousClosure: (0x18bb7b0), in [package:riverpod/src/framework.dart] ProviderElementBase::_notifyListeners (0xa11410)
    //     0xa07ac0: ldr             x1, [x1, #0xd28]
    // 0xa07ac4: r2 = Null
    //     0xa07ac4: mov             x2, NULL
    // 0xa07ac8: r0 = AllocateClosure()
    //     0xa07ac8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa07acc: r16 = <Map>
    //     0xa07acc: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xa07ad0: ldur            lr, [fp, #-0x10]
    // 0xa07ad4: stp             lr, x16, [SP, #8]
    // 0xa07ad8: str             x0, [SP]
    // 0xa07adc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa07adc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa07ae0: r0 = map()
    //     0xa07ae0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xa07ae4: LoadField: r1 = r0->field_7
    //     0xa07ae4: ldur            w1, [x0, #7]
    // 0xa07ae8: DecompressPointer r1
    //     0xa07ae8: add             x1, x1, HEAP, lsl #32
    // 0xa07aec: mov             x2, x0
    // 0xa07af0: r0 = _GrowableList.of()
    //     0xa07af0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa07af4: ldur            x1, [fp, #-0x18]
    // 0xa07af8: ArrayStore: r1[5] = r0  ; List_4
    //     0xa07af8: add             x25, x1, #0x23
    //     0xa07afc: str             w0, [x25]
    //     0xa07b00: tbz             w0, #0, #0xa07b1c
    //     0xa07b04: ldurb           w16, [x1, #-1]
    //     0xa07b08: ldurb           w17, [x0, #-1]
    //     0xa07b0c: and             x16, x17, x16, lsr #2
    //     0xa07b10: tst             x16, HEAP, lsr #32
    //     0xa07b14: b.eq            #0xa07b1c
    //     0xa07b18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa07b1c: ldur            x0, [fp, #-0x18]
    // 0xa07b20: r16 = "darwinAudioEffects"
    //     0xa07b20: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad30] "darwinAudioEffects"
    //     0xa07b24: ldr             x16, [x16, #0xd30]
    // 0xa07b28: StoreField: r0->field_27 = r16
    //     0xa07b28: stur            w16, [x0, #0x27]
    // 0xa07b2c: ldur            x3, [fp, #-8]
    // 0xa07b30: LoadField: r4 = r3->field_13
    //     0xa07b30: ldur            w4, [x3, #0x13]
    // 0xa07b34: DecompressPointer r4
    //     0xa07b34: add             x4, x4, HEAP, lsl #32
    // 0xa07b38: stur            x4, [fp, #-0x10]
    // 0xa07b3c: r1 = Function '<anonymous closure>':.
    //     0xa07b3c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad38] AnonymousClosure: (0x18bb7b0), in [package:riverpod/src/framework.dart] ProviderElementBase::_notifyListeners (0xa11410)
    //     0xa07b40: ldr             x1, [x1, #0xd38]
    // 0xa07b44: r2 = Null
    //     0xa07b44: mov             x2, NULL
    // 0xa07b48: r0 = AllocateClosure()
    //     0xa07b48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa07b4c: r16 = <Map>
    //     0xa07b4c: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xa07b50: ldur            lr, [fp, #-0x10]
    // 0xa07b54: stp             lr, x16, [SP, #8]
    // 0xa07b58: str             x0, [SP]
    // 0xa07b5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa07b5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa07b60: r0 = map()
    //     0xa07b60: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xa07b64: LoadField: r1 = r0->field_7
    //     0xa07b64: ldur            w1, [x0, #7]
    // 0xa07b68: DecompressPointer r1
    //     0xa07b68: add             x1, x1, HEAP, lsl #32
    // 0xa07b6c: mov             x2, x0
    // 0xa07b70: r0 = _GrowableList.of()
    //     0xa07b70: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa07b74: ldur            x1, [fp, #-0x18]
    // 0xa07b78: ArrayStore: r1[7] = r0  ; List_4
    //     0xa07b78: add             x25, x1, #0x2b
    //     0xa07b7c: str             w0, [x25]
    //     0xa07b80: tbz             w0, #0, #0xa07b9c
    //     0xa07b84: ldurb           w16, [x1, #-1]
    //     0xa07b88: ldurb           w17, [x0, #-1]
    //     0xa07b8c: and             x16, x17, x16, lsr #2
    //     0xa07b90: tst             x16, HEAP, lsr #32
    //     0xa07b94: b.eq            #0xa07b9c
    //     0xa07b98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa07b9c: ldur            x0, [fp, #-0x18]
    // 0xa07ba0: r16 = "androidAudioOffloadPreferences"
    //     0xa07ba0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad40] "androidAudioOffloadPreferences"
    //     0xa07ba4: ldr             x16, [x16, #0xd40]
    // 0xa07ba8: StoreField: r0->field_2f = r16
    //     0xa07ba8: stur            w16, [x0, #0x2f]
    // 0xa07bac: StoreField: r0->field_33 = rNULL
    //     0xa07bac: stur            NULL, [x0, #0x33]
    // 0xa07bb0: r16 = "androidOffloadSchedulingEnabled"
    //     0xa07bb0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad48] "androidOffloadSchedulingEnabled"
    //     0xa07bb4: ldr             x16, [x16, #0xd48]
    // 0xa07bb8: StoreField: r0->field_37 = r16
    //     0xa07bb8: stur            w16, [x0, #0x37]
    // 0xa07bbc: ldur            x1, [fp, #-8]
    // 0xa07bc0: LoadField: r2 = r1->field_1b
    //     0xa07bc0: ldur            w2, [x1, #0x1b]
    // 0xa07bc4: DecompressPointer r2
    //     0xa07bc4: add             x2, x2, HEAP, lsl #32
    // 0xa07bc8: StoreField: r0->field_3b = r2
    //     0xa07bc8: stur            w2, [x0, #0x3b]
    // 0xa07bcc: r16 = "useLazyPreparation"
    //     0xa07bcc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad50] "useLazyPreparation"
    //     0xa07bd0: ldr             x16, [x16, #0xd50]
    // 0xa07bd4: StoreField: r0->field_3f = r16
    //     0xa07bd4: stur            w16, [x0, #0x3f]
    // 0xa07bd8: LoadField: r2 = r1->field_1f
    //     0xa07bd8: ldur            w2, [x1, #0x1f]
    // 0xa07bdc: DecompressPointer r2
    //     0xa07bdc: add             x2, x2, HEAP, lsl #32
    // 0xa07be0: StoreField: r0->field_43 = r2
    //     0xa07be0: stur            w2, [x0, #0x43]
    // 0xa07be4: stp             x0, NULL, [SP]
    // 0xa07be8: r0 = Map._fromLiteral()
    //     0xa07be8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa07bec: LeaveFrame
    //     0xa07bec: mov             SP, fp
    //     0xa07bf0: ldp             fp, lr, [SP], #0x10
    // 0xa07bf4: ret
    //     0xa07bf4: ret             
    // 0xa07bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07bfc: b               #0xa07a6c
  }
}

// class id: 2817, size: 0x20, field offset: 0x8
class IcyHeadersMessage extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0xa097a0, size: 0x290
    // 0xa097a0: EnterFrame
    //     0xa097a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa097a4: mov             fp, SP
    // 0xa097a8: AllocStack(0x30)
    //     0xa097a8: sub             SP, SP, #0x30
    // 0xa097ac: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa097ac: mov             x3, x1
    //     0xa097b0: stur            x1, [fp, #-8]
    // 0xa097b4: CheckStackOverflow
    //     0xa097b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa097b8: cmp             SP, x16
    //     0xa097bc: b.ls            #0xa09a28
    // 0xa097c0: r0 = LoadClassIdInstr(r3)
    //     0xa097c0: ldur            x0, [x3, #-1]
    //     0xa097c4: ubfx            x0, x0, #0xc, #0x14
    // 0xa097c8: mov             x1, x3
    // 0xa097cc: r2 = "bitrate"
    //     0xa097cc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1af18] "bitrate"
    //     0xa097d0: ldr             x2, [x2, #0xf18]
    // 0xa097d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa097d4: add             lr, x0, #0x7a0
    //     0xa097d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa097dc: blr             lr
    // 0xa097e0: mov             x3, x0
    // 0xa097e4: r2 = Null
    //     0xa097e4: mov             x2, NULL
    // 0xa097e8: r1 = Null
    //     0xa097e8: mov             x1, NULL
    // 0xa097ec: stur            x3, [fp, #-0x10]
    // 0xa097f0: branchIfSmi(r0, 0xa09818)
    //     0xa097f0: tbz             w0, #0, #0xa09818
    // 0xa097f4: r4 = LoadClassIdInstr(r0)
    //     0xa097f4: ldur            x4, [x0, #-1]
    //     0xa097f8: ubfx            x4, x4, #0xc, #0x14
    // 0xa097fc: sub             x4, x4, #0x3c
    // 0xa09800: cmp             x4, #1
    // 0xa09804: b.ls            #0xa09818
    // 0xa09808: r8 = int?
    //     0xa09808: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xa0980c: r3 = Null
    //     0xa0980c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1af20] Null
    //     0xa09810: ldr             x3, [x3, #0xf20]
    // 0xa09814: r0 = int?()
    //     0xa09814: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xa09818: ldur            x3, [fp, #-8]
    // 0xa0981c: r0 = LoadClassIdInstr(r3)
    //     0xa0981c: ldur            x0, [x3, #-1]
    //     0xa09820: ubfx            x0, x0, #0xc, #0x14
    // 0xa09824: mov             x1, x3
    // 0xa09828: r2 = "genre"
    //     0xa09828: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1af30] "genre"
    //     0xa0982c: ldr             x2, [x2, #0xf30]
    // 0xa09830: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09830: add             lr, x0, #0x7a0
    //     0xa09834: ldr             lr, [x21, lr, lsl #3]
    //     0xa09838: blr             lr
    // 0xa0983c: mov             x3, x0
    // 0xa09840: r2 = Null
    //     0xa09840: mov             x2, NULL
    // 0xa09844: r1 = Null
    //     0xa09844: mov             x1, NULL
    // 0xa09848: stur            x3, [fp, #-0x18]
    // 0xa0984c: r4 = 60
    //     0xa0984c: movz            x4, #0x3c
    // 0xa09850: branchIfSmi(r0, 0xa0985c)
    //     0xa09850: tbz             w0, #0, #0xa0985c
    // 0xa09854: r4 = LoadClassIdInstr(r0)
    //     0xa09854: ldur            x4, [x0, #-1]
    //     0xa09858: ubfx            x4, x4, #0xc, #0x14
    // 0xa0985c: sub             x4, x4, #0x5e
    // 0xa09860: cmp             x4, #1
    // 0xa09864: b.ls            #0xa09878
    // 0xa09868: r8 = String?
    //     0xa09868: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa0986c: r3 = Null
    //     0xa0986c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1af38] Null
    //     0xa09870: ldr             x3, [x3, #0xf38]
    // 0xa09874: r0 = String?()
    //     0xa09874: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa09878: ldur            x3, [fp, #-8]
    // 0xa0987c: r0 = LoadClassIdInstr(r3)
    //     0xa0987c: ldur            x0, [x3, #-1]
    //     0xa09880: ubfx            x0, x0, #0xc, #0x14
    // 0xa09884: mov             x1, x3
    // 0xa09888: r2 = "name"
    //     0xa09888: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xa0988c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa0988c: add             lr, x0, #0x7a0
    //     0xa09890: ldr             lr, [x21, lr, lsl #3]
    //     0xa09894: blr             lr
    // 0xa09898: mov             x3, x0
    // 0xa0989c: r2 = Null
    //     0xa0989c: mov             x2, NULL
    // 0xa098a0: r1 = Null
    //     0xa098a0: mov             x1, NULL
    // 0xa098a4: stur            x3, [fp, #-0x20]
    // 0xa098a8: r4 = 60
    //     0xa098a8: movz            x4, #0x3c
    // 0xa098ac: branchIfSmi(r0, 0xa098b8)
    //     0xa098ac: tbz             w0, #0, #0xa098b8
    // 0xa098b0: r4 = LoadClassIdInstr(r0)
    //     0xa098b0: ldur            x4, [x0, #-1]
    //     0xa098b4: ubfx            x4, x4, #0xc, #0x14
    // 0xa098b8: sub             x4, x4, #0x5e
    // 0xa098bc: cmp             x4, #1
    // 0xa098c0: b.ls            #0xa098d4
    // 0xa098c4: r8 = String?
    //     0xa098c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa098c8: r3 = Null
    //     0xa098c8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1af48] Null
    //     0xa098cc: ldr             x3, [x3, #0xf48]
    // 0xa098d0: r0 = String?()
    //     0xa098d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa098d4: ldur            x3, [fp, #-8]
    // 0xa098d8: r0 = LoadClassIdInstr(r3)
    //     0xa098d8: ldur            x0, [x3, #-1]
    //     0xa098dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa098e0: mov             x1, x3
    // 0xa098e4: r2 = "metadataInterval"
    //     0xa098e4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1af58] "metadataInterval"
    //     0xa098e8: ldr             x2, [x2, #0xf58]
    // 0xa098ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa098ec: add             lr, x0, #0x7a0
    //     0xa098f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa098f4: blr             lr
    // 0xa098f8: mov             x3, x0
    // 0xa098fc: r2 = Null
    //     0xa098fc: mov             x2, NULL
    // 0xa09900: r1 = Null
    //     0xa09900: mov             x1, NULL
    // 0xa09904: stur            x3, [fp, #-0x28]
    // 0xa09908: branchIfSmi(r0, 0xa09930)
    //     0xa09908: tbz             w0, #0, #0xa09930
    // 0xa0990c: r4 = LoadClassIdInstr(r0)
    //     0xa0990c: ldur            x4, [x0, #-1]
    //     0xa09910: ubfx            x4, x4, #0xc, #0x14
    // 0xa09914: sub             x4, x4, #0x3c
    // 0xa09918: cmp             x4, #1
    // 0xa0991c: b.ls            #0xa09930
    // 0xa09920: r8 = int?
    //     0xa09920: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xa09924: r3 = Null
    //     0xa09924: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1af60] Null
    //     0xa09928: ldr             x3, [x3, #0xf60]
    // 0xa0992c: r0 = int?()
    //     0xa0992c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xa09930: ldur            x3, [fp, #-8]
    // 0xa09934: r0 = LoadClassIdInstr(r3)
    //     0xa09934: ldur            x0, [x3, #-1]
    //     0xa09938: ubfx            x0, x0, #0xc, #0x14
    // 0xa0993c: mov             x1, x3
    // 0xa09940: r2 = "url"
    //     0xa09940: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xa09944: ldr             x2, [x2, #0xeb8]
    // 0xa09948: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09948: add             lr, x0, #0x7a0
    //     0xa0994c: ldr             lr, [x21, lr, lsl #3]
    //     0xa09950: blr             lr
    // 0xa09954: mov             x3, x0
    // 0xa09958: r2 = Null
    //     0xa09958: mov             x2, NULL
    // 0xa0995c: r1 = Null
    //     0xa0995c: mov             x1, NULL
    // 0xa09960: stur            x3, [fp, #-0x30]
    // 0xa09964: r4 = 60
    //     0xa09964: movz            x4, #0x3c
    // 0xa09968: branchIfSmi(r0, 0xa09974)
    //     0xa09968: tbz             w0, #0, #0xa09974
    // 0xa0996c: r4 = LoadClassIdInstr(r0)
    //     0xa0996c: ldur            x4, [x0, #-1]
    //     0xa09970: ubfx            x4, x4, #0xc, #0x14
    // 0xa09974: sub             x4, x4, #0x5e
    // 0xa09978: cmp             x4, #1
    // 0xa0997c: b.ls            #0xa09990
    // 0xa09980: r8 = String?
    //     0xa09980: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa09984: r3 = Null
    //     0xa09984: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1af70] Null
    //     0xa09988: ldr             x3, [x3, #0xf70]
    // 0xa0998c: r0 = String?()
    //     0xa0998c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa09990: ldur            x1, [fp, #-8]
    // 0xa09994: r0 = LoadClassIdInstr(r1)
    //     0xa09994: ldur            x0, [x1, #-1]
    //     0xa09998: ubfx            x0, x0, #0xc, #0x14
    // 0xa0999c: r2 = "isPublic"
    //     0xa0999c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1af80] "isPublic"
    //     0xa099a0: ldr             x2, [x2, #0xf80]
    // 0xa099a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa099a4: add             lr, x0, #0x7a0
    //     0xa099a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa099ac: blr             lr
    // 0xa099b0: mov             x3, x0
    // 0xa099b4: r2 = Null
    //     0xa099b4: mov             x2, NULL
    // 0xa099b8: r1 = Null
    //     0xa099b8: mov             x1, NULL
    // 0xa099bc: stur            x3, [fp, #-8]
    // 0xa099c0: r4 = 60
    //     0xa099c0: movz            x4, #0x3c
    // 0xa099c4: branchIfSmi(r0, 0xa099d0)
    //     0xa099c4: tbz             w0, #0, #0xa099d0
    // 0xa099c8: r4 = LoadClassIdInstr(r0)
    //     0xa099c8: ldur            x4, [x0, #-1]
    //     0xa099cc: ubfx            x4, x4, #0xc, #0x14
    // 0xa099d0: cmp             x4, #0x3f
    // 0xa099d4: b.eq            #0xa099e8
    // 0xa099d8: r8 = bool?
    //     0xa099d8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xa099dc: r3 = Null
    //     0xa099dc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1af88] Null
    //     0xa099e0: ldr             x3, [x3, #0xf88]
    // 0xa099e4: r0 = bool?()
    //     0xa099e4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xa099e8: r0 = IcyHeadersMessage()
    //     0xa099e8: bl              #0xa09a30  ; AllocateIcyHeadersMessageStub -> IcyHeadersMessage (size=0x20)
    // 0xa099ec: ldur            x1, [fp, #-0x10]
    // 0xa099f0: StoreField: r0->field_7 = r1
    //     0xa099f0: stur            w1, [x0, #7]
    // 0xa099f4: ldur            x1, [fp, #-0x18]
    // 0xa099f8: StoreField: r0->field_b = r1
    //     0xa099f8: stur            w1, [x0, #0xb]
    // 0xa099fc: ldur            x1, [fp, #-0x20]
    // 0xa09a00: StoreField: r0->field_f = r1
    //     0xa09a00: stur            w1, [x0, #0xf]
    // 0xa09a04: ldur            x1, [fp, #-0x28]
    // 0xa09a08: StoreField: r0->field_13 = r1
    //     0xa09a08: stur            w1, [x0, #0x13]
    // 0xa09a0c: ldur            x1, [fp, #-0x30]
    // 0xa09a10: ArrayStore: r0[0] = r1  ; List_4
    //     0xa09a10: stur            w1, [x0, #0x17]
    // 0xa09a14: ldur            x1, [fp, #-8]
    // 0xa09a18: StoreField: r0->field_1b = r1
    //     0xa09a18: stur            w1, [x0, #0x1b]
    // 0xa09a1c: LeaveFrame
    //     0xa09a1c: mov             SP, fp
    //     0xa09a20: ldp             fp, lr, [SP], #0x10
    // 0xa09a24: ret
    //     0xa09a24: ret             
    // 0xa09a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa09a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa09a2c: b               #0xa097c0
  }
}

// class id: 2818, size: 0x10, field offset: 0x8
class IcyInfoMessage extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0xa09a3c, size: 0x100
    // 0xa09a3c: EnterFrame
    //     0xa09a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa09a40: mov             fp, SP
    // 0xa09a44: AllocStack(0x10)
    //     0xa09a44: sub             SP, SP, #0x10
    // 0xa09a48: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa09a48: mov             x3, x1
    //     0xa09a4c: stur            x1, [fp, #-8]
    // 0xa09a50: CheckStackOverflow
    //     0xa09a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa09a54: cmp             SP, x16
    //     0xa09a58: b.ls            #0xa09b34
    // 0xa09a5c: r0 = LoadClassIdInstr(r3)
    //     0xa09a5c: ldur            x0, [x3, #-1]
    //     0xa09a60: ubfx            x0, x0, #0xc, #0x14
    // 0xa09a64: mov             x1, x3
    // 0xa09a68: r2 = "title"
    //     0xa09a68: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xa09a6c: ldr             x2, [x2, #0xef0]
    // 0xa09a70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09a70: add             lr, x0, #0x7a0
    //     0xa09a74: ldr             lr, [x21, lr, lsl #3]
    //     0xa09a78: blr             lr
    // 0xa09a7c: mov             x3, x0
    // 0xa09a80: r2 = Null
    //     0xa09a80: mov             x2, NULL
    // 0xa09a84: r1 = Null
    //     0xa09a84: mov             x1, NULL
    // 0xa09a88: stur            x3, [fp, #-0x10]
    // 0xa09a8c: r4 = 60
    //     0xa09a8c: movz            x4, #0x3c
    // 0xa09a90: branchIfSmi(r0, 0xa09a9c)
    //     0xa09a90: tbz             w0, #0, #0xa09a9c
    // 0xa09a94: r4 = LoadClassIdInstr(r0)
    //     0xa09a94: ldur            x4, [x0, #-1]
    //     0xa09a98: ubfx            x4, x4, #0xc, #0x14
    // 0xa09a9c: sub             x4, x4, #0x5e
    // 0xa09aa0: cmp             x4, #1
    // 0xa09aa4: b.ls            #0xa09ab8
    // 0xa09aa8: r8 = String?
    //     0xa09aa8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa09aac: r3 = Null
    //     0xa09aac: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1af98] Null
    //     0xa09ab0: ldr             x3, [x3, #0xf98]
    // 0xa09ab4: r0 = String?()
    //     0xa09ab4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa09ab8: ldur            x1, [fp, #-8]
    // 0xa09abc: r0 = LoadClassIdInstr(r1)
    //     0xa09abc: ldur            x0, [x1, #-1]
    //     0xa09ac0: ubfx            x0, x0, #0xc, #0x14
    // 0xa09ac4: r2 = "url"
    //     0xa09ac4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xa09ac8: ldr             x2, [x2, #0xeb8]
    // 0xa09acc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09acc: add             lr, x0, #0x7a0
    //     0xa09ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xa09ad4: blr             lr
    // 0xa09ad8: mov             x3, x0
    // 0xa09adc: r2 = Null
    //     0xa09adc: mov             x2, NULL
    // 0xa09ae0: r1 = Null
    //     0xa09ae0: mov             x1, NULL
    // 0xa09ae4: stur            x3, [fp, #-8]
    // 0xa09ae8: r4 = 60
    //     0xa09ae8: movz            x4, #0x3c
    // 0xa09aec: branchIfSmi(r0, 0xa09af8)
    //     0xa09aec: tbz             w0, #0, #0xa09af8
    // 0xa09af0: r4 = LoadClassIdInstr(r0)
    //     0xa09af0: ldur            x4, [x0, #-1]
    //     0xa09af4: ubfx            x4, x4, #0xc, #0x14
    // 0xa09af8: sub             x4, x4, #0x5e
    // 0xa09afc: cmp             x4, #1
    // 0xa09b00: b.ls            #0xa09b14
    // 0xa09b04: r8 = String?
    //     0xa09b04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa09b08: r3 = Null
    //     0xa09b08: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1afa8] Null
    //     0xa09b0c: ldr             x3, [x3, #0xfa8]
    // 0xa09b10: r0 = String?()
    //     0xa09b10: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa09b14: r0 = IcyInfoMessage()
    //     0xa09b14: bl              #0xa09b3c  ; AllocateIcyInfoMessageStub -> IcyInfoMessage (size=0x10)
    // 0xa09b18: ldur            x1, [fp, #-0x10]
    // 0xa09b1c: StoreField: r0->field_7 = r1
    //     0xa09b1c: stur            w1, [x0, #7]
    // 0xa09b20: ldur            x1, [fp, #-8]
    // 0xa09b24: StoreField: r0->field_b = r1
    //     0xa09b24: stur            w1, [x0, #0xb]
    // 0xa09b28: LeaveFrame
    //     0xa09b28: mov             SP, fp
    //     0xa09b2c: ldp             fp, lr, [SP], #0x10
    // 0xa09b30: ret
    //     0xa09b30: ret             
    // 0xa09b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa09b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa09b38: b               #0xa09a5c
  }
}

// class id: 2819, size: 0x10, field offset: 0x8
class IcyMetadataMessage extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0xa09640, size: 0x154
    // 0xa09640: EnterFrame
    //     0xa09640: stp             fp, lr, [SP, #-0x10]!
    //     0xa09644: mov             fp, SP
    // 0xa09648: AllocStack(0x10)
    //     0xa09648: sub             SP, SP, #0x10
    // 0xa0964c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa0964c: mov             x3, x1
    //     0xa09650: stur            x1, [fp, #-8]
    // 0xa09654: CheckStackOverflow
    //     0xa09654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa09658: cmp             SP, x16
    //     0xa0965c: b.ls            #0xa0978c
    // 0xa09660: r0 = LoadClassIdInstr(r3)
    //     0xa09660: ldur            x0, [x3, #-1]
    //     0xa09664: ubfx            x0, x0, #0xc, #0x14
    // 0xa09668: mov             x1, x3
    // 0xa0966c: r2 = "info"
    //     0xa0966c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aef0] "info"
    //     0xa09670: ldr             x2, [x2, #0xef0]
    // 0xa09674: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09674: add             lr, x0, #0x7a0
    //     0xa09678: ldr             lr, [x21, lr, lsl #3]
    //     0xa0967c: blr             lr
    // 0xa09680: cmp             w0, NULL
    // 0xa09684: b.ne            #0xa09690
    // 0xa09688: r4 = Null
    //     0xa09688: mov             x4, NULL
    // 0xa0968c: b               #0xa096e0
    // 0xa09690: ldur            x3, [fp, #-8]
    // 0xa09694: r0 = LoadClassIdInstr(r3)
    //     0xa09694: ldur            x0, [x3, #-1]
    //     0xa09698: ubfx            x0, x0, #0xc, #0x14
    // 0xa0969c: mov             x1, x3
    // 0xa096a0: r2 = "info"
    //     0xa096a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aef0] "info"
    //     0xa096a4: ldr             x2, [x2, #0xef0]
    // 0xa096a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa096a8: add             lr, x0, #0x7a0
    //     0xa096ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa096b0: blr             lr
    // 0xa096b4: mov             x3, x0
    // 0xa096b8: r2 = Null
    //     0xa096b8: mov             x2, NULL
    // 0xa096bc: r1 = Null
    //     0xa096bc: mov             x1, NULL
    // 0xa096c0: stur            x3, [fp, #-0x10]
    // 0xa096c4: r8 = Map
    //     0xa096c4: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xa096c8: r3 = Null
    //     0xa096c8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aef8] Null
    //     0xa096cc: ldr             x3, [x3, #0xef8]
    // 0xa096d0: r0 = Map()
    //     0xa096d0: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xa096d4: ldur            x1, [fp, #-0x10]
    // 0xa096d8: r0 = fromMap()
    //     0xa096d8: bl              #0xa09a3c  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] IcyInfoMessage::fromMap
    // 0xa096dc: mov             x4, x0
    // 0xa096e0: ldur            x3, [fp, #-8]
    // 0xa096e4: stur            x4, [fp, #-0x10]
    // 0xa096e8: r0 = LoadClassIdInstr(r3)
    //     0xa096e8: ldur            x0, [x3, #-1]
    //     0xa096ec: ubfx            x0, x0, #0xc, #0x14
    // 0xa096f0: mov             x1, x3
    // 0xa096f4: r2 = "headers"
    //     0xa096f4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10450] "headers"
    //     0xa096f8: ldr             x2, [x2, #0x450]
    // 0xa096fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa096fc: add             lr, x0, #0x7a0
    //     0xa09700: ldr             lr, [x21, lr, lsl #3]
    //     0xa09704: blr             lr
    // 0xa09708: cmp             w0, NULL
    // 0xa0970c: b.ne            #0xa09718
    // 0xa09710: r1 = Null
    //     0xa09710: mov             x1, NULL
    // 0xa09714: b               #0xa09764
    // 0xa09718: ldur            x1, [fp, #-8]
    // 0xa0971c: r0 = LoadClassIdInstr(r1)
    //     0xa0971c: ldur            x0, [x1, #-1]
    //     0xa09720: ubfx            x0, x0, #0xc, #0x14
    // 0xa09724: r2 = "headers"
    //     0xa09724: add             x2, PP, #0x10, lsl #12  ; [pp+0x10450] "headers"
    //     0xa09728: ldr             x2, [x2, #0x450]
    // 0xa0972c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa0972c: add             lr, x0, #0x7a0
    //     0xa09730: ldr             lr, [x21, lr, lsl #3]
    //     0xa09734: blr             lr
    // 0xa09738: mov             x3, x0
    // 0xa0973c: r2 = Null
    //     0xa0973c: mov             x2, NULL
    // 0xa09740: r1 = Null
    //     0xa09740: mov             x1, NULL
    // 0xa09744: stur            x3, [fp, #-8]
    // 0xa09748: r8 = Map
    //     0xa09748: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xa0974c: r3 = Null
    //     0xa0974c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1af08] Null
    //     0xa09750: ldr             x3, [x3, #0xf08]
    // 0xa09754: r0 = Map()
    //     0xa09754: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xa09758: ldur            x1, [fp, #-8]
    // 0xa0975c: r0 = fromMap()
    //     0xa0975c: bl              #0xa097a0  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] IcyHeadersMessage::fromMap
    // 0xa09760: mov             x1, x0
    // 0xa09764: ldur            x0, [fp, #-0x10]
    // 0xa09768: stur            x1, [fp, #-8]
    // 0xa0976c: r0 = IcyMetadataMessage()
    //     0xa0976c: bl              #0xa09794  ; AllocateIcyMetadataMessageStub -> IcyMetadataMessage (size=0x10)
    // 0xa09770: ldur            x1, [fp, #-0x10]
    // 0xa09774: StoreField: r0->field_7 = r1
    //     0xa09774: stur            w1, [x0, #7]
    // 0xa09778: ldur            x1, [fp, #-8]
    // 0xa0977c: StoreField: r0->field_b = r1
    //     0xa0977c: stur            w1, [x0, #0xb]
    // 0xa09780: LeaveFrame
    //     0xa09780: mov             SP, fp
    //     0xa09784: ldp             fp, lr, [SP], #0x10
    // 0xa09788: ret
    //     0xa09788: ret             
    // 0xa0978c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0978c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa09790: b               #0xa09660
  }
}

// class id: 2820, size: 0x28, field offset: 0x8
class PlaybackEventMessage extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0xa09074, size: 0x5c0
    // 0xa09074: EnterFrame
    //     0xa09074: stp             fp, lr, [SP, #-0x10]!
    //     0xa09078: mov             fp, SP
    // 0xa0907c: AllocStack(0x50)
    //     0xa0907c: sub             SP, SP, #0x50
    // 0xa09080: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa09080: mov             x3, x1
    //     0xa09084: stur            x1, [fp, #-8]
    // 0xa09088: CheckStackOverflow
    //     0xa09088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0908c: cmp             SP, x16
    //     0xa09090: b.ls            #0xa09628
    // 0xa09094: r0 = LoadClassIdInstr(r3)
    //     0xa09094: ldur            x0, [x3, #-1]
    //     0xa09098: ubfx            x0, x0, #0xc, #0x14
    // 0xa0909c: mov             x1, x3
    // 0xa090a0: r2 = "processingState"
    //     0xa090a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ace8] "processingState"
    //     0xa090a4: ldr             x2, [x2, #0xce8]
    // 0xa090a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa090a8: add             lr, x0, #0x7a0
    //     0xa090ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa090b0: blr             lr
    // 0xa090b4: mov             x3, x0
    // 0xa090b8: r2 = Null
    //     0xa090b8: mov             x2, NULL
    // 0xa090bc: r1 = Null
    //     0xa090bc: mov             x1, NULL
    // 0xa090c0: stur            x3, [fp, #-0x10]
    // 0xa090c4: branchIfSmi(r0, 0xa090ec)
    //     0xa090c4: tbz             w0, #0, #0xa090ec
    // 0xa090c8: r4 = LoadClassIdInstr(r0)
    //     0xa090c8: ldur            x4, [x0, #-1]
    //     0xa090cc: ubfx            x4, x4, #0xc, #0x14
    // 0xa090d0: sub             x4, x4, #0x3c
    // 0xa090d4: cmp             x4, #1
    // 0xa090d8: b.ls            #0xa090ec
    // 0xa090dc: r8 = int
    //     0xa090dc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa090e0: r3 = Null
    //     0xa090e0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae00] Null
    //     0xa090e4: ldr             x3, [x3, #0xe00]
    // 0xa090e8: r0 = int()
    //     0xa090e8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa090ec: ldur            x0, [fp, #-0x10]
    // 0xa090f0: r2 = LoadInt32Instr(r0)
    //     0xa090f0: sbfx            x2, x0, #1, #0x1f
    //     0xa090f4: tbz             w0, #0, #0xa090fc
    //     0xa090f8: ldur            x2, [x0, #7]
    // 0xa090fc: mov             x1, x2
    // 0xa09100: r0 = 5
    //     0xa09100: movz            x0, #0x5
    // 0xa09104: cmp             x1, x0
    // 0xa09108: b.hs            #0xa09630
    // 0xa0910c: r0 = const [Instance of 'ProcessingStateMessage', Instance of 'ProcessingStateMessage', Instance of 'ProcessingStateMessage', Instance of 'ProcessingStateMessage', Instance of 'ProcessingStateMessage']
    //     0xa0910c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ae10] List<ProcessingStateMessage>(5)
    //     0xa09110: ldr             x0, [x0, #0xe10]
    // 0xa09114: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xa09114: add             x16, x0, x2, lsl #2
    //     0xa09118: ldur            w3, [x16, #0xf]
    // 0xa0911c: DecompressPointer r3
    //     0xa0911c: add             x3, x3, HEAP, lsl #32
    // 0xa09120: ldur            x4, [fp, #-8]
    // 0xa09124: stur            x3, [fp, #-0x10]
    // 0xa09128: r0 = LoadClassIdInstr(r4)
    //     0xa09128: ldur            x0, [x4, #-1]
    //     0xa0912c: ubfx            x0, x0, #0xc, #0x14
    // 0xa09130: mov             x1, x4
    // 0xa09134: r2 = "updateTime"
    //     0xa09134: ldr             x2, [PP, #0x7b80]  ; [pp+0x7b80] "updateTime"
    // 0xa09138: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09138: add             lr, x0, #0x7a0
    //     0xa0913c: ldr             lr, [x21, lr, lsl #3]
    //     0xa09140: blr             lr
    // 0xa09144: mov             x3, x0
    // 0xa09148: r2 = Null
    //     0xa09148: mov             x2, NULL
    // 0xa0914c: r1 = Null
    //     0xa0914c: mov             x1, NULL
    // 0xa09150: stur            x3, [fp, #-0x18]
    // 0xa09154: branchIfSmi(r0, 0xa0917c)
    //     0xa09154: tbz             w0, #0, #0xa0917c
    // 0xa09158: r4 = LoadClassIdInstr(r0)
    //     0xa09158: ldur            x4, [x0, #-1]
    //     0xa0915c: ubfx            x4, x4, #0xc, #0x14
    // 0xa09160: sub             x4, x4, #0x3c
    // 0xa09164: cmp             x4, #1
    // 0xa09168: b.ls            #0xa0917c
    // 0xa0916c: r8 = int
    //     0xa0916c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa09170: r3 = Null
    //     0xa09170: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae18] Null
    //     0xa09174: ldr             x3, [x3, #0xe18]
    // 0xa09178: r0 = int()
    //     0xa09178: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa0917c: ldur            x0, [fp, #-0x18]
    // 0xa09180: r1 = LoadInt32Instr(r0)
    //     0xa09180: sbfx            x1, x0, #1, #0x1f
    //     0xa09184: tbz             w0, #0, #0xa0918c
    //     0xa09188: ldur            x1, [x0, #7]
    // 0xa0918c: r0 = _validateMilliseconds()
    //     0xa0918c: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0xa09190: r16 = 1000
    //     0xa09190: movz            x16, #0x3e8
    // 0xa09194: mul             x2, x0, x16
    // 0xa09198: stur            x2, [fp, #-0x20]
    // 0xa0919c: r0 = DateTime()
    //     0xa0919c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa091a0: mov             x1, x0
    // 0xa091a4: ldur            x2, [fp, #-0x20]
    // 0xa091a8: r3 = false
    //     0xa091a8: add             x3, NULL, #0x30  ; false
    // 0xa091ac: stur            x0, [fp, #-0x18]
    // 0xa091b0: r0 = DateTime._withValue()
    //     0xa091b0: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xa091b4: ldur            x3, [fp, #-8]
    // 0xa091b8: r0 = LoadClassIdInstr(r3)
    //     0xa091b8: ldur            x0, [x3, #-1]
    //     0xa091bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa091c0: mov             x1, x3
    // 0xa091c4: r2 = "updatePosition"
    //     0xa091c4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ae28] "updatePosition"
    //     0xa091c8: ldr             x2, [x2, #0xe28]
    // 0xa091cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa091cc: add             lr, x0, #0x7a0
    //     0xa091d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa091d4: blr             lr
    // 0xa091d8: mov             x3, x0
    // 0xa091dc: r2 = Null
    //     0xa091dc: mov             x2, NULL
    // 0xa091e0: r1 = Null
    //     0xa091e0: mov             x1, NULL
    // 0xa091e4: stur            x3, [fp, #-0x28]
    // 0xa091e8: branchIfSmi(r0, 0xa09210)
    //     0xa091e8: tbz             w0, #0, #0xa09210
    // 0xa091ec: r4 = LoadClassIdInstr(r0)
    //     0xa091ec: ldur            x4, [x0, #-1]
    //     0xa091f0: ubfx            x4, x4, #0xc, #0x14
    // 0xa091f4: sub             x4, x4, #0x3c
    // 0xa091f8: cmp             x4, #1
    // 0xa091fc: b.ls            #0xa09210
    // 0xa09200: r8 = int
    //     0xa09200: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa09204: r3 = Null
    //     0xa09204: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae30] Null
    //     0xa09208: ldr             x3, [x3, #0xe30]
    // 0xa0920c: r0 = int()
    //     0xa0920c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa09210: ldur            x0, [fp, #-0x28]
    // 0xa09214: r1 = LoadInt32Instr(r0)
    //     0xa09214: sbfx            x1, x0, #1, #0x1f
    //     0xa09218: tbz             w0, #0, #0xa09220
    //     0xa0921c: ldur            x1, [x0, #7]
    // 0xa09220: stur            x1, [fp, #-0x20]
    // 0xa09224: r0 = Duration()
    //     0xa09224: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa09228: mov             x3, x0
    // 0xa0922c: ldur            x0, [fp, #-0x20]
    // 0xa09230: stur            x3, [fp, #-0x28]
    // 0xa09234: StoreField: r3->field_7 = r0
    //     0xa09234: stur            x0, [x3, #7]
    // 0xa09238: ldur            x4, [fp, #-8]
    // 0xa0923c: r0 = LoadClassIdInstr(r4)
    //     0xa0923c: ldur            x0, [x4, #-1]
    //     0xa09240: ubfx            x0, x0, #0xc, #0x14
    // 0xa09244: mov             x1, x4
    // 0xa09248: r2 = "bufferedPosition"
    //     0xa09248: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ae40] "bufferedPosition"
    //     0xa0924c: ldr             x2, [x2, #0xe40]
    // 0xa09250: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09250: add             lr, x0, #0x7a0
    //     0xa09254: ldr             lr, [x21, lr, lsl #3]
    //     0xa09258: blr             lr
    // 0xa0925c: mov             x3, x0
    // 0xa09260: r2 = Null
    //     0xa09260: mov             x2, NULL
    // 0xa09264: r1 = Null
    //     0xa09264: mov             x1, NULL
    // 0xa09268: stur            x3, [fp, #-0x30]
    // 0xa0926c: branchIfSmi(r0, 0xa09294)
    //     0xa0926c: tbz             w0, #0, #0xa09294
    // 0xa09270: r4 = LoadClassIdInstr(r0)
    //     0xa09270: ldur            x4, [x0, #-1]
    //     0xa09274: ubfx            x4, x4, #0xc, #0x14
    // 0xa09278: sub             x4, x4, #0x3c
    // 0xa0927c: cmp             x4, #1
    // 0xa09280: b.ls            #0xa09294
    // 0xa09284: r8 = int
    //     0xa09284: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa09288: r3 = Null
    //     0xa09288: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae48] Null
    //     0xa0928c: ldr             x3, [x3, #0xe48]
    // 0xa09290: r0 = int()
    //     0xa09290: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa09294: ldur            x0, [fp, #-0x30]
    // 0xa09298: r1 = LoadInt32Instr(r0)
    //     0xa09298: sbfx            x1, x0, #1, #0x1f
    //     0xa0929c: tbz             w0, #0, #0xa092a4
    //     0xa092a0: ldur            x1, [x0, #7]
    // 0xa092a4: stur            x1, [fp, #-0x20]
    // 0xa092a8: r0 = Duration()
    //     0xa092a8: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa092ac: mov             x3, x0
    // 0xa092b0: ldur            x0, [fp, #-0x20]
    // 0xa092b4: stur            x3, [fp, #-0x30]
    // 0xa092b8: StoreField: r3->field_7 = r0
    //     0xa092b8: stur            x0, [x3, #7]
    // 0xa092bc: ldur            x4, [fp, #-8]
    // 0xa092c0: r0 = LoadClassIdInstr(r4)
    //     0xa092c0: ldur            x0, [x4, #-1]
    //     0xa092c4: ubfx            x0, x0, #0xc, #0x14
    // 0xa092c8: mov             x1, x4
    // 0xa092cc: r2 = "duration"
    //     0xa092cc: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0xa092d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa092d0: add             lr, x0, #0x7a0
    //     0xa092d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa092d8: blr             lr
    // 0xa092dc: cmp             w0, NULL
    // 0xa092e0: b.eq            #0xa09350
    // 0xa092e4: ldur            x3, [fp, #-8]
    // 0xa092e8: r0 = LoadClassIdInstr(r3)
    //     0xa092e8: ldur            x0, [x3, #-1]
    //     0xa092ec: ubfx            x0, x0, #0xc, #0x14
    // 0xa092f0: mov             x1, x3
    // 0xa092f4: r2 = "duration"
    //     0xa092f4: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0xa092f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa092f8: add             lr, x0, #0x7a0
    //     0xa092fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa09300: blr             lr
    // 0xa09304: mov             x3, x0
    // 0xa09308: r2 = Null
    //     0xa09308: mov             x2, NULL
    // 0xa0930c: r1 = Null
    //     0xa0930c: mov             x1, NULL
    // 0xa09310: stur            x3, [fp, #-0x38]
    // 0xa09314: branchIfSmi(r0, 0xa0933c)
    //     0xa09314: tbz             w0, #0, #0xa0933c
    // 0xa09318: r4 = LoadClassIdInstr(r0)
    //     0xa09318: ldur            x4, [x0, #-1]
    //     0xa0931c: ubfx            x4, x4, #0xc, #0x14
    // 0xa09320: sub             x4, x4, #0x3c
    // 0xa09324: cmp             x4, #1
    // 0xa09328: b.ls            #0xa0933c
    // 0xa0932c: r8 = int
    //     0xa0932c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa09330: r3 = Null
    //     0xa09330: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae58] Null
    //     0xa09334: ldr             x3, [x3, #0xe58]
    // 0xa09338: r0 = int()
    //     0xa09338: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa0933c: ldur            x0, [fp, #-0x38]
    // 0xa09340: r1 = LoadInt32Instr(r0)
    //     0xa09340: sbfx            x1, x0, #1, #0x1f
    //     0xa09344: tbz             w0, #0, #0xa0934c
    //     0xa09348: ldur            x1, [x0, #7]
    // 0xa0934c: tbz             x1, #0x3f, #0xa09358
    // 0xa09350: r4 = Null
    //     0xa09350: mov             x4, NULL
    // 0xa09354: b               #0xa093d8
    // 0xa09358: ldur            x3, [fp, #-8]
    // 0xa0935c: r0 = LoadClassIdInstr(r3)
    //     0xa0935c: ldur            x0, [x3, #-1]
    //     0xa09360: ubfx            x0, x0, #0xc, #0x14
    // 0xa09364: mov             x1, x3
    // 0xa09368: r2 = "duration"
    //     0xa09368: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0xa0936c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa0936c: add             lr, x0, #0x7a0
    //     0xa09370: ldr             lr, [x21, lr, lsl #3]
    //     0xa09374: blr             lr
    // 0xa09378: mov             x3, x0
    // 0xa0937c: r2 = Null
    //     0xa0937c: mov             x2, NULL
    // 0xa09380: r1 = Null
    //     0xa09380: mov             x1, NULL
    // 0xa09384: stur            x3, [fp, #-0x38]
    // 0xa09388: branchIfSmi(r0, 0xa093b0)
    //     0xa09388: tbz             w0, #0, #0xa093b0
    // 0xa0938c: r4 = LoadClassIdInstr(r0)
    //     0xa0938c: ldur            x4, [x0, #-1]
    //     0xa09390: ubfx            x4, x4, #0xc, #0x14
    // 0xa09394: sub             x4, x4, #0x3c
    // 0xa09398: cmp             x4, #1
    // 0xa0939c: b.ls            #0xa093b0
    // 0xa093a0: r8 = int
    //     0xa093a0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa093a4: r3 = Null
    //     0xa093a4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae68] Null
    //     0xa093a8: ldr             x3, [x3, #0xe68]
    // 0xa093ac: r0 = int()
    //     0xa093ac: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa093b0: ldur            x0, [fp, #-0x38]
    // 0xa093b4: r1 = LoadInt32Instr(r0)
    //     0xa093b4: sbfx            x1, x0, #1, #0x1f
    //     0xa093b8: tbz             w0, #0, #0xa093c0
    //     0xa093bc: ldur            x1, [x0, #7]
    // 0xa093c0: stur            x1, [fp, #-0x20]
    // 0xa093c4: r0 = Duration()
    //     0xa093c4: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa093c8: mov             x1, x0
    // 0xa093cc: ldur            x0, [fp, #-0x20]
    // 0xa093d0: StoreField: r1->field_7 = r0
    //     0xa093d0: stur            x0, [x1, #7]
    // 0xa093d4: mov             x4, x1
    // 0xa093d8: ldur            x3, [fp, #-8]
    // 0xa093dc: stur            x4, [fp, #-0x38]
    // 0xa093e0: r0 = LoadClassIdInstr(r3)
    //     0xa093e0: ldur            x0, [x3, #-1]
    //     0xa093e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa093e8: mov             x1, x3
    // 0xa093ec: r2 = "icyMetadata"
    //     0xa093ec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ae78] "icyMetadata"
    //     0xa093f0: ldr             x2, [x2, #0xe78]
    // 0xa093f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa093f4: add             lr, x0, #0x7a0
    //     0xa093f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa093fc: blr             lr
    // 0xa09400: cmp             w0, NULL
    // 0xa09404: b.ne            #0xa09410
    // 0xa09408: r9 = Null
    //     0xa09408: mov             x9, NULL
    // 0xa0940c: b               #0xa09460
    // 0xa09410: ldur            x3, [fp, #-8]
    // 0xa09414: r0 = LoadClassIdInstr(r3)
    //     0xa09414: ldur            x0, [x3, #-1]
    //     0xa09418: ubfx            x0, x0, #0xc, #0x14
    // 0xa0941c: mov             x1, x3
    // 0xa09420: r2 = "icyMetadata"
    //     0xa09420: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ae78] "icyMetadata"
    //     0xa09424: ldr             x2, [x2, #0xe78]
    // 0xa09428: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09428: add             lr, x0, #0x7a0
    //     0xa0942c: ldr             lr, [x21, lr, lsl #3]
    //     0xa09430: blr             lr
    // 0xa09434: mov             x3, x0
    // 0xa09438: r2 = Null
    //     0xa09438: mov             x2, NULL
    // 0xa0943c: r1 = Null
    //     0xa0943c: mov             x1, NULL
    // 0xa09440: stur            x3, [fp, #-0x40]
    // 0xa09444: r8 = Map
    //     0xa09444: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xa09448: r3 = Null
    //     0xa09448: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae80] Null
    //     0xa0944c: ldr             x3, [x3, #0xe80]
    // 0xa09450: r0 = Map()
    //     0xa09450: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xa09454: ldur            x1, [fp, #-0x40]
    // 0xa09458: r0 = fromMap()
    //     0xa09458: bl              #0xa09640  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] IcyMetadataMessage::fromMap
    // 0xa0945c: mov             x9, x0
    // 0xa09460: ldur            x3, [fp, #-8]
    // 0xa09464: ldur            x7, [fp, #-0x18]
    // 0xa09468: ldur            x6, [fp, #-0x28]
    // 0xa0946c: ldur            x5, [fp, #-0x30]
    // 0xa09470: ldur            x4, [fp, #-0x38]
    // 0xa09474: ldur            x8, [fp, #-0x10]
    // 0xa09478: stur            x9, [fp, #-0x40]
    // 0xa0947c: r0 = LoadClassIdInstr(r3)
    //     0xa0947c: ldur            x0, [x3, #-1]
    //     0xa09480: ubfx            x0, x0, #0xc, #0x14
    // 0xa09484: mov             x1, x3
    // 0xa09488: r2 = "currentIndex"
    //     0xa09488: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ae90] "currentIndex"
    //     0xa0948c: ldr             x2, [x2, #0xe90]
    // 0xa09490: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09490: add             lr, x0, #0x7a0
    //     0xa09494: ldr             lr, [x21, lr, lsl #3]
    //     0xa09498: blr             lr
    // 0xa0949c: mov             x3, x0
    // 0xa094a0: r2 = Null
    //     0xa094a0: mov             x2, NULL
    // 0xa094a4: r1 = Null
    //     0xa094a4: mov             x1, NULL
    // 0xa094a8: stur            x3, [fp, #-0x48]
    // 0xa094ac: branchIfSmi(r0, 0xa094d4)
    //     0xa094ac: tbz             w0, #0, #0xa094d4
    // 0xa094b0: r4 = LoadClassIdInstr(r0)
    //     0xa094b0: ldur            x4, [x0, #-1]
    //     0xa094b4: ubfx            x4, x4, #0xc, #0x14
    // 0xa094b8: sub             x4, x4, #0x3c
    // 0xa094bc: cmp             x4, #1
    // 0xa094c0: b.ls            #0xa094d4
    // 0xa094c4: r8 = int?
    //     0xa094c4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xa094c8: r3 = Null
    //     0xa094c8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae98] Null
    //     0xa094cc: ldr             x3, [x3, #0xe98]
    // 0xa094d0: r0 = int?()
    //     0xa094d0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xa094d4: ldur            x3, [fp, #-8]
    // 0xa094d8: r0 = LoadClassIdInstr(r3)
    //     0xa094d8: ldur            x0, [x3, #-1]
    //     0xa094dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa094e0: mov             x1, x3
    // 0xa094e4: r2 = "androidAudioSessionId"
    //     0xa094e4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aea8] "androidAudioSessionId"
    //     0xa094e8: ldr             x2, [x2, #0xea8]
    // 0xa094ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa094ec: add             lr, x0, #0x7a0
    //     0xa094f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa094f4: blr             lr
    // 0xa094f8: mov             x3, x0
    // 0xa094fc: r2 = Null
    //     0xa094fc: mov             x2, NULL
    // 0xa09500: r1 = Null
    //     0xa09500: mov             x1, NULL
    // 0xa09504: stur            x3, [fp, #-0x50]
    // 0xa09508: branchIfSmi(r0, 0xa09530)
    //     0xa09508: tbz             w0, #0, #0xa09530
    // 0xa0950c: r4 = LoadClassIdInstr(r0)
    //     0xa0950c: ldur            x4, [x0, #-1]
    //     0xa09510: ubfx            x4, x4, #0xc, #0x14
    // 0xa09514: sub             x4, x4, #0x3c
    // 0xa09518: cmp             x4, #1
    // 0xa0951c: b.ls            #0xa09530
    // 0xa09520: r8 = int?
    //     0xa09520: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xa09524: r3 = Null
    //     0xa09524: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aeb0] Null
    //     0xa09528: ldr             x3, [x3, #0xeb0]
    // 0xa0952c: r0 = int?()
    //     0xa0952c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xa09530: ldur            x3, [fp, #-8]
    // 0xa09534: r0 = LoadClassIdInstr(r3)
    //     0xa09534: ldur            x0, [x3, #-1]
    //     0xa09538: ubfx            x0, x0, #0xc, #0x14
    // 0xa0953c: mov             x1, x3
    // 0xa09540: r2 = "errorCode"
    //     0xa09540: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aec0] "errorCode"
    //     0xa09544: ldr             x2, [x2, #0xec0]
    // 0xa09548: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09548: add             lr, x0, #0x7a0
    //     0xa0954c: ldr             lr, [x21, lr, lsl #3]
    //     0xa09550: blr             lr
    // 0xa09554: r2 = Null
    //     0xa09554: mov             x2, NULL
    // 0xa09558: r1 = Null
    //     0xa09558: mov             x1, NULL
    // 0xa0955c: branchIfSmi(r0, 0xa09584)
    //     0xa0955c: tbz             w0, #0, #0xa09584
    // 0xa09560: r4 = LoadClassIdInstr(r0)
    //     0xa09560: ldur            x4, [x0, #-1]
    //     0xa09564: ubfx            x4, x4, #0xc, #0x14
    // 0xa09568: sub             x4, x4, #0x3c
    // 0xa0956c: cmp             x4, #1
    // 0xa09570: b.ls            #0xa09584
    // 0xa09574: r8 = int?
    //     0xa09574: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xa09578: r3 = Null
    //     0xa09578: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Null
    //     0xa0957c: ldr             x3, [x3, #0xec8]
    // 0xa09580: r0 = int?()
    //     0xa09580: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xa09584: ldur            x1, [fp, #-8]
    // 0xa09588: r0 = LoadClassIdInstr(r1)
    //     0xa09588: ldur            x0, [x1, #-1]
    //     0xa0958c: ubfx            x0, x0, #0xc, #0x14
    // 0xa09590: r2 = "errorMessage"
    //     0xa09590: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aed8] "errorMessage"
    //     0xa09594: ldr             x2, [x2, #0xed8]
    // 0xa09598: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09598: add             lr, x0, #0x7a0
    //     0xa0959c: ldr             lr, [x21, lr, lsl #3]
    //     0xa095a0: blr             lr
    // 0xa095a4: r2 = Null
    //     0xa095a4: mov             x2, NULL
    // 0xa095a8: r1 = Null
    //     0xa095a8: mov             x1, NULL
    // 0xa095ac: r4 = 60
    //     0xa095ac: movz            x4, #0x3c
    // 0xa095b0: branchIfSmi(r0, 0xa095bc)
    //     0xa095b0: tbz             w0, #0, #0xa095bc
    // 0xa095b4: r4 = LoadClassIdInstr(r0)
    //     0xa095b4: ldur            x4, [x0, #-1]
    //     0xa095b8: ubfx            x4, x4, #0xc, #0x14
    // 0xa095bc: sub             x4, x4, #0x5e
    // 0xa095c0: cmp             x4, #1
    // 0xa095c4: b.ls            #0xa095d8
    // 0xa095c8: r8 = String?
    //     0xa095c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa095cc: r3 = Null
    //     0xa095cc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aee0] Null
    //     0xa095d0: ldr             x3, [x3, #0xee0]
    // 0xa095d4: r0 = String?()
    //     0xa095d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa095d8: r0 = PlaybackEventMessage()
    //     0xa095d8: bl              #0xa09634  ; AllocatePlaybackEventMessageStub -> PlaybackEventMessage (size=0x28)
    // 0xa095dc: ldur            x1, [fp, #-0x10]
    // 0xa095e0: StoreField: r0->field_7 = r1
    //     0xa095e0: stur            w1, [x0, #7]
    // 0xa095e4: ldur            x1, [fp, #-0x18]
    // 0xa095e8: StoreField: r0->field_b = r1
    //     0xa095e8: stur            w1, [x0, #0xb]
    // 0xa095ec: ldur            x1, [fp, #-0x28]
    // 0xa095f0: StoreField: r0->field_f = r1
    //     0xa095f0: stur            w1, [x0, #0xf]
    // 0xa095f4: ldur            x1, [fp, #-0x30]
    // 0xa095f8: StoreField: r0->field_13 = r1
    //     0xa095f8: stur            w1, [x0, #0x13]
    // 0xa095fc: ldur            x1, [fp, #-0x38]
    // 0xa09600: ArrayStore: r0[0] = r1  ; List_4
    //     0xa09600: stur            w1, [x0, #0x17]
    // 0xa09604: ldur            x1, [fp, #-0x40]
    // 0xa09608: StoreField: r0->field_1b = r1
    //     0xa09608: stur            w1, [x0, #0x1b]
    // 0xa0960c: ldur            x1, [fp, #-0x48]
    // 0xa09610: StoreField: r0->field_1f = r1
    //     0xa09610: stur            w1, [x0, #0x1f]
    // 0xa09614: ldur            x1, [fp, #-0x50]
    // 0xa09618: StoreField: r0->field_23 = r1
    //     0xa09618: stur            w1, [x0, #0x23]
    // 0xa0961c: LeaveFrame
    //     0xa0961c: mov             SP, fp
    //     0xa09620: ldp             fp, lr, [SP], #0x10
    // 0xa09624: ret
    //     0xa09624: ret             
    // 0xa09628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa09628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0962c: b               #0xa09094
    // 0xa09630: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa09630: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2821, size: 0x20, field offset: 0x8
class PlayerDataMessage extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0xa09db4, size: 0x384
    // 0xa09db4: EnterFrame
    //     0xa09db4: stp             fp, lr, [SP, #-0x10]!
    //     0xa09db8: mov             fp, SP
    // 0xa09dbc: AllocStack(0x30)
    //     0xa09dbc: sub             SP, SP, #0x30
    // 0xa09dc0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa09dc0: mov             x3, x1
    //     0xa09dc4: stur            x1, [fp, #-8]
    // 0xa09dc8: CheckStackOverflow
    //     0xa09dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa09dcc: cmp             SP, x16
    //     0xa09dd0: b.ls            #0xa0a128
    // 0xa09dd4: r0 = LoadClassIdInstr(r3)
    //     0xa09dd4: ldur            x0, [x3, #-1]
    //     0xa09dd8: ubfx            x0, x0, #0xc, #0x14
    // 0xa09ddc: mov             x1, x3
    // 0xa09de0: r2 = "playing"
    //     0xa09de0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1afd0] "playing"
    //     0xa09de4: ldr             x2, [x2, #0xfd0]
    // 0xa09de8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09de8: add             lr, x0, #0x7a0
    //     0xa09dec: ldr             lr, [x21, lr, lsl #3]
    //     0xa09df0: blr             lr
    // 0xa09df4: mov             x3, x0
    // 0xa09df8: r2 = Null
    //     0xa09df8: mov             x2, NULL
    // 0xa09dfc: r1 = Null
    //     0xa09dfc: mov             x1, NULL
    // 0xa09e00: stur            x3, [fp, #-0x10]
    // 0xa09e04: r4 = 60
    //     0xa09e04: movz            x4, #0x3c
    // 0xa09e08: branchIfSmi(r0, 0xa09e14)
    //     0xa09e08: tbz             w0, #0, #0xa09e14
    // 0xa09e0c: r4 = LoadClassIdInstr(r0)
    //     0xa09e0c: ldur            x4, [x0, #-1]
    //     0xa09e10: ubfx            x4, x4, #0xc, #0x14
    // 0xa09e14: cmp             x4, #0x3f
    // 0xa09e18: b.eq            #0xa09e2c
    // 0xa09e1c: r8 = bool?
    //     0xa09e1c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xa09e20: r3 = Null
    //     0xa09e20: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1afd8] Null
    //     0xa09e24: ldr             x3, [x3, #0xfd8]
    // 0xa09e28: r0 = bool?()
    //     0xa09e28: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xa09e2c: ldur            x3, [fp, #-8]
    // 0xa09e30: r0 = LoadClassIdInstr(r3)
    //     0xa09e30: ldur            x0, [x3, #-1]
    //     0xa09e34: ubfx            x0, x0, #0xc, #0x14
    // 0xa09e38: mov             x1, x3
    // 0xa09e3c: r2 = "volume"
    //     0xa09e3c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1afe8] "volume"
    //     0xa09e40: ldr             x2, [x2, #0xfe8]
    // 0xa09e44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09e44: add             lr, x0, #0x7a0
    //     0xa09e48: ldr             lr, [x21, lr, lsl #3]
    //     0xa09e4c: blr             lr
    // 0xa09e50: mov             x3, x0
    // 0xa09e54: r2 = Null
    //     0xa09e54: mov             x2, NULL
    // 0xa09e58: r1 = Null
    //     0xa09e58: mov             x1, NULL
    // 0xa09e5c: stur            x3, [fp, #-0x18]
    // 0xa09e60: r4 = 60
    //     0xa09e60: movz            x4, #0x3c
    // 0xa09e64: branchIfSmi(r0, 0xa09e70)
    //     0xa09e64: tbz             w0, #0, #0xa09e70
    // 0xa09e68: r4 = LoadClassIdInstr(r0)
    //     0xa09e68: ldur            x4, [x0, #-1]
    //     0xa09e6c: ubfx            x4, x4, #0xc, #0x14
    // 0xa09e70: cmp             x4, #0x3e
    // 0xa09e74: b.eq            #0xa09e88
    // 0xa09e78: r8 = double?
    //     0xa09e78: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0xa09e7c: r3 = Null
    //     0xa09e7c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aff0] Null
    //     0xa09e80: ldr             x3, [x3, #0xff0]
    // 0xa09e84: r0 = double?()
    //     0xa09e84: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0xa09e88: ldur            x3, [fp, #-8]
    // 0xa09e8c: r0 = LoadClassIdInstr(r3)
    //     0xa09e8c: ldur            x0, [x3, #-1]
    //     0xa09e90: ubfx            x0, x0, #0xc, #0x14
    // 0xa09e94: mov             x1, x3
    // 0xa09e98: r2 = "speed"
    //     0xa09e98: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b000] "speed"
    //     0xa09e9c: ldr             x2, [x2]
    // 0xa09ea0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09ea0: add             lr, x0, #0x7a0
    //     0xa09ea4: ldr             lr, [x21, lr, lsl #3]
    //     0xa09ea8: blr             lr
    // 0xa09eac: mov             x3, x0
    // 0xa09eb0: r2 = Null
    //     0xa09eb0: mov             x2, NULL
    // 0xa09eb4: r1 = Null
    //     0xa09eb4: mov             x1, NULL
    // 0xa09eb8: stur            x3, [fp, #-0x20]
    // 0xa09ebc: r4 = 60
    //     0xa09ebc: movz            x4, #0x3c
    // 0xa09ec0: branchIfSmi(r0, 0xa09ecc)
    //     0xa09ec0: tbz             w0, #0, #0xa09ecc
    // 0xa09ec4: r4 = LoadClassIdInstr(r0)
    //     0xa09ec4: ldur            x4, [x0, #-1]
    //     0xa09ec8: ubfx            x4, x4, #0xc, #0x14
    // 0xa09ecc: cmp             x4, #0x3e
    // 0xa09ed0: b.eq            #0xa09ee4
    // 0xa09ed4: r8 = double?
    //     0xa09ed4: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0xa09ed8: r3 = Null
    //     0xa09ed8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b008] Null
    //     0xa09edc: ldr             x3, [x3, #8]
    // 0xa09ee0: r0 = double?()
    //     0xa09ee0: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0xa09ee4: ldur            x3, [fp, #-8]
    // 0xa09ee8: r0 = LoadClassIdInstr(r3)
    //     0xa09ee8: ldur            x0, [x3, #-1]
    //     0xa09eec: ubfx            x0, x0, #0xc, #0x14
    // 0xa09ef0: mov             x1, x3
    // 0xa09ef4: r2 = "pitch"
    //     0xa09ef4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b018] "pitch"
    //     0xa09ef8: ldr             x2, [x2, #0x18]
    // 0xa09efc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09efc: add             lr, x0, #0x7a0
    //     0xa09f00: ldr             lr, [x21, lr, lsl #3]
    //     0xa09f04: blr             lr
    // 0xa09f08: mov             x3, x0
    // 0xa09f0c: r2 = Null
    //     0xa09f0c: mov             x2, NULL
    // 0xa09f10: r1 = Null
    //     0xa09f10: mov             x1, NULL
    // 0xa09f14: stur            x3, [fp, #-0x28]
    // 0xa09f18: r4 = 60
    //     0xa09f18: movz            x4, #0x3c
    // 0xa09f1c: branchIfSmi(r0, 0xa09f28)
    //     0xa09f1c: tbz             w0, #0, #0xa09f28
    // 0xa09f20: r4 = LoadClassIdInstr(r0)
    //     0xa09f20: ldur            x4, [x0, #-1]
    //     0xa09f24: ubfx            x4, x4, #0xc, #0x14
    // 0xa09f28: cmp             x4, #0x3e
    // 0xa09f2c: b.eq            #0xa09f40
    // 0xa09f30: r8 = double?
    //     0xa09f30: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0xa09f34: r3 = Null
    //     0xa09f34: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b020] Null
    //     0xa09f38: ldr             x3, [x3, #0x20]
    // 0xa09f3c: r0 = double?()
    //     0xa09f3c: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0xa09f40: ldur            x3, [fp, #-8]
    // 0xa09f44: r0 = LoadClassIdInstr(r3)
    //     0xa09f44: ldur            x0, [x3, #-1]
    //     0xa09f48: ubfx            x0, x0, #0xc, #0x14
    // 0xa09f4c: mov             x1, x3
    // 0xa09f50: r2 = "loopMode"
    //     0xa09f50: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b030] "loopMode"
    //     0xa09f54: ldr             x2, [x2, #0x30]
    // 0xa09f58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09f58: add             lr, x0, #0x7a0
    //     0xa09f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xa09f60: blr             lr
    // 0xa09f64: cmp             w0, NULL
    // 0xa09f68: b.eq            #0xa0a004
    // 0xa09f6c: ldur            x3, [fp, #-8]
    // 0xa09f70: r0 = LoadClassIdInstr(r3)
    //     0xa09f70: ldur            x0, [x3, #-1]
    //     0xa09f74: ubfx            x0, x0, #0xc, #0x14
    // 0xa09f78: mov             x1, x3
    // 0xa09f7c: r2 = "loopMode"
    //     0xa09f7c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b030] "loopMode"
    //     0xa09f80: ldr             x2, [x2, #0x30]
    // 0xa09f84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa09f84: add             lr, x0, #0x7a0
    //     0xa09f88: ldr             lr, [x21, lr, lsl #3]
    //     0xa09f8c: blr             lr
    // 0xa09f90: mov             x3, x0
    // 0xa09f94: r2 = Null
    //     0xa09f94: mov             x2, NULL
    // 0xa09f98: r1 = Null
    //     0xa09f98: mov             x1, NULL
    // 0xa09f9c: stur            x3, [fp, #-0x30]
    // 0xa09fa0: branchIfSmi(r0, 0xa09fc8)
    //     0xa09fa0: tbz             w0, #0, #0xa09fc8
    // 0xa09fa4: r4 = LoadClassIdInstr(r0)
    //     0xa09fa4: ldur            x4, [x0, #-1]
    //     0xa09fa8: ubfx            x4, x4, #0xc, #0x14
    // 0xa09fac: sub             x4, x4, #0x3c
    // 0xa09fb0: cmp             x4, #1
    // 0xa09fb4: b.ls            #0xa09fc8
    // 0xa09fb8: r8 = int
    //     0xa09fb8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa09fbc: r3 = Null
    //     0xa09fbc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b038] Null
    //     0xa09fc0: ldr             x3, [x3, #0x38]
    // 0xa09fc4: r0 = int()
    //     0xa09fc4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa09fc8: ldur            x0, [fp, #-0x30]
    // 0xa09fcc: r2 = LoadInt32Instr(r0)
    //     0xa09fcc: sbfx            x2, x0, #1, #0x1f
    //     0xa09fd0: tbz             w0, #0, #0xa09fd8
    //     0xa09fd4: ldur            x2, [x0, #7]
    // 0xa09fd8: mov             x1, x2
    // 0xa09fdc: r0 = 3
    //     0xa09fdc: movz            x0, #0x3
    // 0xa09fe0: cmp             x1, x0
    // 0xa09fe4: b.hs            #0xa0a130
    // 0xa09fe8: r0 = const [Instance of 'LoopModeMessage', Instance of 'LoopModeMessage', Instance of 'LoopModeMessage']
    //     0xa09fe8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a6e0] List<LoopModeMessage>(3)
    //     0xa09fec: ldr             x0, [x0, #0x6e0]
    // 0xa09ff0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xa09ff0: add             x16, x0, x2, lsl #2
    //     0xa09ff4: ldur            w1, [x16, #0xf]
    // 0xa09ff8: DecompressPointer r1
    //     0xa09ff8: add             x1, x1, HEAP, lsl #32
    // 0xa09ffc: mov             x4, x1
    // 0xa0a000: b               #0xa0a008
    // 0xa0a004: r4 = Null
    //     0xa0a004: mov             x4, NULL
    // 0xa0a008: ldur            x3, [fp, #-8]
    // 0xa0a00c: stur            x4, [fp, #-0x30]
    // 0xa0a010: r0 = LoadClassIdInstr(r3)
    //     0xa0a010: ldur            x0, [x3, #-1]
    //     0xa0a014: ubfx            x0, x0, #0xc, #0x14
    // 0xa0a018: mov             x1, x3
    // 0xa0a01c: r2 = "shuffleMode"
    //     0xa0a01c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b048] "shuffleMode"
    //     0xa0a020: ldr             x2, [x2, #0x48]
    // 0xa0a024: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa0a024: add             lr, x0, #0x7a0
    //     0xa0a028: ldr             lr, [x21, lr, lsl #3]
    //     0xa0a02c: blr             lr
    // 0xa0a030: cmp             w0, NULL
    // 0xa0a034: b.eq            #0xa0a0cc
    // 0xa0a038: ldur            x1, [fp, #-8]
    // 0xa0a03c: r0 = LoadClassIdInstr(r1)
    //     0xa0a03c: ldur            x0, [x1, #-1]
    //     0xa0a040: ubfx            x0, x0, #0xc, #0x14
    // 0xa0a044: r2 = "shuffleMode"
    //     0xa0a044: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b048] "shuffleMode"
    //     0xa0a048: ldr             x2, [x2, #0x48]
    // 0xa0a04c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa0a04c: add             lr, x0, #0x7a0
    //     0xa0a050: ldr             lr, [x21, lr, lsl #3]
    //     0xa0a054: blr             lr
    // 0xa0a058: mov             x3, x0
    // 0xa0a05c: r2 = Null
    //     0xa0a05c: mov             x2, NULL
    // 0xa0a060: r1 = Null
    //     0xa0a060: mov             x1, NULL
    // 0xa0a064: stur            x3, [fp, #-8]
    // 0xa0a068: branchIfSmi(r0, 0xa0a090)
    //     0xa0a068: tbz             w0, #0, #0xa0a090
    // 0xa0a06c: r4 = LoadClassIdInstr(r0)
    //     0xa0a06c: ldur            x4, [x0, #-1]
    //     0xa0a070: ubfx            x4, x4, #0xc, #0x14
    // 0xa0a074: sub             x4, x4, #0x3c
    // 0xa0a078: cmp             x4, #1
    // 0xa0a07c: b.ls            #0xa0a090
    // 0xa0a080: r8 = int
    //     0xa0a080: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa0a084: r3 = Null
    //     0xa0a084: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b050] Null
    //     0xa0a088: ldr             x3, [x3, #0x50]
    // 0xa0a08c: r0 = int()
    //     0xa0a08c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa0a090: ldur            x0, [fp, #-8]
    // 0xa0a094: r2 = LoadInt32Instr(r0)
    //     0xa0a094: sbfx            x2, x0, #1, #0x1f
    //     0xa0a098: tbz             w0, #0, #0xa0a0a0
    //     0xa0a09c: ldur            x2, [x0, #7]
    // 0xa0a0a0: mov             x1, x2
    // 0xa0a0a4: r0 = 2
    //     0xa0a0a4: movz            x0, #0x2
    // 0xa0a0a8: cmp             x1, x0
    // 0xa0a0ac: b.hs            #0xa0a134
    // 0xa0a0b0: r0 = const [Instance of 'ShuffleModeMessage', Instance of 'ShuffleModeMessage']
    //     0xa0a0b0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b060] List<ShuffleModeMessage>(2)
    //     0xa0a0b4: ldr             x0, [x0, #0x60]
    // 0xa0a0b8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xa0a0b8: add             x16, x0, x2, lsl #2
    //     0xa0a0bc: ldur            w1, [x16, #0xf]
    // 0xa0a0c0: DecompressPointer r1
    //     0xa0a0c0: add             x1, x1, HEAP, lsl #32
    // 0xa0a0c4: mov             x5, x1
    // 0xa0a0c8: b               #0xa0a0d0
    // 0xa0a0cc: r5 = Null
    //     0xa0a0cc: mov             x5, NULL
    // 0xa0a0d0: ldur            x4, [fp, #-0x10]
    // 0xa0a0d4: ldur            x3, [fp, #-0x18]
    // 0xa0a0d8: ldur            x2, [fp, #-0x20]
    // 0xa0a0dc: ldur            x1, [fp, #-0x28]
    // 0xa0a0e0: ldur            x0, [fp, #-0x30]
    // 0xa0a0e4: stur            x5, [fp, #-8]
    // 0xa0a0e8: r0 = PlayerDataMessage()
    //     0xa0a0e8: bl              #0xa0a138  ; AllocatePlayerDataMessageStub -> PlayerDataMessage (size=0x20)
    // 0xa0a0ec: ldur            x1, [fp, #-0x10]
    // 0xa0a0f0: StoreField: r0->field_7 = r1
    //     0xa0a0f0: stur            w1, [x0, #7]
    // 0xa0a0f4: ldur            x1, [fp, #-0x18]
    // 0xa0a0f8: StoreField: r0->field_b = r1
    //     0xa0a0f8: stur            w1, [x0, #0xb]
    // 0xa0a0fc: ldur            x1, [fp, #-0x20]
    // 0xa0a100: StoreField: r0->field_f = r1
    //     0xa0a100: stur            w1, [x0, #0xf]
    // 0xa0a104: ldur            x1, [fp, #-0x28]
    // 0xa0a108: StoreField: r0->field_13 = r1
    //     0xa0a108: stur            w1, [x0, #0x13]
    // 0xa0a10c: ldur            x1, [fp, #-0x30]
    // 0xa0a110: ArrayStore: r0[0] = r1  ; List_4
    //     0xa0a110: stur            w1, [x0, #0x17]
    // 0xa0a114: ldur            x1, [fp, #-8]
    // 0xa0a118: StoreField: r0->field_1b = r1
    //     0xa0a118: stur            w1, [x0, #0x1b]
    // 0xa0a11c: LeaveFrame
    //     0xa0a11c: mov             SP, fp
    //     0xa0a120: ldp             fp, lr, [SP], #0x10
    // 0xa0a124: ret
    //     0xa0a124: ret             
    // 0xa0a128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0a128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0a12c: b               #0xa09dd4
    // 0xa0a130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0a130: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0a134: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0a134: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2828, size: 0xc, field offset: 0x8
abstract class AudioPlayerPlatform extends Object {
}

// class id: 4983, size: 0x8, field offset: 0x8
abstract class JustAudioPlatform extends PlatformInterface {

  static late JustAudioPlatform _instance; // offset: 0x150c
  static late final Object _token; // offset: 0x1508

  static JustAudioPlatform _instance() {
    // ** addr: 0xa07e20, size: 0x8c
    // 0xa07e20: EnterFrame
    //     0xa07e20: stp             fp, lr, [SP, #-0x10]!
    //     0xa07e24: mov             fp, SP
    // 0xa07e28: AllocStack(0x10)
    //     0xa07e28: sub             SP, SP, #0x10
    // 0xa07e2c: CheckStackOverflow
    //     0xa07e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07e30: cmp             SP, x16
    //     0xa07e34: b.ls            #0xa07ea4
    // 0xa07e38: r0 = LoadStaticField(0x1508)
    //     0xa07e38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa07e3c: ldr             x0, [x0, #0x2a10]
    // 0xa07e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa07e44: cmp             w0, w16
    // 0xa07e48: b.ne            #0xa07e58
    // 0xa07e4c: r2 = _token
    //     0xa07e4c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad78] Field <JustAudioPlatform._token@1651505749>: static late final (offset: 0x1508)
    //     0xa07e50: ldr             x2, [x2, #0xd78]
    // 0xa07e54: r0 = InitLateFinalStaticField()
    //     0xa07e54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa07e58: stur            x0, [fp, #-8]
    // 0xa07e5c: r0 = LoadStaticField(0x4c0)
    //     0xa07e5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa07e60: ldr             x0, [x0, #0x980]
    // 0xa07e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa07e68: cmp             w0, w16
    // 0xa07e6c: b.ne            #0xa07e78
    // 0xa07e70: r2 = _instanceTokens
    //     0xa07e70: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xa07e74: r0 = InitLateFinalStaticField()
    //     0xa07e74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa07e78: stur            x0, [fp, #-0x10]
    // 0xa07e7c: r0 = MethodChannelJustAudio()
    //     0xa07e7c: bl              #0xa07eac  ; AllocateMethodChannelJustAudioStub -> MethodChannelJustAudio (size=0x8)
    // 0xa07e80: ldur            x1, [fp, #-0x10]
    // 0xa07e84: mov             x2, x0
    // 0xa07e88: ldur            x3, [fp, #-8]
    // 0xa07e8c: stur            x0, [fp, #-8]
    // 0xa07e90: r0 = []=()
    //     0xa07e90: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xa07e94: ldur            x0, [fp, #-8]
    // 0xa07e98: LeaveFrame
    //     0xa07e98: mov             SP, fp
    //     0xa07e9c: ldp             fp, lr, [SP], #0x10
    // 0xa07ea0: ret
    //     0xa07ea0: ret             
    // 0xa07ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07ea8: b               #0xa07e38
  }
}

// class id: 11551, size: 0x14, field offset: 0x14
enum ShuffleModeMessage extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18edb84, size: 0x64
    // 0x18edb84: EnterFrame
    //     0x18edb84: stp             fp, lr, [SP, #-0x10]!
    //     0x18edb88: mov             fp, SP
    // 0x18edb8c: AllocStack(0x10)
    //     0x18edb8c: sub             SP, SP, #0x10
    // 0x18edb90: SetupParameters(ShuffleModeMessage this /* r1 => r0, fp-0x8 */)
    //     0x18edb90: mov             x0, x1
    //     0x18edb94: stur            x1, [fp, #-8]
    // 0x18edb98: CheckStackOverflow
    //     0x18edb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18edb9c: cmp             SP, x16
    //     0x18edba0: b.ls            #0x18edbe0
    // 0x18edba4: r1 = Null
    //     0x18edba4: mov             x1, NULL
    // 0x18edba8: r2 = 4
    //     0x18edba8: movz            x2, #0x4
    // 0x18edbac: r0 = AllocateArray()
    //     0x18edbac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18edbb0: r16 = "ShuffleModeMessage."
    //     0x18edbb0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c940] "ShuffleModeMessage."
    //     0x18edbb4: ldr             x16, [x16, #0x940]
    // 0x18edbb8: StoreField: r0->field_f = r16
    //     0x18edbb8: stur            w16, [x0, #0xf]
    // 0x18edbbc: ldur            x1, [fp, #-8]
    // 0x18edbc0: LoadField: r2 = r1->field_f
    //     0x18edbc0: ldur            w2, [x1, #0xf]
    // 0x18edbc4: DecompressPointer r2
    //     0x18edbc4: add             x2, x2, HEAP, lsl #32
    // 0x18edbc8: StoreField: r0->field_13 = r2
    //     0x18edbc8: stur            w2, [x0, #0x13]
    // 0x18edbcc: str             x0, [SP]
    // 0x18edbd0: r0 = _interpolate()
    //     0x18edbd0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18edbd4: LeaveFrame
    //     0x18edbd4: mov             SP, fp
    //     0x18edbd8: ldp             fp, lr, [SP], #0x10
    // 0x18edbdc: ret
    //     0x18edbdc: ret             
    // 0x18edbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18edbe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18edbe4: b               #0x18edba4
  }
}

// class id: 11552, size: 0x14, field offset: 0x14
enum LoopModeMessage extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18edb20, size: 0x64
    // 0x18edb20: EnterFrame
    //     0x18edb20: stp             fp, lr, [SP, #-0x10]!
    //     0x18edb24: mov             fp, SP
    // 0x18edb28: AllocStack(0x10)
    //     0x18edb28: sub             SP, SP, #0x10
    // 0x18edb2c: SetupParameters(LoopModeMessage this /* r1 => r0, fp-0x8 */)
    //     0x18edb2c: mov             x0, x1
    //     0x18edb30: stur            x1, [fp, #-8]
    // 0x18edb34: CheckStackOverflow
    //     0x18edb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18edb38: cmp             SP, x16
    //     0x18edb3c: b.ls            #0x18edb7c
    // 0x18edb40: r1 = Null
    //     0x18edb40: mov             x1, NULL
    // 0x18edb44: r2 = 4
    //     0x18edb44: movz            x2, #0x4
    // 0x18edb48: r0 = AllocateArray()
    //     0x18edb48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18edb4c: r16 = "LoopModeMessage."
    //     0x18edb4c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c938] "LoopModeMessage."
    //     0x18edb50: ldr             x16, [x16, #0x938]
    // 0x18edb54: StoreField: r0->field_f = r16
    //     0x18edb54: stur            w16, [x0, #0xf]
    // 0x18edb58: ldur            x1, [fp, #-8]
    // 0x18edb5c: LoadField: r2 = r1->field_f
    //     0x18edb5c: ldur            w2, [x1, #0xf]
    // 0x18edb60: DecompressPointer r2
    //     0x18edb60: add             x2, x2, HEAP, lsl #32
    // 0x18edb64: StoreField: r0->field_13 = r2
    //     0x18edb64: stur            w2, [x0, #0x13]
    // 0x18edb68: str             x0, [SP]
    // 0x18edb6c: r0 = _interpolate()
    //     0x18edb6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18edb70: LeaveFrame
    //     0x18edb70: mov             SP, fp
    //     0x18edb74: ldp             fp, lr, [SP], #0x10
    // 0x18edb78: ret
    //     0x18edb78: ret             
    // 0x18edb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18edb7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18edb80: b               #0x18edb40
  }
}

// class id: 11553, size: 0x14, field offset: 0x14
enum ProcessingStateMessage extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18edabc, size: 0x64
    // 0x18edabc: EnterFrame
    //     0x18edabc: stp             fp, lr, [SP, #-0x10]!
    //     0x18edac0: mov             fp, SP
    // 0x18edac4: AllocStack(0x10)
    //     0x18edac4: sub             SP, SP, #0x10
    // 0x18edac8: SetupParameters(ProcessingStateMessage this /* r1 => r0, fp-0x8 */)
    //     0x18edac8: mov             x0, x1
    //     0x18edacc: stur            x1, [fp, #-8]
    // 0x18edad0: CheckStackOverflow
    //     0x18edad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18edad4: cmp             SP, x16
    //     0x18edad8: b.ls            #0x18edb18
    // 0x18edadc: r1 = Null
    //     0x18edadc: mov             x1, NULL
    // 0x18edae0: r2 = 4
    //     0x18edae0: movz            x2, #0x4
    // 0x18edae4: r0 = AllocateArray()
    //     0x18edae4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18edae8: r16 = "ProcessingStateMessage."
    //     0x18edae8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c930] "ProcessingStateMessage."
    //     0x18edaec: ldr             x16, [x16, #0x930]
    // 0x18edaf0: StoreField: r0->field_f = r16
    //     0x18edaf0: stur            w16, [x0, #0xf]
    // 0x18edaf4: ldur            x1, [fp, #-8]
    // 0x18edaf8: LoadField: r2 = r1->field_f
    //     0x18edaf8: ldur            w2, [x1, #0xf]
    // 0x18edafc: DecompressPointer r2
    //     0x18edafc: add             x2, x2, HEAP, lsl #32
    // 0x18edb00: StoreField: r0->field_13 = r2
    //     0x18edb00: stur            w2, [x0, #0x13]
    // 0x18edb04: str             x0, [SP]
    // 0x18edb08: r0 = _interpolate()
    //     0x18edb08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18edb0c: LeaveFrame
    //     0x18edb0c: mov             SP, fp
    //     0x18edb10: ldp             fp, lr, [SP], #0x10
    // 0x18edb14: ret
    //     0x18edb14: ret             
    // 0x18edb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18edb18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18edb1c: b               #0x18edadc
  }
}
