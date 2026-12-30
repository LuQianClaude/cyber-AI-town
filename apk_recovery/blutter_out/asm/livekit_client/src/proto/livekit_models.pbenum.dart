// lib: , url: package:livekit_client/src/proto/livekit_models.pbenum.dart

// class id: 1049738, size: 0x8
class :: {
}

// class id: 2721, size: 0x14, field offset: 0x14
//   const constructor, 
class DataStream_OperationType extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2722, size: 0x14, field offset: 0x14
//   const constructor, 
class ClientInfo_SDK extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2723, size: 0x14, field offset: 0x14
//   const constructor, 
class ServerInfo_Edition extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2724, size: 0x14, field offset: 0x14
//   const constructor, 
class DataPacket_Kind extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2725, size: 0x14, field offset: 0x14
//   const constructor, 
class VideoLayer_Mode extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2726, size: 0x14, field offset: 0x14
//   const constructor, 
class Encryption_Type extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2727, size: 0x14, field offset: 0x14
//   const constructor, 
class ParticipantInfo_KindDetail extends ProtobufEnum {

  static late final List<ParticipantInfo_KindDetail?> _byValue; // offset: 0x16f4
  _Mint field_8;
  _OneByteString field_10;

  [closure] static ParticipantInfo_KindDetail? valueOf(dynamic, int) {
    // ** addr: 0x15e468c, size: 0x30
    // 0x15e468c: EnterFrame
    //     0x15e468c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e4690: mov             fp, SP
    // 0x15e4694: CheckStackOverflow
    //     0x15e4694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e4698: cmp             SP, x16
    //     0x15e469c: b.ls            #0x15e46b4
    // 0x15e46a0: ldr             x1, [fp, #0x10]
    // 0x15e46a4: r0 = valueOf()
    //     0x15e46a4: bl              #0x15e46bc  ; [package:livekit_client/src/proto/livekit_models.pbenum.dart] ParticipantInfo_KindDetail::valueOf
    // 0x15e46a8: LeaveFrame
    //     0x15e46a8: mov             SP, fp
    //     0x15e46ac: ldp             fp, lr, [SP], #0x10
    // 0x15e46b0: ret
    //     0x15e46b0: ret             
    // 0x15e46b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e46b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e46b8: b               #0x15e46a0
  }
  static _ valueOf(/* No info */) {
    // ** addr: 0x15e46bc, size: 0xa0
    // 0x15e46bc: EnterFrame
    //     0x15e46bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15e46c0: mov             fp, SP
    // 0x15e46c4: AllocStack(0x8)
    //     0x15e46c4: sub             SP, SP, #8
    // 0x15e46c8: CheckStackOverflow
    //     0x15e46c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e46cc: cmp             SP, x16
    //     0x15e46d0: b.ls            #0x15e4750
    // 0x15e46d4: r0 = LoadInt32Instr(r1)
    //     0x15e46d4: sbfx            x0, x1, #1, #0x1f
    //     0x15e46d8: tbz             w1, #0, #0x15e46e0
    //     0x15e46dc: ldur            x0, [x1, #7]
    // 0x15e46e0: stur            x0, [fp, #-8]
    // 0x15e46e4: tbnz            x0, #0x3f, #0x15e4720
    // 0x15e46e8: r0 = LoadStaticField(0x16f4)
    //     0x15e46e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e46ec: ldr             x0, [x0, #0x2de8]
    // 0x15e46f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e46f4: cmp             w0, w16
    // 0x15e46f8: b.ne            #0x15e4708
    // 0x15e46fc: r2 = _byValue
    //     0x15e46fc: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b130] Field <ParticipantInfo_KindDetail._byValue@1753205352>: static late final (offset: 0x16f4)
    //     0x15e4700: ldr             x2, [x2, #0x130]
    // 0x15e4704: r0 = InitLateFinalStaticField()
    //     0x15e4704: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e4708: mov             x2, x0
    // 0x15e470c: LoadField: r3 = r2->field_b
    //     0x15e470c: ldur            w3, [x2, #0xb]
    // 0x15e4710: r0 = LoadInt32Instr(r3)
    //     0x15e4710: sbfx            x0, x3, #1, #0x1f
    // 0x15e4714: ldur            x3, [fp, #-8]
    // 0x15e4718: cmp             x3, x0
    // 0x15e471c: b.lt            #0x15e4728
    // 0x15e4720: r0 = Null
    //     0x15e4720: mov             x0, NULL
    // 0x15e4724: b               #0x15e4744
    // 0x15e4728: mov             x1, x3
    // 0x15e472c: cmp             x1, x0
    // 0x15e4730: b.hs            #0x15e4758
    // 0x15e4734: ArrayLoad: r1 = r2[r3]  ; Unknown_4
    //     0x15e4734: add             x16, x2, x3, lsl #2
    //     0x15e4738: ldur            w1, [x16, #0xf]
    // 0x15e473c: DecompressPointer r1
    //     0x15e473c: add             x1, x1, HEAP, lsl #32
    // 0x15e4740: mov             x0, x1
    // 0x15e4744: LeaveFrame
    //     0x15e4744: mov             SP, fp
    //     0x15e4748: ldp             fp, lr, [SP], #0x10
    // 0x15e474c: ret
    //     0x15e474c: ret             
    // 0x15e4750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e4750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e4754: b               #0x15e46d4
    // 0x15e4758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15e4758: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<ParticipantInfo_KindDetail?> _byValue() {
    // ** addr: 0x15e475c, size: 0x50
    // 0x15e475c: EnterFrame
    //     0x15e475c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e4760: mov             fp, SP
    // 0x15e4764: AllocStack(0x18)
    //     0x15e4764: sub             SP, SP, #0x18
    // 0x15e4768: r0 = 4
    //     0x15e4768: movz            x0, #0x4
    // 0x15e476c: CheckStackOverflow
    //     0x15e476c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e4770: cmp             SP, x16
    //     0x15e4774: b.ls            #0x15e47a4
    // 0x15e4778: r16 = <ParticipantInfo_KindDetail>
    //     0x15e4778: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b110] TypeArguments: <ParticipantInfo_KindDetail>
    //     0x15e477c: ldr             x16, [x16, #0x110]
    // 0x15e4780: r30 = const [Instance of 'ParticipantInfo_KindDetail', Instance of 'ParticipantInfo_KindDetail', Instance of 'ParticipantInfo_KindDetail', Instance of 'ParticipantInfo_KindDetail', Instance of 'ParticipantInfo_KindDetail']
    //     0x15e4780: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5b138] List<ParticipantInfo_KindDetail>(5)
    //     0x15e4784: ldr             lr, [lr, #0x138]
    // 0x15e4788: stp             lr, x16, [SP, #8]
    // 0x15e478c: str             x0, [SP]
    // 0x15e4790: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15e4790: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15e4794: r0 = $_initByValueList()
    //     0x15e4794: bl              #0xf7a2bc  ; [package:protobuf/src/protobuf/internal.dart] ProtobufEnum::$_initByValueList
    // 0x15e4798: LeaveFrame
    //     0x15e4798: mov             SP, fp
    //     0x15e479c: ldp             fp, lr, [SP], #0x10
    // 0x15e47a0: ret
    //     0x15e47a0: ret             
    // 0x15e47a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e47a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e47a8: b               #0x15e4778
  }
}

