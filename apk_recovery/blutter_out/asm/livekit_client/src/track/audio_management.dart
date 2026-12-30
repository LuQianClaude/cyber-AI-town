// lib: , url: package:livekit_client/src/track/audio_management.dart

// class id: 1049757, size: 0x8
class :: {

  static late final Lock _trackCounterLock; // offset: 0xc48
  static late AudioTrackState _audioTrackState; // offset: 0xc4c

  static Future<void> _onAudioTrackCountDidChange() async {
    // ** addr: 0xf89af8, size: 0x1bc
    // 0xf89af8: EnterFrame
    //     0xf89af8: stp             fp, lr, [SP, #-0x10]!
    //     0xf89afc: mov             fp, SP
    // 0xf89b00: AllocStack(0x70)
    //     0xf89b00: sub             SP, SP, #0x70
    // 0xf89b04: SetupParameters()
    //     0xf89b04: stur            NULL, [fp, #-8]
    // 0xf89b08: CheckStackOverflow
    //     0xf89b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89b0c: cmp             SP, x16
    //     0xf89b10: b.ls            #0xf89cac
    // 0xf89b14: InitAsync() -> Future<void?>
    //     0xf89b14: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf89b18: bl              #0xac251c  ; InitAsyncStub
    // 0xf89b1c: r0 = LoadStaticField(0xb5c)
    //     0xf89b1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf89b20: ldr             x0, [x0, #0x16b8]
    // 0xf89b24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf89b28: cmp             w0, w16
    // 0xf89b2c: b.ne            #0xf89b3c
    // 0xf89b30: r2 = logger
    //     0xf89b30: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf89b34: ldr             x2, [x2, #0x890]
    // 0xf89b38: r0 = InitLateFinalStaticField()
    //     0xf89b38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf89b3c: r1 = Null
    //     0xf89b3c: mov             x1, NULL
    // 0xf89b40: r2 = 8
    //     0xf89b40: movz            x2, #0x8
    // 0xf89b44: stur            x0, [fp, #-0x60]
    // 0xf89b48: r0 = AllocateArray()
    //     0xf89b48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf89b4c: r16 = "onAudioTrackCountDidChange: local: "
    //     0xf89b4c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b710] "onAudioTrackCountDidChange: local: "
    //     0xf89b50: ldr             x16, [x16, #0x710]
    // 0xf89b54: StoreField: r0->field_f = r16
    //     0xf89b54: stur            w16, [x0, #0xf]
    // 0xf89b58: r1 = LoadStaticField(0xc50)
    //     0xf89b58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf89b5c: ldr             x1, [x1, #0x18a0]
    // 0xf89b60: StoreField: r0->field_13 = r1
    //     0xf89b60: stur            w1, [x0, #0x13]
    // 0xf89b64: r16 = ", remote: "
    //     0xf89b64: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b718] ", remote: "
    //     0xf89b68: ldr             x16, [x16, #0x718]
    // 0xf89b6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf89b6c: stur            w16, [x0, #0x17]
    // 0xf89b70: r1 = LoadStaticField(0xc54)
    //     0xf89b70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf89b74: ldr             x1, [x1, #0x18a8]
    // 0xf89b78: StoreField: r0->field_1b = r1
    //     0xf89b78: stur            w1, [x0, #0x1b]
    // 0xf89b7c: str             x0, [SP]
    // 0xf89b80: r0 = _interpolate()
    //     0xf89b80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf89b84: ldur            x1, [fp, #-0x60]
    // 0xf89b88: mov             x2, x0
    // 0xf89b8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf89b8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf89b90: r0 = fine()
    //     0xf89b90: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf89b94: r0 = LoadStaticField(0xc50)
    //     0xf89b94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf89b98: ldr             x0, [x0, #0x18a0]
    // 0xf89b9c: r1 = LoadInt32Instr(r0)
    //     0xf89b9c: sbfx            x1, x0, #1, #0x1f
    //     0xf89ba0: tbz             w0, #0, #0xf89ba8
    //     0xf89ba4: ldur            x1, [x0, #7]
    // 0xf89ba8: cmp             x1, #0
    // 0xf89bac: b.le            #0xf89bc8
    // 0xf89bb0: r0 = LoadStaticField(0xc54)
    //     0xf89bb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf89bb4: ldr             x0, [x0, #0x18a8]
    // 0xf89bb8: cbnz            w0, #0xf89bc8
    // 0xf89bbc: r2 = Instance_AudioTrackState
    //     0xf89bbc: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b720] Obj!AudioTrackState@15952e1
    //     0xf89bc0: ldr             x2, [x2, #0x720]
    // 0xf89bc4: b               #0xf89c2c
    // 0xf89bc8: cbnz            x1, #0xf89bf4
    // 0xf89bcc: r0 = LoadStaticField(0xc54)
    //     0xf89bcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf89bd0: ldr             x0, [x0, #0x18a8]
    // 0xf89bd4: r2 = LoadInt32Instr(r0)
    //     0xf89bd4: sbfx            x2, x0, #1, #0x1f
    //     0xf89bd8: tbz             w0, #0, #0xf89be0
    //     0xf89bdc: ldur            x2, [x0, #7]
    // 0xf89be0: cmp             x2, #0
    // 0xf89be4: b.le            #0xf89bf4
    // 0xf89be8: r2 = Instance_AudioTrackState
    //     0xf89be8: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b728] Obj!AudioTrackState@15952c1
    //     0xf89bec: ldr             x2, [x2, #0x728]
    // 0xf89bf0: b               #0xf89c2c
    // 0xf89bf4: cmp             x1, #0
    // 0xf89bf8: b.le            #0xf89c24
    // 0xf89bfc: r0 = LoadStaticField(0xc54)
    //     0xf89bfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf89c00: ldr             x0, [x0, #0x18a8]
    // 0xf89c04: r1 = LoadInt32Instr(r0)
    //     0xf89c04: sbfx            x1, x0, #1, #0x1f
    //     0xf89c08: tbz             w0, #0, #0xf89c10
    //     0xf89c0c: ldur            x1, [x0, #7]
    // 0xf89c10: cmp             x1, #0
    // 0xf89c14: b.le            #0xf89c24
    // 0xf89c18: r2 = Instance_AudioTrackState
    //     0xf89c18: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b730] Obj!AudioTrackState@15952a1
    //     0xf89c1c: ldr             x2, [x2, #0x730]
    // 0xf89c20: b               #0xf89c2c
    // 0xf89c24: r2 = Instance_AudioTrackState
    //     0xf89c24: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b738] Obj!AudioTrackState@1595281
    //     0xf89c28: ldr             x2, [x2, #0x738]
    // 0xf89c2c: stur            x2, [fp, #-0x68]
    // 0xf89c30: r0 = LoadStaticField(0xc4c)
    //     0xf89c30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf89c34: ldr             x0, [x0, #0x1898]
    // 0xf89c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf89c3c: cmp             w0, w16
    // 0xf89c40: b.ne            #0xf89c50
    // 0xf89c44: r2 = _audioTrackState
    //     0xf89c44: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b740] Field <::._audioTrackState@476012360>: static late (offset: 0xc4c)
    //     0xf89c48: ldr             x2, [x2, #0x740]
    // 0xf89c4c: r0 = InitLateStaticField()
    //     0xf89c4c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf89c50: mov             x1, x0
    // 0xf89c54: ldur            x0, [fp, #-0x68]
    // 0xf89c58: cmp             w1, w0
    // 0xf89c5c: b.eq            #0xf89ca4
    // 0xf89c60: mov             x2, x0
    // 0xf89c64: StoreStaticField(0xc4c, r2)
    //     0xf89c64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf89c68: str             x2, [x1, #0x1898]
    // 0xf89c6c: r1 = Null
    //     0xf89c6c: mov             x1, NULL
    // 0xf89c70: r2 = 4
    //     0xf89c70: movz            x2, #0x4
    // 0xf89c74: r0 = AllocateArray()
    //     0xf89c74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf89c78: r16 = "didUpdateSate: "
    //     0xf89c78: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b748] "didUpdateSate: "
    //     0xf89c7c: ldr             x16, [x16, #0x748]
    // 0xf89c80: StoreField: r0->field_f = r16
    //     0xf89c80: stur            w16, [x0, #0xf]
    // 0xf89c84: ldur            x1, [fp, #-0x68]
    // 0xf89c88: StoreField: r0->field_13 = r1
    //     0xf89c88: stur            w1, [x0, #0x13]
    // 0xf89c8c: str             x0, [SP]
    // 0xf89c90: r0 = _interpolate()
    //     0xf89c90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf89c94: ldur            x1, [fp, #-0x60]
    // 0xf89c98: mov             x2, x0
    // 0xf89c9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf89c9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf89ca0: r0 = fine()
    //     0xf89ca0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf89ca4: r0 = Null
    //     0xf89ca4: mov             x0, NULL
    // 0xf89ca8: r0 = ReturnAsyncNotFuture()
    //     0xf89ca8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf89cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89cb0: b               #0xf89b14
  }
  static AudioTrackState _audioTrackState() {
    // ** addr: 0xf89cb4, size: 0xc
    // 0xf89cb4: r0 = Instance_AudioTrackState
    //     0xf89cb4: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b738] Obj!AudioTrackState@1595281
    //     0xf89cb8: ldr             x0, [x0, #0x738]
    // 0xf89cbc: ret
    //     0xf89cbc: ret             
  }
  static Lock _trackCounterLock() {
    // ** addr: 0xf89cc0, size: 0x34
    // 0xf89cc0: EnterFrame
    //     0xf89cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf89cc4: mov             fp, SP
    // 0xf89cc8: CheckStackOverflow
    //     0xf89cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89ccc: cmp             SP, x16
    //     0xf89cd0: b.ls            #0xf89cec
    // 0xf89cd4: r1 = Null
    //     0xf89cd4: mov             x1, NULL
    // 0xf89cd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf89cd8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf89cdc: r0 = Lock()
    //     0xf89cdc: bl              #0xa6663c  ; [package:synchronized/synchronized.dart] Lock::Lock
    // 0xf89ce0: LeaveFrame
    //     0xf89ce0: mov             SP, fp
    //     0xf89ce4: ldp             fp, lr, [SP], #0x10
    // 0xf89ce8: ret
    //     0xf89ce8: ret             
    // 0xf89cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89cf0: b               #0xf89cd4
  }
}

