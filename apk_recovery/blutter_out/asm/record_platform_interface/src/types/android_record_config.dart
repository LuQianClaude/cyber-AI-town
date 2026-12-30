// lib: , url: package:record_platform_interface/src/types/android_record_config.dart

// class id: 1050043, size: 0x8
class :: {
}

// class id: 2352, size: 0x24, field offset: 0x8
//   const constructor, 
class AndroidRecordConfig extends Object {

  bool field_8;
  bool field_10;
  bool field_14;
  AndroidAudioSource field_18;
  bool field_1c;
  AudioManagerMode field_20;

  _ toMap(/* No info */) {
    // ** addr: 0x10d8068, size: 0xf0
    // 0x10d8068: EnterFrame
    //     0x10d8068: stp             fp, lr, [SP, #-0x10]!
    //     0x10d806c: mov             fp, SP
    // 0x10d8070: AllocStack(0x18)
    //     0x10d8070: sub             SP, SP, #0x18
    // 0x10d8074: SetupParameters(AndroidRecordConfig this /* r1 => r0, fp-0x8 */)
    //     0x10d8074: mov             x0, x1
    //     0x10d8078: stur            x1, [fp, #-8]
    // 0x10d807c: CheckStackOverflow
    //     0x10d807c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8080: cmp             SP, x16
    //     0x10d8084: b.ls            #0x10d8150
    // 0x10d8088: r1 = Null
    //     0x10d8088: mov             x1, NULL
    // 0x10d808c: r2 = 28
    //     0x10d808c: movz            x2, #0x1c
    // 0x10d8090: r0 = AllocateArray()
    //     0x10d8090: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d8094: r16 = "useLegacy"
    //     0x10d8094: add             x16, PP, #0x48, lsl #12  ; [pp+0x48eb0] "useLegacy"
    //     0x10d8098: ldr             x16, [x16, #0xeb0]
    // 0x10d809c: StoreField: r0->field_f = r16
    //     0x10d809c: stur            w16, [x0, #0xf]
    // 0x10d80a0: ldur            x1, [fp, #-8]
    // 0x10d80a4: LoadField: r2 = r1->field_7
    //     0x10d80a4: ldur            w2, [x1, #7]
    // 0x10d80a8: DecompressPointer r2
    //     0x10d80a8: add             x2, x2, HEAP, lsl #32
    // 0x10d80ac: StoreField: r0->field_13 = r2
    //     0x10d80ac: stur            w2, [x0, #0x13]
    // 0x10d80b0: r16 = "service"
    //     0x10d80b0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48eb8] "service"
    //     0x10d80b4: ldr             x16, [x16, #0xeb8]
    // 0x10d80b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x10d80b8: stur            w16, [x0, #0x17]
    // 0x10d80bc: StoreField: r0->field_1b = rNULL
    //     0x10d80bc: stur            NULL, [x0, #0x1b]
    // 0x10d80c0: r16 = "muteAudio"
    //     0x10d80c0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ec0] "muteAudio"
    //     0x10d80c4: ldr             x16, [x16, #0xec0]
    // 0x10d80c8: StoreField: r0->field_1f = r16
    //     0x10d80c8: stur            w16, [x0, #0x1f]
    // 0x10d80cc: LoadField: r2 = r1->field_f
    //     0x10d80cc: ldur            w2, [x1, #0xf]
    // 0x10d80d0: DecompressPointer r2
    //     0x10d80d0: add             x2, x2, HEAP, lsl #32
    // 0x10d80d4: StoreField: r0->field_23 = r2
    //     0x10d80d4: stur            w2, [x0, #0x23]
    // 0x10d80d8: r16 = "manageBluetooth"
    //     0x10d80d8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ec8] "manageBluetooth"
    //     0x10d80dc: ldr             x16, [x16, #0xec8]
    // 0x10d80e0: StoreField: r0->field_27 = r16
    //     0x10d80e0: stur            w16, [x0, #0x27]
    // 0x10d80e4: LoadField: r2 = r1->field_13
    //     0x10d80e4: ldur            w2, [x1, #0x13]
    // 0x10d80e8: DecompressPointer r2
    //     0x10d80e8: add             x2, x2, HEAP, lsl #32
    // 0x10d80ec: StoreField: r0->field_2b = r2
    //     0x10d80ec: stur            w2, [x0, #0x2b]
    // 0x10d80f0: r16 = "audioSource"
    //     0x10d80f0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c900] "audioSource"
    //     0x10d80f4: ldr             x16, [x16, #0x900]
    // 0x10d80f8: StoreField: r0->field_2f = r16
    //     0x10d80f8: stur            w16, [x0, #0x2f]
    // 0x10d80fc: r16 = "defaultSource"
    //     0x10d80fc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ed0] "defaultSource"
    //     0x10d8100: ldr             x16, [x16, #0xed0]
    // 0x10d8104: StoreField: r0->field_33 = r16
    //     0x10d8104: stur            w16, [x0, #0x33]
    // 0x10d8108: r16 = "speakerphone"
    //     0x10d8108: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ed8] "speakerphone"
    //     0x10d810c: ldr             x16, [x16, #0xed8]
    // 0x10d8110: StoreField: r0->field_37 = r16
    //     0x10d8110: stur            w16, [x0, #0x37]
    // 0x10d8114: LoadField: r2 = r1->field_1b
    //     0x10d8114: ldur            w2, [x1, #0x1b]
    // 0x10d8118: DecompressPointer r2
    //     0x10d8118: add             x2, x2, HEAP, lsl #32
    // 0x10d811c: StoreField: r0->field_3b = r2
    //     0x10d811c: stur            w2, [x0, #0x3b]
    // 0x10d8120: r16 = "audioManagerMode"
    //     0x10d8120: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ee0] "audioManagerMode"
    //     0x10d8124: ldr             x16, [x16, #0xee0]
    // 0x10d8128: StoreField: r0->field_3f = r16
    //     0x10d8128: stur            w16, [x0, #0x3f]
    // 0x10d812c: r16 = "modeNormal"
    //     0x10d812c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ee8] "modeNormal"
    //     0x10d8130: ldr             x16, [x16, #0xee8]
    // 0x10d8134: StoreField: r0->field_43 = r16
    //     0x10d8134: stur            w16, [x0, #0x43]
    // 0x10d8138: r16 = <String, dynamic>
    //     0x10d8138: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10d813c: stp             x0, x16, [SP]
    // 0x10d8140: r0 = Map._fromLiteral()
    //     0x10d8140: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10d8144: LeaveFrame
    //     0x10d8144: mov             SP, fp
    //     0x10d8148: ldp             fp, lr, [SP], #0x10
    // 0x10d814c: ret
    //     0x10d814c: ret             
    // 0x10d8150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8154: b               #0x10d8088
  }
}