// class id: 2728, size: 0x14, field offset: 0x14
//   const constructor, 
class ParticipantInfo_Kind extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2729, size: 0x14, field offset: 0x14
//   const constructor, 
class ParticipantInfo_State extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2730, size: 0x14, field offset: 0x14
//   const constructor, 
class AudioTrackFeature extends ProtobufEnum {

  static late final List<AudioTrackFeature?> _byValue; // offset: 0x16ec
  _Mint field_8;
  _OneByteString field_10;

  [closure] static AudioTrackFeature? valueOf(dynamic, int) {
    // ** addr: 0x15e4dd8, size: 0x30
    // 0x15e4dd8: EnterFrame
    //     0x15e4dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e4ddc: mov             fp, SP
    // 0x15e4de0: CheckStackOverflow
    //     0x15e4de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e4de4: cmp             SP, x16
    //     0x15e4de8: b.ls            #0x15e4e00
    // 0x15e4dec: ldr             x1, [fp, #0x10]
    // 0x15e4df0: r0 = valueOf()
    //     0x15e4df0: bl              #0x15e4e08  ; [package:livekit_client/src/proto/livekit_models.pbenum.dart] AudioTrackFeature::valueOf
    // 0x15e4df4: LeaveFrame
    //     0x15e4df4: mov             SP, fp
    //     0x15e4df8: ldp             fp, lr, [SP], #0x10
    // 0x15e4dfc: ret
    //     0x15e4dfc: ret             
    // 0x15e4e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e4e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e4e04: b               #0x15e4dec
  }
  static _ valueOf(/* No info */) {
    // ** addr: 0x15e4e08, size: 0xa0
    // 0x15e4e08: EnterFrame
    //     0x15e4e08: stp             fp, lr, [SP, #-0x10]!
    //     0x15e4e0c: mov             fp, SP
    // 0x15e4e10: AllocStack(0x8)
    //     0x15e4e10: sub             SP, SP, #8
    // 0x15e4e14: CheckStackOverflow
    //     0x15e4e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e4e18: cmp             SP, x16
    //     0x15e4e1c: b.ls            #0x15e4e9c
    // 0x15e4e20: r0 = LoadInt32Instr(r1)
    //     0x15e4e20: sbfx            x0, x1, #1, #0x1f
    //     0x15e4e24: tbz             w1, #0, #0x15e4e2c
    //     0x15e4e28: ldur            x0, [x1, #7]
    // 0x15e4e2c: stur            x0, [fp, #-8]
    // 0x15e4e30: tbnz            x0, #0x3f, #0x15e4e6c
    // 0x15e4e34: r0 = LoadStaticField(0x16ec)
    //     0x15e4e34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e4e38: ldr             x0, [x0, #0x2dd8]
    // 0x15e4e3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e4e40: cmp             w0, w16
    // 0x15e4e44: b.ne            #0x15e4e54
    // 0x15e4e48: r2 = _byValue
    //     0x15e4e48: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b38] Field <AudioTrackFeature._byValue@1753205352>: static late final (offset: 0x16ec)
    //     0x15e4e4c: ldr             x2, [x2, #0xb38]
    // 0x15e4e50: r0 = InitLateFinalStaticField()
    //     0x15e4e50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e4e54: mov             x2, x0
    // 0x15e4e58: LoadField: r3 = r2->field_b
    //     0x15e4e58: ldur            w3, [x2, #0xb]
    // 0x15e4e5c: r0 = LoadInt32Instr(r3)
    //     0x15e4e5c: sbfx            x0, x3, #1, #0x1f
    // 0x15e4e60: ldur            x3, [fp, #-8]
    // 0x15e4e64: cmp             x3, x0
    // 0x15e4e68: b.lt            #0x15e4e74
    // 0x15e4e6c: r0 = Null
    //     0x15e4e6c: mov             x0, NULL
    // 0x15e4e70: b               #0x15e4e90
    // 0x15e4e74: mov             x1, x3
    // 0x15e4e78: cmp             x1, x0
    // 0x15e4e7c: b.hs            #0x15e4ea4
    // 0x15e4e80: ArrayLoad: r1 = r2[r3]  ; Unknown_4
    //     0x15e4e80: add             x16, x2, x3, lsl #2
    //     0x15e4e84: ldur            w1, [x16, #0xf]
    // 0x15e4e88: DecompressPointer r1
    //     0x15e4e88: add             x1, x1, HEAP, lsl #32
    // 0x15e4e8c: mov             x0, x1
    // 0x15e4e90: LeaveFrame
    //     0x15e4e90: mov             SP, fp
    //     0x15e4e94: ldp             fp, lr, [SP], #0x10
    // 0x15e4e98: ret
    //     0x15e4e98: ret             
    // 0x15e4e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e4e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e4ea0: b               #0x15e4e20
    // 0x15e4ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15e4ea4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<AudioTrackFeature?> _byValue() {
    // ** addr: 0x15e4ea8, size: 0x50
    // 0x15e4ea8: EnterFrame
    //     0x15e4ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e4eac: mov             fp, SP
    // 0x15e4eb0: AllocStack(0x18)
    //     0x15e4eb0: sub             SP, SP, #0x18
    // 0x15e4eb4: r0 = 6
    //     0x15e4eb4: movz            x0, #0x6
    // 0x15e4eb8: CheckStackOverflow
    //     0x15e4eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e4ebc: cmp             SP, x16
    //     0x15e4ec0: b.ls            #0x15e4ef0
    // 0x15e4ec4: r16 = <AudioTrackFeature>
    //     0x15e4ec4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b680] TypeArguments: <AudioTrackFeature>
    //     0x15e4ec8: ldr             x16, [x16, #0x680]
    // 0x15e4ecc: r30 = const [Instance of 'AudioTrackFeature', Instance of 'AudioTrackFeature', Instance of 'AudioTrackFeature', Instance of 'AudioTrackFeature', Instance of 'AudioTrackFeature', Instance of 'AudioTrackFeature', Instance of 'AudioTrackFeature']
    //     0x15e4ecc: add             lr, PP, #0x44, lsl #12  ; [pp+0x44b40] List<AudioTrackFeature>(7)
    //     0x15e4ed0: ldr             lr, [lr, #0xb40]
    // 0x15e4ed4: stp             lr, x16, [SP, #8]
    // 0x15e4ed8: str             x0, [SP]
    // 0x15e4edc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15e4edc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15e4ee0: r0 = $_initByValueList()
    //     0x15e4ee0: bl              #0xf7a2bc  ; [package:protobuf/src/protobuf/internal.dart] ProtobufEnum::$_initByValueList
    // 0x15e4ee4: LeaveFrame
    //     0x15e4ee4: mov             SP, fp
    //     0x15e4ee8: ldp             fp, lr, [SP], #0x10
    // 0x15e4eec: ret
    //     0x15e4eec: ret             
    // 0x15e4ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e4ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e4ef4: b               #0x15e4ec4
  }
}