// class id: 2697, size: 0x8, field offset: 0x8
abstract class NativeAudioManagement extends Object {

  static Future<void> stop() async {
    // ** addr: 0xdc59f4, size: 0x44
    // 0xdc59f4: EnterFrame
    //     0xdc59f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc59f8: mov             fp, SP
    // 0xdc59fc: AllocStack(0x10)
    //     0xdc59fc: sub             SP, SP, #0x10
    // 0xdc5a00: SetupParameters()
    //     0xdc5a00: stur            NULL, [fp, #-8]
    // 0xdc5a04: CheckStackOverflow
    //     0xdc5a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5a08: cmp             SP, x16
    //     0xdc5a0c: b.ls            #0xdc5a30
    // 0xdc5a10: InitAsync() -> Future<void?>
    //     0xdc5a10: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc5a14: bl              #0xac251c  ; InitAsyncStub
    // 0xdc5a18: r0 = clearAndroidCommunicationDevice()
    //     0xdc5a18: bl              #0xdc5a38  ; [package:flutter_webrtc/src/helper.dart] Helper::clearAndroidCommunicationDevice
    // 0xdc5a1c: mov             x1, x0
    // 0xdc5a20: stur            x1, [fp, #-0x10]
    // 0xdc5a24: r0 = Await()
    //     0xdc5a24: bl              #0xac22d8  ; AwaitStub
    // 0xdc5a28: r0 = Null
    //     0xdc5a28: mov             x0, NULL
    // 0xdc5a2c: r0 = ReturnAsyncNotFuture()
    //     0xdc5a2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc5a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5a34: b               #0xdc5a10
  }
  static Future<void> start() async {
    // ** addr: 0xf6bf14, size: 0x68
    // 0xf6bf14: EnterFrame
    //     0xf6bf14: stp             fp, lr, [SP, #-0x10]!
    //     0xf6bf18: mov             fp, SP
    // 0xf6bf1c: AllocStack(0x10)
    //     0xf6bf1c: sub             SP, SP, #0x10
    // 0xf6bf20: SetupParameters()
    //     0xf6bf20: stur            NULL, [fp, #-8]
    // 0xf6bf24: CheckStackOverflow
    //     0xf6bf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6bf28: cmp             SP, x16
    //     0xf6bf2c: b.ls            #0xf6bf74
    // 0xf6bf30: InitAsync() -> Future<void?>
    //     0xf6bf30: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6bf34: bl              #0xac251c  ; InitAsyncStub
    // 0xf6bf38: r0 = LoadStaticField(0x1314)
    //     0xf6bf38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6bf3c: ldr             x0, [x0, #0x2628]
    // 0xf6bf40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6bf44: cmp             w0, w16
    // 0xf6bf48: b.ne            #0xf6bf58
    // 0xf6bf4c: r2 = communication
    //     0xf6bf4c: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c568] Field <AndroidAudioConfiguration.communication>: static late final (offset: 0x1314)
    //     0xf6bf50: ldr             x2, [x2, #0x568]
    // 0xf6bf54: r0 = InitLateFinalStaticField()
    //     0xf6bf54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6bf58: mov             x1, x0
    // 0xf6bf5c: r0 = setAndroidAudioConfiguration()
    //     0xf6bf5c: bl              #0xf6bf7c  ; [package:flutter_webrtc/src/native/android/audio_configuration.dart] AndroidNativeAudioManagement::setAndroidAudioConfiguration
    // 0xf6bf60: mov             x1, x0
    // 0xf6bf64: stur            x1, [fp, #-0x10]
    // 0xf6bf68: r0 = Await()
    //     0xf6bf68: bl              #0xac22d8  ; AwaitStub
    // 0xf6bf6c: r0 = Null
    //     0xf6bf6c: mov             x0, NULL
    // 0xf6bf70: r0 = ReturnAsyncNotFuture()
    //     0xf6bf70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6bf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6bf74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6bf78: b               #0xf6bf30
  }
}

