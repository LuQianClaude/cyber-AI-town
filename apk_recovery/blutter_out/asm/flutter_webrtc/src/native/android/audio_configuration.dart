// lib: , url: package:flutter_webrtc/src/native/android/audio_configuration.dart

// class id: 1049422, size: 0x8
class :: {
}

// class id: 3234, size: 0x8, field offset: 0x8
abstract class AndroidNativeAudioManagement extends Object {

  static _ setAndroidAudioConfiguration(/* No info */) async {
    // ** addr: 0xf6bf7c, size: 0xb8
    // 0xf6bf7c: EnterFrame
    //     0xf6bf7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6bf80: mov             fp, SP
    // 0xf6bf84: AllocStack(0x30)
    //     0xf6bf84: sub             SP, SP, #0x30
    // 0xf6bf88: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xf6bf88: stur            NULL, [fp, #-8]
    //     0xf6bf8c: stur            x1, [fp, #-0x10]
    // 0xf6bf90: CheckStackOverflow
    //     0xf6bf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6bf94: cmp             SP, x16
    //     0xf6bf98: b.ls            #0xf6c02c
    // 0xf6bf9c: InitAsync() -> Future<void?>
    //     0xf6bf9c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6bfa0: bl              #0xac251c  ; InitAsyncStub
    // 0xf6bfa4: r1 = Null
    //     0xf6bfa4: mov             x1, NULL
    // 0xf6bfa8: r2 = 4
    //     0xf6bfa8: movz            x2, #0x4
    // 0xf6bfac: r0 = AllocateArray()
    //     0xf6bfac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6bfb0: stur            x0, [fp, #-0x18]
    // 0xf6bfb4: r16 = "configuration"
    //     0xf6bfb4: add             x16, PP, #0x28, lsl #12  ; [pp+0x288d8] "configuration"
    //     0xf6bfb8: ldr             x16, [x16, #0x8d8]
    // 0xf6bfbc: StoreField: r0->field_f = r16
    //     0xf6bfbc: stur            w16, [x0, #0xf]
    // 0xf6bfc0: ldur            x1, [fp, #-0x10]
    // 0xf6bfc4: r0 = toMap()
    //     0xf6bfc4: bl              #0xf6c034  ; [package:flutter_webrtc/src/native/android/audio_configuration.dart] AndroidAudioConfiguration::toMap
    // 0xf6bfc8: ldur            x1, [fp, #-0x18]
    // 0xf6bfcc: ArrayStore: r1[1] = r0  ; List_4
    //     0xf6bfcc: add             x25, x1, #0x13
    //     0xf6bfd0: str             w0, [x25]
    //     0xf6bfd4: tbz             w0, #0, #0xf6bff0
    //     0xf6bfd8: ldurb           w16, [x1, #-1]
    //     0xf6bfdc: ldurb           w17, [x0, #-1]
    //     0xf6bfe0: and             x16, x17, x16, lsr #2
    //     0xf6bfe4: tst             x16, HEAP, lsr #32
    //     0xf6bfe8: b.eq            #0xf6bff0
    //     0xf6bfec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf6bff0: r16 = <String, dynamic>
    //     0xf6bff0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf6bff4: ldur            lr, [fp, #-0x18]
    // 0xf6bff8: stp             lr, x16, [SP]
    // 0xf6bffc: r0 = Map._fromLiteral()
    //     0xf6bffc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf6c000: r16 = "setAndroidAudioConfiguration"
    //     0xf6c000: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c570] "setAndroidAudioConfiguration"
    //     0xf6c004: ldr             x16, [x16, #0x570]
    // 0xf6c008: stp             x16, NULL, [SP, #8]
    // 0xf6c00c: str             x0, [SP]
    // 0xf6c010: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf6c010: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf6c014: r0 = invokeMethod()
    //     0xf6c014: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xf6c018: mov             x1, x0
    // 0xf6c01c: stur            x1, [fp, #-0x10]
    // 0xf6c020: r0 = Await()
    //     0xf6c020: bl              #0xac22d8  ; AwaitStub
    // 0xf6c024: r0 = Null
    //     0xf6c024: mov             x0, NULL
    // 0xf6c028: r0 = ReturnAsyncNotFuture()
    //     0xf6c028: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6c02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c030: b               #0xf6bf9c
  }
}