// class id: 2731, size: 0x14, field offset: 0x14
//   const constructor, 
class SubscriptionError extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2732, size: 0x14, field offset: 0x14
//   const constructor, 
class ReconnectReason extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2733, size: 0x14, field offset: 0x14
//   const constructor, 
class DisconnectReason extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2734, size: 0x14, field offset: 0x14
//   const constructor, 
class ClientConfigSetting extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2735, size: 0x14, field offset: 0x14
//   const constructor, 
class ConnectionQuality extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2736, size: 0x14, field offset: 0x14
//   const constructor, 
class VideoQuality extends ProtobufEnum {

  static late final List<VideoQuality?> _byValue; // offset: 0x16f0
  _Mint field_8;
  _OneByteString field_10;

  static List<VideoQuality?> _byValue() {
    // ** addr: 0xf7a26c, size: 0x50
    // 0xf7a26c: EnterFrame
    //     0xf7a26c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a270: mov             fp, SP
    // 0xf7a274: AllocStack(0x18)
    //     0xf7a274: sub             SP, SP, #0x18
    // 0xf7a278: r0 = 3
    //     0xf7a278: movz            x0, #0x3
    // 0xf7a27c: CheckStackOverflow
    //     0xf7a27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a280: cmp             SP, x16
    //     0xf7a284: b.ls            #0xf7a2b4
    // 0xf7a288: r16 = <VideoQuality>
    //     0xf7a288: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd30] TypeArguments: <VideoQuality>
    //     0xf7a28c: ldr             x16, [x16, #0xd30]
    // 0xf7a290: r30 = const [Instance of 'VideoQuality', Instance of 'VideoQuality', Instance of 'VideoQuality', Instance of 'VideoQuality']
    //     0xf7a290: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3bd38] List<VideoQuality>(4)
    //     0xf7a294: ldr             lr, [lr, #0xd38]
    // 0xf7a298: stp             lr, x16, [SP, #8]
    // 0xf7a29c: str             x0, [SP]
    // 0xf7a2a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7a2a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7a2a4: r0 = $_initByValueList()
    //     0xf7a2a4: bl              #0xf7a2bc  ; [package:protobuf/src/protobuf/internal.dart] ProtobufEnum::$_initByValueList
    // 0xf7a2a8: LeaveFrame
    //     0xf7a2a8: mov             SP, fp
    //     0xf7a2ac: ldp             fp, lr, [SP], #0x10
    // 0xf7a2b0: ret
    //     0xf7a2b0: ret             
    // 0xf7a2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a2b8: b               #0xf7a288
  }
}