// class id: 11485, size: 0x14, field offset: 0x14
enum AudioManagerMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef100, size: 0x64
    // 0x18ef100: EnterFrame
    //     0x18ef100: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef104: mov             fp, SP
    // 0x18ef108: AllocStack(0x10)
    //     0x18ef108: sub             SP, SP, #0x10
    // 0x18ef10c: SetupParameters(AudioManagerMode this /* r1 => r0, fp-0x8 */)
    //     0x18ef10c: mov             x0, x1
    //     0x18ef110: stur            x1, [fp, #-8]
    // 0x18ef114: CheckStackOverflow
    //     0x18ef114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef118: cmp             SP, x16
    //     0x18ef11c: b.ls            #0x18ef15c
    // 0x18ef120: r1 = Null
    //     0x18ef120: mov             x1, NULL
    // 0x18ef124: r2 = 4
    //     0x18ef124: movz            x2, #0x4
    // 0x18ef128: r0 = AllocateArray()
    //     0x18ef128: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef12c: r16 = "AudioManagerMode."
    //     0x18ef12c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0e8] "AudioManagerMode."
    //     0x18ef130: ldr             x16, [x16, #0xe8]
    // 0x18ef134: StoreField: r0->field_f = r16
    //     0x18ef134: stur            w16, [x0, #0xf]
    // 0x18ef138: ldur            x1, [fp, #-8]
    // 0x18ef13c: LoadField: r2 = r1->field_f
    //     0x18ef13c: ldur            w2, [x1, #0xf]
    // 0x18ef140: DecompressPointer r2
    //     0x18ef140: add             x2, x2, HEAP, lsl #32
    // 0x18ef144: StoreField: r0->field_13 = r2
    //     0x18ef144: stur            w2, [x0, #0x13]
    // 0x18ef148: str             x0, [SP]
    // 0x18ef14c: r0 = _interpolate()
    //     0x18ef14c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef150: LeaveFrame
    //     0x18ef150: mov             SP, fp
    //     0x18ef154: ldp             fp, lr, [SP], #0x10
    // 0x18ef158: ret
    //     0x18ef158: ret             
    // 0x18ef15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef160: b               #0x18ef120
  }
}

// class id: 11486, size: 0x14, field offset: 0x14
enum AndroidAudioSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef09c, size: 0x64
    // 0x18ef09c: EnterFrame
    //     0x18ef09c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef0a0: mov             fp, SP
    // 0x18ef0a4: AllocStack(0x10)
    //     0x18ef0a4: sub             SP, SP, #0x10
    // 0x18ef0a8: SetupParameters(AndroidAudioSource this /* r1 => r0, fp-0x8 */)
    //     0x18ef0a8: mov             x0, x1
    //     0x18ef0ac: stur            x1, [fp, #-8]
    // 0x18ef0b0: CheckStackOverflow
    //     0x18ef0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef0b4: cmp             SP, x16
    //     0x18ef0b8: b.ls            #0x18ef0f8
    // 0x18ef0bc: r1 = Null
    //     0x18ef0bc: mov             x1, NULL
    // 0x18ef0c0: r2 = 4
    //     0x18ef0c0: movz            x2, #0x4
    // 0x18ef0c4: r0 = AllocateArray()
    //     0x18ef0c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef0c8: r16 = "AndroidAudioSource."
    //     0x18ef0c8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0f0] "AndroidAudioSource."
    //     0x18ef0cc: ldr             x16, [x16, #0xf0]
    // 0x18ef0d0: StoreField: r0->field_f = r16
    //     0x18ef0d0: stur            w16, [x0, #0xf]
    // 0x18ef0d4: ldur            x1, [fp, #-8]
    // 0x18ef0d8: LoadField: r2 = r1->field_f
    //     0x18ef0d8: ldur            w2, [x1, #0xf]
    // 0x18ef0dc: DecompressPointer r2
    //     0x18ef0dc: add             x2, x2, HEAP, lsl #32
    // 0x18ef0e0: StoreField: r0->field_13 = r2
    //     0x18ef0e0: stur            w2, [x0, #0x13]
    // 0x18ef0e4: str             x0, [SP]
    // 0x18ef0e8: r0 = _interpolate()
    //     0x18ef0e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef0ec: LeaveFrame
    //     0x18ef0ec: mov             SP, fp
    //     0x18ef0f0: ldp             fp, lr, [SP], #0x10
    // 0x18ef0f4: ret
    //     0x18ef0f4: ret             
    // 0x18ef0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef0f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef0fc: b               #0x18ef0bc
  }
}