// class id: 3235, size: 0x24, field offset: 0x8
class AndroidAudioConfiguration extends Object {

  static late final AndroidAudioConfiguration communication; // offset: 0x1314

  _ toMap(/* No info */) {
    // ** addr: 0xf6c034, size: 0x148
    // 0xf6c034: EnterFrame
    //     0xf6c034: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c038: mov             fp, SP
    // 0xf6c03c: AllocStack(0x18)
    //     0xf6c03c: sub             SP, SP, #0x18
    // 0xf6c040: CheckStackOverflow
    //     0xf6c040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c044: cmp             SP, x16
    //     0xf6c048: b.ls            #0xf6c174
    // 0xf6c04c: r16 = <String, dynamic>
    //     0xf6c04c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf6c050: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf6c054: stp             lr, x16, [SP]
    // 0xf6c058: r0 = Map._fromLiteral()
    //     0xf6c058: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf6c05c: mov             x4, x0
    // 0xf6c060: stur            x4, [fp, #-8]
    // 0xf6c064: r0 = LoadClassIdInstr(r4)
    //     0xf6c064: ldur            x0, [x4, #-1]
    //     0xf6c068: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c06c: mov             x1, x4
    // 0xf6c070: r2 = "manageAudioFocus"
    //     0xf6c070: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c578] "manageAudioFocus"
    //     0xf6c074: ldr             x2, [x2, #0x578]
    // 0xf6c078: r3 = true
    //     0xf6c078: add             x3, NULL, #0x20  ; true
    // 0xf6c07c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf6c07c: add             lr, x0, #0x4dc
    //     0xf6c080: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c084: blr             lr
    // 0xf6c088: ldur            x4, [fp, #-8]
    // 0xf6c08c: r0 = LoadClassIdInstr(r4)
    //     0xf6c08c: ldur            x0, [x4, #-1]
    //     0xf6c090: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c094: mov             x1, x4
    // 0xf6c098: r2 = "androidAudioMode"
    //     0xf6c098: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c580] "androidAudioMode"
    //     0xf6c09c: ldr             x2, [x2, #0x580]
    // 0xf6c0a0: r3 = "inCommunication"
    //     0xf6c0a0: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c588] "inCommunication"
    //     0xf6c0a4: ldr             x3, [x3, #0x588]
    // 0xf6c0a8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf6c0a8: add             lr, x0, #0x4dc
    //     0xf6c0ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c0b0: blr             lr
    // 0xf6c0b4: ldur            x4, [fp, #-8]
    // 0xf6c0b8: r0 = LoadClassIdInstr(r4)
    //     0xf6c0b8: ldur            x0, [x4, #-1]
    //     0xf6c0bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c0c0: mov             x1, x4
    // 0xf6c0c4: r2 = "androidAudioFocusMode"
    //     0xf6c0c4: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c590] "androidAudioFocusMode"
    //     0xf6c0c8: ldr             x2, [x2, #0x590]
    // 0xf6c0cc: r3 = "gain"
    //     0xf6c0cc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bcf8] "gain"
    //     0xf6c0d0: ldr             x3, [x3, #0xcf8]
    // 0xf6c0d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf6c0d4: add             lr, x0, #0x4dc
    //     0xf6c0d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c0dc: blr             lr
    // 0xf6c0e0: ldur            x4, [fp, #-8]
    // 0xf6c0e4: r0 = LoadClassIdInstr(r4)
    //     0xf6c0e4: ldur            x0, [x4, #-1]
    //     0xf6c0e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c0ec: mov             x1, x4
    // 0xf6c0f0: r2 = "androidAudioStreamType"
    //     0xf6c0f0: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c598] "androidAudioStreamType"
    //     0xf6c0f4: ldr             x2, [x2, #0x598]
    // 0xf6c0f8: r3 = "voiceCall"
    //     0xf6c0f8: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c5a0] "voiceCall"
    //     0xf6c0fc: ldr             x3, [x3, #0x5a0]
    // 0xf6c100: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf6c100: add             lr, x0, #0x4dc
    //     0xf6c104: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c108: blr             lr
    // 0xf6c10c: ldur            x4, [fp, #-8]
    // 0xf6c110: r0 = LoadClassIdInstr(r4)
    //     0xf6c110: ldur            x0, [x4, #-1]
    //     0xf6c114: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c118: mov             x1, x4
    // 0xf6c11c: r2 = "androidAudioAttributesUsageType"
    //     0xf6c11c: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c5a8] "androidAudioAttributesUsageType"
    //     0xf6c120: ldr             x2, [x2, #0x5a8]
    // 0xf6c124: r3 = "voiceCommunication"
    //     0xf6c124: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c5b0] "voiceCommunication"
    //     0xf6c128: ldr             x3, [x3, #0x5b0]
    // 0xf6c12c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf6c12c: add             lr, x0, #0x4dc
    //     0xf6c130: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c134: blr             lr
    // 0xf6c138: ldur            x4, [fp, #-8]
    // 0xf6c13c: r0 = LoadClassIdInstr(r4)
    //     0xf6c13c: ldur            x0, [x4, #-1]
    //     0xf6c140: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c144: mov             x1, x4
    // 0xf6c148: r2 = "androidAudioAttributesContentType"
    //     0xf6c148: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c5b8] "androidAudioAttributesContentType"
    //     0xf6c14c: ldr             x2, [x2, #0x5b8]
    // 0xf6c150: r3 = "speech"
    //     0xf6c150: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c5c0] "speech"
    //     0xf6c154: ldr             x3, [x3, #0x5c0]
    // 0xf6c158: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf6c158: add             lr, x0, #0x4dc
    //     0xf6c15c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c160: blr             lr
    // 0xf6c164: ldur            x0, [fp, #-8]
    // 0xf6c168: LeaveFrame
    //     0xf6c168: mov             SP, fp
    //     0xf6c16c: ldp             fp, lr, [SP], #0x10
    // 0xf6c170: ret
    //     0xf6c170: ret             
    // 0xf6c174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c178: b               #0xf6c04c
  }
  static AndroidAudioConfiguration communication() {
    // ** addr: 0xf6c17c, size: 0x5c
    // 0xf6c17c: EnterFrame
    //     0xf6c17c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c180: mov             fp, SP
    // 0xf6c184: r0 = AndroidAudioConfiguration()
    //     0xf6c184: bl              #0xf6c1d8  ; AllocateAndroidAudioConfigurationStub -> AndroidAudioConfiguration (size=0x24)
    // 0xf6c188: r1 = true
    //     0xf6c188: add             x1, NULL, #0x20  ; true
    // 0xf6c18c: StoreField: r0->field_7 = r1
    //     0xf6c18c: stur            w1, [x0, #7]
    // 0xf6c190: r1 = Instance_AndroidAudioMode
    //     0xf6c190: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c5c8] Obj!AndroidAudioMode@1597601
    //     0xf6c194: ldr             x1, [x1, #0x5c8]
    // 0xf6c198: StoreField: r0->field_b = r1
    //     0xf6c198: stur            w1, [x0, #0xb]
    // 0xf6c19c: r1 = Instance_AndroidAudioFocusMode
    //     0xf6c19c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c5d0] Obj!AndroidAudioFocusMode@15975e1
    //     0xf6c1a0: ldr             x1, [x1, #0x5d0]
    // 0xf6c1a4: StoreField: r0->field_f = r1
    //     0xf6c1a4: stur            w1, [x0, #0xf]
    // 0xf6c1a8: r1 = Instance_AndroidAudioStreamType
    //     0xf6c1a8: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c5d8] Obj!AndroidAudioStreamType@15975c1
    //     0xf6c1ac: ldr             x1, [x1, #0x5d8]
    // 0xf6c1b0: StoreField: r0->field_13 = r1
    //     0xf6c1b0: stur            w1, [x0, #0x13]
    // 0xf6c1b4: r1 = Instance_AndroidAudioAttributesUsageType
    //     0xf6c1b4: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c5e0] Obj!AndroidAudioAttributesUsageType@15975a1
    //     0xf6c1b8: ldr             x1, [x1, #0x5e0]
    // 0xf6c1bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xf6c1bc: stur            w1, [x0, #0x17]
    // 0xf6c1c0: r1 = Instance_AndroidAudioAttributesContentType
    //     0xf6c1c0: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c5e8] Obj!AndroidAudioAttributesContentType@1597581
    //     0xf6c1c4: ldr             x1, [x1, #0x5e8]
    // 0xf6c1c8: StoreField: r0->field_1b = r1
    //     0xf6c1c8: stur            w1, [x0, #0x1b]
    // 0xf6c1cc: LeaveFrame
    //     0xf6c1cc: mov             SP, fp
    //     0xf6c1d0: ldp             fp, lr, [SP], #0x10
    // 0xf6c1d4: ret
    //     0xf6c1d4: ret             
  }
}