// class id: 2737, size: 0x14, field offset: 0x14
//   const constructor, 
class TrackSource extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
  static late final List<TrackSource?> _byValue; // offset: 0x16e8

  [closure] static TrackSource? valueOf(dynamic, int) {
    // ** addr: 0x15e37f8, size: 0x30
    // 0x15e37f8: EnterFrame
    //     0x15e37f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e37fc: mov             fp, SP
    // 0x15e3800: CheckStackOverflow
    //     0x15e3800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e3804: cmp             SP, x16
    //     0x15e3808: b.ls            #0x15e3820
    // 0x15e380c: ldr             x1, [fp, #0x10]
    // 0x15e3810: r0 = valueOf()
    //     0x15e3810: bl              #0x15e3828  ; [package:livekit_client/src/proto/livekit_models.pbenum.dart] TrackSource::valueOf
    // 0x15e3814: LeaveFrame
    //     0x15e3814: mov             SP, fp
    //     0x15e3818: ldp             fp, lr, [SP], #0x10
    // 0x15e381c: ret
    //     0x15e381c: ret             
    // 0x15e3820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e3820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e3824: b               #0x15e380c
  }
  static _ valueOf(/* No info */) {
    // ** addr: 0x15e3828, size: 0xa0
    // 0x15e3828: EnterFrame
    //     0x15e3828: stp             fp, lr, [SP, #-0x10]!
    //     0x15e382c: mov             fp, SP
    // 0x15e3830: AllocStack(0x8)
    //     0x15e3830: sub             SP, SP, #8
    // 0x15e3834: CheckStackOverflow
    //     0x15e3834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e3838: cmp             SP, x16
    //     0x15e383c: b.ls            #0x15e38bc
    // 0x15e3840: r0 = LoadInt32Instr(r1)
    //     0x15e3840: sbfx            x0, x1, #1, #0x1f
    //     0x15e3844: tbz             w1, #0, #0x15e384c
    //     0x15e3848: ldur            x0, [x1, #7]
    // 0x15e384c: stur            x0, [fp, #-8]
    // 0x15e3850: tbnz            x0, #0x3f, #0x15e388c
    // 0x15e3854: r0 = LoadStaticField(0x16e8)
    //     0x15e3854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e3858: ldr             x0, [x0, #0x2dd0]
    // 0x15e385c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e3860: cmp             w0, w16
    // 0x15e3864: b.ne            #0x15e3874
    // 0x15e3868: r2 = _byValue
    //     0x15e3868: add             x2, PP, #0x69, lsl #12  ; [pp+0x69388] Field <TrackSource._byValue@1753205352>: static late final (offset: 0x16e8)
    //     0x15e386c: ldr             x2, [x2, #0x388]
    // 0x15e3870: r0 = InitLateFinalStaticField()
    //     0x15e3870: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e3874: mov             x2, x0
    // 0x15e3878: LoadField: r3 = r2->field_b
    //     0x15e3878: ldur            w3, [x2, #0xb]
    // 0x15e387c: r0 = LoadInt32Instr(r3)
    //     0x15e387c: sbfx            x0, x3, #1, #0x1f
    // 0x15e3880: ldur            x3, [fp, #-8]
    // 0x15e3884: cmp             x3, x0
    // 0x15e3888: b.lt            #0x15e3894
    // 0x15e388c: r0 = Null
    //     0x15e388c: mov             x0, NULL
    // 0x15e3890: b               #0x15e38b0
    // 0x15e3894: mov             x1, x3
    // 0x15e3898: cmp             x1, x0
    // 0x15e389c: b.hs            #0x15e38c4
    // 0x15e38a0: ArrayLoad: r1 = r2[r3]  ; Unknown_4
    //     0x15e38a0: add             x16, x2, x3, lsl #2
    //     0x15e38a4: ldur            w1, [x16, #0xf]
    // 0x15e38a8: DecompressPointer r1
    //     0x15e38a8: add             x1, x1, HEAP, lsl #32
    // 0x15e38ac: mov             x0, x1
    // 0x15e38b0: LeaveFrame
    //     0x15e38b0: mov             SP, fp
    //     0x15e38b4: ldp             fp, lr, [SP], #0x10
    // 0x15e38b8: ret
    //     0x15e38b8: ret             
    // 0x15e38bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e38bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e38c0: b               #0x15e3840
    // 0x15e38c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15e38c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<TrackSource?> _byValue() {
    // ** addr: 0x15e38c8, size: 0x50
    // 0x15e38c8: EnterFrame
    //     0x15e38c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e38cc: mov             fp, SP
    // 0x15e38d0: AllocStack(0x18)
    //     0x15e38d0: sub             SP, SP, #0x18
    // 0x15e38d4: r0 = 4
    //     0x15e38d4: movz            x0, #0x4
    // 0x15e38d8: CheckStackOverflow
    //     0x15e38d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e38dc: cmp             SP, x16
    //     0x15e38e0: b.ls            #0x15e3910
    // 0x15e38e4: r16 = <TrackSource>
    //     0x15e38e4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b778] TypeArguments: <TrackSource>
    //     0x15e38e8: ldr             x16, [x16, #0x778]
    // 0x15e38ec: r30 = const [Instance of 'TrackSource', Instance of 'TrackSource', Instance of 'TrackSource', Instance of 'TrackSource', Instance of 'TrackSource']
    //     0x15e38ec: add             lr, PP, #0x44, lsl #12  ; [pp+0x44dd0] List<TrackSource>(5)
    //     0x15e38f0: ldr             lr, [lr, #0xdd0]
    // 0x15e38f4: stp             lr, x16, [SP, #8]
    // 0x15e38f8: str             x0, [SP]
    // 0x15e38fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15e38fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15e3900: r0 = $_initByValueList()
    //     0x15e3900: bl              #0xf7a2bc  ; [package:protobuf/src/protobuf/internal.dart] ProtobufEnum::$_initByValueList
    // 0x15e3904: LeaveFrame
    //     0x15e3904: mov             SP, fp
    //     0x15e3908: ldp             fp, lr, [SP], #0x10
    // 0x15e390c: ret
    //     0x15e390c: ret             
    // 0x15e3910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e3910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e3914: b               #0x15e38e4
  }
}

// class id: 2738, size: 0x14, field offset: 0x14
//   const constructor, 
class TrackType extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 2739, size: 0x14, field offset: 0x14
//   const constructor, 
class BackupCodecPolicy extends ProtobufEnum {

  _Mint field_8;
  _OneByteString field_10;
}