// class id: 5565, size: 0x8, field offset: 0x8
abstract class RemoteAudioManagementMixin extends _MixinApplication692&RemoteTrack&AudioTrack {
}

// class id: 5567, size: 0x8, field offset: 0x8
abstract class LocalAudioManagementMixin extends _MixinApplication688&LocalTrack&AudioTrack {
}

// class id: 11536, size: 0x14, field offset: 0x14
enum AudioTrackState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18edf08, size: 0x64
    // 0x18edf08: EnterFrame
    //     0x18edf08: stp             fp, lr, [SP, #-0x10]!
    //     0x18edf0c: mov             fp, SP
    // 0x18edf10: AllocStack(0x10)
    //     0x18edf10: sub             SP, SP, #0x10
    // 0x18edf14: SetupParameters(AudioTrackState this /* r1 => r0, fp-0x8 */)
    //     0x18edf14: mov             x0, x1
    //     0x18edf18: stur            x1, [fp, #-8]
    // 0x18edf1c: CheckStackOverflow
    //     0x18edf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18edf20: cmp             SP, x16
    //     0x18edf24: b.ls            #0x18edf64
    // 0x18edf28: r1 = Null
    //     0x18edf28: mov             x1, NULL
    // 0x18edf2c: r2 = 4
    //     0x18edf2c: movz            x2, #0x4
    // 0x18edf30: r0 = AllocateArray()
    //     0x18edf30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18edf34: r16 = "AudioTrackState."
    //     0x18edf34: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5afc0] "AudioTrackState."
    //     0x18edf38: ldr             x16, [x16, #0xfc0]
    // 0x18edf3c: StoreField: r0->field_f = r16
    //     0x18edf3c: stur            w16, [x0, #0xf]
    // 0x18edf40: ldur            x1, [fp, #-8]
    // 0x18edf44: LoadField: r2 = r1->field_f
    //     0x18edf44: ldur            w2, [x1, #0xf]
    // 0x18edf48: DecompressPointer r2
    //     0x18edf48: add             x2, x2, HEAP, lsl #32
    // 0x18edf4c: StoreField: r0->field_13 = r2
    //     0x18edf4c: stur            w2, [x0, #0x13]
    // 0x18edf50: str             x0, [SP]
    // 0x18edf54: r0 = _interpolate()
    //     0x18edf54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18edf58: LeaveFrame
    //     0x18edf58: mov             SP, fp
    //     0x18edf5c: ldp             fp, lr, [SP], #0x10
    // 0x18edf60: ret
    //     0x18edf60: ret             
    // 0x18edf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18edf64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18edf68: b               #0x18edf28
  }
}