// class id: 11626, size: 0x14, field offset: 0x14
enum AndroidAudioAttributesContentType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ecdd8, size: 0x64
    // 0x18ecdd8: EnterFrame
    //     0x18ecdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ecddc: mov             fp, SP
    // 0x18ecde0: AllocStack(0x10)
    //     0x18ecde0: sub             SP, SP, #0x10
    // 0x18ecde4: SetupParameters(AndroidAudioAttributesContentType this /* r1 => r0, fp-0x8 */)
    //     0x18ecde4: mov             x0, x1
    //     0x18ecde8: stur            x1, [fp, #-8]
    // 0x18ecdec: CheckStackOverflow
    //     0x18ecdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ecdf0: cmp             SP, x16
    //     0x18ecdf4: b.ls            #0x18ece34
    // 0x18ecdf8: r1 = Null
    //     0x18ecdf8: mov             x1, NULL
    // 0x18ecdfc: r2 = 4
    //     0x18ecdfc: movz            x2, #0x4
    // 0x18ece00: r0 = AllocateArray()
    //     0x18ece00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ece04: r16 = "AndroidAudioAttributesContentType."
    //     0x18ece04: add             x16, PP, #0x58, lsl #12  ; [pp+0x58c08] "AndroidAudioAttributesContentType."
    //     0x18ece08: ldr             x16, [x16, #0xc08]
    // 0x18ece0c: StoreField: r0->field_f = r16
    //     0x18ece0c: stur            w16, [x0, #0xf]
    // 0x18ece10: ldur            x1, [fp, #-8]
    // 0x18ece14: LoadField: r2 = r1->field_f
    //     0x18ece14: ldur            w2, [x1, #0xf]
    // 0x18ece18: DecompressPointer r2
    //     0x18ece18: add             x2, x2, HEAP, lsl #32
    // 0x18ece1c: StoreField: r0->field_13 = r2
    //     0x18ece1c: stur            w2, [x0, #0x13]
    // 0x18ece20: str             x0, [SP]
    // 0x18ece24: r0 = _interpolate()
    //     0x18ece24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ece28: LeaveFrame
    //     0x18ece28: mov             SP, fp
    //     0x18ece2c: ldp             fp, lr, [SP], #0x10
    // 0x18ece30: ret
    //     0x18ece30: ret             
    // 0x18ece34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ece34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ece38: b               #0x18ecdf8
  }
}

// class id: 11627, size: 0x14, field offset: 0x14
enum AndroidAudioAttributesUsageType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ecd74, size: 0x64
    // 0x18ecd74: EnterFrame
    //     0x18ecd74: stp             fp, lr, [SP, #-0x10]!
    //     0x18ecd78: mov             fp, SP
    // 0x18ecd7c: AllocStack(0x10)
    //     0x18ecd7c: sub             SP, SP, #0x10
    // 0x18ecd80: SetupParameters(AndroidAudioAttributesUsageType this /* r1 => r0, fp-0x8 */)
    //     0x18ecd80: mov             x0, x1
    //     0x18ecd84: stur            x1, [fp, #-8]
    // 0x18ecd88: CheckStackOverflow
    //     0x18ecd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ecd8c: cmp             SP, x16
    //     0x18ecd90: b.ls            #0x18ecdd0
    // 0x18ecd94: r1 = Null
    //     0x18ecd94: mov             x1, NULL
    // 0x18ecd98: r2 = 4
    //     0x18ecd98: movz            x2, #0x4
    // 0x18ecd9c: r0 = AllocateArray()
    //     0x18ecd9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ecda0: r16 = "AndroidAudioAttributesUsageType."
    //     0x18ecda0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58c18] "AndroidAudioAttributesUsageType."
    //     0x18ecda4: ldr             x16, [x16, #0xc18]
    // 0x18ecda8: StoreField: r0->field_f = r16
    //     0x18ecda8: stur            w16, [x0, #0xf]
    // 0x18ecdac: ldur            x1, [fp, #-8]
    // 0x18ecdb0: LoadField: r2 = r1->field_f
    //     0x18ecdb0: ldur            w2, [x1, #0xf]
    // 0x18ecdb4: DecompressPointer r2
    //     0x18ecdb4: add             x2, x2, HEAP, lsl #32
    // 0x18ecdb8: StoreField: r0->field_13 = r2
    //     0x18ecdb8: stur            w2, [x0, #0x13]
    // 0x18ecdbc: str             x0, [SP]
    // 0x18ecdc0: r0 = _interpolate()
    //     0x18ecdc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ecdc4: LeaveFrame
    //     0x18ecdc4: mov             SP, fp
    //     0x18ecdc8: ldp             fp, lr, [SP], #0x10
    // 0x18ecdcc: ret
    //     0x18ecdcc: ret             
    // 0x18ecdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ecdd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ecdd4: b               #0x18ecd94
  }
}

// class id: 11628, size: 0x14, field offset: 0x14
enum AndroidAudioStreamType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ecd10, size: 0x64
    // 0x18ecd10: EnterFrame
    //     0x18ecd10: stp             fp, lr, [SP, #-0x10]!
    //     0x18ecd14: mov             fp, SP
    // 0x18ecd18: AllocStack(0x10)
    //     0x18ecd18: sub             SP, SP, #0x10
    // 0x18ecd1c: SetupParameters(AndroidAudioStreamType this /* r1 => r0, fp-0x8 */)
    //     0x18ecd1c: mov             x0, x1
    //     0x18ecd20: stur            x1, [fp, #-8]
    // 0x18ecd24: CheckStackOverflow
    //     0x18ecd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ecd28: cmp             SP, x16
    //     0x18ecd2c: b.ls            #0x18ecd6c
    // 0x18ecd30: r1 = Null
    //     0x18ecd30: mov             x1, NULL
    // 0x18ecd34: r2 = 4
    //     0x18ecd34: movz            x2, #0x4
    // 0x18ecd38: r0 = AllocateArray()
    //     0x18ecd38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ecd3c: r16 = "AndroidAudioStreamType."
    //     0x18ecd3c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58c20] "AndroidAudioStreamType."
    //     0x18ecd40: ldr             x16, [x16, #0xc20]
    // 0x18ecd44: StoreField: r0->field_f = r16
    //     0x18ecd44: stur            w16, [x0, #0xf]
    // 0x18ecd48: ldur            x1, [fp, #-8]
    // 0x18ecd4c: LoadField: r2 = r1->field_f
    //     0x18ecd4c: ldur            w2, [x1, #0xf]
    // 0x18ecd50: DecompressPointer r2
    //     0x18ecd50: add             x2, x2, HEAP, lsl #32
    // 0x18ecd54: StoreField: r0->field_13 = r2
    //     0x18ecd54: stur            w2, [x0, #0x13]
    // 0x18ecd58: str             x0, [SP]
    // 0x18ecd5c: r0 = _interpolate()
    //     0x18ecd5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ecd60: LeaveFrame
    //     0x18ecd60: mov             SP, fp
    //     0x18ecd64: ldp             fp, lr, [SP], #0x10
    // 0x18ecd68: ret
    //     0x18ecd68: ret             
    // 0x18ecd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ecd6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ecd70: b               #0x18ecd30
  }
}

// class id: 11629, size: 0x14, field offset: 0x14
enum AndroidAudioFocusMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eccac, size: 0x64
    // 0x18eccac: EnterFrame
    //     0x18eccac: stp             fp, lr, [SP, #-0x10]!
    //     0x18eccb0: mov             fp, SP
    // 0x18eccb4: AllocStack(0x10)
    //     0x18eccb4: sub             SP, SP, #0x10
    // 0x18eccb8: SetupParameters(AndroidAudioFocusMode this /* r1 => r0, fp-0x8 */)
    //     0x18eccb8: mov             x0, x1
    //     0x18eccbc: stur            x1, [fp, #-8]
    // 0x18eccc0: CheckStackOverflow
    //     0x18eccc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eccc4: cmp             SP, x16
    //     0x18eccc8: b.ls            #0x18ecd08
    // 0x18ecccc: r1 = Null
    //     0x18ecccc: mov             x1, NULL
    // 0x18eccd0: r2 = 4
    //     0x18eccd0: movz            x2, #0x4
    // 0x18eccd4: r0 = AllocateArray()
    //     0x18eccd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eccd8: r16 = "AndroidAudioFocusMode."
    //     0x18eccd8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58c28] "AndroidAudioFocusMode."
    //     0x18eccdc: ldr             x16, [x16, #0xc28]
    // 0x18ecce0: StoreField: r0->field_f = r16
    //     0x18ecce0: stur            w16, [x0, #0xf]
    // 0x18ecce4: ldur            x1, [fp, #-8]
    // 0x18ecce8: LoadField: r2 = r1->field_f
    //     0x18ecce8: ldur            w2, [x1, #0xf]
    // 0x18eccec: DecompressPointer r2
    //     0x18eccec: add             x2, x2, HEAP, lsl #32
    // 0x18eccf0: StoreField: r0->field_13 = r2
    //     0x18eccf0: stur            w2, [x0, #0x13]
    // 0x18eccf4: str             x0, [SP]
    // 0x18eccf8: r0 = _interpolate()
    //     0x18eccf8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eccfc: LeaveFrame
    //     0x18eccfc: mov             SP, fp
    //     0x18ecd00: ldp             fp, lr, [SP], #0x10
    // 0x18ecd04: ret
    //     0x18ecd04: ret             
    // 0x18ecd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ecd08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ecd0c: b               #0x18ecccc
  }
}

// class id: 11630, size: 0x14, field offset: 0x14
enum AndroidAudioMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ecc48, size: 0x64
    // 0x18ecc48: EnterFrame
    //     0x18ecc48: stp             fp, lr, [SP, #-0x10]!
    //     0x18ecc4c: mov             fp, SP
    // 0x18ecc50: AllocStack(0x10)
    //     0x18ecc50: sub             SP, SP, #0x10
    // 0x18ecc54: SetupParameters(AndroidAudioMode this /* r1 => r0, fp-0x8 */)
    //     0x18ecc54: mov             x0, x1
    //     0x18ecc58: stur            x1, [fp, #-8]
    // 0x18ecc5c: CheckStackOverflow
    //     0x18ecc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ecc60: cmp             SP, x16
    //     0x18ecc64: b.ls            #0x18ecca4
    // 0x18ecc68: r1 = Null
    //     0x18ecc68: mov             x1, NULL
    // 0x18ecc6c: r2 = 4
    //     0x18ecc6c: movz            x2, #0x4
    // 0x18ecc70: r0 = AllocateArray()
    //     0x18ecc70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ecc74: r16 = "AndroidAudioMode."
    //     0x18ecc74: add             x16, PP, #0x58, lsl #12  ; [pp+0x58c10] "AndroidAudioMode."
    //     0x18ecc78: ldr             x16, [x16, #0xc10]
    // 0x18ecc7c: StoreField: r0->field_f = r16
    //     0x18ecc7c: stur            w16, [x0, #0xf]
    // 0x18ecc80: ldur            x1, [fp, #-8]
    // 0x18ecc84: LoadField: r2 = r1->field_f
    //     0x18ecc84: ldur            w2, [x1, #0xf]
    // 0x18ecc88: DecompressPointer r2
    //     0x18ecc88: add             x2, x2, HEAP, lsl #32
    // 0x18ecc8c: StoreField: r0->field_13 = r2
    //     0x18ecc8c: stur            w2, [x0, #0x13]
    // 0x18ecc90: str             x0, [SP]
    // 0x18ecc94: r0 = _interpolate()
    //     0x18ecc94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ecc98: LeaveFrame
    //     0x18ecc98: mov             SP, fp
    //     0x18ecc9c: ldp             fp, lr, [SP], #0x10
    // 0x18ecca0: ret
    //     0x18ecca0: ret             
    // 0x18ecca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ecca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ecca8: b               #0x18ecc68
  }
}
